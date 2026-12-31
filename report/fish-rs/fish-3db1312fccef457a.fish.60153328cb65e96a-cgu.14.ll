Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.14?download=true
inline.NumInlined: 1814
inline.NumDeleted: 645
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11commandline10write_part:bb.a
  %i.bb = icmp ult i64 %i.ba, 164703072086692426
  call void @llvm.assume(i1 %i.bb)
  %.idx = mul nuw nsw i64 %i.ba, 56
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ay, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.az, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.bc, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76)
  %i.bd = icmp eq i64 %i.ba, 0
  br i1 %i.bd, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph: ; preds = %bb.x
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.y:                                             ; preds = %bb.ac, %bb.z
  %.pn = phi { ptr, i32 } [ %i.be, %bb.z ], [ %i.bi, %bb.ac ]
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %.thread unwind label %bb.af

bb.z:                                             ; preds = %bb.ad
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph, %bb.ae
  %i.bf = phi ptr [ %i.ay, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.bk, %bb.ae ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1613
  %.sroa.04.0.copyload5 = load i64, ptr %i.bf, align 8, !noalias !1613 ; 2 uses
  %.sroa.76.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.76, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.76.0..sroa_idx7, i64 48, i1 false), !noalias !1613
  %.not21 = icmp eq i64 %.sroa.04.0.copyload5, -1
  br i1 %.not21, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.04.0.copyload5, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.76.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.76, i64 48, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bh = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream8appendlnRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.ad unwind label %bb.ac     ; 0 uses

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit, %bb.ae, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.76)
  call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  ret void

bb.ac:                                            ; preds = %bb.aa
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete10CompletionEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #29
          to label %bb.y unwind label %bb.af

bb.ad:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete10CompletionEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
          to label %bb.ae unwind label %bb.z

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.76)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76)
  %i.bj = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1614, !nonnull !8, !noundef !8
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1614, !nonnull !8, !noundef !8 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.bj
  br i1 %i.bl, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8complete10CompletionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.af:                                            ; preds = %bb.y, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ag:                                            ; preds = %bb.h
  unreachable

.thread:                                          ; preds = %bb.y, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn2311 = phi { ptr, i32 } [ %.pn, %bb.y ], [ %lpad.loopexit.split-lp56, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn2311

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %.split, %bb.n, %.split.us, %bb.h, %bb.p, %.split31.us, %.split29.us
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #29
          to label %.thread unwind label %bb.af

bb.ah:                                            ; preds = %bb.e
  %i.bn = sub nuw i64 %.sroa.04.0, %1
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %1
  %i.bp = tail call noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream8appendlnRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.8.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bo, i64 noundef %i.bn) ; 0 uses
  br label %bb.ab

