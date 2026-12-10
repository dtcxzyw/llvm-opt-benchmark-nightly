Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58034
inline.NumDeleted: 19724
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN7cinatra20coro_http_connection11end_chunkedEv:bb.a

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra12parse_rangesESt17basic_string_viewIcSt11char_traitsIcEEmRb(ptr dead_on_unwind noalias writable sret(%"class.std::vector.3659") align 8 %0, i64 %1, ptr %2, i64 noundef %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector.280", align 8   ; 10 uses
  %6 = alloca %"class.std::vector.280", align 8   ; 11 uses
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i:   ; preds = %bb.a, %bb.b
  %.0710.i.i.i = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.0710.i.i.i
  %i.b = load i8, ptr %i.a, align 1, !tbaa !485
  %memchr.char0cmp.not.i = icmp eq i8 %i.b, 32
  br i1 %memchr.char0cmp.not.i, label %bb.b, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i
  %i.c = add nuw i64 %.0710.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.c, %1
  br i1 %exitcond.not.i.i.i, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i, !llvm.loop !9493

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %.0710.i.i.i ; 6 uses
  %i.e = sub nuw i64 %1, %.0710.i.i.i             ; 4 uses
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i:  ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i, %bb.c
  %.1.i.i.in.i = phi i64 [ %.1.i.i.i, %bb.c ], [ %i.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i ]
  %.1.i.i.i = add i64 %.1.i.i.in.i, -1            ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %.1.i.i.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !485
  %memchr.char0cmp.not21.i = icmp eq i8 %i.g, 32
  br i1 %memchr.char0cmp.not21.i, label %bb.c, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i
  %.not15.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not15.i.i.i, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i, !llvm.loop !9494

_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i, %bb.c
  %.010.i.i.ph.i = phi i64 [ %.1.i.i.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i ], [ -1, %bb.c ]
  %i.h = xor i64 %.010.i.i.ph.i, -1
  %i.i = add i64 %i.e, %i.h                       ; 2 uses
  %i.j = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 %i.i) ; 5 uses
  %.not255 = icmp ugt i64 %i.e, %i.i
  br i1 %.not255, label %bb.d, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.b, %bb.a, %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.k = trunc i64 %3 to i32
  %i.l = add i32 %i.k, -1
  %i.m = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #60 ; 4 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !3718
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !3719
  store i32 0, ptr %i.m, align 4
  %.sroa.5225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.l, ptr %.sroa.5225.0..sroa_idx, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.p, align 8, !tbaa !3720
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit

