Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/RelateComputer?download=true
inline.NumInlined: 540
inline.NumDeleted: 247
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4geos9operation6relate14RelateComputer24computeIntersectionNodesEh:bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph32, %._crit_edge
  %.sroa.022.030 = phi ptr [ %i.h, %.lr.ph32 ], [ %i.ae, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %.sroa.022.030, align 8, !tbaa !108 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.c ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !99
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i8, ptr %i.n, align 1, !tbaa !101
  %.fr = freeze i8 %i.q
  %i.r = icmp eq i8 %.fr, 1
  br label %_ZNK4geos9geomgraph5Label11getLocationEj.exit

_ZNK4geos9geomgraph5Label11getLocationEj.exit:    ; preds = %bb.b, %bb.c
  %.0.i.i = phi i1 [ %i.r, %bb.c ], [ false, %bb.b ]
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef nonnull align 8 dereferenceable(40) ptr %i.u(ptr noundef nonnull align 8 dereferenceable(152) %i.l) ; 2 uses
  %i.w = tail call ptr @_ZNK4geos9geomgraph20EdgeIntersectionList5beginEv(ptr noundef nonnull align 8 dereferenceable(40) %i.v) ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !111  ; 3 uses
  %.not2627 = icmp eq ptr %i.w, %i.y
  br i1 %.not2627, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit
  br i1 %.0.i.i, label %_ZNK4geos9geomgraph5Label6isNullEj.exit.us, label %.lr.ph.split

_ZNK4geos9geomgraph5Label6isNullEj.exit.us:       ; preds = %.lr.ph, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us
  %.sroa.018.028.us = phi ptr [ %i.ad, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us ], [ %i.w, %.lr.ph ] ; 2 uses
  %i.z = tail call noundef ptr @_ZN4geos9geomgraph7NodeMap7addNodeERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.018.028.us) ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !90
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(88) %i.z, i8 noundef zeroext %1)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.028.us, i64 40 ; 2 uses
  %.not26.us = icmp eq ptr %i.ad, %i.y
  br i1 %.not26.us, label %._crit_edge, label %_ZNK4geos9geomgraph5Label6isNullEj.exit.us

._crit_edge:                                      ; preds = %_ZNK4geos9geomgraph5Label6isNullEj.exit, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us, %_ZNK4geos9geomgraph5Label11getLocationEj.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.022.030, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ae, %i.j
  br i1 %.not, label %._crit_edge33, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK4geos9geomgraph5Label6isNullEj.exit
  %.sroa.018.028 = phi ptr [ %i.as, %_ZNK4geos9geomgraph5Label6isNullEj.exit ], [ %i.w, %.lr.ph ] ; 2 uses
  %i.af = tail call noundef ptr @_ZN4geos9geomgraph7NodeMap7addNodeERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.018.028) ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.c ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 3
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !99  ; 2 uses
  %i.ak = zext i8 %i.aj to i64
  %i.al = icmp eq i8 %i.aj, 0
  br i1 %i.al, label %.loopexit, label %.lr.ph.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.am = add nuw nsw i64 %.057.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.am, %i.ak
  br i1 %exitcond.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.split, %bb.d
  %.057.i.i = phi i64 [ %i.am, %bb.d ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.057.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !101
  %.not.i.i = icmp eq i8 %i.ao, -1
  br i1 %.not.i.i, label %bb.d, label %_ZNK4geos9geomgraph5Label6isNullEj.exit

.loopexit:                                        ; preds = %bb.d, %.lr.ph.split
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !90
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(88) %i.af, i8 noundef zeroext %1, i8 noundef signext 0)
  br label %_ZNK4geos9geomgraph5Label6isNullEj.exit

_ZNK4geos9geomgraph5Label6isNullEj.exit:          ; preds = %.lr.ph.i.i, %.loopexit
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.018.028, i64 40 ; 2 uses
  %.not26 = icmp eq ptr %i.as, %i.y
  br i1 %.not26, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer18copyNodesAndLabelsEh(ptr noundef nonnull align 8 dereferenceable(272) %0, i8 noundef zeroext %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !141 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = zext i8 %1 to i64                        ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.f) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !92   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.not13 = icmp eq ptr %i.l, %i.m
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK4geos9geomgraph5Label11getLocationEj.exit
  %.sroa.010.014 = phi ptr [ %i.l, %.lr.ph ], [ %i.ad, %_ZNK4geos9geomgraph5Label11getLocationEj.exit ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.010.014, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96   ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.s(ptr noundef nonnull align 8 dereferenceable(88) %i.p)
  %i.u = tail call noundef ptr @_ZN4geos9geomgraph7NodeMap7addNodeERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.t) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.c ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !99
  %.not.i = icmp eq i8 %i.y, 0
  br i1 %.not.i, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load i8, ptr %i.w, align 1, !tbaa !101
  br label %_ZNK4geos9geomgraph5Label11getLocationEj.exit

