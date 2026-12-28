Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Centroid?download=true
inline.NumInlined: 68
inline.NumDeleted: 37
begin_hunk_0_@_ZN4geos9algorithm8Centroid11getCentroidERKNS_4geom8GeometryERNS2_10CoordinateE:bb.a
  store double %.sink.i, ptr %i.am, align 8, !tbaa !27
  br label %_ZNK4geos9algorithm8Centroid11getCentroidERNS_4geom10CoordinateE.exit

_ZNK4geos9algorithm8Centroid11getCentroidERNS_4geom10CoordinateE.exit: ; preds = %.sink.split.i, %bb.f
  %.0.i = phi i1 [ false, %bb.f ], [ true, %.sink.split.i ]
  %i.an = load ptr, ptr %2, align 8, !tbaa !15    ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.an, null
  br i1 %.not.i.i3, label %_ZN4geos9algorithm8CentroidD2Ev.exit, label %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i4

_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i4: ; preds = %_ZNK4geos9algorithm8Centroid11getCentroidERNS_4geom10CoordinateE.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.an) #11
  br label %_ZN4geos9algorithm8CentroidD2Ev.exit

_ZN4geos9algorithm8CentroidD2Ev.exit:             ; preds = %_ZNK4geos9algorithm8Centroid11getCentroidERNS_4geom10CoordinateE.exit, %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret i1 %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_ZNK4geos9algorithm8Centroid11getCentroidERNS_4geom10CoordinateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(124) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !35 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load double, ptr %i.a, align 8, !tbaa !23 ; 2 uses
  %i.c = fcmp ueq double %i.b, 0.000000e+00
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load <2 x double>, ptr %i.d, align 8, !tbaa !12
  %i.f = fdiv <2 x double> %i.e, splat (double 3.000000e+00)
  %i.g = insertelement <2 x double> poison, double %i.b, i64 0
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = fdiv <2 x double> %i.f, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0
  store double %i.j, ptr %1, align 8, !tbaa !24
  %i.k = extractelement <2 x double> %i.i, i64 1
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load double, ptr %i.l, align 8, !tbaa !25 ; 2 uses
  %i.n = fcmp ogt double %i.m, 0.000000e+00
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load <2 x double>, ptr %i.o, align 8, !tbaa !12
  %i.q = insertelement <2 x double> poison, double %i.m, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.s = fdiv <2 x double> %i.p, %i.r             ; 2 uses
  %i.t = extractelement <2 x double> %i.s, i64 0
  store double %i.t, ptr %1, align 8, !tbaa !24
  %i.u = extractelement <2 x double> %i.s, i64 1
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = load i32, ptr %i.v, align 8, !tbaa !26   ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = uitofp nneg i32 %i.w to double
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !12
  %i.ab = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fdiv <2 x double> %i.aa, %i.ac          ; 2 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  store double %i.ae, ptr %1, align 8, !tbaa !24
  %i.af = extractelement <2 x double> %i.ad, i64 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.f, %bb.b
  %.sink = phi double [ %i.k, %bb.b ], [ %i.af, %bb.f ], [ %i.u, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %.sink, ptr %i.ag, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %.sink.split ]
  ret i1 %.0
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid3addERKNS_4geom8GeometryE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 align 2 !guid !37 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN4geos4geom8GeometryE, ptr nonnull @_ZTIN4geos4geom5PointE, i64 0) #10 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(82) %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.n = load <2 x double>, ptr %i.i, align 8, !tbaa !12
  %i.o = load <2 x double>, ptr %i.m, align 8, !tbaa !12
  %i.p = fadd <2 x double> %i.n, %i.o
  store <2 x double> %i.p, ptr %i.m, align 8, !tbaa !12
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.q = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN4geos4geom8GeometryE, ptr nonnull @_ZTIN4geos4geom10LineStringE, i64 0) #10 ; 2 uses
  %.not21 = icmp eq ptr %i.q, null
  br i1 %.not21, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48) %i.q)
  tail call void @_ZN4geos9algorithm8Centroid15addLineSegmentsERKNS_4geom18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.s = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN4geos4geom8GeometryE, ptr nonnull @_ZTIN4geos4geom7PolygonE, i64 0) #10 ; 2 uses
  %.not22 = icmp eq ptr %i.s, null
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4geos9algorithm8Centroid3addERKNS_4geom7PolygonE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.s)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.t = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTIN4geos4geom8GeometryE, ptr nonnull @_ZTIN4geos4geom18GeometryCollectionE, i64 0) #10 ; 7 uses
  %.not23 = icmp eq ptr %i.t, null
  br i1 %.not23, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef i64 %i.w(ptr noundef nonnull align 8 dereferenceable(64) %i.t)
  %.not25 = icmp eq i64 %i.x, 0
  br i1 %.not25, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.024 = phi i64 [ %i.ac, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 noundef %.024)
  tail call void @_ZN4geos9algorithm8Centroid3addERKNS_4geom8GeometryE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
  %i.ac = add nuw i64 %.024, 1                    ; 2 uses
  %i.ad = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef i64 %i.af(ptr noundef nonnull align 8 dereferenceable(64) %i.t)
  %i.ah = icmp ult i64 %i.ac, %i.ag
  br i1 %i.ah, label %.lr.ph, label %.loopexit, !llvm.loop !36

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.c, %bb.g, %bb.h, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4geos9algorithm8Centroid8addPointERKNS_4geom10CoordinateE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !38 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = load <2 x double>, ptr %1, align 8, !tbaa !12
  %i.f = load <2 x double>, ptr %i.d, align 8, !tbaa !12
  %i.g = fadd <2 x double> %i.e, %i.f
  store <2 x double> %i.g, ptr %i.d, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid15addLineSegmentsERKNS_4geom18CoordinateSequenceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 !guid !40 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !0 ; 2 uses
  %i.e = add i64 %i.d, -1                         ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %3 = load double, ptr %2, align 8, !tbaa !25
  %4 = fadd double %3, 0.000000e+00
  store double %4, ptr %2, align 8, !tbaa !25
  br label %bb.e

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.i = load double, ptr %i.h, align 8, !tbaa !25
  %i.j = fadd double %.1, %i.i
  store double %i.j, ptr %i.h, align 8, !tbaa !25
  %i.k = fcmp oeq double %.1, 0.000000e+00
  %i.l = icmp ne i64 %i.d, 0
  %or.cond = and i1 %i.l, %i.k
  br i1 %or.cond, label %bb.e, label %bb.f

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.031 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1, %bb.d ] ; 2 uses
  %.02830 = phi i64 [ 0, %.lr.ph ], [ %i.q, %bb.d ] ; 4 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.o(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.02830), !inline_history !1
  %i.q = add nuw i64 %.02830, 1                   ; 5 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.t(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.q), !inline_history !1
  %i.v = load <2 x double>, ptr %i.p, align 8, !tbaa !12
  %i.w = load <2 x double>, ptr %i.u, align 8, !tbaa !12
  %i.x = fsub <2 x double> %i.v, %i.w             ; 2 uses
  %i.y = fmul <2 x double> %i.x, %i.x             ; 2 uses
  %shift = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.y, %shift
  %i.z = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.aa = fcmp oeq double %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.z) ; 3 uses
  %i.ab = fadd double %.031, %sqrt.i
  %i.ac = load ptr, ptr %1, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.02830), !inline_history !1
  %i.ag = load double, ptr %i.af, align 8, !tbaa !24
  %i.ah = load ptr, ptr %1, align 8, !tbaa !29
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.q), !inline_history !1
  %i.al = load double, ptr %i.ak, align 8, !tbaa !24
  %i.am = fadd double %i.ag, %i.al
  %i.an = fmul double %i.am, 5.000000e-01
  %i.ao = fmul double %sqrt.i, %i.an
  %i.ap = load double, ptr %i.f, align 8, !tbaa !41
  %i.aq = fadd double %i.ap, %i.ao
  store double %i.aq, ptr %i.f, align 8, !tbaa !41
  %i.ar = load ptr, ptr %1, align 8, !tbaa !29
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.at(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.02830), !inline_history !1
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !27
  %i.ax = load ptr, ptr %1, align 8, !tbaa !29
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.az(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.q), !inline_history !1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !27
  %i.bd = fadd double %i.aw, %i.bc
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = fmul double %sqrt.i, %i.be
  %i.bg = load double, ptr %i.g, align 8, !tbaa !42
  %i.bh = fadd double %i.bg, %i.bf
  store double %i.bh, ptr %i.g, align 8, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi double [ %i.ab, %bb.c ], [ %.031, %bb.b ] ; 3 uses
  %exitcond.not = icmp eq i64 %i.q, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !39