bb.d:                                             ; preds = %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %.not2531.i.i = icmp ult i64 %i.j, 2
  br i1 %.not2531.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i82, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.r = ptrtoint ptr %i.q to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %i.j, %.lr.ph.i.i ], [ %i.z, %bb.e ]
  %.02032.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.x, %bb.e ]
  %.reass.reass.i.reass.reass.i = add i64 %.033.i.i, -1
  %i.s = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef 45, i64 noundef %.reass.reass.i.reass.reass.i) #45 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.s, null
  br i1 %.not26.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.t = load i16, ptr %i.s, align 1
  %i.u = icmp ne i16 %i.t, 11565
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.r, %i.y                       ; 2 uses
  %.not25.i.i = icmp ult i64 %i.z, 2
  br i1 %.not25.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !6

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.aa = ptrtoint ptr %i.s to i64
  %i.ab = ptrtoint ptr %i.d to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.not = icmp eq i64 %i.ac, -1
  br i1 %.not, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit
  store i8 0, ptr %4, align 1, !tbaa !784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i82: ; preds = %bb.d
  %bcmp.i = tail call i32 @bcmp(ptr %i.d, ptr nonnull @.str.1371, i64 %i.j)
  %i.ad = icmp eq i32 %bcmp.i, 0
  br i1 %i.ad, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i82
  %i.ae = trunc i64 %3 to i32
  %i.af = add i32 %i.ae, -1
  %i.ag = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #60 ; 4 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !3718
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !3719
  store i32 0, ptr %i.ag, align 4
  %.sroa.5.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 %i.af, ptr %.sroa.5.0..sroa_idx217, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !3720
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  call void @_ZN7cinatra8split_svESt17basic_string_viewIcSt11char_traitsIcEES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.280") align 8 %5, i64 %i.j, ptr %i.d, i64 1, ptr nonnull @.str.1377)
  %i.ak = load ptr, ptr %5, align 8, !tbaa !794   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !794 ; 2 uses
  %i.an = icmp eq ptr %i.ak, %i.am
  br i1 %i.an, label %.critedge79, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEPKcm.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ap = trunc i64 %3 to i32                     ; 4 uses
  %i.aq = add i32 %i.ap, -1                       ; 7 uses
  %invariant.smax = call i32 @llvm.smax.i32(i32 %i.ap, i32 1)
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit164
  %.sroa.0199.0322 = phi ptr [ %i.ak, %.lr.ph ], [ %i.ew, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit164 ] ; 3 uses
  %.sroa.15.0321 = phi ptr [ null, %.lr.ph ], [ %.sroa.15.3, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit164 ] ; 8 uses
  %.sroa.10.0320 = phi ptr [ null, %.lr.ph ], [ %.sroa.10.1, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit164 ] ; 3 uses
  %.sroa.0204.0319 = phi ptr [ null, %.lr.ph ], [ %.sroa.0204.3, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit164 ] ; 13 uses
  %.sroa.014.0.copyload = load i64, ptr %.sroa.0199.0322, align 8, !tbaa !694
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0199.0322, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !785
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  invoke void @_ZN7cinatra8split_svESt17basic_string_viewIcSt11char_traitsIcEES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.280") align 8 %6, i64 %.sroa.014.0.copyload, ptr %.sroa.5.0.copyload, i64 1, ptr nonnull @.str.1371)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %6, align 8, !tbaa !796   ; 11 uses
  %.sroa.010.0.copyload = load i64, ptr %i.as, align 8, !tbaa !694 ; 3 uses
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.211.0.copyload = load ptr, ptr %.sroa.211.0..sroa_idx, align 8, !tbaa !785 ; 2 uses
  %.not.i84 = icmp eq i64 %.sroa.010.0.copyload, 0
  br i1 %.not.i84, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i85

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i85: ; preds = %bb.h, %bb.i
  %.0710.i.i.i86 = phi i64 [ %i.av, %bb.i ], [ 0, %bb.h ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.211.0.copyload, i64 %.0710.i.i.i86
  %i.au = load i8, ptr %i.at, align 1, !tbaa !485
  %memchr.char0cmp.not.i87 = icmp eq i8 %i.au, 32
  br i1 %memchr.char0cmp.not.i87, label %bb.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i88

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i85
  %i.av = add nuw i64 %.0710.i.i.i86, 1           ; 2 uses
  %exitcond.not.i.i.i101 = icmp eq i64 %i.av, %.sroa.010.0.copyload
  br i1 %exitcond.not.i.i.i101, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i85, !llvm.loop !9493

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i88: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i85
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.211.0.copyload, i64 %.0710.i.i.i86 ; 4 uses
  %i.ax = sub nuw i64 %.sroa.010.0.copyload, %.0710.i.i.i86 ; 2 uses
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i94

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i94: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i88, %bb.j
  %.1.i.i.in.i95 = phi i64 [ %.1.i.i.i96, %bb.j ], [ %i.ax, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i88 ] ; 3 uses
  %.1.i.i.i96 = add i64 %.1.i.i.in.i95, -1        ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.1.i.i.i96
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !485
  %memchr.char0cmp.not21.i97 = icmp eq i8 %i.az, 32
  br i1 %memchr.char0cmp.not21.i97, label %bb.j, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit103

bb.j:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i94
  %.not15.i.i.i100 = icmp eq i64 %.1.i.i.i96, 0
  br i1 %.not15.i.i.i100, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i94, !llvm.loop !9494

_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit103: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i94
  %i.ba = icmp ult i64 %.1.i.i.i96, %i.ax
  br i1 %i.ba, label %bb.l, label %.critedge

bb.k:                                             ; preds = %bb.g
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit166

bb.l:                                             ; preds = %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit103
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.1.i.i.in.i95 ; 2 uses
  %i.bd = load i8, ptr %i.aw, align 1, !tbaa !485
  %i.be = icmp eq i8 %i.bd, 45                    ; 3 uses
  %.067.i.idx = zext i1 %i.be to i64              ; 2 uses
  %.067.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.067.i.idx ; 2 uses
  %.not37.i.i = icmp samesign eq i64 %.1.i.i.in.i95, %.067.i.idx
  br i1 %.not37.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %bb.l, %.critedge.i42.i
  %.471.i = phi ptr [ %i.bs, %.critedge.i42.i ], [ %.067.i, %bb.l ] ; 3 uses
  %.9.i = phi i32 [ %.10.i, %.critedge.i42.i ], [ 0, %bb.l ] ; 3 uses
  %.02238.i.i = phi i32 [ %i.bi, %.critedge.i42.i ], [ 32, %bb.l ]
  %i.bf = load i8, ptr %.471.i, align 1, !tbaa !485
  %i.bg = add i8 %i.bf, -48                       ; 2 uses
  %i.bh = zext i8 %i.bg to i32                    ; 2 uses
  %.not31.i.i = icmp ult i8 %i.bg, 10
  br i1 %.not31.i.i, label %bb.m, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i

bb.m:                                             ; preds = %.lr.ph.i41.i
  %i.bi = add i32 %.02238.i.i, -4                 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, -1
  br i1 %i.bj, label %bb.n, label %bb.o, !prof !1014

bb.n:                                             ; preds = %bb.m
  %i.bk = mul i32 %.9.i, 10
  %i.bl = add i32 %i.bk, %i.bh
  br label %.critedge.i42.i

bb.o:                                             ; preds = %bb.m
  %i.bm = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.9.i, i32 10) ; 2 uses
  %i.bn = extractvalue { i32, i1 } %i.bm, 1
  br i1 %i.bn, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %.split.i.i, !prof !1250