_ZNK4geos9geomgraph5Label11getLocationEj.exit:    ; preds = %bb.b, %bb.c
  %.0.i.i = phi i8 [ %i.z, %bb.c ], [ -1, %bb.b ]
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !90
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(88) %i.u, i8 noundef zeroext %1, i8 noundef signext %.0.i.i)
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.010.014) #15 ; 2 uses
  %.not = icmp eq ptr %i.ad, %i.m
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer18labelIsolatedNodesEv(ptr noundef nonnull align 8 dereferenceable(272) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !142 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %.not13 = icmp eq ptr %i.b, %i.c
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.09.014 = phi ptr [ %i.b, %.lr.ph ], [ %i.ap, %bb.e ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.09.014, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !96   ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(88) %i.g)
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 11
  %i.n = load i8, ptr %i.m, align 1, !tbaa !99    ; 2 uses
  %i.o = zext i8 %i.n to i64
  %i.p = icmp eq i8 %i.n, 0
  br i1 %i.p, label %.loopexit, label %.lr.ph.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.q = add nuw nsw i64 %.057.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.q, %i.o
  br i1 %exitcond.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.057.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %.057.i.i
  %i.s = load i8, ptr %i.r, align 1, !tbaa !101
  %.not.i.i = icmp eq i8 %i.s, -1
  br i1 %.not.i.i, label %bb.d, label %_ZNK4geos9geomgraph5Label6isNullEj.exit

.loopexit:                                        ; preds = %bb.d, %bb.c
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.v(ptr noundef nonnull align 8 dereferenceable(88) %i.g), !inline_history !143
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !57
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !59
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88
  %i.ac = tail call noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef %i.ab)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4) %i.h, i8 %i.ac, i64 3, i1 false), !tbaa !101
  br label %bb.e

_ZNK4geos9geomgraph5Label6isNullEj.exit:          ; preds = %.lr.ph.i.i
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !90
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.af(ptr noundef nonnull align 8 dereferenceable(88) %i.g), !inline_history !143
  %i.ah = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !57
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !88
  %i.an = tail call noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef %i.am)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4) %i.ao, i8 %i.an, i64 3, i1 false), !tbaa !101
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %_ZNK4geos9geomgraph5Label6isNullEj.exit, %bb.b
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.09.014) #15 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer27computeProperIntersectionIMEPNS_9geomgraph5index18SegmentIntersectorEPNS_4geom18IntersectionMatrixE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !144 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !88   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(40) %i.f) ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !88   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef i32 %i.s(ptr noundef nonnull align 8 dereferenceable(40) %i.p) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.v = load i8, ptr %i.u, align 1, !tbaa !148, !range !112, !noundef !91
  %i.w = trunc nuw i8 %i.v to i1                  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = load i8, ptr %i.x, align 2, !tbaa !149, !range !112, !noundef !91
  %i.z = trunc nuw i8 %i.y to i1                  ; 3 uses
  %i.aa = icmp eq i32 %i.j, 2                     ; 2 uses
  %i.ab = icmp eq i32 %i.t, 2                     ; 2 uses
  %or.cond = and i1 %i.aa, %i.ab
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.w, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ac, ptr %3, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ac, ptr noundef nonnull align 1 dereferenceable(9) @.str, i64 9, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 9, ptr %i.ad, align 8, !tbaa !154
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.ae, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ac
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

bb.e:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.ac
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

