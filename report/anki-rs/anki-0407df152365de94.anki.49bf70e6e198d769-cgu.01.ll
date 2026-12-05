Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@"_ZN7matchit4tree13Node$LT$T$GT$6insert17h6e88e3334232f2f1E"
define hidden void @"_ZN7matchit4tree13Node$LT$T$GT$6insert17h6e88e3334232f2f1E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(136) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7015 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [136 x i8], align 8               ; 19 uses
  %i.m = alloca [40 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [40 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 4 uses
  %i.x = alloca [136 x i8], align 8               ; 12 uses
  %i.y = alloca [40 x i8], align 8                ; 8 uses
  %i.z = alloca [40 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [40 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 21 uses
  %i.af = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 6 uses
  %.sroa.9 = alloca [40 x i8], align 8            ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 11 uses
  %i.ah = alloca [48 x i8], align 8               ; 12 uses
  %i.ai = alloca [48 x i8], align 8               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_ZN7matchit6escape14UnescapedRoute3new17h7d45a5c89b2fda3fE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @_ZN7matchit4tree16normalize_params17h0f6baf8b3e660657E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ai)
  %i.aj = load i64, ptr %i.af, align 8, !range !12, !noundef !13 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -9223372036854775808
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.cx

bb.c:                                             ; preds = %bb.a
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5124.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %.sroa.2191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2191.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  %.sroa.3192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3192.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  %.sroa.9.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.48..sroa_idx, i64 24, i1 false)
  store i64 %i.aj, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.am = load ptr, ptr %.sroa.2191.0..sroa_idx, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noundef !13 ; 2 uses
  %i.ap = load ptr, ptr %.sroa.3192.0..sroa_idx, align 8, !nonnull !13, !noundef !13
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !13
  store ptr %i.am, ptr %i.ae, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  store i64 %i.ao, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ap, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 %i.ar, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !noundef !13
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noundef !13 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.d, label %.split456

bb.d:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !13 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 67818912035696881
  call void @llvm.assume(i1 %i.be)
  %i.bf = icmp eq i64 %i.bd, 0
  br i1 %i.bf, label %bb.e, label %.split456

.split456:                                        ; preds = %bb.c, %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.bl = getelementptr inbounds nuw i8, ptr %i.x, i64 132
  %i.bm = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %i.x, i64 133
  %i.bo = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.bp = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.bq = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  br label %.split

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  invoke fastcc void @"_ZN7matchit4tree13Node$LT$T$GT$12insert_route17h6fc937360125afdfE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef align 8 dereferenceable(136) %1, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ac, i32 noundef %3)
          to label %bb.f unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.bv = load i64, ptr %i.ad, align 8, !range !39, !noundef !13 ; 2 uses
  %.not219 = icmp eq i64 %i.bv, -9223372036854775805
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4129.0.copyload = load ptr, ptr %.sroa.4129.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5130.0.copyload = load i64, ptr %.sroa.5130.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br i1 %.not219, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.bv, ptr %0, align 8
  %.sroa.2132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4129.0.copyload, ptr %.sroa.2132.0..sroa_idx, align 8
  %.sroa.3133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5130.0.copyload, ptr %.sroa.3133.0..sroa_idx, align 8
  br label %.critedge

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4129.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.4129.0.copyload, i64 96 ; 5 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3f32ef9228c3e94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit" unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.bz, %bb.l ], [ %i.bx, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  br label %.body251

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit": ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 133
  store i8 0, ptr %i.ca, align 1
  br label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit248", %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit243", %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit238", %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit"
  store i64 -9223372036854775805, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit253"

.split:                                           ; preds = %.split456, %bb.w
  %i.cb = phi ptr [ %i.am, %.split456 ], [ %.pre569, %bb.w ]
  %i.cc = phi i64 [ %i.ba, %.split456 ], [ %.pre568, %bb.w ]
  %i.cd = phi i64 [ %i.ao, %.split456 ], [ %.pre, %bb.w ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %1, %.split456 ], [ %.sroa.0.1, %bb.w ] ; 50 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16 ; 4 uses
  %.sroa.0.0.i = call noundef i64 @llvm.umin.i64(i64 %i.cc, i64 %i.cd) ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7016)
  call void @llvm.experimental.noalias.scope.decl(metadata !7017)
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8 ; 4 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !7017, !nonnull !13
  %exitcond.not.i.not863 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %exitcond.not.i.not863, label %.noexc232._crit_edge, label %.lr.ph864

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i": ; preds = %.noexc232
  %exitcond.not.i.not = icmp eq i64 %i.ci, %.sroa.0.0.i
  br i1 %exitcond.not.i.not, label %.noexc232._crit_edge, label %.lr.ph864

.lr.ph864:                                        ; preds = %.split, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i"
  %i.ch = phi i64 [ %i.ci, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i" ], [ 0, %.split ] ; 7 uses
  %i.ci = add nuw i64 %i.ch, 1                    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ch
  %i.ck = load i8, ptr %i.cj, align 1, !noalias !7018, !noundef !13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ch
  %i.cm = load i8, ptr %i.cl, align 1, !noalias !7018, !noundef !13
  %.not.i.i.i = icmp eq i8 %i.ck, %i.cm
  br i1 %.not.i.i.i, label %"_ZN7matchit4tree13Node$LT$T$GT$6insert28_$u7b$$u7b$closure$u7d$$u7d$17h8efe39ed0b30a3e5E.exit.i.i", label %.noexc232._crit_edge

"_ZN7matchit4tree13Node$LT$T$GT$6insert28_$u7b$$u7b$closure$u7d$$u7d$17h8efe39ed0b30a3e5E.exit.i.i": ; preds = %.lr.ph864
  %i.cn = invoke noundef zeroext i1 @_ZN7matchit6escape12UnescapedRef10is_escaped17he20b410672977ca4E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, i64 noundef %i.ch)
          to label %.noexc231 unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7018

.noexc231:                                        ; preds = %"_ZN7matchit4tree13Node$LT$T$GT$6insert28_$u7b$$u7b$closure$u7d$$u7d$17h8efe39ed0b30a3e5E.exit.i.i"
  %i.co = invoke noundef zeroext i1 @_ZN7matchit6escape14UnescapedRoute10is_escaped17h8afa9f92e9456eb1E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, i64 noundef %i.ch)
          to label %.noexc232 unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7018

