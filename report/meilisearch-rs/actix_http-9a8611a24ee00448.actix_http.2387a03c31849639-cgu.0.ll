Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 166
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZN10actix_http6header3map9HeaderMap6insert17h7a7e7214d7598aeeE:bb.a
  br i1 %.not.i.i, label %.cont.i, label %bb.j

bb.j:                                             ; preds = %.loopexit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.fr, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !1915, !nonnull !138, !noundef !138
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void %i.ck(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef %i.q, i64 noundef %i.p), !noalias !1916, !inline_history !1884
  br label %.cont.i

bb.k:                                             ; preds = %bb.c, %bb.a
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$smallvec..SmallVec$LT$$u5b$http..header..value..HeaderValue$u3b$$u20$4$u5d$$GT$$GT$17h6ea4f9ddcde586a1E"(ptr noalias noundef nonnull align 8 dereferenceable(168) %i.b)
          to label %bb.m unwind label %bb.l, !noalias !1914

bb.l:                                             ; preds = %bb.n, %bb.k
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !1917
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1918)
  call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  %i.co = load ptr, ptr %i.c, align 8, !alias.scope !1920, !noundef !138 ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !1921)
  call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  call void @llvm.experimental.noalias.scope.decl(metadata !1923)
  call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !1925, !nonnull !138, !noundef !138
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !1926, !noundef !138
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !1926, !noundef !138
  invoke void %i.cr(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noundef %i.cu, i64 noundef %i.cw)
          to label %.body unwind label %bb.l, !noalias !1917, !inline_history !2

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit": ; preds = %.split.us, %bb.i
  %i.cx = phi i8 [ %.pre.i, %bb.i ], [ %i.cb, %.split.us ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.ch, %bb.i ], [ %.us-phi21, %.split.us ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !1906
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.cy, ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 168, i1 false), !noalias !1927
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1928)
  %i.cz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.da = and i8 %i.cx, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.dd = and i64 %i.dc, %.val7.i.i
  store i8 %i.l, ptr %i.cz, align 1, !noalias !1912
  %i.de = getelementptr i8, ptr %.val.i.i, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 16
  store i8 %i.l, ptr %i.df, align 1, !noalias !1912
  %i.dg = load <2 x i64>, ptr %i.f, align 8, !alias.scope !1929
  %i.dh = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.db, i64 0
  %i.di = sub <2 x i64> %i.dg, %i.dh
  store <2 x i64> %i.di, ptr %i.f, align 8, !alias.scope !1929
  %i.dj = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.dk = getelementptr inbounds [200 x i8], ptr %.val.i.i, i64 %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.dl, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.a, i64 200, i1 false), !noalias !1930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN10actix_http6header3map7Removed3new17hfb7f83048aa5b2f8E.exit

.cont.i:                                          ; preds = %bb.j, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dm = icmp ugt i64 %.sroa.7.8.copyload, 4     ; 3 uses
  %.sink10.i.i.i = select i1 %i.dm, i64 %.sroa.5.8.copyload, i64 %.sroa.7.8.copyload
  %spec.select.i = select i1 %i.dm, i64 0, i64 %.sroa.5.8.copyload
  %spec.select12.i = select i1 %i.dm, i64 %.sroa.7.8.copyload, i64 0
  br label %_ZN10actix_http6header3map7Removed3new17hfb7f83048aa5b2f8E.exit

