Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter25ConvertMeshSingleMaterialERKNS0_12MeshGeometryERKNS0_5ModelERK12aiMatrix4x4tIfEP6aiNodeSD_:bb.a
  %.19.i.i.i.i.sroa.sel378.v.sroa.sel.v.sroa.sel.v = select i1 %i.pm, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel378.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel378.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.pq = load ptr, ptr %.19.i.i.i.i.sroa.sel378.v.sroa.sel.v.sroa.sel, align 8 ; 4 uses
  %i.pr = icmp eq ptr %i.pq, null
  br i1 %i.pr, label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 8 ; 2 uses
  %i.pt = load ptr, ptr %i.ps, align 8
  %i.pu = load ptr, ptr %i.pq, align 8
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = sub i64 %i.pv, %i.pw                    ; 2 uses
  %i.py = lshr exact i64 %i.px, 3
  %i.pz = trunc i64 %i.py to i32
  store i32 %i.pz, ptr %i.pe, align 4
  %i.qa = and i64 %i.px, 34359738360
  %i.qb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.qa) #30
          to label %.noexc268 unwind label %.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc268:                                        ; preds = %bb.bc
  store ptr %i.qb, ptr %i.pf, align 8
  %i.qc = load ptr, ptr %i.pq, align 8            ; 5 uses
  %i.qd = load ptr, ptr %i.ps, align 8            ; 3 uses
  %.not3538.i = icmp eq ptr %i.qc, %i.qd
  br i1 %.not3538.i, label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.noexc268
  %i.qe = ptrtoaddr ptr %i.qc to i64              ; 2 uses
  %i.qf = ptrtoaddr ptr %i.qb to i64
  %i.qg = ptrtoaddr ptr %i.qd to i64
  %i.qh = add i64 %i.qg, -8
  %i.qi = sub i64 %i.qh, %i.qe                    ; 2 uses
  %i.qj = lshr i64 %i.qi, 3
  %i.qk = add nuw nsw i64 %i.qj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.qi, 24
  %i.ql = sub i64 %i.qe, %i.qf
  %diff.check = icmp ugt i64 %i.ql, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader1031, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.qk, 4611686018427387900     ; 4 uses
  %i.qm = shl i64 %n.vec, 3
  %i.qn = getelementptr i8, ptr %i.qc, i64 %i.qm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.qo = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.qc, i64 %i.qo ; 2 uses
  %i.qp = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8
  %wide.load961 = load <2 x ptr>, ptr %i.qp, align 8
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %index ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 16
  store <2 x ptr> %wide.load, ptr %i.qq, align 8
  store <2 x ptr> %wide.load961, ptr %i.qr, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qs = icmp eq i64 %index.next, %n.vec
  br i1 %i.qs, label %middle.block, label %vector.body, !llvm.loop !491

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.qk, %n.vec
  br i1 %cmp.n, label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i, label %.lr.ph.i.preheader1031

.lr.ph.i.preheader1031:                           ; preds = %.lr.ph.i.preheader, %middle.block
  %.02140.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.024.039.i.ph = phi ptr [ %i.qc, %.lr.ph.i.preheader ], [ %i.qn, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader1031, %.lr.ph.i
  %.02140.i = phi i64 [ %i.qv, %.lr.ph.i ], [ %.02140.i.ph, %.lr.ph.i.preheader1031 ] ; 2 uses
  %.sroa.024.039.i = phi ptr [ %i.qw, %.lr.ph.i ], [ %.sroa.024.039.i.ph, %.lr.ph.i.preheader1031 ] ; 2 uses
  %i.qt = load ptr, ptr %.sroa.024.039.i, align 8
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %.02140.i
  store ptr %i.qt, ptr %i.qu, align 8
  %i.qv = add nuw nsw i64 %.02140.i, 1
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.024.039.i, i64 8 ; 2 uses
  %.not35.i = icmp eq ptr %i.qw, %i.qd
  br i1 %.not35.i, label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i, label %.lr.ph.i, !llvm.loop !492

_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i: ; preds = %.lr.ph.i, %middle.block, %.noexc268, %bb.bb, %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.i, %_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS3_.exit.i.i.i, %.lr.ph43.split.i
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.031.042.i, i64 8 ; 2 uses
  %.not.i265 = icmp eq ptr %i.qx, %i.pd
  br i1 %.not.i265, label %.loopexit428, label %.lr.ph43.splitthread-pre-split.i, !llvm.loop !493

.loopexit428:                                     ; preds = %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE4findERSB_.exit.thread.i, %.noexc267, %.lr.ph43.i
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 4 uses
  %i.ra = load ptr, ptr %i.qz, align 8            ; 3 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  %i.rc = load ptr, ptr %i.rb, align 8
  %.not.i269 = icmp eq ptr %i.ra, %i.rc
  br i1 %.not.i269, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.loopexit428
  store ptr %i.pb, ptr %i.ra, align 8
  %i.rd = load ptr, ptr %i.qz, align 8
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  store ptr %i.re, ptr %i.qz, align 8
  br label %_ZN6Assimp3FBXL16createAiSkeletonERNS0_21SkeletonBoneContainerE.exit

bb.be:                                            ; preds = %.loopexit428
  %i.rf = load ptr, ptr %i.qy, align 8            ; 4 uses
  %i.rg = ptrtoint ptr %i.ra to i64
  %i.rh = ptrtoint ptr %i.rf to i64               ; 2 uses
  %i.ri = sub i64 %i.rg, %i.rh                    ; 5 uses
  %i.rj = icmp eq i64 %i.ri, 9223372036854775800
  br i1 %i.rj, label %bb.bf, label %_ZNKSt6vectorIP10aiSkeletonSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
          to label %.noexc271 unwind label %.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc271:                                        ; preds = %bb.bf
  unreachable

_ZNKSt6vectorIP10aiSkeletonSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.be
  %i.rk = ashr exact i64 %i.ri, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.rk, i64 1)
  %i.rl = add nsw i64 %.sroa.speculated.i.i.i, %i.rk ; 2 uses
  %i.rm = icmp ult i64 %i.rl, %i.rk
  %i.rn = call i64 @llvm.umin.i64(i64 %i.rl, i64 1152921504606846975)
  %i.ro = select i1 %i.rm, i64 1152921504606846975, i64 %i.rn ; 3 uses
  %.not.i.i.i270 = icmp ne i64 %i.ro, 0
  call void @llvm.assume(i1 %.not.i.i.i270)
  %i.rp = shl nuw nsw i64 %i.ro, 3
  %i.rq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rp) #30
          to label %.noexc272 unwind label %.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc272:                                        ; preds = %_ZNKSt6vectorIP10aiSkeletonSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.rr = getelementptr inbounds i8, ptr %i.rq, i64 %i.ri ; 2 uses
  store ptr %i.pb, ptr %i.rr, align 8
  %i.rs = icmp sgt i64 %i.ri, 0
  br i1 %i.rs, label %bb.bg, label %_ZNSt6vectorIP10aiSkeletonSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.bg:                                            ; preds = %.noexc272
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.rq, ptr align 8 %i.rf, i64 %i.ri, i1 false)
  br label %_ZNSt6vectorIP10aiSkeletonSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP10aiSkeletonSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.bg, %.noexc272
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %.not.i17.i.i = icmp eq ptr %i.rf, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP10aiSkeletonSaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIP10aiSkeletonSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.ru = load ptr, ptr %i.rb, align 8
  %i.rv = ptrtoint ptr %i.ru to i64
  %i.rw = sub i64 %i.rv, %i.rh
  call void @_ZdlPvm(ptr noundef nonnull %i.rf, i64 noundef %i.rw) #29
  br label %_ZNSt6vectorIP10aiSkeletonSaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP10aiSkeletonSaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.bh, %_ZNSt6vectorIP10aiSkeletonSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.rq, ptr %i.qy, align 8
  store ptr %i.rt, ptr %i.qz, align 8
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.rq, i64 %i.ro
  store ptr %i.rx, ptr %i.rb, align 8
  br label %_ZN6Assimp3FBXL16createAiSkeletonERNS0_21SkeletonBoneContainerE.exit

.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %bb.ay, %_ZNKSt6vectorIP10aiSkeletonSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.bf, %bb.ba
  %lpad.loopexit.split-lp1033 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp3FBX21SkeletonBoneContainerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334

_ZN6Assimp3FBXL16createAiSkeletonERNS0_21SkeletonBoneContainerE.exit: ; preds = %_ZNSt6vectorIP10aiSkeletonSaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.bd, %bb.az
  %i.ry = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.rz = load ptr, ptr %i.or, align 8
  invoke void @_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ry, ptr noundef %i.rz)
          to label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit.i unwind label %bb.bi

bb.bi:                                            ; preds = %_ZN6Assimp3FBXL16createAiSkeletonERNS0_21SkeletonBoneContainerE.exit
  %i.sa = landingpad { ptr, i32 }
          catch ptr null
  %i.sb = extractvalue { ptr, i32 } %i.sa, 0
  call void @__clang_call_terminate(ptr %i.sb) #32
  unreachable

_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit.i: ; preds = %_ZN6Assimp3FBXL16createAiSkeletonERNS0_21SkeletonBoneContainerE.exit
  %i.sc = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i.i.i273 = icmp eq ptr %i.sc, null
  br i1 %.not.i.i.i.i273, label %_ZN6Assimp3FBX21SkeletonBoneContainerD2Ev.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit.i
  %i.sd = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.se = load ptr, ptr %i.sd, align 8
  %i.sf = ptrtoint ptr %i.se to i64
  %i.sg = ptrtoint ptr %i.sc to i64
  %i.sh = sub i64 %i.sf, %i.sg
  call void @_ZdlPvm(ptr noundef nonnull %i.sc, i64 noundef %i.sh) #29
  br label %_ZN6Assimp3FBX21SkeletonBoneContainerD2Ev.exit

_ZN6Assimp3FBX21SkeletonBoneContainerD2Ev.exit:   ; preds = %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEED2Ev.exit.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge745, %bb.aw, %bb.ax, %_ZN6Assimp3FBX21SkeletonBoneContainerD2Ev.exit, %bb.av
  %i.si = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6Assimp3FBX8Geometry14GetBlendShapesEv(ptr noundef nonnull align 8 dereferenceable(120) %1)
          to label %bb.bl unwind label %17

bb.bl:                                            ; preds = %bb.bk
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 16
  %.sroa.0360.0652 = load ptr, ptr %i.sj, align 8 ; 2 uses
  %.not397653 = icmp eq ptr %.sroa.0360.0652, null
  br i1 %.not397653, label %.loopexit.thread, label %.lr.ph659

.loopexit.thread:                                 ; preds = %bb.bl
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sm = load ptr, ptr %i.sl, align 8
  %i.sn = load ptr, ptr %i.sk, align 8
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

.lr.ph659:                                        ; preds = %bb.bl
  %i.so = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 14 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.sr = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 14 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.st = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.su = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  br label %bb.bm

.loopexit422:                                     ; preds = %.loopexit400, %bb.bm
  %.sroa.0363.1.lcssa = phi ptr [ %.sroa.0363.0654, %bb.bm ], [ %.sroa.0363.2.lcssa, %.loopexit400 ] ; 11 uses
  %.sroa.10.1.lcssa = phi ptr [ %.sroa.10.0655, %bb.bm ], [ %.sroa.10.2.lcssa, %.loopexit400 ] ; 3 uses
  %.sroa.16.1.lcssa = phi ptr [ %.sroa.16.0656, %bb.bm ], [ %.sroa.16.2.lcssa, %.loopexit400 ] ; 3 uses
  %.sroa.0360.0 = load ptr, ptr %.sroa.0360.0657, align 8 ; 2 uses
  %.not397 = icmp eq ptr %.sroa.0360.0, null
  br i1 %.not397, label %._crit_edge660, label %bb.bm

