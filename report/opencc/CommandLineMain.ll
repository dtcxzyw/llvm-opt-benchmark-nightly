Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/CommandLineMain?download=true
inline.NumInlined: 2960
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_Z17ConvertLineByModeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  invoke void %i.bt(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.30") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.bq)
          to label %bb.j unwind label %bb.ap

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %3, align 8, !tbaa !167   ; 2 uses
  %i.bv = load ptr, ptr %1, align 8, !tbaa !45
  %i.bw = load i64, ptr %i.c, align 8, !tbaa !44
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !43
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  invoke void %i.bz(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.27") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.bu, i64 %i.bw, ptr %i.bv)
          to label %bb.k unwind label %bb.aq

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !168 ; 8 uses
  %.not.i.i28 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i28, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 4 uses
  %i.cd = load atomic i64, ptr %i.cc acquire, align 8 ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 4294967297
  %i.cf = trunc i64 %i.cd to i32                  ; 2 uses
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.cc, align 8, !tbaa !170
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  store i32 0, ptr %i.cg, align 4, !tbaa !171
  %i.ch = load ptr, ptr %i.cb, align 8, !tbaa !43
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #34, !inline_history !11
  %i.ck = load ptr, ptr %i.cb, align 8, !tbaa !43
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #34, !inline_history !11
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.n:                                             ; preds = %bb.l
  %i.cn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
  %.not.i.i.i = icmp eq i8 %i.cn, 0
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = add nsw i32 %i.cf, -1
  store i32 %i.co, ptr %i.cc, align 8, !tbaa !38
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.cp = atomicrmw volatile add ptr %i.cc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i = phi i32 [ %i.cf, %bb.o ], [ %i.cp, %bb.p ]
  %i.cq = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cq, label %bb.q, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !91

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #34
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.cr, ptr %4, align 8, !tbaa !47
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.cs, align 8, !tbaa !44
  store i8 0, ptr %i.cr, align 8, !tbaa !46
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ct, i8 0, i64 72, i1 false), !tbaa !115
  store ptr %i.cv, ptr %i.cu, align 8, !tbaa !47
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 112
  store i64 0, ptr %i.cw, align 8, !tbaa !44
  store i8 0, ptr %i.cv, align 8, !tbaa !46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.cx = load ptr, ptr %2, align 8, !tbaa !307   ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !152, !alias.scope !308
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 48 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !311, !noalias !308 ; 3 uses
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !312, !noalias !308 ; 3 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 2 uses
  %i.df = ashr exact i64 %i.de, 4                 ; 3 uses
  %i.dg = icmp ugt i64 %i.df, 288230376151711743
  br i1 %i.dg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.99) #35
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.da, %i.db
  br i1 %.not, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %bb.s
  %i.di = shl nuw nsw i64 %i.de, 1
  %i.dj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #37
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i unwind label %bb.t ; 4 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i: ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.dj, ptr %5, align 8, !tbaa !41
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !172
  %i.dl = getelementptr inbounds nuw [32 x i8], ptr %i.dj, i64 %i.df ; 2 uses
  store ptr %i.dl, ptr %i.dh, align 8, !tbaa !173
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i, %bb.s
  %i.dm = phi ptr [ %i.dl, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i ], [ null, %bb.s ]
  %i.dn = phi ptr [ %i.dj, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i ], [ null, %bb.s ] ; 2 uses
  %.not17.i = icmp eq ptr %i.da, %i.db
  %i.do = insertelement <2 x ptr> poison, ptr %i.dn, i64 0
  %i.dp = insertelement <2 x ptr> %i.do, ptr %i.dm, i64 1
  br i1 %.not17.i, label %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i, %bb.r
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.u:                                             ; preds = %bb.y, %.lr.ph.i
  %.sroa.6.018.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ed, %bb.y ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !308
  %i.ds = load ptr, ptr %i.cy, align 8, !tbaa !312, !noalias !308
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %.sroa.6.018.i ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !314, !range !36, !noundef !37
  %i.dw = trunc nuw i8 %i.dv to i1
  %i.dx = load i64, ptr %i.dt, align 8, !tbaa !315 ; 2 uses
  br i1 %i.dw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dy = load ptr, ptr %i.dq, align 8, !tbaa !41, !noalias !308
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %i.dx
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ea = load ptr, ptr %i.cx, align 8, !tbaa !318, !noalias !308
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dx
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0.in.i.i.i = phi ptr [ %i.dz, %bb.v ], [ %i.eb, %bb.w ]
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !150
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !150, !noalias !308
  %i.ec = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRPKcEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.y unwind label %bb.z       ; 0 uses

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !308
  %i.ed = add nuw i64 %.sroa.6.018.i, 1           ; 2 uses
  %.not.i = icmp eq i64 %i.ed, %i.df
  br i1 %.not.i, label %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit.loopexit, label %bb.u

bb.z:                                             ; preds = %bb.x
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !308
  br label %.body

.body:                                            ; preds = %bb.z, %bb.t
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.dr, %bb.t ], [ %i.ee, %bb.z ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.au

_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit.loopexit: ; preds = %bb.y
  %.pre = load ptr, ptr %5, align 8, !tbaa !41
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ef = load <2 x ptr>, ptr %.phi.trans.insert, align 8, !tbaa !152
  br label %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit

_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit:      ; preds = %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit.loopexit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %i.eg = phi ptr [ %.pre, %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit.loopexit ], [ %i.dn, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit ]
  %i.eh = phi <2 x ptr> [ %i.ef, %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit.loopexit ], [ %i.dp, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit ]
  %i.ei = load ptr, ptr %i.ct, align 8, !tbaa !41 ; 5 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !172 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !173
  store ptr %i.eg, ptr %i.ct, align 8, !tbaa !41
  %10 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %i.eh, ptr %i.ej, align 8, !tbaa !152
  %.not4.i.i.i.i.i = icmp eq ptr %i.ei, %i.ek
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !152
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.es, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.ei, %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit ] ; 3 uses
  %i.en = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !45 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !46
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #36
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.es, %i.ek
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %_ZNK6opencc8Segments8ToVectorB5cxx11Ev.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.et = ptrtoint ptr %i.em to i64
  %i.eu = ptrtoint ptr %i.ei to i64
  %i.ev = sub i64 %i.et, %i.eu
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.ev) #36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.aa
  %i.ew = load ptr, ptr %5, align 8, !tbaa !41    ; 3 uses
  %i.ex = load ptr, ptr %10, align 8, !tbaa !172  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ew, %i.ex
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i29

.lr.ph.i.i.i29:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fd, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ew, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.ey = load ptr, ptr %.05.i.i.i, align 8, !tbaa !45 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i29
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !46
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #36
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.fd, %i.ex
  br i1 %.not.i.i.i30, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i29, !llvm.loop !12

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !41
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.fe = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ew, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ff = load ptr, ptr %i.dh, align 8, !tbaa !173
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fi) #36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  invoke void @_Z31SerializeSegmentationResultJsonB5cxx11RKN6opencc26ConversionInspectionResultE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(136) %4)
          to label %bb.ac unwind label %bb.at

bb.ac:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.fj = load ptr, ptr %0, align 8, !tbaa !45    ; 6 uses
  %i.fk = icmp eq ptr %i.fj, %i.bn
  %i.fl = load ptr, ptr %6, align 8, !tbaa !45    ; 6 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm                ; 2 uses
  br i1 %i.fk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ac
  br i1 %i.fn, label %bb.ad, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ac
  br i1 %i.fn, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !44 ; 3 uses
  %i.fq = icmp ult i64 %i.fp, 16
  call void @llvm.assume(i1 %i.fq)
  %.not21.i = icmp eq ptr %6, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.ae, !prof !91

