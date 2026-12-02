Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_generic?download=true
inline.NumInlined: 3289
inline.NumDeleted: 1426
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionIdNS_8LessThanENS0_21StandardLeastGreatestILb0EEEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a

bb.p:                                             ; preds = %bb.n, %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %.pre99 = load i64, ptr %i.p, align 8, !tbaa !201
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %i.ch = phi i64 [ %.pre99, %bb.p ], [ %i.bj, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.ci = add nuw i64 %.05484, 1                  ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  br i1 %i.cj, label %.lr.ph86, label %.loopexit, !llvm.loop !985

.lr.ph88:                                         ; preds = %.preheader, %bb.w
  %.087 = phi i64 [ %i.db, %bb.w ], [ 0, %.preheader ] ; 6 uses
  %i.ck = load ptr, ptr %3, align 8, !tbaa !228
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !225 ; 2 uses
  %.not.i73 = icmp eq ptr %i.cl, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.r

bb.r:                                             ; preds = %.lr.ph88
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.087
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !25
  %i.co = zext i32 %i.cn to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %bb.r, %.lr.ph88
  %i.cp = phi i64 [ %i.co, %bb.r ], [ %.087, %.lr.ph88 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !246 ; 2 uses
  store double %i.cr, ptr %i.c, align 8, !tbaa !246
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.087 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !230, !range !231, !noundef !178
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.087
  %i.cw = invoke noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75 unwind label %bb.v

_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75: ; preds = %bb.s
  br i1 %i.cw, label %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75._crit_edge, label %bb.w

_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75._crit_edge: ; preds = %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75
  %.pre100 = load double, ptr %i.c, align 8, !tbaa !246
  br label %bb.t

bb.t:                                             ; preds = %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75._crit_edge, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.cx = phi double [ %.pre100, %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75._crit_edge ], [ %i.cr, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74 ]
  store i8 1, ptr %i.cs, align 1, !tbaa !230
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.087
  store double %i.cx, ptr %i.cy, align 8, !tbaa !246
  br label %bb.w

bb.u:                                             ; preds = %bb.j, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.v:                                             ; preds = %bb.s
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.ak

bb.w:                                             ; preds = %bb.t, %_ZN6duckdb8LessThan9OperationIdEEbRKT_S4_.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.db = add nuw nsw i64 %.087, 1                ; 2 uses
  %i.dc = load i64, ptr %i.p, align 8, !tbaa !201
  %i.dd = icmp ult i64 %i.db, %i.dc
  br i1 %i.dd, label %.lr.ph88, label %.loopexit, !llvm.loop !986

.loopexit:                                        ; preds = %bb.q, %bb.w, %.preheader79, %.preheader
  %i.de = load ptr, ptr %i.s, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 4 uses
  %i.dg = load atomic i64, ptr %i.df acquire, align 8 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 4294967297
  %i.di = trunc i64 %i.dg to i32                  ; 2 uses
  br i1 %i.dh, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.df, align 8, !tbaa !189
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store i32 0, ptr %i.dj, align 4, !tbaa !190
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !182
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23, !inline_history !15
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !182
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.z:                                             ; preds = %bb.x
  %i.dq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = add nsw i32 %i.di, -1
  store i32 %i.dr, ptr %i.df, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.ds = atomicrmw volatile add ptr %i.df, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.di, %bb.aa ], [ %i.ds, %bb.ab ]
  %i.dt = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.dt, label %bb.ac, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.y, %.loopexit
  %i.du = load ptr, ptr %i.t, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 4 uses
  %i.dw = load atomic i64, ptr %i.dv acquire, align 8 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.dv, align 8, !tbaa !189
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !190
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !182
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23, !inline_history !16
  %i.ed = load ptr, ptr %i.du, align 8, !tbaa !182
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23, !inline_history !16
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.af:                                            ; preds = %bb.ad
  %i.eg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.eg, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = add nsw i32 %i.dy, -1
  store i32 %i.eh, ptr %i.dv, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.ah:                                            ; preds = %bb.af
  %i.ei = atomicrmw volatile add ptr %i.dv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.dy, %bb.ag ], [ %i.ei, %bb.ah ]
  %i.ej = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.ej, label %bb.ai, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !191

bb.ai:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.ek = add nuw i64 %.06089, 1                  ; 2 uses
  %i.el = load ptr, ptr %i.d, align 8, !tbaa !333
  %i.em = load ptr, ptr %0, align 8, !tbaa !334
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = sdiv exact i64 %i.ep, 104
  %i.er = icmp ult i64 %i.ek, %i.eq
  br i1 %i.er, label %bb.g, label %._crit_edge93, !llvm.loop !987

bb.ak:                                            ; preds = %bb.o, %bb.v, %bb.u
  %.pn65.pn.pn = phi { ptr, i32 } [ %i.cz, %bb.u ], [ %i.cg, %bb.o ], [ %i.da, %bb.v ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn65.pn.pn

bb.al:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb0EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionINS_8string_tENS_8LessThanENS0_21StandardLeastGreatestILb1EEEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) #0 personality ptr @__gxx_personality_v0 !guid !993 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 8 uses
  %3 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 13 uses
  %4 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %5 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !333  ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !334    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp eq i64 %i.g, 104
  br i1 %i.h, label %bb.b, label %.preheader95

.preheader95:                                     ; preds = %bb.a
  %.not108 = icmp eq ptr %i.c, %i.d
  br i1 %.not108, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.i)
  br label %bb.ak

._crit_edge:                                      ; preds = %.lr.ph, %.preheader95
  %.065.lcssa = phi i8 [ 2, %.preheader95 ], [ %spec.select, %.lr.ph ]
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !315  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.m = load ptr, ptr %0, align 8, !tbaa !334
  %.not109 = icmp eq ptr %i.l, %i.m
  br i1 %.not109, label %._crit_edge107, label %.lr.ph106

.lr.ph106:                                        ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.g

.lr.ph:                                           ; preds = %.preheader95, %.lr.ph
  %.06497 = phi i64 [ %i.z, %.lr.ph ], [ 0, %.preheader95 ] ; 3 uses
  %.06596 = phi i8 [ %spec.select, %.lr.ph ], [ 2, %.preheader95 ]
  %i.w = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06497)
  %i.x = load i8, ptr %i.w, align 8, !tbaa !214
  %.not = icmp eq i8 %i.x, 2
  %spec.select = select i1 %.not, i8 %.06596, i8 0 ; 2 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06497)
  tail call void @_ZN6duckdb12StringVector16AddHeapReferenceERNS_6VectorES2_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.y)
  %i.z = add nuw i64 %.06497, 1                   ; 2 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.ab = load ptr, ptr %0, align 8, !tbaa !334
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = sdiv exact i64 %i.ae, 104
  %i.ag = icmp ult i64 %i.z, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !989

._crit_edge107:                                   ; preds = %bb.aj, %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !201 ; 2 uses
  call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %.not.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i, label %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge107
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 64
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %.01.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ay, %bb.f ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !230, !range !231, !noundef !178
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !226 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %bb.e, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ap = load i64, ptr %i.ak, align 8, !tbaa !316
  call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %i.ap)
  %.pre.i.i = load ptr, ptr %i.aj, align 8, !tbaa !226
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i: ; preds = %bb.e, %bb.d
  %i.aq = phi ptr [ %.pre.i.i, %bb.e ], [ %i.ao, %bb.d ]
  %i.ar = lshr i64 %.01.i, 6
  %i.as = and i64 %.01.i, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = xor i64 %i.at, -1
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !185
  %i.ax = and i64 %i.aw, %i.au
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !185
  br label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i, %bb.c
  %i.ay = add nuw nsw i64 %.01.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ay, %i.ai
  br i1 %exitcond.not.i, label %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, label %bb.c, !llvm.loop !18