bb.ai:                                            ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 8589934594) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins11commandline11commandline(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = alloca [1 x i8], align 1                 ; 2 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [1 x i8], align 1                 ; 3 uses
  %i.h = alloca [1 x i8], align 1                 ; 3 uses
  %i.i = alloca [1 x i8], align 1                 ; 3 uses
  %i.j = alloca [1 x i8], align 1                 ; 3 uses
  %i.k = alloca [1 x i8], align 1                 ; 3 uses
  %i.l = alloca [1 x i8], align 1                 ; 3 uses
  %i.m = alloca [1 x i8], align 1                 ; 3 uses
  %i.n = alloca [1 x i8], align 1                 ; 3 uses
  %i.o = alloca [1 x i8], align 1                 ; 3 uses
  %i.p = alloca [1 x i8], align 1                 ; 3 uses
  %i.q = alloca [1 x i8], align 1                 ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [72 x i8], align 8               ; 9 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [32 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [72 x i8], align 8               ; 11 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [72 x i8], align 8               ; 11 uses
  %i.ao = alloca [24 x i8], align 8               ; 11 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [24 x i8], align 8               ; 8 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [24 x i8], align 8               ; 8 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [32 x i8], align 8               ; 8 uses
  %i.bd = alloca [24 x i8], align 8               ; 8 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [24 x i8], align 8               ; 8 uses
  %i.bg = alloca [72 x i8], align 8               ; 9 uses
  %i.bh = alloca [32 x i8], align 8               ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [24 x i8], align 8               ; 8 uses
  %i.bl = alloca [72 x i8], align 8               ; 9 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %i.bn = alloca [72 x i8], align 8               ; 11 uses
  %i.bo = alloca [32 x i8], align 8               ; 8 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 8 uses
  %i.br = alloca [72 x i8], align 8               ; 9 uses
  %i.bs = alloca [16 x i8], align 8               ; 6 uses
  %i.bt = alloca [64 x i8], align 8               ; 11 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 8 uses
  %i.bw = alloca [72 x i8], align 8               ; 9 uses
  %i.bx = alloca [64 x i8], align 8               ; 11 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 8 uses
  %i.ca = alloca [72 x i8], align 8               ; 9 uses
  %i.cb = alloca [72 x i8], align 8               ; 11 uses
  %i.cc = alloca [32 x i8], align 8               ; 8 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 8 uses
  %i.cf = alloca [72 x i8], align 8               ; 9 uses
  %i.cg = alloca [72 x i8], align 8               ; 11 uses
  %i.ch = alloca [72 x i8], align 8               ; 11 uses
  %i.ci = alloca [72 x i8], align 8               ; 11 uses
  %i.cj = alloca [48 x i8], align 8               ; 8 uses
  %i.ck = alloca [32 x i8], align 8               ; 8 uses
  %i.cl = alloca [24 x i8], align 8               ; 8 uses
  %i.cm = alloca [16 x i8], align 8               ; 5 uses
  %i.cn = alloca [24 x i8], align 8               ; 8 uses
  %i.co = alloca [72 x i8], align 8               ; 9 uses
  %i.cp = alloca [72 x i8], align 8               ; 11 uses
  %i.cq = alloca [24 x i8], align 8               ; 9 uses
  %i.cr = alloca [24 x i8], align 8               ; 8 uses
  %i.cs = alloca [32 x i8], align 8               ; 8 uses
  %i.ct = alloca [16 x i8], align 8               ; 5 uses
  %i.cu = alloca [24 x i8], align 8               ; 8 uses
  %i.cv = alloca [72 x i8], align 8               ; 9 uses
  %i.cw = alloca [136 x i8], align 8              ; 32 uses
  %i.cx = alloca [744 x i8], align 8              ; 129 uses
  %i.cy = alloca [24 x i8], align 8               ; 37 uses
  %i.cz = alloca [24 x i8], align 8               ; 20 uses
  %i.da = alloca [104 x i8], align 8              ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader21commandline_get_state(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.da, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store i64 -1, ptr %i.cz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store i64 -1, ptr %i.cy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  store ptr @497, ptr %i.cx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i32 97, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store ptr @498, ptr %i.db, align 8
  %.sroa.4172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store i64 6, ptr %.sroa.4172.0..sroa_idx, align 8
  %.sroa.5173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store i32 105, ptr %.sroa.5173.0..sroa_idx, align 8
  %.sroa.6174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 44
  store i8 0, ptr %.sroa.6174.0..sroa_idx, align 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  store ptr @499, ptr %i.dc, align 8
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  store i64 12, ptr %.sroa.4177.0..sroa_idx, align 8
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  store i32 6, ptr %.sroa.5178.0..sroa_idx, align 8
  %.sroa.6179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 68
  store i8 0, ptr %.sroa.6179.0..sroa_idx, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  store ptr @500, ptr %i.dd, align 8
  %.sroa.4182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 80
  store i64 7, ptr %.sroa.4182.0..sroa_idx, align 8
  %.sroa.5183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 88
  store i32 114, ptr %.sroa.5183.0..sroa_idx, align 8
  %.sroa.6184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 92
  store i8 0, ptr %.sroa.6184.0..sroa_idx, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 96
  store ptr @501, ptr %i.de, align 8
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  store i64 14, ptr %.sroa.4187.0..sroa_idx, align 8
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 112
  store i32 98, ptr %.sroa.5188.0..sroa_idx, align 8
  %.sroa.6189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 116
  store i8 0, ptr %.sroa.6189.0..sroa_idx, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 120
  store ptr @502, ptr %i.df, align 8
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 128
  store i64 11, ptr %.sroa.4192.0..sroa_idx, align 8
  %.sroa.5193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 136
  store i32 106, ptr %.sroa.5193.0..sroa_idx, align 8
  %.sroa.6194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 140
  store i8 0, ptr %.sroa.6194.0..sroa_idx, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  store ptr @503, ptr %i.dg, align 8
  %.sroa.4197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 152
  store i64 15, ptr %.sroa.4197.0..sroa_idx, align 8
  %.sroa.5198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 160
  store i32 112, ptr %.sroa.5198.0..sroa_idx, align 8
  %.sroa.6199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 164
  store i8 0, ptr %.sroa.6199.0..sroa_idx, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 168
  store ptr @504, ptr %i.dh, align 8
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 176
  store i64 17, ptr %.sroa.4202.0..sroa_idx, align 8
  %.sroa.5203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 184
  store i32 115, ptr %.sroa.5203.0..sroa_idx, align 8
  %.sroa.6204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 188
  store i8 0, ptr %.sroa.6204.0..sroa_idx, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 192
  store ptr @505, ptr %i.di, align 8
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 200
  store i64 13, ptr %.sroa.4207.0..sroa_idx, align 8
  %.sroa.5208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 208
  store i32 116, ptr %.sroa.5208.0..sroa_idx, align 8
  %.sroa.6209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 212
  store i8 0, ptr %.sroa.6209.0..sroa_idx, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 216
  store ptr @506, ptr %i.dj, align 8
  %.sroa.4212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 224
  store i64 13, ptr %.sroa.4212.0..sroa_idx, align 8
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 232
  store i32 99, ptr %.sroa.5213.0..sroa_idx, align 8
  %.sroa.6214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 236
  store i8 0, ptr %.sroa.6214.0..sroa_idx, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 240
  store ptr @161, ptr %i.dk, align 8
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 248
  store i64 8, ptr %.sroa.4217.0..sroa_idx, align 8
  %.sroa.5218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 256
  store i32 102, ptr %.sroa.5218.0..sroa_idx, align 8
  %.sroa.6219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 260
  store i8 0, ptr %.sroa.6219.0..sroa_idx, align 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cx, i64 264
  store ptr @507, ptr %i.dl, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 272
  store i64 15, ptr %.sroa.4222.0..sroa_idx, align 8
  %.sroa.5223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 280
  store i32 120, ptr %.sroa.5223.0..sroa_idx, align 8
  %.sroa.6224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 284
  store i8 0, ptr %.sroa.6224.0..sroa_idx, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cx, i64 288
  store ptr @508, ptr %i.dm, align 8
  %.sroa.4227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 296
  store i64 10, ptr %.sroa.4227.0..sroa_idx, align 8
  %.sroa.5228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 304
  store i32 2, ptr %.sroa.5228.0..sroa_idx, align 8
  %.sroa.6229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 308
  store i8 0, ptr %.sroa.6229.0..sroa_idx, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cx, i64 312
  store ptr @509, ptr %i.dn, align 8
  %.sroa.4232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 320
  store i64 8, ptr %.sroa.4232.0..sroa_idx, align 8
  %.sroa.5233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 328
  store i32 111, ptr %.sroa.5233.0..sroa_idx, align 8
  %.sroa.6234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 332
  store i8 0, ptr %.sroa.6234.0..sroa_idx, align 4
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 336
  store ptr @510, ptr %i.do, align 8
  %.sroa.4237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 344
  store i64 4, ptr %.sroa.4237.0..sroa_idx, align 8
  %.sroa.5238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 352
  store i32 104, ptr %.sroa.5238.0..sroa_idx, align 8
  %.sroa.6239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 356
  store i8 0, ptr %.sroa.6239.0..sroa_idx, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 360
  store ptr @511, ptr %i.dp, align 8
  %.sroa.4242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 368
  store i64 5, ptr %.sroa.4242.0..sroa_idx, align 8
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 376
  store i32 73, ptr %.sroa.5243.0..sroa_idx, align 8
  %.sroa.6244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 380
  store i8 1, ptr %.sroa.6244.0..sroa_idx, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 384
  store ptr @512, ptr %i.dq, align 8
  %.sroa.4247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 392
  store i64 6, ptr %.sroa.4247.0..sroa_idx, align 8
  %.sroa.5248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 400
  store i32 67, ptr %.sroa.5248.0..sroa_idx, align 8
  %.sroa.6249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 404
  store i8 0, ptr %.sroa.6249.0..sroa_idx, align 4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cx, i64 408
  store ptr @513, ptr %i.dr, align 8
  %.sroa.4252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 416
  store i64 15, ptr %.sroa.4252.0..sroa_idx, align 8
  %.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 424
  store i32 66, ptr %.sroa.5253.0..sroa_idx, align 8
  %.sroa.6254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 428
  store i8 0, ptr %.sroa.6254.0..sroa_idx, align 4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 432
  store ptr @514, ptr %i.ds, align 8
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 440
  store i64 13, ptr %.sroa.4257.0..sroa_idx, align 8
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 448
  store i32 69, ptr %.sroa.5258.0..sroa_idx, align 8
  %.sroa.6259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 452
  store i8 0, ptr %.sroa.6259.0..sroa_idx, align 4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 456
  store ptr @515, ptr %i.dt, align 8
  %.sroa.4262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 464
  store i64 4, ptr %.sroa.4262.0..sroa_idx, align 8
  %.sroa.5263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 472
  store i32 76, ptr %.sroa.5263.0..sroa_idx, align 8
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 476
  store i8 0, ptr %.sroa.6264.0..sroa_idx, align 4
  %i.du = getelementptr inbounds nuw i8, ptr %i.cx, i64 480
  store ptr @516, ptr %i.du, align 8
  %.sroa.4267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 488
  store i64 6, ptr %.sroa.4267.0..sroa_idx, align 8
  %.sroa.5268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 496
  store i32 5, ptr %.sroa.5268.0..sroa_idx, align 8
  %.sroa.6269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 500
  store i8 0, ptr %.sroa.6269.0..sroa_idx, align 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 504
  store ptr @517, ptr %i.dv, align 8
  %.sroa.4272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 512
  store i64 11, ptr %.sroa.4272.0..sroa_idx, align 8
  %.sroa.5273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 520
  store i32 83, ptr %.sroa.5273.0..sroa_idx, align 8
  %.sroa.6274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 524
  store i8 0, ptr %.sroa.6274.0..sroa_idx, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cx, i64 528
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11commandline11commandline:bb.a
  store i64 %i.aau, ptr %.sroa.01039.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1812
  %.sroa.01039.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store ptr %i.ev, ptr %.sroa.01039.sroa.4.0..sroa_idx, align 8, !alias.scope !1812
  %.sroa.01039.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  store i64 %i.ex, ptr %.sroa.01039.sroa.5.0..sroa_idx, align 8, !alias.scope !1812
  %.sroa.01039.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  store ptr null, ptr %.sroa.01039.sroa.6.0..sroa_idx, align 8, !alias.scope !1812
  %.sroa.41040.0..sroa_idx1041 = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  store ptr %0, ptr %.sroa.41040.0..sroa_idx1041, align 8, !alias.scope !1812
  %.sroa.51043.0..sroa_idx1044 = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  store i8 1, ptr %.sroa.51043.0..sroa_idx1044, align 8, !alias.scope !1812
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.nh unwind label %.loopexit.split-lp.loopexit.split-lp

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %.loopexit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit865: ; preds = %bb.nk, %bb.ni
  %.pn = phi { ptr, i32 } [ %i.aav, %bb.ni ], [ %i.aay, %bb.nk ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #29
          to label %.body886 unwind label %bb.ba

bb.ni:                                            ; preds = %bb.nn, %bb.dz
  %i.aav = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit865

bb.nj:                                            ; preds = %bb.dz
  %i.aaw = extractvalue { ptr, i64 } %i.lx, 0
  %i.aax = extractvalue { ptr, i64 } %i.lx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  store i64 0, ptr %i.cc, align 8
  %.sroa.4371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @585, ptr %.sroa.4371.0..sroa_idx, align 8
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 78, ptr %.sroa.5372.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.cd, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aaw, i64 noundef %i.aax, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.cc, i64 noundef 1)
          to label %bb.nl unwind label %bb.nk

bb.nk:                                            ; preds = %bb.nm, %bb.nj
  %i.aay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit865 unwind label %bb.ba

bb.nl:                                            ; preds = %bb.nj
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  %i.aaz = load i8, ptr %i.cd, align 8, !range !11, !alias.scope !1813, !noundef !8
  %i.aba = trunc nuw i8 %i.aaz to i1
  br i1 %i.aba, label %bb.nm, label %bb.nn, !prof !9

bb.nm:                                            ; preds = %bb.nl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1814
  %i.abb = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.abc = load i8, ptr %i.abb, align 1, !range !28, !alias.scope !1813, !noundef !8
  store i8 %i.abc, ptr %i.p, align 1, !noalias !1814
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @586) #28
          to label %.noexc747 unwind label %bb.nk, !noalias !1813

.noexc747:                                        ; preds = %bb.nm
  unreachable

bb.nn:                                            ; preds = %bb.nl
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cc)
          to label %bb.no unwind label %bb.ni

bb.no:                                            ; preds = %bb.nn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %.sroa.01022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store ptr %i.ev, ptr %.sroa.01022.sroa.4.0..sroa_idx, align 8, !alias.scope !1815
  %.sroa.01022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store i64 %i.ex, ptr %.sroa.01022.sroa.5.0..sroa_idx, align 8, !alias.scope !1815
  %.sroa.01022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store ptr null, ptr %.sroa.01022.sroa.6.0..sroa_idx, align 8, !alias.scope !1815
  %.sroa.41023.0..sroa_idx1024 = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  store ptr %0, ptr %.sroa.41023.0..sroa_idx1024, align 8, !alias.scope !1815
  %.sroa.51026.0..sroa_idx1027 = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  store i8 1, ptr %.sroa.51026.0..sroa_idx1027, align 8, !alias.scope !1815
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cf, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.np unwind label %.loopexit.split-lp.loopexit.split-lp

bb.np:                                            ; preds = %bb.no
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %.loopexit

bb.nq:                                            ; preds = %bb.ds
  %i.abd = extractvalue { ptr, i64 } %i.lc, 0
  %i.abe = extractvalue { ptr, i64 } %i.lc, 1
  store i64 -1, ptr %i.ch, align 8, !alias.scope !1816
  %.sroa.0982.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.abd, ptr %.sroa.0982.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1816
  %.sroa.0982.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %i.abe, ptr %.sroa.0982.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1816
  %.sroa.0982.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %i.ev, ptr %.sroa.0982.sroa.4.0..sroa_idx, align 8, !alias.scope !1816
  %.sroa.0982.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store i64 %i.ex, ptr %.sroa.0982.sroa.5.0..sroa_idx, align 8, !alias.scope !1816
  %.sroa.0982.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store ptr null, ptr %.sroa.0982.sroa.6.0..sroa_idx, align 8, !alias.scope !1816
  %.sroa.4983.0..sroa_idx984 = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  store ptr %0, ptr %.sroa.4983.0..sroa_idx984, align 8, !alias.scope !1816
  %.sroa.5986.0..sroa_idx987 = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  store i8 1, ptr %.sroa.5986.0..sroa_idx987, align 8, !alias.scope !1816
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ch, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.nr unwind label %.loopexit.split-lp.loopexit.split-lp

bb.nr:                                            ; preds = %bb.nq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %.loopexit

bb.ns:                                            ; preds = %bb.do
  %i.abf = extractvalue { ptr, i64 } %i.kz, 0
  %i.abg = extractvalue { ptr, i64 } %i.kz, 1
  store i64 -1, ptr %i.ci, align 8, !alias.scope !1817
  %.sroa.0962.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.abf, ptr %.sroa.0962.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1817
  %.sroa.0962.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %i.abg, ptr %.sroa.0962.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1817
  %.sroa.0962.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store ptr %i.ev, ptr %.sroa.0962.sroa.4.0..sroa_idx, align 8, !alias.scope !1817
  %.sroa.0962.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store i64 %i.ex, ptr %.sroa.0962.sroa.5.0..sroa_idx, align 8, !alias.scope !1817
  %.sroa.0962.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store ptr null, ptr %.sroa.0962.sroa.6.0..sroa_idx, align 8, !alias.scope !1817
  %.sroa.4963.0..sroa_idx964 = getelementptr inbounds nuw i8, ptr %i.ci, i64 56
  store ptr %0, ptr %.sroa.4963.0..sroa_idx964, align 8, !alias.scope !1817
  %.sroa.5966.0..sroa_idx967 = getelementptr inbounds nuw i8, ptr %i.ci, i64 64
  store i8 1, ptr %.sroa.5966.0..sroa_idx967, align 8, !alias.scope !1817
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ci, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.nt unwind label %.loopexit.split-lp.loopexit.split-lp

bb.nt:                                            ; preds = %bb.ns
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %.loopexit

bb.nu:                                            ; preds = %bb.dm
  %i.abh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.abi = load i64, ptr %i.abh, align 8, !noundef !8 ; 3 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.abk = load i64, ptr %i.abj, align 8, !noundef !8 ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %.val784 = load i64, ptr %i.abl, align 8, !noundef !8
  %i.abm = icmp ult i64 %i.abk, %i.abi
  %.not.i.i = icmp ugt i64 %i.abk, %.val784
  %or.cond.i.i = or i1 %i.abm, %.not.i.i
  br i1 %or.cond.i.i, label %bb.nv, label %bb.nw, !prof !9

bb.nv:                                            ; preds = %bb.nu
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @589) #28
          to label %.noexc868 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc868:                                        ; preds = %bb.nv
  unreachable