bb.ae:                                            ; preds = %bb.ad
  switch i64 %i.fp, label %bb.ag [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.fr = load i8, ptr %i.fl, align 1, !tbaa !46
  store i8 %i.fr, ptr %i.fj, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fj, ptr align 1 %i.fl, i64 %i.fp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.fs = load i64, ptr %i.fo, align 8, !tbaa !44 ; 2 uses
  store i64 %i.fs, ptr %i.bo, align 8, !tbaa !44
  %i.ft = load ptr, ptr %0, align 8, !tbaa !45
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fs
  store i8 0, ptr %i.fu, align 1, !tbaa !46
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.fl, ptr %0, align 8, !tbaa !45
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fw = load <2 x i64>, ptr %i.fv, align 8, !tbaa !46
  store <2 x i64> %i.fw, ptr %i.bo, align 8, !tbaa !46
  br label %bb.ai

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.fx = load i64, ptr %i.bn, align 8, !tbaa !46
  store ptr %i.fl, ptr %0, align 8, !tbaa !45
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fz = load <2 x i64>, ptr %i.fy, align 8, !tbaa !46
  store <2 x i64> %i.fz, ptr %i.bo, align 8, !tbaa !46
  %.not.i31 = icmp eq ptr %i.fj, null
  br i1 %.not.i31, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.fj, ptr %6, align 8, !tbaa !45
  store i64 %i.fx, ptr %i.fm, align 8, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.fm, ptr %6, align 8, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ah, %bb.ai
  %i.ga = phi ptr [ %i.fj, %bb.ah ], [ %i.fm, %bb.ai ], [ %i.fl, %bb.ad ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.gb, align 8, !tbaa !44
  store i8 0, ptr %i.ga, align 1, !tbaa !46
  %i.gc = load ptr, ptr %6, align 8, !tbaa !45    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !46
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  call void @_ZN6opencc26ConversionInspectionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !168 ; 8 uses
  %.not.i.i32 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i32, label %_ZNSt12__shared_ptrIN6opencc8SegmentsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 4 uses
  %i.gk = load atomic i64, ptr %i.gj acquire, align 8 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 4294967297
  %i.gm = trunc i64 %i.gk to i32                  ; 2 uses
  br i1 %i.gl, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 0, ptr %i.gj, align 8, !tbaa !170
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  store i32 0, ptr %i.gn, align 4, !tbaa !171
  %i.go = load ptr, ptr %i.gi, align 8, !tbaa !43
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #34, !inline_history !304
  %i.gr = load ptr, ptr %i.gi, align 8, !tbaa !43
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8
  call void %i.gt(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #34, !inline_history !304
  br label %_ZNSt12__shared_ptrIN6opencc8SegmentsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.al:                                            ; preds = %bb.aj
  %i.gu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !46
end_hunk_0
begin_hunk_1_@_ZN6opencc5tools15CommandLineMainESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE:.noexc.i
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 240
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i1002 = icmp eq ptr %i.aci, null
  br i1 %.not.i.i.i1002, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit728
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 56
  %i.ack = load i8, ptr %i.acj, align 8, !tbaa !75
  %.not.i1.i.i1004 = icmp eq i8 %i.ack, 0
  br i1 %.not.i1.i.i1004, label %bb.ce, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split

bb.ce:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aci)
          to label %.noexc1008 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1008:                                       ; preds = %bb.ce
  %i.acl = load ptr, ptr %i.aci, align 8, !tbaa !43
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 48
  %i.acn = load ptr, ptr %i.acm, align 8
  %i.aco = invoke noundef signext i8 %i.acn(ptr noundef nonnull align 8 dereferenceable(570) %i.aci, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.acp = load i8, ptr %60, align 8, !tbaa !114, !range !36, !noundef !37
  %i.acq = trunc nuw i8 %i.acp to i1
  br i1 %i.acq, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.acr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.73, i64 noundef 45)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit732 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit732: ; preds = %bb.cg
  %i.acs = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !43
  %i.act = getelementptr i8, ptr %i.acs, i64 -24
  %i.acu = load i64, ptr %i.act, align 8
  %i.acv = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 240
  %i.acx = load ptr, ptr %i.acw, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i1013 = icmp eq ptr %i.acx, null
  br i1 %.not.i.i.i1013, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit732
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 56
  %i.acz = load i8, ptr %i.acy, align 8, !tbaa !75
  %.not.i1.i.i1015 = icmp eq i8 %i.acz, 0
  br i1 %.not.i1.i.i1015, label %bb.ch, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split

bb.ch:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.acx)
          to label %.noexc1019 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1019:                                       ; preds = %bb.ch
  %i.ada = load ptr, ptr %i.acx, align 8, !tbaa !43
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 48
  %i.adc = load ptr, ptr %i.adb, align 8
  %i.add = invoke noundef signext i8 %i.adc(ptr noundef nonnull align 8 dereferenceable(570) %i.acx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %.sink1544 = phi ptr [ %i.zl, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.aci, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003 ], [ %i.acx, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014 ]
  %.ph = phi ptr [ %i.zf, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.acc, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1003 ], [ @_ZSt4cerr, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1014 ]
  %i.ade = getelementptr inbounds nuw i8, ptr %.sink1544, i64 67
  %i.adf = load i8, ptr %i.ade, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split, %.noexc998, %.noexc1019, %.noexc1008
  %i.adg = phi ptr [ @_ZSt4cerr, %.noexc1019 ], [ %i.zf, %.noexc998 ], [ %i.acc, %.noexc1008 ], [ %.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split ]
  %i.adh = phi i8 [ %i.add, %.noexc1019 ], [ %i.zr, %.noexc998 ], [ %i.aco, %.noexc1008 ], [ %i.adf, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke.sink.split ]
  %i.adi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.adg, i8 noundef signext %i.adh)
          to label %.noexc1021.invoke unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1021.invoke:                                ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1016.invoke
  %i.adj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.adi)
          to label %_ZNSolsEPFRSoS_E.exit.jt1 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ci:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #34
  store ptr %i.xz, ptr %66, align 8, !tbaa !47
  %i.adk = load ptr, ptr %62, align 8, !tbaa !45  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #34
  store i64 %i.abx, ptr %i.j, align 8, !tbaa !54
  %i.adl = icmp ugt i64 %i.abx, 15
  br i1 %i.adl, label %.noexc.i736, label %._crit_edge.i.i735

.noexc.i736:                                      ; preds = %bb.ci
  %i.adm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %66, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %._crit_edge.i.i735.thread unwind label %bb.cu ; 2 uses

._crit_edge.i.i735.thread:                        ; preds = %.noexc.i736
  store ptr %i.adm, ptr %66, align 8, !tbaa !45
  %i.adn = load i64, ptr %i.j, align 8, !tbaa !54
  store i64 %i.adn, ptr %i.xz, align 8, !tbaa !46
  br label %bb.ck

._crit_edge.i.i735:                               ; preds = %bb.ci
  %cond = icmp eq i64 %i.abx, 1
  br i1 %cond, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %._crit_edge.i.i735
  %i.ado = load i8, ptr %i.adk, align 1, !tbaa !46
  store i8 %i.ado, ptr %i.xz, align 8, !tbaa !46
  br label %bb.cl

bb.ck:                                            ; preds = %._crit_edge.i.i735.thread, %._crit_edge.i.i735
  %i.adp = phi ptr [ %i.adm, %._crit_edge.i.i735.thread ], [ %i.xz, %._crit_edge.i.i735 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adp, ptr align 1 %i.adk, i64 %i.abx, i1 false)
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.adq = load i64, ptr %i.j, align 8, !tbaa !54 ; 2 uses
  store i64 %i.adq, ptr %i.ya, align 8, !tbaa !44
  %i.adr = load ptr, ptr %66, align 8, !tbaa !45
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 %i.adq
  store i8 0, ptr %i.ads, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #34
  store i8 0, ptr %65, align 8, !tbaa !114
  store ptr %i.yc, ptr %i.yb, align 8, !tbaa !47
  %i.adt = load ptr, ptr %66, align 8, !tbaa !45  ; 2 uses
  %i.adu = load i64, ptr %i.ya, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #34
  store i64 %i.adu, ptr %i.i, align 8, !tbaa !54
  %i.adv = icmp ugt i64 %i.adu, 15
  br i1 %i.adv, label %.noexc.i.i741, label %._crit_edge.i.i.i739

.noexc.i.i741:                                    ; preds = %bb.cl
  %i.adw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.yb, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc742 unwind label %bb.cv ; 2 uses