bb.f:                                             ; preds = %bb.a
  %i.ak = icmp eq i32 %i.t, 1                     ; 2 uses
  %or.cond3 = and i1 %i.aa, %i.ak
  br i1 %or.cond3, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  br i1 %i.w, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.al, ptr %4, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.al, ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 9, ptr %i.am, align 8, !tbaa !154
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 25
  store i8 0, ptr %i.an, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %4)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %4, align 8, !tbaa !156   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.al
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.ao) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.j:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %4, align 8, !tbaa !156   ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.al
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.g
  br i1 %i.z, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.at, ptr %5, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.at, ptr noundef nonnull align 1 dereferenceable(9) @.str.2, i64 9, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 9, ptr %i.au, align 8, !tbaa !154
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 25
  store i8 0, ptr %i.av, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %5)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %5, align 8, !tbaa !156   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.at
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

bb.m:                                             ; preds = %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = load ptr, ptr %5, align 8, !tbaa !156   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.at
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

bb.n:                                             ; preds = %bb.f
  %i.bb = icmp eq i32 %i.j, 1                     ; 2 uses
  %or.cond5 = and i1 %i.bb, %i.ab
  br i1 %or.cond5, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  br i1 %i.w, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bc, ptr %6, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bc, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 9, ptr %i.bd, align 8, !tbaa !154
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.be, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %6)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bf = load ptr, ptr %6, align 8, !tbaa !156   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.bc
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.q
  call void @_ZdlPv(ptr noundef %i.bf) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.r:                                             ; preds = %bb.p
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %6, align 8, !tbaa !156   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.bc
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.o
  br i1 %i.z, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.bk, ptr %7, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bk, ptr noundef nonnull align 1 dereferenceable(9) @.str.4, i64 9, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 9, ptr %i.bl, align 8, !tbaa !154
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 25
  store i8 0, ptr %i.bm, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %7)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bk
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

bb.u:                                             ; preds = %bb.s
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bk
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

bb.v:                                             ; preds = %bb.n
  %or.cond7 = and i1 %i.bb, %i.ak
  %or.cond9 = and i1 %or.cond7, %i.z
  br i1 %or.cond9, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.w:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.bs, ptr %8, align 8, !tbaa !152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bs, ptr noundef nonnull align 1 dereferenceable(9) @.str.5, i64 9, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 9, ptr %i.bt, align 8, !tbaa !154
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 25
  store i8 0, ptr %i.bu, align 1, !tbaa !155
  invoke void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 8 %8)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bv = load ptr, ptr %8, align 8, !tbaa !156   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bs
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

bb.y:                                             ; preds = %bb.w
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %8, align 8, !tbaa !156   ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bs
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split: ; preds = %bb.x, %bb.t, %bb.l, %bb.d
  %.sink = phi ptr [ %i.bn, %bb.t ], [ %i.aw, %bb.l ], [ %i.af, %bb.d ], [ %i.bv, %bb.x ]
  call void @_ZdlPv(ptr noundef %.sink) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split, %bb.x, %bb.t, %bb.l, %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %bb.b
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split: ; preds = %bb.y, %bb.u, %bb.r, %bb.m, %bb.j, %bb.e
  %.sink121 = phi ptr [ %i.bq, %bb.u ], [ %i.bi, %bb.r ], [ %i.az, %bb.m ], [ %i.ar, %bb.j ], [ %i.ai, %bb.e ], [ %i.by, %bb.y ]
  %.pn49.pn.ph = phi { ptr, i32 } [ %i.bp, %bb.u ], [ %i.bh, %bb.r ], [ %i.ay, %bb.m ], [ %i.aq, %bb.j ], [ %i.ah, %bb.e ], [ %i.bx, %bb.y ]
  call void @_ZdlPv(ptr noundef %.sink121) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split, %bb.y, %bb.u, %bb.r, %bb.m, %bb.j, %bb.e
  %.pn49.pn = phi { ptr, i32 } [ %i.bh, %bb.r ], [ %i.ah, %bb.e ], [ %i.bp, %bb.u ], [ %i.ay, %bb.m ], [ %i.aq, %bb.j ], [ %i.bx, %bb.y ], [ %.pn49.pn.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.sink.split ]
  resume { ptr, i32 } %.pn49.pn
}

