Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ConjunctExpr?download=true
inline.NumInlined: 6694
inline.NumDeleted: 2221
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN8facebook5velox4exec12ConjunctExpr15evalSpecialFormERKNS0_17SelectivityVectorERNS1_7EvalCtxERSt10shared_ptrINS0_10BaseVectorEE:bb.a

_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.i: ; preds = %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.loopexit.i, %bb.cg
  %.sink67.i.i.i = phi i64 [ %i.tj, %bb.cg ], [ %i.tb, %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.loopexit.i ]
  %.sink65.i.i.i = phi i32 [ %i.sx, %bb.cg ], [ %i.tk, %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.loopexit.i ]
  %i.tl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sink67.i.i.i, i1 true)
  %i.tm = trunc nuw nsw i64 %i.tl to i32
  %i.tn = or disjoint i32 %.sink65.i.i.i, %i.tm   ; 2 uses
  store i32 %i.tn, ptr %i.ex, align 4, !tbaa !312
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 -1, ptr %i.a, align 4, !tbaa !329
  store ptr %i.qf, ptr %4, align 8, !tbaa !352
  store ptr %i.a, ptr %i.fb, align 8, !tbaa !353
  store i8 1, ptr %i.fc, align 8, !tbaa !354
  store ptr %i.qf, ptr %5, align 8, !tbaa !356
  store ptr %i.a, ptr %i.fd, align 8, !tbaa !353
  store i8 1, ptr %i.fe, align 8, !tbaa !357
  %i.to = invoke noundef zeroext i1 @_ZN8facebook5velox4bits16testWordsReverseIZNS1_11findLastBitEPKmiibEUlimE_ZNS1_11findLastBitES4_iibEUliE_EEbiiT_T0_(i32 noundef %i.tn, i32 noundef %i.sw, ptr noundef nonnull byval(%class.anon.190) align 8 %4, ptr noundef nonnull byval(%class.anon.191) align 8 %5)
          to label %.noexc147 unwind label %.loopexit.split-lp224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc147:                                        ; preds = %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.i
  %i.tp = load i32, ptr %i.a, align 4, !tbaa !329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.tq = add nsw i32 %i.tp, 1
  store i32 %i.tq, ptr %i.ez, align 8, !tbaa !227
  store i8 0, ptr %i.ff, align 1, !tbaa !317
  br label %_ZN8facebook5velox17SelectivityVector12updateBoundsEv.exit

.loopexit.split-lp224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN8facebook5velox4exec14FieldReference5indexERKNS1_7EvalCtxE.exit, %bb.ao, %.preheader.i.i.i.i.i, %bb.bo, %bb.bp, %.preheader.i44.i.i.i.i, %bb.bm, %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.i, %bb.ba, %_ZN8facebook5velox4exec12_GLOBAL__N_113rowsWithErrorERKNS0_17SelectivityVectorES5_RNS1_7EvalCtxERSt10shared_ptrINS1_10EvalErrorsEERNS1_22LocalSelectivityVectorE.exit, %_ZN8facebook5velox17SelectivityVector12updateBoundsEv.exit, %.loopexit245, %bb.ae, %.thread.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.tr = call noundef i64 @llvm.x86.rdtsc()
  %i.ts = sub i64 %i.tr, %i.gd
  %i.tt = load i64, ptr %i.gc, align 8, !tbaa !313
  %i.tu = add i64 %i.ts, %i.tt
  store i64 %i.tu, ptr %i.gc, align 8, !tbaa !313
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @_ZN8facebook5velox14VectorRecyclerD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  call void @_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %.loopexit.split-lp

