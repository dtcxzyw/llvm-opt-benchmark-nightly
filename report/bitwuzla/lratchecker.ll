Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/lratchecker?download=true
inline.NumInlined: 994
inline.NumDeleted: 380
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7CaDiCaL11LratChecker13delete_clauseEPNS_17LratCheckerClauseE:bb.a
  %. = select i1 %i.c, i64 208, i64 192
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %. ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !30
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.d, align 8, !tbaa !30
  tail call void @_ZdaPv(ptr noundef nonnull %1) #24
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL11LratChecker15enlarge_clausesEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(424) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  %i.c = shl i64 %i.b, 1
  %spec.select = select i1 %.not, i64 1, i64 %i.c
  %spec.select.fr = freeze i64 %spec.select       ; 6 uses
  %i.d = icmp ugt i64 %spec.select.fr, 2305843009213693951
  %i.e = shl i64 %spec.select.fr, 3               ; 2 uses
  %i.f = select i1 %i.d, i64 -1, i64 %i.e
  %i.g = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #23 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.e, i1 false)
  %i.h = load i64, ptr %i.a, align 8, !tbaa !67   ; 3 uses
  %.not29 = icmp eq i64 %i.h, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68 ; 4 uses
  br i1 %.not29, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.a
  %i.i = icmp ult i64 %spec.select.fr, 4294967296
  %i.j = add i64 %spec.select.fr, -1              ; 2 uses
  br i1 %i.i, label %.lr.ph27.split.us, label %.lr.ph27.split