bb.e:                                             ; preds = %.._crit_edge_crit_edge, %._crit_edge
  %i.bi = load ptr, ptr %1, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef 0), !inline_history !1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !26
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 8, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bq = load <2 x double>, ptr %i.bl, align 8, !tbaa !12
  %i.br = load <2 x double>, ptr %i.bp, align 8, !tbaa !12
  %i.bs = fadd <2 x double> %i.bq, %i.br
  store <2 x double> %i.bs, ptr %i.bp, align 8, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

declare noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid3addERKNS_4geom7PolygonE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 align 2 !guid !44 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4geos4geom7Polygon15getExteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.b = tail call noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
  tail call void @_ZN4geos9algorithm8Centroid8addShellERKNS_4geom18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.c = tail call noundef i64 @_ZNK4geos4geom7Polygon18getNumInteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72) %1)
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06 = phi i64 [ %i.f, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %i.d = tail call noundef ptr @_ZNK4geos4geom7Polygon16getInteriorRingNEm(ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %.06)
  %i.e = tail call noundef ptr @_ZNK4geos4geom10LineString16getCoordinatesROEv(ptr noundef nonnull align 8 dereferenceable(48) %i.d)
  tail call void @_ZN4geos9algorithm8Centroid7addHoleERKNS_4geom18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = add nuw i64 %.06, 1                      ; 2 uses
  %i.g = tail call noundef i64 @_ZNK4geos4geom7Polygon18getNumInteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !43
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 !guid !45 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !31
  %i.b = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4geos4geom10CoordinateESt14default_deleteIS2_EE5resetEPS2_.exit, label %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #11
  br label %_ZNSt10unique_ptrIN4geos4geom10CoordinateESt14default_deleteIS2_EE5resetEPS2_.exit

_ZNSt10unique_ptrIN4geos4geom10CoordinateESt14default_deleteIS2_EE5resetEPS2_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid8addShellERKNS_4geom18CoordinateSequenceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 !guid !47 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !0 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit.thread, label %bb.b

_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit.thread: ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4geos9algorithm11Orientation5isCCWEPKNS_4geom18CoordinateSequenceE(ptr noundef nonnull %1)
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef 0), !inline_history !1
  %i.j = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false), !tbaa.struct !31
  %i.k = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !15
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit, label %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i.i: ; preds = %bb.b
  tail call void @_ZdlPv(ptr noundef nonnull %i.k) #11
  br label %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit

_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit: ; preds = %_ZNKSt14default_deleteIN4geos4geom10CoordinateEEclEPS2_.exit.i.i.i, %bb.b
  %i.l = tail call noundef zeroext i1 @_ZN4geos9algorithm11Orientation5isCCWEPKNS_4geom18CoordinateSequenceE(ptr noundef nonnull %1)
  %i.m = add i64 %i.d, -1                         ; 2 uses
  %.not14 = icmp eq i64 %i.m, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit.thread, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit
  %i.n = phi i64 [ -1, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit.thread ], [ %i.m, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit ]
  %i.o = phi i1 [ %i.e, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit.thread ], [ %i.l, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_ZN4geos9algorithm8Centroid16setAreaBasePointERKNS_4geom10CoordinateE.exit
  tail call void @_ZN4geos9algorithm8Centroid15addLineSegmentsERKNS_4geom18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.013 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.c ] ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.v(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.013), !inline_history !1 ; 2 uses
  %i.x = add nuw i64 %.013, 1                     ; 3 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.x), !inline_history !1 ; 2 uses
  %i.ac = load <2 x double>, ptr %i.s, align 8, !tbaa !12
  %i.ad = load <2 x double>, ptr %i.w, align 8, !tbaa !12
  %i.ae = fadd <2 x double> %i.ac, %i.ad
  %i.af = load <2 x double>, ptr %i.ab, align 8, !tbaa !12
  %i.ag = fadd <2 x double> %i.ae, %i.af          ; 2 uses
  store <2 x double> %i.ag, ptr %i.p, align 8, !tbaa !12
  %i.ah = load <2 x double>, ptr %i.s, align 8, !tbaa !12 ; 2 uses
  %i.ai = load <2 x double>, ptr %i.ab, align 8, !tbaa !12
  %i.aj = fsub <2 x double> %i.ai, %i.ah
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.al = load <2 x double>, ptr %i.w, align 8, !tbaa !12
  %i.am = fsub <2 x double> %i.al, %i.ah
  %i.an = fmul <2 x double> %i.ak, %i.am          ; 2 uses
  %shift = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.an, %shift
  %i.ao = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ap = fneg double %i.ao
  %i.aq = select i1 %i.o, double %i.ap, double %i.ao ; 2 uses
  %i.ar = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x double> %i.ag, %i.as
  %i.au = load <2 x double>, ptr %i.q, align 8, !tbaa !12
  %i.av = fadd <2 x double> %i.au, %i.at
  store <2 x double> %i.av, ptr %i.q, align 8, !tbaa !12
  %i.aw = load double, ptr %i.r, align 8, !tbaa !23
  %i.ax = fadd double %i.aq, %i.aw
  store double %i.ax, ptr %i.r, align 8, !tbaa !23
  %exitcond.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !46
}

declare noundef ptr @_ZNK4geos4geom7Polygon15getExteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

declare noundef i64 @_ZNK4geos4geom7Polygon18getNumInteriorRingEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9algorithm8Centroid7addHoleERKNS_4geom18CoordinateSequenceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 !guid !49 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4geos9algorithm11Orientation5isCCWEPKNS_4geom18CoordinateSequenceE(ptr noundef nonnull %1)
  %i.f = load ptr, ptr %1, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i64 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !0
  %i.j = add i64 %i.i, -1                         ; 2 uses
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  tail call void @_ZN4geos9algorithm8Centroid15addLineSegmentsERKNS_4geom18CoordinateSequenceE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.012 = phi i64 [ 0, %.lr.ph ], [ %i.s, %bb.c ] ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.012), !inline_history !1 ; 2 uses
end_hunk_0