.split.i.i:                                       ; preds = %bb.o
  %i.bo = extractvalue { i32, i1 } %i.bm, 0
  %i.bp = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.bo, i32 %i.bh) ; 2 uses
  %i.bq = extractvalue { i32, i1 } %i.bp, 1
  %i.br = extractvalue { i32, i1 } %i.bp, 0
  br i1 %i.bq, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %.critedge.i42.i, !prof !490

.critedge.i42.i:                                  ; preds = %.split.i.i, %bb.n
  %.10.i = phi i32 [ %i.bl, %bb.n ], [ %i.br, %.split.i.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.471.i, i64 1 ; 2 uses
  %.not.i.i107 = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i.i107, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i, label %.lr.ph.i41.i, !llvm.loop !92

_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i: ; preds = %.critedge.i42.i, %.lr.ph.i41.i
  %.168.i = phi ptr [ %.471.i, %.lr.ph.i41.i ], [ %i.bc, %.critedge.i42.i ]
  %.0.i = phi i32 [ %.9.i, %.lr.ph.i41.i ], [ %.10.i, %.critedge.i42.i ] ; 3 uses
  %.not257 = icmp eq ptr %.168.i, %.067.i
  %i.bt = select i1 %i.be, i32 -2147483648, i32 2147483647
  %i.bu = icmp ugt i32 %.0.i, %i.bt
  %or.cond473 = select i1 %.not257, i1 true, i1 %i.bu, !prof !1251
  br i1 %or.cond473, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.p, !prof !1251

bb.p:                                             ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i
  %i.bv = sub i32 0, %.0.i
  %i.bw = select i1 %i.be, i32 %i.bv, i32 %.0.i
  br label %.critedge

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %bb.l, %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i, %bb.o, %.split.i.i
  store i8 0, ptr %4, align 1, !tbaa !784
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.bx = load ptr, ptr %i.ar, align 8, !tbaa !797
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.as to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.ca) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  br label %bb.ai

