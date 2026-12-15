Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MCDXContainerWriter?download=true
inline.NumInlined: 388
inline.NumDeleted: 237
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm23MCDXContainerBaseWriterD0Ev:bb.a

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm23MCDXContainerBaseWriter5writeERNS_11raw_ostreamERKNS_6TripleE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 96 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 16 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i16, align 2                      ; 4 uses
  %i.i = alloca i16, align 2                      ; 4 uses
  %i.j = alloca i8, align 1                       ; 16 uses
  %3 = alloca %"class.llvm::SmallVector.0", align 8 ; 10 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !11
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call { ptr, i64 } %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0) #16 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 3 uses
  %i.o = extractvalue { ptr, i64 } %i.m, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  store i32 0, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 16, ptr %i.r, align 4, !tbaa !20
  %.idx = shl nuw nsw i64 %i.o, 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx ; 2 uses
  %.not141 = icmp eq i64 %i.o, 0                  ; 2 uses
  br i1 %.not141, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  %.pre = load i32, ptr %i.q, align 8, !tbaa !19
  %i.t = zext i32 %.pre to i64
  %i.u = shl nuw nsw i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.w = phi i64 [ 32, %bb.a ], [ %i.v, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %spec.select, %._crit_edge.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 68, ptr %i.j, align 1, !tbaa !21
  %i.x = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.j, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 88, ptr %i.j, align 1, !tbaa !21
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.j, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 66, ptr %i.j, align 1, !tbaa !21
  %i.z = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.j, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 67, ptr %i.j, align 1, !tbaa !21
  %i.aa = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.j, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ab = add i64 %i.w, %.0.lcssa
  %i.ac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream11write_zerosEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 16) #16 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i16 1, ptr %i.i, align 2, !tbaa !91
  %i.ad = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.i, i64 noundef 2) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i16 0, ptr %i.h, align 2, !tbaa !91
  %i.ae = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.h, i64 noundef 2) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.af = trunc i64 %i.ab to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %i.af, ptr %i.g, align 4, !tbaa !92
  %i.ag = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.g, i64 noundef 4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ah = load i32, ptr %i.q, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %i.ah, ptr %i.f, align 4, !tbaa !92
  %i.ai = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.f, i64 noundef 4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.aj = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.ak = load i32, ptr %i.q, align 8, !tbaa !19  ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %.idx151 = shl nuw nsw i64 %i.al, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx151
  %.not60144 = icmp eq i32 %i.ak, 0
  br i1 %.not60144, label %.preheader, label %.lr.ph146

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  %.0143 = phi i64 [ %spec.select, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit ], [ 0, %bb.a ] ; 3 uses
  %.056142 = phi ptr [ %i.bb, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit ], [ %i.n, %bb.a ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.056142, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !94
  %i.ap = load i32, ptr %i.q, align 8, !tbaa !19  ; 2 uses
  %i.aq = load i32, ptr %i.r, align 4, !tbaa !20
  %.not.i = icmp ult i32 %i.ap, %i.aq
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %.0143)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

bb.c:                                             ; preds = %.lr.ph
  %i.ar = zext i32 %i.ap to i64
  %i.as = load ptr, ptr %3, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  store i64 %.0143, ptr %i.at, align 1
  %i.au = load i32, ptr %i.q, align 8, !tbaa !19
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.q, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit: ; preds = %bb.b, %bb.c
  %i.aw = add i64 %.0143, 11
  %i.ax = add i64 %i.aw, %i.ao
  %i.ay = and i64 %i.ax, -4                       ; 2 uses
  %.sroa.034.0.copyload = load ptr, ptr %.056142, align 8, !tbaa !25
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.056142, i64 8
  %.sroa.235.0.copyload = load i64, ptr %.sroa.235.0..sroa_idx, align 8, !tbaa !26
  %i.az = call noundef zeroext i1 @_ZN4llvm4dxbc13isProgramPartENS_9StringRefE(ptr %.sroa.034.0.copyload, i64 %.sroa.235.0.copyload) #16
  %i.ba = add i64 %i.ay, 24
  %spec.select = select i1 %i.az, i64 %i.ba, i64 %i.ay ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.056142, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.bb, %i.s
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph146, %._crit_edge
  br i1 %.not141, label %._crit_edge150, label %.lr.ph149