.noexc232:                                        ; preds = %.noexc231
  %i.cp = xor i1 %i.cn, %i.co
  br i1 %i.cp, label %.noexc232._crit_edge, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i"

.noexc232._crit_edge:                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i", %.lr.ph864, %.noexc232, %.split
  %.sroa.071.0 = phi i64 [ %.sroa.0.0.i, %.split ], [ %.sroa.0.0.i, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h2e21c9ede41d40daE.exit.i" ], [ %i.ch, %.lr.ph864 ], [ %i.ch, %.noexc232 ] ; 8 uses
  %i.cq = load i64, ptr %i.ce, align 8, !noundef !13
  %i.cr = icmp ugt i64 %i.cq, %.sroa.071.0
  br i1 %i.cr, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc232._crit_edge
  %i.cs = icmp eq i64 %i.cd, %.sroa.071.0
  br i1 %i.cs, label %bb.q, label %bb.p

bb.o:                                             ; preds = %.noexc232._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ct = load ptr, ptr %i.cf, align 8, !nonnull !13, !noundef !13
  %i.cu = load i64, ptr %i.ce, align 8, !noundef !13
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 32 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !13, !noundef !13
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 40 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !13
  store ptr %i.ct, ptr %i.y, align 8
  store i64 %i.cu, ptr %i.bg, align 8
  store ptr %i.cw, ptr %i.bh, align 8
  store i64 %i.cy, ptr %i.bi, align 8
  store i64 0, ptr %i.bj, align 8
  invoke void @_ZN7matchit6escape12UnescapedRef9slice_off17h1d65b34418166e21E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y, i64 noundef %.sroa.071.0)
          to label %bb.bx unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_ZN7matchit6escape12UnescapedRef9slice_off17h1d65b34418166e21E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, i64 noundef %.sroa.071.0)
          to label %bb.r unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 120 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !range !15, !noundef !13
  %.not217 = icmp eq i32 %i.da, 0
  br i1 %.not217, label %bb.bn, label %bb.bm

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.db = load i64, ptr %i.as, align 8, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.db, 0
  br i1 %.not, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = load ptr, ptr %i.ae, align 8, !nonnull !13, !align !18, !noundef !13 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !noundef !13 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 133 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !range !32, !noundef !13
  %i.dg = icmp eq i8 %i.df, 1
  br i1 %i.dg, label %bb.u, label %bb.x