_ZN10actix_http6header3map7Removed3new17hfb7f83048aa5b2f8E.exit: ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit", %.cont.i
  %.sroa.5.sroa.0.sroa.0.0.i = phi i64 [ %.sroa.3.8.copyload, %.cont.i ], [ undef, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit" ]
  %.sroa.5.sroa.0.sroa.4.0.i = phi i64 [ %spec.select.i, %.cont.i ], [ undef, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit" ]
  %.sroa.5.sroa.0.sroa.6.0.i = phi i64 [ %spec.select12.i, %.cont.i ], [ undef, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit" ]
  %.sroa.5.sroa.5.0.i = phi i64 [ %.sink10.i.i.i, %.cont.i ], [ undef, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit" ]
  %.sroa.0.0.i = phi i64 [ 1, %.cont.i ], [ 0, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hdb33d5a099f3315aE.exit" ]
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1931
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.sroa.0.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1931
  %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.0.sroa.4.0.i, ptr %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1931
  %.sroa.4.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.4.sroa.0.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.6, i64 144, i1 false)
  %.sroa.4.sroa.0.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.sroa.5.sroa.0.sroa.6.0.i, ptr %.sroa.4.sroa.0.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1931
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1931
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %.sroa.5.sroa.5.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1931
  ret void

.body:                                            ; preds = %bb.n, %bb.m
  resume { ptr, i32 } %i.cm
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10actix_http6header3map9HeaderMap7reserve17h1dd7bb112d720498E(ptr noalias noundef align 8 dereferenceable(40) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1934 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1935, !noundef !138
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hd652cb671641da66E.exit", !prof !147

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h89c9f30401984c70E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, i1 noundef zeroext true) ; 0 uses
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hd652cb671641da66E.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hd652cb671641da66E.exit": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN10actix_http6header6shared7quality8itoa_fmt17hf20417e516b0f08bE(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i16 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1936 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = call noundef i64 @"_ZN38_$LT$u16$u20$as$u20$itoa..Unsigned$GT$3fmt17h380bffb8b40082f3E"(i16 noundef %1, ptr noalias noundef nonnull align 1 dereferenceable(5) %i.a) ; 2 uses
  %i.c = sub nuw i64 5, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b
  %i.e = call noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10actix_http6header6shared8extended20parse_extended_value17he34a5fc08a8d6dbbE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1979 {
.lr.ph.split.i.i:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 16               ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10152 = alloca [56 x i8], align 8        ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.11 = alloca [7 x i8], align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.lr.ph.split.i.i
  %i.f = phi i64 [ 0, %.lr.ph.split.i.i ], [ %i.s, %bb.c ] ; 6 uses
  %i.g = sub nuw i64 %2, %i.f                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.f ; 2 uses
  %i.i = icmp ult i64 %i.g, 16
  br i1 %i.i, label %.preheader.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i

.preheader.i.i.i:                                 ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %2, %i.f
  br i1 %.not.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.b
  %.sroa.01.05.i.i.i = phi i64 [ %i.m, %bb.b ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.05.i.i.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !1980, !noalias !1981, !noundef !138
  %i.l = icmp eq i8 %i.k, 39
  br i1 %i.l, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.m = add nuw nsw i64 %.sroa.01.05.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i", label %.lr.ph.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i: ; preds = %bb.a
  %i.n = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 39, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.g), !noalias !1981 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i: ; preds = %.lr.ph.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i
  %.sroa.4.0.i27.i.i = phi i64 [ %i.p, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i ], [ %.sroa.01.05.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.r = add i64 %i.f, 1
  %i.s = add i64 %i.r, %.sroa.4.0.i27.i.i         ; 5 uses
  %.not21.i.i = icmp ugt i64 %i.s, %2
  %i.t = add i64 %i.f, %.sroa.4.0.i27.i.i
  %or.cond.i.i.not = icmp ult i64 %i.t, %2
  br i1 %or.cond.i.i.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i
  br i1 %.not21.i.i, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i", label %bb.a

bb.d:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i
  %i.u = add i64 %i.f, %.sroa.4.0.i27.i.i         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.u
  %lhsc = load i8, ptr %i.v, align 1
  %i.w = icmp eq i8 %lhsc, 39
  br i1 %i.w, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i", label %bb.c

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i": ; preds = %bb.b, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i, %.preheader.i.i.i, %bb.c, %bb.d
  %.promoted198.a = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ], [ 0, %.preheader.i.i.i ], [ 0, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i ], [ 0, %bb.b ] ; 9 uses
  %.pre.i2.i100 = phi i64 [ %i.s, %bb.d ], [ %2, %bb.b ], [ %2, %.preheader.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.x = phi i1 [ false, %bb.d ], [ true, %bb.c ], [ true, %.preheader.i.i.i ], [ true, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i ], [ true, %bb.b ]
  %.sroa.4.1.i = phi i64 [ %i.u, %bb.d ], [ %2, %bb.c ], [ %2, %.preheader.i.i.i ], [ %2, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i ], [ %2, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN91_$LT$actix_http..header..shared..charset..Charset$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hc05a56208072ecfaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %.sroa.4.1.i)
  %i.y = load i64, ptr %i.e, align 8, !range !1982, !noundef !138 ; 8 uses
  %i.z = icmp eq i64 %i.y, -9223372036854775784
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.z, label %bb.e, label %bb.k

bb.e:                                             ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i"
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !138, !align !149, !noundef !138 ; 4 uses
  %.val.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1983, !align !146, !noundef !138 ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val1.i.i = load ptr, ptr %i.ac, align 8       ; 6 uses
  %i.ad = icmp eq ptr %.val.i.i, null
  br i1 %i.ad, label %"_ZN4core3ptr45drop_in_place$LT$actix_http..error..Error$GT$17h8488a389a74131b3E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  %i.ae = load ptr, ptr %.val1.i.i, align 8, !invariant.load !138, !noalias !1984 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.ae(ptr noundef nonnull %.val.i.i)
          to label %bb.h unwind label %bb.i, !noalias !1984

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !150, !invariant.load !138, !noalias !1984 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !151, !invariant.load !138, !noalias !1984 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, -9223372036854775807
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ag, 0
  br i1 %i.ak, label %"_ZN4core3ptr45drop_in_place$LT$actix_http..error..Error$GT$17h8488a389a74131b3E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #45, !noalias !1984
  br label %"_ZN4core3ptr45drop_in_place$LT$actix_http..error..Error$GT$17h8488a389a74131b3E.exit"

bb.i:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !150, !invariant.load !138, !noalias !1984 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !151, !invariant.load !138, !noalias !1984 ; 2 uses
  %i.aq = icmp ult i64 %i.ap, -9223372036854775807
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.an, 0
  br i1 %i.ar, label %bb.j, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i": ; preds = %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #45, !noalias !1984
  br label %bb.j

common.resume:                                    ; preds = %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142", %bb.p, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.al, %bb.j ], [ %.pn79, %bb.p ], [ %.pn79, %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142" ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i", %bb.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 24, i64 noundef 8) #45
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$actix_http..error..Error$GT$17h8488a389a74131b3E.exit": ; preds = %bb.e, %bb.h, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 24, i64 noundef 8) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 5, ptr %.sroa.264.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %"_ZN4core3ptr65drop_in_place$LT$actix_http..header..shared..charset..Charset$GT$17he3b2214c654c3fcfE.exit147"

bb.k:                                             ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i"
  %.sroa.539.sroa.0.0.copyload = load i64, ptr %i.aa, align 8 ; 3 uses
  %.sroa.539.sroa.5.0..sroa.539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.539.sroa.5.0.copyload = load i8, ptr %.sroa.539.sroa.5.0..sroa.539.0..sroa_idx.sroa_idx, align 8
  %.sroa.539.sroa.6.0..sroa.539.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.539.sroa.6.0..sroa.539.0..sroa_idx.sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10152)
  br i1 %i.x, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h72d0ed09d19e36aaE.exit121", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = icmp ult i64 %2, %.pre.i2.i100
  br i1 %i.as, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115", label %.backedge

.backedge:                                        ; preds = %bb.l, %.backedge.backedge
  %i.at = phi i64 [ %i.bg, %.backedge.backedge ], [ %.pre.i2.i100, %bb.l ] ; 6 uses
  %i.au = sub nuw i64 %2, %i.at                   ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.at ; 2 uses
  %i.aw = icmp ult i64 %i.au, 16
  br i1 %i.aw, label %.preheader.i.i.i116, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i97

.preheader.i.i.i116:                              ; preds = %.backedge
  %.not.i.i.i117 = icmp eq i64 %2, %i.at
  br i1 %.not.i.i.i117, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115", label %.lr.ph.i.i.i118

.lr.ph.i.i.i118:                                  ; preds = %.preheader.i.i.i116, %bb.m
  %.sroa.01.05.i.i.i119 = phi i64 [ %i.ba, %bb.m ], [ 0, %.preheader.i.i.i116 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sroa.01.05.i.i.i119
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !1985, !noalias !1986, !noundef !138
  %i.az = icmp eq i8 %i.ay, 39
  br i1 %i.az, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i109, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i118
  %i.ba = add nuw nsw i64 %.sroa.01.05.i.i.i119, 1 ; 2 uses
  %exitcond.not.i.i.i120 = icmp eq i64 %i.ba, %i.au
  br i1 %exitcond.not.i.i.i120, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115", label %.lr.ph.i.i.i118

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i97: ; preds = %.backedge
  %i.bb = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 39, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.av, i64 noundef %i.au)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1986 ; 2 uses

.noexc:                                           ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i97
  %i.bc = extractvalue { i64, i64 } %i.bb, 0
  %i.bd = extractvalue { i64, i64 } %i.bb, 1
  %i.be = trunc nuw i64 %i.bc to i1
  br i1 %i.be, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i109, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i109: ; preds = %.lr.ph.i.i.i118, %.noexc
  %.sroa.4.0.i27.i.i110 = phi i64 [ %i.bd, %.noexc ], [ %.sroa.01.05.i.i.i119, %.lr.ph.i.i.i118 ] ; 3 uses
  %i.bf = add i64 %i.at, 1
  %i.bg = add i64 %i.bf, %.sroa.4.0.i27.i.i110    ; 3 uses
  %.not21.i.i112 = icmp ugt i64 %i.bg, %2         ; 2 uses
  %i.bh = add i64 %i.at, %.sroa.4.0.i27.i.i110
  %or.cond.i.i113.not = icmp ult i64 %i.bh, %2
  br i1 %or.cond.i.i113.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i109
  br i1 %.not21.i.i112, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115", label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.n, %bb.o
  br label %.backedge

bb.o:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i109
  %i.bi = add i64 %i.at, %.sroa.4.0.i27.i.i110    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  %lhsc242 = load i8, ptr %i.bj, align 1
  %i.bk = icmp eq i8 %lhsc242, 39                 ; 4 uses
  %brmerge = or i1 %i.bk, %.not21.i.i112
  br i1 %brmerge, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296", label %.backedge.backedge

"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h72d0ed09d19e36aaE.exit121": ; preds = %bb.k
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 5, ptr %.sroa.319.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit"

"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x, %.body, %.body
  %.pn79 = phi { ptr, i32 } [ %eh.lpad-body, %bb.x ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %switch1.i = icmp slt i64 %i.y, -9223372036854775784
  %i.bl = icmp eq i64 %i.y, 0
  %or.cond.i = or i1 %switch1.i, %i.bl
  br i1 %or.cond.i, label %common.resume, label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142"
  %i.bm = inttoptr i64 %.sroa.539.sroa.0.0.copyload to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bm, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !1987
  br label %common.resume

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i97, %bb.q
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142"

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296": ; preds = %bb.o
  %.mux.le = select i1 %i.bk, i64 %i.bi, i64 %2
  %.mux264.le = select i1 %i.bk, i64 %i.bg, i64 %.promoted198.a
  %not..le = xor i1 %i.bk, true
  br label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115"

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115": ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296", %bb.n, %.preheader.i.i.i116, %.noexc, %bb.m, %bb.l
  %.sink = phi i64 [ %2, %bb.l ], [ %2, %bb.m ], [ %2, %.preheader.i.i.i116 ], [ %.mux.le, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296" ], [ %2, %bb.n ], [ %2, %.noexc ] ; 2 uses
  %.pre.i132.ph = phi i64 [ %.promoted198.a, %bb.l ], [ %.promoted198.a, %bb.m ], [ %.promoted198.a, %.preheader.i.i.i116 ], [ %.mux264.le, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296" ], [ %.promoted198.a, %bb.n ], [ %.promoted198.a, %.noexc ]
  %.ph = phi i1 [ true, %bb.l ], [ true, %bb.m ], [ true, %.preheader.i.i.i116 ], [ %not..le, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115.loopexit274.split.loop.exit296" ], [ true, %bb.n ], [ true, %.noexc ]
  %.not75 = icmp eq i64 %.sink, %.promoted198.a
  br i1 %.not75, label %bb.u, label %bb.q

bb.q:                                             ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115"
  %i.bn = sub nuw i64 %.sink, %.promoted198.a
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %.promoted198.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_ZN13language_tags11LanguageTag5parse17h4d5a3345711b559eE(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bo, i64 noundef %i.bn)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bp = load i64, ptr %i.d, align 8, !range !173, !noundef !138 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, -9223372036854775808
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.sroa.322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 5, ptr %.sroa.322.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit"

bb.t:                                             ; preds = %bb.r
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10152, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.0..sroa_idx155, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115"
  %.sroa.8.0182 = phi ptr [ %.sroa.2.0.copyload, %bb.t ], [ undef, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115" ] ; 5 uses
  %.sroa.0148.0 = phi i64 [ %i.bp, %bb.t ], [ -9223372036854775808, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i115" ] ; 5 uses
  br i1 %.ph, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf85aa8bc7f83cec1E.exit141.thread", label %bb.y

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf85aa8bc7f83cec1E.exit141.thread": ; preds = %bb.u
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 5, ptr %.sroa.329.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  switch i64 %.sroa.0148.0, label %bb.v [
    i64 -9223372036854775808, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit"
    i64 0, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit"
  ]

bb.v:                                             ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf85aa8bc7f83cec1E.exit141.thread"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0182) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0182, i64 noundef %.sroa.0148.0, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !1988
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit"

bb.w:                                             ; preds = %bb.z, %bb.y
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.i.i.i.i, %bb.ab, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %bb.w ], [ %lpad.phi13.i.i.i.i, %bb.ab ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i.i.i.i ] ; 3 uses
  switch i64 %.sroa.0148.0, label %bb.x [
    i64 -9223372036854775808, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142"
    i64 0, label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142"
  ]

bb.x:                                             ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0182) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0182, i64 noundef %.sroa.0148.0, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !1989
  br label %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit142"

bb.y:                                             ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %.pre.i132.ph
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1990
  store ptr %i.bs, ptr %i.c, align 16, !noalias !1991
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bu, align 8, !noalias !1991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1991
  %i.bv = invoke { i1, i8 } @"_ZN90_$LT$percent_encoding..PercentDecode$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33c65ae3330bba1bE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.noexc143 unwind label %bb.w, !noalias !1991 ; 2 uses

.noexc143:                                        ; preds = %bb.y
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1
  br i1 %i.bw, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, label %bb.ad

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %.noexc143
  %.val8.i.i.i.i = load ptr, ptr %i.c, align 16, !noalias !1991, !nonnull !138, !noundef !138
  %.val9.i.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !1991, !nonnull !138, !noundef !138
  %i.by = ptrtoint ptr %.val9.i.i.i.i to i64
  %i.bz = ptrtoint ptr %.val8.i.i.i.i to i64
  %reass.sub = sub i64 %i.by, %i.bz
  %i.ca = add i64 %reass.sub, 2
  %i.cb = udiv i64 %i.ca, 3
  %i.cc = call i64 @llvm.umax.i64(i64 %i.cb, i64 7)
  %.sroa.0.0.i.i.i.i.i = add nuw nsw i64 %i.cc, 1 ; 6 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !1992
  %i.cd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #45, !noalias !1992 ; 6 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.z, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i.i"

bb.z:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.sroa.0.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @531) #46
          to label %.noexc144 unwind label %bb.w, !noalias !1991

.noexc144:                                        ; preds = %bb.z
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  store i8 %i.bx, ptr %i.cd, align 1, !noalias !1991
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.b, align 8, !noalias !1991
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1991
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !1991
  call void @llvm.experimental.noalias.scope.decl(metadata !1993)
  call void @llvm.experimental.noalias.scope.decl(metadata !1994)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1995
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cg = load <2 x ptr>, ptr %i.c, align 16, !noalias !1991
  store <2 x ptr> %i.cg, ptr %i.a, align 16, !noalias !1996
  %i.ch = invoke { i1, i8 } @"_ZN90_$LT$percent_encoding..PercentDecode$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33c65ae3330bba1bE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.thread.i.i.i.i, !noalias !1996 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i.i"
  %i.ci = extractvalue { i1, i8 } %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.i, label %.loopexit2.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i, %.noexc11.i.i.i.i
  %i.cj = phi ptr [ %i.cu, %.noexc11.i.i.i.i ], [ %i.cd, %.noexc.i.i.i.i ]
  %i.ck = phi i64 [ %i.cv, %.noexc11.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.noexc.i.i.i.i ] ; 3 uses
  %i.cl = phi i64 [ %i.cx, %.noexc11.i.i.i.i ], [ 1, %.noexc.i.i.i.i ] ; 4 uses
  %.pn.i.i.i.i.i.i = phi { i1, i8 } [ %i.cy, %.noexc11.i.i.i.i ], [ %i.ch, %.noexc.i.i.i.i ]
  %i.cm = extractvalue { i1, i8 } %.pn.i.i.i.i.i.i, 1
  %i.cn = icmp sgt i64 %i.cl, -1
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp eq i64 %i.cl, %i.ck
  br i1 %i.co, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb61209a3070e8d44E.exit.i.i.i.i.i.i", label %bb.aa

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb61209a3070e8d44E.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load ptr, ptr %i.a, align 16, !noalias !1996, !nonnull !138, !noundef !138
  %.val6.i.i.i.i.i.i = load ptr, ptr %i.cf, align 8, !noalias !1996, !nonnull !138, !noundef !138
  %i.cp = ptrtoint ptr %.val6.i.i.i.i.i.i to i64
  %i.cq = ptrtoint ptr %.val.i.i.i.i.i.i to i64
  %reass.sub204 = sub i64 %i.cp, %i.cq
  %i.cr = add i64 %reass.sub204, 2
  %i.cs = udiv i64 %i.cr, 3
  %i.ct = add nuw nsw i64 %i.cs, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h75d5206bcc8d55f1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ck, i64 noundef %i.ct, i64 noundef 1, i64 noundef 1)
          to label %.noexc10.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !1991

.noexc10.i.i.i.i:                                 ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb61209a3070e8d44E.exit.i.i.i.i.i.i"
  %.pre1.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !range !150, !alias.scope !1997, !noalias !1991
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1997, !noalias !1991
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc10.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.cu = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.i ], [ %.pre.i.i.i.i, %.noexc10.i.i.i.i ] ; 2 uses
  %i.cv = phi i64 [ %i.ck, %.lr.ph.i.i.i.i.i.i ], [ %.pre1.i.i.i.i.i.i, %.noexc10.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cl
  store i8 %i.cm, ptr %i.cw, align 1, !noalias !1996
  %i.cx = add nuw i64 %i.cl, 1                    ; 3 uses
  store i64 %i.cx, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1997, !noalias !1991
  %i.cy = invoke { i1, i8 } @"_ZN90_$LT$percent_encoding..PercentDecode$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33c65ae3330bba1bE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.noexc11.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !1996 ; 2 uses

.noexc11.i.i.i.i:                                 ; preds = %bb.aa
  %i.cz = extractvalue { i1, i8 } %i.cy, 0
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i.i, label %.loopexit2.i.i.i.i.loopexit

.loopexit.split-lp.thread.i.i.i.i:                ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h235b1f0f1411e3bfE.exit.i.i.i.i"
  %lpad.loopexit.split-lp4.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp.i.i.i.i:                       ; preds = %bb.aa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb61209a3070e8d44E.exit.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !1991 ; 2 uses
  %i.da = icmp eq i64 %.val.pre.i.i.i.i, 0
  br i1 %i.da, label %.body, label %.loopexit.split-lp.i._crit_edge.i.i.i

.loopexit.split-lp.i._crit_edge.i.i.i:            ; preds = %.loopexit.split-lp.i.i.i.i
  %.val7.i.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1991
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp.i._crit_edge.i.i.i, %.loopexit.split-lp.thread.i.i.i.i
  %.val7.i.i.i.i = phi ptr [ %i.cd, %.loopexit.split-lp.thread.i.i.i.i ], [ %.val7.i.pre.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  %lpad.phi13.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp4.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  %.val12.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i ], [ %.val.pre.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef %.val12.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !1991
  br label %.body

.loopexit2.i.i.i.i.loopexit:                      ; preds = %.noexc11.i.i.i.i
  %.sroa.0156.0.copyload157.pre = load i64, ptr %i.b, align 8
  %.sroa.3158.0.copyload160.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  br label %.loopexit2.i.i.i.i

.loopexit2.i.i.i.i:                               ; preds = %.loopexit2.i.i.i.i.loopexit, %.noexc.i.i.i.i
  %.sroa.4.0.copyload162 = phi i64 [ %i.cx, %.loopexit2.i.i.i.i.loopexit ], [ 1, %.noexc.i.i.i.i ]
  %.sroa.3158.0.copyload160 = phi ptr [ %.sroa.3158.0.copyload160.pre, %.loopexit2.i.i.i.i.loopexit ], [ %i.cd, %.noexc.i.i.i.i ]
  %.sroa.0156.0.copyload157 = phi i64 [ %.sroa.0156.0.copyload157.pre, %.loopexit2.i.i.i.i.loopexit ], [ %.sroa.0.0.i.i.i.i.i, %.noexc.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1995
  br label %bb.ad

"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$language_tags..LanguageTag$GT$$GT$17hc26c8e9e7b778338E.exit": ; preds = %bb.v, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf85aa8bc7f83cec1E.exit141.thread", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf85aa8bc7f83cec1E.exit141.thread", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h72d0ed09d19e36aaE.exit121", %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10152)
  %switch1.i145 = icmp slt i64 %i.y, -9223372036854775784
  %i.db = icmp eq i64 %i.y, 0
  %or.cond.i146 = or i1 %switch1.i145, %i.db
end_hunk_0