.noexc742:                                        ; preds = %.noexc.i.i741
  store ptr %i.adw, ptr %i.yb, align 8, !tbaa !45
  %i.adx = load i64, ptr %i.i, align 8, !tbaa !54
  store i64 %i.adx, ptr %i.yc, align 8, !tbaa !46
  br label %._crit_edge.i.i.i739

._crit_edge.i.i.i739:                             ; preds = %.noexc742, %bb.cl
  %i.ady = phi ptr [ %i.adw, %.noexc742 ], [ %i.yc, %bb.cl ] ; 2 uses
  switch i64 %i.adu, label %bb.cn [
    i64 1, label %bb.cm
    i64 0, label %bb.co
  ]

bb.cm:                                            ; preds = %._crit_edge.i.i.i739
  %i.adz = load i8, ptr %i.adt, align 1, !tbaa !46
  store i8 %i.adz, ptr %i.ady, align 1, !tbaa !46
  br label %bb.co

bb.cn:                                            ; preds = %._crit_edge.i.i.i739
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ady, ptr align 1 %i.adt, i64 %i.adu, i1 false)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %._crit_edge.i.i.i739
  %i.aea = load i64, ptr %i.i, align 8, !tbaa !54 ; 2 uses
  store i64 %i.aea, ptr %i.yd, align 8, !tbaa !44
  %i.aeb = load ptr, ptr %i.yb, align 8, !tbaa !45
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 %i.aea
  store i8 0, ptr %i.aec, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #34
  %i.aed = load i8, ptr %65, align 8, !tbaa !114, !range !36, !noundef !37
  store i8 %i.aed, ptr %60, align 8, !tbaa !114
  %i.aee = load ptr, ptr %i.pg, align 8, !tbaa !45 ; 6 uses
  %i.aef = icmp eq ptr %i.aee, %i.ph
  %i.aeg = load ptr, ptr %i.yb, align 8, !tbaa !45 ; 5 uses
  %i.aeh = icmp eq ptr %i.aeg, %i.yc              ; 2 uses
  br i1 %i.aef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i744, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i743

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i744: ; preds = %bb.co
  br i1 %i.aeh, label %bb.cp, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i743: ; preds = %bb.co
  br i1 %i.aeh, label %bb.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.cp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i743, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i744
  %i.aei = load i64, ptr %i.yd, align 8, !tbaa !44 ; 3 uses
  %i.aej = icmp ult i64 %i.aei, 16
  call void @llvm.assume(i1 %i.aej)
  switch i64 %i.aei, label %bb.cr [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.cq
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.aek = load i8, ptr %i.aeg, align 1, !tbaa !46
  store i8 %i.aek, ptr %i.aee, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aee, ptr align 1 %i.aeg, i64 %i.aei, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.cr, %bb.cq, %bb.cp
  %i.ael = load i64, ptr %i.yd, align 8, !tbaa !44 ; 2 uses
  store i64 %i.ael, ptr %i.pi, align 8, !tbaa !44
  %i.aem = load ptr, ptr %i.pg, align 8, !tbaa !45
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 %i.ael
  store i8 0, ptr %i.aen, align 1, !tbaa !46
  %.pre.i.i = load ptr, ptr %i.yb, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i744
  store ptr %i.aeg, ptr %i.pg, align 8, !tbaa !45
  %i.aeo = load <2 x i64>, ptr %i.yd, align 8, !tbaa !46
  store <2 x i64> %i.aeo, ptr %i.pi, align 8, !tbaa !46
  br label %bb.ct

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i743
  %i.aep = load i64, ptr %i.ph, align 8, !tbaa !46
  store ptr %i.aeg, ptr %i.pg, align 8, !tbaa !45
  %i.aeq = load <2 x i64>, ptr %i.yd, align 8, !tbaa !46
  store <2 x i64> %i.aeq, ptr %i.pi, align 8, !tbaa !46
  %.not.i.i = icmp eq ptr %i.aee, null
  br i1 %.not.i.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.aee, ptr %i.yb, align 8, !tbaa !45
  store i64 %i.aep, ptr %i.yc, align 8, !tbaa !46
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit

bb.ct:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.yc, ptr %i.yb, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.cs, %bb.ct
  %i.aer = phi ptr [ %i.aee, %bb.cs ], [ %i.yc, %bb.ct ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.yd, align 8, !tbaa !44
  store i8 0, ptr %i.aer, align 1, !tbaa !46
  %i.aes = load ptr, ptr %i.yb, align 8, !tbaa !45 ; 2 uses
  %i.aet = icmp eq ptr %i.aes, %i.yc
  br i1 %i.aet, label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit
  %i.aeu = load i64, ptr %i.yc, align 8, !tbaa !46
  %i.aev = add i64 %i.aeu, 1
  call void @_ZdlPvm(ptr noundef %i.aes, i64 noundef %i.aev) #36
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aew = load ptr, ptr %66, align 8, !tbaa !45  ; 2 uses
  %i.aex = icmp eq ptr %i.aew, %i.xz
  br i1 %i.aex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.aey = load i64, ptr %i.xz, align 8, !tbaa !46
  %i.aez = add i64 %i.aey, 1
  call void @_ZdlPvm(ptr noundef %i.aew, i64 noundef %i.aez) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #34
  br label %_ZNSolsEPFRSoS_E.exit.jt0

_ZNSolsEPFRSoS_E.exit.jt0:                        ; preds = %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i720, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747
  %.244.jt0 = phi i64 [ %.0421142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i720 ], [ %.0421142, %bb.cc ], [ %.143, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747 ]
  %i.afa = load ptr, ptr %62, align 8, !tbaa !45  ; 2 uses
  %i.afb = icmp eq ptr %i.afa, %i.xq
  br i1 %i.afb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt0

_ZNSolsEPFRSoS_E.exit.jt1:                        ; preds = %.noexc1021.invoke
  %i.afc = load ptr, ptr %62, align 8, !tbaa !45  ; 2 uses
  %i.afd = icmp eq ptr %i.afc, %i.xq
  br i1 %i.afd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt0: ; preds = %_ZNSolsEPFRSoS_E.exit.jt0
  %i.afe = load i64, ptr %i.xq, align 8, !tbaa !46
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %i.afa, i64 noundef %i.aff) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt1: ; preds = %_ZNSolsEPFRSoS_E.exit.jt1
  %i.afg = load i64, ptr %i.xq, align 8, !tbaa !46
  %i.afh = add i64 %i.afg, 1
  call void @_ZdlPvm(ptr noundef %i.afc, i64 noundef %i.afh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt0: ; preds = %_ZNSolsEPFRSoS_E.exit.jt0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #34
  %i.afi = add nuw i64 %.244.jt0, 1               ; 2 uses
  %i.afj = load ptr, ptr %i.on, align 8, !tbaa !172
  %i.afk = load ptr, ptr %0, align 8, !tbaa !41   ; 2 uses
  %i.afl = ptrtoint ptr %i.afj to i64
  %i.afm = ptrtoint ptr %i.afk to i64
  %i.afn = sub i64 %i.afl, %i.afm
  %i.afo = ashr exact i64 %i.afn, 5               ; 2 uses
  %i.afp = icmp ult i64 %i.afi, %i.afo
  br i1 %i.afp, label %bb.bh, label %._crit_edge, !llvm.loop !360

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt1: ; preds = %_ZNSolsEPFRSoS_E.exit.jt1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #34
  br label %_ZNSolsEPFRSoS_E.exit760

bb.cu:                                            ; preds = %.noexc.i736
  %i.afq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753

bb.cv:                                            ; preds = %.noexc.i.i741
  %i.afr = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE      ; 2 uses
  %i.afs = load ptr, ptr %66, align 8, !tbaa !45  ; 2 uses
  %i.aft = icmp eq ptr %i.afs, %i.xz
  br i1 %i.aft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751: ; preds = %bb.cv
  %i.afu = load i64, ptr %i.xz, align 8, !tbaa !46
  %i.afv = add i64 %i.afu, 1
  call void @_ZdlPvm(ptr noundef %i.afs, i64 noundef %i.afv) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751, %bb.cu
  %.pn189 = phi { ptr, i32 } [ %i.afq, %bb.cu ], [ %i.afr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751 ], [ %i.afr, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #34
  br label %bb.cw

bb.cw:                                            ; preds = %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717
  %.pn191 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717 ], [ %.pn189, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753 ], [ %lpad.loopexit.split-lp1568, %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.afw = load ptr, ptr %62, align 8, !tbaa !45  ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.xq
  br i1 %i.afx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754: ; preds = %bb.cw
  %i.afy = load i64, ptr %i.xq, align 8, !tbaa !46
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %i.afw, i64 noundef %i.afz) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #34
  br label %bb.id

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750.jt0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  invoke void @_ZN5TCLAP7CmdLine5parseERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(220) %1, ptr noundef nonnull align 8 dereferenceable(24) %61)
          to label %bb.cx unwind label %bb.bg

bb.cx:                                            ; preds = %._crit_edge
  %i.aga = load i8, ptr %i.kl, align 1, !tbaa !52, !range !36, !noundef !37 ; 2 uses
  %i.agb = load i8, ptr %i.ln, align 1, !tbaa !52, !range !36, !noundef !37 ; 2 uses
  %narrow = add nuw nsw i8 %i.agb, %i.aga
  %i.agc = load i8, ptr %i.mp, align 1, !tbaa !52, !range !36, !noundef !37 ; 2 uses
  %narrow1107 = add nuw nsw i8 %narrow, %i.agc
  %i.agd = icmp samesign ugt i8 %narrow1107, 1
  br i1 %i.agd, label %bb.cy, label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  %i.age = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.74, i64 noundef 74)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit758 unwind label %bb.bg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit758: ; preds = %bb.cy
  %i.agf = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !43
  %i.agg = getelementptr i8, ptr %i.agf, i64 -24
  %i.agh = load i64, ptr %i.agg, align 8
  %i.agi = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.agh
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 240
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i1024 = icmp eq ptr %i.agk, null
  br i1 %.not.i.i.i1024, label %bb.cz, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1025