.invoke:                                          ; preds = %bb.bk, %bb.r, %.lr.ph.split.us, %bb.ab, %bb.ba
  %i.dh = phi i64 [ %.sroa.0151.0446.us, %.lr.ph.split.us ], [ %i.du, %bb.ab ], [ %i.fy, %bb.ba ], [ %i.go, %bb.bk ], [ 0, %bb.r ]
  %i.di = phi i64 [ %i.dy, %.lr.ph.split.us ], [ %i.du, %bb.ab ], [ %i.ga, %bb.ba ], [ %i.gq, %bb.bk ], [ 0, %bb.r ]
  %i.dj = phi ptr [ @285, %.lr.ph.split.us ], [ @285, %bb.ab ], [ @284, %bb.ba ], [ @286, %bb.bk ], [ @282, %bb.r ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.dh, i64 noundef %i.di, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dj) #46
          to label %.cont unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.t:                                             ; preds = %bb.ck, %bb.ci, %bb.cb, %.thread
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 88
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !13 ; 2 uses
  %i.dm = icmp ult i64 %i.dl, 67818912035696881
  call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq i64 %i.dl, 1
  br i1 %i.dn, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 80
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 128 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !noundef !13
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dq, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.at, %bb.cu, %bb.bl, %bb.v
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.cu ], [ %i.dp, %bb.v ], [ %i.gu, %bb.bl ], [ %i.fd, %bb.at ] ; 2 uses
  %.pre = load i64, ptr %i.as, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 16
  %.pre568 = load i64, ptr %.phi.trans.insert, align 8
  %.pre569 = load ptr, ptr %i.ae, align 8, !alias.scope !7016
  br label %.split

bb.x:                                             ; preds = %bb.u, %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 64 ; 4 uses
  %i.du = load i64, ptr %i.dt, align 8, !noundef !13 ; 7 uses
  %i.dv = icmp sgt i64 %i.du, -1
  call void @llvm.assume(i1 %i.dv)
  %.not457 = icmp eq i64 %i.du, 0
  br i1 %.not457, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56 ; 2 uses
  switch i8 %i.dd, label %.lr.ph.split [
    i8 123, label %.lr.ph.split.us.preheader
    i8 125, label %.lr.ph.split.us.preheader
  ]

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph, %.lr.ph
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.backedge.us
  %i.dx = phi i64 [ %i.ef, %.backedge.us ], [ 1, %.lr.ph.split.us.preheader ] ; 3 uses
  %.sroa.0151.0446.us = phi i64 [ %i.dx, %.backedge.us ], [ 0, %.lr.ph.split.us.preheader ] ; 4 uses
  %i.dy = load i64, ptr %i.dt, align 8, !noundef !13 ; 2 uses
  %i.dz = icmp ult i64 %.sroa.0151.0446.us, %i.dy
  br i1 %i.dz, label %bb.y, label %.invoke

bb.y:                                             ; preds = %.lr.ph.split.us
  %i.ea = load ptr, ptr %i.dw, align 8, !nonnull !13, !noundef !13
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.sroa.0151.0446.us
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !13
  %i.ed = icmp eq i8 %i.dd, %i.ec
  br i1 %i.ed, label %bb.z, label %.backedge.us

bb.z:                                             ; preds = %bb.y
  %i.ee = invoke noundef zeroext i1 @_ZN7matchit6escape12UnescapedRef10is_escaped17he20b410672977ca4E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, i64 noundef 0)
          to label %bb.aa unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.ee, label %.split451.us, label %.backedge.us