declare void @_ZN4geos9operation6relate14EdgeEndBuilder15computeEdgeEndsEPSt6vectorIPNS_9geomgraph4EdgeESaIS6_EE(ptr dead_on_unwind writable sret(%"class.std::vector.48") align 8, ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN4geos9geomgraph13GeometryGraph8getEdgesEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer14insertEdgeEndsEPSt6vectorIPNS_9geomgraph7EdgeEndESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 align 2 !guid !157 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !103    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103  ; 2 uses
  %.not8 = icmp eq ptr %i.a, %i.c
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.05.09 = phi ptr [ %i.a, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.05.09, align 8, !tbaa !105
  tail call void @_ZN4geos9geomgraph7NodeMap3addEPNS0_7EdgeEndE(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.f, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer14labelNodeEdgesEv(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !158 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %.not9 = icmp eq ptr %i.b, %i.c
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.06.010 = phi ptr [ %i.b, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.06.010, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(88) %i.f) ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !90
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(58) %i.j, ptr noundef %i.k)
  %i.o = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.06.010) #15 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer18labelIsolatedEdgesEhh(ptr noundef nonnull align 8 dereferenceable(272) %0, i8 noundef zeroext %1, i8 noundef zeroext %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !159 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = zext i8 %1 to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = tail call noundef ptr @_ZN4geos9geomgraph13GeometryGraph8getEdgesEv(ptr noundef nonnull align 8 dereferenceable(168) %i.f) ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !106  ; 2 uses
  %.not11 = icmp eq ptr %i.h, %i.j
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = zext i8 %2 to i64                        ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit
  %.sroa.08.012 = phi ptr [ %i.h, %.lr.ph ], [ %i.bd, %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit ] ; 2 uses
  %i.p = load ptr, ptr %.sroa.08.012, align 8, !tbaa !108 ; 7 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(152) %i.p)
  br i1 %i.t, label %bb.c, label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.k
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !88   ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !90
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef i32 %i.ac(ptr noundef nonnull align 8 dereferenceable(40) %i.z), !inline_history !160
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE.exit

bb.d:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(152) %i.p), !inline_history !160
  %i.aj = tail call noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull %i.z)
  br label %_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE.exit

_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE.exit: ; preds = %bb.c, %bb.d
  %.sink18 = phi i8 [ %i.aj, %bb.d ], [ 2, %bb.c ]
  %3 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %4 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %4, i8 %.sink18, i64 3, i1 false), !tbaa !101
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !161 ; 4 uses
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !162
  %.not.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE.exit
  store ptr %i.p, ptr %i.ak, align 8, !tbaa !108
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.am, ptr %i.n, align 8, !tbaa !161
  br label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit

bb.f:                                             ; preds = %_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE.exit
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !163 ; 4 uses
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 5 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775800
  br i1 %i.ar, label %bb.g, label %_ZNKSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #16
  unreachable

_ZNKSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.as = ashr exact i64 %i.aq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.at, i64 1152921504606846975)
  %i.aw = select i1 %i.au, i64 1152921504606846975, i64 %i.av ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #12 ; 4 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 %i.aq ; 2 uses
  store ptr %i.p, ptr %i.az, align 8, !tbaa !108
  %i.ba = icmp sgt i64 %i.aq, 0
  br i1 %i.ba, label %bb.h, label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr align 8 %i.an, i64 %i.aq, i1 false)
  br label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.h, %_ZNKSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.not.i17.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.an) #13
  br label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !163
  store ptr %i.bb, ptr %i.n, align 8, !tbaa !161
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bc, ptr %i.o, align 8, !tbaa !162
  br label %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNSt6vectorIPN4geos9geomgraph4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.e, %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bd, %i.j
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer8updateIMERNS_4geom18IntersectionMatrixE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(272) %0, ptr noundef nonnull align 4 dereferenceable(36) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !164 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.015.018 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.sroa.015.018, align 8, !tbaa !108
  tail call void @_ZN4geos9geomgraph14GraphComponent8updateIMERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 8 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(36) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.015.018, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.i = icmp ult ptr %i.g, %i.h
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !92   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %.not19 = icmp eq ptr %i.k, %i.l
  br i1 %.not19, label %._crit_edge23, label %.lr.ph22

._crit_edge23:                                    ; preds = %.lr.ph22, %._crit_edge
  ret void

.lr.ph22:                                         ; preds = %._crit_edge, %.lr.ph22
  %.sroa.011.020 = phi ptr [ %i.r, %.lr.ph22 ], [ %i.k, %._crit_edge ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.011.020, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !96   ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(20) %i.n, ptr noundef nonnull align 4 dereferenceable(36) %1)
  tail call void @_ZN4geos9operation6relate10RelateNode17updateIMFromEdgesERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 4 dereferenceable(36) %1)
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.011.020) #15 ; 2 uses
  %.not = icmp eq ptr %i.r, %i.l
  br i1 %.not, label %._crit_edge23, label %.lr.ph22
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare void @_ZN4geos9geomgraph7NodeMap3addEPNS0_7EdgeEndE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #2