bb.cz:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit758
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.noexc1029 unwind label %bb.bg

.noexc1029:                                       ; preds = %bb.cz
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1025: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit758
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 56
  %i.agm = load i8, ptr %i.agl, align 8, !tbaa !75
  %.not.i1.i.i1026 = icmp eq i8 %i.agm, 0
  br i1 %.not.i1.i.i1026, label %bb.db, label %bb.da

bb.da:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1025
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agk, i64 67
  %i.ago = load i8, ptr %i.agn, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1027

bb.db:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1025
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.agk)
          to label %.noexc1030 unwind label %bb.bg

.noexc1030:                                       ; preds = %bb.db
  %i.agp = load ptr, ptr %i.agk, align 8, !tbaa !43
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 48
  %i.agr = load ptr, ptr %i.agq, align 8
  %i.ags = invoke noundef signext i8 %i.agr(ptr noundef nonnull align 8 dereferenceable(570) %i.agk, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1027 unwind label %bb.bg, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1027: ; preds = %.noexc1030, %bb.da
  %.0.i.i.i1028 = phi i8 [ %i.ago, %bb.da ], [ %i.ags, %.noexc1030 ]
  %i.agt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i1028)
          to label %.noexc1032 unwind label %bb.bg

.noexc1032:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1027
  %i.agu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.agt)
          to label %_ZNSolsEPFRSoS_E.exit760 unwind label %bb.bg ; 0 uses

bb.dc:                                            ; preds = %bb.cx
  %i.agv = trunc nuw i8 %i.agc to i1
  %i.agw = trunc nuw i8 %i.agb to i1
  %i.agx = trunc nuw i8 %i.aga to i1
  %. = select i1 %i.agv, i32 3, i32 0
  %spec.select1545 = select i1 %i.agw, i32 2, i32 %.
  %.sink = select i1 %i.agx, i32 1, i32 %spec.select1545
  store i32 %.sink, ptr @outputMode, align 4, !tbaa !159
  %i.agy = getelementptr inbounds nuw i8, ptr %5, i64 168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) @_Z14configFileNameB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %i.agy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit762 unwind label %bb.bg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit762: ; preds = %bb.dc
  %i.agz = getelementptr inbounds nuw i8, ptr %23, i64 163
  %i.aha = load i8, ptr %i.agz, align 1, !tbaa !149, !range !36, !noundef !37
  store i8 %i.aha, ptr @noFlush, align 1, !tbaa !149
  %i.ahb = load i8, ptr %i.gx, align 1, !tbaa !52, !range !36, !noundef !37
  store i8 %i.ahb, ptr @inPlace, align 1, !tbaa !149
  %i.ahc = getelementptr inbounds nuw i8, ptr %37, i64 145
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !50, !range !36, !noundef !37
  %i.ahe = trunc nuw i8 %i.ahd to i1
  %i.ahf = getelementptr inbounds nuw i8, ptr %37, i64 161
  %i.ahg = load i8, ptr %i.ahf, align 1, !range !36
  %i.ahh = trunc nuw i8 %i.ahg to i1
  %not. = xor i1 %i.ahe, true
  %i.ahi = select i1 %not., i1 true, i1 %i.ahh
  br i1 %i.ahi, label %bb.dr, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit762
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #34
  %i.ahj = getelementptr inbounds nuw i8, ptr %37, i64 168
  %i.ahk = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 7 uses
  store ptr %i.ahk, ptr %68, align 8, !tbaa !47
  %i.ahl = load ptr, ptr %i.ahj, align 8, !tbaa !45 ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %37, i64 176
  %i.ahn = load i64, ptr %i.ahm, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #34
  store i64 %i.ahn, ptr %i.h, align 8, !tbaa !54
  %i.aho = icmp ugt i64 %i.ahn, 15
  br i1 %i.aho, label %.noexc.i764, label %._crit_edge.i.i763

.noexc.i764:                                      ; preds = %bb.dd
  %i.ahp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc765 unwind label %bb.dp ; 2 uses

.noexc765:                                        ; preds = %.noexc.i764
  store ptr %i.ahp, ptr %68, align 8, !tbaa !45
  %i.ahq = load i64, ptr %i.h, align 8, !tbaa !54
  store i64 %i.ahq, ptr %i.ahk, align 8, !tbaa !46
  br label %._crit_edge.i.i763

._crit_edge.i.i763:                               ; preds = %.noexc765, %bb.dd
  %i.ahr = phi ptr [ %i.ahp, %.noexc765 ], [ %i.ahk, %bb.dd ] ; 2 uses
  switch i64 %i.ahn, label %bb.df [
    i64 1, label %bb.de
    i64 0, label %bb.dg
  ]

bb.de:                                            ; preds = %._crit_edge.i.i763
  %i.ahs = load i8, ptr %i.ahl, align 1, !tbaa !46
  store i8 %i.ahs, ptr %i.ahr, align 1, !tbaa !46
  br label %bb.dg

bb.df:                                            ; preds = %._crit_edge.i.i763
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahr, ptr align 1 %i.ahl, i64 %i.ahn, i1 false)
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %._crit_edge.i.i763
  %i.aht = load i64, ptr %i.h, align 8, !tbaa !54 ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  store i64 %i.aht, ptr %i.ahu, align 8, !tbaa !44
  %i.ahv = load ptr, ptr %68, align 8, !tbaa !45
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %i.aht
  store i8 0, ptr %i.ahw, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #34
  store i8 0, ptr %67, align 8, !tbaa !114
  %i.ahx = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 9 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %67, i64 24 ; 9 uses
  store ptr %i.ahy, ptr %i.ahx, align 8, !tbaa !47
  %i.ahz = load ptr, ptr %68, align 8, !tbaa !45  ; 2 uses
  %i.aia = load i64, ptr %i.ahu, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #34
  store i64 %i.aia, ptr %i.g, align 8, !tbaa !54
  %i.aib = icmp ugt i64 %i.aia, 15
  br i1 %i.aib, label %.noexc.i.i769, label %._crit_edge.i.i.i767

.noexc.i.i769:                                    ; preds = %bb.dg
  %i.aic = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ahx, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc770 unwind label %bb.dq ; 2 uses

.noexc770:                                        ; preds = %.noexc.i.i769
  store ptr %i.aic, ptr %i.ahx, align 8, !tbaa !45
  %i.aid = load i64, ptr %i.g, align 8, !tbaa !54
  store i64 %i.aid, ptr %i.ahy, align 8, !tbaa !46
  br label %._crit_edge.i.i.i767