_ZN8facebook5velox17SelectivityVector12updateBoundsEv.exit: ; preds = %.noexc147, %_ZN8facebook5velox4bits12findFirstBitEPKmii.exit.thread.i, %bb.bx
  %i.tv = invoke noundef i32 @_ZNK8facebook5velox17SelectivityVector13countSelectedEv(ptr noundef nonnull align 8 dereferenceable(38) %i.ed)
          to label %bb.ch unwind label %.loopexit.split-lp224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ch:                                            ; preds = %_ZN8facebook5velox17SelectivityVector12updateBoundsEv.exit
  %i.tw = load ptr, ptr %i.eo, align 8, !tbaa !328
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.tw, i64 %indvars.iv
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !329
  %i.tz = sext i32 %i.ty to i64
  %i.ua = load ptr, ptr %i.en, align 8, !tbaa !330
  %i.ub = getelementptr inbounds nuw [24 x i8], ptr %i.ua, i64 %i.tz
  %i.uc = sext i32 %i.tv to i64
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ub, i64 8 ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !358
  %i.uf = add i64 %i.ue, %i.uc
  store i64 %i.uf, ptr %i.ud, align 8, !tbaa !358
  %.not94.not = icmp eq i32 %i.tv, 0
  %i.ug = call noundef i64 @llvm.x86.rdtsc()
  %i.uh = sub i64 %i.ug, %i.gd
  %i.ui = load i64, ptr %i.gc, align 8, !tbaa !313
  %i.uj = add i64 %i.uh, %i.ui
  store i64 %i.uj, ptr %i.gc, align 8, !tbaa !313
  %i.uk = load ptr, ptr %i.em, align 8, !tbaa !327 ; 8 uses
  %.not.i.i148 = icmp eq ptr %i.uk, null
  br i1 %.not.i.i148, label %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 8 ; 4 uses
  %i.um = load atomic i64, ptr %i.ul acquire, align 8 ; 2 uses
  %i.un = icmp eq i64 %i.um, 4294967297
  %i.uo = trunc i64 %i.um to i32                  ; 2 uses
  br i1 %i.un, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store i32 0, ptr %i.ul, align 8, !tbaa !344
  %i.up = getelementptr inbounds nuw i8, ptr %i.uk, i64 12
  store i32 0, ptr %i.up, align 4, !tbaa !345
  %i.uq = load ptr, ptr %i.uk, align 8, !tbaa !239
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.us = load ptr, ptr %i.ur, align 8
  call void %i.us(ptr noundef nonnull align 8 dereferenceable(16) %i.uk) #15, !inline_history !473
  %i.ut = load ptr, ptr %i.uk, align 8, !tbaa !239
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 24
  %i.uv = load ptr, ptr %i.uu, align 8
  call void %i.uv(ptr noundef nonnull align 8 dereferenceable(16) %i.uk) #15, !inline_history !473
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ck:                                            ; preds = %bb.ci
  %i.uw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !318
  %.not.i.i.i149 = icmp eq i8 %i.uw, 0
  br i1 %.not.i.i.i149, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ux = add nsw i32 %i.uo, -1
  store i32 %i.ux, ptr %i.ul, align 8, !tbaa !329
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

bb.cm:                                            ; preds = %bb.ck
  %i.uy = atomicrmw volatile add ptr %i.ul, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150: ; preds = %bb.cm, %bb.cl
  %.0.i.i.i.i151 = phi i32 [ %i.uo, %bb.cl ], [ %i.uy, %bb.cm ]
  %i.uz = icmp eq i32 %.0.i.i.i.i151, 1
  br i1 %i.uz, label %bb.cn, label %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !346

bb.cn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.uk) #15
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ch, %bb.cj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  %i.va = load ptr, ptr %11, align 8, !tbaa !325  ; 2 uses
  %.not.i152 = icmp eq ptr %i.va, null
  br i1 %.not.i152, label %_ZN8facebook5velox14VectorRecyclerD2Ev.exit, label %bb.co

bb.co:                                            ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.vb = load ptr, ptr %i.ej, align 8, !tbaa !359, !nonnull !168, !align !360
  %i.vc = invoke noundef zeroext i1 @_ZN8facebook5velox10VectorPool7releaseERSt10shared_ptrINS0_10BaseVectorEE(ptr noundef nonnull align 8 dereferenceable(1856) %i.va, ptr noundef nonnull align 8 dereferenceable(16) %i.vb)
          to label %_ZN8facebook5velox14VectorRecyclerD2Ev.exit unwind label %bb.cp ; 0 uses