declare void @_ZN4geos4geom18IntersectionMatrix10setAtLeastENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(36), ptr noundef align 8) local_unnamed_addr #2

declare noundef ptr @_ZN4geos9geomgraph7NodeMap7addNodeERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK4geos9geomgraph20EdgeIntersectionList5beginEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !173, !range !112, !noundef !91
  %i.c = trunc nuw i8 %i.b to i1
  %.pre20 = load ptr, ptr %0, align 8, !tbaa !111 ; 6 uses
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !111  ; 4 uses
  %.not.i.i = icmp eq ptr %.pre20, %i.e
  br i1 %.not.i.i, label %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %bb.b
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %.pre20 to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40
  %i.j = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = shl nuw nsw i64 %i.j, 1
  %i.l = xor i64 %i.k, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %.pre20, ptr %i.e, i64 noundef %i.l)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %.pre20, ptr %i.e)
  %.pre = load ptr, ptr %0, align 8, !tbaa !111   ; 5 uses
  %.pre17 = load ptr, ptr %i.d, align 8, !tbaa !111 ; 5 uses
  %i.m = icmp eq ptr %.pre, %.pre17
  br i1 %i.m, label %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.c
  %.sroa.09.0.i.i.i = phi ptr [ %i.n, %bb.c ], [ %.pre, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 40 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.n, %.pre17
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !114
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !114
  %i.s = icmp eq i64 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 24
  %i.u = load double, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 64
  %i.w = load double, ptr %i.v, align 8
  %i.x = fcmp oeq double %i.u, %i.w
  %i.y = select i1 %i.s, i1 %i.x, i1 false
  br i1 %i.y, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !165

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i: ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 80 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.z, %.pre17
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEET_SA_SA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i, %bb.e
  %i.aa = phi ptr [ %i.an, %bb.e ], [ %i.z, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i ] ; 3 uses
  %.sroa.0.020.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.e ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i ] ; 4 uses
  %.sroa.011.019.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.n, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !114
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.011.019.i.i, i64 72
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !114
  %i.af = icmp eq i64 %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 24
  %i.ah = load double, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.011.019.i.i, i64 64
  %i.aj = load double, ptr %i.ai, align 8
  %i.ak = fcmp oeq double %i.ah, %i.aj
  %i.al = select i1 %i.af, i1 %i.ak, i1 false
  br i1 %i.al, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.i, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false), !tbaa.struct !117
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.020.i.i, %.lr.ph.i.i ], [ %i.am, %bb.d ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.an, %.pre17
  br i1 %.not.i.i5, label %._crit_edge.i.i.loopexit, label %.lr.ph.i.i, !llvm.loop !166

end_hunk_0
begin_hunk_1_@_ZNK4geos9geomgraph20EdgeIntersectionList5beginEv:bb.a
  %i.ar = ptrtoint ptr %.pre19.pre.pre to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds i8, ptr %.pre19.pre.pre, i64 %i.as
  store ptr %i.at, ptr %i.d, align 8, !tbaa !174
  br label %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit

_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit: ; preds = %.preheader.i.i.i, %bb.b, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEET_SA_SA_.exit, %_ZSt8_DestroyIPN4geos9geomgraph16EdgeIntersectionES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %.pre19.pre35 = phi ptr [ %.pre19.pre.pre, %_ZSt8_DestroyIPN4geos9geomgraph16EdgeIntersectionES2_EvT_S4_RSaIT0_E.exit.i.i.i ], [ %.pre19.pre.pre, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEET_SA_SA_.exit ], [ %.pre20, %bb.b ], [ %.pre, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ], [ %.pre, %.preheader.i.i.i ]
  store i8 1, ptr %i.a, align 8, !tbaa !173
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit, %bb.a
  %i.au = phi ptr [ %.pre19.pre35, %_ZNSt6vectorIN4geos9geomgraph16EdgeIntersectionESaIS2_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EES9_.exit ], [ %.pre20, %bb.a ]
  ret ptr %i.au
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer22labelIntersectionNodesEh(ptr noundef nonnull align 8 dereferenceable(272) %0, i8 noundef zeroext %1) local_unnamed_addr #1 align 2 !guid !175 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = zext i8 %1 to i64                        ; 4 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = tail call noundef ptr @_ZN4geos9geomgraph13GeometryGraph8getEdgesEv(ptr noundef nonnull align 8 dereferenceable(168) %i.f) ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !106  ; 2 uses
  %.not29 = icmp eq ptr %i.h, %i.j
  br i1 %.not29, label %._crit_edge33, label %.lr.ph32

.lr.ph32:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br label %bb.b

._crit_edge33:                                    ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph32, %._crit_edge
  %.sroa.022.030 = phi ptr [ %i.h, %.lr.ph32 ], [ %i.an, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %.sroa.022.030, align 8, !tbaa !108 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.c ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !99
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %_ZNK4geos9geomgraph5Label11getLocationEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i8, ptr %i.n, align 1, !tbaa !101
  %.fr = freeze i8 %i.q
  %i.r = icmp eq i8 %.fr, 1
  br label %_ZNK4geos9geomgraph5Label11getLocationEj.exit

_ZNK4geos9geomgraph5Label11getLocationEj.exit:    ; preds = %bb.b, %bb.c
  %.0.i.i = phi i1 [ %i.r, %bb.c ], [ false, %bb.b ]
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef nonnull align 8 dereferenceable(40) ptr %i.u(ptr noundef nonnull align 8 dereferenceable(152) %i.l) ; 2 uses
  %i.w = tail call ptr @_ZNK4geos9geomgraph20EdgeIntersectionList5beginEv(ptr noundef nonnull align 8 dereferenceable(40) %i.v) ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !111  ; 3 uses
  %.not2627 = icmp eq ptr %i.w, %i.y
  br i1 %.not2627, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4geos9geomgraph5Label11getLocationEj.exit
  br i1 %.0.i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us
  %.sroa.018.028.us = phi ptr [ %i.am, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us ], [ %i.w, %.lr.ph ] ; 2 uses
  %i.z = tail call noundef ptr @_ZNK4geos9geomgraph7NodeMap4findERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.018.028.us) ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.c ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !99  ; 2 uses
  %i.ae = zext i8 %i.ad to i64
  %i.af = icmp eq i8 %i.ad, 0
  br i1 %i.af, label %.loopexit.us, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.split.us, %bb.d
  %.057.i.i.us = phi i64 [ %i.ai, %bb.d ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.057.i.i.us
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !101
  %.not.i.i.us = icmp eq i8 %i.ah, -1
  br i1 %.not.i.i.us, label %bb.d, label %_ZNK4geos9geomgraph5Label6isNullEj.exit.us

bb.d:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = add nuw nsw i64 %.057.i.i.us, 1         ; 2 uses
  %exitcond.not.i.i.us = icmp eq i64 %i.ai, %i.ae
  br i1 %exitcond.not.i.i.us, label %.loopexit.us, label %.lr.ph.i.i.us, !llvm.loop !1

.loopexit.us:                                     ; preds = %bb.d, %.lr.ph.split.us
  %i.aj = load ptr, ptr %i.z, align 8, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(88) %i.z, i8 noundef zeroext %1)
  br label %_ZNK4geos9geomgraph5Label6isNullEj.exit.us

_ZNK4geos9geomgraph5Label6isNullEj.exit.us:       ; preds = %.lr.ph.i.i.us, %.loopexit.us
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.018.028.us, i64 40 ; 2 uses
  %.not26.us = icmp eq ptr %i.am, %i.y
  br i1 %.not26.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZNK4geos9geomgraph5Label6isNullEj.exit, %_ZNK4geos9geomgraph5Label6isNullEj.exit.us, %_ZNK4geos9geomgraph5Label11getLocationEj.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.022.030, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.an, %i.j
  br i1 %.not, label %._crit_edge33, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK4geos9geomgraph5Label6isNullEj.exit
  %.sroa.018.028 = phi ptr [ %i.bb, %_ZNK4geos9geomgraph5Label6isNullEj.exit ], [ %i.w, %.lr.ph ] ; 2 uses
  %i.ao = tail call noundef ptr @_ZNK4geos9geomgraph7NodeMap4findERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.018.028) ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.c ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !99  ; 2 uses
  %i.at = zext i8 %i.as to i64
  %i.au = icmp eq i8 %i.as, 0
  br i1 %i.au, label %.loopexit, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.av = add nuw nsw i64 %.057.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.av, %i.at
  br i1 %exitcond.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.split, %bb.e
  %.057.i.i = phi i64 [ %i.av, %bb.e ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.057.i.i
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !101
  %.not.i.i = icmp eq i8 %i.ax, -1
  br i1 %.not.i.i, label %bb.e, label %_ZNK4geos9geomgraph5Label6isNullEj.exit

.loopexit:                                        ; preds = %bb.e, %.lr.ph.split
  %i.ay = load ptr, ptr %i.ao, align 8, !tbaa !90
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(88) %i.ao, i8 noundef zeroext %1, i8 noundef signext 0)
  br label %_ZNK4geos9geomgraph5Label6isNullEj.exit

