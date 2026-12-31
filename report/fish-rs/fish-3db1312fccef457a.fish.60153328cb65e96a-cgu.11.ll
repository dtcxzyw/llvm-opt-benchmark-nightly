Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.11?download=true
inline.NumInlined: 2091
inline.NumDeleted: 836
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager35select_next_completion_in_direction:bb.a
  %reass.sub = sub nuw i64 %.sroa.038.093, %i.m
  %i.dp = add nuw i64 %reass.sub, 1
  store i64 %i.dp, ptr %i.df, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 1, ptr %i.dq, align 8
  br label %bb.g

bb.cr:                                            ; preds = %bb.co
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2918) #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager5clear(ptr noalias nofree noundef align 8 dereferenceable(280) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i20 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.0.i20
  %i.h = add nuw nsw i64 %.sroa.0.0.i20, 1        ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.g)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph22
  %i.i = add nuw nsw i64 %.sroa.0.1.i21, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %common.resume, label %.lr.ph22

bb.d:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %common.resume, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.1.i21 = phi i64 [ %i.i, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.1.i21
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.m) #35
          to label %bb.c unwind label %bb.e

common.resume:                                    ; preds = %bb.c, %bb.g, %bb.d, %bb.h, %.body
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.y, %bb.h ], [ %i.k, %bb.d ], [ %i.y, %bb.g ], [ %i.k, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %.lr.ph22
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit: ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 4 uses
  store i64 0, ptr %i.q, align 8
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit10, label %.lr.ph24

bb.f:                                             ; preds = %.lr.ph24
  %i.t = icmp eq i64 %i.v, %i.r
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit10, label %.lr.ph24

.lr.ph24:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit, %bb.f
  %.sroa.0.0.i823 = phi i64 [ %i.v, %bb.f ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.p, i64 %.sroa.0.0.i823
  %i.v = add nuw nsw i64 %.sroa.0.0.i823, 1       ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.u)
          to label %bb.f unwind label %bb.h

bb.g:                                             ; preds = %.lr.ph26
  %i.w = add nuw nsw i64 %.sroa.0.1.i925, 1       ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.r
  br i1 %i.x, label %common.resume, label %.lr.ph26

bb.h:                                             ; preds = %.lr.ph24
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = icmp eq i64 %i.v, %i.r
  br i1 %i.z, label %common.resume, label %.lr.ph26

.lr.ph26:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i925 = phi i64 [ %i.w, %bb.g ], [ %i.v, %bb.h ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [144 x i8], ptr %i.p, i64 %.sroa.0.1.i925
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.aa) #35
          to label %bb.g unwind label %bb.i

bb.i:                                             ; preds = %.lr.ph26
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit10: ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 6 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !4, !alias.scope !2688, !noundef !5
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit10
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.m ], [ %i.af, %bb.k ]
  store i64 -1, ptr %i.ac, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish5pager9PagerCompEBG_.exit10, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  store i64 -1, ptr %i.ac, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %.sroa.6.0..sroa_idx4, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 275
  store i8 0, ptr %i.ai, align 1
  store i64 0, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 273
  store i8 0, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.am, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager6render(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([296 x i8]) align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [4 x i8], align 4                 ; 3 uses
  %i.d = alloca [4 x i8], align 4                 ; 3 uses
  %i.e = alloca [4 x i8], align 1                 ; 7 uses
  %i.f = alloca [4 x i8], align 1                 ; 7 uses
  %i.g = alloca [4 x i8], align 1                 ; 7 uses
  %i.h = alloca [4 x i8], align 1                 ; 7 uses
  %i.i = alloca [4 x i8], align 1                 ; 7 uses
  %.sroa.0.i.i.i = alloca i32, align 4            ; 9 uses
  %i.j = alloca [40 x i8], align 8                ; 25 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [40 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 16               ; 6 uses
  %i.n = alloca [1 x i8], align 1                 ; 3 uses
  %i.o = alloca [1 x i8], align 1                 ; 3 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [4 x i8], align 1                 ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 13 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 11 uses
  %i.v = alloca [96 x i8], align 8                ; 14 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 11 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 32 uses
  %i.ag = alloca [96 x i8], align 8               ; 17 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 5 uses
  %.sroa.9 = alloca [24 x i8], align 8            ; 5 uses
  %.sroa.10 = alloca [24 x i8], align 8           ; 5 uses
  %i.al = alloca [296 x i8], align 8              ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 248 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 256 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 264
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 272
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 4 uses
  store i64 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 5 uses
  store i64 0, ptr %i.av, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 32, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx, align 8
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 280 ; 7 uses
  store i64 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 288
  store i8 0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 3 uses
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 128 ; 3 uses
  store i64 0, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 144 ; 3 uses
  store i64 0, ptr %.sroa.716.0..sroa_idx, align 8
  %.sroa.716.sroa.4.0..sroa.716.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx, i8 0, i64 40, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.716.sroa.4.0..sroa.716.0..sroa_idx.sroa_idx, align 8
  %.sroa.716.sroa.5.0..sroa.716.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 168 ; 2 uses
  %.sroa.817.sroa.4.0..sroa.817.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.716.sroa.5.0..sroa.716.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.817.sroa.4.0..sroa.817.0..sroa_idx.sroa_idx, align 8
  %.sroa.817.sroa.5.0..sroa.817.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 184
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 192 ; 2 uses
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.817.sroa.5.0..sroa.817.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 216 ; 2 uses
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 224 ; 2 uses
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 225 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 232 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 240 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %.sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, i8 0, i64 18, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.ba = load i64, ptr %i.az, align 8, !noundef !5 ; 11 uses
  store i64 1, ptr %i.al, align 8
  store i64 %i.ba, ptr %i.am, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !5 ; 3 uses
  store i64 1, ptr %i.an, align 8
  store i64 %i.bc, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2817
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2818

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2817
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneBL_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bf)
          to label %bb.d unwind label %bb.c, !noalias !2818

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.bn, %bb.e ], [ %i.bg, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #35
          to label %.body unwind label %bb.f, !noalias !2818

bb.c:                                             ; preds = %.noexc
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %.noexc
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !2816, !noundef !5 ; 2 uses
  %i.bj = load i64, ptr %i.bd, align 8, !range !22, !alias.scope !2816, !noundef !5 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !2816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2817
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish13editable_line4EditENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %bb.g unwind label %bb.e, !noalias !2818

bb.e:                                             ; preds = %bb.d
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #35
          to label %bb.b unwind label %bb.f, !noalias !2818

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2818
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i, %.loopexit.i.i, %bb.cp, %.body189.i, %bb.ex, %bb.gh, %bb.b, %bb.h
  %.pn = phi { ptr, i32 } [ %i.cd, %bb.h ], [ %.pn.i, %bb.b ], [ %.pn130.i, %.body189.i ], [ %i.yi, %bb.gh ], [ %lpad.loopexit196.i.i, %.loopexit.i.i ], [ %i.tc, %bb.ex ], [ %i.po, %bb.cp ], [ %lpad.loopexit.split-lp1785, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i ], [ %lpad.loopexit.split-lp1820, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish5pager13PageRenderingEBF_(ptr noalias nofree noundef align 8 dereferenceable(296) %i.al) #35
          to label %bb.hl unwind label %bb.hk

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph313.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen4LineEBF_.exit.i.i, %.backedge.i.i, %.backedge747, %.split446.us.i.invoke, %.split470.us.i.invoke, %.sink.split.sink.split.i, %bb.gj, %bb.z, %bb.l, %bb.a, %bb.n
  %lpad.loopexit.split-lp1820 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.d
  %i.bp = trunc nuw i64 %i.bj to i1
  %.sroa.5.0.i = select i1 %i.bp, i64 %i.bl, i64 undef ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !2816, !noundef !5 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bt = load i8, ptr %i.bs, align 8, !range !28, !alias.scope !2816, !noundef !5 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.bv = load i8, ptr %i.bu, align 1, !range !28, !alias.scope !2816, !noundef !5 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !2816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2817
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !range !22, !alias.scope !2816, !noundef !5 ; 3 uses
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !2816
  %.sroa.54.0.i = select i1 %i.by, i64 %i.ca, i64 undef ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !2816, !noundef !5 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !2816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2817
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish13editable_line12EditableLineEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ay)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cd = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bj, ptr %i.ay, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %i.bx, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  store i64 %.sroa.54.0.i, ptr %.sroa.7.0..sroa_idx88, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.817.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, i64 24, i1 false)
  store i64 %i.br, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  store i8 %i.bt, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  store i8 %i.bv, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx, align 1
  store i64 %i.bi, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 %i.cc, ptr %.sroa.11.0..sroa_idx, align 8
  br label %.body

bb.i:                                             ; preds = %bb.g
  store i64 %i.bj, ptr %i.ay, align 8
  %.sroa.5.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx84, align 8
  store i64 %i.bx, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  store i64 %.sroa.54.0.i, ptr %.sroa.7.0..sroa_idx89, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.817.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, i64 24, i1 false)
  store i64 %i.br, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  store i8 %i.bt, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  store i8 %i.bv, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx.sroa_idx, align 1
  store i64 %i.bi, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 %i.cc, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cf = load i64, ptr %i.ce, align 8            ; 21 uses
  %i.cg = icmp ult i64 %i.cf, 64051194700380388
  %i.ch = icmp eq i64 %i.cf, 0                    ; 3 uses
  %i.ci = load i64, ptr %1, align 8, !range !22   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ck = load i64, ptr %i.cj, align 8            ; 6 uses
  %i.cl = trunc nuw i64 %i.ci to i1               ; 4 uses
  %i.cm = icmp eq i64 %i.ck, 0                    ; 2 uses
  %.not2.i = icmp ult i64 %i.ck, %i.cf            ; 2 uses
  %i.cn = add nsw i64 %i.cf, -1                   ; 2 uses
  %.sroa.37.0.in = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.sroa.37.0 = load i64, ptr %.sroa.37.0.in, align 8
  %.sroa.06.0.in = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.06.0 = load ptr, ptr %.sroa.06.0.in, align 8, !nonnull !5 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !5 ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = icmp ult i64 %i.ba, 16
  %i.ct = icmp ult i64 %i.bc, 4
  %or.cond.i = or i1 %i.cs, %i.ct                 ; 3 uses
  %i.cu = add i64 %i.bc, -1
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 273
  %i.cw = load i8, ptr %i.cv, align 1, !range !28
  %i.cx = trunc nuw i8 %i.cw to i1                ; 3 uses
  %.sroa.07.0.neg.i = sext i1 %i.cx to i64
  %i.cy = add i64 %i.cu, %.sroa.07.0.neg.i        ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.da = load i8, ptr %i.cz, align 8, !range !28
  %i.db = trunc nuw i8 %i.da to i1                ; 4 uses
  %i.dc = lshr i64 %i.cy, 1
  %..i.i = call i64 @llvm.umax.i64(i64 %i.dc, i64 4)
  %..i137.i = call i64 @llvm.umin.i64(i64 %..i.i, i64 %i.cy) ; 3 uses
  %.fr.i = freeze { i64, i1 } { i64 poison, i1 false }
  %i.dd = extractvalue { i64, i1 } %.fr.i, 1      ; 2 uses
  %.sroa.6.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  %2 = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 275
  %.val.i.i = load i8, ptr %i.dg, align 1         ; 2 uses
  %.sroa.483.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.584.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dh = sub i8 28, %.val.i.i
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.0, i64 %.sroa.37.0
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.5.0..sroa_idx.i23.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %.sroa.573.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.676.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %.sroa.440.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.541.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.sroa.642.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %.sroa.573.0..sroa_idx74.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.676.0..sroa_idx77.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.7.0..sroa_idx79.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %.sroa.466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 7 uses
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 11 uses
  %brmerge.not.i = and i1 %i.ch, %i.cx
  %i.dj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.sroa.466.0..sroa_idx69.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.571.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %.sroa.466.0..sroa_idx67.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.571.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.4.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.du = load i64, ptr %i.dt, align 8            ; 5 uses
  %i.dv = icmp ult i64 %i.du, 2305843009213693952
  %i.dw = icmp eq i64 %i.du, 0
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.val.i = load ptr, ptr %i.dx, align 8, !nonnull !5
  %i.dy = shl nuw nsw i64 %i.du, 2
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !5
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ec = load i64, ptr %i.eb, align 8            ; 8 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.not129.i = icmp eq i64 %i.ec, 0
  %i.ef = shl nuw nsw i64 %i.ec, 2
  %.sroa.488.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %.sroa.689.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  %i.eg = icmp ult i64 %i.ec, 2305843009213693952
  %i.eh = icmp samesign ult i64 %i.ec, 12
  %i.ei = sub nuw nsw i64 12, %i.ec               ; 2 uses
  %i.ej = add i64 %i.ba, -1                       ; 2 uses
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %.not579 = xor i1 %i.cl, true
  %brmerge = select i1 %.not579, i1 true, i1 %i.cm ; 2 uses
  %brmerge581 = select i1 %brmerge, i1 true, i1 %.not2.i
  %.mux.mux = select i1 %i.cl, i64 %i.ck, i64 0
  %.mux580.mux = select i1 %brmerge, i64 %i.ci, i64 1
  %spec.select = select i1 %i.db, i64 %i.cy, i64 %..i137.i
  %spec.select1005 = select i1 %i.db, i64 %i.cy, i64 %..i137.i
  %spec.select1012 = select i1 %i.db, i64 %i.cy, i64 %..i137.i ; 2 uses
  %not.1001 = xor i1 %i.cl, true
  %i.ek = select i1 %not.1001, i1 true, i1 %i.cm
  br label %.backedge747

.backedge747:                                     ; preds = %.backedge747.backedge, %bb.i
  %.sroa.4.0578 = phi i64 [ 6, %bb.i ], [ %i.el, %.backedge747.backedge ] ; 13 uses
  %i.el = add i64 %.sroa.4.0578, -1               ; 4 uses
  invoke void @_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData11clear_lines(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.av)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.loopexit273.thread1008, %.loopexit273.thread, %.loopexit273, %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull align 8 dereferenceable(296) %i.al, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  ret void

bb.j:                                             ; preds = %.backedge747
  call void @llvm.assume(i1 %i.cg)
  br i1 %i.ch, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.em = urem i64 %i.cf, %.sroa.4.0578
  %.not.i43 = icmp ne i64 %i.em, 0
  %i.en = udiv i64 %i.cf, %.sroa.4.0578
  %..i = zext i1 %.not.i43 to i64
  %i.eo = add nuw nsw i64 %i.en, %..i             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 %i.eo, ptr %i.ah, align 8
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.l, label %bb.m, !prof !7

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @31, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2943) #37
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.eq = urem i64 %i.cf, %i.eo
  %.not46 = icmp ne i64 %i.eq, 0
  %i.er = udiv i64 %i.cf, %i.eo
  %. = zext i1 %.not46 to i64
  %i.es = add nuw nsw i64 %i.er, %.               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.not = icmp ugt i64 %i.es, %.sroa.4.0578
  br i1 %.not, label %bb.n, label %.thread126, !prof !2819

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2919, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2920) #36
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.j
  %.not139 = icmp eq i64 %.sroa.4.0578, 1
  br i1 %.not139, label %.loopexit273.thread1008, label %.backedge747.backedge