_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit: ; preds = %bb.f, %._crit_edge107
  call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext %.065.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ak

bb.g:                                             ; preds = %.lr.ph106, %bb.aj
  %.063103 = phi i64 [ 0, %.lr.ph106 ], [ %i.fq, %bb.aj ] ; 4 uses
  %i.az = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !214
  %i.bb = icmp eq i8 %i.ba, 2
  br i1 %i.bb, label %bb.h, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bc = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !226 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.be, null
  br i1 %.not.i.i72, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit: ; preds = %bb.h
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !185
  %i.bg = trunc i64 %i.bf to i1
  br i1 %i.bg, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %bb.aj

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread: ; preds = %bb.h, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %3)
  %i.bh = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread
  %i.bi = load i64, ptr %i.n, align 8, !tbaa !201
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %i.bh, i64 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.j unwind label %bb.v

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeINS_8string_tEEEvv(ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.o, align 8, !tbaa !227 ; 2 uses
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !226 ; 2 uses
  %.not.i73 = icmp eq ptr %i.bk, null
  %i.bl = load i64, ptr %i.n, align 8, !tbaa !201 ; 4 uses
  %.not111 = icmp eq i64 %i.bl, 0                 ; 2 uses
  br i1 %.not.i73, label %.preheader, label %.preheader93

.preheader93:                                     ; preds = %bb.k
  br i1 %.not111, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %.preheader93
  %i.bm = load ptr, ptr %3, align 8, !tbaa !228
  br label %bb.l

.preheader:                                       ; preds = %bb.k
  br i1 %.not111, label %.loopexit, label %.lr.ph102

.lr.ph102:                                        ; preds = %.preheader
  %i.bn = load ptr, ptr %3, align 8, !tbaa !228
  br label %bb.r

bb.l:                                             ; preds = %.lr.ph100, %bb.q
  %.pre114.a = phi i64 [ %i.bl, %.lr.ph100 ], [ %.pre115, %bb.q ] ; 3 uses
  %i.bo = phi i64 [ %i.bl, %.lr.ph100 ], [ %i.cy, %bb.q ]
  %.05798 = phi i64 [ 0, %.lr.ph100 ], [ %i.cz, %bb.q ] ; 7 uses
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !225 ; 2 uses
  %.not.i74 = icmp eq ptr %i.bp, null
  br i1 %.not.i74, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.05798
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !25
  %i.bs = zext i32 %i.br to i64
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %bb.l, %bb.m
  %i.bt = phi i64 [ %i.bs, %bb.m ], [ %.05798, %bb.l ] ; 3 uses
  %i.bu = lshr i64 %i.bt, 6
  %i.bv = and i64 %i.bt, 63
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bu
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !185
  %i.by = shl nuw i64 1, %i.bv
  %i.bz = and i64 %i.bx, %i.by
  %.not92 = icmp eq i64 %i.bz, 0
  br i1 %.not92, label %bb.q, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05798
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !230, !range !231
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bt ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !tbaa.struct !196
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05798
  %i.cc = trunc nuw i8 %.pre to i1
  br i1 %i.cc, label %bb.n, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread

bb.n:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.05798 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.ce, align 1 ; 2 uses
  %.0.copyload.i11.i.i.i.i = load i32, ptr %i.q, align 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i.i, %.0.copyload.i11.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.o, label %.split

.split:                                           ; preds = %bb.n
  %i.cf = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i)
  %i.cg = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i)
  %i.ch = icmp ugt i32 %i.cf, %i.cg
  br i1 %i.ch, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ci = load i32, ptr %4, align 8, !tbaa !186   ; 3 uses
  %i.cj = load i32, ptr %i.cd, align 8, !tbaa !186 ; 3 uses
  %i.ck = icmp ult i32 %i.ci, %i.cj
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %i.ci, i32 %i.cj)
  %i.cl = icmp ult i32 %i.cj, 13
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = select i1 %i.cl, ptr %i.ce, ptr %i.cn
  %i.cp = icmp ult i32 %i.ci, 13
  %i.cq = load ptr, ptr %i.r, align 8
  %i.cr = select i1 %i.cp, ptr %i.q, ptr %i.cq
  %i.cs = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.ct = call i32 @memcmp(ptr noundef %i.co, ptr noundef %i.cr, i64 noundef %i.cs) #28 ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, 0
  %i.cv = icmp eq i32 %i.ct, 0
  %i.cw = and i1 %i.ck, %i.cv
  %or.cond = or i1 %i.cu, %i.cw
  br i1 %or.cond, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.p

_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.o, %.split, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  store i8 1, ptr %i.cb, align 1, !tbaa !230
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.05798
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false)
  %.pre.pre = load i64, ptr %i.n, align 8, !tbaa !201
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.split, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %.pre.a = phi i64 [ %.pre114.a, %bb.o ], [ %.pre114.a, %.split ], [ %.pre.pre, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.pre115 = phi i64 [ %.pre.a, %bb.p ], [ %.pre114.a, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ]
  %i.cy = phi i64 [ %.pre.a, %bb.p ], [ %i.bo, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.cz = add nuw i64 %.05798, 1                  ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  br i1 %i.da, label %bb.l, label %.loopexit, !llvm.loop !990

bb.r:                                             ; preds = %.lr.ph102, %bb.w
  %i.db = phi i64 [ %i.bl, %.lr.ph102 ], [ %i.eh, %bb.w ] ; 2 uses
  %.0101 = phi i64 [ 0, %.lr.ph102 ], [ %i.ei, %bb.w ] ; 6 uses
  %i.dc = load ptr, ptr %i.bn, align 8, !tbaa !225 ; 2 uses
  %.not.i76 = icmp eq ptr %i.dc, null
  br i1 %.not.i76, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit77, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %.0101
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !25
  %i.df = zext i32 %i.de to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit77

_ZNK6duckdb15SelectionVector9get_indexEm.exit77:  ; preds = %bb.s, %bb.r
  %i.dg = phi i64 [ %i.df, %bb.s ], [ %.0101, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dg ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i64 16, i1 false), !tbaa.struct !196
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0101 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !230, !range !231, !noundef !178
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.t, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread

bb.t:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit77
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.0101 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i78 = load i32, ptr %i.dm, align 1 ; 2 uses
  %.0.copyload.i11.i.i.i.i79 = load i32, ptr %i.s, align 4 ; 2 uses
  %.not.i.i.i.i80 = icmp eq i32 %.0.copyload.i.i.i.i.i78, %.0.copyload.i11.i.i.i.i79
  br i1 %.not.i.i.i.i80, label %bb.u, label %.split88

.split88:                                         ; preds = %bb.t
  %i.dn = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i78)
  %i.do = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i79)
  %i.dp = icmp ugt i32 %i.dn, %i.do
  br i1 %i.dp, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dq = load i32, ptr %5, align 8, !tbaa !186   ; 3 uses
  %i.dr = load i32, ptr %i.dl, align 8, !tbaa !186 ; 3 uses
  %i.ds = icmp ult i32 %i.dq, %i.dr
  %.sroa.speculated.i.i.i.i82 = call i32 @llvm.umin.i32(i32 %i.dq, i32 %i.dr)
  %i.dt = icmp ult i32 %i.dr, 13
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = select i1 %i.dt, ptr %i.dm, ptr %i.dv
  %i.dx = icmp ult i32 %i.dq, 13
  %i.dy = load ptr, ptr %i.t, align 8
  %i.dz = select i1 %i.dx, ptr %i.s, ptr %i.dy
  %i.ea = zext i32 %.sroa.speculated.i.i.i.i82 to i64
  %i.eb = call i32 @memcmp(ptr noundef %i.dw, ptr noundef %i.dz, i64 noundef %i.ea) #28 ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, 0
  %i.ed = icmp eq i32 %i.eb, 0
  %i.ee = and i1 %i.ds, %i.ed
  %or.cond91 = or i1 %i.ec, %i.ee
  br i1 %or.cond91, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread, label %bb.w

