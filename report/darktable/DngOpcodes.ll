Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/DngOpcodes?download=true
inline.NumInlined: 1596
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN8rawspeed10DngOpcodes9ROIOpcodeC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE:bb.a

.noexc35:                                         ; preds = %bb.b
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.v = add nuw nsw i32 %i.e, 8                  ; 3 uses
  %i.w = icmp samesign ule i32 %i.v, %i.i
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.t
  %.0.copyload.i.i.i.i.i.i33 = load i32, ptr %i.x, align 1 ; 2 uses
  %i.y = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i33)
  %spec.select.i.i.i.i.i.i34 = select i1 %i.m, i32 %.0.copyload.i.i.i.i.i.i33, i32 %i.y ; 6 uses
  store i32 %i.v, ptr %i.d, align 8, !tbaa !118
  %i.z = zext nneg i32 %i.v to i64                ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 4
  %.not.i.i.i.i.i.i37 = icmp samesign ugt i64 %i.aa, %i.j
  br i1 %.not.i.i.i.i.i.i37, label %.noexc40, label %bb.d

.noexc40:                                         ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ab = add nuw nsw i32 %i.e, 12                ; 3 uses
  %i.ac = icmp samesign ule i32 %i.ab, %i.i
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.z
  %.0.copyload.i.i.i.i.i.i38 = load i32, ptr %i.ad, align 1 ; 2 uses
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i38)
  %spec.select.i.i.i.i.i.i39 = select i1 %i.m, i32 %.0.copyload.i.i.i.i.i.i38, i32 %i.ae ; 5 uses
  store i32 %i.ab, ptr %i.d, align 8, !tbaa !118
  %i.af = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 4
  %.not.i.i.i.i.i.i42 = icmp samesign ugt i64 %i.ag, %i.j
  br i1 %.not.i.i.i.i.i.i42, label %.noexc45, label %bb.e

.noexc45:                                         ; preds = %bb.d
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ah = add nuw nsw i32 %i.e, 16                ; 2 uses
  %i.ai = icmp samesign ule i32 %i.ah, %i.i
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.af
  %.0.copyload.i.i.i.i.i.i43 = load i32, ptr %i.aj, align 1 ; 2 uses
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i43)
  %spec.select.i.i.i.i.i.i44 = select i1 %i.m, i32 %.0.copyload.i.i.i.i.i.i43, i32 %i.ak ; 5 uses
  store i32 %i.ah, ptr %i.d, align 8, !tbaa !118
  %.not.i.i = icmp sgt i32 %spec.select.i.i.i.i.i.i34, -1
  %i.al = icmp sgt i32 %spec.select.i.i.i.i.i.i, -1
  %i.am = select i1 %.not.i.i, i1 %i.al, i1 false
  br i1 %i.am, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit, label %._ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread_crit_edge

._ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread_crit_edge: ; preds = %bb.e
  %.pre = lshr i64 %i.c, 32
  %.pre102 = trunc nuw i64 %.pre to i32
  %.pre103 = trunc i64 %i.c to i32
  br label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread

_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit: ; preds = %bb.e
  %.sroa.12.8.extract.trunc = trunc i64 %i.c to i32 ; 6 uses
  %.sroa.12.12.extract.shift = lshr i64 %i.c, 32
  %.sroa.12.12.extract.trunc = trunc nuw i64 %.sroa.12.12.extract.shift to i32 ; 6 uses
  %.not.i3.i = icmp sle i32 %spec.select.i.i.i.i.i.i34, %.sroa.12.8.extract.trunc
  %i.an = icmp sle i32 %spec.select.i.i.i.i.i.i, %.sroa.12.12.extract.trunc
  %i.ao = select i1 %.not.i3.i, i1 %i.an, i1 false
  br i1 %i.ao, label %bb.f, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread

bb.f:                                             ; preds = %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit
  %.not.i.i51 = icmp sgt i32 %spec.select.i.i.i.i.i.i44, -1
  %i.ap = icmp sgt i32 %spec.select.i.i.i.i.i.i39, -1
  %i.aq = select i1 %.not.i.i51, i1 %i.ap, i1 false
  br i1 %i.aq, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread

_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53: ; preds = %bb.f
  %.not.i3.i52 = icmp samesign ule i32 %spec.select.i.i.i.i.i.i44, %.sroa.12.8.extract.trunc
  %i.ar = icmp samesign ule i32 %spec.select.i.i.i.i.i.i39, %.sroa.12.12.extract.trunc
  %i.as = select i1 %.not.i3.i52, i1 %i.ar, i1 false
  br i1 %i.as, label %bb.g, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread

bb.g:                                             ; preds = %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53
  %.not.i = icmp samesign uge i32 %spec.select.i.i.i.i.i.i44, %spec.select.i.i.i.i.i.i34
  %i.at = icmp samesign uge i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i
  %i.au = select i1 %.not.i, i1 %i.at, i1 false
  br i1 %i.au, label %bb.h, label %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread

_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread: ; preds = %._ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread_crit_edge, %bb.f, %bb.g, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit
  %.sroa.01.0.extract.trunc.pre-phi = phi i32 [ %.pre103, %._ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread_crit_edge ], [ %.sroa.12.8.extract.trunc, %bb.f ], [ %.sroa.12.8.extract.trunc, %bb.g ], [ %.sroa.12.8.extract.trunc, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53 ], [ %.sroa.12.8.extract.trunc, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit ]
  %.sroa.12.12.extract.trunc98.pre-phi = phi i32 [ %.pre102, %._ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit.thread_crit_edge ], [ %.sroa.12.12.extract.trunc, %bb.f ], [ %.sroa.12.12.extract.trunc, %bb.g ], [ %.sroa.12.12.extract.trunc, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit53 ], [ %.sroa.12.12.extract.trunc, %_ZNK8rawspeed12iRectangle2D22isPointInsideInclusiveERKNS_8iPoint2DE.exit ]
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.29, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10DngOpcodes9ROIOpcodeC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE, i32 noundef %spec.select.i.i.i.i.i.i34, i32 noundef %spec.select.i.i.i.i.i.i, i32 noundef %spec.select.i.i.i.i.i.i44, i32 noundef %spec.select.i.i.i.i.i.i39, i32 noundef 0, i32 noundef 0, i32 noundef %.sroa.01.0.extract.trunc.pre-phi, i32 noundef %.sroa.12.12.extract.trunc98.pre-phi) #13
  unreachable