.thread126:                                       ; preds = %bb.m
  %i.et = icmp ne i64 %.sroa.4.0578, 1
  %i.eu = icmp ult i64 %i.es, %.sroa.4.0578
  %or.cond129 = and i1 %i.et, %i.eu
  br i1 %or.cond129, label %.backedge747.backedge, label %bb.q

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %.thread126
  store i64 %.sroa.4.0578, ptr %i.aq, align 8
  store i64 %i.eo, ptr %i.ap, align 8
  br i1 %brmerge581, label %.loopexit273.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %bb.r
  %.sroa.0.03.i = phi i64 [ %i.ev, %bb.r ], [ %i.ck, %bb.q ] ; 2 uses
  %.not6.i = icmp ult i64 %.sroa.0.03.i, %i.eo
  br i1 %.not6.i, label %.loopexit273, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %i.ev = sub nuw i64 %.sroa.0.03.i, %i.eo        ; 3 uses
  %.not.i50 = icmp ult i64 %i.ev, %i.cf
  br i1 %.not.i50, label %.loopexit273, label %.lr.ph.i

.loopexit273:                                     ; preds = %bb.r, %.lr.ph.i
  %.sroa.7.0.i = phi i64 [ %i.cn, %.lr.ph.i ], [ %i.ev, %bb.r ]
  store i64 1, ptr %i.at, align 8
  store i64 %.sroa.7.0.i, ptr %i.au, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2820)
  call void @llvm.experimental.noalias.scope.decl(metadata !2821)
  br i1 %or.cond.i, label %.thread, label %_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i

.loopexit273.thread1008:                          ; preds = %bb.o
  store i64 1, ptr %i.aq, align 8
  store i64 0, ptr %i.ap, align 8
  store i64 0, ptr %i.at, align 8
  br i1 %or.cond.i, label %.thread, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread

.loopexit273.thread:                              ; preds = %bb.q
  store i64 %.mux580.mux, ptr %i.at, align 8
  store i64 %.mux.mux, ptr %i.au, align 8
  br i1 %or.cond.i, label %.thread, label %_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i

_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i: ; preds = %.loopexit273, %.loopexit273.thread
  %spec.select1006 = phi i64 [ %spec.select1005, %.loopexit273.thread ], [ %spec.select, %.loopexit273 ] ; 5 uses
  %i.ew = urem i64 %i.cf, %.sroa.4.0578
  %.not.i.i = icmp ne i64 %i.ew, 0
  %i.ex = udiv i64 %i.cf, %.sroa.4.0578
  %..i138.i = zext i1 %.not.i.i to i64
  %i.ey = add nuw nsw i64 %i.ex, %..i138.i
  %.sroa.0.0.i204.fr812.i = freeze i64 %i.ey      ; 5 uses
  %i.ez = icmp ule i64 %.sroa.0.0.i204.fr812.i, %spec.select1006
  %or.cond4.not.i = select i1 %i.db, i1 true, i1 %i.ez
  br i1 %or.cond4.not.i, label %.outer.split.split.us.i.preheader.sink.split, label %bb.s

bb.s:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i
  %i.fa = sub nuw nsw i64 %.sroa.0.0.i204.fr812.i, %spec.select1006 ; 3 uses
  store i64 %i.fa, ptr %i.aw, align 8, !alias.scope !2821
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.t, label %.outer.split.split.us.i.preheader

bb.t:                                             ; preds = %bb.s
  %i.fc = add nuw nsw i64 %spec.select1006, 1
  br label %.outer.split.split.us.i.preheader.sink.split

.outer.split.split.us.i.preheader.sink.split:     ; preds = %_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i, %bb.t
  %.sroa.08.1.i1021.ph = phi i64 [ %i.fc, %bb.t ], [ %spec.select1006, %_RNvNtCs8frGy5WneL6_4fish5pager15divide_round_up.exit.i ]
  store i64 0, ptr %i.aw, align 8, !alias.scope !2821
  br label %.outer.split.split.us.i.preheader

.outer.split.split.us.i.preheader:                ; preds = %.outer.split.split.us.i.preheader.sink.split, %bb.s
  %.sroa.08.1.i1021 = phi i64 [ %spec.select1006, %bb.s ], [ %.sroa.08.1.i1021.ph, %.outer.split.split.us.i.preheader.sink.split ] ; 2 uses
  %i.fd = phi i64 [ %i.fa, %bb.s ], [ 0, %.outer.split.split.us.i.preheader.sink.split ] ; 2 uses
  br label %.outer.split.split.us.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i: ; preds = %bb.hj
  %..i196.5.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.abx) ; 2 uses
  %i.fe = add nuw i64 %.sroa.022.0.ph458.5.i.lcssa, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2822
  store i64 %..i196.i1051, ptr %i.ag, align 8, !noalias !2822
  store i64 %i.zh, ptr %.sroa.6.0..sroa_idx.i51, align 8, !noalias !2822
  store i64 %..i196.1823.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.zk, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %..i196.2.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.zz, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %..i196.3.i, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.aar, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %..i196.4.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.abi, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %..i196.5.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.fe, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !2822
  %i.ff = add i64 %..i196.1823.i, %..i196.i1051   ; 3 uses
  %i.fg = icmp ult i64 %i.ff, %..i196.i1051
  br i1 %i.fg, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.1.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.1.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i
  %i.fh = add i64 %..i196.2.i, %i.ff              ; 3 uses
  %i.fi = icmp ult i64 %i.fh, %i.ff
  br i1 %i.fi, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.2.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.2.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.1.i
  %i.fj = add i64 %..i196.3.i, %i.fh              ; 3 uses
  %i.fk = icmp ult i64 %i.fj, %i.fh
  br i1 %i.fk, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.3.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.3.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.2.i
  %i.fl = add i64 %..i196.4.i, %i.fj              ; 3 uses
  %i.fm = icmp ult i64 %i.fl, %i.fj
  br i1 %i.fm, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.4.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.4.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.3.i
  %i.fn = add i64 %..i196.5.i, %i.fl              ; 3 uses
  %i.fo = icmp ult i64 %i.fn, %i.fl
  br i1 %i.fo, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.5.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.5.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.4.i
  %i.fp = icmp slt i64 %i.el, 0
  br i1 %i.fp, label %.split446.us.i.invoke, label %bb.u

bb.u:                                             ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.5.i
  %i.fq = shl nuw i64 %i.el, 1
  %i.fr = add i64 %i.fn, %i.fq                    ; 2 uses
  %i.fs = icmp ult i64 %i.fr, %i.fn
  br i1 %i.fs, label %.split470.us.i.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i52.not.not = icmp ult i64 %i.ba, %i.fr
  br i1 %.not.i52.not.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not114.i = icmp ugt i64 %.sroa.0.0.i204.fr813.i1016103210391049, %.sroa.08.1.i1019103110401045
  br i1 %.not114.i, label %bb.y, label %.thread216.i

bb.x:                                             ; preds = %bb.v
  %.not132.i = icmp eq i64 %.sroa.4.0578, 1
  br i1 %.not132.i, label %bb.gj, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit.thread, !prof !7

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit.thread: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2822
  br label %.backedge747.backedge

.backedge747.backedge:                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit.thread, %.thread126, %bb.o
  br label %.backedge747

bb.y:                                             ; preds = %bb.w
  %i.ft = sub nuw nsw i64 %.sroa.0.0.i204.fr813.i1016103210391049, %.sroa.08.1.i1019103110401045
  %..i141.i = call noundef i64 @llvm.umin.i64(i64 %i.ft, i64 %i.cr) ; 2 uses
  %i.fu = add nuw nsw i64 %..i141.i, %.sroa.08.1.i1019103110401045
  br label %.thread216.i

.thread216.i:                                     ; preds = %bb.y, %bb.w
  %.sroa.034.0214221.i = phi i64 [ %..i141.i, %bb.y ], [ 0, %bb.w ] ; 7 uses
  %.sroa.028.0215220.i = phi i64 [ %i.fu, %bb.y ], [ %.sroa.0.0.i204.fr813.i1016103210391049, %bb.w ] ; 6 uses
  %i.fv = sub nuw nsw i64 %.sroa.028.0215220.i, %.sroa.034.0214221.i
  %.not118.i = icmp ugt i64 %i.fv, %.sroa.08.1.i1019103110401045
  br i1 %.not118.i, label %bb.z, label %bb.aa, !prof !7

bb.z:                                             ; preds = %.thread216.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2861, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2862) #37
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.noexc61:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %.thread216.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2824)
  call void @llvm.experimental.noalias.scope.decl(metadata !2825)
  store i64 %.sroa.034.0214221.i, ptr %i.ar, align 8, !alias.scope !2826
  store i64 %.sroa.028.0215220.i, ptr %i.as, align 8, !alias.scope !2826
  br i1 %i.ch, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fw = urem i64 %i.cf, %.sroa.4.0578
  %.not.i.i.i = icmp ne i64 %i.fw, 0
  %i.fx = udiv i64 %i.cf, %.sroa.4.0578
  %..i.i.i = zext i1 %.not.i.i.i to i64
  %i.fy = add nuw nsw i64 %i.fx, %..i.i.i         ; 7 uses
  br i1 %i.ek, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fz = icmp eq i64 %i.fy, 0                    ; 3 uses
  %brmerge586 = select i1 %i.fz, i1 true, i1 %.not2.i
  %.mux588 = select i1 %i.fz, i64 undef, i64 %i.ck
  %not. = xor i1 %i.fz, true
  br i1 %brmerge586, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %bb.ad
  %.sroa.0.03.i.i.i = phi i64 [ %i.ga, %bb.ad ], [ %i.ck, %bb.ac ] ; 2 uses
  %.not6.i.i.i = icmp ult i64 %.sroa.0.03.i.i.i, %i.fy
  br i1 %.not6.i.i.i, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i
  %i.ga = sub nuw i64 %.sroa.0.03.i.i.i, %i.fy    ; 3 uses
  %.not.i19.i.i = icmp ult i64 %i.ga, %i.cf
  br i1 %.not.i19.i.i, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i, label %.lr.ph.i.i.i

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i: ; preds = %bb.ad, %.lr.ph.i.i.i, %bb.ac, %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i135 = phi i64 [ %i.fy, %bb.ac ], [ %i.fy, %bb.ab ], [ 0, %bb.aa ], [ %i.fy, %.lr.ph.i.i.i ], [ %i.fy, %bb.ad ]
  %.sroa.7.0.i.i.i = phi i64 [ %.mux588, %bb.ac ], [ 0, %bb.ab ], [ undef, %bb.aa ], [ %i.ga, %bb.ad ], [ %i.cn, %.lr.ph.i.i.i ]
  %.sroa.0.0.i18.i.i = phi i1 [ %not., %bb.ac ], [ %i.cl, %bb.ab ], [ false, %bb.aa ], [ true, %.lr.ph.i.i.i ], [ true, %bb.ad ]
  %i.gb = icmp samesign ult i64 %.sroa.034.0214221.i, %.sroa.028.0215220.i
  br i1 %i.gb, label %.lr.ph313.i.i.preheader, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i

.lr.ph313.i.i.preheader:                          ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager32visual_selected_completion_index.exit.i.i
  %3 = insertelement <2 x ptr> poison, ptr %i.ag, i64 0
  %4 = insertelement <2 x ptr> %3, ptr %2, i64 1
  %invariant.op = sub i8 20, %.val.i.i
  %.sroa.0.i.i.i.2.i.i.i.2.i.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i, i64 2
  %.sroa.0.i.i.i.3.i.i.i.3.i.i.i.3.i.i.3.i.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i, i64 3
  %.sroa.0.i.i.i.1.i.i.i.1.i.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i, i64 1
  br label %.lr.ph313.i.i

.lr.ph313.i.i:                                    ; preds = %.lr.ph313.i.i.preheader, %._crit_edge.i.i
  %.sroa.08.0312.i.i = phi i64 [ %i.gc, %._crit_edge.i.i ], [ %.sroa.034.0214221.i, %.lr.ph313.i.i.preheader ] ; 4 uses
  %i.gc = add nuw nsw i64 %.sroa.08.0312.i.i, 1   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2827
  store <2 x ptr> %4, ptr %i.m, align 16, !noalias !2827
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 16, !noalias !2827
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2828
  invoke void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1v_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2829

.noexc62:                                         ; preds = %.lr.ph313.i.i
  %i.gd = load i64, ptr %i.k, align 8, !range !22, !noalias !2828, !noundef !5
  %i.ge = trunc nuw i64 %i.gd to i1
  br i1 %i.ge, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.noexc62
  %i.gf = trunc i64 %.sroa.08.0312.i.i to i1      ; 4 uses
  %spec.select.i.i.i.i = select i1 %i.gf, i8 22, i8 18
  %i.gg = select i1 %i.gf, i8 4, i8 0
  %spec.select.i134.i.reass.reass.i.reass.i.reass.reass = add i8 %i.gg, %invariant.op
  %spec.select.i137.i.i.i = select i1 %i.gf, i8 24, i8 20
  %spec.select.i.i.i = select i1 %i.gf, i8 25, i8 21
  %i.gh = sub nuw nsw i64 %.sroa.08.0312.i.i, %.sroa.034.0214221.i
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc69, %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2830)
  %i.gi = load i64, ptr %i.de, align 8, !noalias !2831, !noundef !5 ; 8 uses
  %i.gj = load i64, ptr %i.df, align 8, !noalias !2831, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2831
  %i.gk = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 16, !alias.scope !2830, !noalias !2827, !noundef !5 ; 4 uses
  %i.gl = icmp eq i64 %i.gk, -1
  br i1 %i.gl, label %.split470.us.i.invoke, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gm = add nuw i64 %i.gk, 1
  store i64 %i.gm, ptr %.sroa.3.0..sroa_idx.i.i, align 16, !alias.scope !2830, !noalias !2827
  %i.gn = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.gk, i64 %.sroa.0.0.i.i.i135) ; 2 uses
  %i.go = extractvalue { i64, i1 } %i.gn, 1
  br i1 %i.go, label %.split446.us.i.invoke, label %bb.ag

._crit_edge.i.i:                                  ; preds = %.noexc69, %.noexc62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2827
  %exitcond.not.i.i = icmp eq i64 %i.gc, %.sroa.028.0215220.i
  br i1 %exitcond.not.i.i, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.loopexit.i, label %.lr.ph313.i.i

bb.ag:                                            ; preds = %bb.af
  %i.gp = extractvalue { i64, i1 } %i.gn, 0       ; 2 uses
  %i.gq = add i64 %i.gp, %.sroa.08.0312.i.i       ; 20 uses
  %i.gr = icmp ult i64 %i.gq, %i.gp
  br i1 %i.gr, label %.split470.us.i.invoke, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not16.i.i = icmp ugt i64 %i.cf, %i.gq
  br i1 %.not16.i.i, label %bb.ai, label %.backedge.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.gs = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.gq ; 9 uses
  %i.gt = icmp eq i64 %i.gq, %.sroa.7.0.i.i.i
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i18.i.i, i1 %i.gt, i1 false ; 6 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %i.gv = load i16, ptr %i.gu, align 8, !alias.scope !2832, !noundef !5
  %i.gw = and i16 %i.gv, 1024
  %.not17.not.i.i = icmp eq i16 %i.gw, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2827
  call void @llvm.experimental.noalias.scope.decl(metadata !2833)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2834
  store i64 0, ptr %i.j, align 8, !noalias !2834
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.483.0..sroa_idx.i.i.i, align 8, !noalias !2834
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.584.0..sroa_idx.i.i.i, i8 0, i64 17, i1 false), !noalias !2834
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !2835, !noundef !5 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 136
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !2835, !noundef !5 ; 5 uses
  %i.hb = icmp ne i64 %i.ha, 0                    ; 2 uses
  %..i20.i.i = select i1 %i.hb, i64 4, i64 0
  %i.hc = add i64 %..i20.i.i, %i.ha               ; 4 uses
  %i.hd = icmp ult i64 %i.hc, %i.ha
  br i1 %i.hd, label %.invoke302.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.he = add i64 %i.hc, %i.gy                    ; 2 uses
  %i.hf = icmp ult i64 %i.he, %i.gy
  br i1 %i.hf, label %.invoke302.i.i.i, label %bb.am

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1784: ; preds = %.loopexit.i.i.i, %.noexc27.i.i, %bb.bu, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit40.i.i.i.i, %.noexc150.i.i.i, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i95.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtB1l_7sources8repeat_n7RepeatNcEE4peek0ECs8frGy5WneL6_4fish.exit.i115.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32E4peek0ECs8frGy5WneL6_4fish.exit.thread.us.i.i.i, %bb.ce, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.i.i.i.i, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i62.i.i, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.i, %bb.bz, %bb.cg, %bb.bo, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i103.i.i, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_items_0B8_.exit.us.i.i.i.i, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtB1l_7sources8repeat_n7RepeatNcEE4peek0ECs8frGy5WneL6_4fish.exit.i.i.i, %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i54.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtNtB1l_7sources8repeat_n7RepeatNcEE4peek0ECs8frGy5WneL6_4fish.exit.i74.i.i, %bb.av, %bb.bc, %bb.bh, %.noexc40.i.i, %bb.bl, %bb.bf, %.noexc80.i.i, %bb.ba, %.noexc121.i.i, %bb.at, %.split.i.i.i.i.invoke.i.i.i, %.invoke298.i.i.i, %.invoke300.i.i.i, %.invoke302.i.i.i, %.invoke.i.i, %.invoke596.i.i
  %lpad.loopexit.split-lp1785 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i unwind label %bb.ak, !noalias !2836