_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread: ; preds = %bb.u, %.split88, %_ZNK6duckdb15SelectionVector9get_indexEm.exit77
  store i8 1, ptr %i.di, align 1, !tbaa !230
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.0101
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i64 16, i1 false)
  %.pre113 = load i64, ptr %i.n, align 8, !tbaa !201
  br label %bb.w

bb.v:                                             ; preds = %bb.j, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.eg

bb.w:                                             ; preds = %bb.u, %.split88, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread
  %i.eh = phi i64 [ %i.db, %bb.u ], [ %i.db, %.split88 ], [ %.pre113, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ei = add nuw nsw i64 %.0101, 1               ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %i.eh
  br i1 %i.ej, label %bb.r, label %.loopexit, !llvm.loop !991

.loopexit:                                        ; preds = %bb.q, %bb.w, %.preheader93, %.preheader
  %i.ek = load ptr, ptr %i.u, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %.loopexit
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 4 uses
  %i.em = load atomic i64, ptr %i.el acquire, align 8 ; 2 uses
  %i.en = icmp eq i64 %i.em, 4294967297
  %i.eo = trunc i64 %i.em to i32                  ; 2 uses
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.el, align 8, !tbaa !189
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i32 0, ptr %i.ep, align 4, !tbaa !190
  %i.eq = load ptr, ptr %i.ek, align 8, !tbaa !182
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23, !inline_history !15
  %i.et = load ptr, ptr %i.ek, align 8, !tbaa !182
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.z:                                             ; preds = %bb.x
  %i.ew = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ew, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ex = add nsw i32 %i.eo, -1
  store i32 %i.ex, ptr %i.el, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.ey = atomicrmw volatile add ptr %i.el, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.eo, %bb.aa ], [ %i.ey, %bb.ab ]
  %i.ez = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ez, label %bb.ac, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.y, %.loopexit
  %i.fa = load ptr, ptr %i.v, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 4 uses
  %i.fc = load atomic i64, ptr %i.fb acquire, align 8 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 4294967297
  %i.fe = trunc i64 %i.fc to i32                  ; 2 uses
  br i1 %i.fd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.fb, align 8, !tbaa !189
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 0, ptr %i.ff, align 4, !tbaa !190
  %i.fg = load ptr, ptr %i.fa, align 8, !tbaa !182
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23, !inline_history !16
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !182
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23, !inline_history !16
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.af:                                            ; preds = %bb.ad
  %i.fm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.fm, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fn = add nsw i32 %i.fe, -1
  store i32 %i.fn, ptr %i.fb, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.ah:                                            ; preds = %bb.af
  %i.fo = atomicrmw volatile add ptr %i.fb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.fe, %bb.ag ], [ %i.fo, %bb.ah ]
  %i.fp = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.fp, label %bb.ai, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !191

bb.ai:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.fq = add nuw i64 %.063103, 1                 ; 2 uses
  %i.fr = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.fs = load ptr, ptr %0, align 8, !tbaa !334
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = sdiv exact i64 %i.fv, 104
  %i.fx = icmp ult i64 %i.fq, %i.fw
  br i1 %i.fx, label %bb.g, label %._crit_edge107, !llvm.loop !992

bb.ak:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionINS_8string_tENS_8LessThanENS0_20SortKeyLeastGreatestEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(184) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) #0 personality ptr @__gxx_personality_v0 !guid !998 {
bb.a:
  %3 = alloca %"class.duckdb::optional_ptr.699", align 8 ; 5 uses
  %i.a = alloca [2048 x i8], align 16             ; 8 uses
  %4 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 13 uses
  %5 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.d = load ptr, ptr %0, align 8, !tbaa !334
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp eq i64 %i.g, 104
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.i)
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %.val = load ptr, ptr %i.j, align 8, !tbaa !353
  %i.k = tail call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN6duckdb12_GLOBAL__N_120SortKeyLeastGreatest7PrepareERNS_9DataChunkERNS_15ExpressionStateE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %.val) ; 10 uses
  %.val69 = load ptr, ptr %i.j, align 8, !tbaa !353
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %.val69, ptr %3, align 8
  call void @_ZNK6duckdb12optional_ptrINS_18FunctionLocalStateELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.l = load ptr, ptr %3, align 8, !tbaa !355    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !334
  %.not104 = icmp eq ptr %i.o, %i.p
  br i1 %.not104, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.062.lcssa = phi i8 [ 2, %bb.c ], [ %spec.select, %.lr.ph ]
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.m)
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !315  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !334
  %.not105 = icmp eq ptr %i.s, %i.t
  br i1 %.not105, label %._crit_edge103, label %.lr.ph102

.lr.ph102:                                        ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.d

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.06193 = phi i64 [ %i.af, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %.06292 = phi i8 [ %spec.select, %.lr.ph ], [ 2, %bb.c ]
  %i.ad = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06193)
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !214
  %.not = icmp eq i8 %i.ae, 2
  %spec.select = select i1 %.not, i8 %.06292, i8 0 ; 2 uses
  %i.af = add nuw i64 %.06193, 1                  ; 2 uses
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !334
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = sdiv exact i64 %i.ak, 104
  %i.am = icmp ult i64 %i.af, %i.al
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !994

._crit_edge103:                                   ; preds = %bb.ag, %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !201
  %.val70 = load ptr, ptr %i.j, align 8, !tbaa !353
  call fastcc void @_ZN6duckdb12_GLOBAL__N_120SortKeyLeastGreatest14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE(i64 noundef %i.ao, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr %.val70)
  call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext %.062.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ah

bb.d:                                             ; preds = %.lr.ph102, %bb.ag
  %.06099 = phi i64 [ 0, %.lr.ph102 ], [ %i.fg, %bb.ag ] ; 4 uses
  %i.ap = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !214
  %i.ar = icmp eq i8 %i.aq, 2
  br i1 %i.ar, label %bb.e, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.as = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !226 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit: ; preds = %bb.e
  %i.av = load i64, ptr %i.au, align 8, !tbaa !185
  %i.aw = trunc i64 %i.av to i1
  br i1 %i.aw, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %bb.ag

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread: ; preds = %bb.e, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %4)
  %i.ax = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread
  %i.ay = load i64, ptr %i.u, align 8, !tbaa !201
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %i.ax, i64 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(73) %4)
          to label %bb.g unwind label %bb.s

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeINS_8string_tEEEvv(ptr noundef nonnull align 8 dereferenceable(73) %4)
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !227 ; 2 uses
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !226 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, null
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !201 ; 4 uses
  %.not107 = icmp eq i64 %i.bb, 0                 ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader90

.preheader90:                                     ; preds = %bb.h
  br i1 %.not107, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %.preheader90
  %i.bc = load ptr, ptr %4, align 8, !tbaa !228
  br label %bb.i

.preheader:                                       ; preds = %bb.h
  br i1 %.not107, label %.loopexit, label %.lr.ph98

.lr.ph98:                                         ; preds = %.preheader
  %i.bd = load ptr, ptr %4, align 8, !tbaa !228
  br label %bb.o