bb.cp:                                            ; preds = %bb.co
  %i.vd = landingpad { ptr, i32 }
          catch ptr null
  %i.ve = extractvalue { ptr, i32 } %i.vd, 0
  call void @__clang_call_terminate(ptr %i.ve) #30
  unreachable

_ZN8facebook5velox14VectorRecyclerD2Ev.exit:      ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec10EvalErrorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.vf = load ptr, ptr %i.fg, align 8, !tbaa !327 ; 8 uses
  %.not.i.i153 = icmp eq ptr %i.vf, null
  br i1 %.not.i.i153, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157, label %bb.cq

bb.cq:                                            ; preds = %_ZN8facebook5velox14VectorRecyclerD2Ev.exit
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 8 ; 4 uses
  %i.vh = load atomic i64, ptr %i.vg acquire, align 8 ; 2 uses
  %i.vi = icmp eq i64 %i.vh, 4294967297
  %i.vj = trunc i64 %i.vh to i32                  ; 2 uses
  br i1 %i.vi, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  store i32 0, ptr %i.vg, align 8, !tbaa !344
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vf, i64 12
  store i32 0, ptr %i.vk, align 4, !tbaa !345
  %i.vl = load ptr, ptr %i.vf, align 8, !tbaa !239
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 16
  %i.vn = load ptr, ptr %i.vm, align 8
  call void %i.vn(ptr noundef nonnull align 8 dereferenceable(16) %i.vf) #15, !inline_history !2
  %i.vo = load ptr, ptr %i.vf, align 8, !tbaa !239
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  %i.vq = load ptr, ptr %i.vp, align 8
  call void %i.vq(ptr noundef nonnull align 8 dereferenceable(16) %i.vf) #15, !inline_history !2
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157

bb.cs:                                            ; preds = %bb.cq
  %i.vr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !318
  %.not.i.i.i154 = icmp eq i8 %i.vr, 0
  br i1 %.not.i.i.i154, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.vs = add nsw i32 %i.vj, -1
  store i32 %i.vs, ptr %i.vg, align 8, !tbaa !329
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i155

bb.cu:                                            ; preds = %bb.cs
  %i.vt = atomicrmw volatile add ptr %i.vg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i155

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i155: ; preds = %bb.cu, %bb.ct
  %.0.i.i.i.i156 = phi i32 [ %i.vj, %bb.ct ], [ %i.vt, %bb.cu ]
  %i.vu = icmp eq i32 %.0.i.i.i.i156, 1
  br i1 %i.vu, label %bb.cv, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157, !prof !346

bb.cv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i155
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vf) #15
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157

_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157: ; preds = %_ZN8facebook5velox14VectorRecyclerD2Ev.exit, %bb.cr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i155, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br i1 %.not94.not, label %._crit_edge, label %bb.z

._crit_edge:                                      ; preds = %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit157, %bb.z, %.preheader
  %i.vv = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val = load ptr, ptr %i.vv, align 8, !tbaa !514 ; 4 uses
  %.not.i158 = icmp eq ptr %.val, null
  br i1 %.not.i158, label %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit, label %bb.cw

bb.cw:                                            ; preds = %._crit_edge
  %i.vw = load i32, ptr %i.dz, align 8, !tbaa !350
  %i.vx = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.vy = load i32, ptr %i.vx, align 8, !tbaa !350
  %i.vz = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  %i.wa = load i32, ptr %i.vz, align 8, !tbaa !349 ; 2 uses
  %.sroa.speculated2.i = call i32 @llvm.smin.i32(i32 %i.vy, i32 %i.vw)
  %.sroa.speculated.i159 = call i32 @llvm.smin.i32(i32 %i.wa, i32 %.sroa.speculated2.i) ; 2 uses
  %i.wb = icmp sgt i32 %.sroa.speculated.i159, 0
  br i1 %i.wb, label %.lr.ph.i, label %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit

.lr.ph.i:                                         ; preds = %bb.cw
  %i.wc = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %wide.trip.count18.i = zext nneg i32 %.sroa.speculated.i159 to i64 ; 2 uses
  br i1 %i.d, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i
  %indvars.iv15.i = phi i64 [ %indvars.iv.next16.i, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i ], [ 0, %.lr.ph.i ] ; 7 uses
  %i.wd = load i32, ptr %i.vz, align 8, !tbaa !349
  %i.we = sext i32 %i.wd to i64
  %i.wf = icmp slt i64 %indvars.iv15.i, %i.we
  br i1 %i.wf, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.us.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i

_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.us.i: ; preds = %.lr.ph.split.us.i
  %i.wg = load ptr, ptr %i.wc, align 8, !tbaa !348 ; 2 uses
  %i.wh = lshr i64 %indvars.iv15.i, 6             ; 3 uses
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.wg, i64 %i.wh
  %i.wj = load i64, ptr %i.wi, align 8, !tbaa !313
  %i.wk = and i64 %indvars.iv15.i, 63
  %i.wl = shl nuw i64 1, %i.wk                    ; 3 uses
  %i.wm = and i64 %i.wj, %i.wl
  %.not9.us.i = icmp eq i64 %i.wm, 0
  br i1 %.not9.us.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.us.i
  %i.wn = load ptr, ptr %1, align 8, !tbaa !311
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wn, i64 %i.wh
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !313
  %i.wq = and i64 %i.wp, %i.wl
  %.not10.us.i = icmp eq i64 %i.wq, 0
  br i1 %.not10.us.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.wr = load ptr, ptr %i.ed, align 8, !tbaa !311
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %i.wh
  %i.wt = load i64, ptr %i.ws, align 8, !tbaa !313
  %i.wu = and i64 %i.wt, %i.wl
  %.not11.us.i = icmp eq i64 %i.wu, 0
  br i1 %.not11.us.i, label %_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.us.i, label %bb.cz

_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.us.i: ; preds = %bb.cy
  %i.wv = and i64 %indvars.iv15.i, 7
  %i.ww = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.wv
  %i.wx = load i8, ptr %i.ww, align 1, !tbaa !318
  %i.wy = lshr i64 %indvars.iv15.i, 3
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wg, i64 %i.wy ; 2 uses
  %i.xa = load i8, ptr %i.wz, align 1, !tbaa !318
  %i.xb = and i8 %i.xa, %i.wx
  store i8 %i.xb, ptr %i.wz, align 1, !tbaa !318
  br label %bb.cz

bb.cz:                                            ; preds = %_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.us.i, %bb.cy, %bb.cx
  %i.xc = trunc nuw nsw i64 %indvars.iv15.i to i32
  invoke void @_ZNK8facebook5velox4exec10EvalErrors14throwIfErrorAtEi(ptr noundef nonnull align 8 dereferenceable(40) %.val, i32 noundef %i.xc)
          to label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i: ; preds = %bb.cz, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.us.i, %.lr.ph.split.us.i
  %indvars.iv.next16.i = add nuw nsw i64 %indvars.iv15.i, 1 ; 2 uses
  %exitcond19.not.i = icmp eq i64 %indvars.iv.next16.i, %wide.trip.count18.i
  br i1 %exitcond19.not.i, label %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit, label %.lr.ph.split.us.i, !llvm.loop !474

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i
  %14 = phi i32 [ %15, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i ], [ %i.wa, %.lr.ph.i ] ; 5 uses
  %indvars.iv.i160 = phi i64 [ %indvars.iv.next.i161, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i ], [ 0, %.lr.ph.i ] ; 6 uses
  %i.xd = sext i32 %14 to i64
  %i.xe = icmp slt i64 %indvars.iv.i160, %i.xd
  br i1 %i.xe, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i

_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.i: ; preds = %.lr.ph.split.i
  %i.xf = load ptr, ptr %i.wc, align 8, !tbaa !348 ; 2 uses
  %i.xg = lshr i64 %indvars.iv.i160, 6            ; 3 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.xf, i64 %i.xg
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !313
  %i.xj = and i64 %indvars.iv.i160, 63
  %i.xk = shl nuw i64 1, %i.xj                    ; 3 uses
  %i.xl = and i64 %i.xi, %i.xk
  %.not9.i = icmp eq i64 %i.xl, 0
  br i1 %.not9.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i, label %bb.da