bb.ak:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1784
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body.i.i unwind label %bb.al, !noalias !2836

bb.al:                                            ; preds = %bb.ak
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2836
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharEEB1c_.exit.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1784
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen15HighlightedCharENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body unwind label %bb.ck, !noalias !2836

bb.am:                                            ; preds = %bb.aj
  %.not.i21.i.i = icmp ugt i64 %i.he, %i.gi
  br i1 %.not.i21.i.i, label %bb.an, label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i

bb.an:                                            ; preds = %bb.am
  %i.hi = call i64 @llvm.usub.sat.i64(i64 %i.gi, i64 4) ; 2 uses
  %i.hj = udiv i64 %i.hi, 3
  %i.hk = shl nuw i64 %i.hj, 1
  %i.hl = urem i64 %i.hi, 3
  %.cmp.i.i.i = icmp samesign ugt i64 %i.hl, 1
  %i.hm = zext i1 %.cmp.i.i.i to i64
  %i.hn = or disjoint i64 %i.hk, %i.hm
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.hn, i64 %i.gy) ; 2 uses
  %i.ho = icmp ugt i64 %i.gi, %i.hc
  %i.hp = sub nuw i64 %i.gi, %i.hc
  %..i133.i.i.i = call i64 @llvm.umax.i64(i64 %i.hp, i64 %..i.i.i.i)
  %.sroa.04.0.i.i.i = select i1 %i.ho, i64 %..i133.i.i.i, i64 %..i.i.i.i ; 2 uses
  %.not114.i.i.i = icmp ugt i64 %.sroa.04.0.i.i.i, %i.gi
  br i1 %.not114.i.i.i, label %.invoke300.i.i.i, label %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i, !prof !7

_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i: ; preds = %bb.an, %bb.am
  %.sroa.04.1.i.i.i = phi i64 [ %.sroa.04.0.i.i.i, %bb.an ], [ %i.gy, %bb.am ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  %.spec.select.i137.i.i.i = select i1 %.sroa.05.0.i.i, i8 28, i8 %spec.select.i137.i.i.i
  %.spec.select.i.i.i.i = select i1 %.sroa.05.0.i.i, i8 26, i8 %spec.select.i.i.i.i ; 7 uses
  %.spec.select.i134.i.reass.i.i = select i1 %.sroa.05.0.i.i, i8 %i.dh, i8 %spec.select.i134.i.reass.reass.i.reass.i.reass.reass
  %.spec.select.i.i.i = select i1 %.sroa.05.0.i.i, i8 29, i8 %spec.select.i.i.i
  store i8 %.spec.select.i137.i.i.i, ptr %.sroa.0.i.i.i.2.i.i.i.2.i.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx, align 2, !noalias !2834
  store i8 %.spec.select.i.i.i.i, ptr %.sroa.0.i.i.i.3.i.i.i.3.i.i.i.3.i.i.3.i.i.3.i.3.i.3..sroa_idx, align 1, !noalias !2834
  store i8 0, ptr %.sroa.0.i.i.i, align 4, !noalias !2834
  store i8 0, ptr %.sroa.0.i.i.i.1.i.i.i.1.i.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx, align 1, !noalias !2834
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !2835, !nonnull !5, !noundef !5 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !2835, !noundef !5 ; 4 uses
  %.idx = mul nuw nsw i64 %i.ht, 24
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 %.idx
  %i.hv = icmp ult i64 %i.ht, 384307168202282326
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gs, i64 120
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gs, i64 112
  %i.hy = load i64, ptr %i.hw, align 8, !alias.scope !2835 ; 6 uses
  %i.hz = icmp ult i64 %i.hy, 2305843009213693952 ; 3 uses
  %i.ia = icmp eq i64 %i.hy, 0
  %brmerge45.i.i.i = or i1 %.sroa.05.0.i.i, %i.ia ; 3 uses
  %i.ib = load ptr, ptr %i.hx, align 8, !alias.scope !2835 ; 4 uses
  %i.ic = getelementptr [4 x i8], ptr %i.ib, i64 %i.hy
  %i.id = getelementptr i8, ptr %i.ic, i64 -4     ; 3 uses
  %.sroa.6132.0.insert.ext.i.i = zext nneg i8 %.spec.select.i.i.i.i to i32
  %.sroa.6132.0.insert.shift.i.i = shl nuw nsw i32 %.sroa.6132.0.insert.ext.i.i, 24 ; 8 uses
  %i.ie = icmp eq i64 %i.ht, 0
  br i1 %i.ie, label %._crit_edge, label %.lr.ph1664

bb.ao:                                            ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i
  %i.if = icmp eq ptr %i.ig, %i.hu
  br i1 %i.if, label %._crit_edge, label %.lr.ph1664

.lr.ph1664:                                       ; preds = %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i, %bb.ao
  %.sroa.043.0.i.i.i1663 = phi i64 [ %.sroa.013.2.i.i.i.i, %bb.ao ], [ %.sroa.04.1.i.i.i, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i ] ; 3 uses
  %.sroa.01.0.i.i.i1662 = phi ptr [ %i.ig, %bb.ao ], [ %i.hr, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i ] ; 4 uses
  %.sroa.72.0.i.i.i1661 = phi i64 [ %i.ih, %bb.ao ], [ 0, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i ] ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i1662, i64 24 ; 2 uses
  %i.ih = add nuw nsw i64 %.sroa.72.0.i.i.i1661, 1 ; 2 uses
  %.not119.i.i.i = icmp eq i64 %.sroa.72.0.i.i.i1661, 0
  br i1 %.not119.i.i.i, label %bb.bn, label %.outer.us.i.i.i

._crit_edge:                                      ; preds = %bb.ao, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i
  %.sroa.043.0.i.i.i.lcssa = phi i64 [ %.sroa.04.1.i.i.i, %_RNCNvMs_NtCs8frGy5WneL6_4fish5pagerNtB6_5Pager21completion_print_item0B8_.exit140.i.i.i ], [ %.sroa.013.2.i.i.i.i, %bb.ao ]
  %i.ii = icmp ult i64 %i.gi, %.sroa.04.1.i.i.i
  br i1 %i.ii, label %.invoke298.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.ij = sub nuw i64 %i.gi, %.sroa.04.1.i.i.i    ; 2 uses
  %i.ik = add i64 %.sroa.043.0.i.i.i.lcssa, %i.ij ; 9 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  br i1 %i.il, label %.invoke302.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.im = icmp ugt i64 %i.ik, 4
  %or.cond.i.i.i = and i1 %i.hb, %i.im
  br i1 %or.cond.i.i.i, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not116.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not116.i.i.i, label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager21completion_print_item.exit.i.i, label %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i95.i.i

_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i95.i.i: ; preds = %bb.ar, %.outer.i87.i.i
  %.sroa.0.0.ph.i92297.i.i = phi i64 [ %i.jc, %.outer.i87.i.i ], [ 0, %bb.ar ] ; 2 uses
  %.sroa.013.0.ph.i91296.i.i = phi i64 [ %i.jd, %.outer.i87.i.i ], [ %i.ik, %bb.ar ] ; 6 uses
  %.sroa.035.0.ph.i89295.i.i = phi i64 [ %spec.select48.lcssa.i110.i.i, %.outer.i87.i.i ], [ %i.ik, %bb.ar ]
  %.sroa.7.0.ph.i88294.i.i = phi i32 [ %spec.select.lcssa.i109.i.i, %.outer.i87.i.i ], [ 32, %bb.ar ] ; 3 uses
  %i.in = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish6screen16wcwidth_rendered(i32 noundef %.sroa.7.0.ph.i88294.i.i)
          to label %.noexc118.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1784, !noalias !2837 ; 2 uses

.noexc118.i.i:                                    ; preds = %_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_nINtB5_7RepeatNcENtNtNtB9_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.peel.i95.i.i
  %i.io = add i64 %.sroa.035.0.ph.i89295.i.i, -1  ; 2 uses
  %spec.select48.peel.i98.i.i = call i64 @llvm.umax.i64(i64 %i.io, i64 1) ; 2 uses
  %.not8.i.peel.i96.i.i = icmp ne i64 %i.io, 0    ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager6render:bb.a
  br i1 %or.cond6.i, label %bb.dl, label %bb.cw

bb.cv:                                            ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager16completion_print.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2822
  store i64 0, ptr %i.ad, align 8, !noalias !2822
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.466.0..sroa_idx67.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.571.0..sroa_idx72.i, align 8, !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2822
  store ptr @2868, ptr %i.dr, align 8, !noalias !2822
  store i64 17, ptr %i.ds, align 8, !noalias !2822
  store i64 -1, ptr %i.ab, align 8, !noalias !2822
  %i.pw = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.ec unwind label %bb.eb, !noalias !2823 ; 2 uses

bb.cw:                                            ; preds = %bb.cu
  br i1 %brmerge.not.i, label %bb.cx, label %bb.ea

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2822
  store ptr @2865, ptr %i.dj, align 8, !noalias !2822
  store i64 12, ptr %i.dk, align 8, !noalias !2822
  store i64 -1, ptr %i.u, align 8, !noalias !2822
  %i.px = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.cy unwind label %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823 ; 2 uses

.loopexit.split-lp278:                            ; preds = %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body80
  %.pn.i53 = phi { ptr, i32 } [ %eh.lpad-body81, %.body80 ], [ %lpad.loopexit.split-lp1827, %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #35
          to label %.body189.i unwind label %bb.dk, !noalias !2823

.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cy, %bb.cx, %bb.da
  %lpad.loopexit.split-lp1827 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp278

bb.cy:                                            ; preds = %bb.cx
  %i.py = extractvalue { ptr, i64 } %i.px, 0
  %i.pz = extractvalue { ptr, i64 } %i.px, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2822
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, i64 noundef %i.pz, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.cz unwind label %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.cz:                                            ; preds = %bb.cy
  %i.qa = load i64, ptr %i.q, align 8, !range !22, !noalias !2822, !noundef !5
  %i.qb = trunc nuw i64 %i.qa to i1
  %i.qc = load i64, ptr %i.dl, align 8, !range !24, !noalias !2822, !noundef !5 ; 4 uses
  br i1 %i.qb, label %bb.da, label %bb.db, !prof !7

bb.da:                                            ; preds = %bb.cz
  %i.qd = load i64, ptr %i.dm, align 8, !noalias !2822
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.qc, i64 %i.qd) #36
          to label %bb.ct unwind label %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.db:                                            ; preds = %bb.cz
  %i.qe = load ptr, ptr %i.dm, align 8, !noalias !2822, !nonnull !5, !noundef !5 ; 3 uses
  %i.qf = icmp ule i64 %i.pz, %i.qc
  call void @llvm.assume(i1 %i.qf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2822
  %.not120.i = icmp eq i64 %i.pz, 0
  br i1 %.not120.i, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.df, %bb.db
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.dd, !noalias !2823

bb.dd:                                            ; preds = %bb.dc
  %i.qg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body80 unwind label %bb.de, !noalias !2823

bb.de:                                            ; preds = %bb.dd
  %i.qh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.dc
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.dg, !noalias !2823

bb.df:                                            ; preds = %bb.db
  %i.qi = shl nuw nsw i64 %i.pz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.qe, ptr align 4 %i.py, i64 %i.qi, i1 false), !noalias !2823
  br label %bb.dc

bb.dg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %.body80

.body80:                                          ; preds = %bb.dd, %bb.dg
  %eh.lpad-body81 = phi { ptr, i32 } [ %i.qj, %bb.dg ], [ %i.qg, %bb.dd ]
  store i64 %i.qc, ptr %i.af, align 8, !noalias !2822
  store ptr %i.qe, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.pz, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822
  br label %.loopexit.split-lp278

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  store i64 %i.qc, ptr %i.af, align 8, !noalias !2822
  store ptr %i.qe, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.pz, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822
  %i.qk = load i64, ptr %i.u, align 8, !range !4, !alias.scope !2857, !noalias !2823, !noundef !5
  %i.ql = icmp eq i64 %i.qk, -1
  br i1 %i.ql, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, label %bb.dh

bb.dh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i77 unwind label %bb.di, !noalias !2823

bb.di:                                            ; preds = %bb.dh
  %i.qm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body189.i unwind label %bb.dj, !noalias !2823

bb.dj:                                            ; preds = %bb.di
  %i.qn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i77: ; preds = %bb.dh
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2822
  br label %bb.ea

bb.dk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body155.i, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %.body144.i, %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %.loopexit.split-lp278, %.body189.i
  %i.qo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

bb.dl:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2822
  store i64 0, ptr %i.y, align 8, !noalias !2822
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.466.0..sroa_idx69.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.571.0..sroa_idx74.i, align 8, !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2822
  store ptr @2866, ptr %i.dn, align 8, !noalias !2822
  store i64 19, ptr %i.do, align 8, !noalias !2822
  store i64 -1, ptr %i.w, align 8, !noalias !2822
  %i.qp = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %bb.dn unwind label %bb.dm, !noalias !2823 ; 2 uses

.body.i:                                          ; preds = %bb.dq, %bb.dr, %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dm
  %.pn122.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.qq, %bb.dm ], [ %i.rd, %bb.dr ], [ %i.rd, %bb.dq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #35
          to label %.body144.i unwind label %bb.dk, !noalias !2823

bb.dm:                                            ; preds = %bb.dl
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2822
  %i.qr = add nuw nsw i64 %.sroa.034.0214221.i, 1
  %i.qs = extractvalue { ptr, i64 } %i.qp, 1
  %i.qt = extractvalue { ptr, i64 } %i.qp, 0
  store i64 4, ptr %i.v, align 8, !noalias !2822
  store i64 %i.qr, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2822
  store i64 4, ptr %i.dp, align 8, !noalias !2822
  store i64 %.sroa.028.0215220.i, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !2822
  store i64 4, ptr %i.dq, align 8, !noalias !2822
  store i64 %.sroa.0.0.i204.fr813.i1016103210391049, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !2822
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.qt, i64 noundef %i.qs, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @40, ptr noalias nofree noundef nonnull align 8 %i.v, i64 noundef 3)
          to label %bb.do unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dn, %bb.dp
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj3_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(96) %i.v) #35
          to label %.body.i unwind label %bb.dk, !noalias !2823