bb.i:                                             ; preds = %.lr.ph96, %bb.n
  %.pre110.a = phi i64 [ %i.bb, %.lr.ph96 ], [ %.pre111, %bb.n ] ; 3 uses
  %i.be = phi i64 [ %i.bb, %.lr.ph96 ], [ %i.co, %bb.n ]
  %.05494 = phi i64 [ 0, %.lr.ph96 ], [ %i.cp, %bb.n ] ; 7 uses
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !225 ; 2 uses
  %.not.i71 = icmp eq ptr %i.bf, null
  br i1 %.not.i71, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.05494
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !25
  %i.bi = zext i32 %i.bh to i64
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %bb.i, %bb.j
  %i.bj = phi i64 [ %i.bi, %bb.j ], [ %.05494, %bb.i ] ; 3 uses
  %i.bk = lshr i64 %i.bj, 6
  %i.bl = and i64 %i.bj, 63
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bk
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !185
  %i.bo = shl nuw i64 1, %i.bl
  %i.bp = and i64 %i.bn, %i.bo
  %.not89 = icmp eq i64 %i.bp, 0
  br i1 %.not89, label %bb.n, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05494
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !230, !range !231
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.bj ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false), !tbaa.struct !196
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05494
  %i.bs = trunc nuw i8 %.pre to i1
  br i1 %i.bs, label %bb.k, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread

bb.k:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.05494 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.bu, align 1 ; 2 uses
  %.0.copyload.i11.i.i.i.i = load i32, ptr %i.x, align 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i.i, %.0.copyload.i11.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.l, label %.split

.split:                                           ; preds = %bb.k
  %i.bv = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i)
  %i.bw = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i)
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.by = load i32, ptr %5, align 8, !tbaa !186   ; 3 uses
  %i.bz = load i32, ptr %i.bt, align 8, !tbaa !186 ; 3 uses
  %i.ca = icmp ult i32 %i.by, %i.bz
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %i.by, i32 %i.bz)
  %i.cb = icmp ult i32 %i.bz, 13
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = select i1 %i.cb, ptr %i.bu, ptr %i.cd
  %i.cf = icmp ult i32 %i.by, 13
  %i.cg = load ptr, ptr %i.y, align 8
  %i.ch = select i1 %i.cf, ptr %i.x, ptr %i.cg
  %i.ci = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.cj = call i32 @memcmp(ptr noundef %i.ce, ptr noundef %i.ch, i64 noundef %i.ci) #28 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  %i.cl = icmp eq i32 %i.cj, 0
  %i.cm = and i1 %i.ca, %i.cl
  %or.cond = or i1 %i.ck, %i.cm
  br i1 %or.cond, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.m

_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.l, %.split, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  store i8 1, ptr %i.br, align 1, !tbaa !230
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.05494
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false)
  %.pre.pre = load i64, ptr %i.u, align 8, !tbaa !201
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.split, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %.pre.a = phi i64 [ %.pre110.a, %bb.l ], [ %.pre110.a, %.split ], [ %.pre.pre, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.pre111 = phi i64 [ %.pre.a, %bb.m ], [ %.pre110.a, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ]
  %i.co = phi i64 [ %.pre.a, %bb.m ], [ %i.be, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.cp = add nuw i64 %.05494, 1                  ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.co
  br i1 %i.cq, label %bb.i, label %.loopexit, !llvm.loop !995

bb.o:                                             ; preds = %.lr.ph98, %bb.t
  %i.cr = phi i64 [ %i.bb, %.lr.ph98 ], [ %i.dx, %bb.t ] ; 2 uses
  %.097 = phi i64 [ 0, %.lr.ph98 ], [ %i.dy, %bb.t ] ; 6 uses
  %i.cs = load ptr, ptr %i.bd, align 8, !tbaa !225 ; 2 uses
  %.not.i73 = icmp eq ptr %i.cs, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.097
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !25
  %i.cv = zext i32 %i.cu to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %bb.p, %bb.o
  %i.cw = phi i64 [ %i.cv, %bb.p ], [ %.097, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.cw ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i64 16, i1 false), !tbaa.struct !196
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 %.097 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !230, !range !231, !noundef !178
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.q, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread

bb.q:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.097 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i75 = load i32, ptr %i.dc, align 1 ; 2 uses
  %.0.copyload.i11.i.i.i.i76 = load i32, ptr %i.z, align 4 ; 2 uses
  %.not.i.i.i.i77 = icmp eq i32 %.0.copyload.i.i.i.i.i75, %.0.copyload.i11.i.i.i.i76
  br i1 %.not.i.i.i.i77, label %bb.r, label %.split85

.split85:                                         ; preds = %bb.q
  %i.dd = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i75)
  %i.de = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i76)
  %i.df = icmp ugt i32 %i.dd, %i.de
  br i1 %i.df, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dg = load i32, ptr %6, align 8, !tbaa !186   ; 3 uses
  %i.dh = load i32, ptr %i.db, align 8, !tbaa !186 ; 3 uses
  %i.di = icmp ult i32 %i.dg, %i.dh
  %.sroa.speculated.i.i.i.i79 = call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.dh)
  %i.dj = icmp ult i32 %i.dh, 13
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = select i1 %i.dj, ptr %i.dc, ptr %i.dl
  %i.dn = icmp ult i32 %i.dg, 13
  %i.do = load ptr, ptr %i.aa, align 8
  %i.dp = select i1 %i.dn, ptr %i.z, ptr %i.do
  %i.dq = zext i32 %.sroa.speculated.i.i.i.i79 to i64
  %i.dr = call i32 @memcmp(ptr noundef %i.dm, ptr noundef %i.dp, i64 noundef %i.dq) #28 ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  %i.dt = icmp eq i32 %i.dr, 0
  %i.du = and i1 %i.di, %i.dt
  %or.cond88 = or i1 %i.ds, %i.du
  br i1 %or.cond88, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread, label %bb.t

_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread: ; preds = %bb.r, %.split85, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  store i8 1, ptr %i.cy, align 1, !tbaa !230
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.097
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i64 16, i1 false)
  %.pre109 = load i64, ptr %i.u, align 8, !tbaa !201
  br label %bb.t

bb.s:                                             ; preds = %bb.g, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.f
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.dw

bb.t:                                             ; preds = %bb.r, %.split85, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread
  %i.dx = phi i64 [ %i.cr, %bb.r ], [ %i.cr, %.split85 ], [ %.pre109, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.dy = add nuw nsw i64 %.097, 1                ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %i.dx
  br i1 %i.dz, label %bb.o, label %.loopexit, !llvm.loop !996

.loopexit:                                        ; preds = %bb.n, %bb.t, %.preheader90, %.preheader
  %i.ea = load ptr, ptr %i.ab, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 4 uses
  %i.ec = load atomic i64, ptr %i.eb acquire, align 8 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 4294967297
  %i.ee = trunc i64 %i.ec to i32                  ; 2 uses
  br i1 %i.ed, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.eb, align 8, !tbaa !189
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  store i32 0, ptr %i.ef, align 4, !tbaa !190
  %i.eg = load ptr, ptr %i.ea, align 8, !tbaa !182
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23, !inline_history !15
  %i.ej = load ptr, ptr %i.ea, align 8, !tbaa !182
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.w:                                             ; preds = %bb.u
  %i.em = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.em, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.en = add nsw i32 %i.ee, -1
  store i32 %i.en, ptr %i.eb, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.eo = atomicrmw volatile add ptr %i.eb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ee, %bb.x ], [ %i.eo, %bb.y ]
  %i.ep = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ep, label %bb.z, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.v, %.loopexit
  %i.eq = load ptr, ptr %i.ac, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 4 uses
  %i.es = load atomic i64, ptr %i.er acquire, align 8 ; 2 uses
  %i.et = icmp eq i64 %i.es, 4294967297
  %i.eu = trunc i64 %i.es to i32                  ; 2 uses
  br i1 %i.et, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.er, align 8, !tbaa !189
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  store i32 0, ptr %i.ev, align 4, !tbaa !190
  %i.ew = load ptr, ptr %i.eq, align 8, !tbaa !182
end_hunk_0
begin_hunk_1_@_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionIdNS_11GreaterThanENS0_21StandardLeastGreatestILb0EEEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a