bb.h:                                             ; preds = %bb.g
  %.sroa.873.0.insert.ext = zext nneg i32 %spec.select.i.i.i.i.i.i to i64
  %.sroa.873.0.insert.shift = shl nuw nsw i64 %.sroa.873.0.insert.ext, 32
  %.sroa.069.0.insert.ext = zext nneg i32 %spec.select.i.i.i.i.i.i34 to i64
  %.sroa.069.0.insert.insert = or disjoint i64 %.sroa.873.0.insert.shift, %.sroa.069.0.insert.ext
  store i64 %.sroa.069.0.insert.insert, ptr %i.a, align 8, !tbaa !2012
  %i.av = sub nuw nsw i32 %spec.select.i.i.i.i.i.i44, %spec.select.i.i.i.i.i.i34
  %i.aw = sub nuw nsw i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i
  %.sroa.2.0.insert.ext.i.i59 = zext nneg i32 %i.aw to i64
  %.sroa.2.0.insert.shift.i.i60 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i59, 32
  %.sroa.0.0.insert.ext.i.i61 = zext nneg i32 %i.av to i64
  %.sroa.0.0.insert.insert.i.i62 = or disjoint i64 %.sroa.2.0.insert.shift.i.i60, %.sroa.0.0.insert.ext.i.i61
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.insert.insert.i.i62, ptr %i.ax, align 8, !tbaa !2012
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed10DngOpcodes8TableMapC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(16) %3) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN8rawspeed10DngOpcodes11PixelOpcodeC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(16) %3)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed10DngOpcodes12LookupOpcodeE, i64 16), ptr %0, align 8, !tbaa !213
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !2059
  %i.b = tail call noalias noundef nonnull dereferenceable(131072) ptr @_Znwm(i64 noundef 131072) #26 ; 14 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !2047
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 131072 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !2048
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(131072) %i.b, i8 0, i64 131072, i1 false), !tbaa !2040
  store ptr %i.c, ptr %i.e, align 8, !tbaa !2060
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed10DngOpcodes8TableMapE, i64 16), ptr %0, align 8, !tbaa !213
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !118  ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = add nuw nsw i64 %i.h, 4
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !119  ; 3 uses
  %i.l = zext i32 %i.k to i64                     ; 4 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.i, %i.l
  br i1 %.not.i.i.i.i.i.i, label %.split.us.invoke, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.n = load i16, ptr %i.m, align 4, !tbaa !2006
  %.fr29 = freeze i16 %i.n
  %i.o = icmp eq i16 %.fr29, -8531                ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !tbaa !120    ; 9 uses
  %i.q = icmp sgt i32 %i.k, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i32 %i.g, 4                  ; 3 uses
  %i.s = icmp samesign ule i32 %i.r, %i.k
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.h
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %i.t, align 1 ; 3 uses
  %i.u = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i) ; 2 uses
  %spec.select.i.i.i.i.i.i = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i, i32 %i.u
  store i32 %i.r, ptr %i.f, align 8, !tbaa !118
  %i.v = add i32 %spec.select.i.i.i.i.i.i, -65537
  %or.cond = icmp ult i32 %i.v, -65536
  br i1 %or.cond, label %bb.d, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.w = zext i32 %i.r to i64                     ; 15 uses
  %i.x = sub nsw i64 %i.l, %i.w                   ; 3 uses
  %i.y = lshr i64 %i.x, 1                         ; 2 uses
  br i1 %i.o, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext i32 %i.u to i64         ; 3 uses
  %i.z = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.z) ; 2 uses
  %i.ab = add nuw i64 %i.aa, 1                    ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.aa, 32
  br i1 %min.iters.check, label %.lr.ph.split.preheader133, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.ad = lshr i64 %i.x, 1
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.z)
  %i.af = shl nuw i64 %i.ae, 1                    ; 2 uses
  %i.ag = getelementptr i8, ptr %i.b, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 2      ; 2 uses
  %i.ai = getelementptr i8, ptr %i.p, i64 %i.w    ; 2 uses
  %i.aj = getelementptr i8, ptr %i.p, i64 %i.af
  %i.ak = getelementptr i8, ptr %i.aj, i64 %i.w
  %i.al = getelementptr i8, ptr %i.ak, i64 2      ; 2 uses
  %bound0 = icmp ult ptr %i.f, %i.ah
  %bound1 = icmp ult ptr %i.b, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  %bound063 = icmp ult ptr %i.f, %i.al
  %bound164 = icmp ult ptr %i.ai, %i.ac
  %found.conflict65 = and i1 %bound063, %bound164
  %conflict.rdx = or i1 %found.conflict, %found.conflict65
  %bound066 = icmp ult ptr %i.b, %i.al
  %bound167 = icmp ult ptr %i.ai, %i.ah
  %found.conflict68 = and i1 %bound066, %bound167
  %conflict.rdx69 = or i1 %conflict.rdx, %found.conflict68
  br i1 %conflict.rdx69, label %.lr.ph.split.preheader133, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.am = and i64 %i.ab, 31                       ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = select i1 %i.an, i64 32, i64 %i.am
  %n.vec = sub i64 %i.ab, %i.ao                   ; 3 uses
  %4 = shl i64 %n.vec, 1
  %5 = add i64 %4, %i.w
  %i.ap = add nuw nsw i64 %i.w, 2
  %invariant.gep = getelementptr i8, ptr %i.p, i64 %i.w
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = shl i64 %index, 1                       ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.aq ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %gep, i64 48
  %wide.load = load <8 x i16>, ptr %gep, align 1, !alias.scope !3186
  %wide.load70 = load <8 x i16>, ptr %i.ar, align 1, !alias.scope !3186
  %wide.load71 = load <8 x i16>, ptr %i.as, align 1, !alias.scope !3186
  %wide.load72 = load <8 x i16>, ptr %i.at, align 1, !alias.scope !3186
  %i.au = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load)
  %i.av = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load70)
  %i.aw = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load71)
  %i.ax = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load72)
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store <8 x i16> %i.au, ptr %i.ay, align 2, !tbaa !2040, !alias.scope !3187, !noalias !3186
  store <8 x i16> %i.av, ptr %i.az, align 2, !tbaa !2040, !alias.scope !3187, !noalias !3186
  store <8 x i16> %i.aw, ptr %i.ba, align 2, !tbaa !2040, !alias.scope !3187, !noalias !3186
  store <8 x i16> %i.ax, ptr %i.bb, align 2, !tbaa !2040, !alias.scope !3187, !noalias !3186
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !3174