.lr.ph27.split.us:                                ; preds = %.lr.ph27, %._crit_edge.split.us.us
  %.01925.us = phi i64 [ %i.y, %._crit_edge.split.us.us ], [ 0, %.lr.ph27 ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.01925.us
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !69   ; 2 uses
  %.not2223.us = icmp eq ptr %i.l, null
  br i1 %.not2223.us, label %._crit_edge.split.us.us, label %.lr.ph.i.preheader.us.us

.lr.ph.i.preheader.us.us:                         ; preds = %.lr.ph27.split.us, %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit.loopexit.us.us
  %.024.us.us = phi ptr [ %i.m, %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit.loopexit.us.us ], [ %i.l, %.lr.ph27.split.us ] ; 4 uses
  %i.m = load ptr, ptr %.024.us.us, align 8, !tbaa !29 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.024.us.us, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !70
  br label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us, %.lr.ph.i.preheader.us.us
  %i.p = phi i64 [ %i.t, %.lr.ph.i.us.us ], [ 32, %.lr.ph.i.preheader.us.us ]
  %.014.i.us.us = phi i64 [ %i.r, %.lr.ph.i.us.us ], [ %i.o, %.lr.ph.i.preheader.us.us ] ; 2 uses
  %.01013.i.us.us = phi i32 [ %i.s, %.lr.ph.i.us.us ], [ 32, %.lr.ph.i.preheader.us.us ]
  %i.q = lshr i64 %.014.i.us.us, %i.p
  %i.r = xor i64 %i.q, %.014.i.us.us              ; 2 uses
  %i.s = lshr i32 %.01013.i.us.us, 1              ; 2 uses
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %.highbits.i.us.us = lshr i64 %spec.select.fr, %i.t
  %i.u = icmp eq i64 %.highbits.i.us.us, 0
  br i1 %i.u, label %.lr.ph.i.us.us, label %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit.loopexit.us.us, !llvm.loop !0

_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit.loopexit.us.us: ; preds = %.lr.ph.i.us.us
  %i.v = and i64 %i.r, %i.j
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.v ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69
  store ptr %i.x, ptr %.024.us.us, align 8, !tbaa !29
  store ptr %.024.us.us, ptr %i.w, align 8, !tbaa !69
  %.not22.us.us = icmp eq ptr %i.m, null
  br i1 %.not22.us.us, label %._crit_edge.split.us.us, label %.lr.ph.i.preheader.us.us, !llvm.loop !238

._crit_edge.split.us.us:                          ; preds = %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit.loopexit.us.us, %.lr.ph27.split.us
  %i.y = add nuw i64 %.01925.us, 1                ; 2 uses
  %exitcond31.not = icmp eq i64 %i.y, %i.h
  br i1 %exitcond31.not, label %._crit_edge28, label %.lr.ph27.split.us, !llvm.loop !239

._crit_edge28:                                    ; preds = %._crit_edge.split.us.us, %bb.a
  %i.z = icmp eq ptr %.pre, null
  br i1 %i.z, label %bb.b, label %._crit_edge28.thread

.lr.ph27.split:                                   ; preds = %.lr.ph27, %._crit_edge.split
  %.01925 = phi i64 [ %i.ac, %._crit_edge.split ], [ 0, %.lr.ph27 ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.01925
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !69 ; 2 uses
  %.not2223 = icmp eq ptr %i.ab, null
  br i1 %.not2223, label %._crit_edge.split, label %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit

._crit_edge.split:                                ; preds = %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit, %.lr.ph27.split
  %i.ac = add nuw i64 %.01925, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.h
  br i1 %exitcond.not, label %._crit_edge28.thread, label %.lr.ph27.split, !llvm.loop !239

_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit:    ; preds = %.lr.ph27.split, %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit
  %.024 = phi ptr [ %i.ad, %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit ], [ %i.ab, %.lr.ph27.split ] ; 4 uses
  %i.ad = load ptr, ptr %.024, align 8, !tbaa !29 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.024, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !70
  %i.ag = and i64 %i.af, %i.j
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ag ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !69
  store ptr %i.ai, ptr %.024, align 8, !tbaa !29
  store ptr %.024, ptr %i.ah, align 8, !tbaa !69
  %.not22 = icmp eq ptr %i.ad, null
  br i1 %.not22, label %._crit_edge.split, label %_ZN7CaDiCaL11LratChecker11reduce_hashEmm.exit, !llvm.loop !238

._crit_edge28.thread:                             ; preds = %._crit_edge.split, %._crit_edge28
  tail call void @_ZdaPv(ptr noundef nonnull %.pre) #24
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge28.thread, %._crit_edge28
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.g, ptr %i.aj, align 8, !tbaa !68
  store i64 %spec.select.fr, ptr %i.a, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN7CaDiCaL11LratChecker11reduce_hashEmm(i64 noundef %0, i64 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 4294967296
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.b = phi i64 [ %i.f, %.lr.ph ], [ 32, %bb.a ]
  %.014 = phi i64 [ %i.d, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %.01013 = phi i32 [ %i.e, %.lr.ph ], [ 32, %bb.a ]
  %i.c = lshr i64 %.014, %i.b
  %i.d = xor i64 %i.c, %.014                      ; 2 uses
  %i.e = lshr i32 %.01013, 1                      ; 2 uses
  %i.f = zext nneg i32 %i.e to i64                ; 2 uses
  %.highbits = lshr i64 %1, %i.f
  %i.g = icmp eq i64 %.highbits, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %0, %bb.a ], [ %i.d, %.lr.ph ]
  %i.h = add i64 %1, -1
  %i.i = and i64 %.0.lcssa, %i.h
  ret i64 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL11LratChecker23collect_garbage_clausesEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(424) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !72
  %i.c = add nsw i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !73   ; 2 uses
  %.not5 = icmp eq ptr %i.e, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  store ptr null, ptr %i.d, align 8, !tbaa !73
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06 = phi ptr [ %i.f, %.lr.ph ], [ %i.e, %bb.a ] ; 3 uses
  %i.f = load ptr, ptr %.06, align 8, !tbaa !29   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06, i64 24
  %i.h = load i8, ptr %i.g, align 8, !tbaa !28, !range !65, !noundef !66
  %i.i = trunc nuw i8 %i.h to i1
  %..i = select i1 %i.i, i64 208, i64 192
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %..i ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !30
  %i.l = add i64 %i.k, -1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !30
  tail call void @_ZdaPv(ptr noundef nonnull %.06) #24
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN7CaDiCaL11LratCheckerC2EPNS_8InternalE(ptr noundef nonnull align 8 dereferenceable(424) initializes((0, 24), (32, 80)) %0, ptr noundef %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN7CaDiCaL11LratCheckerE, i64 16), ptr %0, align 8, !tbaa !75
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false), !tbaa !34
  store ptr %i.e, ptr %i.d, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 1, ptr %i.f, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !35
  store float 1.000000e+00, ptr %i.h, align 8, !tbaa !240
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.i, i8 0, i64 65, i1 false), !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, i8 0, i64 96, i1 false), !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !30
  store i64 -7964744663189004623, ptr %i.l, align 8, !tbaa !30
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 4159066171780167021, ptr %2, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 7615522811268512075, ptr %i.m, align 8, !tbaa !30
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 -6817952583752890241, ptr %3, align 8, !tbaa !30
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.o = load i8, ptr %i.n, align 8, !tbaa !207, !range !65, !noundef !66
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = phi i8 [ %i.o, %bb.b ], [ 0, %bb.a ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.p, ptr %i.q, align 8, !tbaa !208
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i8 0, i64 80, i1 false)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN7CaDiCaL11LratChecker16connect_internalEPNS_8InternalE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(424) initializes((8, 16), (24, 25)) %0, ptr noundef %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.c = load i8, ptr %i.b, align 8, !tbaa !207, !range !65, !noundef !66
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.c, ptr %i.d, align 8, !tbaa !208
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL11LratCheckerD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(424) dereferenceable(424) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN7CaDiCaL11LratCheckerE, i64 16), ptr %0, align 8, !tbaa !75
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %.not35 = icmp eq i64 %i.b, 0
  br i1 %.not35, label %._crit_edge29, label %.lr.ph28