bb.q:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %.pre99 = load i64, ptr %i.p, align 8, !tbaa !201
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %i.ch = phi i64 [ %.pre99, %bb.q ], [ %i.bj, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.ci = add nuw i64 %.05483, 1                  ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  br i1 %i.cj, label %.lr.ph85, label %.loopexit, !llvm.loop !1055

.lr.ph87:                                         ; preds = %.preheader, %bb.y
  %.086 = phi i64 [ %i.db, %bb.y ], [ 0, %.preheader ] ; 6 uses
  %i.ck = load ptr, ptr %3, align 8, !tbaa !228
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !225 ; 2 uses
  %.not.i73 = icmp eq ptr %i.cl, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.s

bb.s:                                             ; preds = %.lr.ph87
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.086
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !25
  %i.co = zext i32 %i.cn to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %bb.s, %.lr.ph87
  %i.cp = phi i64 [ %i.co, %bb.s ], [ %.086, %.lr.ph87 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !246 ; 2 uses
  store double %i.cr, ptr %i.c, align 8, !tbaa !246
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.086 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !230, !range !231, !noundef !178
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.t, label %bb.v

bb.t:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.086
  %i.cw = invoke noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  br i1 %i.cw, label %._crit_edge100, label %bb.y

._crit_edge100:                                   ; preds = %bb.u
  %.pre101 = load double, ptr %i.c, align 8, !tbaa !246
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge100, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.cx = phi double [ %.pre101, %._crit_edge100 ], [ %i.cr, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74 ]
  store i8 1, ptr %i.cs, align 1, !tbaa !230
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.086
  store double %i.cx, ptr %i.cy, align 8, !tbaa !246
  br label %bb.y

bb.w:                                             ; preds = %bb.j, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.x:                                             ; preds = %bb.t
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.am

bb.y:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.db = add nuw nsw i64 %.086, 1                ; 2 uses
  %i.dc = load i64, ptr %i.p, align 8, !tbaa !201
  %i.dd = icmp ult i64 %i.db, %i.dc
  br i1 %i.dd, label %.lr.ph87, label %.loopexit, !llvm.loop !1056

.loopexit:                                        ; preds = %bb.r, %bb.y, %.preheader78, %.preheader
  %i.de = load ptr, ptr %i.s, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 4 uses
  %i.dg = load atomic i64, ptr %i.df acquire, align 8 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 4294967297
  %i.di = trunc i64 %i.dg to i32                  ; 2 uses
  br i1 %i.dh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.df, align 8, !tbaa !189
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store i32 0, ptr %i.dj, align 4, !tbaa !190
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !182
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23, !inline_history !15
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !182
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.dq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dr = add nsw i32 %i.di, -1
  store i32 %i.dr, ptr %i.df, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.ds = atomicrmw volatile add ptr %i.df, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.di, %bb.ac ], [ %i.ds, %bb.ad ]
  %i.dt = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.dt, label %bb.ae, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.de) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.aa, %.loopexit
  %i.du = load ptr, ptr %i.t, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 4 uses
  %i.dw = load atomic i64, ptr %i.dv acquire, align 8 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.dv, align 8, !tbaa !189
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !190
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !182
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23, !inline_history !16
  %i.ed = load ptr, ptr %i.du, align 8, !tbaa !182
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23, !inline_history !16
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.ah:                                            ; preds = %bb.af
  %i.eg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.eg, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = add nsw i32 %i.dy, -1
  store i32 %i.eh, ptr %i.dv, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aj:                                            ; preds = %bb.ah
  %i.ei = atomicrmw volatile add ptr %i.dv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.dy, %bb.ai ], [ %i.ei, %bb.aj ]
  %i.ej = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.ej, label %bb.ak, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !191

bb.ak:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #23
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.al

bb.al:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.ek = add nuw i64 %.06088, 1                  ; 2 uses
  %i.el = load ptr, ptr %i.d, align 8, !tbaa !333
  %i.em = load ptr, ptr %0, align 8, !tbaa !334
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = sdiv exact i64 %i.ep, 104
  %i.er = icmp ult i64 %i.ek, %i.eq
  br i1 %i.er, label %bb.g, label %._crit_edge92, !llvm.loop !1057

bb.am:                                            ; preds = %bb.p, %bb.x, %bb.w
  %.pn65.pn.pn = phi { ptr, i32 } [ %i.cz, %bb.w ], [ %i.cg, %bb.p ], [ %i.da, %bb.x ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn65.pn.pn

bb.an:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb0EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionINS_8string_tENS_11GreaterThanENS0_21StandardLeastGreatestILb1EEEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) #0 personality ptr @__gxx_personality_v0 !guid !1063 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 8 uses
  %3 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 13 uses
  %4 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %5 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !333  ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !334    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp eq i64 %i.g, 104
  br i1 %i.h, label %bb.b, label %.preheader95

.preheader95:                                     ; preds = %bb.a
  %.not108 = icmp eq ptr %i.c, %i.d
  br i1 %.not108, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.i)
  br label %bb.ak

._crit_edge:                                      ; preds = %.lr.ph, %.preheader95
  %.065.lcssa = phi i8 [ 2, %.preheader95 ], [ %spec.select, %.lr.ph ]
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !315  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.m = load ptr, ptr %0, align 8, !tbaa !334
  %.not109 = icmp eq ptr %i.l, %i.m
  br i1 %.not109, label %._crit_edge107, label %.lr.ph106

.lr.ph106:                                        ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.g

.lr.ph:                                           ; preds = %.preheader95, %.lr.ph
  %.06497 = phi i64 [ %i.z, %.lr.ph ], [ 0, %.preheader95 ] ; 3 uses
  %.06596 = phi i8 [ %spec.select, %.lr.ph ], [ 2, %.preheader95 ]
  %i.w = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06497)
  %i.x = load i8, ptr %i.w, align 8, !tbaa !214
  %.not = icmp eq i8 %i.x, 2
  %spec.select = select i1 %.not, i8 %.06596, i8 0 ; 2 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06497)
  tail call void @_ZN6duckdb12StringVector16AddHeapReferenceERNS_6VectorES2_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.y)
  %i.z = add nuw i64 %.06497, 1                   ; 2 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.ab = load ptr, ptr %0, align 8, !tbaa !334
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = sdiv exact i64 %i.ae, 104
  %i.ag = icmp ult i64 %i.z, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !1059

._crit_edge107:                                   ; preds = %bb.aj, %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !201 ; 2 uses
  call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %.not.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i, label %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge107
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 64
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %.01.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ay, %bb.f ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !230, !range !231, !noundef !178
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !226 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %bb.e, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ap = load i64, ptr %i.ak, align 8, !tbaa !316
  call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %i.ap)
  %.pre.i.i = load ptr, ptr %i.aj, align 8, !tbaa !226
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i: ; preds = %bb.e, %bb.d
  %i.aq = phi ptr [ %.pre.i.i, %bb.e ], [ %i.ao, %bb.d ]
  %i.ar = lshr i64 %.01.i, 6
  %i.as = and i64 %.01.i, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = xor i64 %i.at, -1
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !185
  %i.ax = and i64 %i.aw, %i.au
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !185
  br label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i, %bb.c
  %i.ay = add nuw nsw i64 %.01.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ay, %i.ai
  br i1 %exitcond.not.i, label %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, label %bb.c, !llvm.loop !18

_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit: ; preds = %bb.f, %._crit_edge107
  call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext %.065.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ak