.critedge:                                        ; preds = %bb.i, %bb.j, %bb.h, %bb.p, %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit103
  %.0231 = phi i32 [ %i.bw, %bb.p ], [ -1, %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit103 ], [ -1, %bb.j ], [ -1, %bb.h ], [ -1, %bb.i ] ; 5 uses
  %i.cb = load ptr, ptr %i.ao, align 8, !tbaa !853
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = icmp eq i64 %i.ce, 16
  br i1 %i.cf, label %.critedge73, label %bb.q

bb.q:                                             ; preds = %.critedge
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.06.0.copyload = load i64, ptr %i.cg, align 8, !tbaa !694 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !785 ; 2 uses
  %.not.i108 = icmp eq i64 %.sroa.06.0.copyload, 0
  br i1 %.not.i108, label %.critedge73, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i109

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i109: ; preds = %bb.q, %bb.r
  %.0710.i.i.i110 = phi i64 [ %i.cj, %bb.r ], [ 0, %bb.q ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.0710.i.i.i110
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !485
  %memchr.char0cmp.not.i111 = icmp eq i8 %i.ci, 32
  br i1 %memchr.char0cmp.not.i111, label %bb.r, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i112

bb.r:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i109
  %i.cj = add nuw i64 %.0710.i.i.i110, 1          ; 2 uses
  %exitcond.not.i.i.i125 = icmp eq i64 %i.cj, %.sroa.06.0.copyload
  br i1 %exitcond.not.i.i.i125, label %.critedge73, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i109, !llvm.loop !9493

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i112: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i109
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.0710.i.i.i110 ; 4 uses
  %i.cl = sub nuw i64 %.sroa.06.0.copyload, %.0710.i.i.i110 ; 2 uses
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i118

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i118: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i112, %bb.s
  %.1.i.i.in.i119 = phi i64 [ %.1.i.i.i120, %bb.s ], [ %i.cl, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEPKcm.exit.i112 ] ; 3 uses
  %.1.i.i.i120 = add i64 %.1.i.i.in.i119, -1      ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.1.i.i.i120
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !485
  %memchr.char0cmp.not21.i121 = icmp eq i8 %i.cn, 32
  br i1 %memchr.char0cmp.not21.i121, label %bb.s, label %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit127

bb.s:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i118
  %.not15.i.i.i124 = icmp eq i64 %.1.i.i.i120, 0
  br i1 %.not15.i.i.i124, label %.critedge73, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i118, !llvm.loop !9494

_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit127: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i2.i118
  %i.co = icmp ult i64 %.1.i.i.i120, %i.cl
  br i1 %i.co, label %bb.t, label %.critedge73

bb.t:                                             ; preds = %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit127
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.1.i.i.in.i119 ; 2 uses
  %i.cq = load i8, ptr %i.ck, align 1, !tbaa !485
  %i.cr = icmp eq i8 %i.cq, 45                    ; 3 uses
  %.067.i129.idx = zext i1 %i.cr to i64           ; 2 uses
  %.067.i129 = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.067.i129.idx ; 2 uses
  %.not37.i.i132 = icmp samesign eq i64 %.1.i.i.in.i119, %.067.i129.idx
  br i1 %.not37.i.i132, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit170, label %.lr.ph.i41.i135

.lr.ph.i41.i135:                                  ; preds = %bb.t, %.critedge.i42.i150
  %.471.i136 = phi ptr [ %i.df, %.critedge.i42.i150 ], [ %.067.i129, %bb.t ] ; 3 uses
  %.9.i137 = phi i32 [ %.10.i151, %.critedge.i42.i150 ], [ 0, %bb.t ] ; 3 uses
  %.02238.i.i138 = phi i32 [ %i.cv, %.critedge.i42.i150 ], [ 32, %bb.t ]
  %i.cs = load i8, ptr %.471.i136, align 1, !tbaa !485
  %i.ct = add i8 %i.cs, -48                       ; 2 uses
  %i.cu = zext i8 %i.ct to i32                    ; 2 uses
  %.not31.i.i139 = icmp ult i8 %i.ct, 10
  br i1 %.not31.i.i139, label %bb.u, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i140

bb.u:                                             ; preds = %.lr.ph.i41.i135
  %i.cv = add i32 %.02238.i.i138, -4              ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, -1
  br i1 %i.cw, label %bb.v, label %bb.w, !prof !1014

bb.v:                                             ; preds = %bb.u
  %i.cx = mul i32 %.9.i137, 10
  %i.cy = add i32 %i.cx, %i.cu
  br label %.critedge.i42.i150

bb.w:                                             ; preds = %bb.u
  %i.cz = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.9.i137, i32 10) ; 2 uses
  %i.da = extractvalue { i32, i1 } %i.cz, 1
  br i1 %i.da, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit170, label %.split.i.i149, !prof !1250