.lr.ph28:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  br label %bb.b

._crit_edge29:                                    ; preds = %._crit_edge, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !73   ; 2 uses
  %.not30 = icmp eq ptr %i.e, null
  br i1 %.not30, label %._crit_edge34, label %.lr.ph33

bb.b:                                             ; preds = %.lr.ph28, %._crit_edge
  %i.f = phi i64 [ %i.b, %.lr.ph28 ], [ %i.j, %._crit_edge ]
  %.01226 = phi i64 [ 0, %.lr.ph28 ], [ %i.k, %._crit_edge ] ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.01226
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !69   ; 2 uses
  %.not1424 = icmp eq ptr %i.i, null
  br i1 %.not1424, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i64, ptr %i.a, align 8, !tbaa !67
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.j = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = add nuw i64 %.01226, 1                   ; 2 uses
  %i.l = icmp ult i64 %i.k, %i.j
  br i1 %i.l, label %bb.b, label %._crit_edge29, !llvm.loop !241

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.01125 = phi ptr [ %i.m, %.lr.ph ], [ %i.i, %bb.b ] ; 3 uses
  %i.m = load ptr, ptr %.01125, align 8, !tbaa !29 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01125, i64 24
  %i.o = load i8, ptr %i.n, align 8, !tbaa !28, !range !65, !noundef !66
  %i.p = trunc nuw i8 %i.o to i1
  %..i = select i1 %i.p, i64 208, i64 192
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %..i ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !30
  %i.s = add i64 %i.r, -1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !30
  tail call void @_ZdaPv(ptr noundef nonnull %.01125) #24
  %.not14 = icmp eq ptr %i.m, null
  br i1 %.not14, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !242

._crit_edge34:                                    ; preds = %.lr.ph33, %._crit_edge29
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !68   ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.d, label %bb.c

.lr.ph33:                                         ; preds = %._crit_edge29, %.lr.ph33
  %.031 = phi ptr [ %i.w, %.lr.ph33 ], [ %i.e, %._crit_edge29 ] ; 3 uses
  %i.w = load ptr, ptr %.031, align 8, !tbaa !29  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.031, i64 24
  %i.y = load i8, ptr %i.x, align 8, !tbaa !28, !range !65, !noundef !66
  %i.z = trunc nuw i8 %i.y to i1
  %..i15 = select i1 %i.z, i64 208, i64 192
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %..i15 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !30
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !30
  tail call void @_ZdaPv(ptr noundef nonnull %.031) #24
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %._crit_edge34, label %.lr.ph33, !llvm.loop !243

bb.c:                                             ; preds = %._crit_edge34
  tail call void @_ZdaPv(ptr noundef nonnull %i.u) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge34
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !209 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdlPv(ptr noundef nonnull %i.ae) #24
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.d, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i16 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i16, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.ag) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorIiSaIiEED2Ev.exit18, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.ai) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit18

_ZNSt6vectorIiSaIiEED2Ev.exit18:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit20, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit18
  tail call void @_ZdlPv(ptr noundef nonnull %i.ak) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit20

_ZNSt6vectorIiSaIiEED2Ev.exit20:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit18, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !210 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit20, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.ao, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i ], [ %i.an, %_ZNSt6vectorIiSaIiEED2Ev.exit20 ] ; 3 uses
  %i.ao = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !211 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.aq) #24
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i) #24
  %.not.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !244

_ZNSt10_HashtableImSt4pairIKmSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit20
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !78
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.at = load i64, ptr %i.as, align 8, !tbaa !79
  %i.au = shl i64 %i.at, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %i.au, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !35
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !78 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt13unordered_mapImSt6vectorIiSaIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  tail call void @_ZdlPv(ptr noundef %i.av) #24
  br label %_ZNSt13unordered_mapImSt6vectorIiSaIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev.exit

_ZNSt13unordered_mapImSt6vectorIiSaIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i21, label %_ZNSt6vectorIaSaIaEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt13unordered_mapImSt6vectorIiSaIiEESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.az) #24
end_hunk_0