._crit_edge660:                                   ; preds = %.loopexit422
  %i.sw = ptrtoint ptr %.sroa.10.1.lcssa to i64
  %i.sx = ptrtoint ptr %.sroa.0363.1.lcssa to i64 ; 2 uses
  %i.sy = sub i64 %i.sw, %i.sx                    ; 2 uses
  %i.sz = ashr exact i64 %i.sy, 3                 ; 5 uses
  %.not232 = icmp eq ptr %.sroa.10.1.lcssa, %.sroa.0363.1.lcssa
  br i1 %.not232, label %.loopexit, label %bb.di

bb.bm:                                            ; preds = %.lr.ph659, %.loopexit422
  %.sroa.0360.0657 = phi ptr [ %.sroa.0360.0652, %.lr.ph659 ], [ %.sroa.0360.0, %.loopexit422 ] ; 2 uses
  %.sroa.16.0656 = phi ptr [ null, %.lr.ph659 ], [ %.sroa.16.1.lcssa, %.loopexit422 ] ; 2 uses
  %.sroa.10.0655 = phi ptr [ null, %.lr.ph659 ], [ %.sroa.10.1.lcssa, %.loopexit422 ] ; 2 uses
  %.sroa.0363.0654 = phi ptr [ null, %.lr.ph659 ], [ %.sroa.0363.1.lcssa, %.loopexit422 ] ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.0360.0657, i64 8
  %i.tb = load ptr, ptr %i.ta, align 8
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 88
  %.sroa.0356.0641 = load ptr, ptr %i.tc, align 8 ; 2 uses
  %.not398642 = icmp eq ptr %.sroa.0356.0641, null
  br i1 %.not398642, label %.loopexit422, label %.lr.ph648

.loopexit400:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, %.lr.ph648
  %.sroa.0363.2.lcssa = phi ptr [ %.sroa.0363.1643, %.lr.ph648 ], [ %.sroa.0363.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 2 uses
  %.sroa.10.2.lcssa = phi ptr [ %.sroa.10.1644, %.lr.ph648 ], [ %.sroa.10.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 2 uses
  %.sroa.16.2.lcssa = phi ptr [ %.sroa.16.1645, %.lr.ph648 ], [ %.sroa.16.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 2 uses
  %.sroa.0356.0 = load ptr, ptr %.sroa.0356.0646, align 8 ; 2 uses
  %.not398 = icmp eq ptr %.sroa.0356.0, null
  br i1 %.not398, label %.loopexit422, label %.lr.ph648

.lr.ph648:                                        ; preds = %bb.bm, %.loopexit400
  %.sroa.0356.0646 = phi ptr [ %.sroa.0356.0, %.loopexit400 ], [ %.sroa.0356.0641, %bb.bm ] ; 2 uses
  %.sroa.16.1645 = phi ptr [ %.sroa.16.2.lcssa, %.loopexit400 ], [ %.sroa.16.0656, %bb.bm ] ; 2 uses
  %.sroa.10.1644 = phi ptr [ %.sroa.10.2.lcssa, %.loopexit400 ], [ %.sroa.10.0655, %bb.bm ] ; 2 uses
  %.sroa.0363.1643 = phi ptr [ %.sroa.0363.2.lcssa, %.loopexit400 ], [ %.sroa.0363.0654, %bb.bm ] ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.sroa.0356.0646, i64 8
  %i.te = load ptr, ptr %i.td, align 8            ; 5 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 120
  %.sroa.0352.0630 = load ptr, ptr %i.tf, align 8 ; 2 uses
  %.not399631 = icmp eq ptr %.sroa.0352.0630, null
  br i1 %.not399631, label %.loopexit400, label %.lr.ph637

.lr.ph637:                                        ; preds = %.lr.ph648
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 16 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 24 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 128
  %i.tj = getelementptr inbounds nuw i8, ptr %i.te, i64 72
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph637, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323
  %.sroa.0352.0635 = phi ptr [ %.sroa.0352.0630, %.lr.ph637 ], [ %.sroa.0352.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 2 uses
  %.sroa.16.2634 = phi ptr [ %.sroa.16.1645, %.lr.ph637 ], [ %.sroa.16.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 5 uses
  %.sroa.10.2633 = phi ptr [ %.sroa.10.1644, %.lr.ph637 ], [ %.sroa.10.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 3 uses
  %.sroa.0363.2632 = phi ptr [ %.sroa.0363.1643, %.lr.ph637 ], [ %.sroa.0363.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ] ; 7 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %.sroa.0352.0635, i64 8
  %i.tl = load ptr, ptr %i.tk, align 8            ; 5 uses
  %i.tm = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry10GetNormalsEv(ptr noundef nonnull align 8 dereferenceable(192) %i.tl)
          to label %bb.bo unwind label %bb.cn     ; 3 uses

bb.bo:                                            ; preds = %bb.bn
  %i.tn = load ptr, ptr %i.tm, align 8
  %i.to = getelementptr inbounds nuw i8, ptr %i.tm, i64 8 ; 2 uses
  %i.tp = load ptr, ptr %i.to, align 8
  %i.tq = icmp ne ptr %i.tn, %i.tp
  %i.tr = invoke noundef ptr @_ZN6Assimp16aiCreateAnimMeshEPK6aiMeshbbbbb(ptr noundef nonnull %i.h, i1 noundef zeroext true, i1 noundef zeroext %i.tq, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.bp unwind label %bb.cn     ; 7 uses

bb.bp:                                            ; preds = %bb.bo
  %i.ts = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry11GetVerticesEv(ptr noundef nonnull align 8 dereferenceable(192) %i.tl)
          to label %bb.bq unwind label %bb.cn     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.tt = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry10GetIndicesEv(ptr noundef nonnull align 8 dereferenceable(192) %i.tl)
          to label %bb.br unwind label %bb.cn     ; 3 uses

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  %i.tu = load i64, ptr %i.th, align 8, !noalias !511
  %.not.i274 = icmp eq i64 %i.tu, 0
  br i1 %.not.i274, label %.thread23.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.tv = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.tg, ptr noundef nonnull @.str.168, i64 noundef 0, i64 noundef 2) #27, !noalias !511 ; 3 uses
  %.not18.i = icmp ne i64 %i.tv, -1
  %.pr.pr.i = load i64, ptr %i.th, align 8, !noalias !511 ; 9 uses
  %i.tw = add i64 %.pr.pr.i, -2
  %i.tx = icmp ult i64 %i.tv, %i.tw
  %or.cond.i275 = select i1 %.not18.i, i1 %i.tx, i1 false
  br i1 %or.cond.i275, label %bb.bt, label %thread-pre-split.i

bb.bt:                                            ; preds = %bb.bs
  %i.ty = add i64 %i.tv, 2                        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %i.tz = icmp ugt i64 %i.ty, %.pr.pr.i
  br i1 %i.tz, label %bb.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i

bb.bu:                                            ; preds = %bb.bt
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.222, ptr noundef nonnull @.str.226, i64 noundef %i.ty, i64 noundef %.pr.pr.i) #31
          to label %.noexc276 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !513

.noexc276:                                        ; preds = %bb.bu
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i: ; preds = %bb.bt
  store ptr %i.so, ptr %10, align 8, !alias.scope !513
  %i.ua = load ptr, ptr %i.tg, align 8, !noalias !513
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 %i.ty ; 2 uses
  %i.uc = sub nuw i64 %.pr.pr.i, %i.ty            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !513
  store i64 %i.uc, ptr %i.d, align 8, !noalias !513
  %i.ud = icmp ugt i64 %i.uc, 15
  br i1 %i.ud, label %.noexc10.i.i.i, label %._crit_edge.i.i.i.i

.noexc10.i.i.i:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i
  %i.ue = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc277 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc277:                                        ; preds = %.noexc10.i.i.i
  store ptr %i.ue, ptr %10, align 8, !alias.scope !513
  %i.uf = load i64, ptr %i.d, align 8, !noalias !513
  store i64 %i.uf, ptr %i.so, align 8, !alias.scope !513
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc277, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i
  %i.ug = phi ptr [ %i.ue, %.noexc277 ], [ %i.so, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i ] ; 2 uses
  switch i64 %i.uc, label %bb.bw [
    i64 1, label %bb.bv
    i64 0, label %bb.bx
  ]

bb.bv:                                            ; preds = %._crit_edge.i.i.i.i
  %i.uh = load i8, ptr %i.ub, align 1
  store i8 %i.uh, ptr %i.ug, align 1
  br label %bb.bx

bb.bw:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ug, ptr align 1 %i.ub, i64 %i.uc, i1 false)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %._crit_edge.i.i.i.i
  %i.ui = load i64, ptr %i.d, align 8, !noalias !513 ; 2 uses
  store i64 %i.ui, ptr %i.sp, align 8, !alias.scope !513
  %i.uj = load ptr, ptr %10, align 8, !alias.scope !513
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 %i.ui
  store i8 0, ptr %i.uk, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27, !noalias !513
  br label %_ZN6Assimp3FBX12FBXConverter15FixAnimMeshNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

thread-pre-split.i:                               ; preds = %bb.bs
  %.not19.i = icmp eq i64 %.pr.pr.i, 0
  br i1 %.not19.i, label %.thread23.i, label %bb.by

bb.by:                                            ; preds = %thread-pre-split.i
  store ptr %i.so, ptr %10, align 8, !alias.scope !511
  %i.ul = load ptr, ptr %i.tg, align 8, !noalias !511 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !511
  store i64 %.pr.pr.i, ptr %i.c, align 8, !noalias !511
  %i.um = icmp ugt i64 %.pr.pr.i, 15
  br i1 %i.um, label %._crit_edge.i.i.thread.i, label %._crit_edge.i.i.i

._crit_edge.i.i.thread.i:                         ; preds = %bb.by
  %i.un = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc278 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc278:                                        ; preds = %._crit_edge.i.i.thread.i
  store ptr %i.un, ptr %10, align 8, !alias.scope !511
  %i.uo = load i64, ptr %i.c, align 8, !noalias !511
  store i64 %i.uo, ptr %i.so, align 8, !alias.scope !511
end_hunk_0
begin_hunk_1_@_ZN6Assimp3FBX12FBXConverter25ConvertMeshSingleMaterialERKNS0_12MeshGeometryERKNS0_5ModelERK12aiMatrix4x4tIfEP6aiNodeSD_:bb.a

.lr.ph625:                                        ; preds = %.preheader, %_ZN10aiVector3tIfE13NormalizeSafeEv.exit
  %indvars.iv737 = phi i64 [ %indvars.iv.next738, %_ZN10aiVector3tIfE13NormalizeSafeEv.exit ], [ 0, %.preheader ] ; 2 uses
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv737
  %i.yw = load i32, ptr %i.yv, align 4
  %i.yx = load ptr, ptr %i.xl, align 8
  %i.yy = zext i32 %i.yw to i64                   ; 3 uses
  %i.yz = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %i.yy ; 3 uses
  %i.za = load <2 x float>, ptr %i.yz, align 4
  %i.zb = fadd <2 x float> %i.xz, %i.za
  store <2 x float> %i.zb, ptr %i.yz, align 4
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yz, i64 8 ; 2 uses
  %i.zd = load float, ptr %i.zc, align 4
  %i.ze = fadd float %.sroa.6344.0.copyload, %i.zd
  store float %i.ze, ptr %i.zc, align 4
  %i.zf = load ptr, ptr %i.xm, align 8            ; 2 uses
  %.not237 = icmp eq ptr %i.zf, null
  br i1 %.not237, label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph625
  %i.zg = getelementptr inbounds nuw [12 x i8], ptr %i.zf, i64 %i.yy ; 3 uses
  %i.zh = load <2 x float>, ptr %i.zg, align 4
  %i.zi = fadd <2 x float> %i.yk, %i.zh
  store <2 x float> %i.zi, ptr %i.zg, align 4
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zg, i64 8 ; 2 uses
  %i.zk = load float, ptr %i.zj, align 4
  %i.zl = fadd float %.sroa.8.0, %i.zk
  store float %i.zl, ptr %i.zj, align 4
  %i.zm = load ptr, ptr %i.xm, align 8
  %i.zn = getelementptr inbounds nuw [12 x i8], ptr %i.zm, i64 %i.yy ; 3 uses
  %i.zo = load <2 x float>, ptr %i.zn, align 4    ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.zo, %i.zo
  %i.zp = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.zq = extractelement <2 x float> %i.zo, i64 0 ; 2 uses
  %i.zr = call float @llvm.fmuladd.f32(float %i.zq, float %i.zq, float %i.zp)
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zn, i64 8 ; 2 uses
  %i.zt = load float, ptr %i.zs, align 4          ; 3 uses
  %i.zu = call noundef float @llvm.fmuladd.f32(float %i.zt, float %i.zt, float %i.zr) ; 2 uses
  %i.zv = fcmp ogt float %i.zu, 0.000000e+00
  br i1 %i.zv, label %_ZN10aiVector3tIfEdVEf.exit.i, label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.cy
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.zu)
  %i.zw = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.zx = insertelement <2 x float> poison, float %i.zw, i64 0
  %i.zy = shufflevector <2 x float> %i.zx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zz = fmul <2 x float> %i.zo, %i.zy
  store <2 x float> %i.zz, ptr %i.zn, align 4
  %i.aaa = fmul float %i.zt, %i.zw
  store float %i.aaa, ptr %i.zs, align 4
  br label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

bb.cz:                                            ; preds = %bb.cx
  %i.aab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  br label %bb.dh

_ZN10aiVector3tIfE13NormalizeSafeEv.exit:         ; preds = %_ZN10aiVector3tIfEdVEf.exit.i, %bb.cy, %.lr.ph625
  %indvars.iv.next738 = add nuw nsw i64 %indvars.iv737, 1 ; 2 uses
  %i.aac = load i32, ptr %i.f, align 4
  %i.aad = zext i32 %i.aac to i64
  %i.aae = icmp samesign ult i64 %indvars.iv.next738, %i.aad
  br i1 %i.aae, label %.lr.ph625, label %._crit_edge626, !llvm.loop !507

bb.da:                                            ; preds = %._crit_edge629
  %i.aaf = load float, ptr %i.tj, align 8
  %i.aag = fdiv float %i.aaf, 1.000000e+02
  br label %bb.db

bb.db:                                            ; preds = %._crit_edge629, %bb.da
  %i.aah = phi float [ %i.aag, %bb.da ], [ 1.000000e+00, %._crit_edge629 ]
  %i.aai = getelementptr inbounds nuw i8, ptr %i.tr, i64 1196
  store float %i.aah, ptr %i.aai, align 4
  %.not.i312 = icmp eq ptr %.sroa.10.2633, %.sroa.16.2634
  br i1 %.not.i312, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  store ptr %i.tr, ptr %.sroa.10.2633, align 8
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

bb.dd:                                            ; preds = %bb.db
  %i.aaj = ptrtoint ptr %.sroa.16.2634 to i64
  %i.aak = ptrtoint ptr %.sroa.0363.2632 to i64
  %i.aal = sub i64 %i.aaj, %i.aak                 ; 6 uses
  %i.aam = icmp eq i64 %i.aal, 9223372036854775800
  br i1 %i.aam, label %bb.de, label %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
          to label %.noexc316 unwind label %.loopexit.split-lp418.loopexit.split-lp

.noexc316:                                        ; preds = %bb.de
  unreachable

_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dd
  %i.aan = ashr exact i64 %i.aal, 3               ; 3 uses
  %.sroa.speculated.i.i.i313 = call i64 @llvm.umax.i64(i64 %i.aan, i64 1)
  %i.aao = add nsw i64 %.sroa.speculated.i.i.i313, %i.aan ; 2 uses
  %i.aap = icmp ult i64 %i.aao, %i.aan
  %i.aaq = call i64 @llvm.umin.i64(i64 %i.aao, i64 1152921504606846975)
  %i.aar = select i1 %i.aap, i64 1152921504606846975, i64 %i.aaq ; 3 uses
  %.not.i.i.i314 = icmp ne i64 %i.aar, 0
  call void @llvm.assume(i1 %.not.i.i.i314)
  %i.aas = shl nuw nsw i64 %i.aar, 3
  %i.aat = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aas) #30
          to label %.noexc317 unwind label %.loopexit.split-lp418.loopexit.split-lp ; 4 uses

.noexc317:                                        ; preds = %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.aau = getelementptr inbounds i8, ptr %i.aat, i64 %i.aal ; 2 uses
  store ptr %i.tr, ptr %i.aau, align 8
  %i.aav = icmp sgt i64 %i.aal, 0
  br i1 %i.aav, label %bb.df, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.df:                                            ; preds = %.noexc317
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aat, ptr align 8 %.sroa.0363.2632, i64 %i.aal, i1 false)
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.df, %.noexc317
  %.not.i17.i.i315 = icmp eq ptr %.sroa.0363.2632, null
  br i1 %.not.i17.i.i315, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0363.2632, i64 noundef %i.aal) #29
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.dg, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.aaw = getelementptr inbounds nuw [8 x i8], ptr %i.aat, i64 %i.aar
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.dc
  %.sroa.0363.5 = phi ptr [ %i.aat, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0363.2632, %bb.dc ] ; 2 uses
  %.pn = phi ptr [ %i.aau, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.10.2633, %bb.dc ]
  %.sroa.16.5 = phi ptr [ %i.aaw, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.16.2634, %bb.dc ] ; 2 uses
  %.sroa.10.3 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %i.aax = load ptr, ptr %11, align 8             ; 2 uses
  %i.aay = icmp eq ptr %i.aax, %i.sr
  br i1 %i.aay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i318: ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit
  %i.aaz = load i64, ptr %i.sr, align 8
  %i.aba = add i64 %i.aaz, 1
  call void @_ZdlPvm(ptr noundef %i.aax, i64 noundef %i.aba) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320: ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i318
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.abb = load ptr, ptr %10, align 8             ; 2 uses
  %i.abc = icmp eq ptr %i.abb, %i.so
  br i1 %i.abc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320
  %i.abd = load i64, ptr %i.so, align 8
  %i.abe = add i64 %i.abd, 1
  call void @_ZdlPvm(ptr noundef %i.abb, i64 noundef %i.abe) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %.sroa.0352.0 = load ptr, ptr %.sroa.0352.0635, align 8 ; 2 uses
  %.not399 = icmp eq ptr %.sroa.0352.0, null
  br i1 %.not399, label %.loopexit400, label %bb.bn