bb.g:                                             ; preds = %.lr.ph106, %bb.aj
  %.063103 = phi i64 [ 0, %.lr.ph106 ], [ %i.fq, %bb.aj ] ; 4 uses
  %i.az = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !214
  %i.bb = icmp eq i8 %i.ba, 2
  br i1 %i.bb, label %bb.h, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bc = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !226 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.be, null
  br i1 %.not.i.i72, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit: ; preds = %bb.h
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !185
  %i.bg = trunc i64 %i.bf to i1
  br i1 %i.bg, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %bb.aj

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread: ; preds = %bb.h, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %3)
  %i.bh = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.063103)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread
  %i.bi = load i64, ptr %i.n, align 8, !tbaa !201
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %i.bh, i64 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.j unwind label %bb.v

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeINS_8string_tEEEvv(ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.o, align 8, !tbaa !227 ; 2 uses
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !226 ; 2 uses
  %.not.i73 = icmp eq ptr %i.bk, null
  %i.bl = load i64, ptr %i.n, align 8, !tbaa !201 ; 4 uses
  %.not111 = icmp eq i64 %i.bl, 0                 ; 2 uses
  br i1 %.not.i73, label %.preheader, label %.preheader93

.preheader93:                                     ; preds = %bb.k
  br i1 %.not111, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %.preheader93
  %i.bm = load ptr, ptr %3, align 8, !tbaa !228
  br label %bb.l

.preheader:                                       ; preds = %bb.k
  br i1 %.not111, label %.loopexit, label %.lr.ph102

.lr.ph102:                                        ; preds = %.preheader
  %i.bn = load ptr, ptr %3, align 8, !tbaa !228
  br label %bb.r

bb.l:                                             ; preds = %.lr.ph100, %bb.q
  %.pre114.a = phi i64 [ %i.bl, %.lr.ph100 ], [ %.pre115, %bb.q ] ; 3 uses
  %i.bo = phi i64 [ %i.bl, %.lr.ph100 ], [ %i.cy, %bb.q ]
  %.05798 = phi i64 [ 0, %.lr.ph100 ], [ %i.cz, %bb.q ] ; 7 uses
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !225 ; 2 uses
  %.not.i74 = icmp eq ptr %i.bp, null
  br i1 %.not.i74, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.05798
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !25
  %i.bs = zext i32 %i.br to i64
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %bb.l, %bb.m
  %i.bt = phi i64 [ %i.bs, %bb.m ], [ %.05798, %bb.l ] ; 3 uses
  %i.bu = lshr i64 %i.bt, 6
  %i.bv = and i64 %i.bt, 63
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bu
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !185
  %i.by = shl nuw i64 1, %i.bv
  %i.bz = and i64 %i.bx, %i.by
  %.not92 = icmp eq i64 %i.bz, 0
  br i1 %.not92, label %bb.q, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05798
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !230, !range !231
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bt ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !tbaa.struct !196
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05798
  %i.cc = trunc nuw i8 %.pre to i1
  br i1 %i.cc, label %bb.n, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread

bb.n:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.05798 ; 3 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.q, align 4 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i = load i32, ptr %i.ce, align 1 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i, %.0.copyload.i11.i.i.i
  br i1 %.not.i.i.i, label %bb.o, label %.split

.split:                                           ; preds = %bb.n
  %i.cf = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  %i.cg = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i)
  %i.ch = icmp ugt i32 %i.cf, %i.cg
  br i1 %i.ch, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ci = load i32, ptr %i.cd, align 8, !tbaa !186 ; 3 uses
  %i.cj = load i32, ptr %4, align 8, !tbaa !186   ; 3 uses
  %i.ck = icmp ult i32 %i.ci, %i.cj
  %.sroa.speculated.i.i.i = call i32 @llvm.umin.i32(i32 %i.ci, i32 %i.cj)
  %i.cl = icmp ult i32 %i.cj, 13
  %i.cm = load ptr, ptr %i.r, align 8
  %i.cn = select i1 %i.cl, ptr %i.q, ptr %i.cm
  %i.co = icmp ult i32 %i.ci, 13
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = select i1 %i.co, ptr %i.ce, ptr %i.cq
  %i.cs = zext i32 %.sroa.speculated.i.i.i to i64
  %i.ct = call i32 @memcmp(ptr noundef %i.cn, ptr noundef %i.cr, i64 noundef %i.cs) #28 ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, 0
  %i.cv = icmp eq i32 %i.ct, 0
  %i.cw = and i1 %i.ck, %i.cv
  %or.cond = or i1 %i.cu, %i.cw
  br i1 %or.cond, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.p

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.o, %.split, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  store i8 1, ptr %i.cb, align 1, !tbaa !230
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.05798
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false)
  %.pre.pre = load i64, ptr %i.n, align 8, !tbaa !201
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.split, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %.pre.a = phi i64 [ %.pre114.a, %bb.o ], [ %.pre114.a, %.split ], [ %.pre.pre, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.pre115 = phi i64 [ %.pre.a, %bb.p ], [ %.pre114.a, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ]
  %i.cy = phi i64 [ %.pre.a, %bb.p ], [ %i.bo, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.cz = add nuw i64 %.05798, 1                  ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  br i1 %i.da, label %bb.l, label %.loopexit, !llvm.loop !1060

bb.r:                                             ; preds = %.lr.ph102, %bb.w
  %i.db = phi i64 [ %i.bl, %.lr.ph102 ], [ %i.eh, %bb.w ] ; 2 uses
  %.0101 = phi i64 [ 0, %.lr.ph102 ], [ %i.ei, %bb.w ] ; 6 uses
  %i.dc = load ptr, ptr %i.bn, align 8, !tbaa !225 ; 2 uses
  %.not.i76 = icmp eq ptr %i.dc, null
  br i1 %.not.i76, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit77, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %.0101
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !25
  %i.df = zext i32 %i.de to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit77

_ZNK6duckdb15SelectionVector9get_indexEm.exit77:  ; preds = %bb.s, %bb.r
  %i.dg = phi i64 [ %i.df, %bb.s ], [ %.0101, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dg ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i64 16, i1 false), !tbaa.struct !196
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0101 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !230, !range !231, !noundef !178
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.t, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread

bb.t:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit77
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.0101 ; 3 uses
  %.0.copyload.i.i.i.i78 = load i32, ptr %i.s, align 4 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i79 = load i32, ptr %i.dm, align 1 ; 2 uses
  %.not.i.i.i80 = icmp eq i32 %.0.copyload.i.i.i.i78, %.0.copyload.i11.i.i.i79
  br i1 %.not.i.i.i80, label %bb.u, label %.split88

.split88:                                         ; preds = %bb.t
  %i.dn = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i78)
  %i.do = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i79)
  %i.dp = icmp ugt i32 %i.dn, %i.do
  br i1 %i.dp, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dq = load i32, ptr %i.dl, align 8, !tbaa !186 ; 3 uses
  %i.dr = load i32, ptr %5, align 8, !tbaa !186   ; 3 uses
  %i.ds = icmp ult i32 %i.dq, %i.dr
  %.sroa.speculated.i.i.i82 = call i32 @llvm.umin.i32(i32 %i.dq, i32 %i.dr)
  %i.dt = icmp ult i32 %i.dr, 13
  %i.du = load ptr, ptr %i.t, align 8
  %i.dv = select i1 %i.dt, ptr %i.s, ptr %i.du
  %i.dw = icmp ult i32 %i.dq, 13
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = select i1 %i.dw, ptr %i.dm, ptr %i.dy
  %i.ea = zext i32 %.sroa.speculated.i.i.i82 to i64
  %i.eb = call i32 @memcmp(ptr noundef %i.dv, ptr noundef %i.dz, i64 noundef %i.ea) #28 ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, 0
  %i.ed = icmp eq i32 %i.eb, 0
  %i.ee = and i1 %i.ds, %i.ed
  %or.cond91 = or i1 %i.ec, %i.ee
  br i1 %or.cond91, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread, label %bb.w

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread: ; preds = %bb.u, %.split88, %_ZNK6duckdb15SelectionVector9get_indexEm.exit77
  store i8 1, ptr %i.di, align 1, !tbaa !230
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.0101
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i64 16, i1 false)
  %.pre113 = load i64, ptr %i.n, align 8, !tbaa !201
  br label %bb.w

