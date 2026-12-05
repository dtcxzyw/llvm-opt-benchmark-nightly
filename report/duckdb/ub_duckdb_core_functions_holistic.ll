Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_holistic?download=true
inline.NumInlined: 37468
inline.NumDeleted: 10742
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 72
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZN18duckdb_skiplistlib9skip_list8HeadNodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev:bb.a
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN18duckdb_skiplistlib9skip_list8HeadNodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEEE, i64 16), ptr %0, align 8, !tbaa !386
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1852
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !1853 ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1855 ; 2 uses
  %.not56 = icmp eq ptr %i.e, null
  br i1 %.not56, label %.loopexit, label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.lr.ph

_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.lr.ph: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit

_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit: ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.lr.ph, %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit
  %.07 = phi ptr [ %i.e, %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.lr.ph ], [ %i.i, %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1853 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1855 ; 2 uses
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #34
  tail call void @_ZdlPv(ptr noundef nonnull %.07) #34
  %i.j = load i64, ptr %i.f, align 8, !tbaa !1846
  %i.k = add i64 %i.j, -1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !1846
  %.not5 = icmp eq ptr %i.i, null
  br i1 %.not5, label %.loopexit, label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit, !llvm.loop !10545

.loopexit:                                        ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit, %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1848 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_PoolD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.loopexit
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1853 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.p) #34
  br label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.i

_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.i: ; preds = %bb.d, %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.m) #34
  br label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_PoolD2Ev.exit

_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_PoolD2Ev.exit: ; preds = %.loopexit, %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit.i
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !1853 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZN18duckdb_skiplistlib9skip_list21SwappableNodeRefStackISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_PoolD2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.q) #34
  br label %_ZN18duckdb_skiplistlib9skip_list21SwappableNodeRefStackISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit

_ZN18duckdb_skiplistlib9skip_list21SwappableNodeRefStackISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev.exit: ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_PoolD2Ev.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN18duckdb_skiplistlib9skip_list8HeadNodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED0Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #6 comdat align 2 !guid !10547 {
bb.a:
  tail call void @_ZN18duckdb_skiplistlib9skip_list8HeadNodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #30
  tail call void @_ZdlPv(ptr noundef nonnull %0) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE6insertERKS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !10554 {
bb.a:
  %2 = alloca %"struct.duckdb_skiplistlib::skip_list::NodeRef.2006", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1709 ; 2 uses
  %i.e = sdiv i64 %i.d, 86400000000               ; 2 uses
  %.neg.i.i.i.i = mul nsw i64 %i.e, -86400000000
  %i.f = add i64 %.neg.i.i.i.i, %i.d              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1708
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.e, %i.i                   ; 2 uses
  %i.k = sdiv i64 %i.j, 30                        ; 2 uses
  %.neg16.i.i.i.i = mul nsw i64 %i.k, -30
  %i.l = add nsw i64 %.neg16.i.i.i.i, %i.j        ; 3 uses
  %i.m = load i32, ptr %i.b, align 8, !tbaa !1707
  %i.n = sext i32 %i.m to i64
  %i.o = add nsw i64 %i.k, %i.n                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !1709 ; 2 uses
  %i.r = sdiv i64 %i.q, 86400000000               ; 2 uses
  %.neg.i8.i.i.i = mul nsw i64 %i.r, -86400000000
  %i.s = add i64 %.neg.i8.i.i.i, %i.q             ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !1708
  %i.v = sext i32 %i.u to i64
  %i.w = add nsw i64 %i.r, %i.v                   ; 2 uses
  %i.x = sdiv i64 %i.w, 30                        ; 2 uses
  %.neg16.i9.i.i.i = mul nsw i64 %i.x, -30
  %i.y = add nsw i64 %.neg16.i9.i.i.i, %i.w       ; 3 uses
  %i.z = load i32, ptr %i.a, align 8, !tbaa !1707
  %i.aa = sext i32 %i.z to i64
  %i.ab = add nsw i64 %i.x, %i.aa                 ; 4 uses
  %i.ac = icmp sgt i64 %i.o, %i.ab
  br i1 %i.ac, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = icmp slt i64 %i.o, %i.ab
  br i1 %i.ad, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = icmp sgt i64 %i.l, %i.y
  br i1 %i.ae, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit

_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit: ; preds = %bb.c
  %i.af = icmp sge i64 %i.l, %i.y
  %i.ag = icmp sgt i64 %i.f, %i.s
  %spec.select.i.i.i = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %spec.select.i.i.i, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58

_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58: ; preds = %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1852 ; 2 uses
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1853 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = icmp sge i64 %i.l, %i.y
  %i.ap = icmp sgt i64 %i.f, %i.s
  %spec.select.i.i.i56 = select i1 %i.ao, i1 %i.ap, i1 false
  %.not85 = icmp eq ptr %i.aj, %i.ak
  %or.cond = select i1 %spec.select.i.i.i56, i1 true, i1 %.not85
  br i1 %or.cond, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread, label %.lr.ph.preheader

_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73: ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1852 ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !1853 ; 2 uses
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %.not85.old = icmp eq ptr %i.as, %i.at
  br i1 %.not85.old, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58
  %.in152 = phi i64 [ %i.aw, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.an, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ]
  %i.ax = phi ptr [ %i.ar, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.ai, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 2 uses
  %i.ay = phi ptr [ %i.aq, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.ah, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 3 uses
  %i.az = ashr exact i64 %.in152, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.in = phi i64 [ %i.ba, %bb.e ], [ %i.az, %.lr.ph.preheader ]
  %i.ba = add i64 %.in, -1                        ; 4 uses
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !1853
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !1855 ; 2 uses
  %.not49 = icmp eq ptr %i.bd, null
  br i1 %.not49, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.be = tail call noundef ptr @_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE6insertERKS5_(ptr noundef nonnull align 8 dereferenceable(72) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %.not50 = icmp eq ptr %i.be, null
  br i1 %.not50, label %bb.e, label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.not = icmp eq i64 %i.ba, 0
  br i1 %.not, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit, label %.lr.ph, !llvm.loop !10548

_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit: ; preds = %bb.e
  %.pre = load i64, ptr %i.c, align 8, !tbaa !1709
  %.pre98 = load i32, ptr %i.g, align 4, !tbaa !1708
  %.pre99 = load i32, ptr %i.b, align 8, !tbaa !1707
  %.pre100 = load i64, ptr %i.p, align 8, !tbaa !1709
  %.pre101 = load i32, ptr %i.t, align 4, !tbaa !1708
  %.pre102 = load i32, ptr %i.a, align 8, !tbaa !1707
  %.pre104 = sdiv i64 %.pre, 86400000000
  %.pre105 = sext i32 %.pre98 to i64
  %.pre107 = add nsw i64 %.pre104, %.pre105
  %.pre109 = sdiv i64 %.pre107, 30
  %.pre111 = sext i32 %.pre99 to i64
  %.pre113 = add nsw i64 %.pre109, %.pre111
  %.pre115 = sdiv i64 %.pre100, 86400000000
  %.pre117 = sext i32 %.pre101 to i64
  %.pre119 = add nsw i64 %.pre115, %.pre117
  %.pre121 = sdiv i64 %.pre119, 30
  %.pre123 = sext i32 %.pre102 to i64
  %.pre125 = add nsw i64 %.pre121, %.pre123
  br label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread

_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread: ; preds = %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58
  %i.bf = phi ptr [ %i.ax, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit ], [ %i.ar, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.ai, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 2 uses
  %i.bg = phi ptr [ %i.ay, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit ], [ %i.aq, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.ah, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 2 uses
  %.pre-phi126 = phi i64 [ %.pre125, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit ], [ %i.ab, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.ab, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 2 uses
  %.pre-phi114 = phi i64 [ %.pre113, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread.loopexit ], [ %i.o, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread73 ], [ %i.o, %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58 ] ; 2 uses
  %i.bh = icmp sle i64 %.pre-phi114, %.pre-phi126
  tail call void @llvm.assume(i1 %i.bh)
  %3 = icmp slt i64 %.pre-phi114, %.pre-phi126    ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1864, !nonnull !543, !align !580 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1848 ; 3 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread
  store ptr null, ptr %i.bk, align 8, !tbaa !1848
  tail call void @_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE10InitializeERKS5_(ptr noundef nonnull align 8 dereferenceable(72) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit

bb.g:                                             ; preds = %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit58.thread
  %i.bm = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #31 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, i8 0, i64 32, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  store ptr %i.bj, ptr %i.bo, align 8, !tbaa !1858
  invoke void @_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE10InitializeERKS5_(ptr noundef nonnull align 8 dereferenceable(72) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !1853 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPv(ptr noundef nonnull %i.bq) #34
  br label %.body.i

.body.i:                                          ; preds = %bb.i, %bb.h
  tail call void @_ZdlPv(ptr noundef nonnull %i.bm) #34
  resume { ptr, i32 } %i.bp

_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit: ; preds = %bb.d, %bb.g, %bb.f
  %i.br = phi ptr [ %i.bf, %bb.g ], [ %i.bf, %bb.f ], [ %i.ax, %bb.d ] ; 3 uses
  %i.bs = phi ptr [ %i.bg, %bb.g ], [ %i.bg, %bb.f ], [ %i.ay, %bb.d ] ; 4 uses
  %.343 = phi ptr [ %i.bm, %bb.g ], [ %i.bl, %bb.f ], [ %i.be, %bb.d ] ; 4 uses
  %.2 = phi i64 [ 0, %bb.g ], [ 0, %bb.f ], [ %i.ba, %bb.d ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.343, i64 24 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.343, i64 48 ; 4 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !1859 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.343, i64 32 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1852
  %i.by = load ptr, ptr %i.bt, align 8, !tbaa !1853 ; 3 uses
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 4                 ; 8 uses
  %i.cd = icmp ult i64 %i.bv, %i.cc
  %.pre103 = load ptr, ptr %i.bs, align 8, !tbaa !1853 ; 8 uses
  br i1 %i.cd, label %bb.j, label %.preheader81

.preheader81:                                     ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit
  %i.ce = load ptr, ptr %i.br, align 8, !tbaa !1852
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %.pre103 to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 4                 ; 4 uses
  %i.cj = icmp ult i64 %i.cc, %i.ci
  br i1 %i.cj, label %.lr.ph87.preheader, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread

.lr.ph87.preheader:                               ; preds = %.preheader81
  %i.ck = sub nuw nsw i64 %i.ci, %i.cc
  %xtraiter = and i64 %i.ck, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph87.prol.loopexit, label %.lr.ph87.prol

.lr.ph87.prol:                                    ; preds = %.lr.ph87.preheader, %.lr.ph87.prol
  %.386.prol = phi i64 [ %i.cp, %.lr.ph87.prol ], [ %i.cc, %.lr.ph87.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph87.prol ], [ 0, %.lr.ph87.preheader ]
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.386.prol
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !1856
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !1856
  %i.cp = add nuw i64 %.386.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph87.prol.loopexit, label %.lr.ph87.prol, !llvm.loop !10549

.lr.ph87.prol.loopexit:                           ; preds = %.lr.ph87.prol, %.lr.ph87.preheader
  %.386.unr = phi i64 [ %i.cc, %.lr.ph87.preheader ], [ %i.cp, %.lr.ph87.prol ]
  %i.cq = sub nsw i64 %i.cc, %i.ci
  %i.cr = icmp ugt i64 %i.cq, -4
  br i1 %i.cr, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %.lr.ph87

.lr.ph87:                                         ; preds = %.lr.ph87.prol.loopexit, %.lr.ph87
  %.386 = phi i64 [ %i.di, %.lr.ph87 ], [ %.386.unr, %.lr.ph87.prol.loopexit ] ; 5 uses
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.386
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !1856
  %i.cv = add i64 %i.cu, 1
  store i64 %i.cv, ptr %i.ct, align 8, !tbaa !1856
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.386
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !1856
  %i.cz = add i64 %i.cy, 1
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !1856
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.386
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !1856
  %i.dd = add i64 %i.dc, 1
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !1856
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.386
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !1856
  %i.dh = add i64 %i.dg, 1
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !1856
  %i.di = add nuw i64 %.386, 4                    ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.di, %i.ci
  br i1 %exitcond.not.3, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %.lr.ph87, !llvm.loop !10550

bb.j:                                             ; preds = %_ZN18duckdb_skiplistlib9skip_list4NodeISt4pairImN6duckdb10interval_tEENS3_8SkipLessIS5_EEE5_Pool8AllocateERKS5_.exit
  %i.dj = icmp ult i64 %.2, %i.bv
  br i1 %i.dj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %.pre103, i64 %.2
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !1856
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.bv
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !1856
  %i.dq = add i64 %i.dp, %i.dm
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !1856
  %i.dr = add nuw i64 %.2, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.4 = phi i64 [ %i.dr, %bb.k ], [ %.2, %bb.j ]  ; 3 uses
  %i.ds = load ptr, ptr %i.br, align 8, !tbaa !1852
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %.pre103 to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 4
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 %i.dw) ; 3 uses
  %i.dx = icmp ult i64 %.4, %.sroa.speculated
  br i1 %i.dx, label %.lr.ph89, label %._crit_edge

.lr.ph89:                                         ; preds = %bb.l, %bb.n
  %i.dy = phi i64 [ %i.eo, %bb.n ], [ %i.bv, %bb.l ] ; 2 uses
  %i.dz = phi ptr [ %i.eq, %bb.n ], [ %i.by, %bb.l ] ; 2 uses
  %.588 = phi i64 [ %i.fc, %bb.n ], [ %.4, %bb.l ] ; 4 uses
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %.588
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !1856
  %i.ed = load ptr, ptr %i.bs, align 8, !tbaa !1853 ; 2 uses
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %.588
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !1856
  %reass.sub = sub i64 %i.eg, %i.ec
  %i.eh = add i64 %reass.sub, 1
  store i64 %i.eh, ptr %i.ef, align 8, !tbaa !1856
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %i.dy ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i64 16, i1 false), !tbaa.struct !1862
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %i.dy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !tbaa.struct !1862
  %i.ek = load i64, ptr %i.bu, align 8, !tbaa !1859
  %i.el = load ptr, ptr %i.bt, align 8, !tbaa !1853
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %i.ek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !1862
  %i.en = load i64, ptr %i.bu, align 8, !tbaa !1859
  %i.eo = add i64 %i.en, 1                        ; 5 uses
  store i64 %i.eo, ptr %i.bu, align 8, !tbaa !1859
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ep = load ptr, ptr %i.bw, align 8, !tbaa !1852
  %i.eq = load ptr, ptr %i.bt, align 8, !tbaa !1853 ; 3 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 4                 ; 2 uses
  %i.ev = icmp ult i64 %i.eo, %i.eu
  br i1 %i.ev, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph89
  %i.ew = load ptr, ptr %i.bs, align 8, !tbaa !1853
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %i.ew, i64 %.588
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !1856
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.eq, i64 %i.eo
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %i.ez, ptr %i.fb, align 8, !tbaa !1856
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph89
  %i.fc = add nuw i64 %.588, 1                    ; 2 uses
  %exitcond96.not = icmp eq i64 %i.fc, %.sroa.speculated
  br i1 %exitcond96.not, label %._crit_edge, label %.lr.ph89, !llvm.loop !10551

._crit_edge:                                      ; preds = %bb.n, %bb.l
  %.pre-phi130 = phi i64 [ %i.cc, %bb.l ], [ %i.eu, %bb.n ]
  %i.fd = phi i64 [ %i.bv, %bb.l ], [ %i.eo, %bb.n ]
  %.5.lcssa = phi i64 [ %.4, %bb.l ], [ %.sroa.speculated, %bb.n ] ; 5 uses
  %i.fe = icmp ult i64 %i.fd, %.pre-phi130
  br i1 %i.fe, label %_ZNK6duckdb8SkipLessISt4pairImNS_10interval_tEEEclERKS3_S6_.exit.thread, label %.preheader
end_hunk_0