._crit_edge.i.i.i767:                             ; preds = %.noexc770, %bb.dg
  %i.aie = phi ptr [ %i.aic, %.noexc770 ], [ %i.ahy, %bb.dg ] ; 2 uses
  switch i64 %i.aia, label %bb.di [
    i64 1, label %bb.dh
    i64 0, label %bb.dj
  ]

bb.dh:                                            ; preds = %._crit_edge.i.i.i767
  %i.aif = load i8, ptr %i.ahz, align 1, !tbaa !46
  store i8 %i.aif, ptr %i.aie, align 1, !tbaa !46
  br label %bb.dj

bb.di:                                            ; preds = %._crit_edge.i.i.i767
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aie, ptr align 1 %i.ahz, i64 %i.aia, i1 false)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %._crit_edge.i.i.i767
  %i.aig = load i64, ptr %i.g, align 8, !tbaa !54 ; 2 uses
  %i.aih = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 6 uses
  store i64 %i.aig, ptr %i.aih, align 8, !tbaa !44
  %i.aii = load ptr, ptr %i.ahx, align 8, !tbaa !45
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 %i.aig
  store i8 0, ptr %i.aij, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #34
  %i.aik = load i8, ptr %67, align 8, !tbaa !114, !range !36, !noundef !37
  store i8 %i.aik, ptr @_Z22measuredResultFileNameB5cxx11, align 8, !tbaa !114
  %i.ail = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 8), align 8, !tbaa !45 ; 6 uses
  %i.aim = icmp eq ptr %i.ail, getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 24)
  %i.ain = load ptr, ptr %i.ahx, align 8, !tbaa !45 ; 5 uses
  %i.aio = icmp eq ptr %i.ain, %i.ahy             ; 2 uses
  br i1 %i.aim, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i772

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777: ; preds = %bb.dj
  br i1 %i.aio, label %bb.dk, label %.thread.i.i778

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i772: ; preds = %bb.dj
  br i1 %i.aio, label %bb.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i773

bb.dk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i772, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777
  %i.aip = load i64, ptr %i.aih, align 8, !tbaa !44 ; 3 uses
  %i.aiq = icmp ult i64 %i.aip, 16
  call void @llvm.assume(i1 %i.aiq)
  switch i64 %i.aip, label %bb.dm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775
    i64 1, label %bb.dl
  ]

bb.dl:                                            ; preds = %bb.dk
  %i.air = load i8, ptr %i.ain, align 1, !tbaa !46
  store i8 %i.air, ptr %i.ail, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ail, ptr align 1 %i.ain, i64 %i.aip, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775: ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.ais = load i64, ptr %i.aih, align 8, !tbaa !44 ; 2 uses
  store i64 %i.ais, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 16), align 8, !tbaa !44
  %i.ait = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 %i.ais
  store i8 0, ptr %i.aiu, align 1, !tbaa !46
  %.pre.i.i776 = load ptr, ptr %i.ahx, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779

.thread.i.i778:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777
  store ptr %i.ain, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.aiv = load <2 x i64>, ptr %i.aih, align 8, !tbaa !46
  store <2 x i64> %i.aiv, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 16), align 8, !tbaa !46
  br label %bb.do

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i773: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i772
  %i.aiw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 24), align 8, !tbaa !46
  store ptr %i.ain, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.aix = load <2 x i64>, ptr %i.aih, align 8, !tbaa !46
  store <2 x i64> %i.aix, ptr getelementptr inbounds nuw (i8, ptr @_Z22measuredResultFileNameB5cxx11, i64 16), align 8, !tbaa !46
  %.not.i.i774 = icmp eq ptr %i.ail, null
  br i1 %.not.i.i774, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i773
  store ptr %i.ail, ptr %i.ahx, align 8, !tbaa !45
  store i64 %i.aiw, ptr %i.ahy, align 8, !tbaa !46
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779

bb.do:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i773, %.thread.i.i778
  store ptr %i.ahy, ptr %i.ahx, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775, %bb.dn, %bb.do
  %i.aiy = phi ptr [ %i.ail, %bb.dn ], [ %i.ahy, %bb.do ], [ %.pre.i.i776, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i775 ]
  store i64 0, ptr %i.aih, align 8, !tbaa !44
  store i8 0, ptr %i.aiy, align 1, !tbaa !46
  %i.aiz = load ptr, ptr %i.ahx, align 8, !tbaa !45 ; 2 uses
  %i.aja = icmp eq ptr %i.aiz, %i.ahy
  br i1 %i.aja, label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit782, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i780

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i780: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779
  %i.ajb = load i64, ptr %i.ahy, align 8, !tbaa !46
  %i.ajc = add i64 %i.ajb, 1
  call void @_ZdlPvm(ptr noundef %i.aiz, i64 noundef %i.ajc) #36
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit782

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit782: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit779, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i780
  %i.ajd = load ptr, ptr %68, align 8, !tbaa !45  ; 2 uses
  %i.aje = icmp eq ptr %i.ajd, %i.ahk
  br i1 %i.aje, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit782
  %i.ajf = load i64, ptr %i.ahk, align 8, !tbaa !46
  %i.ajg = add i64 %i.ajf, 1
  call void @_ZdlPvm(ptr noundef %i.ajd, i64 noundef %i.ajg) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit782, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #34
  br label %bb.dr

bb.dp:                                            ; preds = %.noexc.i764
  %i.ajh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788

bb.dq:                                            ; preds = %.noexc.i.i769
  %i.aji = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE      ; 2 uses
  %i.ajj = load ptr, ptr %68, align 8, !tbaa !45  ; 2 uses
  %i.ajk = icmp eq ptr %i.ajj, %i.ahk
  br i1 %i.ajk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786: ; preds = %bb.dq
  %i.ajl = load i64, ptr %i.ahk, align 8, !tbaa !46
  %i.ajm = add i64 %i.ajl, 1
  call void @_ZdlPvm(ptr noundef %i.ajj, i64 noundef %i.ajm) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786, %bb.dp
  %.pn193 = phi { ptr, i32 } [ %i.ajh, %bb.dp ], [ %i.aji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786 ], [ %i.aji, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #34
  br label %bb.id

bb.dr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit762
  %i.ajn = getelementptr inbounds nuw i8, ptr %17, i64 145
  %i.ajo = load i8, ptr %i.ajn, align 1, !tbaa !50, !range !36, !noundef !37
  %i.ajp = trunc nuw i8 %i.ajo to i1
  %i.ajq = getelementptr inbounds nuw i8, ptr %17, i64 161
  %i.ajr = load i8, ptr %i.ajq, align 1, !range !36
  %i.ajs = trunc nuw i8 %i.ajr to i1
  %not.1108 = xor i1 %i.ajp, true
  %i.ajt = select i1 %not.1108, i1 true, i1 %i.ajs
  br i1 %i.ajt, label %bb.eg, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #34
  %i.aju = getelementptr inbounds nuw i8, ptr %17, i64 168
  %i.ajv = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 7 uses
  store ptr %i.ajv, ptr %70, align 8, !tbaa !47
  %i.ajw = load ptr, ptr %i.aju, align 8, !tbaa !45 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %17, i64 176
  %i.ajy = load i64, ptr %i.ajx, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #34
  store i64 %i.ajy, ptr %i.f, align 8, !tbaa !54
  %i.ajz = icmp ugt i64 %i.ajy, 15
  br i1 %i.ajz, label %.noexc.i792, label %._crit_edge.i.i791

.noexc.i792:                                      ; preds = %bb.ds
  %i.aka = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc793 unwind label %bb.ee ; 2 uses

.noexc793:                                        ; preds = %.noexc.i792
  store ptr %i.aka, ptr %70, align 8, !tbaa !45
  %i.akb = load i64, ptr %i.f, align 8, !tbaa !54
  store i64 %i.akb, ptr %i.ajv, align 8, !tbaa !46
  br label %._crit_edge.i.i791

._crit_edge.i.i791:                               ; preds = %.noexc793, %bb.ds
  %i.akc = phi ptr [ %i.aka, %.noexc793 ], [ %i.ajv, %bb.ds ] ; 2 uses
  switch i64 %i.ajy, label %bb.du [
    i64 1, label %bb.dt
    i64 0, label %bb.dv
  ]

bb.dt:                                            ; preds = %._crit_edge.i.i791
  %i.akd = load i8, ptr %i.ajw, align 1, !tbaa !46
  store i8 %i.akd, ptr %i.akc, align 1, !tbaa !46
  br label %bb.dv

bb.du:                                            ; preds = %._crit_edge.i.i791
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akc, ptr align 1 %i.ajw, i64 %i.ajy, i1 false)
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %._crit_edge.i.i791
  %i.ake = load i64, ptr %i.f, align 8, !tbaa !54 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  store i64 %i.ake, ptr %i.akf, align 8, !tbaa !44
  %i.akg = load ptr, ptr %70, align 8, !tbaa !45
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akg, i64 %i.ake
  store i8 0, ptr %i.akh, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #34
  store i8 0, ptr %69, align 8, !tbaa !114
  %i.aki = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 9 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %69, i64 24 ; 9 uses
  store ptr %i.akj, ptr %i.aki, align 8, !tbaa !47
  %i.akk = load ptr, ptr %70, align 8, !tbaa !45  ; 2 uses
  %i.akl = load i64, ptr %i.akf, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #34
  store i64 %i.akl, ptr %i.e, align 8, !tbaa !54
  %i.akm = icmp ugt i64 %i.akl, 15
  br i1 %i.akm, label %.noexc.i.i797, label %._crit_edge.i.i.i795