bb.v:                                             ; preds = %bb.j, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.eg

bb.w:                                             ; preds = %bb.u, %.split88, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread
  %i.eh = phi i64 [ %i.db, %bb.u ], [ %i.db, %.split88 ], [ %.pre113, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit83.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ei = add nuw nsw i64 %.0101, 1               ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %i.eh
  br i1 %i.ej, label %bb.r, label %.loopexit, !llvm.loop !1061

.loopexit:                                        ; preds = %bb.q, %bb.w, %.preheader93, %.preheader
  %i.ek = load ptr, ptr %i.u, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %.loopexit
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 4 uses
  %i.em = load atomic i64, ptr %i.el acquire, align 8 ; 2 uses
  %i.en = icmp eq i64 %i.em, 4294967297
  %i.eo = trunc i64 %i.em to i32                  ; 2 uses
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.el, align 8, !tbaa !189
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i32 0, ptr %i.ep, align 4, !tbaa !190
  %i.eq = load ptr, ptr %i.ek, align 8, !tbaa !182
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23, !inline_history !15
  %i.et = load ptr, ptr %i.ek, align 8, !tbaa !182
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.z:                                             ; preds = %bb.x
  %i.ew = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ew, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ex = add nsw i32 %i.eo, -1
  store i32 %i.ex, ptr %i.el, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.ey = atomicrmw volatile add ptr %i.el, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.eo, %bb.aa ], [ %i.ey, %bb.ab ]
  %i.ez = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ez, label %bb.ac, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.y, %.loopexit
  %i.fa = load ptr, ptr %i.v, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 4 uses
  %i.fc = load atomic i64, ptr %i.fb acquire, align 8 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 4294967297
  %i.fe = trunc i64 %i.fc to i32                  ; 2 uses
  br i1 %i.fd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.fb, align 8, !tbaa !189
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 0, ptr %i.ff, align 4, !tbaa !190
  %i.fg = load ptr, ptr %i.fa, align 8, !tbaa !182
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23, !inline_history !16
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !182
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23, !inline_history !16
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.af:                                            ; preds = %bb.ad
  %i.fm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.fm, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fn = add nsw i32 %i.fe, -1
  store i32 %i.fn, ptr %i.fb, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.ah:                                            ; preds = %bb.af
  %i.fo = atomicrmw volatile add ptr %i.fb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.fe, %bb.ag ], [ %i.fo, %bb.ah ]
  %i.fp = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.fp, label %bb.ai, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !191

bb.ai:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #23
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit
  %i.fq = add nuw i64 %.063103, 1                 ; 2 uses
  %i.fr = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.fs = load ptr, ptr %0, align 8, !tbaa !334
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = sdiv exact i64 %i.fv, 104
  %i.fx = icmp ult i64 %i.fq, %i.fw
  br i1 %i.fx, label %bb.g, label %._crit_edge107, !llvm.loop !1062

bb.ak:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_121StandardLeastGreatestILb1EE14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb12_GLOBAL__N_121LeastGreatestFunctionINS_8string_tENS_11GreaterThanENS0_20SortKeyLeastGreatestEEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(184) %1, ptr noundef nonnull align 8 dereferenceable(104) %2) #0 personality ptr @__gxx_personality_v0 !guid !1068 {
bb.a:
  %3 = alloca %"class.duckdb::optional_ptr.699", align 8 ; 5 uses
  %i.a = alloca [2048 x i8], align 16             ; 8 uses
  %4 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 13 uses
  %5 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.d = load ptr, ptr %0, align 8, !tbaa !334
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp eq i64 %i.g, 104
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @_ZN6duckdb6Vector9ReferenceERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.i)
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %.val = load ptr, ptr %i.j, align 8, !tbaa !353
  %i.k = tail call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN6duckdb12_GLOBAL__N_120SortKeyLeastGreatest7PrepareERNS_9DataChunkERNS_15ExpressionStateE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %.val) ; 10 uses
  %.val69 = load ptr, ptr %i.j, align 8, !tbaa !353
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %.val69, ptr %3, align 8
  call void @_ZNK6duckdb12optional_ptrINS_18FunctionLocalStateELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.l = load ptr, ptr %3, align 8, !tbaa !355    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !334
  %.not104 = icmp eq ptr %i.o, %i.p
  br i1 %.not104, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.062.lcssa = phi i8 [ 2, %bb.c ], [ %spec.select, %.lr.ph ]
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.m)
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !315  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !334
  %.not105 = icmp eq ptr %i.s, %i.t
  br i1 %.not105, label %._crit_edge103, label %.lr.ph102

.lr.ph102:                                        ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.d

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.06193 = phi i64 [ %i.af, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %.06292 = phi i8 [ %spec.select, %.lr.ph ], [ 2, %bb.c ]
  %i.ad = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.06193)
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !214
  %.not = icmp eq i8 %i.ae, 2
  %spec.select = select i1 %.not, i8 %.06292, i8 0 ; 2 uses
  %i.af = add nuw i64 %.06193, 1                  ; 2 uses
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !334
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = sdiv exact i64 %i.ak, 104
  %i.am = icmp ult i64 %i.af, %i.al
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !1064

._crit_edge103:                                   ; preds = %bb.ag, %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !201
  %.val70 = load ptr, ptr %i.j, align 8, !tbaa !353
  call fastcc void @_ZN6duckdb12_GLOBAL__N_120SortKeyLeastGreatest14FinalizeResultEmPbRNS_6VectorERNS_15ExpressionStateE(i64 noundef %i.ao, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr %.val70)
  call void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext %.062.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ah

bb.d:                                             ; preds = %.lr.ph102, %bb.ag
  %.06099 = phi i64 [ 0, %.lr.ph102 ], [ %i.fg, %bb.ag ] ; 4 uses
  %i.ap = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !214
  %i.ar = icmp eq i8 %i.aq, 2
  br i1 %i.ar, label %bb.e, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.as = call noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !226 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit: ; preds = %bb.e
  %i.av = load i64, ptr %i.au, align 8, !tbaa !185
  %i.aw = trunc i64 %i.av to i1
  br i1 %i.aw, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, label %bb.ag

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread: ; preds = %bb.e, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %4)
  %i.ax = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.06099)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread
  %i.ay = load i64, ptr %i.u, align 8, !tbaa !201
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %i.ax, i64 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(73) %4)
          to label %bb.g unwind label %bb.s

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeINS_8string_tEEEvv(ptr noundef nonnull align 8 dereferenceable(73) %4)
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !227 ; 2 uses
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !226 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, null
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !201 ; 4 uses
  %.not107 = icmp eq i64 %i.bb, 0                 ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader90

.preheader90:                                     ; preds = %bb.h
  br i1 %.not107, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %.preheader90
  %i.bc = load ptr, ptr %4, align 8, !tbaa !228
  br label %bb.i

.preheader:                                       ; preds = %bb.h
  br i1 %.not107, label %.loopexit, label %.lr.ph98

.lr.ph98:                                         ; preds = %.preheader
  %i.bd = load ptr, ptr %4, align 8, !tbaa !228
  br label %bb.o