bb.dh:                                            ; preds = %.loopexit.split-lp418.loopexit.split-lp, %bb.cz, %.body
  %.pn238.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn235, %.body ], [ %i.aab, %bb.cz ], [ %lpad.loopexit.split-lp976, %.loopexit.split-lp418.loopexit.split-lp ] ; 2 uses
  %i.abf = load ptr, ptr %11, align 8             ; 2 uses
  %i.abg = icmp eq ptr %i.abf, %i.sr
  br i1 %i.abg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324: ; preds = %bb.dh
  %i.abh = load i64, ptr %i.sr, align 8
  %i.abi = add i64 %i.abh, 1
  call void @_ZdlPvm(ptr noundef %i.abf, i64 noundef %i.abi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326: ; preds = %bb.dh, %.loopexit.split-lp403.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324
  %.pn238.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn238.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp403.loopexit.split-lp ], [ %.pn238.pn.pn.pn.pn, %bb.dh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.abj = load ptr, ptr %10, align 8             ; 2 uses
  %i.abk = icmp eq ptr %i.abj, %i.so
  br i1 %i.abk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326
  %i.abl = load i64, ptr %i.so, align 8
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abj, i64 noundef %i.abm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, %.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327
  %.pn238.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn238.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327 ], [ %lpad.loopexit.split-lp966, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn238.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.dk

bb.di:                                            ; preds = %._crit_edge660
  %i.abn = trunc i64 %i.sz to i32
  %i.abo = getelementptr inbounds nuw i8, ptr %i.h, i64 1264
  store i32 %i.abn, ptr %i.abo, align 8
  %i.abp = icmp ugt i64 %i.sz, 2305843009213693951
  %i.abq = select i1 %i.abp, i64 -1, i64 %i.sy
  %i.abr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.abq) #30
          to label %.lr.ph666.preheader unwind label %17

.lr.ph666.preheader:                              ; preds = %bb.di
  %i.abs = getelementptr inbounds nuw i8, ptr %i.h, i64 1272 ; 6 uses
  store ptr %i.abr, ptr %i.abs, align 8
  %xtraiter1041 = and i64 %i.sz, 3                ; 3 uses
  %i.abt = icmp ult i64 %i.sz, 4
  br i1 %i.abt, label %.lr.ph666.epil.preheader, label %.lr.ph666.preheader.new

.lr.ph666.preheader.new:                          ; preds = %.lr.ph666.preheader
  %unroll_iter1045 = and i64 %i.sz, -4
  br label %.lr.ph666

.lr.ph666:                                        ; preds = %.lr.ph666, %.lr.ph666.preheader.new
  %.0664 = phi i64 [ 0, %.lr.ph666.preheader.new ], [ %i.acn, %.lr.ph666 ] ; 6 uses
  %niter1046 = phi i64 [ 0, %.lr.ph666.preheader.new ], [ %niter1046.next.3, %.lr.ph666 ]
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0363.1.lcssa, i64 %.0664
  %i.abv = load ptr, ptr %i.abu, align 8
  %i.abw = load ptr, ptr %i.abs, align 8
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %i.abw, i64 %.0664
  store ptr %i.abv, ptr %i.abx, align 8
  %i.aby = or disjoint i64 %.0664, 1              ; 2 uses
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0363.1.lcssa, i64 %i.aby
  %i.aca = load ptr, ptr %i.abz, align 8
  %i.acb = load ptr, ptr %i.abs, align 8
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.acb, i64 %i.aby
  store ptr %i.aca, ptr %i.acc, align 8
  %i.acd = or disjoint i64 %.0664, 2              ; 2 uses
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0363.1.lcssa, i64 %i.acd
  %i.acf = load ptr, ptr %i.ace, align 8
  %i.acg = load ptr, ptr %i.abs, align 8
  %i.ach = getelementptr inbounds nuw [8 x i8], ptr %i.acg, i64 %i.acd
  store ptr %i.acf, ptr %i.ach, align 8
  %i.aci = or disjoint i64 %.0664, 3              ; 2 uses
  %i.acj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0363.1.lcssa, i64 %i.aci
  %i.ack = load ptr, ptr %i.acj, align 8
  %i.acl = load ptr, ptr %i.abs, align 8
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %i.acl, i64 %i.aci
  store ptr %i.ack, ptr %i.acm, align 8
  %i.acn = add nuw i64 %.0664, 4                  ; 2 uses
  %niter1046.next.3 = add i64 %niter1046, 4       ; 2 uses
  %niter1046.ncmp.3 = icmp eq i64 %niter1046.next.3, %unroll_iter1045
  br i1 %niter1046.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph666, !llvm.loop !508

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph666
  %lcmp.mod1043.not = icmp eq i64 %xtraiter1041, 0
  br i1 %lcmp.mod1043.not, label %.loopexit.thread846, label %.lr.ph666.epil.preheader