middle.block:                                     ; preds = %vector.body
  %i.bd = add i64 %i.ap, %i.aq
  %i.be = trunc i64 %i.bd to i32
  %i.bf = add i32 %i.be, 62
  store i32 %i.bf, ptr %i.f, align 8, !tbaa !118, !alias.scope !3188, !noalias !3189
  br label %.lr.ph.split.preheader133

.lr.ph.split.preheader133:                        ; preds = %vector.memcheck, %.lr.ph.split.preheader, %middle.block
  %indvars.iv32.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.preheader ], [ %n.vec, %middle.block ]
  %indvars.iv.ph = phi i64 [ %i.w, %vector.memcheck ], [ %i.w, %.lr.ph.split.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count44 = zext i32 %.0.copyload.i.i.i.i.i.i to i64 ; 3 uses
  %i.bg = add nsw i64 %wide.trip.count44, -1      ; 2 uses
  %i.bh = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.bg) ; 2 uses
  %i.bi = add nuw i64 %i.bh, 1                    ; 2 uses
  %min.iters.check90 = icmp samesign ult i64 %i.bh, 32
  br i1 %min.iters.check90, label %.lr.ph.split.us.preheader132, label %vector.memcheck91

vector.memcheck91:                                ; preds = %.lr.ph.split.us.preheader
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.bk = lshr i64 %i.x, 1
  %i.bl = tail call i64 @llvm.umin.i64(i64 %i.bk, i64 %i.bg)
  %i.bm = shl nuw i64 %i.bl, 1                    ; 2 uses
  %i.bn = getelementptr i8, ptr %i.b, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 2      ; 2 uses
  %i.bp = getelementptr i8, ptr %i.p, i64 %i.w    ; 2 uses
  %i.bq = getelementptr i8, ptr %i.p, i64 %i.bm
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.w
  %i.bs = getelementptr i8, ptr %i.br, i64 2      ; 2 uses
  %bound092 = icmp ult ptr %i.f, %i.bo
  %bound193 = icmp ult ptr %i.b, %i.bj
  %found.conflict94 = and i1 %bound092, %bound193
  %bound095 = icmp ult ptr %i.f, %i.bs
  %bound196 = icmp ult ptr %i.bp, %i.bj
  %found.conflict97 = and i1 %bound095, %bound196
  %conflict.rdx98 = or i1 %found.conflict94, %found.conflict97
  %bound099 = icmp ult ptr %i.b, %i.bs
  %bound1100 = icmp ult ptr %i.bp, %i.bo
  %found.conflict101 = and i1 %bound099, %bound1100
  %conflict.rdx102 = or i1 %conflict.rdx98, %found.conflict101
  br i1 %conflict.rdx102, label %.lr.ph.split.us.preheader132, label %vector.ph103