bb.da:                                            ; preds = %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.i
  %i.xm = load ptr, ptr %1, align 8, !tbaa !311
  %i.xn = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.xg
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !313
  %i.xp = and i64 %i.xo, %i.xk
  %.not10.i = icmp eq i64 %i.xp, 0
  br i1 %.not10.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.xq = load ptr, ptr %i.ed, align 8, !tbaa !311
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.xq, i64 %i.xg
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !313
  %i.xt = and i64 %i.xs, %i.xk
  %.not11.i = icmp eq i64 %i.xt, 0
  br i1 %.not11.i, label %_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.i, label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i

_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.i: ; preds = %bb.db
  %i.xu = and i64 %indvars.iv.i160, 7
  %i.xv = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.xu
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !318
  %i.xx = lshr i64 %indvars.iv.i160, 3
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xf, i64 %i.xx ; 2 uses
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !318
  %i.ya = and i8 %i.xz, %i.xw
  store i8 %i.ya, ptr %i.xy, align 1, !tbaa !318
  %.pre.i = load i32, ptr %i.vz, align 8, !tbaa !349
  br label %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i

_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i: ; preds = %_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.i, %bb.db, %bb.da, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.i, %.lr.ph.split.i
  %15 = phi i32 [ %14, %bb.da ], [ %14, %bb.db ], [ %.pre.i, %_ZN8facebook5velox4exec10EvalErrors10clearErrorEi.exit.i ], [ %14, %.lr.ph.split.i ], [ %14, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.i ]
  %indvars.iv.next.i161 = add nuw nsw i64 %indvars.iv.i160, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i161, %wide.trip.count18.i
  br i1 %exitcond.not.i, label %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit, label %.lr.ph.split.i, !llvm.loop !474

_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit: ; preds = %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.i, %_ZNK8facebook5velox4exec10EvalErrors10hasErrorAtEi.exit.thread.us.i, %bb.cw, %._crit_edge
  %i.yb = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.yc = load i8, ptr %i.yb, align 8, !tbaa !515, !range !167, !noundef !168
  %i.yd = trunc nuw i8 %i.yc to i1
  br i1 %i.yd, label %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit._crit_edge, label %bb.dc

_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit._crit_edge: ; preds = %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 505
  %.pre323 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !516, !range !167
  %i.ye = trunc nuw i8 %.pre323 to i1
  br i1 %i.ye, label %bb.de, label %bb.df

bb.dc:                                            ; preds = %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit
  %i.yf = load ptr, ptr %2, align 8, !tbaa !497
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !517
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 144
  %i.yj = invoke noundef zeroext i1 @_ZNK8facebook5velox4core11QueryConfig31adaptiveFilterReorderingEnabledEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yi)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dd:                                            ; preds = %bb.dc
  %i.yk = getelementptr inbounds nuw i8, ptr %0, i64 505
  %i.yl = zext i1 %i.yj to i8
  store i8 %i.yl, ptr %i.yk, align 1, !tbaa !516
  store i8 1, ptr %i.yb, align 8, !tbaa !515
  br i1 %i.yj, label %bb.de, label %bb.df

bb.de:                                            ; preds = %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit._crit_edge, %bb.dd
  call void @_ZN8facebook5velox4exec12ConjunctExpr18maybeReorderInputsEv(ptr noundef nonnull align 8 dereferenceable(560) %0)
  br label %bb.df