bb.do:                                            ; preds = %bb.dn
  call void @llvm.experimental.noalias.scope.decl(metadata !2858)
  %i.qu = load i8, ptr %i.x, align 8, !range !28, !alias.scope !2858, !noalias !2822, !noundef !5
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.dp, label %.preheader.i.preheader, !prof !7

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2859
  %i.qw = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.qx = load i8, ptr %i.qw, align 1, !range !29, !alias.scope !2858, !noalias !2822, !noundef !5
  store i8 %i.qx, ptr %i.n, align 1, !noalias !2859
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2867) #37
          to label %.noexc134.i unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2860

.noexc134.i:                                      ; preds = %bb.dp
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.preheader
  %5 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %5)
          to label %.preheader.i.1 unwind label %bb.dr, !noalias !2823

.preheader.i.1:                                   ; preds = %.preheader.i
  %6 = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %6)
          to label %.preheader.i.2 unwind label %bb.dr, !noalias !2823

.preheader.i.2:                                   ; preds = %.preheader.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2822
  %i.qy = load i64, ptr %i.w, align 8, !range !4, !alias.scope !2861, !noalias !2822, !noundef !5
  %i.qz = icmp eq i64 %i.qy, -1
  br i1 %i.qz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i, label %bb.dt

.preheader.i.preheader:                           ; preds = %bb.do
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.v)
          to label %.preheader.i unwind label %bb.dr, !noalias !2823

bb.dq:                                            ; preds = %.lr.ph1669
  %i.ra = add nuw nsw i64 %.sroa.0.1.i.i.i1667, 1 ; 2 uses
  %i.rb = icmp eq i64 %i.ra, 3
  br i1 %i.rb, label %.body.i, label %.lr.ph1669

bb.dr:                                            ; preds = %.preheader.i.1, %.preheader.i, %.preheader.i.preheader
  %i.rc = phi i1 [ false, %.preheader.i.preheader ], [ false, %.preheader.i ], [ true, %.preheader.i.1 ]
  %.lcssa1966 = phi i64 [ 1, %.preheader.i.preheader ], [ 2, %.preheader.i ], [ 3, %.preheader.i.1 ]
  %i.rd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.rc, label %.body.i, label %.lr.ph1669

.lr.ph1669:                                       ; preds = %bb.dr, %bb.dq
  %.sroa.0.1.i.i.i1667 = phi i64 [ %i.ra, %bb.dq ], [ %.lcssa1966, %bb.dr ] ; 2 uses
  %i.re = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %.sroa.0.1.i.i.i1667
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.re) #35
          to label %bb.dq unwind label %bb.ds, !noalias !2823

bb.ds:                                            ; preds = %.lr.ph1669
  %i.rf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

bb.dt:                                            ; preds = %.preheader.i.2
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.du, !noalias !2823

bb.du:                                            ; preds = %bb.dt
  %i.rg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body144.i unwind label %bb.dv, !noalias !2823

bb.dv:                                            ; preds = %bb.du
  %i.rh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.dt
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i unwind label %bb.dw, !noalias !2823

.body144.i:                                       ; preds = %bb.dw, %bb.du, %.body.i
  %.pn122.pn.i = phi { ptr, i32 } [ %.pn122.i, %.body.i ], [ %i.ri, %bb.dw ], [ %i.rg, %bb.du ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #35
          to label %.body189.i unwind label %bb.dk, !noalias !2823

bb.dw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %.body144.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i, %.preheader.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2822
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2822
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.dx, !noalias !2823

bb.dx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i
  %i.rj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body147.i unwind label %bb.dy, !noalias !2823

bb.dy:                                            ; preds = %bb.dx
  %i.rk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.dz, !noalias !2823

bb.dz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.rl = landingpad { ptr, i32 }
          cleanup
  br label %.body147.i

.body147.i:                                       ; preds = %bb.dz, %bb.dx
  %eh.lpad-body148.i = phi { ptr, i32 } [ %i.rl, %bb.dz ], [ %i.rj, %bb.dx ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !2822
  br label %.body189.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ea

bb.ea:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit164.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, %bb.cw
  call void @llvm.assume(i1 %i.dv)
  %.pr.i = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822 ; 3 uses
  br i1 %i.dw, label %thread-pre-split.i, label %bb.en

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i: ; preds = %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eb
  %.pn125.i = phi { ptr, i32 } [ %i.rm, %bb.eb ], [ %lpad.loopexit.split-lp1835, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #35
          to label %.body155.i unwind label %bb.dk, !noalias !2823

bb.eb:                                            ; preds = %bb.ef, %bb.cv
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i

bb.ec:                                            ; preds = %bb.cv
  %i.rn = extractvalue { ptr, i64 } %i.pw, 0
  %i.ro = extractvalue { ptr, i64 } %i.pw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2822
  %i.rp = load i64, ptr %i.aw, align 8, !alias.scope !2821, !noundef !5
  store i64 4, ptr %i.aa, align 8, !noalias !2822
  store i64 %i.rp, ptr %.sroa.4.0..sroa_idx.i54, align 8, !noalias !2822
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.rn, i64 noundef %i.ro, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @40, ptr noalias nofree noundef nonnull align 8 %i.aa, i64 noundef 1)
          to label %bb.ed unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ec, %bb.ee
  %lpad.loopexit.split-lp1835 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.dk, !noalias !2823

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.experimental.noalias.scope.decl(metadata !2862)
  %i.rq = load i8, ptr %i.ac, align 8, !range !28, !alias.scope !2862, !noalias !2822, !noundef !5
  %i.rr = trunc nuw i8 %i.rq to i1
  br i1 %i.rr, label %bb.ee, label %bb.ef, !prof !7

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2863
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.rt = load i8, ptr %i.rs, align 1, !range !29, !alias.scope !2862, !noalias !2822, !noundef !5
  store i8 %i.rt, ptr %i.o, align 1, !noalias !2863
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2869) #37
          to label %.noexc.i unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2864

.noexc.i:                                         ; preds = %bb.ee
  unreachable

bb.ef:                                            ; preds = %bb.ed
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit152.i unwind label %bb.eb, !noalias !2823

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit152.i: ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2822
  %i.ru = load i64, ptr %i.ab, align 8, !range !4, !alias.scope !2865, !noalias !2822, !noundef !5
  %i.rv = icmp eq i64 %i.ru, -1
  br i1 %i.rv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit158.i, label %bb.eg

bb.eg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit152.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i154.i unwind label %bb.eh, !noalias !2823

bb.eh:                                            ; preds = %bb.eg
  %i.rw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body155.i unwind label %bb.ei, !noalias !2823

bb.ei:                                            ; preds = %bb.eh
  %i.rx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i154.i: ; preds = %bb.eg
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit158.i unwind label %bb.ej, !noalias !2823

.body155.i:                                       ; preds = %bb.ej, %bb.eh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %.pn127.i = phi { ptr, i32 } [ %.pn125.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %i.ry, %bb.ej ], [ %i.rw, %bb.eh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #35
          to label %.body189.i unwind label %bb.dk, !noalias !2823

bb.ej:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i154.i
  %i.ry = landingpad { ptr, i32 }
          cleanup
  br label %.body155.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit158.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i154.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit152.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2822
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2822
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i160.i unwind label %bb.ek, !noalias !2823
end_hunk_1
begin_hunk_2_@_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager6render:bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body161.i unwind label %bb.el, !noalias !2823

bb.el:                                            ; preds = %bb.ek
  %i.sa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i160.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit158.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit164.i unwind label %bb.em, !noalias !2823

bb.em:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i160.i
  %i.sb = landingpad { ptr, i32 }
          cleanup
  br label %.body161.i

.body161.i:                                       ; preds = %bb.em, %bb.ek
  %eh.lpad-body162.i = phi { ptr, i32 } [ %i.sb, %bb.em ], [ %i.rz, %bb.ek ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !2822
  br label %.body189.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit164.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i160.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.ea

bb.en:                                            ; preds = %bb.ea
  %i.sc = icmp ult i64 %.pr.i, 2305843009213693952
  call void @llvm.assume(i1 %i.sc)
  %i.sd = icmp eq i64 %.pr.i, 0
  br i1 %i.sd, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i, label %bb.eo

thread-pre-split.i:                               ; preds = %_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrBJ_ECs8frGy5WneL6_4fish.exit.i, %bb.ea
  %i.se = phi i64 [ %i.sw, %_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrBJ_ECs8frGy5WneL6_4fish.exit.i ], [ %.pr.i, %bb.ea ] ; 2 uses
  %i.sf = icmp ult i64 %i.se, 2305843009213693952
  call void @llvm.assume(i1 %i.sf)
  %i.sg = icmp eq i64 %i.se, 0
  br i1 %i.sg, label %bb.et, label %bb.es

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef 1)
          to label %.noexc165.i unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.noexc165.i:                                      ; preds = %bb.eo
  %i.sh = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2866, !noalias !2822, !noundef !5 ; 4 uses
  %i.si = load i64, ptr %i.af, align 8, !range !6, !alias.scope !2866, !noalias !2822, !noundef !5
  %i.sj = icmp eq i64 %i.sh, %i.si
  br i1 %i.sj, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %.noexc165.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #39
          to label %bb.eq unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.eq:                                            ; preds = %bb.ep, %.noexc165.i
  %i.sk = load ptr, ptr %.sroa.466.0..sroa_idx.i, align 8, !alias.scope !2866, !noalias !2822, !nonnull !5, !noundef !5
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.sk, i64 %i.sh
  store i32 46, ptr %i.sl, align 4, !noalias !2823
  %i.sm = add i64 %i.sh, 1                        ; 3 uses
  store i64 %i.sm, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2866, !noalias !2822
  %i.sn = load i64, ptr %i.af, align 8, !range !6, !alias.scope !2866, !noalias !2822, !noundef !5
  %i.so = icmp eq i64 %i.sm, %i.sn
  br i1 %i.so, label %bb.er, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1.i

bb.er:                                            ; preds = %bb.eq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #39
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1.i unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1.i: ; preds = %bb.er, %bb.eq
  %i.sp = load ptr, ptr %.sroa.466.0..sroa_idx.i, align 8, !alias.scope !2866, !noalias !2822, !nonnull !5, !noundef !5
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.sp, i64 %i.sm
  store i32 32, ptr %i.sq, align 4, !noalias !2823
  %i.sr = add i64 %i.sh, 2
  store i64 %i.sr, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2866, !noalias !2822
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1.i, %bb.en
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef range(i64 0, 4611686018427387904) %i.du)
          to label %_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrBJ_ECs8frGy5WneL6_4fish.exit.i unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrBJ_ECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i
  %i.ss = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2867, !noalias !2822, !noundef !5 ; 2 uses
  %i.st = icmp ult i64 %i.ss, 2305843009213693952
  call void @llvm.assume(i1 %i.st)
  %i.su = load ptr, ptr %.sroa.466.0..sroa_idx.i, align 8, !alias.scope !2867, !noalias !2822, !nonnull !5, !noundef !5
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.su, i64 %i.ss
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.sv, ptr nonnull readonly align 4 %.val.i, i64 %i.dy, i1 false), !noalias !2823
  %.pre.i.i.i = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2867, !noalias !2822
  %i.sw = add i64 %.pre.i.i.i, %i.du              ; 2 uses
  store i64 %i.sw, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !2867, !noalias !2822
  br label %thread-pre-split.i

bb.es:                                            ; preds = %thread-pre-split.i
  %i.sx = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData8add_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.av)
          to label %bb.eu unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.et:                                            ; preds = %bb.ev, %thread-pre-split.i
  br i1 %i.cx, label %bb.ez, label %bb.ew

bb.eu:                                            ; preds = %bb.es
  %i.sy = load ptr, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !2822, !nonnull !5, !noundef !5 ; 2 uses
  %i.sz = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !2822, !noundef !5
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %i.sz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2822
  store i32 286326784, ptr %i.t, align 4, !noalias !2822
  %i.tb = invoke fastcc noundef i64 @_RINvNtCs8frGy5WneL6_4fish5pager14print_max_implNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCINvB2_9print_maxBJ_E0EB4_(i64 noundef 0, i64 undef, ptr noundef nonnull %i.sy, ptr noundef nonnull %i.ta, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %i.t, i64 noundef %i.ba, i1 noundef zeroext true, ptr noalias nofree noundef align 8 dereferenceable(40) %i.sx)
          to label %bb.ev unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823 ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2822
  br label %bb.et

bb.ew:                                            ; preds = %bb.et
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.sink.split.sink.split.i unwind label %bb.ex, !noalias !2823

bb.ex:                                            ; preds = %bb.ew
  %i.tc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body unwind label %bb.ey, !noalias !2823

bb.ey:                                            ; preds = %bb.ex
  %i.td = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

bb.ez:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2822
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i64 noundef %i.ec, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.fa unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.fa:                                            ; preds = %bb.ez
  %i.te = load i64, ptr %i.p, align 8, !range !22, !noalias !2822, !noundef !5
  %i.tf = trunc nuw i64 %i.te to i1
  %i.tg = load i64, ptr %i.ed, align 8, !range !24, !noalias !2822, !noundef !5 ; 4 uses
  br i1 %i.tf, label %bb.fb, label %bb.fc, !prof !7

bb.fb:                                            ; preds = %bb.fa
  %i.th = load i64, ptr %i.ee, align 8, !noalias !2822
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.tg, i64 %i.th) #36
          to label %bb.ct unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.fc:                                            ; preds = %bb.fa
  %i.ti = load ptr, ptr %i.ee, align 8, !noalias !2822, !nonnull !5, !noundef !5 ; 3 uses
  %i.tj = icmp ule i64 %i.ec, %i.tg
  call void @llvm.assume(i1 %i.tj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2822
  br i1 %.not129.i, label %.thread222.i, label %bb.fd

.thread222.i:                                     ; preds = %bb.fc
  store i64 %i.tg, ptr %i.s, align 8, !noalias !2822
  store ptr %i.ti, ptr %.sroa.488.0..sroa_idx.i, align 8, !noalias !2822
  store i64 0, ptr %.sroa.689.0..sroa_idx.i, align 8, !noalias !2822
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ti, ptr nonnull align 4 %i.ea, i64 %i.ef, i1 false), !noalias !2823
  store i64 %i.tg, ptr %i.s, align 8, !noalias !2822
  store ptr %i.ti, ptr %.sroa.488.0..sroa_idx.i, align 8, !noalias !2822
  store i64 %i.ec, ptr %.sroa.689.0..sroa_idx.i, align 8, !noalias !2822
  call void @llvm.assume(i1 %i.eg)
  br i1 %i.eh, label %bb.fe, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendINtNtNtB18_7sources8repeat_n7RepeatNcEECs8frGy5WneL6_4fish.exit.i

bb.fe:                                            ; preds = %bb.fd, %.thread222.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef range(i64 1, 13) %i.ei)
          to label %.noexc172.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.noexc172.i:                                      ; preds = %bb.fe
  %.pre.i.i.i.i = load i64, ptr %.sroa.689.0..sroa_idx.i, align 8, !alias.scope !2868, !noalias !2822
  br label %bb.ff

bb.ff:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i, %.noexc172.i
  %i.tk = phi i64 [ %.pre.i.i.i.i, %.noexc172.i ], [ %i.tq, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i ] ; 3 uses
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ei, %.noexc172.i ], [ %i.tl, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i ]
  %i.tl = add nsw i64 %.sroa.0.011.i.i.i.i, -1    ; 2 uses
  %.not8.i.i.i.i.i = icmp eq i64 %i.tl, 0
  %i.tm = load i64, ptr %i.s, align 8, !range !6, !alias.scope !2868, !noalias !2822, !noundef !5
  %i.tn = icmp eq i64 %i.tk, %i.tm
  br i1 %i.tn, label %bb.fg, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i