.split.i.i149:                                    ; preds = %bb.w
  %i.db = extractvalue { i32, i1 } %i.cz, 0
  %i.dc = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.db, i32 %i.cu) ; 2 uses
  %i.dd = extractvalue { i32, i1 } %i.dc, 1
  %i.de = extractvalue { i32, i1 } %i.dc, 0
  br i1 %i.dd, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit170, label %.critedge.i42.i150, !prof !490

.critedge.i42.i150:                               ; preds = %.split.i.i149, %bb.v
  %.10.i151 = phi i32 [ %i.cy, %bb.v ], [ %i.de, %.split.i.i149 ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.471.i136, i64 1 ; 2 uses
  %.not.i.i152 = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i.i152, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i140, label %.lr.ph.i41.i135, !llvm.loop !92

_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i140: ; preds = %.critedge.i42.i150, %.lr.ph.i41.i135
  %.168.i141 = phi ptr [ %.471.i136, %.lr.ph.i41.i135 ], [ %i.cp, %.critedge.i42.i150 ]
  %.0.i142 = phi i32 [ %.9.i137, %.lr.ph.i41.i135 ], [ %.10.i151, %.critedge.i42.i150 ] ; 3 uses
  %.not259 = icmp eq ptr %.168.i141, %.067.i129
  %i.dg = select i1 %i.cr, i32 -2147483648, i32 2147483647
  %i.dh = icmp ugt i32 %.0.i142, %i.dg
  %or.cond475 = select i1 %.not259, i1 true, i1 %i.dh, !prof !1251
  br i1 %or.cond475, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit170, label %bb.x, !prof !1251

bb.x:                                             ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i140
  %i.di = sub i32 0, %.0.i142
  %i.dj = select i1 %i.cr, i32 %i.di, i32 %.0.i142
  br label %.critedge73

.critedge73:                                      ; preds = %bb.r, %bb.s, %bb.q, %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit127, %.critedge, %bb.x
  %.1 = phi i32 [ %i.dj, %bb.x ], [ %i.aq, %.critedge ], [ %i.aq, %_ZN7cinatra7trim_svESt17basic_string_viewIcSt11char_traitsIcEE.exit127 ], [ %i.aq, %bb.s ], [ %i.aq, %bb.q ], [ %i.aq, %bb.r ] ; 3 uses
  %i.dk = icmp sgt i32 %.0231, 0
  br i1 %i.dk, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.critedge73
  %.not62 = icmp sge i32 %.0231, %i.ap
  %i.dl = icmp eq i32 %.0231, %.1
  %or.cond = select i1 %.not62, i1 true, i1 %i.dl
  br i1 %or.cond, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit170, label %bb.z

bb.z:                                             ; preds = %bb.y, %.critedge73
  %or.cond75 = icmp slt i32 %.1, %invariant.smax
  %spec.select = select i1 %or.cond75, i32 %.1, i32 %i.aq ; 2 uses
  %i.dm = icmp eq i32 %.0231, -1                  ; 2 uses
  %i.dn = sub i32 %i.ap, %spec.select
  %.1232 = select i1 %i.dm, i32 %i.dn, i32 %.0231 ; 2 uses
  %.3 = select i1 %i.dm, i32 %i.aq, i32 %spec.select ; 2 uses
  %.not.i.i161 = icmp eq ptr %.sroa.10.0320, %.sroa.15.0321
  br i1 %.not.i.i161, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.6.0.insert.ext = zext i32 %.3 to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.1232 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %.sroa.10.0320, align 4
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit

bb.ab:                                            ; preds = %bb.z
  %i.do = ptrtoint ptr %.sroa.15.0321 to i64      ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.0204.0319 to i64    ; 3 uses
  %i.dq = sub i64 %i.do, %i.dp                    ; 4 uses
  %i.dr = icmp eq i64 %i.dq, 9223372036854775800
  br i1 %i.dr, label %bb.ac, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1020) #59
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.ac
  unreachable

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ab
  %i.ds = ashr exact i64 %i.dq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ds, i64 1)
  %i.dt = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ds ; 2 uses
  %i.du = icmp ult i64 %i.dt, %i.ds
  %i.dv = call i64 @llvm.umin.i64(i64 %i.dt, i64 1152921504606846975)
  %i.dw = select i1 %i.du, i64 1152921504606846975, i64 %i.dv ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.dw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dx = shl nuw nsw i64 %i.dw, 3
  %i.dy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dx) #60
          to label %.noexc162 unwind label %.loopexit ; 8 uses