bb.df:                                            ; preds = %_ZN8facebook5velox4exec12_GLOBAL__N_114finalizeErrorsERKNS0_17SelectivityVectorES5_bRNS1_7EvalCtxE.exit._crit_edge, %bb.de, %bb.dd
  %i.ym = load ptr, ptr %i.dm, align 8            ; 3 uses
  %.not.i163 = icmp eq ptr %i.ym, null
  %i.yn = ptrtoint ptr %i.ym to i64
  br i1 %.not.i163, label %_ZN8facebook5velox4exec22LocalSelectivityVectorD2Ev.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.yo = load ptr, ptr %9, align 8, !tbaa !362, !nonnull !168, !align !360 ; 4 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %i.yq = load i8, ptr %i.yp, align 8, !tbaa !315, !range !167, !noundef !168
  %i.yr = trunc nuw i8 %i.yq to i1
  br i1 %i.yr, label %bb.dh, label %_ZN8facebook5velox4core7ExecCtx24releaseSelectivityVectorEOSt10unique_ptrINS0_17SelectivityVectorESt14default_deleteIS4_EE.exit.thread.i

bb.dh:                                            ; preds = %bb.dg
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yo, i64 64 ; 3 uses
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !320 ; 6 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yo, i64 72 ; 3 uses
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !363
  %.not.i.i.i.i = icmp eq ptr %i.yt, %i.yv
  br i1 %.not.i.i.i.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  store i64 %i.yn, ptr %i.yt, align 8, !tbaa !319
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  store ptr %i.yw, ptr %i.ys, align 8, !tbaa !320
  br label %_ZN8facebook5velox4exec22LocalSelectivityVectorD2Ev.exit

bb.dj:                                            ; preds = %bb.dh
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yo, i64 56 ; 2 uses
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !364 ; 9 uses
  %i.yz = ptrtoint ptr %i.yt to i64               ; 2 uses
  %i.za = ptrtoint ptr %i.yy to i64               ; 3 uses
  %i.zb = sub i64 %i.yz, %i.za                    ; 3 uses
  %i.zc = icmp eq i64 %i.zb, 9223372036854775800
  br i1 %i.zc, label %bb.dk, label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.dk:                                            ; preds = %bb.dj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #29
          to label %.noexc177 unwind label %bb.dn

.noexc177:                                        ; preds = %bb.dk
  unreachable

_ZNKSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.dj
  %i.zd = ashr exact i64 %i.zb, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.zd, i64 1)
  %i.ze = add nsw i64 %.sroa.speculated.i.i, %i.zd ; 2 uses
  %i.zf = icmp ult i64 %i.ze, %i.zd
  %i.zg = call i64 @llvm.umin.i64(i64 %i.ze, i64 1152921504606846975)
  %i.zh = select i1 %i.zf, i64 1152921504606846975, i64 %i.zg ; 3 uses
  %.not.i.i175 = icmp ne i64 %i.zh, 0
  call void @llvm.assume(i1 %.not.i.i175)
  %i.zi = shl nuw nsw i64 %i.zh, 3
  %i.zj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zi) #31
          to label %.noexc178 unwind label %bb.dn ; 9 uses

.noexc178:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.zb
  %i.zl = load i64, ptr %i.dm, align 8, !tbaa !319
  store i64 %i.zl, ptr %i.zk, align 8, !tbaa !319
  store ptr null, ptr %i.dm, align 8, !tbaa !319
  %.not10.i.i.i.i = icmp eq ptr %i.yy, %i.yt
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %iter.check