bb.fg:                                            ; preds = %bb.ff
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #39
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.fg, %bb.ff
  %i.to = load ptr, ptr %.sroa.488.0..sroa_idx.i, align 8, !alias.scope !2868, !noalias !2822, !nonnull !5, !noundef !5
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr %i.to, i64 %i.tk
  store i32 32, ptr %i.tp, align 4, !noalias !2823
  %i.tq = add i64 %i.tk, 1                        ; 2 uses
  store i64 %i.tq, ptr %.sroa.689.0..sroa_idx.i, align 8, !alias.scope !2868, !noalias !2822
  br i1 %.not8.i.i.i.i.i, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendINtNtNtB18_7sources8repeat_n7RepeatNcEECs8frGy5WneL6_4fish.exit.i, label %bb.ff

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendINtNtNtB18_7sources8repeat_n7RepeatNcEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i, %bb.fd
  %i.tr = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs8frGy5WneL6_4fish6screenNtB4_10ScreenData20insert_line_at_index(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.av, i64 noundef 0)
          to label %bb.fh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823 ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fo, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i, %bb.ft, %bb.fg, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.thread, %.noexc182.i, %.sink.split.i.i, %bb.fh, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendINtNtNtB18_7sources8repeat_n7RepeatNcEECs8frGy5WneL6_4fish.exit.i, %bb.fe, %bb.gg, %.invoke.i, %bb.ga, %.split.i.i.i.i.i.i.i.invoke.i
  %lpad.loopexit.split-lp1838 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #35
          to label %.body189.i unwind label %bb.dk, !noalias !2823

bb.fh:                                            ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendINtNtNtB18_7sources8repeat_n7RepeatNcEECs8frGy5WneL6_4fish.exit.i
  %i.ts = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2851)
          to label %bb.fi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823 ; 2 uses

bb.fi:                                            ; preds = %bb.fh
  %i.tt = extractvalue { ptr, i64 } %i.ts, 0      ; 3 uses
  %i.tu = extractvalue { ptr, i64 } %i.ts, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tt) ]
  %i.tv = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %i.tu ; 3 uses
  br label %bb.fj

bb.fj:                                            ; preds = %.outer.i.i, %bb.fi
  %.sroa.0.0.ph.i480.i = phi i64 [ 0, %bb.fi ], [ %i.xv, %.outer.i.i ] ; 2 uses
  %.sroa.013.0.ph.i479.i = phi i64 [ %i.ej, %bb.fi ], [ %i.xw, %.outer.i.i ] ; 7 uses
  %.sroa.035.0.ph.i478.i = phi ptr [ %i.tt, %bb.fi ], [ %.sroa.035.2.i.i, %.outer.i.i ] ; 4 uses
  %.sroa.11.0.ph.i477.i = phi ptr [ @2870, %bb.fi ], [ %.sroa.11.2.i.i, %.outer.i.i ] ; 9 uses
  %.not.i.i.peel.i.i = icmp eq ptr %.sroa.035.0.ph.i478.i, null
  %i.tw = icmp eq ptr %.sroa.035.0.ph.i478.i, %i.tv
  %or.cond239.i = select i1 %.not.i.i.peel.i.i, i1 true, i1 %i.tw
  br i1 %or.cond239.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.tx = load i32, ptr %.sroa.035.0.ph.i478.i, align 4, !noalias !2869, !noundef !5 ; 4 uses
  %i.ty = xor i32 %i.tx, 55296
  %i.tz = add i32 %i.ty, -1114112
  %i.ua = icmp ult i32 %i.tz, -1112064
  br i1 %i.ua, label %.split.i.i.i.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i: ; preds = %bb.fk
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.035.0.ph.i478.i, i64 4
  %i.uc = icmp ult i32 %i.tx, 1114112
  call void @llvm.assume(i1 %i.uc)
  br label %bb.fo

bb.fl:                                            ; preds = %bb.fj
  %.not.i.i.i.peel.i.i = icmp eq ptr %.sroa.11.0.ph.i477.i, null
  %.not.i.i.i.i.peel.i.i = icmp eq ptr %.sroa.11.0.ph.i477.i, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  %or.cond240.i = select i1 %.not.i.i.i.peel.i.i, i1 true, i1 %.not.i.i.i.i.peel.i.i
  br i1 %or.cond240.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph.i477.i, i64 1 ; 2 uses
  %i.ue = load i8, ptr %.sroa.11.0.ph.i477.i, align 1, !noalias !2870, !noundef !5 ; 5 uses
  %i.uf = icmp sgt i8 %i.ue, -1
  br i1 %i.uf, label %bb.fn, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i: ; preds = %bb.fm
  %i.ug = and i8 %i.ue, 31
  %i.uh = zext nneg i8 %i.ug to i32               ; 3 uses
  %i.ui = icmp ne ptr %.sroa.11.0.ph.i477.i, @2870
  call void @llvm.assume(i1 %i.ui)
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph.i477.i, i64 2 ; 3 uses
  %i.uk = load i8, ptr %i.ud, align 1, !noalias !2870, !noundef !5
  %i.ul = shl nuw nsw i32 %i.uh, 6
  %i.um = and i8 %i.uk, 63
  %i.un = zext nneg i8 %i.um to i32               ; 2 uses
  %i.uo = or disjoint i32 %i.ul, %i.un
  %i.up = icmp samesign ugt i8 %i.ue, -33
  br i1 %i.up, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i, label %bb.fo

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i
  %i.uq = icmp ne ptr %i.uj, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  call void @llvm.assume(i1 %i.uq)
  %i.ur = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph.i477.i, i64 3 ; 3 uses
  %i.us = load i8, ptr %i.uj, align 1, !noalias !2870, !noundef !5
  %i.ut = shl nuw nsw i32 %i.un, 6
  %i.uu = and i8 %i.us, 63
  %i.uv = zext nneg i8 %i.uu to i32
  %i.uw = or disjoint i32 %i.ut, %i.uv            ; 2 uses
  %i.ux = shl nuw nsw i32 %i.uh, 12
  %i.uy = or disjoint i32 %i.uw, %i.ux
  %i.uz = icmp samesign ugt i8 %i.ue, -17
  br i1 %i.uz, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i, label %bb.fo

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i
  %i.va = icmp ne ptr %i.ur, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  call void @llvm.assume(i1 %i.va)
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph.i477.i, i64 4
  %i.vc = load i8, ptr %i.ur, align 1, !noalias !2870, !noundef !5
  %i.vd = shl nuw nsw i32 %i.uh, 18
  %i.ve = and i32 %i.vd, 1835008
  %i.vf = shl nuw nsw i32 %i.uw, 6
  %i.vg = and i8 %i.vc, 63
  %i.vh = zext nneg i8 %i.vg to i32
  %i.vi = or disjoint i32 %i.vf, %i.vh
  %i.vj = or disjoint i32 %i.vi, %i.ve
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.vk = zext nneg i8 %i.ue to i32
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i
  %.sroa.11.1.ph.peel.i.i = phi ptr [ %.sroa.11.0.ph.i477.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i ], [ %i.uj, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i ], [ %i.ur, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i ], [ %i.vb, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i ], [ %i.ud, %bb.fn ] ; 2 uses
  %.sroa.035.1.ph.peel.i.i = phi ptr [ %i.ub, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i ], [ null, %bb.fn ] ; 2 uses
  %.sroa.03.0.ph.peel.i.i = phi i32 [ %i.tx, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.peel.i.i ], [ %i.uo, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.peel.i.i ], [ %i.uy, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.peel.i.i ], [ %i.vj, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.peel.i.i ], [ %i.vk, %bb.fn ] ; 2 uses
  %i.vl = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish6screen16wcwidth_rendered(i32 noundef %.sroa.03.0.ph.peel.i.i)
          to label %.noexc177.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871 ; 2 uses

.noexc177.i:                                      ; preds = %bb.fo
  %i.vm = extractvalue { i64, i64 } %i.vl, 0
  %i.vn = trunc nuw i64 %i.vm to i1
  br i1 %i.vn, label %.loopexit.i175.i, label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %.noexc177.i, %.noexc179.i
  %.sroa.11.0.i.i = phi ptr [ %.sroa.11.1.ph.i.i, %.noexc179.i ], [ %.sroa.11.1.ph.peel.i.i, %.noexc177.i ] ; 9 uses
  %.sroa.035.0.i.i = phi ptr [ %.sroa.035.1.ph.i.i, %.noexc179.i ], [ %.sroa.035.1.ph.peel.i.i, %.noexc177.i ] ; 4 uses
  %.not.i.i.i174.i = icmp eq ptr %.sroa.035.0.i.i, null
  %i.vo = icmp eq ptr %.sroa.035.0.i.i, %i.tv
  %or.cond241.i = select i1 %.not.i.i.i174.i, i1 true, i1 %i.vo
  br i1 %or.cond241.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %.peel.next.i.i
  %i.vp = load i32, ptr %.sroa.035.0.i.i, align 4, !noalias !2869, !noundef !5 ; 4 uses
  %i.vq = xor i32 %i.vp, 55296
  %i.vr = add i32 %i.vq, -1114112
  %i.vs = icmp ult i32 %i.vr, -1112064
  br i1 %i.vs, label %.split.i.i.i.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %bb.fk, %bb.fp
  %.lcssa.i.i = phi i32 [ %i.vp, %bb.fp ], [ %i.tx, %bb.fk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2872
  store i32 %.lcssa.i.i, ptr %i.b, align 4, !noalias !2872
  br label %.split.i.i.i.i.i.i.i.invoke.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.fp
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.035.0.i.i, i64 4
  %i.vu = icmp ult i32 %i.vp, 1114112
  call void @llvm.assume(i1 %i.vu)
  br label %bb.ft

bb.fq:                                            ; preds = %.peel.next.i.i
  %.not.i.i.i.i176.i = icmp eq ptr %.sroa.11.0.i.i, null
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.11.0.i.i, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  %or.cond242.i = select i1 %.not.i.i.i.i176.i, i1 true, i1 %.not.i.i.i.i.i.i
  br i1 %or.cond242.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.vv = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 1 ; 2 uses
  %i.vw = load i8, ptr %.sroa.11.0.i.i, align 1, !noalias !2870, !noundef !5 ; 5 uses
  %i.vx = icmp sgt i8 %i.vw, -1
  br i1 %i.vx, label %bb.fs, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i: ; preds = %bb.fr
  %i.vy = and i8 %i.vw, 31
  %i.vz = zext nneg i8 %i.vy to i32               ; 3 uses
  %i.wa = icmp ne ptr %.sroa.11.0.i.i, @2870
  call void @llvm.assume(i1 %i.wa)
  %i.wb = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 2 ; 3 uses
  %i.wc = load i8, ptr %i.vv, align 1, !noalias !2870, !noundef !5
  %i.wd = shl nuw nsw i32 %i.vz, 6
  %i.we = and i8 %i.wc, 63
  %i.wf = zext nneg i8 %i.we to i32               ; 2 uses
  %i.wg = or disjoint i32 %i.wd, %i.wf
  %i.wh = icmp samesign ugt i8 %i.vw, -33
  br i1 %i.wh, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.wi = zext nneg i8 %i.vw to i32
  br label %bb.ft

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i
  %i.wj = icmp ne ptr %i.wb, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  call void @llvm.assume(i1 %i.wj)
  %i.wk = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 3 ; 3 uses
  %i.wl = load i8, ptr %i.wb, align 1, !noalias !2870, !noundef !5
  %i.wm = shl nuw nsw i32 %i.wf, 6
  %i.wn = and i8 %i.wl, 63
  %i.wo = zext nneg i8 %i.wn to i32
  %i.wp = or disjoint i32 %i.wm, %i.wo            ; 2 uses
  %i.wq = shl nuw nsw i32 %i.vz, 12
  %i.wr = or disjoint i32 %i.wp, %i.wq
  %i.ws = icmp samesign ugt i8 %i.vw, -17
  br i1 %i.ws, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i, label %bb.ft

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i
  %i.wt = icmp ne ptr %i.wk, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  call void @llvm.assume(i1 %i.wt)
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 4
  %i.wv = load i8, ptr %i.wk, align 1, !noalias !2870, !noundef !5
  %i.ww = shl nuw nsw i32 %i.vz, 18
  %i.wx = and i32 %i.ww, 1835008
  %i.wy = shl nuw nsw i32 %i.wp, 6
  %i.wz = and i8 %i.wv, 63
  %i.xa = zext nneg i8 %i.wz to i32
  %i.xb = or disjoint i32 %i.wy, %i.xa
  %i.xc = or disjoint i32 %i.xb, %i.wx
  br label %bb.ft

bb.ft:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i, %bb.fs, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i
  %.sroa.11.1.ph.i.i = phi ptr [ %.sroa.11.0.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.wb, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i ], [ %i.wk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i ], [ %i.wu, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i ], [ %i.vv, %bb.fs ] ; 2 uses
  %.sroa.035.1.ph.i.i = phi ptr [ %i.vt, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i ], [ null, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i ], [ null, %bb.fs ] ; 2 uses
  %.sroa.03.0.ph.i.i = phi i32 [ %i.vp, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32cNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.wg, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i ], [ %i.wr, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i ], [ %i.xc, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i ], [ %i.wi, %bb.fs ] ; 2 uses
  %i.xd = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish6screen16wcwidth_rendered(i32 noundef %.sroa.03.0.ph.i.i)
          to label %.noexc179.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871 ; 2 uses

.noexc179.i:                                      ; preds = %bb.ft
  %i.xe = extractvalue { i64, i64 } %i.xd, 0
  %i.xf = trunc nuw i64 %i.xe to i1
  br i1 %i.xf, label %.loopexit.i175.i, label %.peel.next.i.i, !llvm.loop !2794

.loopexit.i175.i:                                 ; preds = %.noexc179.i, %.noexc177.i
  %.sroa.11.1.ph.lcssa.i.i = phi ptr [ %.sroa.11.1.ph.peel.i.i, %.noexc177.i ], [ %.sroa.11.1.ph.i.i, %.noexc179.i ] ; 6 uses
  %.sroa.035.1.ph.lcssa.i.i = phi ptr [ %.sroa.035.1.ph.peel.i.i, %.noexc177.i ], [ %.sroa.035.1.ph.i.i, %.noexc179.i ] ; 4 uses
  %.sroa.03.0.ph.lcssa.i.i = phi i32 [ %.sroa.03.0.ph.peel.i.i, %.noexc177.i ], [ %.sroa.03.0.ph.i.i, %.noexc179.i ]
  %.lcssa71.i.i = phi { i64, i64 } [ %i.vl, %.noexc177.i ], [ %i.xd, %.noexc179.i ]
  %i.xg = extractvalue { i64, i64 } %.lcssa71.i.i, 1 ; 3 uses
  %i.xh = icmp ugt i64 %i.xg, %.sroa.013.0.ph.i479.i
  br i1 %i.xh, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i, label %bb.fu

bb.fu:                                            ; preds = %.loopexit.i175.i
  %.not482.i = icmp eq i64 %i.xg, %.sroa.013.0.ph.i479.i ; 2 uses
  br i1 %.not482.i, label %bb.fv, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.fy, %bb.fx, %bb.fu
  %.sroa.11.2.i.i = phi ptr [ %.sroa.11.1.ph.lcssa.i.i, %bb.fu ], [ null, %bb.fx ], [ %.sroa.11.1.ph.lcssa.i.i, %bb.fy ]
  %.sroa.035.2.i.i = phi ptr [ %.sroa.035.1.ph.lcssa.i.i, %bb.fu ], [ null, %bb.fx ], [ null, %bb.fy ]
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line6append(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.tr, i32 noundef %.sroa.03.0.ph.lcssa.i.i, i32 noundef 0, i64 noundef 0, i64 undef)
          to label %.noexc180.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871

.noexc180.i:                                      ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i
  %i.xi = icmp eq i64 %.sroa.0.0.ph.i480.i, -1
  br i1 %i.xi, label %bb.ga, label %.outer.i.i

bb.fv:                                            ; preds = %bb.fu
  %.not.i.i.i.i34.i.i = icmp eq ptr %.sroa.035.1.ph.lcssa.i.i, null
  %i.xj = icmp eq ptr %.sroa.035.1.ph.lcssa.i.i, %i.tv
  %or.cond243.i = select i1 %.not.i.i.i.i34.i.i, i1 true, i1 %i.xj
  br i1 %or.cond243.i, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.xk = load i32, ptr %.sroa.035.1.ph.lcssa.i.i, align 4, !noalias !2873, !noundef !5 ; 2 uses
  %i.xl = xor i32 %i.xk, 55296
  %i.xm = add i32 %i.xl, -1114112
  %i.xn = icmp ult i32 %i.xm, -1112064
  br i1 %i.xn, label %.split.i.i.i.i.i.i.i.i, label %.sink.split.i.i

.split.i.i.i.i.i.i.i.i:                           ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2874
  store i32 %i.xk, ptr %i.a, align 4, !noalias !2874
  br label %.split.i.i.i.i.i.i.i.invoke.i

.split.i.i.i.i.i.i.i.invoke.i:                    ; preds = %.split.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i
  %i.xo = phi ptr [ %i.a, %.split.i.i.i.i.i.i.i.i ], [ %i.b, %.split.i.i.i.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 43, ptr noundef nonnull %i.xo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3115) #37
          to label %.split.i.i.i.i.i.i.i.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2873

.split.i.i.i.i.i.i.i.cont.i:                      ; preds = %.split.i.i.i.i.i.i.i.invoke.i
  unreachable

bb.fx:                                            ; preds = %bb.fv
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.1.ph.lcssa.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.1.ph.lcssa.i.i, getelementptr inbounds nuw (i8, ptr @2870, i64 1)
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_5chain5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtB5_3str4iter5CharsEE4peek0ECs8frGy5WneL6_4fish.exit.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.xp = load i8, ptr %.sroa.11.1.ph.lcssa.i.i, align 1, !noalias !2875, !noundef !5
  %i.xq = icmp sgt i8 %i.xp, -1
  br i1 %i.xq, label %.sink.split.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i: ; preds = %bb.fz
  %i.xr = icmp ne ptr %.sroa.11.1.ph.lcssa.i.i, @2870
  call void @llvm.assume(i1 %i.xr)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i, %bb.fw, %bb.fz
  invoke void @_RNvMNtCs8frGy5WneL6_4fish6screenNtB2_4Line6append(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.tr, i32 noundef 8230, i32 noundef 0, i64 noundef 0, i64 undef)
          to label %.noexc182.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871

.noexc182.i:                                      ; preds = %.sink.split.i.i
  %i.xs = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish6screen16wcwidth_rendered(i32 noundef 8230)
          to label %.noexc183.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871 ; 2 uses

.noexc183.i:                                      ; preds = %.noexc182.i
  %i.xt = extractvalue { i64, i64 } %i.xs, 0
  %i.xu = trunc nuw i64 %i.xt to i1
  br i1 %i.xu, label %bb.gb, label %.invoke.i, !prof !8

.outer.i.i:                                       ; preds = %.noexc180.i
  %i.xv = add nuw i64 %.sroa.0.0.ph.i480.i, 1
  %i.xw = sub nuw i64 %.sroa.013.0.ph.i479.i, %i.xg
  br i1 %.not482.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.thread, label %bb.fj

bb.ga:                                            ; preds = %.noexc180.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #37
          to label %.noexc184.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871

.noexc184.i:                                      ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %.noexc183.i
  %i.xx = extractvalue { i64, i64 } %i.xs, 1
  %i.xy = call i64 @llvm.usub.sat.i64(i64 %.sroa.013.0.ph.i479.i, i64 %i.xx)
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i: ; preds = %.loopexit.i175.i, %bb.fl, %bb.fq, %bb.gb
  %.sroa.013.2.i.i = phi i64 [ %i.xy, %bb.gb ], [ %.sroa.013.0.ph.i479.i, %bb.fq ], [ %.sroa.013.0.ph.i479.i, %bb.fl ], [ %.sroa.013.0.ph.i479.i, %.loopexit.i175.i ] ; 2 uses
  %i.xz = icmp ult i64 %i.ej, %.sroa.013.2.i.i
  br i1 %i.xz, label %.invoke.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.thread, !prof !2876

.invoke.i:                                        ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i, %.noexc183.i
  %i.ya = phi ptr [ @16, %.noexc183.i ], [ @17, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ya) #37
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.thread: ; preds = %.outer.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i
  %.sroa.013.2.i.i137 = phi i64 [ %.sroa.013.2.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i ], [ 0, %.outer.i.i ] ; 2 uses
  %i.yb = load ptr, ptr %.sroa.488.0..sroa_idx.i, align 8, !noalias !2822, !nonnull !5, !noundef !5 ; 2 uses
  %i.yc = load i64, ptr %.sroa.689.0..sroa_idx.i, align 8, !noalias !2822, !noundef !5
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %i.yb, i64 %i.yc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2822
  store i8 0, ptr %i.r, align 1, !noalias !2822
  store i8 1, ptr %.sroa.454.0..sroa_idx.i, align 1, !noalias !2822
  store i16 0, ptr %.sroa.555.0..sroa_idx.i, align 1, !noalias !2822
  %i.ye = invoke fastcc noundef i64 @_RINvNtCs8frGy5WneL6_4fish5pager14print_max_implNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCINvB2_9print_maxBJ_E0EB4_(i64 noundef 0, i64 undef, ptr noundef nonnull %i.yb, ptr noundef nonnull %i.yd, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4) %i.r, i64 noundef %.sroa.013.2.i.i137, i1 noundef zeroext false, ptr noalias nofree noundef align 8 dereferenceable(40) %i.tr)
          to label %bb.gc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.gc:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.i.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2822
  %i.yf = icmp ult i64 %.sroa.013.2.i.i137, %i.ye
  br i1 %i.yf, label %bb.gg, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i188.i unwind label %bb.ge, !noalias !2823