.noexc.i.i797:                                    ; preds = %bb.dv
  %i.akn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.aki, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc798 unwind label %bb.ef ; 2 uses

.noexc798:                                        ; preds = %.noexc.i.i797
  store ptr %i.akn, ptr %i.aki, align 8, !tbaa !45
  %i.ako = load i64, ptr %i.e, align 8, !tbaa !54
  store i64 %i.ako, ptr %i.akj, align 8, !tbaa !46
  br label %._crit_edge.i.i.i795

._crit_edge.i.i.i795:                             ; preds = %.noexc798, %bb.dv
  %i.akp = phi ptr [ %i.akn, %.noexc798 ], [ %i.akj, %bb.dv ] ; 2 uses
  switch i64 %i.akl, label %bb.dx [
    i64 1, label %bb.dw
    i64 0, label %bb.dy
  ]

bb.dw:                                            ; preds = %._crit_edge.i.i.i795
  %i.akq = load i8, ptr %i.akk, align 1, !tbaa !46
  store i8 %i.akq, ptr %i.akp, align 1, !tbaa !46
  br label %bb.dy

bb.dx:                                            ; preds = %._crit_edge.i.i.i795
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akp, ptr align 1 %i.akk, i64 %i.akl, i1 false)
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %._crit_edge.i.i.i795
  %i.akr = load i64, ptr %i.e, align 8, !tbaa !54 ; 2 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 6 uses
  store i64 %i.akr, ptr %i.aks, align 8, !tbaa !44
  %i.akt = load ptr, ptr %i.aki, align 8, !tbaa !45
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akt, i64 %i.akr
  store i8 0, ptr %i.aku, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #34
  %i.akv = load i8, ptr %69, align 8, !tbaa !114, !range !36, !noundef !37
  store i8 %i.akv, ptr @_Z13inputFileNameB5cxx11, align 8, !tbaa !114
  %i.akw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 8), align 8, !tbaa !45 ; 6 uses
  %i.akx = icmp eq ptr %i.akw, getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 24)
  %i.aky = load ptr, ptr %i.aki, align 8, !tbaa !45 ; 5 uses
  %i.akz = icmp eq ptr %i.aky, %i.akj             ; 2 uses
  br i1 %i.akx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i805, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i800

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i805: ; preds = %bb.dy
  br i1 %i.akz, label %bb.dz, label %.thread.i.i806

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i800: ; preds = %bb.dy
  br i1 %i.akz, label %bb.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i801

bb.dz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i800, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i805
  %i.ala = load i64, ptr %i.aks, align 8, !tbaa !44 ; 3 uses
  %i.alb = icmp ult i64 %i.ala, 16
  call void @llvm.assume(i1 %i.alb)
  switch i64 %i.ala, label %bb.eb [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803
    i64 1, label %bb.ea
  ]

bb.ea:                                            ; preds = %bb.dz
  %i.alc = load i8, ptr %i.aky, align 1, !tbaa !46
  store i8 %i.alc, ptr %i.akw, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akw, ptr align 1 %i.aky, i64 %i.ala, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803: ; preds = %bb.eb, %bb.ea, %bb.dz
  %i.ald = load i64, ptr %i.aks, align 8, !tbaa !44 ; 2 uses
  store i64 %i.ald, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 16), align 8, !tbaa !44
  %i.ale = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 %i.ald
  store i8 0, ptr %i.alf, align 1, !tbaa !46
  %.pre.i.i804 = load ptr, ptr %i.aki, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807

.thread.i.i806:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i805
  store ptr %i.aky, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.alg = load <2 x i64>, ptr %i.aks, align 8, !tbaa !46
  store <2 x i64> %i.alg, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 16), align 8, !tbaa !46
  br label %bb.ed

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i801: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i800
  %i.alh = load i64, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 24), align 8, !tbaa !46
  store ptr %i.aky, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.ali = load <2 x i64>, ptr %i.aks, align 8, !tbaa !46
  store <2 x i64> %i.ali, ptr getelementptr inbounds nuw (i8, ptr @_Z13inputFileNameB5cxx11, i64 16), align 8, !tbaa !46
  %.not.i.i802 = icmp eq ptr %i.akw, null
  br i1 %.not.i.i802, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i801
  store ptr %i.akw, ptr %i.aki, align 8, !tbaa !45
  store i64 %i.alh, ptr %i.akj, align 8, !tbaa !46
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807