.backedge.us:                                     ; preds = %bb.aa, %bb.y
  %i.ef = add nuw i64 %i.dx, 1
  %exitcond.not = icmp eq i64 %i.dx, %i.du
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.eg = add nuw i64 %i.du, 1
  %i.eh = load ptr, ptr %i.dw, align 8, !nonnull !13, !noundef !13
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.split, %.backedge
  %i.ei = phi i64 [ 1, %.lr.ph.split ], [ %i.gn, %.backedge ] ; 4 uses
  %.sroa.0151.0446 = phi i64 [ 0, %.lr.ph.split ], [ %i.ei, %.backedge ] ; 2 uses
  %exitcond566.not = icmp eq i64 %i.ei, %i.eg
  br i1 %exitcond566.not, label %.invoke, label %bb.bj

._crit_edge:                                      ; preds = %.backedge.us, %.backedge, %bb.x
  %i.ej = icmp eq i8 %i.dd, 123
  br i1 %i.ej, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge
  %i.ek = invoke noundef zeroext i1 @_ZN7matchit6escape12UnescapedRef10is_escaped17he20b410672977ca4E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae, i64 noundef 0)
          to label %bb.ae unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ae, %._crit_edge
  %i.el = load i8, ptr %i.de, align 1, !range !32, !noundef !13
  %.not207 = icmp eq i8 %i.el, 2
  br i1 %.not207, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.ek, label %bb.ad, label %bb.af

end_hunk_0
begin_hunk_1_@"_ZN7matchit4tree13Node$LT$T$GT$6insert17h6e88e3334232f2f1E":bb.a
  %i.gr = icmp ult i64 %i.go, %i.gq
  br i1 %i.gr, label %bb.bl, label %.invoke

bb.bl:                                            ; preds = %bb.bk
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 80
  %i.gt = load ptr, ptr %i.gs, align 8, !nonnull !13, !noundef !13
  %i.gu = getelementptr inbounds nuw [136 x i8], ptr %i.gt, i64 %i.go
  br label %bb.w

bb.bm:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  invoke void @_ZN7matchit5error11InsertError8conflict17hef663d00f074a6cfE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.o, ptr noundef nonnull align 8 %.sroa.0.0)
          to label %bb.br unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.q
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 124
  store i32 1, ptr %i.cz, align 8
  store i32 %3, ptr %i.gv, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 96 ; 5 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3f32ef9228c3e94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gw)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gw)
          to label %.body246 unwind label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gw)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit248" unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.br:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.critedge

bb.bs:                                            ; preds = %bb.bp
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %.body246

.body246:                                         ; preds = %bb.bo, %bb.bs
  %eh.lpad-body247 = phi { ptr, i32 } [ %i.gz, %bb.bs ], [ %i.gx, %bb.bo ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.body251

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit248": ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.m

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit253": ; preds = %bb.bu, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cx

.critedge:                                        ; preds = %bb.al, %bb.ax, %bb.av, %bb.bd, %bb.br, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3f32ef9228c3e94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %.critedge
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body251 unwind label %bb.bv

bb.bu:                                            ; preds = %.critedge
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he2b4abede13f49eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit253" unwind label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

.body251:                                         ; preds = %bb.bw, %bb.bt, %.body, %.body236, %.body241, %.body246, %.thread285
  %.pn223 = phi { ptr, i32 } [ %eh.lpad-body242, %.body241 ], [ %.pn221.ph, %.thread285 ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body237, %.body236 ], [ %eh.lpad-body247, %.body246 ], [ %i.hc, %bb.bw ], [ %i.ha, %bb.bt ]
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %i.ah) #44
          to label %bb.cy unwind label %bb.cv

bb.bw:                                            ; preds = %bb.bu
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %.body251

bb.bx:                                            ; preds = %bb.o
  invoke void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.z)
          to label %bb.by unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 120 ; 2 uses
  %i.he = load <2 x i32>, ptr %i.hd, align 8
  store i32 0, ptr %i.hd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 48 ; 6 uses
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hf)
          to label %bb.ca unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %i.w) #44
          to label %.thread285 unwind label %bb.cv