bb.nw:                                            ; preds = %bb.nu
  %i.abn = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.val = load ptr, ptr %i.abn, align 8, !nonnull !8, !noundef !8
  %i.abo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.abp = load ptr, ptr %i.abo, align 8, !nonnull !8, !align !17, !noundef !8
  %i.abq = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.abi
  %i.abr = sub nuw i64 %i.abk, %i.abi
  %i.abs = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream6appendRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.abp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.abq, i64 noundef %i.abr)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.nx:                                            ; preds = %bb.ny, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  %i.abt = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @548)
          to label %bb.oq unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ny:                                            ; preds = %bb.dk
  %i.abu = icmp ne i8 %.sroa.0327.0, -1
  %i.abv = or i8 %.sroa.0133.0, %.sroa.0120.0
  %i.abw = or i8 %.sroa.0139.0, %i.abv
  %i.abx = or i8 %.sroa.0143.0, %i.abw
  %i.aby = or i8 %.sroa.0147.0, %i.abx
  %i.abz = or i8 %.sroa.0127.0, %i.aby
  %i.aca = or i8 %.sroa.0130.0, %i.abz
  %i.acb = icmp ne i8 %i.aca, 0
  %or.cond87 = or i1 %i.abu, %i.acb
  br i1 %or.cond87, label %bb.nx, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.acc = icmp eq i64 %i.kg, %i.kh
  br i1 %i.acc, label %.invoke3224, label %.lr.ph

.invoke3224:                                      ; preds = %bb.nz, %bb.da
  %i.acd = phi ptr [ %i.jk, %bb.da ], [ @590, %bb.nz ]
  %i.ace = phi i64 [ %i.jm, %bb.da ], [ 10, %bb.nz ]
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc24builtin_missing_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ev, i64 noundef %i.ex, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.acd, i64 noundef %i.ace, i1 noundef zeroext true)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.nz
  %i.acf = load ptr, ptr %i.ef, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.acg = getelementptr inbounds nuw [16 x i8], ptr %i.acf, i64 %i.kg
  %i.ach = getelementptr inbounds nuw [16 x i8], ptr %i.acf, i64 %i.kh
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 141
  %4 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  br label %bb.oa

bb.oa:                                            ; preds = %.lr.ph, %.backedge
  %.sroa.0362.01916 = phi ptr [ %i.ach, %.lr.ph ], [ %i.acj, %.backedge ] ; 5 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.sroa.0362.01916, i64 16 ; 2 uses
  %i.ack = load ptr, ptr %.sroa.0362.01916, align 8, !nonnull !8, !align !23, !noundef !8
  %i.acl = getelementptr inbounds nuw i8, ptr %.sroa.0362.01916, i64 8
  %i.acm = load i64, ptr %i.acl, align 8, !noundef !8
  %i.acn = invoke noundef i8 @_RNvNtNtCs8frGy5WneL6_4fish5input7binding23input_function_get_code(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ack, i64 noundef %i.acm)
          to label %bb.ob unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ob:                                            ; preds = %bb.oa
  switch i8 %i.acn, label %bb.oe [
    i8 -1, label %bb.oc
    i8 43, label %bb.od
    i8 92, label %bb.od
    i8 93, label %bb.od
  ]

bb.oc:                                            ; preds = %bb.ob
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store i64 0, ptr %i.cn, align 8
  %.sroa.4579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4579.0..sroa_idx, align 8
  %.sroa.5580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i64 0, ptr %.sroa.5580.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.aco = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr @591, ptr %i.aco, align 8
  %i.acp = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store i64 27, ptr %i.acp, align 8
  store i64 -1, ptr %i.cl, align 8
  %i.acq = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cl)
          to label %bb.oh unwind label %bb.og     ; 2 uses

bb.od:                                            ; preds = %bb.ob, %bb.ob, %bb.ob
  %.val792 = load i8, ptr %i.aci, align 1, !range !11, !noundef !8
  %i.acr = trunc nuw i8 %.val792 to i1
  br i1 %i.acr, label %.backedge, label %bb.oe

bb.oe:                                            ; preds = %bb.od, %bb.ob
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  store i64 0, ptr %4, align 8, !alias.scope !1818
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !1818
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !1818
  store i8 %i.acn, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1818
  store i64 -9223372036854775808, ptr %i.cj, align 8, !alias.scope !1818
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader27reader_execute_readline_cmd(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.cj)
          to label %bb.of unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.of:                                            ; preds = %bb.oe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %.backedge

.backedge:                                        ; preds = %bb.of, %bb.od
  %i.acs = icmp eq ptr %i.acj, %i.acg
  br i1 %i.acs, label %.loopexit, label %bb.oa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit870: ; preds = %bb.oi, %bb.og
  %.pn704 = phi { ptr, i32 } [ %i.act, %bb.og ], [ %i.acz, %bb.oi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cl) #29
          to label %bb.om unwind label %bb.ba

bb.og:                                            ; preds = %bb.ol, %bb.oc
  %i.act = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit870

bb.oh:                                            ; preds = %bb.oc
  %i.acu = getelementptr inbounds nuw i8, ptr %.sroa.0362.01916, i64 8
  %i.acv = extractvalue { ptr, i64 } %i.acq, 0
  %i.acw = extractvalue { ptr, i64 } %i.acq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.acx = load ptr, ptr %.sroa.0362.01916, align 8, !nonnull !8, !align !23, !noundef !8
  %i.acy = load i64, ptr %i.acu, align 8, !noundef !8
  store i64 1, ptr %i.ck, align 8
  %.sroa.4365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.acx, ptr %.sroa.4365.0..sroa_idx, align 8
  %.sroa.5366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i64 %i.acy, ptr %.sroa.5366.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.cm, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.acv, i64 noundef %i.acw, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef 1)
          to label %bb.oj unwind label %bb.oi

bb.oi:                                            ; preds = %bb.ok, %bb.oh
  %i.acz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit870 unwind label %bb.ba

bb.oj:                                            ; preds = %bb.oh
  call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  %i.ada = load i8, ptr %i.cm, align 8, !range !11, !alias.scope !1819, !noundef !8
  %i.adb = trunc nuw i8 %i.ada to i1
  br i1 %i.adb, label %bb.ok, label %bb.ol, !prof !9

bb.ok:                                            ; preds = %bb.oj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1820
  %i.adc = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.add = load i8, ptr %i.adc, align 1, !range !28, !alias.scope !1819, !noundef !8
  store i8 %i.add, ptr %i.q, align 1, !noalias !1820
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @592) #28
          to label %.noexc746 unwind label %bb.oi, !noalias !1819

.noexc746:                                        ; preds = %bb.ok
  unreachable

bb.ol:                                            ; preds = %bb.oj
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit872 unwind label %bb.og

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit872: ; preds = %bb.ol
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cl)
          to label %bb.oo unwind label %bb.on

bb.om:                                            ; preds = %bb.on, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit870
  %.pn706 = phi { ptr, i32 } [ %i.ade, %bb.on ], [ %.pn704, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit870 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cn) #29
          to label %.body886 unwind label %bb.ba

bb.on:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit872
  %i.ade = landingpad { ptr, i32 }
          cleanup
  br label %bb.om

bb.oo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %.sroa.0945.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store ptr %i.ev, ptr %.sroa.0945.sroa.4.0..sroa_idx, align 8, !alias.scope !1821
  %.sroa.0945.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store i64 %i.ex, ptr %.sroa.0945.sroa.5.0..sroa_idx, align 8, !alias.scope !1821
  %.sroa.0945.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  store ptr null, ptr %.sroa.0945.sroa.6.0..sroa_idx, align 8, !alias.scope !1821
  %.sroa.4946.0..sroa_idx947 = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  store ptr %0, ptr %.sroa.4946.0..sroa_idx947, align 8, !alias.scope !1821
  %.sroa.5949.0..sroa_idx950 = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  store i8 1, ptr %.sroa.5949.0..sroa_idx950, align 8, !alias.scope !1821
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.co, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.op unwind label %.loopexit.split-lp.loopexit.split-lp

bb.op:                                            ; preds = %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %.loopexit

bb.oq:                                            ; preds = %bb.nx
  %i.adf = extractvalue { ptr, i64 } %i.abt, 0
  %i.adg = extractvalue { ptr, i64 } %i.abt, 1
  store i64 -1, ptr %i.cp, align 8, !alias.scope !1822
  %.sroa.0925.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %i.adf, ptr %.sroa.0925.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1822
  %.sroa.0925.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 %i.adg, ptr %.sroa.0925.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1822
  %.sroa.0925.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store ptr %i.ev, ptr %.sroa.0925.sroa.4.0..sroa_idx, align 8, !alias.scope !1822
  %.sroa.0925.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  store i64 %i.ex, ptr %.sroa.0925.sroa.5.0..sroa_idx, align 8, !alias.scope !1822
  %.sroa.0925.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  store ptr null, ptr %.sroa.0925.sroa.6.0..sroa_idx, align 8, !alias.scope !1822
  %.sroa.4926.0..sroa_idx927 = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  store ptr %0, ptr %.sroa.4926.0..sroa_idx927, align 8, !alias.scope !1822
  %.sroa.5929.0..sroa_idx930 = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  store i8 1, ptr %.sroa.5929.0..sroa_idx930, align 8, !alias.scope !1822
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cp, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.or unwind label %.loopexit.split-lp.loopexit.split-lp

bb.or:                                            ; preds = %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %.loopexit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  %i.adh = load i64, ptr %i.cy, align 8, !range !14, !alias.scope !1823, !noundef !8
  %i.adi = icmp eq i64 %i.adh, -1
  br i1 %i.adi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit878, label %bb.os

bb.os:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874 unwind label %bb.ot