bb.ed:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i801, %.thread.i.i806
  store ptr %i.akj, ptr %i.aki, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803, %bb.ec, %bb.ed
  %i.alj = phi ptr [ %i.akw, %bb.ec ], [ %i.akj, %bb.ed ], [ %.pre.i.i804, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i803 ]
  store i64 0, ptr %i.aks, align 8, !tbaa !44
  store i8 0, ptr %i.alj, align 1, !tbaa !46
  %i.alk = load ptr, ptr %i.aki, align 8, !tbaa !45 ; 2 uses
  %i.all = icmp eq ptr %i.alk, %i.akj
  br i1 %i.all, label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit810, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i808

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i808: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807
  %i.alm = load i64, ptr %i.akj, align 8, !tbaa !46
  %i.aln = add i64 %i.alm, 1
  call void @_ZdlPvm(ptr noundef %i.alk, i64 noundef %i.aln) #36
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit810

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit810: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit807, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i808
  %i.alo = load ptr, ptr %70, align 8, !tbaa !45  ; 2 uses
  %i.alp = icmp eq ptr %i.alo, %i.ajv
  br i1 %i.alp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit813, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i811

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i811: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit810
  %i.alq = load i64, ptr %i.ajv, align 8, !tbaa !46
  %i.alr = add i64 %i.alq, 1
  call void @_ZdlPvm(ptr noundef %i.alo, i64 noundef %i.alr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit813

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit813: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit810, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i811
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #34
  br label %bb.eg

bb.ee:                                            ; preds = %.noexc.i792
  %i.als = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816

bb.ef:                                            ; preds = %.noexc.i.i797
  %i.alt = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE      ; 2 uses
  %i.alu = load ptr, ptr %70, align 8, !tbaa !45  ; 2 uses
  %i.alv = icmp eq ptr %i.alu, %i.ajv
  br i1 %i.alv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i814

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i814: ; preds = %bb.ef
  %i.alw = load i64, ptr %i.ajv, align 8, !tbaa !46
  %i.alx = add i64 %i.alw, 1
  call void @_ZdlPvm(ptr noundef %i.alu, i64 noundef %i.alx) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i814, %bb.ee
  %.pn195 = phi { ptr, i32 } [ %i.als, %bb.ee ], [ %i.alt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i814 ], [ %i.alt, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #34
  br label %bb.id

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit813, %bb.dr
  %i.aly = getelementptr inbounds nuw i8, ptr %11, i64 145
  %i.alz = load i8, ptr %i.aly, align 1, !tbaa !50, !range !36, !noundef !37
  %i.ama = trunc nuw i8 %i.alz to i1
  %i.amb = getelementptr inbounds nuw i8, ptr %11, i64 161
  %i.amc = load i8, ptr %i.amb, align 1, !range !36
  %i.amd = trunc nuw i8 %i.amc to i1
  %not.1109 = xor i1 %i.ama, true
  %i.ame = select i1 %not.1109, i1 true, i1 %i.amd
  br i1 %i.ame, label %bb.ev, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #34
  %i.amf = getelementptr inbounds nuw i8, ptr %11, i64 168
  %i.amg = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 7 uses
  store ptr %i.amg, ptr %72, align 8, !tbaa !47
  %i.amh = load ptr, ptr %i.amf, align 8, !tbaa !45 ; 2 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %11, i64 176
  %i.amj = load i64, ptr %i.ami, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  store i64 %i.amj, ptr %i.d, align 8, !tbaa !54
  %i.amk = icmp ugt i64 %i.amj, 15
  br i1 %i.amk, label %.noexc.i820, label %._crit_edge.i.i819

.noexc.i820:                                      ; preds = %bb.eh
  %i.aml = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc821 unwind label %bb.et ; 2 uses

.noexc821:                                        ; preds = %.noexc.i820
  store ptr %i.aml, ptr %72, align 8, !tbaa !45
  %i.amm = load i64, ptr %i.d, align 8, !tbaa !54
  store i64 %i.amm, ptr %i.amg, align 8, !tbaa !46
  br label %._crit_edge.i.i819

._crit_edge.i.i819:                               ; preds = %.noexc821, %bb.eh
  %i.amn = phi ptr [ %i.aml, %.noexc821 ], [ %i.amg, %bb.eh ] ; 2 uses
  switch i64 %i.amj, label %bb.ej [
    i64 1, label %bb.ei
    i64 0, label %bb.ek
  ]

bb.ei:                                            ; preds = %._crit_edge.i.i819
  %i.amo = load i8, ptr %i.amh, align 1, !tbaa !46
  store i8 %i.amo, ptr %i.amn, align 1, !tbaa !46
  br label %bb.ek

bb.ej:                                            ; preds = %._crit_edge.i.i819
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.amn, ptr align 1 %i.amh, i64 %i.amj, i1 false)
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei, %._crit_edge.i.i819
  %i.amp = load i64, ptr %i.d, align 8, !tbaa !54 ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %72, i64 8 ; 2 uses
  store i64 %i.amp, ptr %i.amq, align 8, !tbaa !44
  %i.amr = load ptr, ptr %72, align 8, !tbaa !45
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 %i.amp
  store i8 0, ptr %i.ams, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34
  store i8 0, ptr %71, align 8, !tbaa !114
  %i.amt = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 9 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %71, i64 24 ; 9 uses
  store ptr %i.amu, ptr %i.amt, align 8, !tbaa !47
  %i.amv = load ptr, ptr %72, align 8, !tbaa !45  ; 2 uses
  %i.amw = load i64, ptr %i.amq, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i64 %i.amw, ptr %i.c, align 8, !tbaa !54
  %i.amx = icmp ugt i64 %i.amw, 15
  br i1 %i.amx, label %.noexc.i.i825, label %._crit_edge.i.i.i823

.noexc.i.i825:                                    ; preds = %bb.ek
  %i.amy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.amt, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc826 unwind label %bb.eu ; 2 uses

.noexc826:                                        ; preds = %.noexc.i.i825
  store ptr %i.amy, ptr %i.amt, align 8, !tbaa !45
  %i.amz = load i64, ptr %i.c, align 8, !tbaa !54
  store i64 %i.amz, ptr %i.amu, align 8, !tbaa !46
  br label %._crit_edge.i.i.i823

._crit_edge.i.i.i823:                             ; preds = %.noexc826, %bb.ek
  %i.ana = phi ptr [ %i.amy, %.noexc826 ], [ %i.amu, %bb.ek ] ; 2 uses
  switch i64 %i.amw, label %bb.em [
    i64 1, label %bb.el
    i64 0, label %bb.en
  ]

bb.el:                                            ; preds = %._crit_edge.i.i.i823
  %i.anb = load i8, ptr %i.amv, align 1, !tbaa !46
  store i8 %i.anb, ptr %i.ana, align 1, !tbaa !46
  br label %bb.en

bb.em:                                            ; preds = %._crit_edge.i.i.i823
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ana, ptr align 1 %i.amv, i64 %i.amw, i1 false)
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el, %._crit_edge.i.i.i823
  %i.anc = load i64, ptr %i.c, align 8, !tbaa !54 ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 6 uses
  store i64 %i.anc, ptr %i.and, align 8, !tbaa !44
  %i.ane = load ptr, ptr %i.amt, align 8, !tbaa !45
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 %i.anc
  store i8 0, ptr %i.anf, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %i.ang = load i8, ptr %71, align 8, !tbaa !114, !range !36, !noundef !37
  store i8 %i.ang, ptr @_Z14outputFileNameB5cxx11, align 8, !tbaa !114
  %i.anh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 8), align 8, !tbaa !45 ; 6 uses
  %i.ani = icmp eq ptr %i.anh, getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 24)
  %i.anj = load ptr, ptr %i.amt, align 8, !tbaa !45 ; 5 uses
  %i.ank = icmp eq ptr %i.anj, %i.amu             ; 2 uses
  br i1 %i.ani, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i833, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i828

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i833: ; preds = %bb.en
  br i1 %i.ank, label %bb.eo, label %.thread.i.i834

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i828: ; preds = %bb.en
  br i1 %i.ank, label %bb.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i829

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i828, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i833
  %i.anl = load i64, ptr %i.and, align 8, !tbaa !44 ; 3 uses
  %i.anm = icmp ult i64 %i.anl, 16
  call void @llvm.assume(i1 %i.anm)
  switch i64 %i.anl, label %bb.eq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831
    i64 1, label %bb.ep
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.ann = load i8, ptr %i.anj, align 1, !tbaa !46
  store i8 %i.ann, ptr %i.anh, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anh, ptr align 1 %i.anj, i64 %i.anl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831: ; preds = %bb.eq, %bb.ep, %bb.eo
  %i.ano = load i64, ptr %i.and, align 8, !tbaa !44 ; 2 uses
  store i64 %i.ano, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 16), align 8, !tbaa !44
  %i.anp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anp, i64 %i.ano
  store i8 0, ptr %i.anq, align 1, !tbaa !46
  %.pre.i.i832 = load ptr, ptr %i.amt, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835

.thread.i.i834:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i833
  store ptr %i.anj, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.anr = load <2 x i64>, ptr %i.and, align 8, !tbaa !46
  store <2 x i64> %i.anr, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 16), align 8, !tbaa !46
  br label %bb.es

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i829: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i828
  %i.ans = load i64, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 24), align 8, !tbaa !46
  store ptr %i.anj, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 8), align 8, !tbaa !45
  %i.ant = load <2 x i64>, ptr %i.and, align 8, !tbaa !46
  store <2 x i64> %i.ant, ptr getelementptr inbounds nuw (i8, ptr @_Z14outputFileNameB5cxx11, i64 16), align 8, !tbaa !46
  %.not.i.i830 = icmp eq ptr %i.anh, null
  br i1 %.not.i.i830, label %bb.es, label %bb.er

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i829
  store ptr %i.anh, ptr %i.amt, align 8, !tbaa !45
  store i64 %i.ans, ptr %i.amu, align 8, !tbaa !46
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i829, %.thread.i.i834
  store ptr %i.amu, ptr %i.amt, align 8, !tbaa !45
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831, %bb.er, %bb.es
  %i.anu = phi ptr [ %i.anh, %bb.er ], [ %i.amu, %bb.es ], [ %.pre.i.i832, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i831 ]
  store i64 0, ptr %i.and, align 8, !tbaa !44
  store i8 0, ptr %i.anu, align 1, !tbaa !46
  %i.anv = load ptr, ptr %i.amt, align 8, !tbaa !45 ; 2 uses
  %i.anw = icmp eq ptr %i.anv, %i.amu
  br i1 %i.anw, label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit838, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835
  %i.anx = load i64, ptr %i.amu, align 8, !tbaa !46
  %i.any = add i64 %i.anx, 1
  call void @_ZdlPvm(ptr noundef %i.anv, i64 noundef %i.any) #36
  br label %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit838