vector.ph103:                                     ; preds = %vector.memcheck91
  %i.bt = and i64 %i.bi, 31                       ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = select i1 %i.bu, i64 32, i64 %i.bt
  %n.vec104 = sub i64 %i.bi, %i.bv                ; 3 uses
  %6 = shl i64 %n.vec104, 1
  %7 = add i64 %6, %i.w
  %i.bw = add nuw nsw i64 %i.w, 2
  %invariant.gep138 = getelementptr i8, ptr %i.p, i64 %i.w
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph103
  %index106 = phi i64 [ 0, %vector.ph103 ], [ %index.next111, %vector.body105 ] ; 3 uses
  %i.bx = shl i64 %index106, 1                    ; 2 uses
  %gep139 = getelementptr i8, ptr %invariant.gep138, i64 %i.bx ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %gep139, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %gep139, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %gep139, i64 48
  %wide.load107 = load <8 x i16>, ptr %gep139, align 1, !alias.scope !3190
  %wide.load108 = load <8 x i16>, ptr %i.by, align 1, !alias.scope !3190
  %wide.load109 = load <8 x i16>, ptr %i.bz, align 1, !alias.scope !3190
  %wide.load110 = load <8 x i16>, ptr %i.ca, align 1, !alias.scope !3190
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index106 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  store <8 x i16> %wide.load107, ptr %i.cb, align 2, !tbaa !2040, !alias.scope !3191, !noalias !3190
  store <8 x i16> %wide.load108, ptr %i.cc, align 2, !tbaa !2040, !alias.scope !3191, !noalias !3190
  store <8 x i16> %wide.load109, ptr %i.cd, align 2, !tbaa !2040, !alias.scope !3191, !noalias !3190
  store <8 x i16> %wide.load110, ptr %i.ce, align 2, !tbaa !2040, !alias.scope !3191, !noalias !3190
  %index.next111 = add nuw i64 %index106, 32      ; 2 uses
  %i.cf = icmp eq i64 %index.next111, %n.vec104
  br i1 %i.cf, label %middle.block112, label %vector.body105, !llvm.loop !3179

middle.block112:                                  ; preds = %vector.body105
  %i.cg = add i64 %i.bw, %i.bx
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = add i32 %i.ch, 62
  store i32 %i.ci, ptr %i.f, align 8, !tbaa !118, !alias.scope !3192, !noalias !3193
  br label %.lr.ph.split.us.preheader132

.lr.ph.split.us.preheader132:                     ; preds = %vector.memcheck91, %.lr.ph.split.us.preheader, %middle.block112
  %indvars.iv39.ph = phi i64 [ 0, %vector.memcheck91 ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec104, %middle.block112 ]
  %indvars.iv37.ph = phi i64 [ %i.w, %vector.memcheck91 ], [ %i.w, %.lr.ph.split.us.preheader ], [ %7, %middle.block112 ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader132, %bb.c
  %indvars.iv39 = phi i64 [ %indvars.iv.next40, %bb.c ], [ %indvars.iv39.ph, %.lr.ph.split.us.preheader132 ] ; 2 uses
  %indvars.iv37 = phi i64 [ %i.cj, %bb.c ], [ %indvars.iv37.ph, %.lr.ph.split.us.preheader132 ] ; 2 uses
  %i.cj = add nuw nsw i64 %indvars.iv37, 2        ; 3 uses
  %.not.i.i.i.i.i.i23.us = icmp samesign ugt i64 %i.cj, %i.l
  br i1 %.not.i.i.i.i.i.i23.us, label %.split.us.invoke, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv37
  %.0.copyload.i.i.i.i.i.i24.us = load i16, ptr %i.ck, align 1
  %i.cl = trunc nuw i64 %i.cj to i32
  store i32 %i.cl, ptr %i.f, align 8, !tbaa !118
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv39
  store i16 %.0.copyload.i.i.i.i.i.i24.us, ptr %i.cm, align 2, !tbaa !2040
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next40, %wide.trip.count44
  br i1 %exitcond45.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !3181

bb.d:                                             ; preds = %bb.b
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.30, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10DngOpcodes8TableMapC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE) #13
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %.pre-phi = phi i64 [ %wide.trip.count44, %bb.c ], [ %wide.trip.count, %bb.f ] ; 6 uses
  %i.cn = icmp samesign ult i64 %.pre-phi, 65536
  br i1 %i.cn, label %iter.check, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader133, %bb.f
  %indvars.iv32 = phi i64 [ %indvars.iv.next33, %bb.f ], [ %indvars.iv32.ph, %.lr.ph.split.preheader133 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.co, %bb.f ], [ %indvars.iv.ph, %.lr.ph.split.preheader133 ] ; 2 uses
  %i.co = add nuw nsw i64 %indvars.iv, 2          ; 3 uses
  %.not.i.i.i.i.i.i23 = icmp samesign ugt i64 %i.co, %i.l
  br i1 %.not.i.i.i.i.i.i23, label %.split.us.invoke, label %bb.f