bb.ot:                                            ; preds = %bb.os
  %i.adj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.body875 unwind label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.adk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874: ; preds = %bb.os
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit878 unwind label %bb.hd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit878: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit896
  %.sroa.0495.14 = phi i8 [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit896 ], [ %.sroa.0495.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874 ], [ %.sroa.0495.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit ] ; 4 uses
  %.sroa.61103.6 = phi i64 [ %.sroa.61103.7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit896 ], [ %.sroa.61103.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874 ], [ %.sroa.61103.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit ]
  %.sroa.0.6 = phi i64 [ %.sroa.0.7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit896 ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i874 ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  %i.adl = load i64, ptr %i.cz, align 8, !range !14, !alias.scope !1824, !noundef !8
  %i.adm = icmp eq i64 %i.adl, -1
  br i1 %i.adm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit884, label %bb.ov

bb.ov:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit878
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i880 unwind label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.adn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %.body881 unwind label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.ado = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i880: ; preds = %bb.ov
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit884 unwind label %bb.hf

bb.oy:                                            ; preds = %bb.f
  %.sroa.0354.0 = xor i1 %or.cond, true
  %or.cond93 = or i1 %.sroa.0162.0, %.sroa.0165.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  %.sroa.0356.0.copyload = load i64, ptr %i.cy, align 8 ; 2 uses
  %.not708 = icmp eq i64 %.sroa.0356.0.copyload, -1
  br i1 %.not708, label %bb.pb, label %bb.oz, !prof !9

bb.oz:                                            ; preds = %bb.oy
  store i64 %.sroa.0356.0.copyload, ptr %i.cq, align 8
  %.sroa.5358.0..sroa_idx359 = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5358.0..sroa_idx359, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5572.0..sroa_idx573, i64 16, i1 false)
  %i.adp = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.adq = load i64, ptr %i.adp, align 8, !noundef !8
  %i.adr = icmp eq i64 %i.adq, 0
  br i1 %i.adr, label %bb.pf, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %i.ads = load ptr, ptr %.sroa.5358.0..sroa_idx359, align 8, !nonnull !8, !noundef !8
end_hunk_1
begin_hunk_2_@_RNvNtNtCs8frGy5WneL6_4fish8builtins4abbr4abbr:bb.a
  %.sink755.sroa.gep920 = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %.sink755.sroa.gep921 = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %.sink767.sroa.gep = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sink767.sroa.gep922 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sink767.sroa.gep924 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sink767.sroa.gep925 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sink767.sroa.gep927 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sink767.sroa.gep928 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sink767.sroa.gep930 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sink767.sroa.gep931 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sink767.sroa.gep933 = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sink767.sroa.gep934 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sink767.sroa.gep936 = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sink767.sroa.gep937 = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  br i1 %i.ee, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.ei = load i64, ptr %i.eh, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.eg, i64 %i.ei) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ej = load ptr, ptr %i.eh, align 8, !nonnull !8, !noundef !8
  %i.ek = icmp samesign ule i64 %3, %i.eg
  tail call void @llvm.assume(i1 %i.ek)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  store i64 %i.eg, ptr %i.ec, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 4 uses
  store ptr %i.ej, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 6 uses
  store i64 0, ptr %i.em, align 8
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %.noexc316 unwind label %bb.e

.noexc316:                                        ; preds = %bb.c
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !2107, !noundef !8 ; 2 uses
  %i.eo = icmp ult i64 %i.en, 576460752303423488
  call void @llvm.assume(i1 %i.eo)
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %bb.f, label %bb.h

bb.d:                                             ; preds = %.body351, %bb.e
  %.pn302.pn.pn = phi { ptr, i32 } [ %.pn302.pn, %.body351 ], [ %i.ep, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ec) #29
          to label %common.resume unwind label %bb.ca

bb.e:                                             ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit, %bb.f
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %.noexc316
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @617) #34
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.ey, %bb.ea, %bb.dy, %bb.f
  unreachable

bb.h:                                             ; preds = %.noexc316
  %i.eq = load ptr, ptr %i.el, align 8, !alias.scope !2107, !nonnull !8, !noundef !8
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.eq, i64 %i.en
  %i.es = shl nuw nsw i64 %3, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.er, ptr nonnull readonly align 8 %2, i64 %i.es, i1 false)
  %.pre.i = load i64, ptr %i.em, align 8, !alias.scope !2107
  %i.et = add i64 %.pre.i, %3
  store i64 %i.et, ptr %i.em, align 8, !alias.scope !2107
  %i.eu = load ptr, ptr %2, align 8, !nonnull !8, !align !23, !noundef !8 ; 6 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !noundef !8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  store ptr @92, ptr %i.eb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store i32 97, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  store ptr @155, ptr %i.ex, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  store i64 7, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  store i32 99, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 44
  store i8 1, ptr %.sroa.655.0..sroa_idx, align 4
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  store ptr @619, ptr %i.ey, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 56
  store i64 8, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 64
  store i32 112, ptr %.sroa.559.0..sroa_idx, align 8
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 68
  store i8 1, ptr %.sroa.660.0..sroa_idx, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eb, i64 72
  store ptr @620, ptr %i.ez, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  store i64 5, ptr %.sroa.463.0..sroa_idx, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 88
  store i32 114, ptr %.sroa.564.0..sroa_idx, align 8
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 92
  store i8 1, ptr %.sroa.665.0..sroa_idx, align 4
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  store ptr @621, ptr %i.fa, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 104
  store i64 10, ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 112
  store i32 2, ptr %.sroa.569.0..sroa_idx, align 8
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 116
  store i8 2, ptr %.sroa.670.0..sroa_idx, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eb, i64 120
  store ptr @161, ptr %i.fb, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 128
  store i64 8, ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 136
  store i32 102, ptr %.sroa.574.0..sroa_idx, align 8
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 140
  store i8 1, ptr %.sroa.675.0..sroa_idx, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eb, i64 144
  store ptr @93, ptr %i.fc, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 152
  store i64 6, ptr %.sroa.478.0..sroa_idx, align 8
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 160
  store i32 3, ptr %.sroa.579.0..sroa_idx, align 8
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 164
  store i8 0, ptr %.sroa.680.0..sroa_idx, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eb, i64 168
  store ptr @96, ptr %i.fd, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 176
  store i64 5, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 184
  store i32 101, ptr %.sroa.584.0..sroa_idx, align 8
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 188
  store i8 0, ptr %.sroa.685.0..sroa_idx, align 4
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eb, i64 192
  store ptr @97, ptr %i.fe, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 200
  store i64 5, ptr %.sroa.488.0..sroa_idx, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 208
  store i32 113, ptr %.sroa.589.0..sroa_idx, align 8
  %.sroa.690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 212
  store i8 0, ptr %.sroa.690.0..sroa_idx, align 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eb, i64 216
  store ptr @94, ptr %i.ff, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 224
  store i64 4, ptr %.sroa.493.0..sroa_idx, align 8
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 232
  store i32 115, ptr %.sroa.594.0..sroa_idx, align 8
  %.sroa.695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 236
  store i8 0, ptr %.sroa.695.0..sroa_idx, align 4
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eb, i64 240
  store ptr @95, ptr %i.fg, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 248
  store i64 4, ptr %.sroa.498.0..sroa_idx, align 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 256
  store i32 108, ptr %.sroa.599.0..sroa_idx, align 8
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 260
  store i8 0, ptr %.sroa.6100.0..sroa_idx, align 4
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 264
  store ptr @622, ptr %i.fh, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 272
  store i64 6, ptr %.sroa.4103.0..sroa_idx, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 280
  store i32 103, ptr %.sroa.5104.0..sroa_idx, align 8
  %.sroa.6105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 284
  store i8 0, ptr %.sroa.6105.0..sroa_idx, align 4
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eb, i64 288
  store ptr @623, ptr %i.fi, align 8
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 296
  store i64 9, ptr %.sroa.4108.0..sroa_idx, align 8
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 304
  store i32 85, ptr %.sroa.5109.0..sroa_idx, align 8
  %.sroa.6110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 308
  store i8 0, ptr %.sroa.6110.0..sroa_idx, align 4
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eb, i64 312
  store ptr @510, ptr %i.fj, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 320
  store i64 4, ptr %.sroa.4113.0..sroa_idx, align 8
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 328
  store i32 104, ptr %.sroa.5114.0..sroa_idx, align 8
  %.sroa.6115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 332
  store i8 0, ptr %.sroa.6115.0..sroa_idx, align 4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eb, i64 336
  store ptr @624, ptr %i.fk, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 344
  store i64 5, ptr %.sroa.4118.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 352
  store i32 16, ptr %.sroa.5119.0..sroa_idx, align 8
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 356
  store i8 1, ptr %.sroa.6120.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ea, i64 120 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ea, i64 48 ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.fl, i8 0, i64 6, i1 false), !alias.scope !2108
  store i64 -1, ptr %i.fm, align 8, !alias.scope !2108
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ea, i64 72 ; 10 uses
  store i64 -1, ptr %i.fn, align 8, !alias.scope !2108
  store i64 0, ptr %i.ea, align 8, !alias.scope !2108
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2108
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2108
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ea, i64 126 ; 6 uses
  store i8 2, ptr %i.fo, align 2, !alias.scope !2108
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ea, i64 96 ; 9 uses
  store i64 -1, ptr %i.fp, align 8, !alias.scope !2108
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ea, i64 24 ; 5 uses
  store i64 0, ptr %i.fq, align 8, !alias.scope !2108
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 32 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !2108
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 40 ; 11 uses
  store i64 0, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !2108
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ea, i64 127 ; 2 uses
  store i8 0, ptr %i.fr, align 1, !alias.scope !2108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store ptr %2, ptr %i.fs, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  store i64 %3, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dz, i64 88 ; 9 uses
  store ptr null, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dz, i64 96 ; 8 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  store ptr @618, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  store i64 14, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  store ptr %i.eb, ptr %i.fy, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  store i64 15, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.dz, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %i.ga, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  store i64 0, ptr %i.gb, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dz, i64 104 ; 6 uses
  store i64 0, ptr %i.gc, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dz, i64 128
  store i32 63, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dz, i64 134
  store i8 1, ptr %i.ge, align 2
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dz, i64 112
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dz, i64 132
  store i8 0, ptr %i.gg, align 4
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dz, i64 133
  store i8 0, ptr %i.gh, align 1
  store i64 0, ptr %i.dz, align 8
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gf, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4189.0..sroa_idx, align 8
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store i64 0, ptr %.sroa.5190.0..sroa_idx, align 8
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.5193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sroa.0472.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %.sroa.0472.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %.sroa.0472.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %.sroa.4473.0..sroa_idx474 = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %.sroa.5476.0..sroa_idx477 = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ea, i64 123 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ea, i64 122 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ea, i64 125 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ea, i64 124 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.ea, i64 121 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %.sroa.6162.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %i.ea, i64 56 ; 3 uses
  %.sroa.6162.sroa.5.0..sroa.6162.0..sroa_idx164.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 64 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %.sroa.5466.0..sroa_idx467 = getelementptr inbounds nuw i8, ptr %i.ea, i64 104 ; 2 uses
  %.sroa.6469.0..sroa_idx470 = getelementptr inbounds nuw i8, ptr %i.ea, i64 112 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %.sroa.6144.0..sroa_idx146 = getelementptr inbounds nuw i8, ptr %i.ea, i64 80 ; 3 uses
  %.sroa.6144.sroa.5.0..sroa.6144.0..sroa_idx146.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 88 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %.sroa.4530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.sroa.5531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.sroa.6203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.backedge, %bb.h
  %i.gz = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.dz)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i419, %bb.pk, %bb.po, %.body.i404, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8n0tpEuULLm_5pcre210regex_impl5RegexNtNtB12_3ffi15CodeUnitWidth32ENtNtB12_5error5ErrorEECs8frGy5WneL6_4fish.exit165.i, %bb.my, %.thread.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit177.i, %bb.nr, %bb.nv, %bb.it, %bb.fc, %bb.gh, %bb.hq, %bb.at, %bb.aj, %.body.i, %.body348, %.body338, %bb.di, %bb.cs, %.body331, %bb.cc, %bb.cb, %bb.bw, %bb.bj
  %.pn302 = phi { ptr, i32 } [ %.pn.pn, %.body348 ], [ %i.lt, %bb.cc ], [ %i.lp, %bb.bw ], [ %.pn295, %bb.cb ], [ %.pn291, %bb.bj ], [ %i.mn, %bb.cs ], [ %eh.lpad-body332, %.body331 ], [ %i.nh, %bb.di ], [ %eh.lpad-body339, %.body338 ], [ %.pn9.i, %.body.i404 ], [ %i.il, %bb.aj ], [ %eh.lpad-body.i, %.body.i ], [ %i.jh, %bb.at ], [ %.pn112.pn.i, %bb.fc ], [ %i.xn, %bb.it ], [ %.pn122.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8n0tpEuULLm_5pcre210regex_impl5RegexNtNtB12_3ffi15CodeUnitWidth32ENtNtB12_5error5ErrorEECs8frGy5WneL6_4fish.exit165.i ], [ %i.alm, %bb.po ], [ %i.va, %bb.hq ], [ %i.tc, %bb.gh ], [ %i.ael, %bb.my ], [ %i.agy, %bb.nv ], [ %i.agn, %bb.nr ], [ %.pn127.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit177.i ], [ %.pn125194.i, %.thread.i ], [ %i.alb, %bb.pk ], [ %.pn.i420, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i419 ], [ %lpad.loopexit.split-lp861, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(136) %i.dz) #29
          to label %.body351 unwind label %bb.ca

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ez, %bb.ao, %bb.eq, %bb.ei, %bb.dm, %bb.cw, %bb.ci, %bb.ac, %bb.i, %.invoke744, %.invoke742, %.invoke740, %.invoke738, %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit179.i.invoke, %.split.i.i.i.i.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit22.i.invoke, %bb.pt, %bb.ps, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i416, %_RNvNtNtCs8frGy5WneL6_4fish8builtins4abbr19contains_whitespace.exit.i, %bb.ot, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i407, %bb.oc, %bb.ny, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i181.i, %.thread209.i, %bb.li, %.noexc393, %bb.jr, %bb.jg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i, %bb.iz, %bb.ey, %bb.ep, %bb.en, %bb.el, %bb.dk, %bb.cu, %bb.ce, %bb.by, %bb.bl, %bb.x
  %lpad.loopexit.split-lp861 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %bb.i
  switch i32 %i.gz, label %.invoke738 [
    i32 -1, label %bb.an
    i32 1, label %bb.k
    i32 97, label %bb.l
    i32 99, label %bb.m
    i32 112, label %bb.n
    i32 114, label %bb.o
    i32 2, label %bb.p
    i32 102, label %bb.q
    i32 3, label %bb.r
    i32 101, label %bb.s
    i32 113, label %bb.t
    i32 115, label %bb.u
    i32 108, label %bb.v
    i32 103, label %.backedge
    i32 85, label %bb.w
    i32 104, label %bb.x
    i32 58, label %bb.y
    i32 59, label %bb.z
    i32 63, label %bb.aa
    i32 16, label %bb.ab
  ], !prof !2109