.lr.ph666.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph666.preheader
  %.0664.epil.init = phi i64 [ 0, %.lr.ph666.preheader ], [ %i.acn, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1044 = icmp ne i64 %xtraiter1041, 0
  call void @llvm.assume(i1 %lcmp.mod1044)
  br label %.lr.ph666.epil

.lr.ph666.epil:                                   ; preds = %.lr.ph666.epil, %.lr.ph666.epil.preheader
  %.0664.epil = phi i64 [ %i.acs, %.lr.ph666.epil ], [ %.0664.epil.init, %.lr.ph666.epil.preheader ] ; 3 uses
  %epil.iter1042 = phi i64 [ %epil.iter1042.next, %.lr.ph666.epil ], [ 0, %.lr.ph666.epil.preheader ]
  %i.aco = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0363.1.lcssa, i64 %.0664.epil
  %i.acp = load ptr, ptr %i.aco, align 8
  %i.acq = load ptr, ptr %i.abs, align 8
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %.0664.epil
  store ptr %i.acp, ptr %i.acr, align 8
  %i.acs = add nuw i64 %.0664.epil, 1
  %epil.iter1042.next = add i64 %epil.iter1042, 1 ; 2 uses
  %epil.iter1042.cmp.not = icmp eq i64 %epil.iter1042.next, %xtraiter1041
  br i1 %epil.iter1042.cmp.not, label %.loopexit.thread846, label %.lr.ph666.epil, !llvm.loop !509

.loopexit.thread846:                              ; preds = %.lr.ph666.epil, %.loopexit.loopexit.unr-lcssa
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %15 = load ptr, ptr %14, align 8
  %16 = load ptr, ptr %13, align 8
  br label %bb.dj

17:                                               ; preds = %bb.bk, %bb.di
  %.sroa.0363.3 = phi ptr [ null, %bb.bk ], [ %.sroa.0363.1.lcssa, %bb.di ]
  %.sroa.16.3 = phi ptr [ null, %bb.bk ], [ %.sroa.16.1.lcssa, %bb.di ]
  %18 = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

.loopexit:                                        ; preds = %._crit_edge660
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.acu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.acv = load ptr, ptr %i.acu, align 8          ; 2 uses
  %i.acw = load ptr, ptr %i.act, align 8          ; 2 uses
  %.not.i.i.i332 = icmp eq ptr %.sroa.0363.1.lcssa, null
  br i1 %.not.i.i.i332, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit, label %bb.dj

bb.dj:                                            ; preds = %.loopexit.thread846, %.loopexit
  %19 = phi ptr [ %16, %.loopexit.thread846 ], [ %i.acw, %.loopexit ]
  %20 = phi ptr [ %15, %.loopexit.thread846 ], [ %i.acv, %.loopexit ]
  %i.acx = ptrtoint ptr %.sroa.16.1.lcssa to i64
  %i.acy = sub i64 %i.acx, %i.sx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0363.1.lcssa, i64 noundef %i.acy) #29
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit:      ; preds = %.loopexit.thread, %.loopexit, %bb.dj
  %i.acz = phi ptr [ %i.sn, %.loopexit.thread ], [ %i.acw, %.loopexit ], [ %19, %bb.dj ]
  %i.ada = phi ptr [ %i.sm, %.loopexit.thread ], [ %i.acv, %.loopexit ], [ %20, %bb.dj ]
  %i.adb = ptrtoint ptr %i.ada to i64
  %i.adc = ptrtoint ptr %i.acz to i64
  %i.add = sub i64 %i.adb, %i.adc
  %i.ade = lshr exact i64 %i.add, 3
  %i.adf = trunc i64 %i.ade to i32
  %i.adg = add i32 %i.adf, -1
  ret i32 %i.adg

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, %bb.cn, %17
  %.sroa.0363.4 = phi ptr [ %.sroa.0363.3, %17 ], [ %.sroa.0363.2632, %bb.cn ], [ %.sroa.0363.2632, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ] ; 3 uses
  %.sroa.16.4 = phi ptr [ %.sroa.16.3, %17 ], [ %.sroa.16.2634, %bb.cn ], [ %.sroa.16.2634, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ]
  %.pn238.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %18, %17 ], [ %i.vy, %bb.cn ], [ %.pn238.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ] ; 2 uses
  %.not.i.i.i333 = icmp eq ptr %.sroa.0363.4, null
  br i1 %.not.i.i.i333, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.adh = ptrtoint ptr %.sroa.16.4 to i64
  %i.adi = ptrtoint ptr %.sroa.0363.4 to i64
  %i.adj = sub i64 %i.adh, %i.adi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0363.4, i64 noundef %i.adj) #29
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334

_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334:   ; preds = %bb.dl, %bb.dk, %.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit
  %.pn238.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.phi831835, %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit ], [ %lpad.loopexit.split-lp1033, %.loopexit.split-lp424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264 ], [ %.pn238.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dk ], [ %.pn238.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dl ]
  resume { ptr, i32 } %.pn238.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12LineGeometry11GetVerticesEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12LineGeometry10GetIndicesEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull ptr @_ZN6Assimp3FBX12FBXConverter14SetupEmptyMeshERKNS0_8GeometryEP6aiNode(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !523 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.std::_Hashtable<const Assimp::FBX::Geometry *, std::pair<const Assimp::FBX::Geometry *const, std::vector<unsigned int>>, std::allocator<std::pair<const Assimp::FBX::Geometry *const, std::vector<unsigned int>>>, std::__detail::_Select1st, std::equal_to<const Assimp::FBX::Geometry *>, std::hash<const Assimp::FBX::Geometry *>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<false, false, true>>::_Scoped_node", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #30 ; 14 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1272
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1312
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.f, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.g, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i8 0, i64 36, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.not.i = icmp eq ptr %i.l, %i.n
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.l, align 8
  %i.o = load ptr, ptr %i.k, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.k, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.j, align 8              ; 4 uses
  %i.r = ptrtoint ptr %i.l to i64
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = sub i64 %i.r, %i.s                       ; 5 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775800
  br i1 %i.u, label %bb.d, label %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
  unreachable

_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.v = ashr exact i64 %i.t, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 1152921504606846975)
  %i.z = select i1 %i.x, i64 1152921504606846975, i64 %i.y ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #30 ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store ptr %i.c, ptr %i.ac, align 8
  %i.ad = icmp sgt i64 %i.t, 0
  br i1 %i.ad, label %bb.e, label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %i.q, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.af = load ptr, ptr %i.m, align 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ah) #29
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.ab, ptr %i.j, align 8
  store ptr %i.ae, ptr %i.k, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.ai, ptr %i.m, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %bb.b, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.aj = phi ptr [ %i.p, %bb.b ], [ %i.ae, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.al = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = urem i64 %i.al, %i.an                   ; 3 uses
  %i.ap = load ptr, ptr %i.ak, align 8
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = icmp eq ptr %1, %i.au
  br i1 %i.av, label %_ZNSt13unordered_mapIPKN6Assimp3FBX8GeometryESt6vectorIjSaIjEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S7_EEEixEOS4_.exit, label %.lr.ph.i.i.i.i

bb.h:                                             ; preds = %bb.i
  %i.aw = icmp eq ptr %1, %i.az
  br i1 %i.aw, label %_ZNSt13unordered_mapIPKN6Assimp3FBX8GeometryESt6vectorIjSaIjEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S7_EEEixEOS4_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !10

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %bb.h
  %.020.i.i.i.i = phi ptr [ %i.ax, %bb.h ], [ %i.as, %bb.g ]
  %i.ax = load ptr, ptr %.020.i.i.i.i, align 8    ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = urem i64 %i.ba, %i.an
  %.not19.i.i.i.i = icmp eq i64 %i.bb, %i.ao
  br i1 %.not19.i.i.i.i, label %bb.h, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !10

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.i
  br label %.loopexit.i.i, !llvm.loop !10

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.ak, ptr %3, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bd = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30 ; 5 uses
  store ptr null, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %1, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false)
  store ptr %i.bd, ptr %i.bc, align 8
  %i.bg = invoke ptr @_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i64 noundef %i.ao, i64 noundef %i.al, ptr noundef nonnull %i.bd, i64 noundef 1)
          to label %_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i unwind label %bb.j

_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i: ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %.pre = load ptr, ptr %i.k, align 8
  br label %_ZNSt13unordered_mapIPKN6Assimp3FBX8GeometryESt6vectorIjSaIjEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S7_EEEixEOS4_.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.bh, %bb.j ], [ %i.eo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %.loopexit.i.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %common.resume

_ZNSt13unordered_mapIPKN6Assimp3FBX8GeometryESt6vectorIjSaIjEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S7_EEEixEOS4_.exit: ; preds = %bb.h, %bb.g, %_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i
  %i.bi = phi ptr [ %.pre, %_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i ], [ %i.aj, %bb.g ], [ %i.aj, %bb.h ]
  %.pn.i.i = phi ptr [ %i.bg, %_ZNSt10_HashtableIPKN6Assimp3FBX8GeometryESt4pairIKS4_St6vectorIjSaIjEEESaISA_ENSt8__detail10_Select1stESt8equal_toIS4_ESt4hashIS4_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i.i ], [ %i.as, %bb.g ], [ %i.ax, %bb.h ] ; 3 uses
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.j, align 8
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = lshr exact i64 %i.bm, 3
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = add i32 %i.bo, -1                       ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24 ; 4 uses
  %i.br = load ptr, ptr %i.bq, align 8            ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 32 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %.not.i.i = icmp eq ptr %i.br, %i.bt
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNSt13unordered_mapIPKN6Assimp3FBX8GeometryESt6vectorIjSaIjEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S7_EEEixEOS4_.exit
  store i32 %i.bp, ptr %i.br, align 4
  %i.bu = load ptr, ptr %i.bq, align 8
end_hunk_1
begin_hunk_2_@_ZN6Assimp3FBX12FBXConverter24ConvertMeshMultiMaterialERKNS0_12MeshGeometryERKNS0_5ModelERK12aiMatrix4x4tIfEiP6aiNodeSD_:bb.a
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %.pre765
  store i32 %.1412605, ptr %i.la, align 4
  %i.lb = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.lb, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ca, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.lb, %bb.ca ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.u, %bb.ca ] ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ld = load i32, ptr %i.lc, align 4
  %i.le = icmp ult i32 %i.ld, %.1412605           ; 3 uses
  %.19.i.i.i.i = select i1 %i.le, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.le, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !543

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.lf = icmp eq ptr %.19.i.i.i.i, %i.u
  br i1 %i.lf, label %.critedge.i, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.le, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.lg = load i32, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.lh = icmp ult i32 %.1412605, %i.lg
  br i1 %i.lh, label %.critedge.i, label %bb.cg