.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc231, %"_ZN7matchit4tree13Node$LT$T$GT$6insert28_$u7b$$u7b$closure$u7d$$u7d$17h8efe39ed0b30a3e5E.exit.i.i", %bb.z, %bb.o, %bb.p, %bb.ac, %.split451.us, %bb.bx, %bb.cr, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit", %.invoke, %bb.e, %bb.ai, %.thread, %.critedge228, %bb.aw, %bb.ay, %bb.az, %bb.bb, %bb.bm, %bb.ah, %bb.ci
  %lpad.loopexit.split-lp875 = landingpad { ptr, i32 }
          cleanup
  br label %.thread285

bb.ca:                                            ; preds = %bb.by
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 132 ; 2 uses
  %i.hi = load i8, ptr %i.hh, align 4, !range !14, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 72 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.hj, i64 24, i1 false)
  store i64 0, ptr %i.hj, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 80 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4138.0..sroa_idx, align 8
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 88 ; 3 uses
  store i64 0, ptr %.sroa.5139.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.hk, i64 24, i1 false)
  store i64 0, ptr %i.hk, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4141.0..sroa_idx, align 8
  %.sroa.5142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 112
  store i64 0, ptr %.sroa.5142.0..sroa_idx, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 128
  %i.hm = load i32, ptr %i.hl, align 8, !noundef !13
  %i.hn = add i32 %i.hm, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false)
  store i32 %i.hn, ptr %i.bk, align 8
  store i8 %i.hi, ptr %i.bl, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 3, ptr %i.bn, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  store <2 x i32> %i.he, ptr %i.bp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47
  %i.ho = call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 136, i64 noundef 8) #47 ; 4 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %bb.cb, label %bb.cc, !prof !20

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 136) #46
          to label %bb.t unwind label %bb.cw

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ho, ptr noundef nonnull align 8 dereferenceable(136) %i.x, i64 136, i1 false)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcd9b0cf5c888ef35E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %bb.ce unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h59e5d64dedf8da41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %.body255 unwind label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h59e5d64dedf8da41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %bb.ch unwind label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body255

.body255:                                         ; preds = %bb.cd, %bb.cg
  %eh.lpad-body256 = phi { ptr, i32 } [ %i.hs, %bb.cg ], [ %i.hq, %bb.cd ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  store i64 1, ptr %i.hj, align 8
  store ptr %i.ho, ptr %.sroa.4138.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5139.0..sroa_idx, align 8
  br label %.thread285

bb.ch:                                            ; preds = %bb.ce
  store i64 1, ptr %i.hj, align 8
  store ptr %i.ho, ptr %.sroa.4138.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5139.0..sroa_idx, align 8
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47
  %i.ht = call noundef dereferenceable_or_null(1) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef 1) #47 ; 5 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.ci, label %bb.cj, !prof !20

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 1, i64 noundef 1) #46
          to label %bb.t unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ch
  %i.hv = load i64, ptr %i.ce, align 8, !noundef !13 ; 2 uses
  %i.hw = icmp ult i64 %.sroa.071.0, %i.hv
  br i1 %i.hw, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.sroa.071.0, i64 noundef %i.hv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @287) #46
          to label %bb.t unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ht, i64 noundef 1, i64 noundef 1) #47
  br label %.thread285

bb.cm:                                            ; preds = %bb.cj
  %i.hy = load ptr, ptr %i.cf, align 8, !nonnull !13, !noundef !13
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.sroa.071.0
  %i.ia = load i8, ptr %i.hz, align 1, !noundef !13
  store i8 %i.ia, ptr %i.ht, align 1
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hf)
          to label %bb.co unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hf)
          to label %.body258 unwind label %bb.cp

bb.co:                                            ; preds = %bb.cm
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hf)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit" unwind label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %.body258