.backedge:                                        ; preds = %bb.j, %bb.ba, %bb.bc, %bb.ad, %bb.et, %bb.ej, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit341, %bb.dh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit, %bb.av, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.l
  br label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.ha = load ptr, ptr %i.fu, align 8, !align !23, !noundef !8 ; 2 uses
  %.not298 = icmp eq ptr %i.ha, null
  br i1 %.not298, label %._crit_edge657, label %bb.ac

._crit_edge657:                                   ; preds = %bb.k
  %.pre = load i64, ptr %.sroa.58.0..sroa_idx.i, align 8
  br label %bb.ad

bb.l:                                             ; preds = %bb.j
  store i8 1, ptr %i.fl, align 8
  br label %.backedge

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  %i.hb = load ptr, ptr %i.fu, align 8, !align !23, !noundef !8 ; 2 uses
  %.not297 = icmp eq ptr %i.hb, null
  br i1 %.not297, label %.invoke740, label %bb.ao, !prof !9

bb.n:                                             ; preds = %bb.j
  %i.hc = load i8, ptr %i.fo, align 2, !range !29, !noundef !8
  %.not284 = icmp eq i8 %i.hc, 2
  br i1 %.not284, label %bb.aw, label %bb.ax

bb.o:                                             ; preds = %bb.j
  %i.hd = load i64, ptr %i.fn, align 8, !range !14, !noundef !8
  %.not281 = icmp eq i64 %i.hd, -1
  br i1 %.not281, label %bb.cg, label %bb.ch

bb.p:                                             ; preds = %bb.j
  %i.he = load i64, ptr %i.fp, align 8, !range !14, !noundef !8
  %.not278 = icmp eq i64 %i.he, -1
  br i1 %.not278, label %bb.cw, label %bb.cx

bb.q:                                             ; preds = %bb.j
  %i.hf = load ptr, ptr %i.fu, align 8, !align !23, !noundef !8 ; 2 uses
  %i.hg = load i64, ptr %i.fv, align 8            ; 5 uses
  %.not276 = icmp eq ptr %i.hf, null
  br i1 %.not276, label %bb.dn, label %bb.dm

bb.r:                                             ; preds = %bb.j
  store i8 1, ptr %i.go, align 1
  br label %.backedge

bb.s:                                             ; preds = %bb.j
  store i8 1, ptr %i.gn, align 4
  br label %.backedge

bb.t:                                             ; preds = %bb.j
  store i8 1, ptr %i.gm, align 1
  br label %.backedge

bb.u:                                             ; preds = %bb.j
  store i8 1, ptr %i.gl, align 2
  br label %.backedge

bb.v:                                             ; preds = %bb.j
  store i8 1, ptr %i.gk, align 1
  br label %.backedge

bb.w:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  store i64 0, ptr %i.dc, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4192.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5193.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  store ptr @635, ptr %i.gi, align 8
  store i64 51, ptr %i.gj, align 8
  store i64 -1, ptr %i.da, align 8
  %i.hh = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da)
          to label %bb.dw unwind label %.loopexit.split-lp545.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.x:                                             ; preds = %bb.j
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc18builtin_print_help(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.eu, i64 noundef %i.ew)
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_2
begin_hunk_3_@_RNvNtNtCs8frGy5WneL6_4fish8builtins8argparse24set_argparse_result_vars:bb.a
  store ptr %i.cd, ptr %.sroa.6.0..sroa_idx.i.i, align 16, !noalias !2413
  store ptr %i.cf, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !2413
  invoke void @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32INtNtB7_3map3MapB10_NCNvNtNtCs8frGy5WneL6_4fish8builtins8argparse24set_argparse_result_vars0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3q_8for_each4callcNCINvXs1V_NtB16_9utfstringNtB4E_11Utf32StringINtNtB3u_7collect6ExtendcE6extendBO_E0E0EB2m_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ak unwind label %bb.ai, !noalias !2412

bb.ai:                                            ; preds = %.noexc.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32INtNtB6_3map3MapBZ_NCNvNtNtCs8frGy5WneL6_4fish8builtins8argparse24set_argparse_result_vars0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2k_.exit.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %.body39 unwind label %bb.aj, !noalias !2411

bb.aj:                                            ; preds = %bb.ai
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2411
  unreachable

bb.ak:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2411
  %i.ci = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  %i.cj = load i64, ptr %i.r, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #29
          to label %.body39 unwind label %bb.u

bb.am:                                            ; preds = %bb.ak
  %i.cl = invoke noundef i8 @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack3set(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ci, i64 noundef %i.cj, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.an unwind label %bb.al     ; 0 uses

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i48 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body39 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i48: ; preds = %bb.an
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit54 unwind label %.loopexit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit54: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.backedge.backedge

bb.aq:                                            ; preds = %bb.z
  unreachable

bb.ar:                                            ; preds = %.body39
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co) #29
          to label %bb.as unwind label %bb.u

bb.as:                                            ; preds = %bb.ar
  br i1 %.sroa.013.0, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as
  br i1 %.sroa.012.0, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cp) #29
          to label %bb.at unwind label %bb.u

bb.av:                                            ; preds = %bb.aw, %bb.at
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit56 unwind label %bb.u