_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit838: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS7_.exit835, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836
  %i.anz = load ptr, ptr %72, align 8, !tbaa !45  ; 2 uses
  %i.aoa = icmp eq ptr %i.anz, %i.amg
  br i1 %i.aoa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit841, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i839

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i839: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit838
  %i.aob = load i64, ptr %i.amg, align 8, !tbaa !46
  %i.aoc = add i64 %i.aob, 1
  call void @_ZdlPvm(ptr noundef %i.anz, i64 noundef %i.aoc) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit841

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit841: ; preds = %_ZN6opencc8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit838, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i839
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #34
  store i8 1, ptr @noFlush, align 1, !tbaa !149
  br label %bb.ev

bb.et:                                            ; preds = %.noexc.i820
  %i.aod = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit844

bb.eu:                                            ; preds = %.noexc.i.i825
  %i.aoe = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE      ; 2 uses
  %i.aof = load ptr, ptr %72, align 8, !tbaa !45  ; 2 uses
  %i.aog = icmp eq ptr %i.aof, %i.amg
  br i1 %i.aog, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit844, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i842

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i842: ; preds = %bb.eu
  %i.aoh = load i64, ptr %i.amg, align 8, !tbaa !46
  %i.aoi = add i64 %i.aoh, 1
  call void @_ZdlPvm(ptr noundef %i.aof, i64 noundef %i.aoi) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit844

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit844: ; preds = %bb.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i842, %bb.et
  %.pn197 = phi { ptr, i32 } [ %i.aod, %bb.et ], [ %i.aoe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i842 ], [ %i.aoe, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #34
  br label %bb.id

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit841, %bb.eg
  %i.aoj = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #34
  %i.aok = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.aol = load i64, ptr %i.aok, align 8, !tbaa !44
  %i.aom = load ptr, ptr %59, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #34
  %i.aon = load i8, ptr %i.nu, align 1, !tbaa !52, !range !36, !noundef !37
  store i8 %i.aon, ptr %73, align 1, !tbaa !369
  %i.aoo = load i8, ptr %60, align 8, !tbaa !114, !range !36, !noundef !37
  %i.aop = trunc nuw i8 %i.aoo to i1
  br i1 %i.aop, label %bb.gl, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #34
  %i.aoq = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37
          to label %bb.ex unwind label %bb.gj     ; 7 uses

bb.ex:                                            ; preds = %bb.ew
  %i.aor = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 9 uses
  store ptr %i.aor, ptr %75, align 8, !tbaa !47
  %i.aos = load ptr, ptr %i.pg, align 8, !tbaa !45 ; 2 uses
  %i.aot = load i64, ptr %i.pi, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i64 %i.aot, ptr %i.b, align 8, !tbaa !54
  %i.aou = icmp ugt i64 %i.aot, 15
  br i1 %i.aou, label %.noexc.i846, label %._crit_edge.i.i845

.noexc.i846:                                      ; preds = %bb.ex
  %i.aov = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc847 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868.thread ; 2 uses

.noexc847:                                        ; preds = %.noexc.i846
  store ptr %i.aov, ptr %75, align 8, !tbaa !45
  %i.aow = load i64, ptr %i.b, align 8, !tbaa !54
  store i64 %i.aow, ptr %i.aor, align 8, !tbaa !46
  br label %._crit_edge.i.i845

._crit_edge.i.i845:                               ; preds = %.noexc847, %bb.ex
  %i.aox = phi ptr [ %i.aov, %.noexc847 ], [ %i.aor, %bb.ex ] ; 2 uses
  switch i64 %i.aot, label %bb.ez [
    i64 1, label %bb.ey
    i64 0, label %bb.fa
  ]

bb.ey:                                            ; preds = %._crit_edge.i.i845
  %i.aoy = load i8, ptr %i.aos, align 1, !tbaa !46
  store i8 %i.aoy, ptr %i.aox, align 1, !tbaa !46
  br label %bb.fa

bb.ez:                                            ; preds = %._crit_edge.i.i845
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aox, ptr align 1 %i.aos, i64 %i.aot, i1 false)
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey, %._crit_edge.i.i845
  %i.aoz = load i64, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.aoz, ptr %i.apa, align 8, !tbaa !44
  %i.apb = load ptr, ptr %75, align 8, !tbaa !45
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apb, i64 %i.aoz
  store i8 0, ptr %i.apc, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  invoke void @_ZN6opencc19ZipResourceProviderC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aoq, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %75)
          to label %bb.fb unwind label %.body849

bb.fb:                                            ; preds = %bb.fa
  store ptr %i.aoq, ptr %74, align 16, !tbaa !372
  %i.apd = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 4 uses
  store ptr null, ptr %i.apd, align 8, !tbaa !168
  %i.ape = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #37
          to label %bb.fg unwind label %bb.fc     ; 7 uses

bb.fc:                                            ; preds = %bb.fb
  %i.apf = landingpad { ptr, i32 }
          catch ptr null
  %i.apg = extractvalue { ptr, i32 } %i.apf, 0
  %i.aph = call ptr @__cxa_begin_catch(ptr %i.apg) #34 ; 0 uses
  %i.api = load ptr, ptr %i.aoq, align 8, !tbaa !43
  %i.apj = getelementptr inbounds nuw i8, ptr %i.api, i64 8
  %i.apk = load ptr, ptr %i.apj, align 8
  call void %i.apk(ptr noundef nonnull align 8 dereferenceable(16) %i.aoq) #34, !inline_history !361
  invoke void @__cxa_rethrow() #35
          to label %bb.ff unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.apl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE      ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body849.thread unwind label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.apm = landingpad { ptr, i32 }
          catch ptr null
  %i.apn = extractvalue { ptr, i32 } %i.apm, 0
  call void @__clang_call_terminate(ptr %i.apn) #33
  unreachable

bb.ff:                                            ; preds = %bb.fc
  unreachable

bb.fg:                                            ; preds = %bb.fb
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ape, i64 8
  store i32 1, ptr %i.apo, align 8, !tbaa !170
  %i.app = getelementptr inbounds nuw i8, ptr %i.ape, i64 12
  store i32 1, ptr %i.app, align 4, !tbaa !171
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6opencc19ZipResourceProviderELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ape, align 8, !tbaa !43
  %i.apq = getelementptr inbounds nuw i8, ptr %i.ape, i64 16
  store ptr %i.aoq, ptr %i.apq, align 8, !tbaa !196
  store ptr %i.ape, ptr %i.apd, align 8, !tbaa !168
  %i.apr = load ptr, ptr %75, align 8, !tbaa !45  ; 2 uses
  %i.aps = icmp eq ptr %i.apr, %i.aor
  br i1 %i.aps, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853.thread: ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #34
  store ptr %i.aoq, ptr %77, align 16, !tbaa !372
  %i.apt = getelementptr inbounds nuw i8, ptr %77, i64 8 ; 2 uses
  store ptr %i.ape, ptr %i.apt, align 8, !tbaa !168
  br label %bb.fh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853: ; preds = %bb.fg
  %i.apu = load i64, ptr %i.aor, align 8, !tbaa !46
  %i.apv = add i64 %i.apu, 1
  call void @_ZdlPvm(ptr noundef %i.apr, i64 noundef %i.apv) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #34
  %i.apw = getelementptr inbounds nuw i8, ptr %77, i64 8 ; 2 uses
  %.pre1149 = load ptr, ptr %i.apd, align 8, !tbaa !168 ; 2 uses
  %i.apx = load <2 x ptr>, ptr %74, align 16, !tbaa !115
  store <2 x ptr> %i.apx, ptr %77, align 16, !tbaa !115
  %.not.i.i.i = icmp eq ptr %.pre1149, null
end_hunk_1