.body258:                                         ; preds = %bb.cn, %bb.cq
  %eh.lpad-body259 = phi { ptr, i32 } [ %i.id, %bb.cq ], [ %i.ib, %bb.cn ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  store i64 1, ptr %i.hf, align 8
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  store ptr %i.ht, ptr %.sroa.5270.0..sroa_idx, align 8
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 64
  store i64 1, ptr %.sroa.6273.0..sroa_idx, align 8
  br label %.thread285

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit": ; preds = %bb.co
  store i64 1, ptr %i.hf, align 8
  %.sroa.5270.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  store ptr %i.ht, ptr %.sroa.5270.0..sroa_idx271, align 8
  %.sroa.6273.0..sroa_idx274 = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 64
  store i64 1, ptr %.sroa.6273.0..sroa_idx274, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ie = load ptr, ptr %i.cf, align 8, !nonnull !13, !noundef !13
  %i.if = load i64, ptr %i.ce, align 8, !noundef !13
  %i.ig = load ptr, ptr %i.cv, align 8, !nonnull !13, !noundef !13
  %i.ih = load i64, ptr %i.cx, align 8, !noundef !13
  store ptr %i.ie, ptr %i.q, align 8
  store i64 %i.if, ptr %i.br, align 8
  store ptr %i.ig, ptr %i.bs, align 8
  store i64 %i.ih, ptr %i.bt, align 8
  store i64 0, ptr %i.bu, align 8
  invoke void @_ZN7matchit6escape12UnescapedRef11slice_until17hb5973989acc309dcE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q, i64 noundef %.sroa.071.0)
          to label %bb.cr unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit"
  invoke void @_ZN7matchit6escape12UnescapedRef8to_owned17hb22d947067401a1cE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.r)
          to label %bb.cs unwind label %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$matchit..escape..UnescapedRoute$GT$17h6094b72f9c7f61b9E"(ptr noalias noundef align 8 dereferenceable(48) %.sroa.0.0)
          to label %bb.cu unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  br label %.thread285

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i8 0, ptr %i.hh, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.w

bb.cv:                                            ; preds = %.thread285, %bb.cw, %bb.bz, %.body251
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

bb.cw:                                            ; preds = %bb.cb
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$matchit..tree..Node$LT$axum..routing..RouteId$GT$$GT$17h56efc3dce922ca2eE"(ptr noalias noundef align 8 dereferenceable(136) %i.x) #44
          to label %.thread285 unwind label %bb.cv

.thread285:                                       ; preds = %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body255, %bb.cl, %.body258, %bb.ct, %bb.cw, %bb.bz
  %.pn221.ph = phi { ptr, i32 } [ %i.hg, %bb.bz ], [ %eh.lpad-body259, %.body258 ], [ %lpad.thr_comm.split-lp, %bb.cw ], [ %i.ii, %bb.ct ], [ %eh.lpad-body256, %.body255 ], [ %i.hx, %bb.cl ], [ %lpad.loopexit.split-lp875, %.thread289.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E"(ptr noalias noundef align 8 dereferenceable(24) %i.ag) #44
          to label %.body251 unwind label %bb.cv

bb.cx:                                            ; preds = %bb.b, %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17hb383eb80653fde26E.exit253"
  ret void

bb.cy:                                            ; preds = %.body251
  resume { ptr, i32 } %.pn223
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i64 0, 67818912035696881) i64 @"_ZN7matchit4tree13Node$LT$T$GT$9add_child17h23dea97a8051740eE"(ptr noalias noundef nonnull align 8 dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7026 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !13 ; 9 uses
  %i.f = icmp ult i64 %i.e, 67818912035696881
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.h = load i8, ptr %i.g, align 4, !range !14, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = icmp ne i64 %i.e, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  %i.k = load i64, ptr %i.c, align 8, !range !21, !alias.scope !7027, !noundef !13
  %i.l = icmp eq i64 %i.e, %i.k
  br i1 %i.l, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17haabd9c494e289030E.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h252d50dd8029d805E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17haabd9c494e289030E.exit" unwind label %bb.d, !noalias !7028

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$matchit..tree..Node$LT$axum..routing..RouteId$GT$$GT$17h56efc3dce922ca2eE"(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.a) #44
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #45
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.v, %bb.h ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17haabd9c494e289030E.exit": ; preds = %bb.b, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !7027, !nonnull !13, !noundef !13
  %i.q = getelementptr inbounds nuw [136 x i8], ptr %i.p, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.q, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  %i.r = add nuw nsw i64 %i.e, 1
  store i64 %i.r, ptr %i.d, align 8, !alias.scope !7027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.s = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
end_hunk_1