.critedge.i:                                      ; preds = %bb.cb, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i, %bb.ca
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i, %bb.cb ], [ %.19.i.i.i.i, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i ], [ %i.u, %bb.ca ]
  %i.li = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30
          to label %.noexc287 unwind label %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc287:                                        ; preds = %.critedge.i
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 32 ; 3 uses
  store i32 %.1412605, ptr %i.lj, align 4
  %i.lk = getelementptr inbounds nuw i8, ptr %i.li, i64 36
  store i32 0, ptr %i.lk, align 4
  %i.ll = invoke { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %.08.lcssa.i.i.i14.i, ptr noundef nonnull align 4 dereferenceable(4) %i.lj)
          to label %bb.cc unwind label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i ; 2 uses

bb.cc:                                            ; preds = %.noexc287
  %i.lm = extractvalue { ptr, ptr } %i.ll, 0      ; 2 uses
  %i.ln = extractvalue { ptr, ptr } %i.ll, 1      ; 4 uses
  %.not.i.i286 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i286, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.not.i.i.i4.i = icmp ne ptr %i.lm, null
  %i.lo = icmp eq ptr %i.ln, %i.u
  %or.cond.i.i.i.i = or i1 %.not.i.i.i4.i, %i.lo
  br i1 %or.cond.i.i.i.i, label %.thread.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 32
  %i.lq = load i32, ptr %i.lj, align 4
  %i.lr = load i32, ptr %i.lp, align 4
  %i.ls = icmp ult i32 %i.lq, %i.lr
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ce, %bb.cd
  %i.lt = phi i1 [ %i.ls, %bb.ce ], [ true, %bb.cd ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.lt, ptr noundef nonnull %i.li, ptr noundef nonnull %i.ln, ptr noundef nonnull align 8 dereferenceable(32) %i.u) #27
  %i.lu = load i64, ptr %i.y, align 8
  %i.lv = add i64 %i.lu, 1
  store i64 %i.lv, ptr %i.y, align 8
  br label %bb.cg

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i: ; preds = %.noexc287
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.li, i64 noundef 40) #29
  br label %.body

bb.cf:                                            ; preds = %bb.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.li, i64 noundef 40) #29
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.thread.i.i, %bb.cb
  %.sroa.09.0.i = phi ptr [ %.19.i.i.i.i, %bb.cb ], [ %i.li, %.thread.i.i ], [ %i.lm, %bb.cf ]
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 36
  store i32 %.1607, ptr %i.lx, align 4
  br label %.lr.ph610._crit_edge

.lr.ph610._crit_edge:                             ; preds = %.lr.ph610, %bb.cg
  %i.ly = zext i32 %.1412605 to i64               ; 6 uses
  %i.lz = load ptr, ptr %i.f, align 8
  %i.ma = getelementptr inbounds nuw [12 x i8], ptr %i.lz, i64 %i.ly
  %i.mb = load ptr, ptr %i.az, align 8
  %i.mc = getelementptr inbounds nuw [12 x i8], ptr %i.mb, i64 %.pre765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mc, ptr noundef nonnull align 4 dereferenceable(12) %i.ma, i64 12, i1 false)
  %i.md = load ptr, ptr %i.kg, align 8            ; 2 uses
  %.not267 = icmp eq ptr %i.md, null
  br i1 %.not267, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph610._crit_edge
  %i.me = load ptr, ptr %i.ch, align 8
  %i.mf = getelementptr inbounds nuw [12 x i8], ptr %i.me, i64 %i.ly
  %i.mg = getelementptr inbounds nuw [12 x i8], ptr %i.md, i64 %.pre765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mg, ptr noundef nonnull align 4 dereferenceable(12) %i.mf, i64 12, i1 false)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %.lr.ph610._crit_edge
  %i.mh = load ptr, ptr %i.kh, align 8            ; 2 uses
  %.not268 = icmp eq ptr %i.mh, null
  br i1 %.not268, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.mi = load ptr, ptr %i.cr, align 8
  %i.mj = getelementptr inbounds nuw [12 x i8], ptr %i.mi, i64 %i.ly
  %i.mk = getelementptr inbounds nuw [12 x i8], ptr %i.mh, i64 %.pre765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mk, ptr noundef nonnull align 4 dereferenceable(12) %i.mj, i64 12, i1 false)
  %i.ml = load ptr, ptr %.1202, align 8
  %i.mm = getelementptr inbounds nuw [12 x i8], ptr %i.ml, i64 %i.ly
  %i.mn = load ptr, ptr %i.ki, align 8
  %i.mo = getelementptr inbounds nuw [12 x i8], ptr %i.mn, i64 %.pre765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mo, ptr noundef nonnull align 4 dereferenceable(12) %i.mm, i64 12, i1 false)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  br i1 %i.fr, label %.preheader436, label %.lr.ph601

.preheader436:                                    ; preds = %bb.cl, %bb.ck
  br i1 %i.id, label %._crit_edge604, label %.lr.ph603

.lr.ph601:                                        ; preds = %bb.ck, %bb.cl
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.cl ], [ 0, %bb.ck ] ; 3 uses
  %i.mp = trunc nuw nsw i64 %indvars.iv to i32
  %i.mq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12MeshGeometry16GetTextureCoordsEj(ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.mp)
          to label %bb.cl unwind label %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %.lr.ph601
  %i.mr = load ptr, ptr %i.mq, align 8
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %i.ly
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv
  %i.mu = load ptr, ptr %i.mt, align 8
  %i.mv = getelementptr inbounds nuw [12 x i8], ptr %i.mu, i64 %.pre765 ; 2 uses
  %i.mw = load <2 x float>, ptr %i.ms, align 4
  store <2 x float> %i.mw, ptr %i.mv, align 4
  %.sroa.5386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  store float 0.000000e+00, ptr %.sroa.5386.0..sroa_idx, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.0199.lcssa
  br i1 %exitcond.not, label %.preheader436, label %.lr.ph601, !llvm.loop !544

._crit_edge604:                                   ; preds = %bb.cm, %.preheader436
  %indvars.iv.next745 = add nuw nsw i64 %indvars.iv744, 1 ; 2 uses
  %i.mx = add i32 %.1607, 1                       ; 2 uses
  %i.my = add i32 %.1412605, 1                    ; 2 uses
  %exitcond748.not = icmp eq i64 %indvars.iv.next745, %i.kn
  br i1 %exitcond748.not, label %.loopexit445, label %.lr.ph610, !llvm.loop !545

.lr.ph603:                                        ; preds = %.preheader436, %bb.cm
  %indvars.iv739 = phi i64 [ %indvars.iv.next740, %bb.cm ], [ 0, %.preheader436 ] ; 3 uses
  %i.mz = trunc nuw nsw i64 %indvars.iv739 to i32
  %i.na = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12MeshGeometry15GetVertexColorsEj(ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.mz)
          to label %bb.cm unwind label %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %.lr.ph603
  %i.nb = load ptr, ptr %i.na, align 8
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.nb, i64 %i.ly
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %indvars.iv739
  %i.ne = load ptr, ptr %i.nd, align 8
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %.pre765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.nf, ptr noundef nonnull align 4 dereferenceable(16) %i.nc, i64 16, i1 false)
  %indvars.iv.next740 = add nuw nsw i64 %indvars.iv739, 1 ; 2 uses
  %exitcond743.not = icmp eq i64 %indvars.iv.next740, %.0195.lcssa
  br i1 %exitcond743.not, label %._crit_edge604, label %.lr.ph603, !llvm.loop !546

.loopexit445:                                     ; preds = %._crit_edge604, %bb.bz, %bb.bw
  %.2413 = phi i32 [ %i.kl, %bb.bw ], [ %.0411615, %bb.bz ], [ %i.my, %._crit_edge604 ]
  %.1204 = phi ptr [ %.0203617, %bb.bw ], [ %i.km, %bb.bz ], [ %i.km, %._crit_edge604 ]
  %.2 = phi i32 [ %.0193618, %bb.bw ], [ %.0193618, %bb.bz ], [ %i.mx, %._crit_edge604 ]
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0388.0614, i64 4 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.0407.1616, i64 4
  %.not419 = icmp eq ptr %i.ng, %i.kd
  br i1 %.not419, label %._crit_edge620, label %bb.bv, !llvm.loop !547

bb.cn:                                            ; preds = %._crit_edge620
  br i1 %i.p, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN6Assimp3FBX12FBXConverter14ConvertWeightsEP6aiMeshRKNS0_12MeshGeometryERK12aiMatrix4x4tIfEP6aiNodejPSt6vectorIjSaIjEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(1000) %1, ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef %5, i32 noundef %4, ptr noundef nonnull %7)
          to label %bb.cp unwind label %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i, %.lr.ph603, %.lr.ph601, %bb.bx, %.critedge, %bb.ay, %.loopexit452, %bb.bb, %.loopexit452.1, %bb.be, %.loopexit452.2, %bb.bh, %.loopexit452.3, %bb.bk, %.loopexit452.4, %bb.bn, %.loopexit452.5, %bb.bq, %.loopexit452.6, %bb.bt, %bb.av, %.loopexit456.6, %bb.as, %.loopexit456.5, %bb.ap, %.loopexit456.4, %bb.am, %.loopexit456.3, %bb.aj, %.loopexit456.2, %bb.ag, %.loopexit456.1, %bb.ad, %.loopexit456, %bb.y, %bb.aa
  %lpad.loopexit.split-lp973 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit461, %.loopexit462, %bb.u, %_ZNKSt6vectorI10aiVector3tIfESaIS1_EE12_M_check_lenEmPKc.exit.i, %bb.co, %._crit_edge620
  %.sroa.14.10 = phi ptr [ %.sroa.14.2, %bb.co ], [ %.sroa.14.2, %._crit_edge620 ], [ null, %bb.u ], [ %.sroa.14.1, %.loopexit461 ], [ %.sroa.14.1, %.loopexit462 ], [ null, %_ZNKSt6vectorI10aiVector3tIfESaIS1_EE12_M_check_lenEmPKc.exit.i ]
  %lpad.loopexit.split-lp686 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.ni = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6Assimp3FBX8Geometry14GetBlendShapesEv(ptr noundef nonnull align 8 dereferenceable(120) %1)
          to label %bb.cq unwind label %14

bb.cq:                                            ; preds = %bb.cp
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %.sroa.0371.0649 = load ptr, ptr %i.nj, align 8 ; 2 uses
  %.not420650 = icmp eq ptr %.sroa.0371.0649, null
  br i1 %.not420650, label %.loopexit.thread, label %.lr.ph656

.loopexit.thread:                                 ; preds = %bb.cq
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nm = load ptr, ptr %i.nl, align 8
  %i.nn = load ptr, ptr %i.nk, align 8
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

.lr.ph656:                                        ; preds = %bb.cq
  %i.no = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 12 uses
  %i.np = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %9, i64 24
  br label %bb.cr