bb.ge:                                            ; preds = %bb.gd
  %i.yg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body189.i unwind label %bb.gf, !noalias !2823

bb.gf:                                            ; preds = %bb.ge
  %i.yh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i188.i: ; preds = %bb.gd
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit192.i unwind label %.loopexit.split-lp253.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.gg:                                            ; preds = %bb.gc
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2871) #36
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit192.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i188.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2822
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.sink.split.sink.split.i unwind label %bb.gh, !noalias !2823

bb.gh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit192.i
  %i.yi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body unwind label %bb.gi, !noalias !2823

bb.gi:                                            ; preds = %bb.gh
  %i.yj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !2823
  unreachable

.sink.split.sink.split.i:                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit192.i, %bb.ew
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

bb.gj:                                            ; preds = %bb.x
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @2872, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2873) #37
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.noexc71:                                         ; preds = %bb.gj
  unreachable

.split.i:                                         ; preds = %.outer.i, %.outer.split.split.us.i
  %.sroa.022.0.ph458.i304 = phi i64 [ %.sroa.022.0.ph458.i573, %.outer.split.split.us.i ], [ %..i197.i, %.outer.i ] ; 4 uses
  %.sroa.025.0.ph457.i301 = phi i64 [ %.sroa.025.0.ph457.i574, %.outer.split.split.us.i ], [ %..i198.i, %.outer.i ]
  %i.yk = add i64 %.sroa.025.0.ph457.i301, %.sroa.022.0.ph458.i304 ; 2 uses
  %i.yl = icmp ult i64 %i.yk, %.sroa.022.0.ph458.i304
  br i1 %i.yl, label %.split470.us.i.invoke, label %bb.gk

bb.gk:                                            ; preds = %.split.i
  %i.ym = icmp ugt i64 %.sroa.022.0.ph458.i304, -3
  br i1 %i.ym, label %.split470.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i: ; preds = %bb.gk
  %..i196.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.yk) ; 2 uses
  %i.yn = add nuw i64 %.sroa.022.0.ph458.i304, 2  ; 2 uses
  br i1 %i.dd, label %.outer.split.us.1.i, label %.outer.split.1.i.preheader

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread: ; preds = %.loopexit273.thread1008
  store i64 0, ptr %i.aw, align 8, !alias.scope !2821
  br i1 %i.dd, label %.outer.split.preheader.2.i, label %.outer.split.1.i.preheader

.outer.split.1.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i
  %i.yo = phi i64 [ 2, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ], [ %i.yn, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i ]
  %..i196.i1052 = phi i64 [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ], [ %..i196.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i ]
  %.sroa.0.0.i204.fr813.i1016103210391048 = phi i64 [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ], [ %.sroa.0.0.i204.fr812.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i ] ; 9 uses
  %i.yp = phi i64 [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ], [ %i.fd, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i ]
  %.sroa.08.1.i1019103110401046 = phi i64 [ %spec.select1012, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ], [ %.sroa.08.1.i1021, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i ]
  %exitcond.1.not.i15931598 = icmp eq i64 %.sroa.0.0.i204.fr813.i1016103210391048, 0
  br i1 %exitcond.1.not.i15931598, label %.split.1.i, label %.lr.ph

.lr.ph:                                           ; preds = %.outer.split.1.i.preheader, %.outer.1.i
  %umax.1.i1602 = phi i64 [ %umax.1.i, %.outer.1.i ], [ %.sroa.0.0.i204.fr813.i1016103210391048, %.outer.split.1.i.preheader ]
  %.sroa.060.0.ph456.1.i1601 = phi i64 [ %i.ys, %.outer.1.i ], [ 0, %.outer.split.1.i.preheader ]
  %.sroa.025.0.ph457.1.i1600 = phi i64 [ %..i198.1.i, %.outer.1.i ], [ 0, %.outer.split.1.i.preheader ] ; 2 uses
  %.sroa.022.0.ph458.1.i1599 = phi i64 [ %..i197.1.i, %.outer.1.i ], [ 0, %.outer.split.1.i.preheader ] ; 2 uses
  br label %bb.gm

bb.gl:                                            ; preds = %bb.gn
  %exitcond.1.not.i = icmp eq i64 %i.ys, %umax.1.i1602
  br i1 %exitcond.1.not.i, label %.split.1.i, label %bb.gm

bb.gm:                                            ; preds = %.lr.ph, %bb.gl
  %.sroa.060.0.1.i1594 = phi i64 [ %.sroa.060.0.ph456.1.i1601, %.lr.ph ], [ %i.ys, %bb.gl ] ; 2 uses
  %i.yq = add i64 %.sroa.060.0.1.i1594, %.sroa.0.0.i204.fr813.i1016103210391048 ; 3 uses
  %i.yr = icmp ult i64 %i.yq, %.sroa.0.0.i204.fr813.i1016103210391048
  br i1 %i.yr, label %.split470.us.i.invoke, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ys = add nuw i64 %.sroa.060.0.1.i1594, 1     ; 5 uses
  %.not133.1.i = icmp ult i64 %i.yq, %i.cf
  br i1 %.not133.1.i, label %bb.go, label %bb.gl

bb.go:                                            ; preds = %bb.gn
  %i.yt = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.yq ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 136
  %i.yv = load i64, ptr %i.yu, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.yw = icmp eq i64 %i.yv, 0
  %..1.i = select i1 %i.yw, i64 0, i64 4
  %i.yx = add i64 %..1.i, %i.yv                   ; 2 uses
  %i.yy = icmp ult i64 %i.yx, %i.yv
  br i1 %i.yy, label %.split470.us.i.invoke, label %.outer.1.i

.outer.1.i:                                       ; preds = %bb.go
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yt, i64 128
  %i.za = load i64, ptr %i.yz, align 8, !alias.scope !2820, !noundef !5
  %..i197.1.i = call noundef i64 @llvm.umax.i64(i64 %i.za, i64 %.sroa.022.0.ph458.1.i1599) ; 2 uses
  %..i198.1.i = call noundef i64 @llvm.umax.i64(i64 %i.yx, i64 %.sroa.025.0.ph457.1.i1600) ; 2 uses
  %umax.1.i = call i64 @llvm.umax.i64(i64 %i.ys, i64 %.sroa.0.0.i204.fr813.i1016103210391048)
  %exitcond.1.not.i1593.not = icmp ult i64 %i.ys, %.sroa.0.0.i204.fr813.i1016103210391048
  br i1 %exitcond.1.not.i1593.not, label %.lr.ph, label %.split.1.i

.outer.split.us.1.i:                              ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i
  %.not.1.i = icmp eq i64 %.sroa.0.0.i204.fr812.i, 0
  br i1 %.not.1.i, label %.outer.split.preheader.2.i, label %.split446.us.i.invoke

.split.1.i:                                       ; preds = %.outer.1.i, %bb.gl, %.outer.split.1.i.preheader
  %.sroa.022.0.ph458.1.i.lcssa = phi i64 [ %.sroa.022.0.ph458.1.i1599, %bb.gl ], [ 0, %.outer.split.1.i.preheader ], [ %..i197.1.i, %.outer.1.i ] ; 4 uses
  %.sroa.025.0.ph457.1.i.lcssa = phi i64 [ %.sroa.025.0.ph457.1.i1600, %bb.gl ], [ 0, %.outer.split.1.i.preheader ], [ %..i198.1.i, %.outer.1.i ]
  %i.zb = add i64 %.sroa.025.0.ph457.1.i.lcssa, %.sroa.022.0.ph458.1.i.lcssa ; 2 uses
  %i.zc = icmp ult i64 %i.zb, %.sroa.022.0.ph458.1.i.lcssa
  br i1 %i.zc, label %.split470.us.i.invoke, label %bb.gp

bb.gp:                                            ; preds = %.split.1.i
  %i.zd = icmp ugt i64 %.sroa.022.0.ph458.1.i.lcssa, -3
  br i1 %i.zd, label %.split470.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i: ; preds = %bb.gp
  %..i196.1.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.zb)
  %i.ze = add nuw i64 %.sroa.022.0.ph458.1.i.lcssa, 2
  %i.zf = icmp slt i64 %.sroa.0.0.i204.fr813.i1016103210391048, 0
  %i.zg = shl nuw i64 %.sroa.0.0.i204.fr813.i1016103210391048, 1
  br i1 %i.zf, label %.split446.us.i.invoke, label %.outer.split.preheader.2.i