bb.aw:                                            ; preds = %bb.at
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 72
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cq) #29
          to label %bb.av unwind label %bb.u

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit56: ; preds = %bb.av
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 168
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringcEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringcEECs8frGy5WneL6_4fish.exit58 unwind label %bb.u

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringcEECs8frGy5WneL6_4fish.exit58: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit56
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecIBC_cEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cs) #29
          to label %common.resume unwind label %bb.u
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins8argparse8argparse(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [72 x i8], align 8                ; 10 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 10 uses
  %i.k = alloca [1 x i8], align 1                 ; 3 uses
  %i.l = alloca [64 x i8], align 8                ; 12 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [72 x i8], align 8                ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 14 uses
  %i.q = alloca [24 x i8], align 8                ; 14 uses
  %i.r = alloca [40 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 12 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [4 x i8], align 4                ; 5 uses
  %i.ag = alloca [40 x i8], align 8               ; 5 uses
  %i.ah = alloca [1 x i8], align 1                ; 3 uses
  %i.ai = alloca [1 x i8], align 1                ; 3 uses
  %i.aj = alloca [1 x i8], align 1                ; 3 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [32 x i8], align 8               ; 8 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 8 uses
  %i.au = alloca [72 x i8], align 8               ; 9 uses
  %i.av = alloca [32 x i8], align 8               ; 8 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [24 x i8], align 8               ; 8 uses
  %i.ay = alloca [72 x i8], align 8               ; 9 uses
  %i.az = alloca [32 x i8], align 8               ; 8 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [72 x i8], align 8               ; 9 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [136 x i8], align 8              ; 33 uses
  %i.bf = alloca [24 x i8], align 8               ; 15 uses
  %i.bg = alloca [24 x i8], align 8               ; 23 uses
  %i.bh = alloca [24 x i8], align 8               ; 14 uses
  %i.bi = alloca [24 x i8], align 8               ; 5 uses
  %i.bj = alloca [120 x i8], align 8              ; 4 uses
  %i.bk = alloca [24 x i8], align 8               ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 9 uses
  %i.bm = alloca [72 x i8], align 8               ; 7 uses
  %i.bn = alloca [4 x i8], align 4                ; 4 uses
  %i.bo = alloca [32 x i8], align 8               ; 10 uses
  %i.bp = alloca [24 x i8], align 8               ; 18 uses
  %i.bq = alloca [120 x i8], align 8              ; 4 uses
  %i.br = alloca [24 x i8], align 8               ; 11 uses
  %i.bs = alloca [24 x i8], align 8               ; 9 uses
  %i.bt = alloca [72 x i8], align 8               ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [24 x i8], align 8               ; 11 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [4 x i8], align 4                ; 3 uses
  %i.by = alloca [24 x i8], align 8               ; 9 uses
  %i.bz = alloca [72 x i8], align 8               ; 7 uses
  %i.ca = alloca [24 x i8], align 8               ; 9 uses
  %i.cb = alloca [72 x i8], align 8               ; 7 uses
  %i.cc = alloca [24 x i8], align 8               ; 9 uses
  %i.cd = alloca [72 x i8], align 8               ; 7 uses
  %i.ce = alloca [24 x i8], align 8               ; 9 uses
  %i.cf = alloca [72 x i8], align 8               ; 7 uses
  %i.cg = alloca [16 x i8], align 8               ; 7 uses
  %i.ch = alloca [1 x i8], align 1                ; 3 uses
  %i.ci = alloca [1 x i8], align 1                ; 3 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [72 x i8], align 8               ; 4 uses
  %i.cl = alloca [72 x i8], align 8               ; 7 uses
  %i.cm = alloca [24 x i8], align 8               ; 6 uses
  %i.cn = alloca [32 x i8], align 8               ; 8 uses
  %i.co = alloca [24 x i8], align 8               ; 11 uses
  %i.cp = alloca [16 x i8], align 8               ; 5 uses
  %i.cq = alloca [24 x i8], align 8               ; 8 uses
  %i.cr = alloca [72 x i8], align 8               ; 10 uses
  %i.cs = alloca [72 x i8], align 8               ; 22 uses
  %i.ct = alloca [32 x i8], align 8               ; 7 uses
  %i.cu = alloca [24 x i8], align 8               ; 11 uses
  %i.cv = alloca [16 x i8], align 8               ; 5 uses
  %i.cw = alloca [24 x i8], align 8               ; 8 uses
  %i.cx = alloca [72 x i8], align 8               ; 10 uses
  %i.cy = alloca [16 x i8], align 8               ; 8 uses
  %i.cz = alloca [24 x i8], align 8               ; 11 uses
  %i.da = alloca [72 x i8], align 8               ; 12 uses
  %i.db = alloca [24 x i8], align 8               ; 11 uses
  %i.dc = alloca [72 x i8], align 8               ; 11 uses
  %i.dd = alloca [72 x i8], align 8               ; 11 uses
  %i.de = alloca [1 x i8], align 1                ; 3 uses
  %i.df = alloca [1 x i8], align 1                ; 3 uses
  %i.dg = alloca [1 x i8], align 1                ; 3 uses
  %i.dh = alloca [1 x i8], align 1                ; 3 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [24 x i8], align 8               ; 6 uses
  %i.dk = alloca [24 x i8], align 8               ; 6 uses
  %i.dl = alloca [72 x i8], align 8               ; 11 uses
  %i.dm = alloca [32 x i8], align 8               ; 8 uses
  %i.dn = alloca [24 x i8], align 8               ; 8 uses
  %i.do = alloca [16 x i8], align 8               ; 5 uses
  %i.dp = alloca [24 x i8], align 8               ; 8 uses
  %i.dq = alloca [72 x i8], align 8               ; 9 uses
  %i.dr = alloca [16 x i8], align 8               ; 5 uses
  %i.ds = alloca [32 x i8], align 8               ; 8 uses
  %i.dt = alloca [24 x i8], align 8               ; 8 uses
  %i.du = alloca [16 x i8], align 8               ; 5 uses
  %i.dv = alloca [24 x i8], align 8               ; 8 uses
  %i.dw = alloca [72 x i8], align 8               ; 9 uses
  %i.dx = alloca [16 x i8], align 8               ; 5 uses
  %i.dy = alloca [32 x i8], align 8               ; 8 uses
  %i.dz = alloca [24 x i8], align 8               ; 8 uses
  %i.ea = alloca [16 x i8], align 8               ; 5 uses
  %i.eb = alloca [24 x i8], align 8               ; 8 uses
  %i.ec = alloca [72 x i8], align 8               ; 9 uses
  %i.ed = alloca [64 x i8], align 8               ; 11 uses
  %i.ee = alloca [16 x i8], align 8               ; 5 uses
  %i.ef = alloca [24 x i8], align 8               ; 8 uses
  %i.eg = alloca [72 x i8], align 8               ; 9 uses
  %i.eh = alloca [136 x i8], align 8              ; 30 uses
  %i.ei = alloca [24 x i8], align 8               ; 14 uses
  %i.ej = alloca [48 x i8], align 8               ; 7 uses
  %i.ek = alloca [24 x i8], align 8               ; 7 uses
  %i.el = alloca [24 x i8], align 8               ; 7 uses
  %i.em = alloca [24 x i8], align 8               ; 7 uses
  %i.en = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.0.i = alloca [96 x i8], align 8          ; 7 uses
  %i.eo = alloca [248 x i8], align 8              ; 4 uses
  %i.ep = alloca [248 x i8], align 8              ; 49 uses
  %.not = icmp eq i64 %3, 0
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %.sink.sroa.gep1478 = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %.sink.sroa.gep1479 = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %.sink.sroa.gep1480 = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %.sink.sroa.gep1481 = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %.sink.sroa.gep1483 = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %.sink.sroa.gep1484 = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %.sink.sroa.gep1485 = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %.sink.sroa.gep1486 = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %.sink.sroa.gep1487 = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %.sink.sroa.gep1489 = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %.sink.sroa.gep1490 = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %.sink.sroa.gep1491 = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  %.sink.sroa.gep1492 = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %.sink.sroa.gep1493 = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %.sink.sroa.gep1495 = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %.sink.sroa.gep1496 = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %.sink.sroa.gep1497 = getelementptr inbounds nuw i8, ptr %i.dw, i64 56
  %.sink.sroa.gep1498 = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  %.sink.sroa.gep1499 = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %.sink.sroa.gep1501 = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  %.sink.sroa.gep1502 = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %.sink.sroa.gep1503 = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  %.sink.sroa.gep1504 = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  %.sink.sroa.gep1505 = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %.sink968.sroa.gep = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sink968.sroa.gep1506 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink968.sroa.gep1508 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sink968.sroa.gep1509 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink968.sroa.gep1511 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sink968.sroa.gep1512 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sink968.sroa.gep1514 = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sink968.sroa.gep1515 = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sink968.sroa.gep1517 = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sink968.sroa.gep1518 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br i1 %.not, label %bb.io, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.eq = load ptr, ptr %2, align 8, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.es = load i64, ptr %i.er, align 8, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2696)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !2697
  store i64 0, ptr %i.en, align 8, !noalias !2697
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2697
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !2697
  store i64 0, ptr %i.em, align 8, !noalias !2697
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.et, align 8, !noalias !2697
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.eu, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !2697
  store i64 0, ptr %i.el, align 8, !noalias !2697
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ev, align 8, !noalias !2697
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store i64 0, ptr %i.ew, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !noalias !2697
  store i64 0, ptr %i.ek, align 8, !noalias !2697
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ex, align 8, !noalias !2697
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i64 0, ptr %i.ey, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !2697
  %i.ez = invoke { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @986)
          to label %bb.d unwind label %bb.c, !noalias !2697 ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit.i.i: ; preds = %bb.e, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.fa, %bb.c ], [ %i.fe, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ek) #29
          to label %bb.g unwind label %bb.f, !noalias !2697

bb.c:                                             ; preds = %bb.b
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.fb = extractvalue { i64, i64 } %i.ez, 0
  %i.fc = extractvalue { i64, i64 } %i.ez, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) @988, i64 32, i1 false), !noalias !2697
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  store i64 %i.fb, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !2697
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store i64 %i.fc, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !2697
  %i.fd = invoke { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @986)
          to label %_RNvMs_NtNtCs8frGy5WneL6_4fish8builtins8argparseNtB4_7Options3new.exit unwind label %bb.e, !noalias !2697 ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ej)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit.i.i unwind label %bb.f, !noalias !2697

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit.i.i
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2697
  unreachable

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapcNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEEB1D_.exit.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.el) #29
          to label %bb.h unwind label %bb.f, !noalias !2697

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.em) #29
          to label %bb.i unwind label %bb.f, !noalias !2697

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.en) #29
          to label %common.resume unwind label %bb.f, !noalias !2697

common.resume:                                    ; preds = %.body.thread, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.i, %bb.i ], [ %eh.lpad-body142, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtCs8frGy5WneL6_4fish8builtins8argparseNtB4_7Options3new.exit: ; preds = %bb.d
  %i.fg = extractvalue { i64, i64 } %i.fd, 0
  %i.fh = extractvalue { i64, i64 } %i.fd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false), !noalias !2696
  %.sroa.0.24..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.em, i64 24, i1 false), !noalias !2696
  %.sroa.0.48..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.48..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false), !noalias !2696
  %.sroa.0.72..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.72..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 24, i1 false), !noalias !2696
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ep, i64 120 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noundef nonnull align 8 dereferenceable(48) %i.ej, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !2697
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ep, i64 239 ; 7 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ep, i64 240 ; 4 uses
  store i8 2, ptr %i.fk, align 8, !alias.scope !2696
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ep, i64 236 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ep, i64 237 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ep, i64 238 ; 2 uses
  store <4 x i8> zeroinitializer, ptr %i.fl, align 4, !alias.scope !2696
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ep, i64 216 ; 3 uses
  store i64 0, ptr %i.fo, align 8, !alias.scope !2696
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ep, i64 224 ; 3 uses
  store i64 -1, ptr %i.fp, align 8, !alias.scope !2696
end_hunk_3
begin_hunk_4_@_RNvNtNtCs8frGy5WneL6_4fish8builtins8argparse8argparse:bb.a
bb.cn:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  %i.lz = load i8, ptr %i.do, align 8, !range !11, !alias.scope !2715, !noalias !2700, !noundef !8
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.co, label %bb.cp, !prof !9

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !2716
  %i.mb = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %i.mc = load i8, ptr %i.mb, align 1, !range !28, !alias.scope !2715, !noalias !2700, !noundef !8
  store i8 %i.mc, ptr %i.dh, align 1, !noalias !2716
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @742) #28
          to label %.noexc.i unwind label %bb.cm, !noalias !2717

.noexc.i:                                         ; preds = %bb.co
  unreachable

bb.cp:                                            ; preds = %bb.cn
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit157.i unwind label %bb.ci, !noalias !2701

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit157.i: ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !2700
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dn)
          to label %bb.cs unwind label %bb.cr, !noalias !2701