.loopexit435:                                     ; preds = %.loopexit424, %bb.cr
  %.sroa.0374.1.lcssa = phi ptr [ %.sroa.0374.0651, %bb.cr ], [ %.sroa.0374.2.lcssa, %.loopexit424 ] ; 11 uses
  %.sroa.10.1.lcssa = phi ptr [ %.sroa.10.0652, %bb.cr ], [ %.sroa.10.2.lcssa, %.loopexit424 ] ; 3 uses
  %.sroa.16.1.lcssa = phi ptr [ %.sroa.16.0653, %bb.cr ], [ %.sroa.16.2.lcssa, %.loopexit424 ] ; 3 uses
  %.sroa.0371.0 = load ptr, ptr %.sroa.0371.0654, align 8 ; 2 uses
  %.not420 = icmp eq ptr %.sroa.0371.0, null
  br i1 %.not420, label %._crit_edge657, label %bb.cr

._crit_edge657:                                   ; preds = %.loopexit435
  %i.nr = ptrtoint ptr %.sroa.10.1.lcssa to i64
  %i.ns = ptrtoint ptr %.sroa.0374.1.lcssa to i64 ; 2 uses
  %i.nt = sub i64 %i.nr, %i.ns                    ; 2 uses
  %i.nu = ashr exact i64 %i.nt, 3                 ; 5 uses
  %.not250 = icmp eq ptr %.sroa.10.1.lcssa, %.sroa.0374.1.lcssa
  br i1 %.not250, label %.loopexit, label %bb.eb

bb.cr:                                            ; preds = %.lr.ph656, %.loopexit435
  %.sroa.0371.0654 = phi ptr [ %.sroa.0371.0649, %.lr.ph656 ], [ %.sroa.0371.0, %.loopexit435 ] ; 2 uses
  %.sroa.16.0653 = phi ptr [ null, %.lr.ph656 ], [ %.sroa.16.1.lcssa, %.loopexit435 ] ; 2 uses
  %.sroa.10.0652 = phi ptr [ null, %.lr.ph656 ], [ %.sroa.10.1.lcssa, %.loopexit435 ] ; 2 uses
  %.sroa.0374.0651 = phi ptr [ null, %.lr.ph656 ], [ %.sroa.0374.1.lcssa, %.loopexit435 ] ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.0371.0654, i64 8
  %i.nw = load ptr, ptr %i.nv, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 88
  %.sroa.0367.0638 = load ptr, ptr %i.nx, align 8 ; 2 uses
  %.not421639 = icmp eq ptr %.sroa.0367.0638, null
  br i1 %.not421639, label %.loopexit435, label %.lr.ph645

.loopexit424:                                     ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit, %.lr.ph645
  %.sroa.0374.2.lcssa = phi ptr [ %.sroa.0374.1640, %.lr.ph645 ], [ %.sroa.0374.5, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.10.2.lcssa = phi ptr [ %.sroa.10.1641, %.lr.ph645 ], [ %.sroa.10.3, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.16.2.lcssa = phi ptr [ %.sroa.16.1642, %.lr.ph645 ], [ %.sroa.16.5, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.0367.0 = load ptr, ptr %.sroa.0367.0643, align 8 ; 2 uses
  %.not421 = icmp eq ptr %.sroa.0367.0, null
  br i1 %.not421, label %.loopexit435, label %.lr.ph645

.lr.ph645:                                        ; preds = %bb.cr, %.loopexit424
  %.sroa.0367.0643 = phi ptr [ %.sroa.0367.0, %.loopexit424 ], [ %.sroa.0367.0638, %bb.cr ] ; 2 uses
  %.sroa.16.1642 = phi ptr [ %.sroa.16.2.lcssa, %.loopexit424 ], [ %.sroa.16.0653, %bb.cr ] ; 2 uses
  %.sroa.10.1641 = phi ptr [ %.sroa.10.2.lcssa, %.loopexit424 ], [ %.sroa.10.0652, %bb.cr ] ; 2 uses
  %.sroa.0374.1640 = phi ptr [ %.sroa.0374.2.lcssa, %.loopexit424 ], [ %.sroa.0374.0651, %bb.cr ] ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.0367.0643, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8            ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 120
  %.sroa.0363.0627 = load ptr, ptr %i.oa, align 8 ; 2 uses
  %.not422628 = icmp eq ptr %.sroa.0363.0627, null
  br i1 %.not422628, label %.loopexit424, label %.lr.ph634

.lr.ph634:                                        ; preds = %.lr.ph645
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 128
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nz, i64 72
  br label %bb.cs

bb.cs:                                            ; preds = %.lr.ph634, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit
  %.sroa.0363.0632 = phi ptr [ %.sroa.0363.0627, %.lr.ph634 ], [ %.sroa.0363.0, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.16.2631 = phi ptr [ %.sroa.16.1642, %.lr.ph634 ], [ %.sroa.16.5, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 6 uses
  %.sroa.10.2630 = phi ptr [ %.sroa.10.1641, %.lr.ph634 ], [ %.sroa.10.3, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.sroa.0374.2629 = phi ptr [ %.sroa.0374.1640, %.lr.ph634 ], [ %.sroa.0374.5, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ] ; 8 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0363.0632, i64 8
  %i.oe = load ptr, ptr %i.od, align 8            ; 5 uses
  %i.of = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry10GetNormalsEv(ptr noundef nonnull align 8 dereferenceable(192) %i.oe)
          to label %bb.ct unwind label %.loopexit.split-lp426.loopexit.split-lp ; 3 uses

bb.ct:                                            ; preds = %bb.cs
  %i.og = load ptr, ptr %i.of, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 8 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8
  %i.oj = icmp ne ptr %i.og, %i.oi
  %i.ok = invoke noundef ptr @_ZN6Assimp16aiCreateAnimMeshEPK6aiMeshbbbbb(ptr noundef nonnull %i.d, i1 noundef zeroext true, i1 noundef zeroext %i.oj, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.cu unwind label %.loopexit.split-lp426.loopexit.split-lp ; 7 uses

bb.cu:                                            ; preds = %bb.ct
  %i.ol = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry11GetVerticesEv(ptr noundef nonnull align 8 dereferenceable(192) %i.oe)
          to label %bb.cv unwind label %.loopexit.split-lp426.loopexit.split-lp ; 2 uses

bb.cv:                                            ; preds = %bb.cu
  %i.om = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX13ShapeGeometry10GetIndicesEv(ptr noundef nonnull align 8 dereferenceable(192) %i.oe)
          to label %bb.cw unwind label %.loopexit.split-lp426.loopexit.split-lp ; 3 uses

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.on = getelementptr inbounds nuw i8, ptr %i.oe, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !557)
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oe, i64 24 ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8, !noalias !557
  %.not.i = icmp eq i64 %i.op, 0
  br i1 %.not.i, label %_ZN6Assimp3FBX12FBXConverter15FixAnimMeshNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.oq = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.on, ptr noundef nonnull @.str.168, i64 noundef 0, i64 noundef 2) #27, !noalias !557 ; 3 uses
  %.not18.i = icmp ne i64 %i.oq, -1
  %.pr.pr.i = load i64, ptr %i.oo, align 8, !noalias !557 ; 9 uses
  %i.or = add i64 %.pr.pr.i, -2
  %i.os = icmp ult i64 %i.oq, %i.or
  %or.cond.i = select i1 %.not18.i, i1 %i.os, i1 false
  br i1 %or.cond.i, label %bb.cy, label %thread-pre-split.i

bb.cy:                                            ; preds = %bb.cx
  %i.ot = add i64 %i.oq, 2                        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !558)
  %i.ou = icmp ugt i64 %i.ot, %.pr.pr.i
  br i1 %i.ou, label %bb.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.222, ptr noundef nonnull @.str.226, i64 noundef %i.ot, i64 noundef %.pr.pr.i) #31
          to label %.noexc289 unwind label %.loopexit.split-lp431.loopexit.split-lp, !noalias !559

.noexc289:                                        ; preds = %bb.cz
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i: ; preds = %bb.cy
  store ptr %i.no, ptr %9, align 8, !alias.scope !559
  %i.ov = load ptr, ptr %i.on, align 8, !noalias !559
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 %i.ot ; 2 uses
  %i.ox = sub nuw i64 %.pr.pr.i, %i.ot            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !559
  store i64 %i.ox, ptr %i.b, align 8, !noalias !559
  %i.oy = icmp ugt i64 %i.ox, 15
  br i1 %i.oy, label %.noexc10.i.i.i, label %._crit_edge.i.i.i.i

.noexc10.i.i.i:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i
  %i.oz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc290 unwind label %.loopexit.split-lp431.loopexit.split-lp ; 2 uses

.noexc290:                                        ; preds = %.noexc10.i.i.i
  store ptr %i.oz, ptr %9, align 8, !alias.scope !559
  %i.pa = load i64, ptr %i.b, align 8, !noalias !559
  store i64 %i.pa, ptr %i.no, align 8, !alias.scope !559
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i
  %i.pb = phi ptr [ %i.oz, %.noexc290 ], [ %i.no, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i.i ] ; 2 uses
  switch i64 %i.ox, label %bb.db [
    i64 1, label %bb.da
    i64 0, label %bb.dc
  ]

bb.da:                                            ; preds = %._crit_edge.i.i.i.i
  %i.pc = load i8, ptr %i.ow, align 1
  store i8 %i.pc, ptr %i.pb, align 1
  br label %bb.dc

bb.db:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pb, ptr align 1 %i.ow, i64 %i.ox, i1 false)
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %._crit_edge.i.i.i.i
  %i.pd = load i64, ptr %i.b, align 8, !noalias !559 ; 2 uses
  store i64 %i.pd, ptr %i.np, align 8, !alias.scope !559
  %i.pe = load ptr, ptr %9, align 8, !alias.scope !559
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.pd
  store i8 0, ptr %i.pf, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !559
  br label %_ZN6Assimp3FBX12FBXConverter15FixAnimMeshNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

thread-pre-split.i:                               ; preds = %bb.cx
  %.not19.i = icmp eq i64 %.pr.pr.i, 0
  br i1 %.not19.i, label %_ZN6Assimp3FBX12FBXConverter15FixAnimMeshNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.dd

bb.dd:                                            ; preds = %thread-pre-split.i
  store ptr %i.no, ptr %9, align 8, !alias.scope !557
  %i.pg = load ptr, ptr %i.on, align 8, !noalias !557 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !557
  store i64 %.pr.pr.i, ptr %i.a, align 8, !noalias !557
  %i.ph = icmp ugt i64 %.pr.pr.i, 15
  br i1 %i.ph, label %._crit_edge.i.i.thread.i, label %._crit_edge.i.i.i

._crit_edge.i.i.thread.i:                         ; preds = %bb.dd
  %i.pi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc291 unwind label %.loopexit.split-lp431.loopexit.split-lp ; 2 uses

.noexc291:                                        ; preds = %._crit_edge.i.i.thread.i
  store ptr %i.pi, ptr %9, align 8, !alias.scope !557
  %i.pj = load i64, ptr %i.a, align 8, !noalias !557
  store i64 %i.pj, ptr %i.no, align 8, !alias.scope !557
  br label %bb.df

._crit_edge.i.i.i:                                ; preds = %bb.dd
  %cond.i = icmp eq i64 %.pr.pr.i, 1
  br i1 %cond.i, label %bb.de, label %bb.df
end_hunk_2
begin_hunk_3_@_ZN6Assimp3FBX12FBXConverter24ConvertMeshMultiMaterialERKNS0_12MeshGeometryERKNS0_5ModelERK12aiMatrix4x4tIfEiP6aiNodeSD_:bb.a
  br i1 %i.sd, label %.critedge.i310, label %bb.ds

.critedge.i310:                                   ; preds = %bb.dn, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i308
  %i.se = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30
          to label %.noexc317 unwind label %.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc317:                                        ; preds = %.critedge.i310
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 32 ; 3 uses
  store i32 %i.rr, ptr %i.sf, align 4
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 36
  store i32 0, ptr %i.sg, align 4
  %i.sh = invoke { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %.19.i.i.i.i303, ptr noundef nonnull align 4 dereferenceable(4) %i.sf)
          to label %bb.do unwind label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i312 ; 2 uses

bb.do:                                            ; preds = %.noexc317
  %i.si = extractvalue { ptr, ptr } %i.sh, 0      ; 2 uses
  %i.sj = extractvalue { ptr, ptr } %i.sh, 1      ; 4 uses
  %.not.i.i313 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i313, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %.not.i.i.i4.i314 = icmp ne ptr %i.si, null
  %i.sk = icmp eq ptr %i.sj, %i.u
  %or.cond.i.i.i.i315 = or i1 %.not.i.i.i4.i314, %i.sk
  br i1 %or.cond.i.i.i.i315, label %.thread.i.i316, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sj, i64 32
  %i.sm = load i32, ptr %i.sf, align 4
  %i.sn = load i32, ptr %i.sl, align 4
  %i.so = icmp ult i32 %i.sm, %i.sn
  br label %.thread.i.i316

.thread.i.i316:                                   ; preds = %bb.dq, %bb.dp
  %i.sp = phi i1 [ %i.so, %bb.dq ], [ true, %bb.dp ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.sp, ptr noundef nonnull %i.se, ptr noundef nonnull %i.sj, ptr noundef nonnull align 8 dereferenceable(32) %i.u) #27
  %i.sq = load i64, ptr %i.y, align 8
  %i.sr = add i64 %i.sq, 1
  store i64 %i.sr, ptr %i.y, align 8
  br label %bb.ds

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i312: ; preds = %.noexc317
  %i.ss = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.se, i64 noundef 40) #29
  br label %.body318

bb.dr:                                            ; preds = %bb.do
  call void @_ZdlPvm(ptr noundef nonnull %i.se, i64 noundef 40) #29
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.thread.i.i316, %bb.dn
  %.sroa.09.0.i309 = phi ptr [ %.19.i.i.i.i303, %bb.dn ], [ %i.se, %.thread.i.i316 ], [ %i.si, %bb.dr ]
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i309, i64 36
  %i.su = load i32, ptr %i.st, align 4
  %i.sv = load ptr, ptr %i.qd, align 8
  %i.sw = zext i32 %i.su to i64                   ; 3 uses
  %i.sx = getelementptr inbounds nuw [12 x i8], ptr %i.sv, i64 %i.sw ; 3 uses
  %i.sy = load <2 x float>, ptr %i.sx, align 4
  %i.sz = fadd <2 x float> %i.qr, %i.sy
  store <2 x float> %i.sz, ptr %i.sx, align 4
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sx, i64 8 ; 2 uses
  %i.tb = load float, ptr %i.ta, align 4
  %i.tc = fadd float %.sroa.6355.0.copyload, %i.tb
  store float %i.tc, ptr %i.ta, align 4
  %i.td = load ptr, ptr %i.qe, align 8            ; 2 uses
  %.not252 = icmp eq ptr %i.td, null
  br i1 %.not252, label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.te = getelementptr inbounds nuw [12 x i8], ptr %i.td, i64 %i.sw ; 3 uses
  %i.tf = load <2 x float>, ptr %i.te, align 4
  %i.tg = fadd <2 x float> %i.rc, %i.tf
  store <2 x float> %i.tg, ptr %i.te, align 4
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 8 ; 2 uses
  %i.ti = load float, ptr %i.th, align 4
  %i.tj = fadd float %.sroa.8.0, %i.ti
  store float %i.tj, ptr %i.th, align 4
  %i.tk = load ptr, ptr %i.qe, align 8
  %i.tl = getelementptr inbounds nuw [12 x i8], ptr %i.tk, i64 %i.sw ; 3 uses
  %i.tm = load <2 x float>, ptr %i.tl, align 4    ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.tm, %i.tm
  %i.tn = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.to = extractelement <2 x float> %i.tm, i64 0 ; 2 uses
  %i.tp = call float @llvm.fmuladd.f32(float %i.to, float %i.to, float %i.tn)
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tl, i64 8 ; 2 uses
  %i.tr = load float, ptr %i.tq, align 4          ; 3 uses
  %i.ts = call noundef float @llvm.fmuladd.f32(float %i.tr, float %i.tr, float %i.tp) ; 2 uses
  %i.tt = fcmp ogt float %i.ts, 0.000000e+00
  br i1 %i.tt, label %_ZN10aiVector3tIfEdVEf.exit.i, label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.dt
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.ts)
  %i.tu = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.tv = insertelement <2 x float> poison, float %i.tu, i64 0
  %i.tw = shufflevector <2 x float> %i.tv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tx = fmul <2 x float> %i.tm, %i.tw
  store <2 x float> %i.tx, ptr %i.tl, align 4
  %i.ty = fmul float %i.tr, %i.tu
  store float %i.ty, ptr %i.tq, align 4
  br label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.critedge.i310, %bb.dm
  %lpad.loopexit.split-lp923 = landingpad { ptr, i32 }
          cleanup
  br label %.body318