.noexc162:                                        ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dq
  %.sroa.6.0.insert.ext181 = zext i32 %.3 to i64
  %.sroa.6.0.insert.shift182 = shl nuw i64 %.sroa.6.0.insert.ext181, 32
  %.sroa.0.0.insert.ext177 = zext i32 %.1232 to i64
  %.sroa.0.0.insert.insert179 = or disjoint i64 %.sroa.6.0.insert.shift182, %.sroa.0.0.insert.ext177
  store i64 %.sroa.0.0.insert.insert179, ptr %i.dz, align 4
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0204.0319, %.sroa.15.0321
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc162
  %i.ea = ptrtoaddr ptr %i.dy to i64
  %i.eb = add i64 %i.do, -8
  %i.ec = sub i64 %i.eb, %i.dp                    ; 2 uses
  %i.ed = lshr i64 %i.ec, 3
  %i.ee = add nuw nsw i64 %i.ed, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ec, 24
  %i.ef = sub i64 %i.dp, %i.ea
  %diff.check = icmp ugt i64 %i.ef, -32
  %or.cond526 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond526, label %.lr.ph.i.i.i.i.i.i.preheader527, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ee, 4611686018427387900     ; 3 uses
  %i.eg = shl i64 %n.vec, 3                       ; 2 uses
  %i.eh = getelementptr i8, ptr %i.dy, i64 %i.eg  ; 2 uses
  %i.ei = getelementptr i8, ptr %.sroa.0204.0319, i64 %i.eg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ej = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dy, i64 %i.ej ; 2 uses
  %next.gep523 = getelementptr i8, ptr %.sroa.0204.0319, i64 %i.ej ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9500)
  call void @llvm.experimental.noalias.scope.decl(metadata !9501)
  %i.ek = getelementptr i8, ptr %next.gep523, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep523, align 4, !alias.scope !9501
  %wide.load524 = load <2 x i64>, ptr %i.ek, align 4, !alias.scope !9501
  %i.el = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !9500
  store <2 x i64> %wide.load524, ptr %i.el, align 4, !alias.scope !9500
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !9498

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader527

.lr.ph.i.i.i.i.i.i.preheader527:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.eh, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %.sroa.0204.0319, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ei, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader527, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader527 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader527 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9500)
  call void @llvm.experimental.noalias.scope.decl(metadata !9501)
  %i.en = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !alias.scope !9501
  store i64 %i.en, ptr %.012.i.i.i.i.i.i, align 4, !alias.scope !9500
  %i.eo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.eo, %.sroa.15.0321
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !9499

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc162
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.dy, %.noexc162 ], [ %i.eh, %middle.block ], [ %i.ep, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0204.0319, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0204.0319, i64 noundef %i.dq) #58
  %.pre.pre = load ptr, ptr %6, align 8, !tbaa !796
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.ad, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %.pre = phi ptr [ %.pre.pre, %bb.ad ], [ %i.as, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i ]
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dw
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorISt4pairIiiESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.aa
  %i.er = phi ptr [ %.pre, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.as, %bb.aa ] ; 3 uses
  %.sroa.0204.3 = phi ptr [ %i.dy, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0204.0319, %bb.aa ] ; 2 uses
end_hunk_0