.outer.split.preheader.2.i:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i, %.outer.split.us.1.i
  %i.zh = phi i64 [ %i.yo, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ %i.yn, %.outer.split.us.1.i ], [ 2, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ]
  %..i196.i1051 = phi i64 [ %..i196.i1052, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ %..i196.i, %.outer.split.us.1.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ] ; 3 uses
  %.sroa.0.0.i204.fr813.i1016103210391049 = phi i64 [ %.sroa.0.0.i204.fr813.i1016103210391048, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ 0, %.outer.split.us.1.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ] ; 25 uses
  %i.zi = phi i64 [ %i.yp, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ %i.fd, %.outer.split.us.1.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ]
  %.sroa.08.1.i1019103110401045 = phi i64 [ %.sroa.08.1.i1019103110401046, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ %.sroa.08.1.i1021, %.outer.split.us.1.i ], [ %spec.select1012, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ] ; 4 uses
  %i.zj = phi i64 [ %i.zg, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ 0, %.outer.split.us.1.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ] ; 2 uses
  %i.zk = phi i64 [ %i.ze, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ 2, %.outer.split.us.1.i ], [ 2, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ]
  %..i196.1823.i = phi i64 [ %..i196.1.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ 0, %.outer.split.us.1.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.1.i.thread ] ; 2 uses
  %exitcond.2.not.i16051612 = icmp eq i64 %.sroa.0.0.i204.fr813.i1016103210391049, 0
  br i1 %exitcond.2.not.i16051612, label %.split.2.i, label %.lr.ph1607

.lr.ph1607:                                       ; preds = %.outer.split.preheader.2.i, %.outer.2.i
  %umax.2.i1616 = phi i64 [ %umax.2.i, %.outer.2.i ], [ %.sroa.0.0.i204.fr813.i1016103210391049, %.outer.split.preheader.2.i ]
  %.sroa.060.0.ph456.2.i1615 = phi i64 [ %i.zn, %.outer.2.i ], [ 0, %.outer.split.preheader.2.i ]
  %.sroa.025.0.ph457.2.i1614 = phi i64 [ %..i198.2.i, %.outer.2.i ], [ 0, %.outer.split.preheader.2.i ] ; 2 uses
  %.sroa.022.0.ph458.2.i1613 = phi i64 [ %..i197.2.i, %.outer.2.i ], [ 0, %.outer.split.preheader.2.i ] ; 2 uses
  br label %bb.gr

bb.gq:                                            ; preds = %bb.gs
  %exitcond.2.not.i = icmp eq i64 %i.zn, %umax.2.i1616
  br i1 %exitcond.2.not.i, label %.split.2.i, label %bb.gr

bb.gr:                                            ; preds = %.lr.ph1607, %bb.gq
  %.sroa.060.0.2.i1606 = phi i64 [ %.sroa.060.0.ph456.2.i1615, %.lr.ph1607 ], [ %i.zn, %bb.gq ] ; 2 uses
  %i.zl = add i64 %.sroa.060.0.2.i1606, %i.zj     ; 3 uses
  %i.zm = icmp ult i64 %i.zl, %i.zj
  br i1 %i.zm, label %.split470.us.i.invoke, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.zn = add nuw i64 %.sroa.060.0.2.i1606, 1     ; 5 uses
  %.not133.2.i = icmp ult i64 %i.zl, %i.cf
  br i1 %.not133.2.i, label %bb.gt, label %bb.gq

bb.gt:                                            ; preds = %bb.gs
  %i.zo = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.zl ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 136
  %i.zq = load i64, ptr %i.zp, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.zr = icmp eq i64 %i.zq, 0
  %..2.i = select i1 %i.zr, i64 0, i64 4
  %i.zs = add i64 %..2.i, %i.zq                   ; 2 uses
  %i.zt = icmp ult i64 %i.zs, %i.zq
  br i1 %i.zt, label %.split470.us.i.invoke, label %.outer.2.i

.outer.2.i:                                       ; preds = %bb.gt
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zo, i64 128
  %i.zv = load i64, ptr %i.zu, align 8, !alias.scope !2820, !noundef !5
  %..i197.2.i = call noundef i64 @llvm.umax.i64(i64 %i.zv, i64 %.sroa.022.0.ph458.2.i1613) ; 2 uses
  %..i198.2.i = call noundef i64 @llvm.umax.i64(i64 %i.zs, i64 %.sroa.025.0.ph457.2.i1614) ; 2 uses
  %umax.2.i = call i64 @llvm.umax.i64(i64 %i.zn, i64 %.sroa.0.0.i204.fr813.i1016103210391049)
  %exitcond.2.not.i1605.not = icmp ult i64 %i.zn, %.sroa.0.0.i204.fr813.i1016103210391049
  br i1 %exitcond.2.not.i1605.not, label %.lr.ph1607, label %.split.2.i

.split.2.i:                                       ; preds = %.outer.2.i, %bb.gq, %.outer.split.preheader.2.i
  %.sroa.022.0.ph458.2.i.lcssa = phi i64 [ %.sroa.022.0.ph458.2.i1613, %bb.gq ], [ 0, %.outer.split.preheader.2.i ], [ %..i197.2.i, %.outer.2.i ] ; 4 uses
  %.sroa.025.0.ph457.2.i.lcssa = phi i64 [ %.sroa.025.0.ph457.2.i1614, %bb.gq ], [ 0, %.outer.split.preheader.2.i ], [ %..i198.2.i, %.outer.2.i ]
  %i.zw = add i64 %.sroa.025.0.ph457.2.i.lcssa, %.sroa.022.0.ph458.2.i.lcssa ; 2 uses
  %i.zx = icmp ult i64 %i.zw, %.sroa.022.0.ph458.2.i.lcssa
  br i1 %i.zx, label %.split470.us.i.invoke, label %bb.gu

bb.gu:                                            ; preds = %.split.2.i
  %i.zy = icmp ugt i64 %.sroa.022.0.ph458.2.i.lcssa, -3
  br i1 %i.zy, label %.split470.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i: ; preds = %bb.gu
  %..i196.2.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.zw) ; 2 uses
  %i.zz = add nuw i64 %.sroa.022.0.ph458.2.i.lcssa, 2
  %i.aaa = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0.0.i204.fr813.i1016103210391049, i64 3) ; 2 uses
  %i.aab = extractvalue { i64, i1 } %i.aaa, 1
  %i.aac = extractvalue { i64, i1 } %i.aaa, 0     ; 2 uses
  br i1 %i.aab, label %.split446.us.i.invoke, label %.outer.split.3.i.preheader

.outer.split.3.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i
  %exitcond.3.not.i16191626 = icmp eq i64 %.sroa.0.0.i204.fr813.i1016103210391049, 0
  br i1 %exitcond.3.not.i16191626, label %.split.3.i, label %.lr.ph1621

.lr.ph1621:                                       ; preds = %.outer.split.3.i.preheader, %.outer.3.i
  %umax.3.i1630 = phi i64 [ %umax.3.i, %.outer.3.i ], [ %.sroa.0.0.i204.fr813.i1016103210391049, %.outer.split.3.i.preheader ]
  %.sroa.060.0.ph456.3.i1629 = phi i64 [ %i.aaf, %.outer.3.i ], [ 0, %.outer.split.3.i.preheader ]
  %.sroa.025.0.ph457.3.i1628 = phi i64 [ %..i198.3.i, %.outer.3.i ], [ 0, %.outer.split.3.i.preheader ] ; 2 uses
  %.sroa.022.0.ph458.3.i1627 = phi i64 [ %..i197.3.i, %.outer.3.i ], [ 0, %.outer.split.3.i.preheader ] ; 2 uses
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gx
  %exitcond.3.not.i = icmp eq i64 %i.aaf, %umax.3.i1630
  br i1 %exitcond.3.not.i, label %.split.3.i, label %bb.gw

bb.gw:                                            ; preds = %.lr.ph1621, %bb.gv
  %.sroa.060.0.3.i1620 = phi i64 [ %.sroa.060.0.ph456.3.i1629, %.lr.ph1621 ], [ %i.aaf, %bb.gv ] ; 2 uses
  %i.aad = add i64 %.sroa.060.0.3.i1620, %i.aac   ; 3 uses
  %i.aae = icmp ult i64 %i.aad, %i.aac
  br i1 %i.aae, label %.split470.us.i.invoke, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.aaf = add nuw i64 %.sroa.060.0.3.i1620, 1    ; 5 uses
  %.not133.3.i = icmp ult i64 %i.aad, %i.cf
  br i1 %.not133.3.i, label %bb.gy, label %bb.gv

bb.gy:                                            ; preds = %bb.gx
  %i.aag = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.aad ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 136
  %i.aai = load i64, ptr %i.aah, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.aaj = icmp eq i64 %i.aai, 0
  %..3.i = select i1 %i.aaj, i64 0, i64 4
  %i.aak = add i64 %..3.i, %i.aai                 ; 2 uses
  %i.aal = icmp ult i64 %i.aak, %i.aai
  br i1 %i.aal, label %.split470.us.i.invoke, label %.outer.3.i

.outer.3.i:                                       ; preds = %bb.gy
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aag, i64 128
  %i.aan = load i64, ptr %i.aam, align 8, !alias.scope !2820, !noundef !5
  %..i197.3.i = call noundef i64 @llvm.umax.i64(i64 %i.aan, i64 %.sroa.022.0.ph458.3.i1627) ; 2 uses
  %..i198.3.i = call noundef i64 @llvm.umax.i64(i64 %i.aak, i64 %.sroa.025.0.ph457.3.i1628) ; 2 uses
  %umax.3.i = call i64 @llvm.umax.i64(i64 %i.aaf, i64 %.sroa.0.0.i204.fr813.i1016103210391049)
  %exitcond.3.not.i1619.not = icmp ult i64 %i.aaf, %.sroa.0.0.i204.fr813.i1016103210391049
  br i1 %exitcond.3.not.i1619.not, label %.lr.ph1621, label %.split.3.i

.split.3.i:                                       ; preds = %.outer.3.i, %bb.gv, %.outer.split.3.i.preheader
  %.sroa.022.0.ph458.3.i.lcssa = phi i64 [ %.sroa.022.0.ph458.3.i1627, %bb.gv ], [ 0, %.outer.split.3.i.preheader ], [ %..i197.3.i, %.outer.3.i ] ; 4 uses
  %.sroa.025.0.ph457.3.i.lcssa = phi i64 [ %.sroa.025.0.ph457.3.i1628, %bb.gv ], [ 0, %.outer.split.3.i.preheader ], [ %..i198.3.i, %.outer.3.i ]
  %i.aao = add i64 %.sroa.025.0.ph457.3.i.lcssa, %.sroa.022.0.ph458.3.i.lcssa ; 2 uses
  %i.aap = icmp ult i64 %i.aao, %.sroa.022.0.ph458.3.i.lcssa
  br i1 %i.aap, label %.split470.us.i.invoke, label %bb.gz

bb.gz:                                            ; preds = %.split.3.i
  %i.aaq = icmp ugt i64 %.sroa.022.0.ph458.3.i.lcssa, -3
  br i1 %i.aaq, label %.split470.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i: ; preds = %bb.gz
  %..i196.3.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.aao) ; 2 uses
  %i.aar = add nuw i64 %.sroa.022.0.ph458.3.i.lcssa, 2
  %i.aas = icmp samesign ugt i64 %.sroa.0.0.i204.fr813.i1016103210391049, 4611686018427387903
  %i.aat = shl nuw i64 %.sroa.0.0.i204.fr813.i1016103210391049, 2 ; 2 uses
  br i1 %i.aas, label %.split446.us.i.invoke, label %.outer.split.4.i.preheader

.outer.split.4.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i
  %exitcond.4.not.i16331640 = icmp eq i64 %.sroa.0.0.i204.fr813.i1016103210391049, 0
  br i1 %exitcond.4.not.i16331640, label %.split.4.i, label %.lr.ph1635

.lr.ph1635:                                       ; preds = %.outer.split.4.i.preheader, %.outer.4.i
  %umax.4.i1644 = phi i64 [ %umax.4.i, %.outer.4.i ], [ %.sroa.0.0.i204.fr813.i1016103210391049, %.outer.split.4.i.preheader ]
  %.sroa.060.0.ph456.4.i1643 = phi i64 [ %i.aaw, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ]
  %.sroa.025.0.ph457.4.i1642 = phi i64 [ %..i198.4.i, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ] ; 2 uses
  %.sroa.022.0.ph458.4.i1641 = phi i64 [ %..i197.4.i, %.outer.4.i ], [ 0, %.outer.split.4.i.preheader ] ; 2 uses
  br label %bb.hb

bb.ha:                                            ; preds = %bb.hc
  %exitcond.4.not.i = icmp eq i64 %i.aaw, %umax.4.i1644
  br i1 %exitcond.4.not.i, label %.split.4.i, label %bb.hb

bb.hb:                                            ; preds = %.lr.ph1635, %bb.ha
  %.sroa.060.0.4.i1634 = phi i64 [ %.sroa.060.0.ph456.4.i1643, %.lr.ph1635 ], [ %i.aaw, %bb.ha ] ; 2 uses
  %i.aau = add i64 %.sroa.060.0.4.i1634, %i.aat   ; 3 uses
  %i.aav = icmp ult i64 %i.aau, %i.aat
  br i1 %i.aav, label %.split470.us.i.invoke, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.aaw = add nuw i64 %.sroa.060.0.4.i1634, 1    ; 5 uses
  %.not133.4.i = icmp ult i64 %i.aau, %i.cf
  br i1 %.not133.4.i, label %bb.hd, label %bb.ha

bb.hd:                                            ; preds = %bb.hc
  %i.aax = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.aau ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 136
  %i.aaz = load i64, ptr %i.aay, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.aba = icmp eq i64 %i.aaz, 0
  %..4.i = select i1 %i.aba, i64 0, i64 4
  %i.abb = add i64 %..4.i, %i.aaz                 ; 2 uses
  %i.abc = icmp ult i64 %i.abb, %i.aaz
  br i1 %i.abc, label %.split470.us.i.invoke, label %.outer.4.i

.outer.4.i:                                       ; preds = %bb.hd
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aax, i64 128
  %i.abe = load i64, ptr %i.abd, align 8, !alias.scope !2820, !noundef !5
  %..i197.4.i = call noundef i64 @llvm.umax.i64(i64 %i.abe, i64 %.sroa.022.0.ph458.4.i1641) ; 2 uses
  %..i198.4.i = call noundef i64 @llvm.umax.i64(i64 %i.abb, i64 %.sroa.025.0.ph457.4.i1642) ; 2 uses
  %umax.4.i = call i64 @llvm.umax.i64(i64 %i.aaw, i64 %.sroa.0.0.i204.fr813.i1016103210391049)
  %exitcond.4.not.i1633.not = icmp ult i64 %i.aaw, %.sroa.0.0.i204.fr813.i1016103210391049
  br i1 %exitcond.4.not.i1633.not, label %.lr.ph1635, label %.split.4.i

.split.4.i:                                       ; preds = %.outer.4.i, %bb.ha, %.outer.split.4.i.preheader
  %.sroa.022.0.ph458.4.i.lcssa = phi i64 [ %.sroa.022.0.ph458.4.i1641, %bb.ha ], [ 0, %.outer.split.4.i.preheader ], [ %..i197.4.i, %.outer.4.i ] ; 4 uses
  %.sroa.025.0.ph457.4.i.lcssa = phi i64 [ %.sroa.025.0.ph457.4.i1642, %bb.ha ], [ 0, %.outer.split.4.i.preheader ], [ %..i198.4.i, %.outer.4.i ]
  %i.abf = add i64 %.sroa.025.0.ph457.4.i.lcssa, %.sroa.022.0.ph458.4.i.lcssa ; 2 uses
  %i.abg = icmp ult i64 %i.abf, %.sroa.022.0.ph458.4.i.lcssa
  br i1 %i.abg, label %.split470.us.i.invoke, label %bb.he

bb.he:                                            ; preds = %.split.4.i
  %i.abh = icmp ugt i64 %.sroa.022.0.ph458.4.i.lcssa, -3
  br i1 %i.abh, label %.split470.us.i.invoke, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i: ; preds = %bb.he
  %..i196.4.i = call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.abf) ; 2 uses
  %i.abi = add nuw i64 %.sroa.022.0.ph458.4.i.lcssa, 2
  %i.abj = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0.0.i204.fr813.i1016103210391049, i64 5) ; 2 uses
  %i.abk = extractvalue { i64, i1 } %i.abj, 1
  %i.abl = extractvalue { i64, i1 } %i.abj, 0     ; 2 uses
  br i1 %i.abk, label %.split446.us.i.invoke, label %.outer.split.5.i.preheader