.lr.ph149:                                        ; preds = %.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %.lr.ph.i.i71

.lr.ph146:                                        ; preds = %._crit_edge, %.lr.ph146
  %.059145 = phi ptr [ %i.bj, %.lr.ph146 ], [ %i.aj, %._crit_edge ] ; 2 uses
  %i.bf = load i64, ptr %.059145, align 8, !tbaa !26
  %i.bg = add i64 %i.bf, %i.w
  %i.bh = trunc i64 %i.bg to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %i.bh, ptr %i.e, align 4, !tbaa !92
  %i.bi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.e, i64 noundef 4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bj = getelementptr inbounds nuw i8, ptr %.059145, i64 8 ; 2 uses
  %.not60 = icmp eq ptr %i.bj, %i.am
  br i1 %.not60, label %.preheader, label %.lr.ph146

._crit_edge150:                                   ; preds = %_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93, %.preheader
  %i.bk = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.p
  br i1 %i.bl, label %_ZN4llvm11SmallVectorImLj16EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge150
  call void @free(ptr noundef %i.bk) #16
  br label %_ZN4llvm11SmallVectorImLj16EED2Ev.exit

_ZN4llvm11SmallVectorImLj16EED2Ev.exit:           ; preds = %._crit_edge150, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

.lr.ph.i.i71:                                     ; preds = %.lr.ph149, %_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93
  %.058148 = phi ptr [ %i.n, %.lr.ph149 ], [ %i.fe, %_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93 ] ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.058148, i64 24 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !94 ; 6 uses
  %i.bo = load ptr, ptr %1, align 8, !tbaa !11
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = call noundef i64 %i.bq(ptr noundef nonnull align 8 dereferenceable(48) %1) #16, !inline_history !89
  %i.bs = load ptr, ptr %i.bc, align 8, !tbaa !95
  %i.bt = load ptr, ptr %i.bd, align 8, !tbaa !96
  %i.bu = load ptr, ptr %.058148, align 8, !tbaa !97 ; 4 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.bv, ptr %i.d, align 1, !tbaa !21
  %i.bw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.d, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.010.i.i72.ptr.1 = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bx = load i8, ptr %.010.i.i72.ptr.1, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.bx, ptr %i.d, align 1, !tbaa !21
  %i.by = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.d, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.010.i.i72.ptr.2 = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.bz = load i8, ptr %.010.i.i72.ptr.2, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.bz, ptr %i.d, align 1, !tbaa !21
  %i.ca = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.d, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.010.i.i72.ptr.3 = getelementptr inbounds nuw i8, ptr %i.bu, i64 3
  %i.cb = load i8, ptr %.010.i.i72.ptr.3, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.cb, ptr %i.d, align 1, !tbaa !21
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.d, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cd = getelementptr inbounds nuw i8, ptr %.058148, i64 16
  %i.ce = ptrtoint ptr %i.bs to i64
  %i.cf = ptrtoint ptr %i.bt to i64
  %.sroa.03.0.copyload = load ptr, ptr %.058148, align 8, !tbaa !25
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.058148, i64 8 ; 2 uses
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !26
  %i.cg = call noundef zeroext i1 @_ZN4llvm4dxbc13isProgramPartENS_9StringRefE(ptr %.sroa.03.0.copyload, i64 %.sroa.24.0.copyload) #16
  %i.ch = select i1 %i.cg, i64 23, i64 4294967295
  %i.ci = add i64 %i.ch, %i.bn
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = and i32 %i.cj, -4
  %4 = add i32 %i.ck, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %4, ptr %i.c, align 4, !tbaa !92
  %i.cl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.c, i64 noundef 4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.0.0.copyload = load ptr, ptr %.058148, align 8, !tbaa !25
  %.sroa.2.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !26
  %i.cm = call noundef zeroext i1 @_ZN4llvm4dxbc13isProgramPartENS_9StringRefE(ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #16
  br i1 %i.cm, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i71
  %i.cn = call { i64, i64 } @_ZNK4llvm6Triple12getOSVersionEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #16
  %i.co = extractvalue { i64, i64 } %i.cn, 0      ; 3 uses
  %i.cp = trunc i64 %i.co to i8
  %i.cq = lshr i64 %i.co, 32
  %i.cr = trunc i64 %i.cq to i8
  %i.cs = icmp slt i64 %i.co, 0
  %i.ct = select i1 %i.cs, i8 %i.cr, i8 0
  %i.cu = shl i8 %i.cp, 4
  %i.cv = or i8 %i.ct, %i.cu
  %i.cw = call { ptr, i64 } @_ZNK4llvm6Triple18getEnvironmentNameEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #16
  %i.cx = extractvalue { ptr, i64 } %i.cw, 1
  %.not.i.i.i78.not = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i.i78.not, label %.lr.ph.i.i86, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cy = load i32, ptr %i.be, align 8, !tbaa !105
  %i.cz = trunc i32 %i.cy to i16
  %i.da = add i16 %i.cz, -34                      ; 2 uses
  %.sroa.6.sroa.0.0.extract.trunc = trunc i16 %i.da to i8
  %.sroa.6.sroa.5.0.extract.shift = lshr i16 %i.da, 8
  %.sroa.6.sroa.5.0.extract.trunc = trunc nuw i16 %.sroa.6.sroa.5.0.extract.shift to i8
  br label %.lr.ph.i.i86

.lr.ph.i.i86:                                     ; preds = %bb.f, %bb.e
  %.sroa.6.sroa.0.0 = phi i8 [ 0, %bb.e ], [ %.sroa.6.sroa.0.0.extract.trunc, %bb.f ]
  %.sroa.6.sroa.5.0 = phi i8 [ 0, %bb.e ], [ %.sroa.6.sroa.5.0.extract.trunc, %bb.f ]
  %i.db = add i64 %i.bn, 27                       ; 4 uses
  %i.dc = lshr i64 %i.db, 2
  %.sroa.9.sroa.0.0.extract.trunc = trunc i64 %i.dc to i8
  %.sroa.9.sroa.5.0.extract.shift156 = lshr i64 %i.db, 10
  %.sroa.9.sroa.5.0.extract.trunc = trunc i64 %.sroa.9.sroa.5.0.extract.shift156 to i8
  %.sroa.9.sroa.6.0.extract.shift157 = lshr i64 %i.db, 18
  %.sroa.9.sroa.6.0.extract.trunc = trunc i64 %.sroa.9.sroa.6.0.extract.shift157 to i8
  %.sroa.9.sroa.7.0.extract.shift158 = lshr i64 %i.db, 26
  %.sroa.9.sroa.7.0.extract.trunc = trunc i64 %.sroa.9.sroa.7.0.extract.shift158 to i8
  %i.dd = call { i64, i64 } @_ZNK4llvm6Triple14getDXILVersionEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #16
  %i.de = extractvalue { i64, i64 } %i.dd, 0      ; 3 uses
  %i.df = trunc i64 %i.de to i8
  %i.dg = lshr i64 %i.de, 32
  %i.dh = trunc i64 %i.dg to i8
  %i.di = icmp slt i64 %i.de, 0
  %i.dj = select i1 %i.di, i8 %i.dh, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.cv, ptr %i.b, align 1, !tbaa !21
  %i.dk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.dl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.6.sroa.0.0, ptr %i.b, align 1, !tbaa !21
  %i.dm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.6.sroa.5.0, ptr %i.b, align 1, !tbaa !21
  %i.dn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.9.sroa.0.0.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.do = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.9.sroa.5.0.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.dp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.9.sroa.6.0.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.dq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.9.sroa.7.0.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.dr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 68, ptr %i.b, align 1, !tbaa !21
  %i.ds = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 88, ptr %i.b, align 1, !tbaa !21
  %i.dt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 73, ptr %i.b, align 1, !tbaa !21
  %i.du = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 76, ptr %i.b, align 1, !tbaa !21
  %i.dv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.dj, ptr %i.b, align 1, !tbaa !21
  %i.dw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.df, ptr %i.b, align 1, !tbaa !21
  %i.dx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.dy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 16, ptr %i.b, align 1, !tbaa !21
  %i.ea = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.eb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.ec = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !21
  %i.ed = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.30.20.extract.trunc = trunc i64 %i.bn to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.30.20.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.ee = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.30.21.extract.shift159 = lshr i64 %i.bn, 8
  %.sroa.30.21.extract.trunc = trunc i64 %.sroa.30.21.extract.shift159 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.30.21.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.ef = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.30.22.extract.shift160 = lshr i64 %i.bn, 16
  %.sroa.30.22.extract.trunc = trunc i64 %.sroa.30.22.extract.shift160 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.30.22.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.eg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.30.23.extract.shift161 = lshr i64 %i.bn, 24
  %.sroa.30.23.extract.trunc = trunc i64 %.sroa.30.23.extract.shift161 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.30.23.extract.trunc, ptr %i.b, align 1, !tbaa !21
  %i.eh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i86, %.lr.ph.i.i71
  %i.ei = load ptr, ptr %i.cd, align 8, !tbaa !97 ; 2 uses
  %i.ej = load i64, ptr %i.bm, align 8, !tbaa !94 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej
  %.not9.i.i = icmp samesign eq i64 %i.ej, 0
  br i1 %.not9.i.i, label %_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93, label %.lr.ph.i.i90

.lr.ph.i.i90:                                     ; preds = %bb.g, %.lr.ph.i.i90
  %.010.i.i91 = phi ptr [ %i.en, %.lr.ph.i.i90 ], [ %i.ei, %bb.g ] ; 2 uses
  %i.el = load i8, ptr %.010.i.i91, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.el, ptr %i.a, align 1, !tbaa !21
  %i.em = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.a, i64 noundef 1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.en = getelementptr inbounds nuw i8, ptr %.010.i.i91, i64 1 ; 2 uses
  %.not.i.i92 = icmp eq ptr %i.en, %i.ek
  br i1 %.not.i.i92, label %_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93, label %.lr.ph.i.i90

_ZN4llvm7support6endian6Writer5writeIcEEvNS_8ArrayRefIT_EE.exit93: ; preds = %.lr.ph.i.i90, %bb.g
  %i.eo = load ptr, ptr %1, align 8, !tbaa !11
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = call noundef i64 %i.eq(ptr noundef nonnull align 8 dereferenceable(48) %1) #16, !inline_history !89
  %i.es = load ptr, ptr %i.bc, align 8, !tbaa !95
  %i.et = load ptr, ptr %i.bd, align 8, !tbaa !96
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = add i64 %i.br, %i.ce
  %i.ex = sub i64 %i.cf, %i.ew
  %.neg139 = add i64 %i.ex, %i.er
  %.neg = add i64 %.neg139, %i.eu
  %i.ey = sub i64 %.neg, %i.ev                    ; 2 uses
  %i.ez = add i64 %i.ey, 3
  %i.fa = and i64 %i.ez, 4294967292
  %i.fb = sub i64 %i.fa, %i.ey
  %i.fc = trunc i64 %i.fb to i32
  %i.fd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream11write_zerosEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.fc) #16 ; 0 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.058148, i64 32 ; 2 uses
  %.not61 = icmp eq ptr %i.fe, %i.s
  br i1 %.not61, label %._crit_edge150, label %.lr.ph.i.i71
}

declare noundef zeroext i1 @_ZN4llvm4dxbc13isProgramPartENS_9StringRefE(ptr, i64) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
end_hunk_0