bb.i:                                             ; preds = %.lr.ph96, %bb.n
  %.pre110.a = phi i64 [ %i.bb, %.lr.ph96 ], [ %.pre111, %bb.n ] ; 3 uses
  %i.be = phi i64 [ %i.bb, %.lr.ph96 ], [ %i.co, %bb.n ]
  %.05494 = phi i64 [ 0, %.lr.ph96 ], [ %i.cp, %bb.n ] ; 7 uses
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !225 ; 2 uses
  %.not.i71 = icmp eq ptr %i.bf, null
  br i1 %.not.i71, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.05494
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !25
  %i.bi = zext i32 %i.bh to i64
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %bb.i, %bb.j
  %i.bj = phi i64 [ %i.bi, %bb.j ], [ %.05494, %bb.i ] ; 3 uses
  %i.bk = lshr i64 %i.bj, 6
  %i.bl = and i64 %i.bj, 63
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bk
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !185
  %i.bo = shl nuw i64 1, %i.bl
  %i.bp = and i64 %i.bn, %i.bo
  %.not89 = icmp eq i64 %i.bp, 0
  br i1 %.not89, label %bb.n, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05494
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !230, !range !231
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.bj ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false), !tbaa.struct !196
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.05494
  %i.bs = trunc nuw i8 %.pre to i1
  br i1 %i.bs, label %bb.k, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread

bb.k:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.05494 ; 3 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.x, align 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i = load i32, ptr %i.bu, align 1 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i, %.0.copyload.i11.i.i.i
  br i1 %.not.i.i.i, label %bb.l, label %.split

.split:                                           ; preds = %bb.k
  %i.bv = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  %i.bw = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i)
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.by = load i32, ptr %i.bt, align 8, !tbaa !186 ; 3 uses
  %i.bz = load i32, ptr %5, align 8, !tbaa !186   ; 3 uses
  %i.ca = icmp ult i32 %i.by, %i.bz
  %.sroa.speculated.i.i.i = call i32 @llvm.umin.i32(i32 %i.by, i32 %i.bz)
  %i.cb = icmp ult i32 %i.bz, 13
  %i.cc = load ptr, ptr %i.y, align 8
  %i.cd = select i1 %i.cb, ptr %i.x, ptr %i.cc
  %i.ce = icmp ult i32 %i.by, 13
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = select i1 %i.ce, ptr %i.bu, ptr %i.cg
  %i.ci = zext i32 %.sroa.speculated.i.i.i to i64
  %i.cj = call i32 @memcmp(ptr noundef %i.cd, ptr noundef %i.ch, i64 noundef %i.ci) #28 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  %i.cl = icmp eq i32 %i.cj, 0
  %i.cm = and i1 %i.ca, %i.cl
  %or.cond = or i1 %i.ck, %i.cm
  br i1 %or.cond, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.m

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.l, %.split, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  store i8 1, ptr %i.br, align 1, !tbaa !230
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.05494
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false)
  %.pre.pre = load i64, ptr %i.u, align 8, !tbaa !201
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.split, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %.pre.a = phi i64 [ %.pre110.a, %bb.l ], [ %.pre110.a, %.split ], [ %.pre.pre, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %.pre111 = phi i64 [ %.pre.a, %bb.m ], [ %.pre110.a, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ]
  %i.co = phi i64 [ %.pre.a, %bb.m ], [ %i.be, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %i.cp = add nuw i64 %.05494, 1                  ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.co
  br i1 %i.cq, label %bb.i, label %.loopexit, !llvm.loop !1065

bb.o:                                             ; preds = %.lr.ph98, %bb.t
  %i.cr = phi i64 [ %i.bb, %.lr.ph98 ], [ %i.dx, %bb.t ] ; 2 uses
  %.097 = phi i64 [ 0, %.lr.ph98 ], [ %i.dy, %bb.t ] ; 6 uses
  %i.cs = load ptr, ptr %i.bd, align 8, !tbaa !225 ; 2 uses
  %.not.i73 = icmp eq ptr %i.cs, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.097
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !25
  %i.cv = zext i32 %i.cu to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %bb.p, %bb.o
  %i.cw = phi i64 [ %i.cv, %bb.p ], [ %.097, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.cw ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i64 16, i1 false), !tbaa.struct !196
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 %.097 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !230, !range !231, !noundef !178
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.q, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread

bb.q:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.097 ; 3 uses
  %.0.copyload.i.i.i.i75 = load i32, ptr %i.z, align 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i76 = load i32, ptr %i.dc, align 1 ; 2 uses
  %.not.i.i.i77 = icmp eq i32 %.0.copyload.i.i.i.i75, %.0.copyload.i11.i.i.i76
  br i1 %.not.i.i.i77, label %bb.r, label %.split85

.split85:                                         ; preds = %bb.q
  %i.dd = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i75)
  %i.de = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i76)
  %i.df = icmp ugt i32 %i.dd, %i.de
  br i1 %i.df, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dg = load i32, ptr %i.db, align 8, !tbaa !186 ; 3 uses
  %i.dh = load i32, ptr %6, align 8, !tbaa !186   ; 3 uses
  %i.di = icmp ult i32 %i.dg, %i.dh
  %.sroa.speculated.i.i.i79 = call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.dh)
  %i.dj = icmp ult i32 %i.dh, 13
  %i.dk = load ptr, ptr %i.aa, align 8
  %i.dl = select i1 %i.dj, ptr %i.z, ptr %i.dk
  %i.dm = icmp ult i32 %i.dg, 13
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = select i1 %i.dm, ptr %i.dc, ptr %i.do
  %i.dq = zext i32 %.sroa.speculated.i.i.i79 to i64
  %i.dr = call i32 @memcmp(ptr noundef %i.dl, ptr noundef %i.dp, i64 noundef %i.dq) #28 ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  %i.dt = icmp eq i32 %i.dr, 0
  %i.du = and i1 %i.di, %i.dt
  %or.cond88 = or i1 %i.ds, %i.du
  br i1 %or.cond88, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread, label %bb.t

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread: ; preds = %bb.r, %.split85, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  store i8 1, ptr %i.cy, align 1, !tbaa !230
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.097
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i64 16, i1 false)
  %.pre109 = load i64, ptr %i.u, align 8, !tbaa !201
  br label %bb.t

bb.s:                                             ; preds = %bb.g, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %bb.f
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.dw

bb.t:                                             ; preds = %bb.r, %.split85, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread
  %i.dx = phi i64 [ %i.cr, %bb.r ], [ %i.cr, %.split85 ], [ %.pre109, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit80.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.dy = add nuw nsw i64 %.097, 1                ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %i.dx
  br i1 %i.dz, label %bb.o, label %.loopexit, !llvm.loop !1066

.loopexit:                                        ; preds = %bb.n, %bb.t, %.preheader90, %.preheader
  %i.ea = load ptr, ptr %i.ab, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 4 uses
  %i.ec = load atomic i64, ptr %i.eb acquire, align 8 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 4294967297
  %i.ee = trunc i64 %i.ec to i32                  ; 2 uses
  br i1 %i.ed, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.eb, align 8, !tbaa !189
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  store i32 0, ptr %i.ef, align 4, !tbaa !190
  %i.eg = load ptr, ptr %i.ea, align 8, !tbaa !182
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23, !inline_history !15
  %i.ej = load ptr, ptr %i.ea, align 8, !tbaa !182
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23, !inline_history !15
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.w:                                             ; preds = %bb.u
  %i.em = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.em, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.en = add nsw i32 %i.ee, -1
  store i32 %i.en, ptr %i.eb, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.eo = atomicrmw volatile add ptr %i.eb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ee, %bb.x ], [ %i.eo, %bb.y ]
  %i.ep = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ep, label %bb.z, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !191

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ea) #23
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.v, %.loopexit
  %i.eq = load ptr, ptr %i.ac, align 8, !tbaa !187 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 4 uses
  %i.es = load atomic i64, ptr %i.er acquire, align 8 ; 2 uses
  %i.et = icmp eq i64 %i.es, 4294967297
  %i.eu = trunc i64 %i.es to i32                  ; 2 uses
  br i1 %i.et, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.er, align 8, !tbaa !189
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  store i32 0, ptr %i.ev, align 4, !tbaa !190
  %i.ew = load ptr, ptr %i.eq, align 8, !tbaa !182
end_hunk_1