.outer.split.5.i.preheader:                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i
  %exitcond.5.not.i16471654 = icmp eq i64 %.sroa.0.0.i204.fr813.i1016103210391049, 0
  br i1 %exitcond.5.not.i16471654, label %.split.5.i, label %.lr.ph1649

.lr.ph1649:                                       ; preds = %.outer.split.5.i.preheader, %.outer.5.i
  %umax.5.i1658 = phi i64 [ %umax.5.i, %.outer.5.i ], [ %.sroa.0.0.i204.fr813.i1016103210391049, %.outer.split.5.i.preheader ]
  %.sroa.060.0.ph456.5.i1657 = phi i64 [ %i.abo, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ]
  %.sroa.025.0.ph457.5.i1656 = phi i64 [ %..i198.5.i, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ] ; 2 uses
  %.sroa.022.0.ph458.5.i1655 = phi i64 [ %..i197.5.i, %.outer.5.i ], [ 0, %.outer.split.5.i.preheader ] ; 2 uses
  br label %bb.hg

bb.hf:                                            ; preds = %bb.hh
  %exitcond.5.not.i = icmp eq i64 %i.abo, %umax.5.i1658
  br i1 %exitcond.5.not.i, label %.split.5.i, label %bb.hg

bb.hg:                                            ; preds = %.lr.ph1649, %bb.hf
  %.sroa.060.0.5.i1648 = phi i64 [ %.sroa.060.0.ph456.5.i1657, %.lr.ph1649 ], [ %i.abo, %bb.hf ] ; 2 uses
  %i.abm = add i64 %.sroa.060.0.5.i1648, %i.abl   ; 3 uses
  %i.abn = icmp ult i64 %i.abm, %i.abl
  br i1 %i.abn, label %.split470.us.i.invoke, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.abo = add nuw i64 %.sroa.060.0.5.i1648, 1    ; 5 uses
  %.not133.5.i = icmp ult i64 %i.abm, %i.cf
  br i1 %.not133.5.i, label %bb.hi, label %bb.hf

bb.hi:                                            ; preds = %bb.hh
  %i.abp = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %i.abm ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 136
  %i.abr = load i64, ptr %i.abq, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.abs = icmp eq i64 %i.abr, 0
  %..5.i = select i1 %i.abs, i64 0, i64 4
  %i.abt = add i64 %..5.i, %i.abr                 ; 2 uses
  %i.abu = icmp ult i64 %i.abt, %i.abr
  br i1 %i.abu, label %.split470.us.i.invoke, label %.outer.5.i

.outer.5.i:                                       ; preds = %bb.hi
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abp, i64 128
  %i.abw = load i64, ptr %i.abv, align 8, !alias.scope !2820, !noundef !5
  %..i197.5.i = call noundef i64 @llvm.umax.i64(i64 %i.abw, i64 %.sroa.022.0.ph458.5.i1655) ; 2 uses
  %..i198.5.i = call noundef i64 @llvm.umax.i64(i64 %i.abt, i64 %.sroa.025.0.ph457.5.i1656) ; 2 uses
  %umax.5.i = call i64 @llvm.umax.i64(i64 %i.abo, i64 %.sroa.0.0.i204.fr813.i1016103210391049)
  %exitcond.5.not.i1647.not = icmp ult i64 %i.abo, %.sroa.0.0.i204.fr813.i1016103210391049
  br i1 %exitcond.5.not.i1647.not, label %.lr.ph1649, label %.split.5.i

.split.5.i:                                       ; preds = %.outer.5.i, %bb.hf, %.outer.split.5.i.preheader
  %.sroa.022.0.ph458.5.i.lcssa = phi i64 [ %.sroa.022.0.ph458.5.i1655, %bb.hf ], [ 0, %.outer.split.5.i.preheader ], [ %..i197.5.i, %.outer.5.i ] ; 4 uses
  %.sroa.025.0.ph457.5.i.lcssa = phi i64 [ %.sroa.025.0.ph457.5.i1656, %bb.hf ], [ 0, %.outer.split.5.i.preheader ], [ %..i198.5.i, %.outer.5.i ]
  %i.abx = add i64 %.sroa.025.0.ph457.5.i.lcssa, %.sroa.022.0.ph458.5.i.lcssa ; 2 uses
  %i.aby = icmp ult i64 %i.abx, %.sroa.022.0.ph458.5.i.lcssa
  br i1 %i.aby, label %.split470.us.i.invoke, label %bb.hj

bb.hj:                                            ; preds = %.split.5.i
  %i.abz = icmp ugt i64 %.sroa.022.0.ph458.5.i.lcssa, -3
  br i1 %i.abz, label %.split470.us.i.invoke, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i

.outer.i:                                         ; preds = %.split725.us.i
  %i.aca = add nuw i64 %.sroa.060.0.ph456.i575, 1 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.ace, i64 128
  %i.acc = load i64, ptr %i.acb, align 8, !alias.scope !2820, !noundef !5
  %..i197.i = call noundef i64 @llvm.umax.i64(i64 %i.acc, i64 %.sroa.022.0.ph458.i573) ; 2 uses
  %..i198.i = call noundef i64 @llvm.umax.i64(i64 %i.aci, i64 %.sroa.025.0.ph457.i574) ; 2 uses
  %exitcond.not = icmp eq i64 %i.aca, %i.cf
  br i1 %exitcond.not, label %.split.i, label %.outer.split.split.us.i

.split446.us.i.invoke:                            ; preds = %.outer.split.us.1.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.5.i, %bb.af
  %i.acd = phi ptr [ @2856, %bb.af ], [ @2859, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.5.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.5.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.4.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.3.i ], [ @2876, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs8frGy5WneL6_4fish5pager6ColumnEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.2.i ], [ @2876, %.outer.split.us.1.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acd) #37
          to label %.split446.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.split446.us.i.cont:                              ; preds = %.split446.us.i.invoke
  unreachable

.outer.split.split.us.i:                          ; preds = %.outer.split.split.us.i.preheader, %.outer.i
  %.sroa.060.0.ph456.i575 = phi i64 [ %i.aca, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 3 uses
  %.sroa.025.0.ph457.i574 = phi i64 [ %..i198.i, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 2 uses
  %.sroa.022.0.ph458.i573 = phi i64 [ %..i197.i, %.outer.i ], [ 0, %.outer.split.split.us.i.preheader ] ; 2 uses
  %exitcond742.not.i = icmp eq i64 %.sroa.060.0.ph456.i575, %.sroa.0.0.i204.fr812.i
  br i1 %exitcond742.not.i, label %.split.i, label %.split725.us.i

.split725.us.i:                                   ; preds = %.outer.split.split.us.i
  %i.ace = getelementptr inbounds nuw [144 x i8], ptr %i.cp, i64 %.sroa.060.0.ph456.i575 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 136
  %i.acg = load i64, ptr %i.acf, align 8, !alias.scope !2820, !noundef !5 ; 3 uses
  %i.ach = icmp eq i64 %i.acg, 0
  %..i55 = select i1 %i.ach, i64 0, i64 4
  %i.aci = add i64 %..i55, %i.acg                 ; 2 uses
  %i.acj = icmp ult i64 %i.aci, %i.acg
  br i1 %i.acj, label %.split470.us.i.invoke, label %.outer.i

.split470.us.i.invoke:                            ; preds = %bb.gk, %bb.gp, %bb.gu, %bb.gz, %bb.he, %bb.hj, %.split.i, %.split.1.i, %.split.2.i, %.split.3.i, %.split.4.i, %.split.5.i, %bb.u, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.1.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.2.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.3.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.4.i, %.split725.us.i, %bb.go, %bb.gt, %bb.gy, %bb.hd, %bb.hi, %bb.gm, %bb.gr, %bb.gw, %bb.hb, %bb.hg, %bb.ag, %bb.ae
  %i.ack = phi ptr [ @2877, %bb.gt ], [ @2876, %bb.hg ], [ @2856, %bb.ag ], [ @2876, %bb.gw ], [ @2876, %bb.hb ], [ @2877, %.split725.us.i ], [ @2877, %bb.go ], [ @2877, %bb.hd ], [ @2877, %bb.hi ], [ @2876, %bb.gm ], [ @2876, %bb.gr ], [ @2877, %bb.gy ], [ @3129, %bb.ae ], [ @2860, %bb.u ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.4.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.3.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.2.i ], [ @21, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs8frGy5WneL6_4fish5pager6ColumnjjNCNvMs_BX_NtBX_5Pager20completion_try_print0NCINvXsK_NtNtB8_6traits5accumjNtB2o_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1x_EE0E0BZ_.exit.1.i ], [ @2874, %.split.5.i ], [ @2874, %.split.4.i ], [ @2874, %.split.3.i ], [ @2874, %.split.2.i ], [ @2874, %.split.1.i ], [ @2875, %bb.hj ], [ @2875, %bb.he ], [ @2875, %bb.gz ], [ @2875, %bb.gu ], [ @2875, %bb.gp ], [ @2875, %bb.gk ], [ @2874, %.split.i ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ack) #37
          to label %.split470.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2823

.split470.us.i.cont:                              ; preds = %.split470.us.i.invoke
  unreachable

_RNvMs_NtCs8frGy5WneL6_4fish5pagerNtB4_5Pager20completion_try_print.exit: ; preds = %.sink.split.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2822
  br label %.thread

bb.hk:                                            ; preds = %.body
  %i.acl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.hl:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 121) %2, ptr noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6 = icmp eq i64 %i.c, 0
  br i1 %.not6, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread21, label %.lr.ph

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread21: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge8

.lr.ph:                                           ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i to i64                 ; 2 uses
  %.sroa.05.0.i = add nuw nsw i64 %i.e, %i.g      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.h = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i, 1
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %.sroa.05.0.i, 2305843009213693950
  br label %bb.b

._crit_edge.unr-lcssa:                            ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.sroa.0.08.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.s, %._crit_edge.unr-lcssa ]
  %lcmp.mod40 = trunc i64 %.sroa.05.0.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod40)
  %i.j = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.epil.init ; 2 uses
  %.val5.epil = load <16 x i8>, ptr %i.j, align 16
  %.lobit.i.epil = ashr <16 x i8> %.val5.epil, splat (i8 7)
  %i.k = bitcast <16 x i8> %.lobit.i.epil to <2 x i64>
  %i.l = or <2 x i64> %i.k, splat (i64 -9187201950435737472)
  store <2 x i64> %i.l, ptr %i.j, align 16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.29 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %.val15, i64 %.29, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.m, align 8
  store i64 %2, ptr %i.n, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph7

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.sroa.0.08 = phi i64 [ 0, %.lr.ph.new ], [ %i.s, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08 ; 2 uses
  %.val5 = load <16 x i8>, ptr %i.p, align 16
  %.lobit.i = ashr <16 x i8> %.val5, splat (i8 7)
  %i.q = bitcast <16 x i8> %.lobit.i to <2 x i64>
  %i.r = or <2 x i64> %i.q, splat (i64 -9187201950435737472)
  store <2 x i64> %i.r, ptr %i.p, align 16
  %i.s = add i64 %.sroa.0.08, 32                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.val5.1 = load <16 x i8>, ptr %i.u, align 16
  %.lobit.i.1 = ashr <16 x i8> %.val5.1, splat (i8 7)
  %i.v = bitcast <16 x i8> %.lobit.i.1 to <2 x i64>
  %i.w = or <2 x i64> %i.v, splat (i64 -9187201950435737472)
  store <2 x i64> %i.w, ptr %i.u, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.b

._crit_edge8.loopexit:                            ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre15 = add i64 %.pre, 1
  %i.x = lshr i64 %.pre15, 3
  %i.y = mul nuw i64 %i.x, 7
  br label %._crit_edge8

._crit_edge8:                                     ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread21, %._crit_edge8.loopexit
  %.pre-phi = phi i64 [ %i.y, %._crit_edge8.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread21 ]
  %i.z = phi i64 [ %.pre, %._crit_edge8.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread21 ] ; 2 uses
  %i.aa = icmp ult i64 %i.z, 8
  %.sroa.04.0 = select i1 %i.aa, i64 %i.z, i64 %.pre-phi
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = sub i64 %.sroa.04.0, %i.ac
  store i64 %i.ae, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph7:                                          ; preds = %._crit_edge, %bb.l
  %.sroa.0.06 = phi i64 [ %i.af, %bb.l ], [ 0, %._crit_edge ] ; 10 uses
  %i.af = add nuw i64 %.sroa.0.06, 1
  %i.ag = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.0.06
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !5
  %.not = icmp eq i8 %i.ai, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph7
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.aj = getelementptr inbounds i8, ptr %i.ag, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ak = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  %.sroa.0.038.i = and i64 %.val14, %i.ak         ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.038.i
  %.sroa.0.0.copyload.i79.i = load <16 x i8>, ptr %i.am, align 1, !noalias !2879
  %i.an = icmp slt <16 x i8> %.sroa.0.0.copyload.i79.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not10.i18 = icmp eq i16 %i.ao, 0
  br i1 %.not10.i18, label %.lr.ph.i, label %._crit_edge.i, !prof !12

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.sroa.0.03.lcssa.i = phi i64 [ %.sroa.0.038.i, %bb.f ], [ %.sroa.0.03.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ao, %bb.f ], [ %i.bf, %.lr.ph.i ]
  %i.ap = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.0.03.lcssa.i, %i.aq
  %i.as = and i64 %i.ar, %.val14                  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noundef !5
  %i.av = icmp sgt i8 %i.au, -1
  br i1 %i.av, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !7

bb.g:                                             ; preds = %._crit_edge.i
  %.val25.i = load <16 x i8>, ptr %.val, align 16
  %i.aw = icmp slt <16 x i8> %.val25.i, zeroinitializer
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %.not6.i = icmp ne i16 %i.ax, 0
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ax, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  tail call void @llvm.assume(i1 %.not6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.sroa.0.0311.i = phi i64 [ %.sroa.0.03.i, %.lr.ph.i ], [ %.sroa.0.038.i, %bb.f ]
  %i.ba = phi i64 [ %i.bb, %.lr.ph.i ], [ 0, %bb.f ]
  %i.bb = add i64 %i.ba, 16                       ; 2 uses
  %i.bc = add i64 %i.bb, %.sroa.0.0311.i
  %.sroa.0.03.i = and i64 %i.bc, %.val14          ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.03.i
  %.sroa.0.0.copyload.i7.i = load <16 x i8>, ptr %i.bd, align 1, !noalias !2879
  %i.be = icmp slt <16 x i8> %.sroa.0.0.copyload.i7.i, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.bf, 0
  br i1 %.not.i, label %.lr.ph.i, label %._crit_edge.i, !prof !13

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.07.i = phi i64 [ %i.az, %bb.g ], [ %i.as, %._crit_edge.i ] ; 4 uses
  %i.bg = sub i64 %.sroa.0.06, %.sroa.0.038.i
  %i.bh = sub i64 %.sroa.0.07.i, %.sroa.0.038.i
  %i.bi = xor i64 %i.bh, %i.bg
  %.unshifted = and i64 %i.bi, %.val14
  %i.bj = icmp ult i64 %.unshifted, 16
  br i1 %i.bj, label %bb.i, label %bb.h, !prof !8

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.07.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bk = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i ; 2 uses
end_hunk_2