.split.us.invoke:                                 ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.a
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
          to label %.split.us.cont unwind label %bb.g

.split.us.cont:                                   ; preds = %.split.us.invoke
  unreachable

bb.f:                                             ; preds = %.lr.ph.split
  %i.cp = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv
  %.0.copyload.i.i.i.i.i.i24 = load i16, ptr %i.cp, align 1
  %i.cq = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i24)
  %i.cr = trunc nuw i64 %i.co to i32
  store i32 %i.cr, ptr %i.f, align 8, !tbaa !118
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv32
  store i16 %i.cq, ptr %i.cs, align 2, !tbaa !2040
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next33, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !3182

bb.g:                                             ; preds = %.split.us.invoke, %bb.d
  %i.ct = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed10DngOpcodes12LookupOpcodeE, i64 16), ptr %0, align 8, !tbaa !213
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !2047 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i.i, label %_ZN8rawspeed10DngOpcodes12LookupOpcodeD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cv = load ptr, ptr %i.d, align 8, !tbaa !2048
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = sub i64 %i.cw, %i.cx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.cy) #27, !inline_history !2049
  br label %_ZN8rawspeed10DngOpcodes12LookupOpcodeD2Ev.exit

_ZN8rawspeed10DngOpcodes12LookupOpcodeD2Ev.exit:  ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.ct

iter.check:                                       ; preds = %._crit_edge
  %i.cz = getelementptr [2 x i8], ptr %i.b, i64 %.pre-phi ; 7 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 -2
  %i.db = shl nuw nsw i64 %.pre-phi, 1
  %.idx.i.i = sub nuw nsw i64 131072, %i.db
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.idx.i.i
  %i.dd = load i16, ptr %i.da, align 2, !tbaa !2040 ; 3 uses
  %i.de = sub nuw nsw i64 65536, %.pre-phi        ; 5 uses
  %min.iters.check116 = icmp samesign ugt i64 %.pre-phi, 65528
  br i1 %min.iters.check116, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check117 = icmp samesign ugt i64 %.pre-phi, 65472
  br i1 %min.iters.check117, label %vec.epilog.ph, label %vector.ph118

vector.ph118:                                     ; preds = %vector.main.loop.iter.check
  %i.df = and i64 %i.de, 56
  %n.vec119 = and i64 %i.de, 131008               ; 4 uses
  %i.dg = shl nuw nsw i64 %n.vec119, 1
  %i.dh = getelementptr i8, ptr %i.cz, i64 %i.dg
  %broadcast.splatinsert = insertelement <16 x i16> poison, i16 %i.dd, i64 0
  %broadcast.splat = shufflevector <16 x i16> %broadcast.splatinsert, <16 x i16> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body120