iter.check:                                       ; preds = %.noexc178
  %i.zm = add i64 %i.yz, -8
  %i.zn = sub i64 %i.zm, %i.za                    ; 3 uses
  %i.zo = lshr i64 %i.zn, 3
  %i.zp = add nuw nsw i64 %i.zo, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.zn, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check449 = icmp ult i64 %i.zn, 120
  br i1 %min.iters.check449, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.zq = and i64 %i.zp, 12
  %n.vec = and i64 %i.zp, 4611686018427387888     ; 4 uses
  %i.zr = shl i64 %n.vec, 3                       ; 2 uses
  %i.zs = getelementptr i8, ptr %i.zj, i64 %i.zr  ; 2 uses
  %i.zt = getelementptr i8, ptr %i.yy, i64 %i.zr
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.zu = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.zj, i64 %i.zu ; 4 uses
  %next.gep450 = getelementptr i8, ptr %i.yy, i64 %i.zu ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.zv = getelementptr i8, ptr %next.gep450, i64 32 ; 2 uses
  %i.zw = getelementptr i8, ptr %next.gep450, i64 64 ; 2 uses
  %i.zx = getelementptr i8, ptr %next.gep450, i64 96 ; 2 uses
  %wide.load = load <4 x i64>, ptr %next.gep450, align 8, !tbaa !319, !alias.scope !519
  %wide.load451 = load <4 x i64>, ptr %i.zv, align 8, !tbaa !319, !alias.scope !519
  %wide.load452 = load <4 x i64>, ptr %i.zw, align 8, !tbaa !319, !alias.scope !519
  %wide.load453 = load <4 x i64>, ptr %i.zx, align 8, !tbaa !319, !alias.scope !519
  %i.zy = getelementptr i8, ptr %next.gep, i64 32
  %i.zz = getelementptr i8, ptr %next.gep, i64 64
  %i.aaa = getelementptr i8, ptr %next.gep, i64 96
  store <4 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !319, !alias.scope !518
  store <4 x i64> %wide.load451, ptr %i.zy, align 8, !tbaa !319, !alias.scope !518
  store <4 x i64> %wide.load452, ptr %i.zz, align 8, !tbaa !319, !alias.scope !518
  store <4 x i64> %wide.load453, ptr %i.aaa, align 8, !tbaa !319, !alias.scope !518
  store <4 x ptr> splat (ptr null), ptr %next.gep450, align 8, !tbaa !319, !alias.scope !519
  store <4 x ptr> splat (ptr null), ptr %i.zv, align 8, !tbaa !319, !alias.scope !519
  store <4 x ptr> splat (ptr null), ptr %i.zw, align 8, !tbaa !319, !alias.scope !519
  store <4 x ptr> splat (ptr null), ptr %i.zx, align 8, !tbaa !319, !alias.scope !519
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aab = icmp eq i64 %index.next, %n.vec
  br i1 %i.aab, label %middle.block, label %vector.body, !llvm.loop !478

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.zp, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.zq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !367

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec454 = and i64 %i.zp, 4611686018427387900  ; 3 uses
  %i.aac = shl i64 %n.vec454, 3                   ; 2 uses
  %i.aad = getelementptr i8, ptr %i.zj, i64 %i.aac ; 2 uses
  %i.aae = getelementptr i8, ptr %i.yy, i64 %i.aac
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index455 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next459, %vec.epilog.vector.body ] ; 2 uses
  %i.aaf = shl i64 %index455, 3                   ; 2 uses
  %next.gep456 = getelementptr i8, ptr %i.zj, i64 %i.aaf
  %next.gep457 = getelementptr i8, ptr %i.yy, i64 %i.aaf ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %wide.load458 = load <4 x i64>, ptr %next.gep457, align 8, !tbaa !319, !alias.scope !519
  store <4 x i64> %wide.load458, ptr %next.gep456, align 8, !tbaa !319, !alias.scope !518
  store <4 x ptr> splat (ptr null), ptr %next.gep457, align 8, !tbaa !319, !alias.scope !519
  %index.next459 = add nuw i64 %index455, 4       ; 2 uses
  %i.aag = icmp eq i64 %index.next459, %n.vec454
  br i1 %i.aag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !479

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n460 = icmp eq i64 %i.zp, %n.vec454
  br i1 %cmp.n460, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.zj, %iter.check ], [ %i.zs, %vec.epilog.iter.check ], [ %i.aad, %vec.epilog.middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.yy, %iter.check ], [ %i.zt, %vec.epilog.iter.check ], [ %i.aae, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aaj, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.aai, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.aah = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !319, !alias.scope !519
  store i64 %i.aah, ptr %.012.i.i.i.i, align 8, !tbaa !319, !alias.scope !518
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !319, !alias.scope !519
  %i.aai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i176 = icmp eq ptr %i.aai, %i.yt
  br i1 %.not.i.i.i.i176, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox17SelectivityVectorESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !480

end_hunk_0