bb.cq:                                            ; preds = %bb.cr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit155.i
  %.pn111.i = phi { ptr, i32 } [ %i.md, %bb.cr ], [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit155.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dp) #29
          to label %.body172.i unwind label %bb.ax, !noalias !2701

bb.cr:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit157.i
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cs:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit157.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !2700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !2700
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.dp, i64 24, i1 false), !noalias !2700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !2700
  br label %.invoke618.i

bb.ct:                                            ; preds = %bb.aa
  %i.me = icmp ult i64 %i.hw, %3
  br i1 %i.me, label %bb.cu, label %.invoke621.i

bb.cu:                                            ; preds = %bb.ct
  %i.mf = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.hw ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !alias.scope !2699, !nonnull !8, !align !23, !noundef !8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mi = load i64, ptr %i.mh, align 8, !alias.scope !2699, !noundef !8
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc24builtin_missing_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fw, i64 noundef %i.fx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.mg, i64 noundef %i.mi, i1 noundef zeroext false)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

bb.cv:                                            ; preds = %bb.ab
  %i.mj = icmp ult i64 %i.hz, %3
  br i1 %i.mj, label %bb.cw, label %.invoke621.i

bb.cw:                                            ; preds = %bb.cv
  %i.mk = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.hz ; 2 uses
  %i.ml = load ptr, ptr %i.mk, align 8, !alias.scope !2699, !nonnull !8, !align !23, !noundef !8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !2699, !noundef !8
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc27builtin_unexpected_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fw, i64 noundef %i.fx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ml, i64 noundef %i.mn, i1 noundef zeroext false)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

bb.cx:                                            ; preds = %bb.ac
  %i.mo = icmp ult i64 %i.ic, %3
  br i1 %i.mo, label %bb.cy, label %.invoke621.i

bb.cy:                                            ; preds = %bb.cx
  %i.mp = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ic ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !alias.scope !2699, !nonnull !8, !align !23, !noundef !8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.ms = load i64, ptr %i.mr, align 8, !alias.scope !2699, !noundef !8
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc22builtin_unknown_option(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fw, i64 noundef %i.fx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.mq, i64 noundef %i.ms, i1 noundef zeroext false)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

bb.cz:                                            ; preds = %.invoke618.i, %bb.dc, %bb.cy, %bb.cw, %bb.cu
  %.sroa.0.2.i = phi i64 [ 0, %bb.dc ], [ 1, %bb.cy ], [ 1, %.invoke618.i ], [ 1, %bb.cw ], [ 1, %bb.cu ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.eh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.da, !noalias !2701

bb.da:                                            ; preds = %bb.cz
  %i.mt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.eh)
          to label %.body158.i unwind label %bb.db, !noalias !2701

bb.db:                                            ; preds = %bb.da
  %i.mu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2701
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.cz
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.eh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.i unwind label %bb.l, !noalias !2701

bb.dc:                                            ; preds = %bb.dd, %bb.p
  %i.mv = load i8, ptr %i.fm, align 1, !range !11, !alias.scope !2698, !noundef !8
  %i.mw = trunc nuw i8 %i.mv to i1
  br i1 %i.mw, label %bb.cz, label %bb.de

bb.dd:                                            ; preds = %bb.p
  store i8 2, ptr %i.fj, align 1, !alias.scope !2698
  br label %bb.dc

bb.de:                                            ; preds = %bb.dc
  %i.mx = load i64, ptr %i.gz, align 8, !noalias !2700, !noundef !8 ; 2 uses
  %i.my = add i64 %i.mx, -1                       ; 3 uses
  %i.mz = icmp eq i64 %i.mx, 0
  br i1 %i.mz, label %.invoke619.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.na = load i64, ptr %i.gh, align 8, !noalias !2700, !noundef !8 ; 2 uses
  %i.nb = icmp ult i64 %i.my, %i.na
  br i1 %i.nb, label %bb.dg, label %.invoke621.i

bb.dg:                                            ; preds = %bb.df
  %i.nc = load ptr, ptr %i.gg, align 8, !noalias !2700, !nonnull !8, !noundef !8
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.nc, i64 %i.my ; 2 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !noalias !2701, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.ng = load i64, ptr %i.nf, align 8, !noalias !2701, !noundef !8
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.ng
  %i.ni = invoke noundef zeroext i1 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator5eq_byNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCINvYB3_BH_2eqB1s_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull @712, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @712, i64 2), ptr noundef nonnull readonly align 4 %i.ne, ptr noundef nonnull readonly %i.nh)
          to label %_RNvXs1l_NtCslLGyqsphxMB_10widestring6utfstreINtNtCs3oUPovFnLWP_4core3cmp9PartialEqNtB6_8Utf32StrE2eq.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

.invoke621.i:                                     ; preds = %bb.df, %bb.cx, %bb.cv, %bb.ct
  %i.nj = phi i64 [ %i.ic, %bb.cx ], [ %i.hz, %bb.cv ], [ %i.hw, %bb.ct ], [ %i.my, %bb.df ]
  %i.nk = phi i64 [ %3, %bb.cx ], [ %3, %bb.cv ], [ %3, %bb.ct ], [ %i.na, %bb.df ]
  %i.nl = phi ptr [ @748, %bb.cx ], [ @746, %bb.cv ], [ @744, %bb.ct ], [ @752, %bb.df ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.nj, i64 noundef %i.nk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nl) #34
          to label %.cont622.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

.cont622.i:                                       ; preds = %.invoke621.i
  unreachable

_RNvXs1l_NtCslLGyqsphxMB_10widestring6utfstreINtNtCs3oUPovFnLWP_4core3cmp9PartialEqNtB6_8Utf32StrE2eq.exit.i: ; preds = %bb.dg
  %.pre.i = load i64, ptr %i.gz, align 8, !noalias !2700 ; 3 uses
  br i1 %i.ni, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dj, %_RNvXs1l_NtCslLGyqsphxMB_10widestring6utfstreINtNtCs3oUPovFnLWP_4core3cmp9PartialEqNtB6_8Utf32StrE2eq.exit.i
  %i.nm = phi i64 [ %i.np, %bb.dj ], [ %.pre.i, %_RNvXs1l_NtCslLGyqsphxMB_10widestring6utfstreINtNtCs3oUPovFnLWP_4core3cmp9PartialEqNtB6_8Utf32StrE2eq.exit.i ] ; 2 uses
  %i.nn = icmp eq i64 %3, %i.nm
  br i1 %i.nn, label %bb.dl, label %bb.dk

bb.di:                                            ; preds = %_RNvXs1l_NtCslLGyqsphxMB_10widestring6utfstreINtNtCs3oUPovFnLWP_4core3cmp9PartialEqNtB6_8Utf32StrE2eq.exit.i
  %i.no = icmp eq i64 %.pre.i, 0
  br i1 %i.no, label %.invoke619.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.np = add i64 %.pre.i, -1                     ; 2 uses
  store i64 %i.np, ptr %i.gz, align 8, !noalias !2700
  br label %bb.dh

.invoke619.i:                                     ; preds = %bb.di, %bb.de, %bb.ac, %bb.ab, %bb.aa
  %i.nq = phi ptr [ @751, %bb.de ], [ @747, %bb.ac ], [ @745, %bb.ab ], [ @743, %bb.aa ], [ @753, %bb.di ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nq) #34
          to label %.cont620.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701

.cont620.i:                                       ; preds = %.invoke619.i
  unreachable

bb.dk:                                            ; preds = %bb.dh
  %i.nr = load i64, ptr %.sroa.676.0..sroa_idx77.i, align 8, !alias.scope !2698, !noundef !8 ; 2 uses
  %i.ns = icmp ult i64 %i.nr, 2305843009213693952
  call void @llvm.assume(i1 %i.ns)
  %i.nt = icmp eq i64 %i.nr, 0
  br i1 %i.nt, label %bb.hx, label %bb.dm

bb.dl:                                            ; preds = %bb.dh
  %i.nu = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755)
          to label %bb.il unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2701 ; 2 uses

bb.dm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit188.i, %bb.dk
  %i.nv = phi i64 [ %.pre470.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit188.i ], [ %i.nm, %bb.dk ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2718)
  call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !2700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2700
  %i.nw = load ptr, ptr %2, align 8, !alias.scope !2720, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  %i.nx = load i64, ptr %i.er, align 8, !alias.scope !2720, !noundef !8 ; 2 uses
  %i.ny = icmp eq i64 %i.nv, %3
  br i1 %i.ny, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.dm
  %i.nz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.cs, i64 64 ; 5 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 4 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.oe = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %.sroa.413.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.514.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.of = getelementptr inbounds nuw i8, ptr %i.cs, i64 68 ; 4 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.cs, i64 71
  %i.oh = getelementptr inbounds nuw i8, ptr %i.cs, i64 70
  %4 = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %i.oi = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %.sroa.419.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.620.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %umax.i.i = call i64 @llvm.umax.i64(i64 %i.nv, i64 range(i64 1, 576460752303423488) %3) ; 2 uses
  br label %bb.dn

bb.dn:                                            ; preds = %bb.hm, %.lr.ph.i.i
  %.sroa.0.0137 = phi i64 [ %i.nv, %.lr.ph.i.i ], [ %i.wk, %bb.hm ] ; 6 uses
  %.sroa.0.0138.i.i = phi i32 [ 57344, %.lr.ph.i.i ], [ %.sroa.0.6.i.i, %bb.hm ] ; 16 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.0137, %umax.i.i
  br i1 %exitcond.not.i.i, label %bb.dp, label %bb.do

._crit_edge.i.i:                                  ; preds = %bb.hm, %bb.dm
  %i.ol = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755)
          to label %.noexc162.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2721 ; 2 uses

.noexc162.i:                                      ; preds = %._crit_edge.i.i
  %i.om = extractvalue { ptr, i64 } %i.ol, 0
  %i.on = extractvalue { ptr, i64 } %i.ol, 1
  store i64 -1, ptr %i.dd, align 8, !noalias !2722
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.om, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2722
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store i64 %i.on, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2722
  %i.oo = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.op = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  store ptr null, ptr %i.oq, align 8, !noalias !2722
  %i.or = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  store ptr null, ptr %i.or, align 8, !noalias !2722
  %i.os = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  store i8 0, ptr %i.os, align 8, !noalias !2722
  store ptr %i.nw, ptr %i.oo, align 8, !noalias !2722
  store i64 %i.nx, ptr %i.op, align 8, !noalias !2722
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.dd, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ig unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2721

bb.do:                                            ; preds = %bb.dn
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.0.0137 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !alias.scope !2720, !nonnull !8, !align !23, !noundef !8 ; 24 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ow = load i64, ptr %i.ov, align 8, !alias.scope !2720, !noundef !8 ; 23 uses
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.ou, i64 %i.ow
  %i.oy = invoke noundef zeroext i1 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator5eq_byNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCINvYB3_BH_2eqB1s_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull @712, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @712, i64 2), ptr noundef nonnull readonly align 4 %i.ou, ptr noundef nonnull readonly %i.ox)
          to label %.noexc164.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2721