vector.body120:                                   ; preds = %vector.ph118, %vector.body120
  %index121 = phi i64 [ 0, %vector.ph118 ], [ %index.next122, %vector.body120 ] ; 2 uses
  %i.di = shl i64 %index121, 1
  %next.gep = getelementptr i8, ptr %i.cz, i64 %i.di ; 4 uses
  %i.dj = getelementptr i8, ptr %next.gep, i64 32
  %i.dk = getelementptr i8, ptr %next.gep, i64 64
  %i.dl = getelementptr i8, ptr %next.gep, i64 96
  store <16 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !2040
  store <16 x i16> %broadcast.splat, ptr %i.dj, align 2, !tbaa !2040
  store <16 x i16> %broadcast.splat, ptr %i.dk, align 2, !tbaa !2040
  store <16 x i16> %broadcast.splat, ptr %i.dl, align 2, !tbaa !2040
  %index.next122 = add nuw i64 %index121, 64      ; 2 uses
  %i.dm = icmp eq i64 %index.next122, %n.vec119
  br i1 %i.dm, label %middle.block123, label %vector.body120, !llvm.loop !3183

middle.block123:                                  ; preds = %vector.body120
  %cmp.n = icmp eq i64 %i.de, %n.vec119
  br i1 %cmp.n, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block123
  %min.epilog.iters.check = icmp eq i64 %i.df, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !2061

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec119, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec124 = and i64 %i.de, 131064               ; 3 uses
  %i.dn = shl nuw nsw i64 %n.vec124, 1
  %i.do = getelementptr i8, ptr %i.cz, i64 %i.dn
  %broadcast.splatinsert125 = insertelement <8 x i16> poison, i16 %i.dd, i64 0
  %broadcast.splat126 = shufflevector <8 x i16> %broadcast.splatinsert125, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index127 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next129, %vec.epilog.vector.body ] ; 2 uses
  %i.dp = shl i64 %index127, 1
  %next.gep128 = getelementptr i8, ptr %i.cz, i64 %i.dp
  store <8 x i16> %broadcast.splat126, ptr %next.gep128, align 2, !tbaa !2040
  %index.next129 = add nuw i64 %index127, 8       ; 2 uses
  %i.dq = icmp eq i64 %index.next129, %n.vec124
  br i1 %i.dq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3184

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n130 = icmp eq i64 %i.de, %n.vec124
  br i1 %cmp.n130, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06.i.i.i.i.ph = phi ptr [ %i.cz, %iter.check ], [ %i.dh, %vec.epilog.iter.check ], [ %i.do, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i ], [ %.06.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  store i16 %i.dd, ptr %.06.i.i.i.i, align 2, !tbaa !2040
  %i.dr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 2 ; 2 uses
  %.not.i.i.i.i27 = icmp eq ptr %i.dr, %i.dc
  br i1 %.not.i.i.i.i27, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !3185

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit:              ; preds = %.lr.ph.i.i.i.i, %middle.block123, %vec.epilog.middle.block, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed10DngOpcodes11PixelOpcodeC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(16) %3) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN8rawspeed10DngOpcodes9ROIOpcodeC2ERKNS_8RawImageERNS_10ByteStreamERKNS_12iRectangle2DE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(16) %3)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed10DngOpcodes11PixelOpcodeE, i64 16), ptr %0, align 8, !tbaa !213
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !118  ; 5 uses
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = add nuw nsw i64 %i.c, 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !119  ; 6 uses
  %i.g = zext i32 %i.f to i64                     ; 4 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.d, %i.g
  br i1 %.not.i.i.i.i.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.j = load i16, ptr %i.i, align 4, !tbaa !2006
  %i.k = icmp eq i16 %i.j, -8531                  ; 4 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !120    ; 4 uses
  %i.m = icmp sgt i32 %i.f, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i32 %i.b, 4                  ; 3 uses
  %i.o = icmp samesign ule i32 %i.n, %i.f
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.c
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %i.p, align 1 ; 2 uses
  %i.q = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i)
  %spec.select.i.i.i.i.i.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i, i32 %i.q ; 4 uses
  store i32 %i.n, ptr %i.a, align 8, !tbaa !118
  store i32 %spec.select.i.i.i.i.i.i, ptr %i.h, align 8, !tbaa !2056
  %i.r = zext nneg i32 %i.n to i64                ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 4
  %.not.i.i.i.i.i.i24 = icmp samesign ugt i64 %i.s, %i.g
end_hunk_0