_ZNK4geos9geomgraph5Label6isNullEj.exit:          ; preds = %.lr.ph.i.i, %.loopexit
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.018.028, i64 40 ; 2 uses
  %.not26 = icmp eq ptr %i.bb, %i.y
  br i1 %.not26, label %._crit_edge, label %.lr.ph.split
}

declare noundef ptr @_ZNK4geos9geomgraph7NodeMap4findERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN4geos9operation6relate14RelateComputer14getBoundaryDimERKNS_4geom8GeometryERKNS_9algorithm16BoundaryNodeRuleE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 align 2 !guid !176 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4geos9operation10BoundaryOp11hasBoundaryERKNS_4geom8GeometryERKNS_9algorithm16BoundaryNodeRuleE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.b ], [ %i.j, %bb.c ], [ -1, %bb.a ]
  ret i32 %.0
}

declare noundef zeroext i1 @_ZN4geos9operation10BoundaryOp11hasBoundaryERKNS_4geom8GeometryERKNS_9algorithm16BoundaryNodeRuleE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN4geos9geomgraph14GraphComponent8updateIMERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 4 dereferenceable(36)) unnamed_addr #2

declare void @_ZN4geos9operation6relate10RelateNode17updateIMFromEdgesERNS_4geom18IntersectionMatrixE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 4 dereferenceable(36)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer17labelIsolatedEdgeEPNS_9geomgraph4EdgeEhPKNS_4geom8GeometryE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %1, i8 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #1 align 2 !guid !177 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !90
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(40) %3)
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %1, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.i(ptr noundef nonnull align 8 dereferenceable(152) %1)
  %i.k = tail call noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull %3)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = zext i8 %2 to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.n, i8 %i.k, i64 3, i1 false), !tbaa !101
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = zext i8 %2 to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.q, i8 2, i64 3, i1 false), !tbaa !101
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN4geos9operation6relate14RelateComputer17labelIsolatedNodeEPNS_9geomgraph4NodeEh(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #1 align 2 !guid !178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %1, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53
  %i.h = zext i8 %2 to i64                        ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88
  %i.n = tail call noundef signext i8 @_ZN4geos9algorithm12PointLocator6locateERKNS_4geom10CoordinateEPKNS2_8GeometryE(ptr noundef nonnull align 4 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.p, i8 %i.n, i64 3, i1 false), !tbaa !101
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare void @_ZN4geos9geomgraph13GeometryGraph16computeSelfNodesERNS_9algorithm15LineIntersectorEbPKNS_4geom8EnvelopeE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.40") align 8, ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(129), i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #1 comdat !guid !183 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %4 = alloca %"class.geos::geomgraph::EdgeIntersection", align 8 ; 4 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 640
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph23

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit
  %i.i = icmp eq i64 %i.ah, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph23, !llvm.loop !179

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge12.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %storemerge12.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %storemerge12.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.loopexit

.lr.ph23:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1222 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01321 = phi i64 [ %i.ah, %bb.b ], [ %2, %.lr.ph ]
  %i.j = phi i64 [ %i.aj, %bb.b ], [ %i.c, %.lr.ph ]
  %i.k = udiv i64 %i.j, 80
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %storemerge1222, i64 -40
  tail call void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_(ptr %0, ptr nonnull %i.e, ptr %i.l, ptr nonnull %i.m)
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %.lr.ph23
  %.sroa.012.0.i.i = phi ptr [ %i.e, %.lr.ph23 ], [ %i.ag, %bb.j ]
  %.sroa.0.0.i.i = phi ptr [ %storemerge1222, %.lr.ph23 ], [ %.sroa.0.1.i.i, %bb.j ]
  %i.n = load i64, ptr %i.f, align 8, !tbaa !114  ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %bb.c ], [ %i.w, %bb.g ] ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !114  ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.n
  br i1 %i.q, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.p, %i.n
  br i1 %i.r, label %bb.f, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.preheader

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.preheader: ; preds = %bb.f, %bb.e
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 24
  %i.t = load double, ptr %i.s, align 8, !tbaa !118
  %i.u = load double, ptr %i.g, align 8, !tbaa !118
  %i.v = fcmp olt double %i.t, %i.u
  br i1 %i.v, label %bb.g, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.preheader

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 40
  br label %bb.d, !llvm.loop !180

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.backedge, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.preheader
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.0.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.preheader ], [ %.sroa.0.1.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.backedge ] ; 3 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -40 ; 5 uses
  %i.x = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !114  ; 2 uses
  %i.z = icmp ult i64 %i.n, %i.y
  br i1 %i.z, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.backedge, label %bb.h

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i
  %i.aa = icmp eq i64 %i.n, %i.y
  br i1 %i.aa, label %bb.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit9.i.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load double, ptr %i.g, align 8, !tbaa !118
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -16
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !118
  %i.ae = fcmp olt double %i.ab, %i.ad
  br i1 %i.ae, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.backedge, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit9.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i.backedge: ; preds = %bb.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i, !llvm.loop !181

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit9.i.i: ; preds = %bb.i, %bb.h
  %i.af = icmp ult ptr %.sroa.012.1.i.i, %.sroa.0.1.i.i
  br i1 %i.af, label %bb.j, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit9.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.012.1.i.i, i64 40, i1 false), !tbaa.struct !117
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.012.1.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.1.i.i, i64 40, i1 false), !tbaa.struct !117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.1.i.i, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !117
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 40
  br label %bb.c, !llvm.loop !182

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit9.i.i
  %i.ah = add nsw i64 %.01321, -1                 ; 3 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %.sroa.012.1.i.i, ptr %storemerge1222, i64 noundef %i.ah)
  %i.ai = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.aj = sub i64 %i.ai, %i.a                     ; 2 uses
  %i.ak = icmp sgt i64 %i.aj, 640
  br i1 %i.ak, label %bb.b, label %.loopexit, !llvm.loop !179

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #1 comdat !guid !187 {
bb.a:
  %2 = alloca %"class.geos::geomgraph::EdgeIntersection", align 8 ; 4 uses
  %3 = alloca %"class.geos::geomgraph::EdgeIntersection", align 8 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 640
  br i1 %i.d, label %.lr.ph.i, label %bb.q

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %scevgep = getelementptr i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.019.i.idx = phi i64 [ 40, %.lr.ph.i ], [ %.sroa.0.019.i.add, %bb.l ] ; 4 uses
  %.pn18.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.019.i.ptr, %bb.l ] ; 3 uses
  %.sroa.0.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.019.i.idx ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 72
  %i.h = load i64, ptr %i.g, align 8, !tbaa !114  ; 5 uses
  %i.i = load i64, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.h, %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 64
  %i.m = load double, ptr %i.l, align 8, !tbaa !115 ; 3 uses
  br i1 %i.k, label %bb.d, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.n = load double, ptr %i.f, align 8, !tbaa !118
  %i.o = fcmp olt double %i.m, %i.n
  br i1 %i.o, label %bb.e, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.019.i.ptr, i64 40, i1 false), !tbaa.struct !117
  %i.p = icmp samesign ugt i64 %.sroa.0.019.i.idx, 40
  br i1 %i.p, label %bb.f, label %bb.g, !prof !188

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.sroa.0.019.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !tbaa.struct !117
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !tbaa.struct !117
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.l

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i: ; preds = %bb.c, %bb.d
  %.sroa.03.i.i.sroa.0.0.copyload = load <3 x double>, ptr %.sroa.0.019.i.ptr, align 8, !tbaa !115
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i
  %.sroa.08.0.i.i = phi ptr [ %.sroa.0.019.i.ptr, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4geos9geomgraph16EdgeIntersectionESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i ], [ %.sroa.0.0.i.i, %bb.k ] ; 7 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.08.0.i.i, i64 -40 ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.sroa.08.0.i.i, i64 -8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !114  ; 2 uses
  %i.t = icmp ult i64 %i.h, %i.s
  br i1 %i.t, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
end_hunk_1