.noexc164.i:                                      ; preds = %bb.do
  br i1 %i.oy, label %bb.ho, label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %umax.i.i, i64 noundef range(i64 1, 576460752303423488) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #28
          to label %.noexc165.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2721

.noexc165.i:                                      ; preds = %bb.dp
  unreachable

bb.dq:                                            ; preds = %.noexc164.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !2722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !2722
  %i.oz = icmp eq i64 %i.ow, 0
  br i1 %i.oz, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2724
  store ptr %i.ou, ptr %i.cy, align 8, !noalias !2724, !captures !12
  store i64 %i.ow, ptr %i.nz, align 8, !noalias !2724
  %i.pa = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %.noexc166.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725

.noexc166.i:                                      ; preds = %bb.dr
  %i.pb = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish5wutil13fish_iswalnum(i32 noundef %i.pa)
          to label %.noexc167.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725

.noexc167.i:                                      ; preds = %.noexc166.i
  br i1 %i.pb, label %bb.dv, label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !2724
  %i.pc = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr @762, ptr %i.pc, align 8, !noalias !2724
  %i.pd = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 56, ptr %i.pd, align 8, !noalias !2724
  store i64 -1, ptr %i.cz, align 8, !noalias !2724
  %i.pe = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cz)
          to label %bb.hh unwind label %bb.hg, !noalias !2725 ; 2 uses

bb.dt:                                            ; preds = %.noexc167.i
  %i.pf = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %.noexc168.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725

.noexc168.i:                                      ; preds = %bb.dt
  %i.pg = icmp eq i32 %i.pf, 35
  br i1 %i.pg, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.noexc168.i
  %i.ph = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %.noexc169.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725

.noexc169.i:                                      ; preds = %bb.du
  %i.pi = icmp eq i32 %i.ph, 47
  %i.pj = icmp ne i64 %i.ow, 1
  %or.cond.i.i.i = and i1 %i.pj, %i.pi
  br i1 %or.cond.i.i.i, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %.noexc169.i, %.noexc168.i, %.noexc167.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2724
  %i.pk = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %.noexc170.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725 ; 3 uses

.noexc170.i:                                      ; preds = %bb.dv
  store i32 %i.pk, ptr %i.oa, align 8, !noalias !2724
  store ptr inttoptr (i64 4 to ptr), ptr %i.ob, align 8, !noalias !2724
  store i64 0, ptr %i.oc, align 8, !noalias !2724
  store ptr inttoptr (i64 4 to ptr), ptr %i.od, align 8, !noalias !2724
  store i64 0, ptr %i.oe, align 8, !noalias !2724
  store i64 0, ptr %i.cs, align 8, !noalias !2724
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx.i.i.i, align 8, !noalias !2724
  store i64 0, ptr %.sroa.514.0..sroa_idx.i.i.i, align 8, !noalias !2724
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %i.of, align 4, !noalias !2724
  store i64 0, ptr %4, align 8, !noalias !2724
  %.not108.i.i.i = icmp eq i64 %i.ow, 1
  br i1 %.not108.i.i.i, label %.thread136.i.i.i, label %bb.ej

bb.dw:                                            ; preds = %.noexc169.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !2724
  store i64 0, ptr %i.cw, align 8, !noalias !2724
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !2724
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !2724
  %i.pl = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @756, ptr %i.pl, align 8, !noalias !2724
  %i.pm = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i64 48, ptr %i.pm, align 8, !noalias !2724
  store i64 -1, ptr %i.cu, align 8, !noalias !2724
  %i.pn = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cu)
          to label %bb.dy unwind label %bb.dx, !noalias !2725 ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.ea, %bb.dx
  %.pn.i.i.i = phi { ptr, i32 } [ %i.po, %bb.dx ], [ %i.pt, %bb.ea ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cu) #29
          to label %.body.i.i.i unwind label %bb.ei, !noalias !2725

bb.dx:                                            ; preds = %bb.ed, %bb.dy, %bb.dw
  %i.po = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i

bb.dy:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !2724
  %i.pp = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %bb.dz unwind label %bb.dx, !noalias !2725

bb.dz:                                            ; preds = %bb.dy
  %i.pq = extractvalue { ptr, i64 } %i.pn, 1
  %i.pr = extractvalue { ptr, i64 } %i.pn, 0
  %i.ps = zext nneg i32 %i.pp to i64
  store i64 4, ptr %i.ct, align 8, !noalias !2724
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 %i.ps, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !2724
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.cv, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.pr, i64 noundef %i.pq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.ct, i64 noundef 1)
          to label %bb.eb unwind label %bb.ea, !noalias !2725

bb.ea:                                            ; preds = %bb.ec, %bb.dz
  %i.pt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ct)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.ei, !noalias !2725

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  %i.pu = load i8, ptr %i.cv, align 8, !range !11, !alias.scope !2726, !noalias !2724, !noundef !8
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %bb.ec, label %bb.ed, !prof !9

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2727
  %i.pw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  %i.px = load i8, ptr %i.pw, align 1, !range !28, !alias.scope !2726, !noalias !2724, !noundef !8
  store i8 %i.px, ptr %i.ch, align 1, !noalias !2727
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.ch, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @757) #28
          to label %.noexc38.i.i.i unwind label %bb.ea, !noalias !2728

.noexc38.i.i.i:                                   ; preds = %bb.ec
  unreachable

bb.ed:                                            ; preds = %bb.eb
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ct)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit42.i.i.i unwind label %bb.dx, !noalias !2725

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit42.i.i.i: ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2724
  %i.py = load i64, ptr %i.cu, align 8, !range !14, !alias.scope !2729, !noalias !2724, !noundef !8
  %i.pz = icmp eq i64 %i.py, -1
  br i1 %i.pz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i.i.i, label %bb.ee

bb.ee:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit42.i.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %bb.ef, !noalias !2725

bb.ef:                                            ; preds = %bb.ee
  %i.qa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %.body.i.i.i unwind label %bb.eg, !noalias !2725

bb.eg:                                            ; preds = %bb.ef
  %i.qb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2725
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.ee
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i.i.i unwind label %bb.eh, !noalias !2725

.body.i.i.i:                                      ; preds = %bb.eh, %bb.ef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i
  %.pn25.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.qc, %bb.eh ], [ %i.qa, %bb.ef ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cw) #29
          to label %.body172.i unwind label %bb.ei, !noalias !2725

bb.eh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit42.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !2724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !noalias !2724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2724
  %i.qd = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.qe = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.qf = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store ptr null, ptr %i.qf, align 8, !noalias !2724
  %i.qg = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  store ptr null, ptr %i.qg, align 8, !noalias !2724
  %i.qh = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  store i8 0, ptr %i.qh, align 8, !noalias !2724
  %i.qi = load ptr, ptr %.sroa.573.0..sroa_idx74.i, align 8, !alias.scope !2730, !nonnull !8, !noundef !8
  %i.qj = load i64, ptr %.sroa.676.0..sroa_idx77.i, align 8, !alias.scope !2730, !noundef !8
  store ptr %i.qi, ptr %i.qd, align 8, !noalias !2724
  store i64 %i.qj, ptr %i.qe, align 8, !noalias !2724
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cx, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %.noexc171.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2725

.noexc171.i:                                      ; preds = %.noexc174.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2724
  br label %_RNvNtNtCs8frGy5WneL6_4fish8builtins8argparse17parse_option_spec.exit.thread.i.i

bb.ei:                                            ; preds = %bb.hg, %.thread.i.i.i, %.body74.i.i.i, %bb.gl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit69.i.i.i, %.body.i.i.i, %bb.ea, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.i.i
  %i.qk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2725
  unreachable

bb.ej:                                            ; preds = %.noexc170.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2731)
  call void @llvm.experimental.noalias.scope.decl(metadata !2732)
  call void @llvm.experimental.noalias.scope.decl(metadata !2733)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2734
  %i.ql = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 0)
          to label %.noexc44.i.i.i unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2735

.noexc44.i.i.i:                                   ; preds = %bb.ej
  %i.qm = invoke noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ou, i64 noundef %i.ow, i64 noundef 1)
          to label %.noexc45.i.i.i unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2735 ; 2 uses

.noexc45.i.i.i:                                   ; preds = %.noexc44.i.i.i
  %i.qn = icmp eq i32 %i.ql, 35
  br i1 %i.qn, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %.noexc45.i.i.i
  %i.qo = icmp eq i32 %i.qm, 45
  br i1 %i.qo, label %bb.em, label %bb.en

bb.el:                                            ; preds = %.noexc45.i.i.i
  switch i32 %i.qm, label %bb.ey [
    i32 45, label %bb.ez
    i32 47, label %bb.fj
    i32 35, label %bb.fa
    i32 33, label %bb.fb
    i32 63, label %bb.fb
    i32 61, label %bb.fb
    i32 38, label %bb.fb
  ]

bb.em:                                            ; preds = %bb.eo, %bb.ek
  %.sroa.0.7.i.i = phi i32 [ %.sroa.0.0138.i.i, %bb.ek ], [ %i.qw, %bb.eo ]
  %i.qp = phi i32 [ %i.pk, %bb.ek ], [ %.sroa.0.0138.i.i, %bb.eo ]
  %.sroa.01.0.i.i.i.i = phi i64 [ 2, %bb.ek ], [ 1, %bb.eo ]
  %i.qq = load i32, ptr %i.fq, align 8, !range !27, !alias.scope !2736, !noundef !8 ; 2 uses
  %i.qr = icmp eq i32 %i.qq, 0
  br i1 %i.qr, label %bb.ep, label %bb.eq

bb.en:                                            ; preds = %bb.ek
  %i.qs = xor i32 %.sroa.0.0138.i.i, 55296
  %i.qt = add i32 %i.qs, -1114112
  %i.qu = icmp ult i32 %i.qt, -1112064
  br i1 %i.qu, label %.invoke.i.i.i, label %bb.eo, !prof !9

bb.eo:                                            ; preds = %bb.en
  %i.qv = icmp ult i32 %.sroa.0.0138.i.i, 1114112
  call void @llvm.assume(i1 %i.qv)
  store i32 %.sroa.0.0138.i.i, ptr %i.oa, align 8, !alias.scope !2732, !noalias !2724
  %i.qw = add nuw nsw i32 %.sroa.0.0138.i.i, 1
  br label %bb.em

bb.ep:                                            ; preds = %bb.em
  store i32 %i.qp, ptr %i.fq, align 8, !alias.scope !2736
  store i8 0, ptr %i.of, align 4, !alias.scope !2732, !noalias !2724
  br label %.invoke143.i.i.i

.invoke143.i.i.i:                                 ; preds = %bb.fz, %bb.fr, %bb.fj, %._crit_edge.i.i.i.i, %bb.ez, %bb.ep
end_hunk_4