_ZN10aiVector3tIfE13NormalizeSafeEv.exit:         ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %.lr.ph622.split, %_ZN10aiVector3tIfEdVEf.exit.i, %bb.dt, %bb.ds, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit
  %indvars.iv.next750 = add nuw nsw i64 %indvars.iv749, 1 ; 2 uses
  %i.tz = load i32, ptr %i.c, align 4
  %i.ua = zext i32 %i.tz to i64
  %i.ub = icmp samesign ult i64 %indvars.iv.next750, %i.ua
  br i1 %i.ub, label %.lr.ph622.splitthread-pre-split, label %._crit_edge623, !llvm.loop !553

.body318:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i312
  %.pn253.pn = phi { ptr, i32 } [ %i.ss, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i312 ], [ %lpad.loopexit.split-lp923, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.eg

bb.du:                                            ; preds = %._crit_edge626
  %i.uc = load float, ptr %i.oc, align 8
  %i.ud = fdiv float %i.uc, 1.000000e+02
  br label %bb.dv

bb.dv:                                            ; preds = %._crit_edge626, %bb.du
  %i.ue = phi float [ %i.ud, %bb.du ], [ 1.000000e+00, %._crit_edge626 ]
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ok, i64 1196
  store float %i.ue, ptr %i.uf, align 4
  %.not.i321 = icmp eq ptr %.sroa.10.2630, %.sroa.16.2631
  br i1 %.not.i321, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  store ptr %i.ok, ptr %.sroa.10.2630, align 8
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

bb.dx:                                            ; preds = %bb.dv
  %i.ug = ptrtoint ptr %.sroa.16.2631 to i64
  %i.uh = ptrtoint ptr %.sroa.0374.2629 to i64
  %i.ui = sub i64 %i.ug, %i.uh                    ; 6 uses
  %i.uj = icmp eq i64 %i.ui, 9223372036854775800
  br i1 %i.uj, label %bb.dy, label %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.dy:                                            ; preds = %bb.dx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.224) #31
          to label %.noexc323 unwind label %.loopexit.split-lp426.loopexit.split-lp

.noexc323:                                        ; preds = %bb.dy
  unreachable

_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dx
  %i.uk = ashr exact i64 %i.ui, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.uk, i64 1)
  %i.ul = add nsw i64 %.sroa.speculated.i.i.i, %i.uk ; 2 uses
  %i.um = icmp ult i64 %i.ul, %i.uk
  %i.un = call i64 @llvm.umin.i64(i64 %i.ul, i64 1152921504606846975)
  %i.uo = select i1 %i.um, i64 1152921504606846975, i64 %i.un ; 3 uses
  %.not.i.i.i322 = icmp ne i64 %i.uo, 0
  call void @llvm.assume(i1 %.not.i.i.i322)
  %i.up = shl nuw nsw i64 %i.uo, 3
  %i.uq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.up) #30
          to label %.noexc324 unwind label %.loopexit.split-lp426.loopexit.split-lp ; 4 uses

.noexc324:                                        ; preds = %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ur = getelementptr inbounds i8, ptr %i.uq, i64 %i.ui ; 2 uses
  store ptr %i.ok, ptr %i.ur, align 8
  %i.us = icmp sgt i64 %i.ui, 0
  br i1 %i.us, label %bb.dz, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.dz:                                            ; preds = %.noexc324
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.uq, ptr align 8 %.sroa.0374.2629, i64 %i.ui, i1 false)
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.dz, %.noexc324
  %.not.i17.i.i = icmp eq ptr %.sroa.0374.2629, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0374.2629, i64 noundef %i.ui) #29
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.ea, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.uq, i64 %i.uo
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.dw
  %.sroa.0374.5 = phi ptr [ %i.uq, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0374.2629, %bb.dw ] ; 2 uses
  %.pn = phi ptr [ %i.ur, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.10.2630, %bb.dw ]
  %.sroa.16.5 = phi ptr [ %i.ut, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.16.2631, %bb.dw ] ; 2 uses
  %.sroa.10.3 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %.sroa.0363.0 = load ptr, ptr %.sroa.0363.0632, align 8 ; 2 uses
  %.not422 = icmp eq ptr %.sroa.0363.0, null
  br i1 %.not422, label %.loopexit424, label %bb.cs

bb.eb:                                            ; preds = %._crit_edge657
  %i.uu = trunc i64 %i.nu to i32
  %i.uv = getelementptr inbounds nuw i8, ptr %i.d, i64 1264
  store i32 %i.uu, ptr %i.uv, align 8
  %i.uw = icmp ugt i64 %i.nu, 2305843009213693951
  %i.ux = select i1 %i.uw, i64 -1, i64 %i.nt
  %i.uy = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ux) #30
          to label %.lr.ph663.preheader unwind label %14

.lr.ph663.preheader:                              ; preds = %bb.eb
  %i.uz = getelementptr inbounds nuw i8, ptr %i.d, i64 1272 ; 6 uses
  store ptr %i.uy, ptr %i.uz, align 8
  %xtraiter979 = and i64 %i.nu, 3                 ; 3 uses
  %i.va = icmp ult i64 %i.nu, 4
  br i1 %i.va, label %.lr.ph663.epil.preheader, label %.lr.ph663.preheader.new

.lr.ph663.preheader.new:                          ; preds = %.lr.ph663.preheader
  %unroll_iter = and i64 %i.nu, -4
  br label %.lr.ph663

.lr.ph663:                                        ; preds = %.lr.ph663, %.lr.ph663.preheader.new
  %.0661 = phi i64 [ 0, %.lr.ph663.preheader.new ], [ %i.vu, %.lr.ph663 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph663.preheader.new ], [ %niter.next.3, %.lr.ph663 ]
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0374.1.lcssa, i64 %.0661
  %i.vc = load ptr, ptr %i.vb, align 8
  %i.vd = load ptr, ptr %i.uz, align 8
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.vd, i64 %.0661
  store ptr %i.vc, ptr %i.ve, align 8
  %i.vf = or disjoint i64 %.0661, 1               ; 2 uses
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0374.1.lcssa, i64 %i.vf
  %i.vh = load ptr, ptr %i.vg, align 8
  %i.vi = load ptr, ptr %i.uz, align 8
  %i.vj = getelementptr inbounds nuw [8 x i8], ptr %i.vi, i64 %i.vf
  store ptr %i.vh, ptr %i.vj, align 8
  %i.vk = or disjoint i64 %.0661, 2               ; 2 uses
  %i.vl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0374.1.lcssa, i64 %i.vk
  %i.vm = load ptr, ptr %i.vl, align 8
  %i.vn = load ptr, ptr %i.uz, align 8
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.vn, i64 %i.vk
  store ptr %i.vm, ptr %i.vo, align 8
  %i.vp = or disjoint i64 %.0661, 3               ; 2 uses
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0374.1.lcssa, i64 %i.vp
  %i.vr = load ptr, ptr %i.vq, align 8
  %i.vs = load ptr, ptr %i.uz, align 8
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %i.vp
  store ptr %i.vr, ptr %i.vt, align 8
  %i.vu = add nuw i64 %.0661, 4                   ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph663, !llvm.loop !554

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph663
  %lcmp.mod980.not = icmp eq i64 %xtraiter979, 0
  br i1 %lcmp.mod980.not, label %.loopexit.thread818, label %.lr.ph663.epil.preheader

.lr.ph663.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph663.preheader
  %.0661.epil.init = phi i64 [ 0, %.lr.ph663.preheader ], [ %i.vu, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod981 = icmp ne i64 %xtraiter979, 0
  call void @llvm.assume(i1 %lcmp.mod981)
  br label %.lr.ph663.epil

.lr.ph663.epil:                                   ; preds = %.lr.ph663.epil, %.lr.ph663.epil.preheader
  %.0661.epil = phi i64 [ %i.vz, %.lr.ph663.epil ], [ %.0661.epil.init, %.lr.ph663.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph663.epil ], [ 0, %.lr.ph663.epil.preheader ]
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0374.1.lcssa, i64 %.0661.epil
  %i.vw = load ptr, ptr %i.vv, align 8
  %i.vx = load ptr, ptr %i.uz, align 8
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.vx, i64 %.0661.epil
  store ptr %i.vw, ptr %i.vy, align 8
  %i.vz = add nuw i64 %.0661.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter979
  br i1 %epil.iter.cmp.not, label %.loopexit.thread818, label %.lr.ph663.epil, !llvm.loop !555

.loopexit.thread818:                              ; preds = %.lr.ph663.epil, %.loopexit.loopexit.unr-lcssa
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %12 = load ptr, ptr %11, align 8
  %13 = load ptr, ptr %10, align 8
  br label %bb.ec

14:                                               ; preds = %bb.cp, %bb.eb
  %.sroa.0374.3 = phi ptr [ null, %bb.cp ], [ %.sroa.0374.1.lcssa, %bb.eb ]
  %.sroa.16.3 = phi ptr [ null, %bb.cp ], [ %.sroa.16.1.lcssa, %bb.eb ]
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

.loopexit:                                        ; preds = %._crit_edge657
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.wc = load ptr, ptr %i.wb, align 8            ; 2 uses
  %i.wd = load ptr, ptr %i.wa, align 8            ; 2 uses
  %.not.i.i.i327 = icmp eq ptr %.sroa.0374.1.lcssa, null
  br i1 %.not.i.i.i327, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit, label %bb.ec

bb.ec:                                            ; preds = %.loopexit.thread818, %.loopexit
  %16 = phi ptr [ %13, %.loopexit.thread818 ], [ %i.wd, %.loopexit ]
  %17 = phi ptr [ %12, %.loopexit.thread818 ], [ %i.wc, %.loopexit ]
  %i.we = ptrtoint ptr %.sroa.16.1.lcssa to i64
  %i.wf = sub i64 %i.we, %i.ns
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0374.1.lcssa, i64 noundef %i.wf) #29
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit:      ; preds = %.loopexit.thread, %.loopexit, %bb.ec
  %i.wg = phi ptr [ %i.nn, %.loopexit.thread ], [ %i.wd, %.loopexit ], [ %16, %bb.ec ]
  %i.wh = phi ptr [ %i.nm, %.loopexit.thread ], [ %i.wc, %.loopexit ], [ %17, %bb.ec ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.753 = load ptr, ptr %.sroa.0, align 8 ; 3 uses
  %.not.i.i.i328 = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0.753, null
  br i1 %.not.i.i.i328, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit
  %i.wi = ptrtoint ptr %.sroa.14.2 to i64
  %i.wj = ptrtoint ptr %.sroa.0.0..sroa.0.0..sroa.0.0.753 to i64
  %i.wk = sub i64 %i.wi, %i.wj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0.753, i64 noundef %i.wk) #29
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit

_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit:    ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %i.wl = load ptr, ptr %i.v, align 8
  invoke void @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef %i.wl)
          to label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit unwind label %bb.ee

bb.ee:                                            ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit
  %i.wm = landingpad { ptr, i32 }
          catch ptr null
  %i.wn = extractvalue { ptr, i32 } %i.wm, 0
  call void @__clang_call_terminate(ptr %i.wn) #32
  unreachable

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit: ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.wo = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i.i329 = icmp eq ptr %i.wo, null
  br i1 %.not.i.i.i329, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit
  %i.wp = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.wq = load ptr, ptr %i.wp, align 8
  %i.wr = ptrtoint ptr %i.wq to i64
  %i.ws = ptrtoint ptr %i.wo to i64
  %i.wt = sub i64 %i.wr, %i.ws
  call void @_ZdlPvm(ptr noundef nonnull %i.wo, i64 noundef %i.wt) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit, %bb.ef
  %i.wu = ptrtoint ptr %i.wh to i64
  %i.wv = ptrtoint ptr %i.wg to i64
  %i.ww = sub i64 %i.wu, %i.wv
  %i.wx = lshr exact i64 %i.ww, 3
  %i.wy = trunc i64 %i.wx to i32
  %i.wz = add i32 %i.wy, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  ret i32 %i.wz

bb.eg:                                            ; preds = %.loopexit.split-lp426.loopexit.split-lp, %.body318, %.loopexit.split-lp431.loopexit.split-lp, %14
  %.sroa.0374.4 = phi ptr [ %.sroa.0374.3, %14 ], [ %.sroa.0374.2629, %.loopexit.split-lp431.loopexit.split-lp ], [ %.sroa.0374.2629, %.body318 ], [ %.sroa.0374.2629, %.loopexit.split-lp426.loopexit.split-lp ] ; 3 uses
  %.sroa.16.4 = phi ptr [ %.sroa.16.3, %14 ], [ %.sroa.16.2631, %.loopexit.split-lp431.loopexit.split-lp ], [ %.sroa.16.2631, %.body318 ], [ %.sroa.16.2631, %.loopexit.split-lp426.loopexit.split-lp ]
  %.pn253.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %15, %14 ], [ %lpad.loopexit.split-lp927, %.loopexit.split-lp431.loopexit.split-lp ], [ %.pn253.pn, %.body318 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp426.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i330 = icmp eq ptr %.sroa.0374.4, null
  br i1 %.not.i.i.i330, label %.body, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.xa = ptrtoint ptr %.sroa.16.4 to i64
  %i.xb = ptrtoint ptr %.sroa.0374.4 to i64
  %i.xc = sub i64 %i.xa, %i.xb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0374.4, i64 noundef %i.xc) #29
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i, %bb.eg, %bb.eh
  %.sroa.14.4 = phi ptr [ %.sroa.14.2, %bb.eg ], [ %.sroa.14.2, %bb.eh ], [ %.sroa.14.2, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i ], [ %.sroa.14.10, %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.14.2, %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn269.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn253.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eg ], [ %.pn253.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eh ], [ %i.lw, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE10_Auto_nodeD2Ev.exit.i.i ], [ %lpad.loopexit.split-lp686, %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp973, %.loopexit.split-lp438.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.754 = load ptr, ptr %.sroa.0, align 8 ; 3 uses
  %.not.i.i.i332 = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0.754, null
  br i1 %.not.i.i.i332, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit333, label %bb.ei

bb.ei:                                            ; preds = %.body
  %i.xd = ptrtoint ptr %.sroa.14.4 to i64
  %i.xe = ptrtoint ptr %.sroa.0.0..sroa.0.0..sroa.0.0.754 to i64
  %i.xf = sub i64 %i.xd, %i.xe
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0.754, i64 noundef %i.xf) #29
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit333

_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit333: ; preds = %.body, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.ej

bb.ej:                                            ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit333, %bb.v
  %.pn269.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.v ], [ %.pn269.pn.pn.pn.pn.pn, %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit333 ]
  %i.xg = load ptr, ptr %i.v, align 8
  invoke void @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef %i.xg)
          to label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit334 unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.xh = landingpad { ptr, i32 }
          catch ptr null
  %i.xi = extractvalue { ptr, i32 } %i.xh, 0
  call void @__clang_call_terminate(ptr %i.xi) #32
  unreachable

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit334: ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.xj = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i.i335 = icmp eq ptr %i.xj, null
  br i1 %.not.i.i.i335, label %_ZNSt6vectorIjSaIjEED2Ev.exit336, label %bb.el

bb.el:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit334
  %i.xk = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.xl = load ptr, ptr %i.xk, align 8
  %i.xm = ptrtoint ptr %i.xl to i64
  %i.xn = ptrtoint ptr %i.xj to i64
  %i.xo = sub i64 %i.xm, %i.xn
  call void @_ZdlPvm(ptr noundef nonnull %i.xj, i64 noundef %i.xo) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit336

_ZNSt6vectorIjSaIjEED2Ev.exit336:                 ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEED2Ev.exit334, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  resume { ptr, i32 } %.pn269.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3setIiSt4lessIiESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !560 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #32
  unreachable

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !561 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp ult ptr %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit, label %bb.b, !llvm.loop !11

_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp ult ptr %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIP6aiMeshPSt6vectorIP14aiSkeletonBoneSaIS4_EESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load ptr, ptr %1, align 8
  store ptr %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr null, ptr %i.o, align 8
  %i.p = invoke { ptr, ptr } @_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.d unwind label %_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.d:                                             ; preds = %.critedge
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.m, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp ult ptr %i.t, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.x = phi i1 [ %i.w, %bb.f ], [ true, %bb.e ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #27
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8
  br label %_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_.exit

_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.critedge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #29
  resume { ptr, i32 } %i.ab

bb.g:                                             ; preds = %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #29
  br label %_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_.exit

_ZNSt8_Rb_treeIP6aiMeshSt4pairIKS1_PSt6vectorIP14aiSkeletonBoneSaIS6_EEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_.exit: ; preds = %bb.g, %.thread.i, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.q, %bb.g ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 40
  ret ptr %i.ac
}

declare noundef i32 @_ZNK6Assimp3FBX12MeshGeometry18FaceForVertexIndexEj(ptr noundef nonnull align 8 dereferenceable(1000), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter14ConvertClusterERSt6vectorIP6aiBoneSaIS4_EEPKNS0_7ClusterERS2_ImSaImEESD_SD_RK12aiMatrix4x4tIfEP6aiNode(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %6, ptr nofree readnone captures(none) %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !565 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %9 = alloca %struct.aiString, align 4           ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"struct.std::pair.466", align 8   ; 13 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.i, ptr %8, align 8
  %i.j = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.l, ptr %i.b, align 8
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
end_hunk_3
