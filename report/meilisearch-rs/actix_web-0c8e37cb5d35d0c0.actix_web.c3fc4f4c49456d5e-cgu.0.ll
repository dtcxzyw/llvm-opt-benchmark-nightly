Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_web-0c8e37cb5d35d0c0.actix_web.c3fc4f4c49456d5e-cgu.0?download=true
inline.NumInlined: 5794
inline.NumDeleted: 2637
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN10regex_lite6string5Regex8replacen17h979712f5359486b7E:bb.a
bb.cg:                                            ; preds = %"_ZN4core3ptr105drop_in_place$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$17h0bbbab9186d467f0E.exit.i162"
  call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %i.ga = icmp eq i64 %i.fy, -9223372036854775808
  br i1 %i.ga, label %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167", label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !752)
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  %i.gb = icmp eq i64 %i.fy, 0
  br i1 %i.gb, label %"_ZN4core3ptr57drop_in_place$LT$regex_lite..string..CaptureLocations$GT$17hc229b9be4f62ffefE.exit.i.i.i.i.i164", label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.val1.i.i.i.i.i163 = load ptr, ptr %.sroa.561.0..sroa_idx, align 8, !alias.scope !754, !nonnull !42, !noundef !42
  %i.gc = shl nuw i64 %i.fy, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i163, i64 noundef %i.gc, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !754
  br label %"_ZN4core3ptr57drop_in_place$LT$regex_lite..string..CaptureLocations$GT$17hc229b9be4f62ffefE.exit.i.i.i.i.i164"

"_ZN4core3ptr57drop_in_place$LT$regex_lite..string..CaptureLocations$GT$17hc229b9be4f62ffefE.exit.i.i.i.i.i164": ; preds = %bb.ci, %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !755)
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %i.gd = load ptr, ptr %.sroa.561.sroa.6.0..sroa.561.0..sroa_idx.sroa_idx, align 8, !alias.scope !757, !nonnull !42, !noundef !42
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !757
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.cj, label %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167"

bb.cj:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$regex_lite..string..CaptureLocations$GT$17hc229b9be4f62ffefE.exit.i.i.i.i.i164"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc59de82033cb534eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.561.sroa.6.0..sroa.561.0..sroa_idx.sroa_idx)
          to label %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167" unwind label %bb.cm

bb.ck:                                            ; preds = %bb.cf
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #54
  unreachable

.body:                                            ; preds = %bb.cm, %bb.cf, %bb.bj
  %.pn85 = phi { ptr, i32 } [ %.pn, %bb.bj ], [ %i.gi, %bb.cm ], [ %i.fx, %bb.cf ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %.val.i168 = load i64, ptr %i.h, align 8, !alias.scope !758 ; 2 uses
  %i.gh = icmp eq i64 %.val.i168, 0
  br i1 %i.gh, label %common.resume, label %bb.cl

bb.cl:                                            ; preds = %.body
  %.val1.i169 = load ptr, ptr %.sroa.454.0..sroa_idx, align 8, !alias.scope !758, !nonnull !42, !noundef !42
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i169, i64 noundef %.val.i168, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !758
  br label %common.resume

bb.cm:                                            ; preds = %bb.cq, %bb.cj, %bb.cr
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167": ; preds = %"_ZN4core3ptr57drop_in_place$LT$regex_lite..string..CaptureLocations$GT$17hc229b9be4f62ffefE.exit.i.i.i.i.i164", %bb.cg, %"_ZN4core3ptr105drop_in_place$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$17h0bbbab9186d467f0E.exit.i162", %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.gj = icmp eq i64 %.sroa.017.0, 0
  br i1 %i.gj, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167"
  %.not.i171 = icmp ult i64 %.sroa.017.0, %3
  br i1 %.not.i171, label %bb.co, label %.split.i172

.split.i172:                                      ; preds = %bb.cn
  %i.gk = icmp eq i64 %.sroa.017.0, %3
  br i1 %i.gk, label %bb.cp, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.017.0
  %i.gm = load i8, ptr %i.gl, align 1, !alias.scope !759, !noundef !42
  %i.gn = icmp sgt i8 %i.gm, -65
  br i1 %i.gn, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %bb.co, %.split.i172, %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit167"
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.017.0
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  %gepdiff74 = sub nuw nsw i64 %3, %.sroa.017.0   ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.gp = load i64, ptr %.sroa.555.0..sroa_idx, align 8, !alias.scope !762, !noundef !42 ; 3 uses
  %i.gq = load i64, ptr %i.h, align 8, !range !57, !alias.scope !762, !noundef !42
  %i.gr = sub i64 %i.gq, %i.gp
  %i.gs = icmp ugt i64 %gepdiff74, %i.gr
  br i1 %i.gs, label %bb.cq, label %bb.cs, !prof !50

bb.cq:                                            ; preds = %bb.cp
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h62a5261d22c07cceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.gp, i64 noundef %gepdiff74, i64 noundef 1, i64 noundef 1)
          to label %.noexc177 unwind label %bb.cm

.noexc177:                                        ; preds = %bb.cq
  %.pre.i.i176 = load i64, ptr %.sroa.555.0..sroa_idx, align 8, !alias.scope !763
  br label %bb.cs

bb.cr:                                            ; preds = %bb.co, %.split.i172
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.017.0, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #52
          to label %bb.af unwind label %bb.cm

bb.cs:                                            ; preds = %.noexc177, %bb.cp
  %i.gt = phi i64 [ %i.gp, %bb.cp ], [ %.pre.i.i176, %.noexc177 ] ; 3 uses
  %i.gu = icmp sgt i64 %i.gt, -1
  call void @llvm.assume(i1 %i.gu)
  %i.gv = load ptr, ptr %.sroa.454.0..sroa_idx, align 8, !alias.scope !763, !nonnull !42, !noundef !42
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gw, ptr nonnull readonly align 1 %i.go, i64 %gepdiff74, i1 false), !noalias !763
  %i.gx = add nuw i64 %i.gt, %gepdiff74
  store i64 %i.gx, ptr %.sroa.555.0..sroa_idx, align 8, !alias.scope !763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ct

bb.ct:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h7651704769174ef4E.exit130", %"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E.exit", %bb.cs
  ret void

bb.cu:                                            ; preds = %bb.aw, %bb.c
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$core..iter..adapters..peekable..Peekable$LT$core..iter..adapters..enumerate..Enumerate$LT$regex_lite..string..CaptureMatches$GT$$GT$$GT$17hed5f6579bdf281f4E"(ptr noalias noundef align 8 dereferenceable(176) %i.i) #53
          to label %common.resume unwind label %bb.as
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN111_$LT$actix_web..middleware..compress..CompressResponse$LT$S$C$B$GT$$u20$as$u20$core..future..future..Future$GT$4poll28_$u7b$$u7b$closure$u7d$$u7d$26default_compress_predicate17hcea55995b7837ae6E"(ptr nofree noundef readonly align 8 captures(address_is_null) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !797 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 14 uses
  %i.c = alloca [88 x i8], align 8                ; 15 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !42, !noundef !42 ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val23 = load i64, ptr %i.e, align 8, !noundef !42 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.val23
  %i.g = icmp samesign eq i64 %.val23, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 1 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.03.01.i = phi ptr [ %i.h, %bb.c ], [ %.val, %bb.b ] ; 2 uses
  %i.j = load i8, ptr %.sroa.03.01.i, align 1, !noundef !42 ; 2 uses
  %i.k = add i8 %i.j, -32
  %or.cond.i = icmp ult i8 %i.k, 95
  %i.l = icmp eq i8 %i.j, 9
  %or.cond1.i = or i1 %i.l, %or.cond.i
  br i1 %or.cond1.i, label %bb.c, label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"

bb.d:                                             ; preds = %bb.a, %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"
  %.sroa.05.0 = phi i1 [ %.sroa.05.1, %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62" ], [ true, %bb.a ]
  ret i1 %.sroa.05.0

.loopexit:                                        ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN57_$LT$mime..Mime$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h3cad4ad1e6f69c56E"(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val23)
  %i.m = load i64, ptr %i.a, align 8, !range !59, !noundef !42
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %.thread97, label %bb.e

bb.e:                                             ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  %.pr.pr = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not20 = icmp eq i64 %.pr.pr, 2
  br i1 %.not20, label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62", label %bb.f

.thread97:                                        ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = load i8, ptr %i.o, align 8, !range !48, !alias.scope !798, !noundef !42 ; 3 uses
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.val.i = load ptr, ptr %i.r, align 8, !alias.scope !798 ; 5 uses
  %.val7.i = load ptr, ptr %i.t, align 8, !alias.scope !798 ; 4 uses
  %.sroa.0.0.i24 = select i1 %i.q, ptr %.val.i, ptr %.val7.i ; 12 uses
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !798
  %.val9.cast.i = ptrtoint ptr %.val.i to i64
  %.sroa.5.0.i = select i1 %i.q, i64 %.val8.i, i64 %.val9.cast.i ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !798, !noundef !42 ; 11 uses
  %i.w = icmp eq i64 %i.v, 0
  %i.x = ptrtoint ptr %.val7.i to i64             ; 2 uses
  br i1 %i.w, label %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread", label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp ult i64 %i.v, %.sroa.5.0.i     ; 2 uses
  br i1 %.not.i.i, label %bb.h, label %.split.i.i

.split.i.i:                                       ; preds = %bb.g
  %i.y = icmp eq i64 %i.v, %.sroa.5.0.i
  br i1 %i.y, label %bb.i, label %.invoke111

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %i.v
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !799, !noalias !800, !noundef !42
  %i.ab = icmp sgt i8 %i.aa, -65
  br i1 %i.ab, label %bb.i, label %.invoke111

bb.i:                                             ; preds = %.split.i.i, %bb.h
  %.not.i26 = icmp eq i64 %i.v, 5                 ; 2 uses
  br i1 %.not.i26, label %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit", label %.thread88

"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit": ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i24) ]
  %i.ac = load i32, ptr %.sroa.0.0.i24, align 1
  %i.ad = xor i32 %i.ac, 1734438249
  %i.ae = getelementptr i8, ptr %.sroa.0.0.i24, i64 4
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i32
  %i.ah = xor i32 %i.ag, 101
  %i.ai = or i32 %i.ad, %i.ah
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %.thread88

.thread88:                                        ; preds = %bb.i, %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit"
  br i1 %.not.i.i, label %bb.j, label %.split.i.i34

.split.i.i34:                                     ; preds = %.thread88
  %i.am = icmp eq i64 %i.v, %.sroa.5.0.i
  br i1 %i.am, label %bb.v, label %.invoke111

bb.j:                                             ; preds = %.thread88
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i24, i64 %i.v
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !801, !noalias !802, !noundef !42
  %i.ap = icmp sgt i8 %i.ao, -65
  br i1 %i.ap, label %bb.v, label %.invoke111

bb.k:                                             ; preds = %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !803)
  %i.aq = load i64, ptr %i.b, align 8, !range !55, !alias.scope !803, !noundef !42
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.at = load i64, ptr %i.as, align 8, !range !41, !alias.scope !803, !noundef !42 ; 3 uses
  %i.au = icmp ne i64 %i.at, -9223372036854775807
  call void @llvm.assume(i1 %i.au)
  %i.av = xor i64 %i.at, -9223372036854775808
  %i.aw = icmp slt i64 %i.at, 0
  %i.ax = select i1 %i.aw, i64 %i.av, i64 1
  switch i64 %i.ax, label %bb.m [
    i64 0, label %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i"
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  br label %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i"

bb.o:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.az = load i8, ptr %i.ay, align 8, !range !48, !alias.scope !803, !noundef !42
  %i.ba = trunc nuw i8 %i.az to i1
  %.sroa.02.0.in.v.i = select i1 %i.ba, i64 72, i64 64
  br label %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i"

"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i": ; preds = %bb.o, %bb.n, %bb.l, %bb.k
  %.sink.sink.i = phi i64 [ 8, %bb.k ], [ %.sroa.02.0.in.v.i, %bb.o ], [ 40, %bb.n ], [ 24, %bb.l ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sink.sink.i
  %.sroa.0.0.i37 = load i64, ptr %i.bb, align 8, !alias.scope !803 ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bd = load i8, ptr %i.bc, align 8, !range !48, !alias.scope !803, !noundef !42 ; 2 uses
  %i.be = trunc nuw i8 %i.bd to i1                ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.val.i38 = load ptr, ptr %i.bf, align 8, !alias.scope !803 ; 3 uses
  %.val12.i = load ptr, ptr %i.bh, align 8, !alias.scope !803 ; 3 uses
  %.sroa.03.0.i = select i1 %i.be, ptr %.val.i38, ptr %.val12.i ; 9 uses
  %.val13.i = load i64, ptr %i.bg, align 8, !alias.scope !803
  %.val14.cast.i = ptrtoint ptr %.val.i38 to i64
  %.sroa.5.0.i39 = select i1 %i.be, i64 %.val13.i, i64 %.val14.cast.i ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !803, !noundef !42
  %i.bk = add i64 %i.bj, 1                        ; 12 uses
  %.not.i.i40 = icmp ugt i64 %i.bk, %.sroa.0.0.i37
  %i.bl = ptrtoint ptr %.val12.i to i64
  br i1 %.not.i.i40, label %.invoke111, label %bb.p

bb.p:                                             ; preds = %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i"
  %i.bm = icmp eq i64 %i.bk, 0
  br i1 %i.bm, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not5.i.i = icmp ult i64 %i.bk, %.sroa.5.0.i39
  br i1 %.not5.i.i, label %bb.s, label %.split.i.i41

bb.r:                                             ; preds = %bb.s, %.split.i.i41, %bb.p
  %i.bn = icmp eq i64 %.sroa.0.0.i37, 0
  br i1 %i.bn, label %bb.z, label %bb.t

.split.i.i41:                                     ; preds = %bb.q
  %i.bo = icmp eq i64 %i.bk, %.sroa.5.0.i39
  br i1 %i.bo, label %bb.r, label %.invoke111

bb.s:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 %i.bk
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !804, !noalias !805, !noundef !42
  %i.br = icmp sgt i8 %i.bq, -65
  br i1 %i.br, label %bb.r, label %.invoke111

bb.t:                                             ; preds = %bb.r
  %.not6.i.i = icmp ult i64 %.sroa.0.0.i37, %.sroa.5.0.i39
  br i1 %.not6.i.i, label %bb.u, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.t
  %i.bs = icmp eq i64 %.sroa.0.0.i37, %.sroa.5.0.i39
  br i1 %i.bs, label %bb.z, label %.invoke111

bb.u:                                             ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 %.sroa.0.0.i37
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !804, !noalias !805, !noundef !42
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %bb.z, label %.invoke111

.invoke111:                                       ; preds = %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i", %.split.i.i41, %bb.s, %.split7.i.i, %bb.u, %bb.h, %.split.i.i, %bb.j, %.split.i.i34
  %1 = phi ptr [ %.sroa.0.0.i24, %bb.h ], [ %.sroa.0.0.i24, %.split.i.i34 ], [ %.sroa.0.0.i24, %bb.j ], [ %.sroa.0.0.i24, %.split.i.i ], [ %.sroa.03.0.i, %bb.u ], [ %.sroa.03.0.i, %.split7.i.i ], [ %.sroa.03.0.i, %bb.s ], [ %.sroa.03.0.i, %.split.i.i41 ], [ %.sroa.03.0.i, %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i" ]
  %2 = phi i64 [ %.sroa.5.0.i, %bb.h ], [ %.sroa.5.0.i, %.split.i.i34 ], [ %.sroa.5.0.i, %bb.j ], [ %.sroa.5.0.i, %.split.i.i ], [ %.sroa.5.0.i39, %bb.u ], [ %.sroa.5.0.i39, %.split7.i.i ], [ %.sroa.5.0.i39, %bb.s ], [ %.sroa.5.0.i39, %.split.i.i41 ], [ %.sroa.5.0.i39, %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i" ]
  %3 = phi i64 [ 0, %bb.h ], [ 0, %.split.i.i34 ], [ 0, %bb.j ], [ 0, %.split.i.i ], [ %i.bk, %bb.u ], [ %i.bk, %.split7.i.i ], [ %i.bk, %bb.s ], [ %i.bk, %.split.i.i41 ], [ %i.bk, %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i" ]
  %4 = phi i64 [ %i.v, %bb.h ], [ %i.v, %.split.i.i34 ], [ %i.v, %bb.j ], [ %i.v, %.split.i.i ], [ %.sroa.0.0.i37, %bb.u ], [ %.sroa.0.0.i37, %.split7.i.i ], [ %.sroa.0.0.i37, %bb.s ], [ %.sroa.0.0.i37, %.split.i.i41 ], [ %.sroa.0.0.i37, %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i" ]
  %5 = phi ptr [ @318, %bb.h ], [ @318, %.split.i.i34 ], [ @318, %bb.j ], [ @318, %.split.i.i ], [ @319, %bb.u ], [ @319, %.split7.i.i ], [ @319, %bb.s ], [ @319, %.split.i.i41 ], [ @319, %"_ZN4mime4Mime7subtype28_$u7b$$u7b$closure$u7d$$u7d$17h265b7bf907bc64d6E.exit.i" ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #52
          to label %.cont112 unwind label %6, !noalias !805

.cont112:                                         ; preds = %.invoke111
  unreachable

bb.v:                                             ; preds = %.split.i.i34, %bb.j
  br i1 %.not.i26, label %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46", label %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread"

"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46": ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i24) ]
  %i.bw = load i32, ptr %.sroa.0.0.i24, align 1
  %i.bx = xor i32 %i.bw, 1701079414
  %i.by = getelementptr i8, ptr %.sroa.0.0.i24, i64 4
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = zext i8 %i.bz to i32
  %i.cb = xor i32 %i.ca, 111
  %i.cc = or i32 %i.bx, %i.cb
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = zext i1 %i.cd to i32
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.w, label %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread"

bb.w:                                             ; preds = %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46"
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.465.0.copyload = load ptr, ptr %.sroa.465.0..sroa_idx, align 8 ; 2 uses
  %i.cg = icmp eq i8 %i.p, 0
  %i.ch = icmp eq ptr %.val7.i, null
  %or.cond = select i1 %i.cg, i1 true, i1 %i.ch
  br i1 %or.cond, label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !806
  br label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i"

"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i": ; preds = %bb.x, %bb.w
  %i.ci = icmp ne i64 %.sroa.3.0.copyload, -9223372036854775807
  call void @llvm.assume(i1 %i.ci)
  %or.cond.i48 = icmp slt i64 %.sroa.3.0.copyload, 1
  br i1 %or.cond.i48, label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62", label %bb.y

bb.y:                                             ; preds = %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.465.0.copyload) ]
  %i.cj = shl nuw i64 %.sroa.3.0.copyload, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.465.0.copyload, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !807
  br label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"

"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62": ; preds = %.lr.ph.i, %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i", %bb.y, %.thread97, %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit55", %bb.e, %bb.af, %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58"
  %.sroa.05.1 = phi i1 [ true, %.thread97 ], [ true, %bb.af ], [ true, %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58" ], [ true, %bb.e ], [ false, %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i" ], [ %.sroa.05.2, %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit55" ], [ false, %bb.y ], [ true, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.z:                                             ; preds = %bb.u, %.split7.i.i, %bb.r
  %i.ck = sub nuw i64 %.sroa.0.0.i37, %i.bk
  %.not21 = icmp eq i64 %i.ck, 3
  br i1 %.not21, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 %i.bk ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.i) ]
  %i.cm = load i16, ptr %i.cl, align 1
  %i.cn = xor i16 %i.cm, 30323
  %i.co = getelementptr i8, ptr %i.cl, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i16
  %i.cr = xor i16 %i.cq, 103
  %i.cs = or i16 %i.cn, %i.cr
  %i.ct = icmp ne i16 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.05.2 = phi i1 [ %i.cv, %bb.aa ], [ false, %bb.z ]
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.cw = icmp eq i8 %i.bd, 0
  %i.cx = icmp eq ptr %.val12.i, null
  %or.cond109 = select i1 %i.cw, i1 true, i1 %i.cx
  br i1 %or.cond109, label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i51", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i38, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !809
  br label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i51"

"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i51": ; preds = %bb.ac, %bb.ab
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val.i52 = load i64, ptr %i.cy, align 8, !range !41, !alias.scope !808, !noundef !42 ; 3 uses
  %i.cz = icmp ne i64 %.val.i52, -9223372036854775807
  call void @llvm.assume(i1 %i.cz)
  %or.cond.i53 = icmp slt i64 %.val.i52, 1
  br i1 %or.cond.i53, label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit55", label %bb.ad

bb.ad:                                            ; preds = %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i51"
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.val1.i54 = load ptr, ptr %i.da, align 8, !alias.scope !808, !nonnull !42, !noundef !42
  %i.db = shl nuw i64 %.val.i52, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i54, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !808
  br label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit55"

"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit55": ; preds = %bb.ad, %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i51"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"

6:                                                ; preds = %.invoke111
  %7 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE"(ptr noalias noundef align 8 dereferenceable(88) %i.c) #53
  resume { ptr, i32 } %7

"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread": ; preds = %bb.f, %bb.v, %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46"
  call void @llvm.experimental.noalias.scope.decl(metadata !810)
  %i.dc = icmp eq i8 %i.p, 0
  %i.dd = icmp eq ptr %.val7.i, null
  %or.cond110 = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond110, label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58", label %bb.ae

bb.ae:                                            ; preds = %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !811
  br label %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58"

"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58": ; preds = %bb.ae, %"_ZN51_$LT$mime..Name$u20$as$u20$core..cmp..PartialEq$GT$2eq17h560dd0a4122d8a33E.exit46.thread"
  %i.de = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val.i59 = load i64, ptr %i.de, align 8, !range !41, !alias.scope !810, !noundef !42 ; 3 uses
  %i.df = icmp ne i64 %.val.i59, -9223372036854775807
  call void @llvm.assume(i1 %i.df)
  %or.cond.i60 = icmp slt i64 %.val.i59, 1
  br i1 %or.cond.i60, label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62", label %bb.af

bb.af:                                            ; preds = %"_ZN4core3ptr33drop_in_place$LT$mime..Source$GT$17h54fe0fc51dd68f85E.exit.i58"
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.val1.i61 = load ptr, ptr %i.dg, align 8, !alias.scope !810, !nonnull !42, !noundef !42
  %i.dh = shl nuw i64 %.val.i59, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i61, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !810
  br label %"_ZN4core3ptr31drop_in_place$LT$mime..Mime$GT$17h5477106f377882faE.exit62"
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN113_$LT$actix_web..http..header..entity..EntityTag$u20$as$u20$actix_http..header..into_value..TryIntoHeaderValue$GT$14try_into_value17h0b1dacd3e546c7c2E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !838 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr inttoptr (i64 1 to ptr), ptr %i.h, align 8, !alias.scope !839
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !839
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %1, ptr %i.f, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN81_$LT$actix_web..http..header..entity..EntityTag$u20$as$u20$core..fmt..Display$GT$3fmt17heb22f82e4fef4389E", ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @3, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.f, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 1, ptr %i.l, align 8
  %i.m = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @51, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g)
          to label %bb.e unwind label %bb.d

"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit": ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.p, %bb.c ], [ %eh.lpad-body, %.body ]
  %.val6 = load i64, ptr %1, align 8, !alias.scope !840 ; 2 uses
  %i.n = icmp eq i64 %.val6, 0
  br i1 %i.n, label %"_ZN4core3ptr63drop_in_place$LT$actix_web..http..header..entity..EntityTag$GT$17h3362e22188be1dafE.exit", label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load ptr, ptr %i.o, align 8, !nonnull !42, !noundef !42
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val6, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !841
  br label %"_ZN4core3ptr63drop_in_place$LT$actix_web..http..header..entity..EntityTag$GT$17h3362e22188be1dafE.exit"

bb.c:                                             ; preds = %bb.p
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit"

bb.d:                                             ; preds = %bb.n, %.noexc9, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h57e789fc0e2defdaE.exit", %bb.f, %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.i, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.r, %bb.i ], [ %i.r, %bb.h ]
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit" unwind label %bb.r

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.m, label %bb.f, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h57e789fc0e2defdaE.exit", !prof !50

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @301, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @299, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #52
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.f
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h57e789fc0e2defdaE.exit": ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !842
  invoke void @_ZN5bytes9bytes_mut8BytesMut5split17hdec65ef5b53cc0f1E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.noexc9 unwind label %bb.d, !noalias !843

.noexc9:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h57e789fc0e2defdaE.exit"
  invoke fastcc void @_ZN5bytes9bytes_mut8BytesMut6freeze17h3d19f315c4911139E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !845
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !noalias !844 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !844
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i, label %bb.l, label %bb.k, !prof !50

bb.h:                                             ; preds = %bb.l, %bb.k
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !846)
  %i.s = load ptr, ptr %i.c, align 8, !alias.scope !846, !noalias !844, !noundef !42 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !847)
  call void @llvm.experimental.noalias.scope.decl(metadata !848)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !noalias !849, !nonnull !42, !noundef !42
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.x = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !850, !noalias !844, !noundef !42
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !850, !noalias !844, !noundef !42
  invoke void %i.v(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef %i.x, i64 noundef %i.z)
          to label %.body unwind label %bb.o, !noalias !844, !inline_history !1

bb.j:                                             ; preds = %bb.l
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.0.0.copyload.i, ptr %i.b, align 8, !noalias !844
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !845
  invoke void @_ZN4http6header5value11HeaderValue11from_shared17h747388c48c4d3bb5E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.m unwind label %bb.h, !noalias !851

bb.l:                                             ; preds = %bb.g
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @317) #52
          to label %bb.j unwind label %bb.h, !noalias !844

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !852)
  %i.ab = load ptr, ptr %i.c, align 8, !alias.scope !852, !noalias !844, !noundef !42 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !853)
  call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !855, !nonnull !42, !noundef !42
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ag = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !856, !noalias !844, !noundef !42
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !856, !noalias !844, !noundef !42
  invoke void %i.ae(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ag, i64 noundef %i.ai)
          to label %bb.p unwind label %bb.d, !noalias !844, !inline_history !1

bb.o:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #54, !noalias !844
  unreachable

bb.p:                                             ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit13" unwind label %bb.c

"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit13": ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val = load i64, ptr %1, align 8, !alias.scope !840 ; 2 uses
  %i.ak = icmp eq i64 %.val, 0
  br i1 %i.ak, label %"_ZN4core3ptr63drop_in_place$LT$actix_web..http..header..entity..EntityTag$GT$17h3362e22188be1dafE.exit14", label %bb.q

bb.q:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit13"
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load ptr, ptr %i.al, align 8, !nonnull !42, !noundef !42
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #46, !noalias !857
  br label %"_ZN4core3ptr63drop_in_place$LT$actix_web..http..header..entity..EntityTag$GT$17h3362e22188be1dafE.exit14"

"_ZN4core3ptr63drop_in_place$LT$actix_web..http..header..entity..EntityTag$GT$17h3362e22188be1dafE.exit14": ; preds = %"_ZN4core3ptr52drop_in_place$LT$actix_web..http..header..Writer$GT$17h8b92bd54e14437bcE.exit13", %bb.q
  ret void
end_hunk_0
begin_hunk_1_@_ZN19brotli_decompressor6decode23ProcessCommandsInternal17hfa6f3619bccf02efE:bb.a
  %i.bt = icmp eq ptr %i.bj, %i.aw
  br i1 %i.bt, label %.loopexit439, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dc, %bb.db, %bb.cy, %bb.cw, %bb.bz, %bb.cg, %bb.bq, %bb.fz, %bb.bk, %bb.ds, %bb.fp, %bb.gc, %bb.ar, %bb.av, %bb.bi, %bb.dv, %bb.eo, %.invoke, %.invoke1452
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE"(ptr noalias noundef align 8 dereferenceable(40) %i.s) #53
  call fastcc void @"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE"(ptr noalias noundef align 8 dereferenceable(40) %i.t) #53
  call fastcc void @"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE"(ptr noalias noundef align 8 dereferenceable(40) %i.u) #53
  resume { ptr, i32 } %lpad.loopexit.split-lp

.loopexit439:                                     ; preds = %bb.i, %bb.k, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.r, ptr noundef nonnull align 8 dereferenceable(4096) %i.h, i64 4096, i1 false), !noalias !3029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3032
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.loopexit439
  %i.bu = phi i64 [ 0, %.loopexit439 ], [ %i.cg, %bb.l ] ; 5 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bu ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.bv, align 8, !noalias !3032
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 0, ptr %i.bw, align 8, !noalias !3032
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bu ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr inttoptr (i64 2 to ptr), ptr %i.by, align 8, !noalias !3032
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store i64 0, ptr %i.bz, align 8, !noalias !3032
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bu ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  store ptr inttoptr (i64 2 to ptr), ptr %i.cb, align 8, !noalias !3032
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  store i64 0, ptr %i.cc, align 8, !noalias !3032
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bu ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  store ptr inttoptr (i64 2 to ptr), ptr %i.ce, align 8, !noalias !3032
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  store i64 0, ptr %i.cf, align 8, !noalias !3032
  %i.cg = add nuw nsw i64 %i.bu, 4                ; 2 uses
  %exitcond.not.i181.3 = icmp eq i64 %i.cg, 256
  br i1 %exitcond.not.i181.3, label %bb.m, label %bb.l

bb.m:                                             ; preds = %bb.l
  %.val.i182 = load ptr, ptr %i.t, align 8, !alias.scope !3031, !nonnull !42, !align !70, !noundef !42 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.val7.i183 = load i64, ptr %i.ch, align 8, !alias.scope !3031, !noundef !42 ; 2 uses
  %.idx.i184 = shl nuw nsw i64 %.val7.i183, 2
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i182, i64 %.idx.i184 ; 2 uses
  %i.cj = icmp eq i64 %.val7.i183, 0
  br i1 %i.cj, label %.loopexit438, label %.lr.ph.i185

.lr.ph.i185:                                      ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val8.i186 = load ptr, ptr %i.ck, align 8, !alias.scope !3031, !nonnull !42, !align !71, !noundef !42 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.val9.i187 = load i64, ptr %i.cl, align 8, !alias.scope !3031, !noundef !42 ; 8 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %.lr.ph.i185
  %.sroa.0.015.i188 = phi i64 [ 0, %.lr.ph.i185 ], [ %i.de, %bb.r ] ; 4 uses
  %.sroa.03.014.i189 = phi ptr [ %.val.i182, %.lr.ph.i185 ], [ %i.cv, %bb.r ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.03.014.i189, i64 4 ; 2 uses
  %i.cn = load i32, ptr %.sroa.03.014.i189, align 4, !noalias !3032, !noundef !42
  %i.co = zext i32 %i.cn to i64                   ; 4 uses
  %i.cp = icmp ult i64 %.val9.i187, %i.co
  br i1 %i.cp, label %.invoke1452, label %bb.o, !prof !50

bb.o:                                             ; preds = %bb.n
  %exitcond20.not.i190 = icmp eq i64 %.sroa.0.015.i188, 256
  br i1 %exitcond20.not.i190, label %.invoke, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.val8.i186, i64 %i.co
  %i.cr = sub nuw i64 %.val9.i187, %i.co
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.0.015.i188 ; 2 uses
  store ptr %i.cq, ptr %i.cs, align 8, !noalias !3032
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 %i.cr, ptr %i.ct, align 8, !noalias !3032
  %i.cu = icmp eq ptr %i.cm, %i.ci
  br i1 %i.cu, label %.loopexit438, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.03.014.i189, i64 8 ; 2 uses
  %i.cw = load i32, ptr %i.cm, align 4, !noalias !3032, !noundef !42
  %i.cx = zext i32 %i.cw to i64                   ; 4 uses
  %i.cy = icmp ult i64 %.val9.i187, %i.cx
  br i1 %i.cy, label %.invoke1452, label %bb.r, !prof !50

bb.r:                                             ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %.val8.i186, i64 %i.cx
  %i.da = sub nuw i64 %.val9.i187, %i.cx
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.0.015.i188 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store ptr %i.cz, ptr %i.dc, align 8, !noalias !3032
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store i64 %i.da, ptr %i.dd, align 8, !noalias !3032
  %i.de = add nuw nsw i64 %.sroa.0.015.i188, 2
  %i.df = icmp eq ptr %i.cv, %i.ci
  br i1 %i.df, label %.loopexit438, label %bb.n

.loopexit438:                                     ; preds = %bb.p, %bb.r, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.q, ptr noundef nonnull align 8 dereferenceable(4096) %i.g, i64 4096, i1 false), !noalias !3031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3033)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3034
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.loopexit438
  %i.dg = phi i64 [ 0, %.loopexit438 ], [ %i.ds, %bb.s ] ; 5 uses
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.dg ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.dh, align 8, !noalias !3034
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 0, ptr %i.di, align 8, !noalias !3034
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.dg ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store ptr inttoptr (i64 2 to ptr), ptr %i.dk, align 8, !noalias !3034
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  store i64 0, ptr %i.dl, align 8, !noalias !3034
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.dg ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store ptr inttoptr (i64 2 to ptr), ptr %i.dn, align 8, !noalias !3034
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  store i64 0, ptr %i.do, align 8, !noalias !3034
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.dg ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  store ptr inttoptr (i64 2 to ptr), ptr %i.dq, align 8, !noalias !3034
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 56
  store i64 0, ptr %i.dr, align 8, !noalias !3034
  %i.ds = add nuw nsw i64 %i.dg, 4                ; 2 uses
  %exitcond.not.i194.3 = icmp eq i64 %i.ds, 256
  br i1 %exitcond.not.i194.3, label %bb.t, label %bb.s

bb.t:                                             ; preds = %bb.s
  %.val.i195 = load ptr, ptr %i.s, align 8, !alias.scope !3033, !nonnull !42, !align !70, !noundef !42 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.val7.i196 = load i64, ptr %i.dt, align 8, !alias.scope !3033, !noundef !42 ; 2 uses
  %.idx.i197 = shl nuw nsw i64 %.val7.i196, 2
  %i.du = getelementptr inbounds nuw i8, ptr %.val.i195, i64 %.idx.i197 ; 2 uses
  %i.dv = icmp eq i64 %.val7.i196, 0
  br i1 %i.dv, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206", label %.lr.ph.i198

.lr.ph.i198:                                      ; preds = %bb.t
  %i.dw = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.val8.i199 = load ptr, ptr %i.dw, align 8, !alias.scope !3033, !nonnull !42, !align !71, !noundef !42 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.val9.i200 = load i64, ptr %i.dx, align 8, !alias.scope !3033, !noundef !42 ; 8 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.lr.ph.i198
  %.sroa.0.015.i201 = phi i64 [ 0, %.lr.ph.i198 ], [ %i.eq, %bb.y ] ; 4 uses
  %.sroa.03.014.i202 = phi ptr [ %.val.i195, %.lr.ph.i198 ], [ %i.eh, %bb.y ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.03.014.i202, i64 4 ; 2 uses
  %i.dz = load i32, ptr %.sroa.03.014.i202, align 4, !noalias !3034, !noundef !42
  %i.ea = zext i32 %i.dz to i64                   ; 4 uses
  %i.eb = icmp ult i64 %.val9.i200, %i.ea
  br i1 %i.eb, label %.invoke1452, label %bb.v, !prof !50

bb.v:                                             ; preds = %bb.u
  %exitcond20.not.i203 = icmp eq i64 %.sroa.0.015.i201, 256
  br i1 %exitcond20.not.i203, label %.invoke, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.val8.i199, i64 %i.ea
  %i.ed = sub nuw i64 %.val9.i200, %i.ea
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.sroa.0.015.i201 ; 2 uses
  store ptr %i.ec, ptr %i.ee, align 8, !noalias !3034
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %i.ed, ptr %i.ef, align 8, !noalias !3034
  %i.eg = icmp eq ptr %i.dy, %i.du
  br i1 %i.eg, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.03.014.i202, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.dy, align 4, !noalias !3034, !noundef !42
  %i.ej = zext i32 %i.ei to i64                   ; 4 uses
  %i.ek = icmp ult i64 %.val9.i200, %i.ej
  br i1 %i.ek, label %.invoke1452, label %bb.y, !prof !50

bb.y:                                             ; preds = %bb.x
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.val8.i199, i64 %i.ej
  %i.em = sub nuw i64 %.val9.i200, %i.ej
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.sroa.0.015.i201 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store ptr %i.el, ptr %i.eo, align 8, !noalias !3034
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  store i64 %i.em, ptr %i.ep, align 8, !noalias !3034
  %i.eq = add nuw nsw i64 %.sroa.0.015.i201, 2
  %i.er = icmp eq ptr %i.eh, %i.du
  br i1 %i.er, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206", label %bb.u

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206": ; preds = %bb.w, %bb.y, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.p, ptr noundef nonnull align 8 dereferenceable(4096) %i.f, i64 4096, i1 false), !noalias !3033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3034
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 2326 ; 15 uses
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 2192 ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 1776 ; 9 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 1784 ; 8 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 2248 ; 11 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 2196 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 2216 ; 9 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 2160 ; 5 uses
  %.not5 = xor i1 %0, true                        ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 2321 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 1880 ; 35 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 1884 ; 24 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 2212 ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 2224 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 2220 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 2228 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 2200 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 1760 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 2188 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 2180
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 1944
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 2244 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 2208 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 2320 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 2152 ; 6 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 2590 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 1848
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 1904
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 1840
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 2156 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 2300 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 1800
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 1912
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 1792
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 2124
  %.pre = load i8, ptr %i.es, align 2, !range !74
  switch i8 %.pre, label %.thread407 [
    i8 7, label %bb.ab
    i8 8, label %.preheader1544
    i8 9, label %bb.ad
    i8 10, label %bb.ae
  ]

bb.z:                                             ; preds = %bb.fk, %bb.fl
  store i8 10, ptr %i.es, align 2
  br label %bb.ae

bb.aa:                                            ; preds = %bb.gj, %bb.fq, %bb.bm
  %.sroa.0.0396.be.jt7 = phi i32 [ %.sroa.0.03961346, %bb.bm ], [ %i.aiw, %bb.fq ], [ %i.ani, %bb.gj ]
  %.sroa.013.0.be.jt7 = phi i32 [ %.sroa.013.01350, %bb.bm ], [ %.sroa.013.9, %bb.fq ], [ %.sroa.013.11, %bb.gj ]
  store i8 7, ptr %i.es, align 2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206"
  %.sroa.013.01350 = phi i32 [ %.sroa.013.0.be.jt7, %bb.aa ], [ %i.ac, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ] ; 6 uses
  %.sroa.0.03961346 = phi i32 [ %.sroa.0.0396.be.jt7, %bb.aa ], [ %i.ae, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ] ; 4 uses
  br i1 %0, label %bb.ag, label %bb.af

bb.ac:                                            ; preds = %.backedge, %.preheader1544
  %.sroa.013.01348 = phi i32 [ %.sroa.013.01348.ph, %.preheader1544 ], [ %.sroa.013.01348.be, %.backedge ] ; 6 uses
  %.sroa.0.03961344 = phi i32 [ %.sroa.0.03961344.ph, %.preheader1544 ], [ %.sroa.0.03961344.be, %.backedge ] ; 2 uses
  %i.gd = load i32, ptr %i.fo, align 8, !noundef !42
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %bb.br, label %bb.bq

.sink.split1454:                                  ; preds = %.loopexit429, %bb.bo
  %.sroa.013.01349.ph = phi i32 [ %.sroa.013.01350, %bb.bo ], [ %.sroa.013.4, %.loopexit429 ]
  store i8 9, ptr %i.es, align 2
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split1454, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206"
  %.sroa.013.01349 = phi i32 [ %i.ac, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ], [ %.sroa.013.01349.ph, %.sink.split1454 ] ; 17 uses
  %.sroa.0.03961345 = phi i32 [ %i.ae, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ], [ 0, %.sink.split1454 ] ; 3 uses
  %i.gf = load i32, ptr %i.ew, align 8, !noundef !42 ; 2 uses
  %i.gg = icmp sgt i32 %i.gf, -1
  br i1 %i.gg, label %bb.dr, label %bb.dq

bb.ae:                                            ; preds = %bb.z, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206"
  %.sroa.013.01347 = phi i32 [ %.sroa.013.01349, %bb.z ], [ %i.ac, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ] ; 3 uses
  %.sroa.0.03961343 = phi i32 [ %i.aiw, %bb.z ], [ %i.ae, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ] ; 3 uses
  %i.gh = load i32, ptr %i.et, align 8, !noundef !42 ; 3 uses
  %i.gi = sub i32 %i.gh, %.sroa.013.01347
  %smin = call i32 @llvm.smin.i32(i32 %.sroa.0.03961343, i32 0)
  %i.gj = add i32 %.sroa.013.01347, %.sroa.0.03961343
  %i.gk = sub i32 %i.gj, %i.gh
  br label %bb.gf

bb.af:                                            ; preds = %bb.ab
  %i.gl = load i32, ptr %i.v, align 8, !noundef !42
  %i.gm = icmp ugt i32 %i.gl, 27
  br i1 %i.gm, label %bb.ag, label %.thread407, !prof !46

bb.ag:                                            ; preds = %bb.ab, %bb.af
  %i.gn = load i32, ptr %i.fw, align 4, !noundef !42
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.bk, label %bb.ah, !prof !50

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !3035)
  call void @llvm.experimental.noalias.scope.decl(metadata !3036)
  call void @llvm.experimental.noalias.scope.decl(metadata !3037)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3038
  store i32 0, ptr %i.e, align 4, !noalias !3038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3038
  store i32 0, ptr %i.d, align 4, !noalias !3038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3038
  store i32 0, ptr %i.c, align 4, !noalias !3038
  %i.gp = load i16, ptr %i.fx, align 4, !alias.scope !3035, !noundef !42 ; 2 uses
  %i.gq = zext i16 %i.gp to i64                   ; 4 uses
  %i.gr = icmp ult i16 %i.gp, 256                 ; 2 uses
  br i1 %0, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.gr, label %bb.ak, label %.invoke

bb.aj:                                            ; preds = %bb.ah
  br i1 %i.gr, label %bb.ar, label %.invoke

bb.ak:                                            ; preds = %bb.ai
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.gq ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !alias.scope !3037, !nonnull !42, !align !71, !noundef !42 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !3037, !noundef !42 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3039)
  %i.gw = load i32, ptr %i.fb, align 8, !alias.scope !3040, !noundef !42 ; 3 uses
  %i.gx = icmp ugt i32 %i.gw, 47
  %.pre.i = load i64, ptr %i.y, align 8, !alias.scope !3035 ; 2 uses
  br i1 %i.gx, label %bb.al, label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i

bb.al:                                            ; preds = %bb.ak
  %i.gy = lshr i64 %.pre.i, 48                    ; 2 uses
  store i64 %i.gy, ptr %i.y, align 8, !alias.scope !3040
  %i.gz = xor i32 %i.gw, 48                       ; 2 uses
  store i32 %i.gz, ptr %i.fb, align 8, !alias.scope !3040
  %i.ha = load i32, ptr %i.fc, align 4, !alias.scope !3040, !noundef !42 ; 2 uses
  %i.hb = zext i32 %i.ha to i64                   ; 3 uses
  %i.hc = add nuw nsw i64 %i.hb, 8                ; 2 uses
  %.not.i.i26.i = icmp samesign ugt i64 %i.hc, %3
  br i1 %.not.i.i26.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i27.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i27.i: ; preds = %bb.al
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 %i.hb ; 3 uses
  %.sroa.061.0.copyload.i = load i32, ptr %i.hd, align 1, !alias.scope !3041, !noalias !3039
  %i.he = zext i32 %.sroa.061.0.copyload.i to i64
  %i.hf = shl nuw nsw i64 %i.he, 16
  %.sroa.865.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %.sroa.865.0.copyload.i = load i8, ptr %.sroa.865.0..sroa_idx.i, align 1, !alias.scope !3041, !noalias !3039
  %.sroa.966.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 5
  %.sroa.966.0.copyload.i = load i8, ptr %.sroa.966.0..sroa_idx.i, align 1, !alias.scope !3041, !noalias !3039
  %i.hg = zext i8 %.sroa.865.0.copyload.i to i64
  %i.hh = zext i8 %.sroa.966.0.copyload.i to i64
  %i.hi = shl nuw i64 %i.hh, 56
  %i.hj = shl nuw nsw i64 %i.hg, 48
  %i.hk = or disjoint i64 %i.hf, %i.hj
  %i.hl = or disjoint i64 %i.hk, %i.hi
  %i.hm = or disjoint i64 %i.hl, %i.gy            ; 2 uses
  store i64 %i.hm, ptr %i.y, align 8, !alias.scope !3040
  %i.hn = load i32, ptr %i.v, align 8, !alias.scope !3040, !noundef !42
  %i.ho = add i32 %i.hn, -6
  store i32 %i.ho, ptr %i.v, align 8, !alias.scope !3040
  %i.hp = add i32 %i.ha, 6
  store i32 %i.hp, ptr %i.fc, align 4, !alias.scope !3040
  br label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i

_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i27.i, %bb.ak
  %i.hq = phi i32 [ %i.gw, %bb.ak ], [ %i.gz, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i27.i ] ; 3 uses
  %i.hr = phi i64 [ %.pre.i, %bb.ak ], [ %i.hm, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i27.i ]
  %i.hs = and i32 %i.hq, 63
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = lshr i64 %i.hr, %i.ht                   ; 2 uses
  %i.hv = trunc i64 %i.hu to i32                  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3042)
  call void @llvm.experimental.noalias.scope.decl(metadata !3043)
  %i.hw = and i32 %i.hv, 255
  %i.hx = and i64 %i.hu, 255                      ; 3 uses
  %i.hy = icmp ugt i64 %i.gv, %i.hx
  br i1 %i.hy, label %bb.am, label %.invoke

bb.am:                                            ; preds = %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hx ; 2 uses
  %i.ia = load i16, ptr %i.hz, align 2, !alias.scope !3042, !noalias !3044, !noundef !42 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 2
  %i.ic = load i8, ptr %i.ib, align 2, !alias.scope !3042, !noalias !3044, !noundef !42 ; 3 uses
  %i.id = icmp ugt i8 %i.ic, 8
  br i1 %i.id, label %bb.an, label %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i

bb.an:                                            ; preds = %bb.am
  %i.ie = add i8 %i.ic, -8                        ; 2 uses
  %i.if = add i32 %i.hq, 8                        ; 2 uses
  store i32 %i.if, ptr %i.fb, align 8, !alias.scope !3045
  %i.ig = zext i8 %i.ie to i64                    ; 2 uses
  %i.ih = icmp ult i8 %i.ie, 33
  br i1 %i.ih, label %bb.ao, label %.invoke

bb.ao:                                            ; preds = %bb.an
  %i.ii = lshr i32 %i.hv, 8
  %i.ij = zext i16 %i.ia to i32
  %i.ik = add nuw nsw i32 %i.hw, %i.ij
  %i.il = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.ig
  %i.im = load i32, ptr %i.il, align 4, !noalias !3046, !noundef !42
  %i.in = and i32 %i.im, %i.ii
  %i.io = add nuw nsw i32 %i.ik, %i.in
end_hunk_1
begin_hunk_2_@_ZN19brotli_decompressor6decode23ProcessCommandsInternal17hfa6f3619bccf02efE:bb.a
  %i.mp = load i32, ptr %i.v, align 8, !alias.scope !3047, !noundef !42
  %i.mq = add i32 %i.mp, -4
  store i32 %i.mq, ptr %i.v, align 8, !alias.scope !3047
  %i.mr = add i32 %i.mi, 4
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i.sink.split

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i.sink.split: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i24.i, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i22.i, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i20.i
  %.sink = phi i32 [ %i.mr, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i20.i ], [ %i.mf, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i22.i ], [ %i.ll, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i24.i ]
  %.ph = phi i32 [ %i.mh, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i20.i ], [ %i.lp, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i22.i ], [ %i.ks, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i24.i ]
  %.ph1455 = phi i64 [ %i.mo, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i20.i ], [ %i.mc, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i22.i ], [ %i.li, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i24.i ]
  store i32 %.sink, ptr %i.fc, align 4, !alias.scope !3047
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i: ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i.sink.split, %bb.az
  %i.ms = phi i32 [ %i.kk, %bb.az ], [ %.ph, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i.sink.split ] ; 2 uses
  %i.mt = phi i64 [ %.pre71.i, %bb.az ], [ %.ph1455, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i.sink.split ]
  %i.mu = zext i8 %i.jp to i64
  %i.mv = and i32 %i.ms, 63
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = lshr i64 %i.mt, %i.mw
  %i.my = trunc i64 %i.mx to i32
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.mu
  %i.na = load i32, ptr %i.mz, align 4, !noalias !3038, !noundef !42
  %i.nb = and i32 %i.na, %i.my
  %i.nc = add i32 %i.ms, %i.kl
  store i32 %i.nc, ptr %i.fb, align 8, !alias.scope !3035
  br label %bb.bo

bb.bc:                                            ; preds = %bb.au
  %i.nd = zext i8 %i.jn to i32
  call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  %i.ne = icmp ult i8 %i.jn, 9
  %i.nf = load i32, ptr %i.fb, align 8, !alias.scope !3053 ; 7 uses
  %i.ng = icmp ugt i32 %i.nf, 55
  %or.cond.i.i = select i1 %i.ne, i1 %i.ng, i1 false
  br i1 %or.cond.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.nh = icmp ult i8 %i.jn, 17
  %i.ni = icmp ugt i32 %i.nf, 47
  %or.cond5.i.i = select i1 %i.nh, i1 %i.ni, i1 false
  br i1 %or.cond5.i.i, label %bb.bg, label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.nj = load i64, ptr %i.y, align 8, !alias.scope !3053, !noundef !42
  %i.nk = lshr i64 %i.nj, 56                      ; 2 uses
  store i64 %i.nk, ptr %i.y, align 8, !alias.scope !3053
  %i.nl = xor i32 %i.nf, 56                       ; 2 uses
  store i32 %i.nl, ptr %i.fb, align 8, !alias.scope !3053
  %i.nm = load i32, ptr %i.fc, align 4, !alias.scope !3053, !noundef !42 ; 2 uses
  %i.nn = zext i32 %i.nm to i64                   ; 3 uses
  %i.no = add nuw nsw i64 %i.nn, 8                ; 2 uses
  %.not.i7.i.i = icmp samesign ugt i64 %i.no, %3
  br i1 %.not.i7.i.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i: ; preds = %bb.be
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 %i.nn ; 4 uses
  %.sroa.033.0.copyload.i = load i32, ptr %i.np, align 1, !alias.scope !3054, !noalias !3052
  %i.nq = zext i32 %.sroa.033.0.copyload.i to i64
  %i.nr = shl nuw nsw i64 %i.nq, 8
  %.sroa.837.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.np, i64 4
  %.sroa.837.0.copyload.i = load i8, ptr %.sroa.837.0..sroa_idx.i, align 1, !alias.scope !3054, !noalias !3052
  %.sroa.938.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.np, i64 5
  %.sroa.938.0.copyload.i = load i8, ptr %.sroa.938.0..sroa_idx.i, align 1, !alias.scope !3054, !noalias !3052
  %.sroa.1039.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.np, i64 6
  %.sroa.1039.0.copyload.i = load i8, ptr %.sroa.1039.0..sroa_idx.i, align 1, !alias.scope !3054, !noalias !3052
  %i.ns = zext i8 %.sroa.837.0.copyload.i to i64
  %i.nt = zext i8 %.sroa.938.0.copyload.i to i64
  %i.nu = zext i8 %.sroa.1039.0.copyload.i to i64
  %i.nv = shl nuw i64 %i.nu, 56
  %i.nw = shl nuw nsw i64 %i.nt, 48
  %i.nx = shl nuw nsw i64 %i.ns, 40
  %i.ny = or disjoint i64 %i.nr, %i.nx
  %i.nz = or disjoint i64 %i.ny, %i.nw
  %i.oa = or disjoint i64 %i.nz, %i.nv
  %i.ob = or disjoint i64 %i.oa, %i.nk            ; 2 uses
  store i64 %i.ob, ptr %i.y, align 8, !alias.scope !3053
  %i.oc = load i32, ptr %i.v, align 8, !alias.scope !3053, !noundef !42
  %i.od = add i32 %i.oc, -7
  store i32 %i.od, ptr %i.v, align 8, !alias.scope !3053
  %i.oe = add i32 %i.nm, 7
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split

bb.bf:                                            ; preds = %bb.bd
  %i.of = icmp ugt i32 %i.nf, 31
  %.pre69.i = load i64, ptr %i.y, align 8, !alias.scope !3035 ; 2 uses
  br i1 %i.of, label %bb.bh, label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i

bb.bg:                                            ; preds = %bb.bd
  %i.og = load i64, ptr %i.y, align 8, !alias.scope !3053, !noundef !42
  %i.oh = lshr i64 %i.og, 48                      ; 2 uses
  store i64 %i.oh, ptr %i.y, align 8, !alias.scope !3053
  %i.oi = xor i32 %i.nf, 48                       ; 2 uses
  store i32 %i.oi, ptr %i.fb, align 8, !alias.scope !3053
  %i.oj = load i32, ptr %i.fc, align 4, !alias.scope !3053, !noundef !42 ; 2 uses
  %i.ok = zext i32 %i.oj to i64                   ; 3 uses
  %i.ol = add nuw nsw i64 %i.ok, 8                ; 2 uses
  %.not.i6.i.i = icmp samesign ugt i64 %i.ol, %3
  br i1 %.not.i6.i.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i: ; preds = %bb.bg
  %i.om = getelementptr inbounds nuw i8, ptr %2, i64 %i.ok ; 3 uses
  %.sroa.029.0.copyload.i = load i32, ptr %i.om, align 1, !alias.scope !3055, !noalias !3052
  %i.on = zext i32 %.sroa.029.0.copyload.i to i64
  %i.oo = shl nuw nsw i64 %i.on, 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.om, i64 4
  %.sroa.8.0.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx.i, align 1, !alias.scope !3055, !noalias !3052
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.om, i64 5
  %.sroa.9.0.copyload.i = load i8, ptr %.sroa.9.0..sroa_idx.i, align 1, !alias.scope !3055, !noalias !3052
  %i.op = zext i8 %.sroa.8.0.copyload.i to i64
  %i.oq = zext i8 %.sroa.9.0.copyload.i to i64
  %i.or = shl nuw i64 %i.oq, 56
  %i.os = shl nuw nsw i64 %i.op, 48
  %i.ot = or disjoint i64 %i.oo, %i.os
  %i.ou = or disjoint i64 %i.ot, %i.or
  %i.ov = or disjoint i64 %i.ou, %i.oh            ; 2 uses
  store i64 %i.ov, ptr %i.y, align 8, !alias.scope !3053
  %i.ow = load i32, ptr %i.v, align 8, !alias.scope !3053, !noundef !42
  %i.ox = add i32 %i.ow, -6
  store i32 %i.ox, ptr %i.v, align 8, !alias.scope !3053
  %i.oy = add i32 %i.oj, 6
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split

bb.bh:                                            ; preds = %bb.bf
  %i.oz = lshr i64 %.pre69.i, 32                  ; 2 uses
  store i64 %i.oz, ptr %i.y, align 8, !alias.scope !3053
  %i.pa = xor i32 %i.nf, 32                       ; 2 uses
  store i32 %i.pa, ptr %i.fb, align 8, !alias.scope !3053
  %i.pb = load i32, ptr %i.fc, align 4, !alias.scope !3053, !noundef !42 ; 2 uses
  %i.pc = zext i32 %i.pb to i64                   ; 3 uses
  %i.pd = add nuw nsw i64 %i.pc, 4                ; 2 uses
  %.not.i.i.i = icmp samesign ugt i64 %i.pd, %3
  br i1 %.not.i.i.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i: ; preds = %bb.bh
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 %i.pc
  %.sroa.0.0.copyload.i = load i32, ptr %i.pe, align 1, !alias.scope !3056, !noalias !3052
  %i.pf = zext i32 %.sroa.0.0.copyload.i to i64
  %i.pg = shl nuw i64 %i.pf, 32
  %i.ph = or disjoint i64 %i.pg, %i.oz            ; 2 uses
  store i64 %i.ph, ptr %i.y, align 8, !alias.scope !3053
  %i.pi = load i32, ptr %i.v, align 8, !alias.scope !3053, !noundef !42
  %i.pj = add i32 %i.pi, -4
  store i32 %i.pj, ptr %i.v, align 8, !alias.scope !3053
  %i.pk = add i32 %i.pb, 4
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i
  %.sink1458 = phi i32 [ %i.pk, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i ], [ %i.oy, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i ], [ %i.oe, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i ]
  %.ph1456 = phi i32 [ %i.pa, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i ], [ %i.oi, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i ], [ %i.nl, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i ]
  %.ph1457 = phi i64 [ %i.ph, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i ], [ %i.ov, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i ], [ %i.ob, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i ]
  store i32 %.sink1458, ptr %i.fc, align 4, !alias.scope !3053
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i: ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split, %bb.bf
  %i.pl = phi i32 [ %i.nf, %bb.bf ], [ %.ph1456, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split ] ; 2 uses
  %i.pm = phi i64 [ %.pre69.i, %bb.bf ], [ %.ph1457, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i.sink.split ]
  %i.pn = zext i8 %i.jn to i64
  %i.po = and i32 %i.pl, 63
  %i.pp = zext nneg i32 %i.po to i64
  %i.pq = lshr i64 %i.pm, %i.pp
  %i.pr = trunc i64 %i.pq to i32
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.pn
  %i.pt = load i32, ptr %i.ps, align 4, !noalias !3038, !noundef !42
  %i.pu = and i32 %i.pt, %i.pr
  %i.pv = add i32 %i.pl, %i.nd
  br label %bb.aw

bb.bi:                                            ; preds = %.noexc218
  %i.pw = zext i8 %i.jp to i32
  %i.px = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode12SafeReadBits17hc31f8026e5c6e3baE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, i32 noundef %i.pw, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 0, 9) %3)
          to label %.noexc225 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3044

.noexc225:                                        ; preds = %bb.bi
  br i1 %i.px, label %._crit_edge72.i, label %bb.bj

._crit_edge72.i:                                  ; preds = %.noexc225
  %.pre73.i = load i32, ptr %i.c, align 4, !noalias !3038
  %.pre74.i = load i32, ptr %i.d, align 4, !noalias !3038
  br label %bb.bo

bb.bj:                                            ; preds = %.noexc225, %.noexc218
  store i64 %.sroa.01.0.i, ptr %i.y, align 8, !alias.scope !3035
  store <2 x i32> %i.ja, ptr %i.fb, align 8, !alias.scope !3035
  store i32 %.sroa.04.0.i, ptr %i.v, align 8, !alias.scope !3035
  br label %bb.bn

bb.bk:                                            ; preds = %bb.ag
  %i.py = invoke fastcc noundef zeroext i1 @_ZN19brotli_decompressor6decode24DecodeBlockTypeAndLength17h0ef747bf76d1e2f6E(i1 noundef zeroext %0, ptr noalias noundef align 8 dereferenceable(88) %i.gb, ptr noalias noundef align 8 dereferenceable(24) %i.y, i32 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bk
  br i1 %i.py, label %bb.bm, label %.thread407

bb.bm:                                            ; preds = %bb.bl
  %i.pz = load i32, ptr %i.gc, align 4, !noundef !42
  %i.qa = trunc i32 %i.pz to i16
  store i16 %i.qa, ptr %i.fx, align 4
  br label %bb.aa

bb.bn:                                            ; preds = %.noexc214, %bb.bj
  %.sroa.0.10 = phi i32 [ %i.kf, %bb.bj ], [ %.sroa.0.03961346, %.noexc214 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3038
  br label %.thread407

bb.bo:                                            ; preds = %._crit_edge72.i, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i
  %i.qb = phi i32 [ %.pre74.i, %._crit_edge72.i ], [ %i.kj, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i ]
  %i.qc = phi i32 [ %.pre73.i, %._crit_edge72.i ], [ %i.nb, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit25.i ]
  %i.qd = zext i16 %i.jw to i32
  %i.qe = add i32 %i.qc, %i.qd
  store i32 %i.qe, ptr %i.fn, align 4, !alias.scope !3035
  %i.qf = load i32, ptr %i.fw, align 4, !alias.scope !3035, !noundef !42
  %i.qg = add i32 %i.qf, -1
  store i32 %i.qg, ptr %i.fw, align 4, !alias.scope !3035
  %i.qh = add i32 %i.qb, %i.kf                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3038
  %i.qi = icmp eq i32 %i.qh, 0
  br i1 %i.qi, label %.sink.split1454, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.qj = load i32, ptr %i.ey, align 8, !noundef !42
  %i.qk = sub i32 %i.qj, %i.qh
  store i32 %i.qk, ptr %i.ey, align 8
  store i8 8, ptr %i.es, align 2
  br label %.preheader1544

.preheader1544:                                   ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206", %bb.bp
  %.sroa.013.01348.ph = phi i32 [ %.sroa.013.01350, %bb.bp ], [ %i.ac, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ]
  %.sroa.0.03961344.ph = phi i32 [ %i.qh, %bb.bp ], [ %i.ae, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ]
  br label %bb.ac

bb.bq:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i32 0, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 0, ptr %i.n, align 4
  %i.ql = load i8, ptr %i.fp, align 8, !noundef !42
  %i.qm = zext i8 %i.ql to i64
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.qm ; 3 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !nonnull !42, !align !71, !noundef !42
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qq = load i64, ptr %i.qp, align 8, !noundef !42
  invoke void @_ZN19brotli_decompressor6decode13PreloadSymbol17hb8d59f184516e0deE(i1 noundef zeroext %0, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.qo, i64 noundef %i.qq, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.o, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.ac
  %.val177 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42 ; 2 uses
  %.val178 = load i64, ptr %i.ev, align 8, !noundef !42 ; 4 uses
  %i.qr = add i32 %.sroa.013.01348, -1
  %i.qs = load i32, ptr %i.ex, align 4, !noundef !42 ; 2 uses
  %i.qt = and i32 %i.qs, %i.qr
  %i.qu = sext i32 %i.qt to i64                   ; 3 uses
  %i.qv = icmp ugt i64 %.val178, %i.qu
  br i1 %i.qv, label %bb.bs, label %.invoke

bb.bs:                                            ; preds = %bb.br
  %i.qw = getelementptr inbounds nuw i8, ptr %.val177, i64 %i.qu
  %i.qx = load i8, ptr %i.qw, align 1, !noundef !42 ; 2 uses
  %i.qy = add i32 %.sroa.013.01348, -2
  %i.qz = and i32 %i.qs, %i.qy
  %i.ra = sext i32 %i.qz to i64                   ; 3 uses
  %i.rb = icmp ugt i64 %.val178, %i.ra
  br i1 %i.rb, label %bb.bt, label %.invoke

bb.bt:                                            ; preds = %bb.bs
  %i.rc = getelementptr inbounds nuw i8, ptr %.val177, i64 %i.ra
  %i.rd = load i8, ptr %i.rc, align 1, !noundef !42 ; 2 uses
  %i.re = load i8, ptr %i.fr, align 2, !range !48, !noundef !42
  %i.rf = trunc nuw i8 %i.re to i1
  %i.rg = icmp slt i32 %.sroa.013.01348, 2
  %or.cond10 = select i1 %i.rf, i1 %i.rg, i1 false, !prof !75
  br i1 %or.cond10, label %.thread402.preheader, label %bb.bu, !prof !75

bb.bu:                                            ; preds = %bb.bt
  %i.rh = icmp sgt i32 %.sroa.013.01348, 1
  br i1 %i.rh, label %bb.bv, label %.thread402.preheader

bb.bv:                                            ; preds = %bb.bu
  store i8 0, ptr %i.fr, align 2
  br label %.thread402.preheader

.thread402.preheader:                             ; preds = %bb.bt, %bb.bu, %bb.bv
  %.sroa.054.1.ph = phi i8 [ %i.rd, %bb.bv ], [ %i.rd, %bb.bu ], [ 0, %bb.bt ]
  %.sroa.051.1.ph = phi i8 [ %i.qx, %bb.bv ], [ %i.qx, %bb.bu ], [ 0, %bb.bt ]
  br label %.thread402

.thread402:                                       ; preds = %.thread402.preheader, %bb.cr
  %.sroa.0.2 = phi i32 [ %i.ux, %bb.cr ], [ %.sroa.0.03961344, %.thread402.preheader ] ; 7 uses
  %.sroa.054.1 = phi i8 [ %.sroa.051.1, %bb.cr ], [ %.sroa.054.1.ph, %.thread402.preheader ]
  %.sroa.051.1 = phi i8 [ %.sroa.051.2, %bb.cr ], [ %.sroa.051.1.ph, %.thread402.preheader ] ; 2 uses
  %.sroa.013.2 = phi i32 [ %i.uu, %bb.cr ], [ %.sroa.013.01348, %.thread402.preheader ] ; 7 uses
  br i1 %0, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %.thread402
  %i.ri = load i32, ptr %i.v, align 8, !noundef !42
  %i.rj = icmp ugt i32 %i.ri, 27
  br i1 %i.rj, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store i8 8, ptr %i.es, align 2
  br label %.thread407

bb.by:                                            ; preds = %.thread402, %bb.bw
  %i.rk = load i32, ptr %i.fq, align 8, !noundef !42
  %i.rl = icmp eq i32 %i.rk, 0
  br i1 %i.rl, label %bb.bz, label %bb.cc, !prof !50

bb.bz:                                            ; preds = %bb.by
  %i.rm = invoke fastcc noundef zeroext i1 @_ZN19brotli_decompressor6decode32DecodeLiteralBlockSwitchInternal17h42466b16226a713bE(i1 noundef zeroext %0, ptr noalias noundef align 8 dereferenceable(2600) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.bz
  %brmerge2 = or i1 %i.rm, %.not5
  br i1 %brmerge2, label %bb.cb, label %.thread407

bb.cb:                                            ; preds = %bb.ca
  %i.rn = load i32, ptr %i.fo, align 8, !noundef !42
  %i.ro = icmp eq i32 %i.rn, 0
  br i1 %i.ro, label %bb.cc, label %bb.ct, !prof !76

bb.cc:                                            ; preds = %bb.by, %bb.cb
  %i.rp = zext i8 %.sroa.054.1 to i64
  %i.rq = load ptr, ptr %i.fs, align 8, !nonnull !42, !align !52, !noundef !42 ; 2 uses
  %i.rr = zext i8 %.sroa.051.1 to i64
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rq, i64 %i.rr
  %i.rt = load i8, ptr %i.rs, align 1, !noundef !42
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rq, i64 %i.rp
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 256
  %i.rw = load i8, ptr %i.rv, align 1, !noundef !42
  %.val174 = load i64, ptr %i.ft, align 8, !noundef !42 ; 2 uses
  %i.rx = or i8 %i.rw, %i.rt
  %i.ry = load i64, ptr %i.fu, align 8, !noundef !42
  %i.rz = zext i8 %i.rx to i64
  %i.sa = add i64 %i.ry, %i.rz                    ; 3 uses
  %i.sb = icmp ult i64 %i.sa, %.val174
  br i1 %i.sb, label %bb.cd, label %.invoke

bb.cd:                                            ; preds = %bb.cc
  %.val173 = load ptr, ptr %i.fv, align 8, !nonnull !42, !align !52, !noundef !42
  %i.sc = getelementptr inbounds nuw i8, ptr %.val173, i64 %i.sa
  %i.sd = load i8, ptr %i.sc, align 1, !noundef !42
  %i.se = zext i8 %i.sd to i64
  %i.sf = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.se ; 2 uses
  %i.sg = load ptr, ptr %i.sf, align 8, !nonnull !42, !align !71, !noundef !42 ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.si = load i64, ptr %i.sh, align 8, !noundef !42 ; 5 uses
  br i1 %0, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.experimental.noalias.scope.decl(metadata !3057)
  %i.sj = load i32, ptr %i.fb, align 8, !alias.scope !3057, !noundef !42 ; 3 uses
  %i.sk = icmp ugt i32 %i.sj, 47
  %.pre1215 = load i64, ptr %i.y, align 8         ; 2 uses
  br i1 %i.sk, label %bb.cf, label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit

bb.cf:                                            ; preds = %bb.ce
  %i.sl = lshr i64 %.pre1215, 48                  ; 2 uses
  store i64 %i.sl, ptr %i.y, align 8, !alias.scope !3057
  %i.sm = xor i32 %i.sj, 48                       ; 2 uses
  store i32 %i.sm, ptr %i.fb, align 8, !alias.scope !3057
  %i.sn = load i32, ptr %i.fc, align 4, !alias.scope !3057, !noundef !42 ; 2 uses
  %i.so = zext i32 %i.sn to i64                   ; 3 uses
  %i.sp = add nuw nsw i64 %i.so, 8                ; 2 uses
  %.not.i.i = icmp samesign ugt i64 %i.sp, %3
  br i1 %.not.i.i, label %.invoke1452, label %.noexc139, !prof !50

.noexc139:                                        ; preds = %bb.cf
  %i.sq = getelementptr inbounds nuw i8, ptr %2, i64 %i.so ; 3 uses
  %.sroa.0392.0.copyload = load i32, ptr %i.sq, align 1, !alias.scope !3058, !noalias !3057
  %i.sr = zext i32 %.sroa.0392.0.copyload to i64
  %i.ss = shl nuw nsw i64 %i.sr, 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sq, i64 4
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 1, !alias.scope !3058, !noalias !3057
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sq, i64 5
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1, !alias.scope !3058, !noalias !3057
  %i.st = zext i8 %.sroa.8.0.copyload to i64
  %i.su = zext i8 %.sroa.9.0.copyload to i64
  %i.sv = shl nuw i64 %i.su, 56
  %i.sw = shl nuw nsw i64 %i.st, 48
  %i.sx = or disjoint i64 %i.ss, %i.sw
  %i.sy = or disjoint i64 %i.sx, %i.sv
  %i.sz = or disjoint i64 %i.sy, %i.sl            ; 2 uses
  store i64 %i.sz, ptr %i.y, align 8, !alias.scope !3057
  %i.ta = load i32, ptr %i.v, align 8, !alias.scope !3057, !noundef !42
  %i.tb = add i32 %i.ta, -6
  store i32 %i.tb, ptr %i.v, align 8, !alias.scope !3057
  %i.tc = add i32 %i.sn, 6
  store i32 %i.tc, ptr %i.fc, align 4, !alias.scope !3057
  br label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 0, ptr %i.l, align 4
  %i.td = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode14SafeReadSymbol17hbedaff246cf8163aE(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.sg, i64 noundef %i.si, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit: ; preds = %.noexc139, %bb.ce
  %i.te = phi i32 [ %i.sm, %.noexc139 ], [ %i.sj, %bb.ce ] ; 3 uses
end_hunk_2
begin_hunk_3_@_ZN19brotli_decompressor6decode23ProcessCommandsInternal17hfa6f3619bccf02efE:bb.a
  %i.uo = sext i32 %.sroa.013.2 to i64            ; 3 uses
  %i.up = icmp ugt i64 %.val170, %i.uo
  br i1 %i.up, label %bb.cp, label %.invoke

bb.cp:                                            ; preds = %bb.co
  %.val169 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42
  %i.uq = getelementptr inbounds nuw i8, ptr %.val169, i64 %i.uo
  store i8 %.sroa.051.2, ptr %i.uq, align 1
  %i.ur = load i32, ptr %i.fq, align 8, !noundef !42 ; 2 uses
  %i.us = icmp eq i32 %i.ur, 0
  br i1 %i.us, label %.thread407, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ut = add i32 %i.ur, -1
  store i32 %i.ut, ptr %i.fq, align 8
  %i.uu = add i32 %.sroa.013.2, 1                 ; 4 uses
  %i.uv = load i32, ptr %i.et, align 8, !noundef !42
  %i.uw = icmp eq i32 %i.uu, %i.uv
  br i1 %i.uw, label %bb.cs, label %bb.cr, !prof !50

bb.cr:                                            ; preds = %bb.cq
  %i.ux = add i32 %.sroa.0.2, -1                  ; 2 uses
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %.loopexit429, label %.thread402

bb.cs:                                            ; preds = %bb.cq
  store i8 13, ptr %i.es, align 2
  %i.uz = add i32 %.sroa.0.2, -1
  br label %.thread407

bb.ct:                                            ; preds = %bb.cb
  store i8 8, ptr %i.es, align 2
  br label %.backedge

.backedge:                                        ; preds = %bb.ct, %bb.do
  %.sroa.013.01348.be = phi i32 [ %.sroa.013.2, %bb.ct ], [ %.sroa.013.6, %bb.do ]
  %.sroa.0.03961344.be = phi i32 [ %.sroa.0.2, %bb.ct ], [ %.sroa.0.6, %bb.do ]
  br label %bb.ac

.loopexit429:                                     ; preds = %bb.cr, %bb.dm
  %.sroa.013.4 = phi i32 [ %i.wj, %bb.dm ], [ %i.uu, %bb.cr ] ; 2 uses
  %i.va = load i32, ptr %i.ey, align 8, !noundef !42
  %i.vb = icmp slt i32 %i.va, 1
  br i1 %i.vb, label %bb.dn, label %.sink.split1454, !prof !50

.preheader:                                       ; preds = %bb.bq, %bb.dl
  %.sroa.0.6 = phi i32 [ %i.wm, %bb.dl ], [ %.sroa.0.03961344, %bb.bq ] ; 7 uses
  %.sroa.042.0 = phi ptr [ %.sroa.042.1, %bb.dl ], [ %i.qn, %bb.bq ]
  %.sroa.013.6 = phi i32 [ %i.wj, %bb.dl ], [ %.sroa.013.01348, %bb.bq ] ; 8 uses
  br i1 %0, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.preheader
  %i.vc = load i32, ptr %i.v, align 8, !noundef !42
  %i.vd = icmp ugt i32 %i.vc, 27
  br i1 %i.vd, label %bb.cv, label %.loopexit430

bb.cv:                                            ; preds = %.preheader, %bb.cu
  %i.ve = load i32, ptr %i.fq, align 8, !noundef !42
  %i.vf = icmp eq i32 %i.ve, 0
  br i1 %i.vf, label %bb.cw, label %bb.da, !prof !50

.loopexit430:                                     ; preds = %bb.df, %bb.cx, %bb.cu, %bb.dp, %bb.dh
  %.sroa.0.7 = phi i32 [ %.sroa.0.6, %bb.dh ], [ %i.wo, %bb.dp ], [ %.sroa.0.6, %bb.cu ], [ %.sroa.0.6, %bb.cx ], [ %.sroa.0.6, %bb.df ]
  %.sroa.041.5 = phi i32 [ 2, %bb.dh ], [ 1, %bb.dp ], [ -13, %bb.df ], [ 2, %bb.cx ], [ 2, %bb.cu ]
  %.sroa.013.7 = phi i32 [ %.sroa.013.6, %bb.dh ], [ %i.wj, %bb.dp ], [ %.sroa.013.6, %bb.cu ], [ %.sroa.013.6, %bb.cx ], [ %.sroa.013.6, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.thread407

bb.cw:                                            ; preds = %bb.cv
  %i.vg = invoke fastcc noundef zeroext i1 @_ZN19brotli_decompressor6decode32DecodeLiteralBlockSwitchInternal17h42466b16226a713bE(i1 noundef zeroext %0, ptr noalias noundef align 8 dereferenceable(2600) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw
  %brmerge4 = or i1 %i.vg, %.not5
  br i1 %brmerge4, label %bb.cy, label %.loopexit430

bb.cy:                                            ; preds = %bb.cx
  %i.vh = load i8, ptr %i.fp, align 8, !noundef !42
  %i.vi = zext i8 %i.vh to i64
  %i.vj = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.vi ; 3 uses
  %i.vk = load ptr, ptr %i.vj, align 8, !nonnull !42, !align !71, !noundef !42
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vm = load i64, ptr %i.vl, align 8, !noundef !42
  invoke void @_ZN19brotli_decompressor6decode13PreloadSymbol17hb8d59f184516e0deE(i1 noundef zeroext %0, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.vk, i64 noundef %i.vm, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.o, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.vn = load i32, ptr %i.fo, align 8, !noundef !42
  %i.vo = icmp eq i32 %i.vn, 0
  br i1 %i.vo, label %bb.do, label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cv
  %.sroa.042.1 = phi ptr [ %i.vj, %bb.cz ], [ %.sroa.042.0, %bb.cv ] ; 5 uses
  br i1 %0, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.vp = load ptr, ptr %.sroa.042.1, align 8, !nonnull !42, !align !71, !noundef !42
  %i.vq = getelementptr inbounds nuw i8, ptr %.sroa.042.1, i64 8
  %i.vr = load i64, ptr %i.vq, align 8, !noundef !42
  %i.vs = invoke noundef i32 @_ZN19brotli_decompressor6decode19ReadPreloadedSymbol17h58b1a5e8125b165bE(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.vp, i64 noundef %i.vr, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.o, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.n, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i32 0, ptr %i.m, align 4
  %i.vt = load ptr, ptr %.sroa.042.1, align 8, !nonnull !42, !align !71, !noundef !42
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.042.1, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !noundef !42
  %i.vw = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode14SafeReadSymbol17hbedaff246cf8163aE(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.vt, i64 noundef %i.vv, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.db
  %.val168 = load i64, ptr %i.ev, align 8, !noundef !42 ; 2 uses
  %i.vx = sext i32 %.sroa.013.6 to i64            ; 3 uses
  %i.vy = icmp ugt i64 %.val168, %i.vx
  br i1 %i.vy, label %bb.de, label %.invoke

bb.de:                                            ; preds = %bb.dd
  %.val167 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42
  %i.vz = getelementptr inbounds nuw i8, ptr %.val167, i64 %i.vx
  %i.wa = trunc i32 %i.vs to i8
  store i8 %i.wa, ptr %i.vz, align 1
  br label %bb.df

bb.df:                                            ; preds = %bb.dj, %bb.de
  %i.wb = load i32, ptr %i.fq, align 8, !noundef !42 ; 2 uses
  %i.wc = icmp eq i32 %i.wb, 0
  br i1 %i.wc, label %.loopexit430, label %bb.dk, !prof !50

bb.dg:                                            ; preds = %bb.dc
  br i1 %i.vw, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit430

bb.di:                                            ; preds = %bb.dg
  %.val166 = load i64, ptr %i.ev, align 8, !noundef !42 ; 2 uses
  %i.wd = sext i32 %.sroa.013.6 to i64            ; 3 uses
  %i.we = icmp ugt i64 %.val166, %i.wd
  br i1 %i.we, label %bb.dj, label %.invoke

bb.dj:                                            ; preds = %bb.di
  %.val165 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42
  %i.wf = load i32, ptr %i.m, align 4, !noundef !42
  %i.wg = getelementptr inbounds nuw i8, ptr %.val165, i64 %i.wd
  %i.wh = trunc i32 %i.wf to i8
  store i8 %i.wh, ptr %i.wg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.df

bb.dk:                                            ; preds = %bb.df
  %i.wi = add i32 %i.wb, -1
  store i32 %i.wi, ptr %i.fq, align 8
  %i.wj = add i32 %.sroa.013.6, 1                 ; 4 uses
  %i.wk = load i32, ptr %i.et, align 8, !noundef !42
  %i.wl = icmp eq i32 %i.wj, %i.wk
  br i1 %i.wl, label %bb.dp, label %bb.dl, !prof !50

bb.dl:                                            ; preds = %bb.dk
  %i.wm = add i32 %.sroa.0.6, -1                  ; 2 uses
  %i.wn = icmp eq i32 %i.wm, 0
  br i1 %i.wn, label %bb.dm, label %.preheader

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.loopexit429

bb.dn:                                            ; preds = %.loopexit429
  store i8 14, ptr %i.es, align 2
  br label %.thread407

bb.do:                                            ; preds = %bb.cz
  store i8 8, ptr %i.es, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.backedge

bb.dp:                                            ; preds = %bb.dk
  store i8 13, ptr %i.es, align 2
  %i.wo = add i32 %.sroa.0.6, -1
  br label %.loopexit430

bb.dq:                                            ; preds = %bb.ad
  %i.wp = load i32, ptr %i.ez, align 8, !noundef !42
  %i.wq = icmp eq i32 %i.wp, 0
  br i1 %i.wq, label %bb.ds, label %bb.du, !prof !50

bb.dr:                                            ; preds = %bb.ad
  %i.wr = icmp eq i32 %i.gf, 0
  %. = zext i1 %i.wr to i32
  store i32 %., ptr %i.fd, align 4
  %i.ws = load i32, ptr %i.fh, align 8, !noundef !42
  %i.wt = add i32 %i.ws, -1                       ; 2 uses
  store i32 %i.wt, ptr %i.fh, align 8
  %i.wu = and i32 %i.wt, 3
  %i.wv = zext nneg i32 %i.wu to i64
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.wv
  %i.wx = load i32, ptr %i.ww, align 4, !noundef !42 ; 2 uses
  store i32 %i.wx, ptr %i.ew, align 8
  br label %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread

bb.ds:                                            ; preds = %bb.dq
  %i.wy = invoke fastcc noundef zeroext i1 @_ZN19brotli_decompressor6decode33DecodeDistanceBlockSwitchInternal17h6f08b405d3b935fbE(i1 noundef zeroext %0, ptr noalias noundef align 8 dereferenceable(2600) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.dt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.ds
  %brmerge6 = or i1 %i.wy, %.not5
  br i1 %brmerge6, label %bb.du, label %.thread407

bb.du:                                            ; preds = %bb.dt, %bb.dq
  call void @llvm.experimental.noalias.scope.decl(metadata !3062)
  call void @llvm.experimental.noalias.scope.decl(metadata !3063)
  call void @llvm.experimental.noalias.scope.decl(metadata !3064)
  br i1 %0, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3065
  store i32 0, ptr %i.b, align 4, !noalias !3065
  %i.wz = load i64, ptr %i.y, align 8, !alias.scope !3062, !noundef !42
  %i.xa = load <2 x i32>, ptr %i.fb, align 8, !alias.scope !3062
  %i.xb = load i32, ptr %i.v, align 8, !alias.scope !3062, !noundef !42
  %i.xc = load i8, ptr %i.fa, align 1, !alias.scope !3062, !noundef !42
  %i.xd = zext i8 %i.xc to i64
  %i.xe = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.xd ; 2 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !alias.scope !3064, !nonnull !42, !align !71, !noundef !42
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xe, i64 8
  %i.xh = load i64, ptr %i.xg, align 8, !alias.scope !3064, !noundef !42
  %i.xi = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode14SafeReadSymbol17hbedaff246cf8163aE(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.xf, i64 noundef %i.xh, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 0, 9) %3)
          to label %.noexc256 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3064

.noexc256:                                        ; preds = %bb.dv
  br i1 %i.xi, label %bb.ee, label %bb.ed

bb.dw:                                            ; preds = %bb.du
  %i.xj = load i8, ptr %i.fa, align 1, !alias.scope !3062, !noundef !42
  %i.xk = zext i8 %i.xj to i64
  %i.xl = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.xk ; 2 uses
  %i.xm = load ptr, ptr %i.xl, align 8, !alias.scope !3064, !nonnull !42, !align !71, !noundef !42 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xl, i64 8
  %i.xo = load i64, ptr %i.xn, align 8, !alias.scope !3064, !noundef !42 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3066)
  %i.xp = load i32, ptr %i.fb, align 8, !alias.scope !3067, !noundef !42 ; 3 uses
  %i.xq = icmp ugt i32 %i.xp, 47
  %.pre.i226 = load i64, ptr %i.y, align 8, !alias.scope !3062 ; 2 uses
  br i1 %i.xq, label %bb.dx, label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227

bb.dx:                                            ; preds = %bb.dw
  %i.xr = lshr i64 %.pre.i226, 48                 ; 2 uses
  store i64 %i.xr, ptr %i.y, align 8, !alias.scope !3067
  %i.xs = xor i32 %i.xp, 48                       ; 2 uses
  store i32 %i.xs, ptr %i.fb, align 8, !alias.scope !3067
  %i.xt = load i32, ptr %i.fc, align 4, !alias.scope !3067, !noundef !42 ; 2 uses
  %i.xu = zext i32 %i.xt to i64                   ; 3 uses
  %i.xv = add nuw nsw i64 %i.xu, 8                ; 2 uses
  %.not.i.i47.i = icmp samesign ugt i64 %i.xv, %3
  br i1 %.not.i.i47.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i48.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i48.i: ; preds = %bb.dx
  %i.xw = getelementptr inbounds nuw i8, ptr %2, i64 %i.xu ; 3 uses
  %.sroa.081.0.copyload.i = load i32, ptr %i.xw, align 1, !alias.scope !3068, !noalias !3066
  %i.xx = zext i32 %.sroa.081.0.copyload.i to i64
  %i.xy = shl nuw nsw i64 %i.xx, 16
  %.sroa.885.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xw, i64 4
  %.sroa.885.0.copyload.i = load i8, ptr %.sroa.885.0..sroa_idx.i, align 1, !alias.scope !3068, !noalias !3066
  %.sroa.986.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xw, i64 5
  %.sroa.986.0.copyload.i = load i8, ptr %.sroa.986.0..sroa_idx.i, align 1, !alias.scope !3068, !noalias !3066
  %i.xz = zext i8 %.sroa.885.0.copyload.i to i64
  %i.ya = zext i8 %.sroa.986.0.copyload.i to i64
  %i.yb = shl nuw i64 %i.ya, 56
  %i.yc = shl nuw nsw i64 %i.xz, 48
  %i.yd = or disjoint i64 %i.xy, %i.yc
  %i.ye = or disjoint i64 %i.yd, %i.yb
  %i.yf = or disjoint i64 %i.ye, %i.xr            ; 2 uses
  store i64 %i.yf, ptr %i.y, align 8, !alias.scope !3067
  %i.yg = load i32, ptr %i.v, align 8, !alias.scope !3067, !noundef !42
  %i.yh = add i32 %i.yg, -6
  store i32 %i.yh, ptr %i.v, align 8, !alias.scope !3067
  %i.yi = add i32 %i.xt, 6
  store i32 %i.yi, ptr %i.fc, align 4, !alias.scope !3067
  br label %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227

_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i48.i, %bb.dw
  %i.yj = phi i32 [ %i.xp, %bb.dw ], [ %i.xs, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i48.i ] ; 3 uses
  %i.yk = phi i64 [ %.pre.i226, %bb.dw ], [ %i.yf, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i48.i ]
  %i.yl = and i32 %i.yj, 63
  %i.ym = zext nneg i32 %i.yl to i64
  %i.yn = lshr i64 %i.yk, %i.ym                   ; 2 uses
  %i.yo = trunc i64 %i.yn to i32                  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3069)
  call void @llvm.experimental.noalias.scope.decl(metadata !3070)
  %i.yp = and i32 %i.yo, 255
  %i.yq = and i64 %i.yn, 255                      ; 3 uses
  %i.yr = icmp ugt i64 %i.xo, %i.yq
  br i1 %i.yr, label %bb.dy, label %.invoke

bb.dy:                                            ; preds = %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %i.yq ; 2 uses
  %i.yt = load i16, ptr %i.ys, align 2, !alias.scope !3069, !noalias !3064, !noundef !42 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.ys, i64 2
  %i.yv = load i8, ptr %i.yu, align 2, !alias.scope !3069, !noalias !3064, !noundef !42 ; 3 uses
  %i.yw = icmp ugt i8 %i.yv, 8
  br i1 %i.yw, label %bb.dz, label %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228

bb.dz:                                            ; preds = %bb.dy
  %i.yx = add i8 %i.yv, -8                        ; 2 uses
  %i.yy = add i32 %i.yj, 8                        ; 2 uses
  store i32 %i.yy, ptr %i.fb, align 8, !alias.scope !3071
  %i.yz = zext i8 %i.yx to i64                    ; 2 uses
  %i.za = icmp ult i8 %i.yx, 33
  br i1 %i.za, label %bb.ea, label %.invoke

bb.ea:                                            ; preds = %bb.dz
  %i.zb = lshr i32 %i.yo, 8
  %i.zc = zext i16 %i.yt to i32
  %i.zd = add nuw nsw i32 %i.yp, %i.zc
  %i.ze = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.yz
  %i.zf = load i32, ptr %i.ze, align 4, !noalias !3072, !noundef !42
  %i.zg = and i32 %i.zf, %i.zb
  %i.zh = add nuw nsw i32 %i.zd, %i.zg
  %i.zi = zext nneg i32 %i.zh to i64              ; 3 uses
  %i.zj = icmp ugt i64 %i.xo, %i.zi
  br i1 %i.zj, label %bb.eb, label %.invoke

bb.eb:                                            ; preds = %bb.ea
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %i.zi ; 2 uses
  %i.zl = load i16, ptr %i.zk, align 2, !alias.scope !3069, !noalias !3064, !noundef !42
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zk, i64 2
  %i.zn = load i8, ptr %i.zm, align 2, !alias.scope !3069, !noalias !3064, !noundef !42
  br label %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228

_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228: ; preds = %bb.eb, %bb.dy
  %i.zo = phi i32 [ %i.yy, %bb.eb ], [ %i.yj, %bb.dy ]
  %.sroa.05.0.i.i229 = phi i8 [ %i.zn, %bb.eb ], [ %i.yv, %bb.dy ]
  %.sroa.03.0.i.i230 = phi i16 [ %i.zl, %bb.eb ], [ %i.yt, %bb.dy ]
  %i.zp = zext i8 %.sroa.05.0.i.i229 to i32
  %i.zq = add i32 %i.zo, %i.zp
  store i32 %i.zq, ptr %i.fb, align 8, !alias.scope !3071
  %i.zr = zext i16 %.sroa.03.0.i.i230 to i32      ; 2 uses
  store i32 %i.zr, ptr %i.ew, align 8, !alias.scope !3062
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ee, %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228
  %i.zs = phi i32 [ %i.zv, %bb.ee ], [ %i.zr, %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228 ] ; 6 uses
  %.sroa.034.0.i = phi i32 [ %i.xb, %bb.ee ], [ 0, %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228 ]
  %.sroa.031.0.i = phi i64 [ %i.wz, %bb.ee ], [ 0, %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228 ]
  %i.zt = phi <2 x i32> [ %i.xa, %bb.ee ], [ zeroinitializer, %_ZN19brotli_decompressor6decode12DecodeSymbol17h3fb8b2ad60eb0dfbE.exit.i228 ]
  store i32 0, ptr %i.fd, align 4, !alias.scope !3062
  %i.zu = icmp ult i32 %i.zs, 16
  br i1 %i.zu, label %bb.ef, label %bb.ek

bb.ed:                                            ; preds = %.noexc256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3065
  br label %.thread407

bb.ee:                                            ; preds = %.noexc256
  %i.zv = load i32, ptr %i.b, align 4, !noalias !3065, !noundef !42 ; 2 uses
  store i32 %i.zv, ptr %i.ew, align 8, !alias.scope !3062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3065
  br label %bb.ec

bb.ef:                                            ; preds = %bb.ec
  %i.zw = icmp eq i32 %i.zs, 0
  %i.zx = load i32, ptr %i.fh, align 8, !alias.scope !3073, !noundef !42 ; 2 uses
  br i1 %i.zw, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.zy = add i32 %i.zx, -1                       ; 2 uses
  store i32 %i.zy, ptr %i.fh, align 8, !alias.scope !3073
  %i.zz = and i32 %i.zy, 3
  %i.aaa = zext nneg i32 %i.zz to i64
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.aaa
  %i.aac = load i32, ptr %i.aab, align 4, !alias.scope !3073, !noundef !42 ; 2 uses
  store i32 %i.aac, ptr %i.ew, align 8, !alias.scope !3073
  store i32 1, ptr %i.fd, align 4, !alias.scope !3073
  br label %_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i

bb.eh:                                            ; preds = %bb.ef
  %i.aad = shl nuw nsw i32 %i.zs, 1               ; 2 uses
  %i.aae = ashr i32 -1431306469, %i.aad
  %i.aaf = add i32 %i.zx, %i.aae
  %i.aag = and i32 %i.aaf, 3
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.aah
  %i.aaj = load i32, ptr %i.aai, align 4, !alias.scope !3073, !noundef !42 ; 2 uses
  %i.aak = lshr i32 -94395136, %i.aad
  %i.aal = and i32 %i.aak, 3                      ; 2 uses
  %i.aam = and i32 %i.zs, 1
  %i.aan = icmp eq i32 %i.aam, 0
  br i1 %i.aan, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.aao = sub i32 %i.aaj, %i.aal                 ; 2 uses
  %i.aap = icmp slt i32 %i.aao, 1
  %spec.store.select.i.i = select i1 %i.aap, i32 2147483647, i32 %i.aao ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.ew, align 8, !alias.scope !3073
  br label %_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i

bb.ej:                                            ; preds = %bb.eh
  %i.aaq = add i32 %i.aaj, %i.aal                 ; 2 uses
  store i32 %i.aaq, ptr %i.ew, align 8, !alias.scope !3073
  br label %_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i

_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i: ; preds = %bb.ej, %bb.ei, %bb.eg
  %4 = phi i32 [ %i.aaq, %bb.ej ], [ %spec.store.select.i.i, %bb.ei ], [ %i.aac, %bb.eg ]
  %i.aar = load i32, ptr %i.ez, align 8, !alias.scope !3062, !noundef !42
  %i.aas = add i32 %i.aar, -1
  store i32 %i.aas, ptr %i.ez, align 8, !alias.scope !3062
  br label %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread

bb.ek:                                            ; preds = %bb.ec
  %i.aat = load i32, ptr %i.fe, align 8, !alias.scope !3062, !noundef !42 ; 3 uses
  %i.aau = sub i32 %i.zs, %i.aat                  ; 9 uses
  %i.aav = icmp sgt i32 %i.aau, -1
  br i1 %i.aav, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  br i1 %0, label %bb.eo, label %bb.en

bb.em:                                            ; preds = %bb.fd, %bb.fb, %bb.ek
  %i.aaw = phi i32 [ %i.ahl, %bb.fb ], [ %i.aiq, %bb.fd ], [ %i.zs, %bb.ek ]
  %i.aax = add i32 %i.aaw, -15                    ; 2 uses
  store i32 %i.aax, ptr %i.ew, align 8, !alias.scope !3062
  %i.aay = load i32, ptr %i.ez, align 8, !alias.scope !3062, !noundef !42
  %i.aaz = add i32 %i.aay, -1
  store i32 %i.aaz, ptr %i.ez, align 8, !alias.scope !3062
  br label %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread

bb.en:                                            ; preds = %bb.el
  %i.aba = load i32, ptr %i.ff, align 4, !alias.scope !3062, !noundef !42 ; 3 uses
  %i.abb = icmp eq i32 %i.aba, 0
  br i1 %i.abb, label %bb.ep, label %bb.ev

bb.eo:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3065
  store i32 0, ptr %i.a, align 4, !noalias !3065
  %i.abc = load i32, ptr %i.fg, align 4, !alias.scope !3062, !noundef !42
  %i.abd = load i32, ptr %i.ff, align 4, !alias.scope !3062, !noundef !42
  %i.abe = and i32 %i.abd, 31
  %i.abf = lshr i32 %i.aau, %i.abe                ; 2 uses
  %i.abg = lshr i32 %i.abf, 1
  %i.abh = add nuw nsw i32 %i.abg, 1              ; 2 uses
  %i.abi = invoke noundef zeroext i1 @_ZN19brotli_decompressor6decode12SafeReadBits17hc31f8026e5c6e3baE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, i32 noundef %i.abh, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 0, 9) %3)
          to label %.noexc261 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3064

.noexc261:                                        ; preds = %bb.eo
  br i1 %i.abi, label %._crit_edge.i255, label %bb.fe

._crit_edge.i255:                                 ; preds = %.noexc261
  %.pre89.i = load i32, ptr %i.a, align 4, !noalias !3065
  %.pre90.i = load i32, ptr %i.ff, align 4, !alias.scope !3062
  %.pre91.i = load i32, ptr %i.fe, align 8, !alias.scope !3062
  br label %bb.fd

bb.ep:                                            ; preds = %bb.en
  %i.abj = lshr i32 %i.aau, 1
  %i.abk = add nuw nsw i32 %i.abj, 1              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3074)
  %i.abl = icmp samesign ult i32 %i.aau, 16
  %i.abm = load i32, ptr %i.fb, align 8, !alias.scope !3075 ; 7 uses
  %i.abn = icmp ugt i32 %i.abm, 55
  %or.cond.i38.i = select i1 %i.abl, i1 %i.abn, i1 false
  br i1 %or.cond.i38.i, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.abo = icmp samesign ult i32 %i.aau, 32
  %i.abp = icmp ugt i32 %i.abm, 47
  %or.cond5.i39.i = select i1 %i.abo, i1 %i.abp, i1 false
  br i1 %or.cond5.i39.i, label %bb.et, label %bb.es

bb.er:                                            ; preds = %bb.ep
  %i.abq = load i64, ptr %i.y, align 8, !alias.scope !3075, !noundef !42
  %i.abr = lshr i64 %i.abq, 56                    ; 2 uses
  store i64 %i.abr, ptr %i.y, align 8, !alias.scope !3075
  %i.abs = xor i32 %i.abm, 56                     ; 2 uses
  store i32 %i.abs, ptr %i.fb, align 8, !alias.scope !3075
  %i.abt = load i32, ptr %i.fc, align 4, !alias.scope !3075, !noundef !42 ; 2 uses
  %i.abu = zext i32 %i.abt to i64                 ; 3 uses
  %i.abv = add nuw nsw i64 %i.abu, 8              ; 2 uses
  %.not.i7.i44.i = icmp samesign ugt i64 %i.abv, %3
  br i1 %.not.i7.i44.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i: ; preds = %bb.er
  %i.abw = getelementptr inbounds nuw i8, ptr %2, i64 %i.abu ; 4 uses
  %.sroa.073.0.copyload.i = load i32, ptr %i.abw, align 1, !alias.scope !3076, !noalias !3074
  %i.abx = zext i32 %.sroa.073.0.copyload.i to i64
  %i.aby = shl nuw nsw i64 %i.abx, 8
  %.sroa.877.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abw, i64 4
  %.sroa.877.0.copyload.i = load i8, ptr %.sroa.877.0..sroa_idx.i, align 1, !alias.scope !3076, !noalias !3074
  %.sroa.978.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abw, i64 5
  %.sroa.978.0.copyload.i = load i8, ptr %.sroa.978.0..sroa_idx.i, align 1, !alias.scope !3076, !noalias !3074
  %.sroa.1079.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abw, i64 6
  %.sroa.1079.0.copyload.i = load i8, ptr %.sroa.1079.0..sroa_idx.i, align 1, !alias.scope !3076, !noalias !3074
  %i.abz = zext i8 %.sroa.877.0.copyload.i to i64
  %i.aca = zext i8 %.sroa.978.0.copyload.i to i64
  %i.acb = zext i8 %.sroa.1079.0.copyload.i to i64
  %i.acc = shl nuw i64 %i.acb, 56
  %i.acd = shl nuw nsw i64 %i.aca, 48
  %i.ace = shl nuw nsw i64 %i.abz, 40
  %i.acf = or disjoint i64 %i.aby, %i.ace
  %i.acg = or disjoint i64 %i.acf, %i.acd
  %i.ach = or disjoint i64 %i.acg, %i.acc
  %i.aci = or disjoint i64 %i.ach, %i.abr         ; 2 uses
  store i64 %i.aci, ptr %i.y, align 8, !alias.scope !3075
  %i.acj = load i32, ptr %i.v, align 8, !alias.scope !3075, !noundef !42
  %i.ack = add i32 %i.acj, -7
  store i32 %i.ack, ptr %i.v, align 8, !alias.scope !3075
  %i.acl = add i32 %i.abt, 7
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i

bb.es:                                            ; preds = %bb.eq
  %i.acm = icmp ugt i32 %i.abm, 31
  br i1 %i.acm, label %bb.eu, label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i

bb.et:                                            ; preds = %bb.eq
  %i.acn = load i64, ptr %i.y, align 8, !alias.scope !3075, !noundef !42
  %i.aco = lshr i64 %i.acn, 48                    ; 2 uses
  store i64 %i.aco, ptr %i.y, align 8, !alias.scope !3075
  %i.acp = xor i32 %i.abm, 48                     ; 2 uses
  store i32 %i.acp, ptr %i.fb, align 8, !alias.scope !3075
  %i.acq = load i32, ptr %i.fc, align 4, !alias.scope !3075, !noundef !42 ; 2 uses
  %i.acr = zext i32 %i.acq to i64                 ; 3 uses
  %i.acs = add nuw nsw i64 %i.acr, 8              ; 2 uses
  %.not.i6.i42.i = icmp samesign ugt i64 %i.acs, %3
  br i1 %.not.i6.i42.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i: ; preds = %bb.et
  %i.act = getelementptr inbounds nuw i8, ptr %2, i64 %i.acr ; 3 uses
  %.sroa.065.0.copyload.i = load i32, ptr %i.act, align 1, !alias.scope !3077, !noalias !3074
  %i.acu = zext i32 %.sroa.065.0.copyload.i to i64
  %i.acv = shl nuw nsw i64 %i.acu, 16
  %.sroa.869.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.act, i64 4
  %.sroa.869.0.copyload.i = load i8, ptr %.sroa.869.0..sroa_idx.i, align 1, !alias.scope !3077, !noalias !3074
  %.sroa.970.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.act, i64 5
  %.sroa.970.0.copyload.i = load i8, ptr %.sroa.970.0..sroa_idx.i, align 1, !alias.scope !3077, !noalias !3074
  %i.acw = zext i8 %.sroa.869.0.copyload.i to i64
  %i.acx = zext i8 %.sroa.970.0.copyload.i to i64
  %i.acy = shl nuw i64 %i.acx, 56
  %i.acz = shl nuw nsw i64 %i.acw, 48
  %i.ada = or disjoint i64 %i.acv, %i.acz
  %i.adb = or disjoint i64 %i.ada, %i.acy
  %i.adc = or disjoint i64 %i.adb, %i.aco         ; 2 uses
  store i64 %i.adc, ptr %i.y, align 8, !alias.scope !3075
  %i.add = load i32, ptr %i.v, align 8, !alias.scope !3075, !noundef !42
  %i.ade = add i32 %i.add, -6
  store i32 %i.ade, ptr %i.v, align 8, !alias.scope !3075
  %i.adf = add i32 %i.acq, 6
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i

bb.eu:                                            ; preds = %bb.es
  %i.adg = load i64, ptr %i.y, align 8, !alias.scope !3075, !noundef !42
  %i.adh = lshr i64 %i.adg, 32                    ; 2 uses
  store i64 %i.adh, ptr %i.y, align 8, !alias.scope !3075
  %i.adi = xor i32 %i.abm, 32                     ; 2 uses
  store i32 %i.adi, ptr %i.fb, align 8, !alias.scope !3075
  %i.adj = load i32, ptr %i.fc, align 4, !alias.scope !3075, !noundef !42 ; 2 uses
  %i.adk = zext i32 %i.adj to i64                 ; 3 uses
  %i.adl = add nuw nsw i64 %i.adk, 4              ; 2 uses
  %.not.i.i40.i = icmp samesign ugt i64 %i.adl, %3
  br i1 %.not.i.i40.i, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i41.i, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i41.i: ; preds = %bb.eu
  %i.adm = getelementptr inbounds nuw i8, ptr %2, i64 %i.adk
  %.sroa.061.0.copyload.i254 = load i32, ptr %i.adm, align 1, !alias.scope !3078, !noalias !3074
  %i.adn = zext i32 %.sroa.061.0.copyload.i254 to i64
  %i.ado = shl nuw i64 %i.adn, 32
  %i.adp = or disjoint i64 %i.ado, %i.adh
  store i64 %i.adp, ptr %i.y, align 8, !alias.scope !3075
  %i.adq = load i32, ptr %i.v, align 8, !alias.scope !3075, !noundef !42
  %i.adr = add i32 %i.adq, -4
  store i32 %i.adr, ptr %i.v, align 8, !alias.scope !3075
  %i.ads = add i32 %i.adj, 4
  store i32 %i.ads, ptr %i.fc, align 4, !alias.scope !3075
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i
  %storemerge1342 = phi i32 [ %i.adf, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i ], [ %i.acl, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i ]
  %i.adt = phi i64 [ %i.adc, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i ], [ %i.aci, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i ]
  %.ph.i = phi i32 [ %i.acp, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i43.i ], [ %i.abs, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i45.i ]
  store i32 %storemerge1342, ptr %i.fc, align 4, !alias.scope !3075
  %i.adu = zext nneg i32 %i.abk to i64
  br label %bb.fb

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i41.i, %bb.es
  %i.adv = phi i32 [ %i.adi, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i41.i ], [ %i.abm, %bb.es ]
  %i.adw = zext nneg i32 %i.abk to i64            ; 2 uses
  %i.adx = icmp samesign ult i32 %i.aau, 64
  br i1 %i.adx, label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge, label %.invoke

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge: ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i
  %.pre1214 = load i64, ptr %i.y, align 8, !alias.scope !3062
  br label %bb.fb

bb.ev:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3065
  %i.ady = load i32, ptr %i.fg, align 4, !alias.scope !3062, !noundef !42
  %i.adz = and i32 %i.aba, 31
  %i.aea = lshr i32 %i.aau, %i.adz                ; 5 uses
  %i.aeb = lshr i32 %i.aea, 1
  %i.aec = add nuw nsw i32 %i.aeb, 1              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3079)
  %i.aed = icmp samesign ult i32 %i.aea, 16
  %i.aee = load i32, ptr %i.fb, align 8, !alias.scope !3080 ; 7 uses
  %i.aef = icmp ugt i32 %i.aee, 55
  %or.cond.i.i232 = select i1 %i.aed, i1 %i.aef, i1 false
  br i1 %or.cond.i.i232, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.aeg = icmp samesign ult i32 %i.aea, 32
  %i.aeh = icmp ugt i32 %i.aee, 47
  %or.cond5.i.i233 = select i1 %i.aeg, i1 %i.aeh, i1 false
  br i1 %or.cond5.i.i233, label %bb.ez, label %bb.ey

bb.ex:                                            ; preds = %bb.ev
  %i.aei = load i64, ptr %i.y, align 8, !alias.scope !3080, !noundef !42
  %i.aej = lshr i64 %i.aei, 56                    ; 2 uses
  store i64 %i.aej, ptr %i.y, align 8, !alias.scope !3080
  %i.aek = xor i32 %i.aee, 56                     ; 2 uses
  store i32 %i.aek, ptr %i.fb, align 8, !alias.scope !3080
  %i.ael = load i32, ptr %i.fc, align 4, !alias.scope !3080, !noundef !42 ; 2 uses
  %i.aem = zext i32 %i.ael to i64                 ; 3 uses
  %i.aen = add nuw nsw i64 %i.aem, 8              ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN19brotli_decompressor6decode23ProcessCommandsInternal17hfa6f3619bccf02efE:bb.a
  %i.aep = zext i32 %.sroa.053.0.copyload.i247 to i64
  %i.aeq = shl nuw nsw i64 %i.aep, 8
  %.sroa.857.0..sroa_idx.i248 = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  %.sroa.857.0.copyload.i249 = load i8, ptr %.sroa.857.0..sroa_idx.i248, align 1, !alias.scope !3081, !noalias !3079
  %.sroa.958.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.aeo, i64 5
  %.sroa.958.0.copyload.i251 = load i8, ptr %.sroa.958.0..sroa_idx.i250, align 1, !alias.scope !3081, !noalias !3079
  %.sroa.1059.0..sroa_idx.i252 = getelementptr inbounds nuw i8, ptr %i.aeo, i64 6
  %.sroa.1059.0.copyload.i253 = load i8, ptr %.sroa.1059.0..sroa_idx.i252, align 1, !alias.scope !3081, !noalias !3079
  %i.aer = zext i8 %.sroa.857.0.copyload.i249 to i64
  %i.aes = zext i8 %.sroa.958.0.copyload.i251 to i64
  %i.aet = zext i8 %.sroa.1059.0.copyload.i253 to i64
  %i.aeu = shl nuw i64 %i.aet, 56
  %i.aev = shl nuw nsw i64 %i.aes, 48
  %i.aew = shl nuw nsw i64 %i.aer, 40
  %i.aex = or disjoint i64 %i.aeq, %i.aew
  %i.aey = or disjoint i64 %i.aex, %i.aev
  %i.aez = or disjoint i64 %i.aey, %i.aeu
  %i.afa = or disjoint i64 %i.aez, %i.aej         ; 2 uses
  store i64 %i.afa, ptr %i.y, align 8, !alias.scope !3080
  %i.afb = load i32, ptr %i.v, align 8, !alias.scope !3080, !noundef !42
  %i.afc = add i32 %i.afb, -7
  store i32 %i.afc, ptr %i.v, align 8, !alias.scope !3080
  %i.afd = add i32 %i.ael, 7
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i

bb.ey:                                            ; preds = %bb.ew
  %i.afe = icmp ugt i32 %i.aee, 31
  br i1 %i.afe, label %bb.fa, label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234

bb.ez:                                            ; preds = %bb.ew
  %i.aff = load i64, ptr %i.y, align 8, !alias.scope !3080, !noundef !42
  %i.afg = lshr i64 %i.aff, 48                    ; 2 uses
  store i64 %i.afg, ptr %i.y, align 8, !alias.scope !3080
  %i.afh = xor i32 %i.aee, 48                     ; 2 uses
  store i32 %i.afh, ptr %i.fb, align 8, !alias.scope !3080
  %i.afi = load i32, ptr %i.fc, align 4, !alias.scope !3080, !noundef !42 ; 2 uses
  %i.afj = zext i32 %i.afi to i64                 ; 3 uses
  %i.afk = add nuw nsw i64 %i.afj, 8              ; 2 uses
  %.not.i6.i.i239 = icmp samesign ugt i64 %i.afk, %3
  br i1 %.not.i6.i.i239, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240, !prof !50

_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240: ; preds = %bb.ez
  %i.afl = getelementptr inbounds nuw i8, ptr %2, i64 %i.afj ; 3 uses
  %.sroa.049.0.copyload.i = load i32, ptr %i.afl, align 1, !alias.scope !3082, !noalias !3079
  %i.afm = zext i32 %.sroa.049.0.copyload.i to i64
  %i.afn = shl nuw nsw i64 %i.afm, 16
  %.sroa.8.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.afl, i64 4
  %.sroa.8.0.copyload.i242 = load i8, ptr %.sroa.8.0..sroa_idx.i241, align 1, !alias.scope !3082, !noalias !3079
  %.sroa.9.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.afl, i64 5
  %.sroa.9.0.copyload.i244 = load i8, ptr %.sroa.9.0..sroa_idx.i243, align 1, !alias.scope !3082, !noalias !3079
  %i.afo = zext i8 %.sroa.8.0.copyload.i242 to i64
  %i.afp = zext i8 %.sroa.9.0.copyload.i244 to i64
  %i.afq = shl nuw i64 %i.afp, 56
  %i.afr = shl nuw nsw i64 %i.afo, 48
  %i.afs = or disjoint i64 %i.afn, %i.afr
  %i.aft = or disjoint i64 %i.afs, %i.afq
  %i.afu = or disjoint i64 %i.aft, %i.afg         ; 2 uses
  store i64 %i.afu, ptr %i.y, align 8, !alias.scope !3080
  %i.afv = load i32, ptr %i.v, align 8, !alias.scope !3080, !noundef !42
  %i.afw = add i32 %i.afv, -6
  store i32 %i.afw, ptr %i.v, align 8, !alias.scope !3080
  %i.afx = add i32 %i.afi, 6
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i

bb.fa:                                            ; preds = %bb.ey
  %i.afy = load i64, ptr %i.y, align 8, !alias.scope !3080, !noundef !42
  %i.afz = lshr i64 %i.afy, 32                    ; 2 uses
  store i64 %i.afz, ptr %i.y, align 8, !alias.scope !3080
  %i.aga = xor i32 %i.aee, 32                     ; 2 uses
  store i32 %i.aga, ptr %i.fb, align 8, !alias.scope !3080
  %i.agb = load i32, ptr %i.fc, align 4, !alias.scope !3080, !noundef !42 ; 2 uses
  %i.agc = zext i32 %i.agb to i64                 ; 3 uses
  %i.agd = add nuw nsw i64 %i.agc, 4              ; 2 uses
  %.not.i.i.i236 = icmp samesign ugt i64 %i.agd, %3
  br i1 %.not.i.i.i236, label %.invoke1452, label %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i237, !prof !50

.invoke1452:                                      ; preds = %bb.g, %bb.j, %bb.n, %bb.q, %bb.u, %bb.x, %bb.cf, %bb.gb, %bb.fx, %bb.fv, %bb.fu, %.noexc144, %bb.fo, %.noexc150, %bb.fj, %bb.fa, %bb.ez, %bb.ex, %bb.eu, %bb.et, %bb.er, %bb.dx, %bb.bh, %bb.bg, %bb.be, %bb.bb, %bb.ba, %bb.ay, %bb.al
  %i.age = phi i64 [ %i.afj, %bb.ez ], [ %i.aem, %bb.ex ], [ %i.adk, %bb.eu ], [ %i.acr, %bb.et ], [ %i.abu, %bb.er ], [ %i.xu, %bb.dx ], [ %i.cx, %bb.q ], [ %i.ok, %bb.bg ], [ %i.nn, %bb.be ], [ %i.mj, %bb.bb ], [ %i.lr, %bb.ba ], [ %i.ku, %bb.ay ], [ %i.hb, %bb.al ], [ %i.so, %bb.cf ], [ %i.ej, %bb.x ], [ %i.akb, %.noexc144 ], [ %i.alu, %bb.gb ], [ %i.ajp, %bb.fj ], [ %i.agc, %bb.fa ], [ %i.akc, %bb.fo ], [ %i.ajo, %.noexc150 ], [ %i.pc, %bb.bh ], [ %i.alu, %bb.fx ], [ %i.alm, %bb.fv ], [ %i.alm, %bb.fu ], [ %i.ea, %bb.u ], [ %i.co, %bb.n ], [ %i.bc, %bb.g ], [ %i.bl, %bb.j ]
  %i.agf = phi i64 [ %i.afk, %bb.ez ], [ %i.aen, %bb.ex ], [ %i.adl, %bb.eu ], [ %i.acs, %bb.et ], [ %i.abv, %bb.er ], [ %i.xv, %bb.dx ], [ %.val9.i187, %bb.n ], [ %i.ol, %bb.bg ], [ %i.no, %bb.be ], [ %i.mk, %bb.bb ], [ %i.ls, %bb.ba ], [ %i.kv, %bb.ay ], [ %i.hc, %bb.al ], [ %i.sp, %bb.cf ], [ %.val9.i200, %bb.u ], [ %i.ake, %.noexc144 ], [ %.val158, %bb.gb ], [ %i.ajq, %bb.fj ], [ %i.agd, %bb.fa ], [ %i.akd, %bb.fo ], [ %i.ajr, %.noexc150 ], [ %i.pd, %bb.bh ], [ %i.alw, %bb.fx ], [ %i.alo, %bb.fv ], [ %i.alo, %bb.fu ], [ %.val9.i200, %bb.x ], [ %.val9.i187, %bb.q ], [ %.val9.i, %bb.j ], [ %.val9.i, %bb.g ]
  %i.agg = phi i64 [ %3, %bb.ez ], [ %3, %bb.ex ], [ %3, %bb.eu ], [ %3, %bb.et ], [ %3, %bb.er ], [ %3, %bb.dx ], [ %.val9.i187, %bb.n ], [ %3, %bb.bg ], [ %3, %bb.be ], [ %3, %bb.bb ], [ %3, %bb.ba ], [ %3, %bb.ay ], [ %3, %bb.al ], [ %3, %bb.cf ], [ %.val9.i200, %bb.u ], [ %.val160, %.noexc144 ], [ %.val158, %bb.gb ], [ %.val164, %bb.fj ], [ %3, %bb.fa ], [ %.val160, %bb.fo ], [ %.val164, %.noexc150 ], [ %3, %bb.bh ], [ %.val158, %bb.fx ], [ 122784, %bb.fv ], [ 122784, %bb.fu ], [ %.val9.i200, %bb.x ], [ %.val9.i187, %bb.q ], [ %.val9.i, %bb.j ], [ %.val9.i, %bb.g ]
  %i.agh = phi ptr [ @172, %bb.ez ], [ @172, %bb.ex ], [ @171, %bb.eu ], [ @172, %bb.et ], [ @172, %bb.er ], [ @172, %bb.dx ], [ @263, %bb.n ], [ @172, %bb.bg ], [ @172, %bb.be ], [ @171, %bb.bb ], [ @172, %bb.ba ], [ @172, %bb.ay ], [ @172, %bb.al ], [ @172, %bb.cf ], [ @263, %bb.u ], [ @254, %.noexc144 ], [ @224, %bb.gb ], [ @255, %bb.fj ], [ @171, %bb.fa ], [ @255, %bb.fo ], [ @254, %.noexc150 ], [ @171, %bb.bh ], [ @223, %bb.fx ], [ @225, %bb.fv ], [ @225, %bb.fu ], [ @263, %bb.x ], [ @263, %bb.q ], [ @263, %bb.j ], [ @263, %bb.g ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.age, i64 noundef %i.agf, i64 noundef %i.agg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.agh) #52
          to label %.cont1453 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3083

.cont1453:                                        ; preds = %.invoke1452
  unreachable

_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i237: ; preds = %bb.fa
  %i.agi = getelementptr inbounds nuw i8, ptr %2, i64 %i.agc
  %.sroa.0.0.copyload.i238 = load i32, ptr %i.agi, align 1, !alias.scope !3084, !noalias !3079
  %i.agj = zext i32 %.sroa.0.0.copyload.i238 to i64
  %i.agk = shl nuw i64 %i.agj, 32
  %i.agl = or disjoint i64 %i.agk, %i.afz
  store i64 %i.agl, ptr %i.y, align 8, !alias.scope !3080
  %i.agm = load i32, ptr %i.v, align 8, !alias.scope !3080, !noundef !42
  %i.agn = add i32 %i.agm, -4
  store i32 %i.agn, ptr %i.v, align 8, !alias.scope !3080
  %i.ago = add i32 %i.agb, 4
  store i32 %i.ago, ptr %i.fc, align 4, !alias.scope !3080
  br label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i246
  %storemerge = phi i32 [ %i.afx, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240 ], [ %i.afd, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i246 ]
  %i.agp = phi i64 [ %i.afu, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240 ], [ %i.afa, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i246 ]
  %.ph122.i = phi i32 [ %i.afh, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit.i.i240 ], [ %i.aek, %_ZN19brotli_decompressor10bit_reader14BrotliLoad64LE17h6f110451f45b32c4E.exit8.i.i246 ]
  store i32 %storemerge, ptr %i.fc, align 4, !alias.scope !3080
  %i.agq = zext nneg i32 %i.aec to i64
  br label %bb.fc

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234: ; preds = %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i237, %bb.ey
  %i.agr = phi i32 [ %i.aga, %_ZN19brotli_decompressor10bit_reader14BrotliLoad32LE17h462c9f6d3e68e072E.exit.i.i237 ], [ %i.aee, %bb.ey ]
  %i.ags = zext nneg i32 %i.aec to i64            ; 2 uses
  %i.agt = icmp samesign ult i32 %i.aea, 64
  br i1 %i.agt, label %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge, label %.invoke

_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge: ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234
  %.pre1213 = load i64, ptr %i.y, align 8, !alias.scope !3062
  br label %bb.fc

bb.fb:                                            ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i
  %i.agu = phi i64 [ %i.adt, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i ], [ %.pre1214, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge ]
  %i.agv = phi i64 [ %i.adu, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i ], [ %i.adw, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge ]
  %i.agw = phi i32 [ %.ph.i, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.thread.i ], [ %i.adv, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i._crit_edge ] ; 2 uses
  %i.agx = and i32 %i.agw, 63
  %i.agy = zext nneg i32 %i.agx to i64
  %i.agz = lshr i64 %i.agu, %i.agy
  %i.aha = trunc i64 %i.agz to i32
  %i.ahb = and i32 %i.aau, 1
  %i.ahc = or disjoint i32 %i.ahb, 2
  %i.ahd = and i32 %i.abk, 31
  %i.ahe = shl i32 %i.ahc, %i.ahd
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.agv
  %i.ahg = load i32, ptr %i.ahf, align 4, !noalias !3065, !noundef !42
  %i.ahh = and i32 %i.ahg, %i.aha
  %i.ahi = add i32 %i.agw, %i.abk
  store i32 %i.ahi, ptr %i.fb, align 8, !alias.scope !3062
  %i.ahj = add i32 %i.aat, -4
  %i.ahk = add i32 %i.ahj, %i.ahe
  %i.ahl = add i32 %i.ahk, %i.ahh
  br label %bb.em

bb.fc:                                            ; preds = %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i
  %i.ahm = phi i64 [ %i.agp, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i ], [ %.pre1213, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge ]
  %i.ahn = phi i64 [ %i.agq, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i ], [ %i.ags, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge ]
  %i.aho = phi i32 [ %.ph122.i, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.thread.i ], [ %i.agr, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234._crit_edge ] ; 2 uses
  %i.ahp = and i32 %i.aho, 63
  %i.ahq = zext nneg i32 %i.ahp to i64
  %i.ahr = lshr i64 %i.ahm, %i.ahq
  %i.ahs = trunc i64 %i.ahr to i32
  %i.aht = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.ahn
  %i.ahu = load i32, ptr %i.aht, align 4, !noalias !3065, !noundef !42
  %i.ahv = and i32 %i.ahu, %i.ahs
  %i.ahw = add i32 %i.aho, %i.aec
  store i32 %i.ahw, ptr %i.fb, align 8, !alias.scope !3062
  br label %bb.fd

.invoke:                                          ; preds = %bb.h, %bb.o, %bb.v, %bb.bs, %bb.br, %bb.di, %bb.dd, %bb.co, %bb.cj, %bb.ci, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit, %bb.cc, %bb.gh, %bb.gg, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i, %bb.ea, %bb.dz, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227, %bb.as, %bb.aq, %bb.aj, %bb.ai, %bb.ao, %bb.an, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i
  %i.ahx = phi i64 [ %i.adw, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i ], [ %i.zi, %bb.ea ], [ %i.yz, %bb.dz ], [ %i.yq, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227 ], [ %i.ags, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234 ], [ %i.jb, %bb.aq ], [ %i.gq, %bb.aj ], [ %i.gq, %bb.ai ], [ %i.ip, %bb.ao ], [ %i.ig, %bb.an ], [ %i.hx, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i ], [ 256, %bb.o ], [ 256, %bb.v ], [ %i.kb, %bb.as ], [ %i.wd, %bb.di ], [ %i.ana, %bb.gh ], [ %i.tu, %bb.ci ], [ %i.qu, %bb.br ], [ %i.amy, %bb.gg ], [ %i.tl, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit ], [ %i.sa, %bb.cc ], [ %i.uo, %bb.co ], [ %i.ud, %bb.cj ], [ %i.vx, %bb.dd ], [ %i.ra, %bb.bs ], [ 256, %bb.h ]
  %i.ahy = phi i64 [ 33, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i ], [ %i.xo, %bb.ea ], [ 33, %bb.dz ], [ %i.xo, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227 ], [ 33, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234 ], [ 704, %bb.aq ], [ 256, %bb.aj ], [ 256, %bb.ai ], [ %i.gv, %bb.ao ], [ 33, %bb.an ], [ %i.gv, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i ], [ 256, %bb.o ], [ 256, %bb.v ], [ %.val28.i, %bb.as ], [ %.val166, %bb.di ], [ %.val172, %bb.gh ], [ 33, %bb.ci ], [ %.val178, %bb.bs ], [ %.val172, %bb.gg ], [ %i.si, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit ], [ %.val174, %bb.cc ], [ %.val170, %bb.co ], [ %i.si, %bb.cj ], [ %.val168, %bb.dd ], [ %.val178, %bb.br ], [ 256, %bb.h ]
  %i.ahz = phi ptr [ @176, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit46.i ], [ @177, %bb.ea ], [ @176, %bb.dz ], [ @174, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i227 ], [ @176, %_ZN19brotli_decompressor10bit_reader19BrotliFillBitWindow17hf5eb0f839ebb230aE.exit.i234 ], [ @197, %bb.aq ], [ @195, %bb.aj ], [ @194, %bb.ai ], [ @177, %bb.ao ], [ @176, %bb.an ], [ @174, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit.i ], [ @262, %bb.o ], [ @262, %bb.v ], [ @198, %bb.as ], [ @219, %bb.di ], [ @227, %bb.gh ], [ @176, %bb.ci ], [ @214, %bb.br ], [ @226, %bb.gg ], [ @174, %_ZN19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits17hac8b7f019502dc74E.exit ], [ @216, %bb.cc ], [ @217, %bb.co ], [ @177, %bb.cj ], [ @218, %bb.dd ], [ @215, %bb.bs ], [ @262, %bb.h ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ahx, i64 noundef %i.ahy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ahz) #52
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3064

.cont:                                            ; preds = %.invoke
  unreachable

bb.fd:                                            ; preds = %bb.fc, %._crit_edge.i255
  %i.aia = phi i32 [ %.pre91.i, %._crit_edge.i255 ], [ %i.aat, %bb.fc ]
  %i.aib = phi i32 [ %.pre90.i, %._crit_edge.i255 ], [ %i.aba, %bb.fc ]
  %i.aic = phi i32 [ %.pre89.i, %._crit_edge.i255 ], [ %i.ahv, %bb.fc ]
  %.pn.i = phi i32 [ %i.abc, %._crit_edge.i255 ], [ %i.ady, %bb.fc ]
  %.sroa.011.0.i = phi i32 [ %i.abh, %._crit_edge.i255 ], [ %i.aec, %bb.fc ]
  %.sroa.01.0.i235 = phi i32 [ %i.abf, %._crit_edge.i255 ], [ %i.aea, %bb.fc ]
  %.sroa.016.0.i = and i32 %.pn.i, %i.aau
  %i.aid = and i32 %.sroa.01.0.i235, 1
  %i.aie = or disjoint i32 %i.aid, 2
  %i.aif = and i32 %.sroa.011.0.i, 31
  %i.aig = shl i32 %i.aie, %i.aif
  %i.aih = add i32 %i.aig, -4
  %i.aii = zext i32 %i.aih to i64
  %i.aij = zext i32 %i.aic to i64
  %i.aik = add nuw nsw i64 %i.aii, %i.aij
  %i.ail = and i32 %i.aib, 63
  %i.aim = zext nneg i32 %i.ail to i64
  %i.ain = shl i64 %i.aik, %i.aim
  %i.aio = trunc i64 %i.ain to i32
  %i.aip = add i32 %.sroa.016.0.i, %i.aia
  %i.aiq = add i32 %i.aip, %i.aio
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3065
  br label %bb.em

bb.fe:                                            ; preds = %.noexc261
  store i32 -1, ptr %i.ew, align 8, !alias.scope !3062
  store i64 %.sroa.031.0.i, ptr %i.y, align 8, !alias.scope !3062
  store <2 x i32> %i.zt, ptr %i.fb, align 8, !alias.scope !3062
  store i32 %.sroa.034.0.i, ptr %i.v, align 8, !alias.scope !3062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3065
  br label %.thread407

_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread: ; preds = %_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i, %bb.em, %bb.dr
  %5 = phi i32 [ %4, %_ZN19brotli_decompressor6decode26TakeDistanceFromRingBuffer17h24645b19c25e837aE.exit.i ], [ %i.aax, %bb.em ], [ %i.wx, %bb.dr ] ; 5 uses
  %i.air = load i32, ptr %i.fj, align 4, !noundef !42 ; 2 uses
  %i.ais = load i32, ptr %i.fk, align 4, !noundef !42 ; 2 uses
  %.not126 = icmp eq i32 %i.air, %i.ais
  br i1 %.not126, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread
  %i.ait = load i32, ptr %i.fl, align 8, !noundef !42
  %i.aiu = icmp slt i32 %.sroa.013.01349, %i.ait
  br i1 %i.aiu, label %bb.fh, label %.sink.split1459

.sink.split1459:                                  ; preds = %bb.ff, %bb.fh
  %.sink1461 = phi i32 [ %i.aja, %bb.fh ], [ %i.ais, %bb.ff ] ; 2 uses
  store i32 %.sink1461, ptr %i.fj, align 4
  br label %bb.fg

bb.fg:                                            ; preds = %.sink.split1459, %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread
  %i.aiv = phi i32 [ %i.air, %_ZN19brotli_decompressor6decode20ReadDistanceInternal17h8ffb2d7ac17d594cE.exit.thread ], [ %.sink1461, %.sink.split1459 ] ; 2 uses
  %i.aiw = load i32, ptr %i.fn, align 4, !noundef !42 ; 19 uses
  %i.aix = icmp sgt i32 %5, %i.aiv
  br i1 %i.aix, label %bb.fi, label %bb.fj

bb.fh:                                            ; preds = %bb.ff
  %i.aiy = load i64, ptr %i.fm, align 8, !noundef !42
  %i.aiz = trunc i64 %i.aiy to i32
  %i.aja = add i32 %.sroa.013.01349, %i.aiz
  br label %.sink.split1459

bb.fi:                                            ; preds = %bb.fg
  %i.ajb = icmp sgt i32 %5, 2147483644
  br i1 %i.ajb, label %bb.fs, label %bb.fr

bb.fj:                                            ; preds = %bb.fg
  %i.ajc = load i32, ptr %i.fh, align 8, !noundef !42 ; 2 uses
  %i.ajd = and i32 %i.ajc, 3
  %i.aje = zext nneg i32 %i.ajd to i64
  %i.ajf = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.aje
  store i32 %5, ptr %i.ajf, align 4
  %i.ajg = add i32 %i.ajc, 1
  store i32 %i.ajg, ptr %i.fh, align 8
  %i.ajh = load i32, ptr %i.ey, align 8, !noundef !42
  %i.aji = sub i32 %i.ajh, %i.aiw
  store i32 %i.aji, ptr %i.ey, align 8
  %i.ajj = sub i32 %.sroa.013.01349, %5
  %i.ajk = load i32, ptr %i.ex, align 4, !noundef !42
  %i.ajl = and i32 %i.ajk, %i.ajj                 ; 4 uses
  %i.ajm = add i32 %i.aiw, %.sroa.013.01349       ; 3 uses
  %i.ajn = add i32 %i.ajl, %i.aiw                 ; 2 uses
  %.val163 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42 ; 2 uses
  %.val164 = load i64, ptr %i.ev, align 8, !noundef !42 ; 4 uses
  %i.ajo = zext i32 %.sroa.013.01349 to i64       ; 3 uses
  %i.ajp = zext i32 %i.ajl to i64                 ; 3 uses
  %i.ajq = add nuw nsw i64 %i.ajp, 16             ; 3 uses
  %.not.i147 = icmp ugt i64 %i.ajq, %.val164
  br i1 %.not.i147, label %.invoke1452, label %.noexc150, !prof !50

.noexc150:                                        ; preds = %bb.fj
  %i.ajr = add nuw nsw i64 %i.ajo, 16             ; 3 uses
  %.not5.i148 = icmp ugt i64 %i.ajr, %.val164
  br i1 %.not5.i148, label %.invoke1452, label %bb.fk, !prof !50

bb.fk:                                            ; preds = %.noexc150
  %i.ajs = getelementptr inbounds nuw i8, ptr %.val163, i64 %i.ajp
  %i.ajt = getelementptr inbounds nuw i8, ptr %.val163, i64 %i.ajo
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ajt, ptr noundef nonnull align 1 dereferenceable(16) %i.ajs, i64 16, i1 false)
  %i.aju = icmp ugt i32 %i.ajn, %.sroa.013.01349
  %i.ajv = icmp ugt i32 %i.ajm, %i.ajl
  %or.cond = and i1 %i.ajv, %i.aju
  br i1 %or.cond, label %bb.z, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ajw = load i32, ptr %i.et, align 8, !noundef !42 ; 2 uses
  %.not127 = icmp ult i32 %i.ajm, %i.ajw
  %.not128 = icmp ult i32 %i.ajn, %i.ajw
  %or.cond137 = and i1 %.not127, %.not128
  br i1 %or.cond137, label %bb.fm, label %bb.z

bb.fm:                                            ; preds = %bb.fl
  %i.ajx = icmp sgt i32 %i.aiw, 16
  br i1 %i.ajx, label %bb.fn, label %thread-pre-split

bb.fn:                                            ; preds = %bb.fm
  %i.ajy = icmp samesign ugt i32 %i.aiw, 32
  %.val159 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42 ; 3 uses
  %.val160 = load i64, ptr %i.ev, align 8, !noundef !42 ; 5 uses
  br i1 %i.ajy, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ajz = add i32 %.sroa.013.01349, 16
  %i.aka = add i32 %i.ajl, 16
  %i.akb = zext i32 %i.ajz to i64                 ; 3 uses
  %i.akc = zext i32 %i.aka to i64                 ; 3 uses
  %i.akd = add nuw nsw i64 %i.akc, 16             ; 2 uses
  %.not.i = icmp ugt i64 %i.akd, %.val160
  br i1 %.not.i, label %.invoke1452, label %.noexc144, !prof !50

.noexc144:                                        ; preds = %bb.fo
  %i.ake = add nuw nsw i64 %i.akb, 16             ; 2 uses
  %.not5.i = icmp ugt i64 %i.ake, %.val160
  br i1 %.not5.i, label %.invoke1452, label %_ZN19brotli_decompressor6decode9memmove1617h738cee31d91c507aE.exit, !prof !50

_ZN19brotli_decompressor6decode9memmove1617h738cee31d91c507aE.exit: ; preds = %.noexc144
  %i.akf = getelementptr inbounds nuw i8, ptr %.val159, i64 %i.akc
  %i.akg = getelementptr inbounds nuw i8, ptr %.val159, i64 %i.akb
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.akg, ptr noundef nonnull align 1 dereferenceable(16) %i.akf, i64 16, i1 false)
  br label %thread-pre-split

bb.fp:                                            ; preds = %bb.fn
  %i.akh = add nsw i32 %i.aiw, -16
  %i.aki = zext nneg i32 %i.akh to i64
  invoke void @_ZN19brotli_decompressor6decode19memcpy_within_slice17h767b03399ddeca2cE(ptr noalias noundef nonnull align 1 %.val159, i64 noundef %.val160, i64 noundef %i.ajr, i64 noundef %i.ajq, i64 noundef %i.aki)
          to label %thread-pre-split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

thread-pre-split:                                 ; preds = %bb.fm, %bb.fp, %_ZN19brotli_decompressor6decode9memmove1617h738cee31d91c507aE.exit
  %.pr = load i32, ptr %i.ey, align 8
  br label %bb.fq

bb.fq:                                            ; preds = %thread-pre-split, %bb.ga
  %i.akj = phi i32 [ %.pr, %thread-pre-split ], [ %i.amb, %bb.ga ]
  %.sroa.013.9 = phi i32 [ %i.ajm, %thread-pre-split ], [ %.pre-phi, %bb.ga ] ; 2 uses
  %i.akk = icmp slt i32 %i.akj, 1
  br i1 %i.akk, label %bb.ge, label %bb.aa

bb.fr:                                            ; preds = %bb.fi
  %i.akl = add i32 %i.aiw, -4
  %or.cond12 = icmp ult i32 %i.akl, 21
  br i1 %or.cond12, label %bb.ft, label %.thread407

bb.fs:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !3085)
  %.val5.i = load i64, ptr %i.dt, align 8, !alias.scope !3085, !noundef !42 ; 2 uses
  %i.akm = icmp eq i64 %.val5.i, 0
  br i1 %i.akm, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %bb.fs
  %.val4.i = load ptr, ptr %i.s, align 8, !alias.scope !3085, !nonnull !42, !noundef !42
  %i.akn = shl nuw nsw i64 %.val5.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.akn, i64 noundef 4) #46, !noalias !3085
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i", %bb.fs
  %i.ako = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.val1.i = load i64, ptr %i.ako, align 8, !alias.scope !3085, !noundef !42 ; 2 uses
  %i.akp = icmp eq i64 %.val1.i, 0
  br i1 %i.akp, label %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i"
  %i.akq = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.val.i270 = load ptr, ptr %i.akq, align 8, !alias.scope !3085, !nonnull !42, !noundef !42
  %i.akr = shl nuw nsw i64 %.val1.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i270, i64 noundef %i.akr, i64 noundef 2) #46, !noalias !3085
  br label %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit"

bb.ft:                                            ; preds = %bb.fr
  %i.aks = zext nneg i32 %i.aiw to i64            ; 2 uses
  %i.akt = getelementptr inbounds nuw [4 x i8], ptr @220, i64 %i.aks
  %i.aku = load i32, ptr %i.akt, align 4, !noundef !42
  %i.akv = xor i32 %i.aiv, -1
  %i.akw = add i32 %5, %i.akv                     ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr @221, i64 %i.aks
  %i.aky = load i8, ptr %i.akx, align 1, !noundef !42 ; 2 uses
  %i.akz = zext i8 %i.aky to i64
  %i.ala = getelementptr inbounds nuw [4 x i8], ptr @175, i64 %i.akz
  %i.alb = load i32, ptr %i.ala, align 4, !noundef !42
  %i.alc = and i8 %i.aky, 31
  %i.ald = zext nneg i8 %i.alc to i32
  %i.ale = ashr i32 %i.akw, %i.ald                ; 3 uses
  %i.alf = load i32, ptr %i.fd, align 4, !noundef !42
  %i.alg = load i32, ptr %i.fh, align 8, !noundef !42
  %i.alh = add i32 %i.alg, %i.alf
  store i32 %i.alh, ptr %i.fh, align 8
  %i.ali = icmp slt i32 %i.ale, 121
  br i1 %i.ali, label %bb.fu, label %.thread407

bb.fu:                                            ; preds = %bb.ft
  %i.alj = and i32 %i.alb, %i.akw
  %i.alk = mul i32 %i.alj, %i.aiw
  %i.all = add i32 %i.alk, %i.aku                 ; 3 uses
  %i.alm = sext i32 %i.all to i64                 ; 4 uses
  %i.aln = add i32 %i.all, %i.aiw                 ; 3 uses
  %i.alo = sext i32 %i.aln to i64                 ; 3 uses
  %i.alp = icmp ult i32 %i.aln, %i.all
  br i1 %i.alp, label %.invoke1452, label %bb.fv, !prof !50

bb.fv:                                            ; preds = %bb.fu
  %i.alq = sub nuw nsw i64 %i.alo, %i.alm         ; 4 uses
  %i.alr = icmp ult i32 %i.aln, 122785
  br i1 %i.alr, label %bb.fw, label %.invoke1452, !prof !46

bb.fw:                                            ; preds = %bb.fv
  %i.als = getelementptr inbounds nuw i8, ptr @_ZN19brotli_decompressor10dictionary17kBrotliDictionary17h143067f04a26e6e4E, i64 %i.alm ; 2 uses
  %i.alt = icmp eq i32 %i.ale, 0
  %.val158 = load i64, ptr %i.ev, align 8, !noundef !42 ; 6 uses
  %i.alu = sext i32 %.sroa.013.01349 to i64       ; 7 uses
  br i1 %i.alt, label %bb.fx, label %bb.gb

bb.fx:                                            ; preds = %bb.fw
  %i.alv = add i32 %i.aiw, %.sroa.013.01349       ; 3 uses
  %i.alw = sext i32 %i.alv to i64                 ; 3 uses
  %i.alx = icmp ult i32 %i.alv, %.sroa.013.01349
  %.not129 = icmp ult i64 %.val158, %i.alw
  %or.cond138 = or i1 %i.alx, %.not129
  br i1 %or.cond138, label %.invoke1452, label %bb.fy, !prof !73

bb.fy:                                            ; preds = %bb.fx
  %.val157 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42
  %i.aly = sub nuw nsw i64 %i.alw, %i.alu         ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3086)
  call void @llvm.experimental.noalias.scope.decl(metadata !3087)
  %.not.i271 = icmp eq i64 %i.aly, %i.alq
  br i1 %.not.i271, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha91531bc1431a4cbE.exit", label %bb.fz, !prof !46

bb.fz:                                            ; preds = %bb.fy
  invoke void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17ha00caa1ffae83bbcE"(i64 noundef %i.aly, i64 noundef %i.alq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #52
          to label %.noexc272 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3088

.noexc272:                                        ; preds = %bb.fz
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha91531bc1431a4cbE.exit": ; preds = %bb.fy
  %i.alz = getelementptr inbounds nuw i8, ptr %.val157, i64 %i.alu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.alz, ptr nonnull readonly align 1 %i.als, i64 %i.alq, i1 false), !alias.scope !3088
  br label %bb.ga

bb.ga:                                            ; preds = %._crit_edge, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha91531bc1431a4cbE.exit"
  %.pre-phi = phi i32 [ %.pre1216, %._crit_edge ], [ %i.alv, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha91531bc1431a4cbE.exit" ] ; 3 uses
  %.sroa.061.0 = phi i32 [ %i.amg, %._crit_edge ], [ %i.aiw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha91531bc1431a4cbE.exit" ]
  %i.ama = load i32, ptr %i.ey, align 8, !noundef !42
  %i.amb = sub i32 %i.ama, %.sroa.061.0           ; 2 uses
  store i32 %i.amb, ptr %i.ey, align 8
  %i.amc = load i32, ptr %i.et, align 8, !noundef !42
  %.not130 = icmp slt i32 %.pre-phi, %i.amc
  br i1 %.not130, label %bb.fq, label %bb.gd

bb.gb:                                            ; preds = %bb.fw
  %i.amd = icmp ult i64 %.val158, %i.alu
  br i1 %i.amd, label %.invoke1452, label %bb.gc, !prof !50

bb.gc:                                            ; preds = %bb.gb
  %.val155 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42
  %i.ame = sub nuw i64 %.val158, %i.alu
  %i.amf = getelementptr inbounds nuw i8, ptr %.val155, i64 %i.alu
  %i.amg = invoke noundef i32 @_ZN19brotli_decompressor9transform23TransformDictionaryWord17he8c22d3ef35a6ad0E(ptr noalias noundef nonnull align 1 %i.amf, i64 noundef %i.ame, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.als, i64 noundef %i.alq, i32 noundef %i.aiw, i32 noundef %i.ale)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge:                                      ; preds = %bb.gc
  %.pre1216 = add i32 %i.amg, %.sroa.013.01349
  br label %bb.ga

bb.gd:                                            ; preds = %bb.ga
  store i8 15, ptr %i.es, align 2
  br label %.thread407

bb.ge:                                            ; preds = %bb.fq
  store i8 14, ptr %i.es, align 2
  br label %.thread407

"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !3089)
  %.val5.i273 = load i64, ptr %i.ch, align 8, !alias.scope !3089, !noundef !42 ; 2 uses
  %i.amh = icmp eq i64 %.val5.i273, 0
  br i1 %i.amh, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i276", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i274"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i274": ; preds = %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit"
  %.val4.i275 = load ptr, ptr %i.t, align 8, !alias.scope !3089, !nonnull !42, !noundef !42
  %i.ami = shl nuw nsw i64 %.val5.i273, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i275, i64 noundef %i.ami, i64 noundef 4) #46, !noalias !3089
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i276"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i276": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i274", %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit"
  %i.amj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.val1.i277 = load i64, ptr %i.amj, align 8, !alias.scope !3089, !noundef !42 ; 2 uses
  %i.amk = icmp eq i64 %.val1.i277, 0
  br i1 %i.amk, label %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit280", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i278"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i278": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i276"
  %i.aml = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val.i279 = load ptr, ptr %i.aml, align 8, !alias.scope !3089, !nonnull !42, !noundef !42
  %i.amm = shl nuw nsw i64 %.val1.i277, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i279, i64 noundef %i.amm, i64 noundef 2) #46, !noalias !3089
  br label %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit280"

"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit280": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i278", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i276"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !3090)
  %.val5.i281 = load i64, ptr %i.av, align 8, !alias.scope !3090, !noundef !42 ; 2 uses
  %i.amn = icmp eq i64 %.val5.i281, 0
  br i1 %i.amn, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i284", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i282"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i282": ; preds = %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit280"
  %.val4.i283 = load ptr, ptr %i.u, align 8, !alias.scope !3090, !nonnull !42, !noundef !42
  %i.amo = shl nuw nsw i64 %.val5.i281, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i283, i64 noundef %i.amo, i64 noundef 4) #46, !noalias !3090
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i284"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i284": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i282", %"_ZN4core3ptr154drop_in_place$LT$brotli_decompressor..huffman..HuffmanTreeGroup$LT$alloc_stdlib..std_alloc..StandardAlloc$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h2ff786a0a3cfa9dbE.exit280"
  %i.amp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.val1.i285 = load i64, ptr %i.amp, align 8, !alias.scope !3090, !noundef !42 ; 2 uses
  %i.amq = icmp eq i64 %.val1.i285, 0
  br i1 %i.amq, label %.sink.split, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i286"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i286": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i284"
  %i.amr = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.val.i287 = load ptr, ptr %i.amr, align 8, !alias.scope !3090, !nonnull !42, !noundef !42
  br label %.sink.split.sink.split

bb.gf:                                            ; preds = %bb.gi, %bb.ae
  %.sroa.0.8 = phi i32 [ %.sroa.0.03961343, %bb.ae ], [ %i.amt, %bb.gi ] ; 2 uses
  %.sroa.066.0 = phi i32 [ %i.gi, %bb.ae ], [ %i.ang, %bb.gi ]
  %.sroa.013.11 = phi i32 [ %.sroa.013.01347, %bb.ae ], [ %i.anf, %bb.gi ] ; 5 uses
  %i.ams = icmp sgt i32 %.sroa.0.8, 0
  br i1 %i.ams, label %bb.gg, label %bb.gj

bb.gg:                                            ; preds = %bb.gf
  %i.amt = add nsw i32 %.sroa.0.8, -1
  %.val171 = load ptr, ptr %i.eu, align 8, !nonnull !42, !align !52, !noundef !42 ; 2 uses
  %.val172 = load i64, ptr %i.ev, align 8, !noundef !42 ; 4 uses
  %i.amu = load i32, ptr %i.ew, align 8, !noundef !42
  %i.amv = sub i32 %.sroa.013.11, %i.amu
  %i.amw = load i32, ptr %i.ex, align 4, !noundef !42
  %i.amx = and i32 %i.amv, %i.amw
  %i.amy = sext i32 %i.amx to i64                 ; 3 uses
  %i.amz = icmp ugt i64 %.val172, %i.amy
  br i1 %i.amz, label %bb.gh, label %.invoke

bb.gh:                                            ; preds = %bb.gg
  %i.ana = sext i32 %.sroa.013.11 to i64          ; 3 uses
  %i.anb = icmp ugt i64 %.val172, %i.ana
  br i1 %i.anb, label %bb.gi, label %.invoke

bb.gi:                                            ; preds = %bb.gh
  %i.anc = getelementptr inbounds nuw i8, ptr %.val171, i64 %i.amy
  %i.and = load i8, ptr %i.anc, align 1, !noundef !42
  %i.ane = getelementptr inbounds nuw i8, ptr %.val171, i64 %i.ana
  store i8 %i.and, ptr %i.ane, align 1
  %i.anf = add i32 %.sroa.013.11, 1
  %i.ang = add i32 %.sroa.066.0, -1               ; 2 uses
  %i.anh = icmp eq i32 %i.ang, 0
  br i1 %i.anh, label %bb.gk, label %bb.gf, !prof !50

bb.gj:                                            ; preds = %bb.gf
  %i.ani = add i32 %smin, -1                      ; 2 uses
  %i.anj = load i32, ptr %i.ey, align 8, !noundef !42
  %i.ank = icmp slt i32 %i.anj, 1
  br i1 %i.ank, label %bb.gl, label %bb.aa

bb.gk:                                            ; preds = %bb.gi
  store i8 16, ptr %i.es, align 2
  br label %.thread407

bb.gl:                                            ; preds = %bb.gj
  store i8 14, ptr %i.es, align 2
  br label %.thread407

.thread407:                                       ; preds = %bb.cp, %bb.ca, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206", %bb.bl, %bb.dt, %bb.fr, %bb.ft, %bb.af, %bb.ed, %bb.fe, %bb.bx, %bb.cm, %bb.cs, %bb.dn, %bb.ge, %.loopexit430, %bb.gd, %bb.gl, %bb.gk, %bb.bn
  %.sroa.0.1 = phi i32 [ %i.gk, %bb.gk ], [ %.sroa.0.2, %bb.bx ], [ %.sroa.0.10, %bb.bn ], [ %i.ani, %bb.gl ], [ %.sroa.0.03961345, %bb.ed ], [ 0, %bb.dn ], [ %.sroa.0.7, %.loopexit430 ], [ %i.aiw, %bb.ge ], [ %i.aiw, %bb.gd ], [ %.sroa.0.2, %bb.cm ], [ %i.uz, %bb.cs ], [ %.sroa.0.03961345, %bb.fe ], [ %i.ae, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ], [ %.sroa.0.03961346, %bb.bl ], [ %.sroa.0.03961346, %bb.af ], [ %i.aiw, %bb.ft ], [ %i.aiw, %bb.fr ], [ %.sroa.0.03961345, %bb.dt ], [ %.sroa.0.2, %bb.ca ], [ %.sroa.0.2, %bb.cp ]
  %.sroa.041.1 = phi i32 [ 1, %bb.gk ], [ 2, %bb.bx ], [ 2, %bb.bn ], [ 1, %bb.gl ], [ 2, %bb.ed ], [ 1, %bb.dn ], [ %.sroa.041.5, %.loopexit430 ], [ 1, %bb.ge ], [ 1, %bb.gd ], [ 2, %bb.cm ], [ 1, %bb.cs ], [ 2, %bb.fe ], [ -31, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ], [ 2, %bb.bl ], [ 2, %bb.af ], [ -11, %bb.ft ], [ -12, %bb.fr ], [ 2, %bb.dt ], [ -13, %bb.cp ], [ 2, %bb.ca ] ; 2 uses
  %.sroa.013.1 = phi i32 [ %i.gh, %bb.gk ], [ %.sroa.013.2, %bb.bx ], [ %.sroa.013.01350, %bb.bn ], [ %.sroa.013.11, %bb.gl ], [ %.sroa.013.01349, %bb.ed ], [ %.sroa.013.4, %bb.dn ], [ %.sroa.013.7, %.loopexit430 ], [ %.sroa.013.9, %bb.ge ], [ %.pre-phi, %bb.gd ], [ %.sroa.013.2, %bb.cm ], [ %i.uu, %bb.cs ], [ %.sroa.013.01349, %bb.fe ], [ %i.ac, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$18build_hgroup_cache17hdfc64c5da805aaf9E.exit206" ], [ %.sroa.013.01350, %bb.bl ], [ %.sroa.013.01350, %bb.af ], [ %.sroa.013.01349, %bb.ft ], [ %.sroa.013.01349, %bb.fr ], [ %.sroa.013.01349, %bb.dt ], [ %.sroa.013.2, %bb.ca ], [ %.sroa.013.2, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 %.sroa.013.1, ptr %i.ab, align 8
  store i32 %.sroa.0.1, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false)
  %.sroa.6370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6370.0..sroa_idx, i8 0, i64 14, i1 false)
  %.sroa.0362.0.copyload = load ptr, ptr %i.af, align 8 ; 2 uses
  %.sroa.4363.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5364.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6365.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.anl = icmp eq i64 %.sroa.4363.0.copyload, 0
  br i1 %i.anl, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i292", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i290"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i290": ; preds = %.thread407
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0362.0.copyload) ]
  %i.anm = shl nuw nsw i64 %.sroa.4363.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0362.0.copyload, i64 noundef %i.anm, i64 noundef 4) #46, !noalias !3091
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i292"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i292": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i290", %.thread407
  %i.ann = icmp eq i64 %.sroa.6365.0.copyload, 0
  br i1 %i.ann, label %bb.gm, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i294"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i294": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i292"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5364.0.copyload) ]
  %i.ano = shl nuw nsw i64 %.sroa.6365.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5364.0.copyload, i64 noundef %i.ano, i64 noundef 2) #46, !noalias !3091
  br label %bb.gm

bb.gm:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i292", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i294"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false)
  %.sroa.6380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6380.0..sroa_idx, i8 0, i64 14, i1 false)
  %.sroa.0372.0.copyload = load ptr, ptr %i.ag, align 8 ; 2 uses
  %.sroa.4373.0.copyload = load i64, ptr %.sroa.4353.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5374.0.copyload = load ptr, ptr %.sroa.5354.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6375.0.copyload = load i64, ptr %.sroa.6355.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.anp = icmp eq i64 %.sroa.4373.0.copyload, 0
  br i1 %i.anp, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i300", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i298"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i298": ; preds = %bb.gm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0372.0.copyload) ]
  %i.anq = shl nuw nsw i64 %.sroa.4373.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0372.0.copyload, i64 noundef %i.anq, i64 noundef 4) #46, !noalias !3092
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i300"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i300": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i298", %bb.gm
  %i.anr = icmp eq i64 %.sroa.6375.0.copyload, 0
  br i1 %i.anr, label %bb.gn, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i302"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i302": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i300"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5374.0.copyload) ]
  %i.ans = shl nuw nsw i64 %.sroa.6375.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5374.0.copyload, i64 noundef %i.ans, i64 noundef 2) #46, !noalias !3092
  br label %bb.gn

bb.gn:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i300", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i302"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false)
  %.sroa.6390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %.sroa.6390.0..sroa_idx, i8 0, i64 14, i1 false)
  %.sroa.0382.0.copyload = load ptr, ptr %i.ah, align 8 ; 2 uses
  %.sroa.4383.0.copyload = load i64, ptr %.sroa.4358.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5384.0.copyload = load ptr, ptr %.sroa.5359.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6385.0.copyload = load i64, ptr %.sroa.6360.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ant = icmp eq i64 %.sroa.4383.0.copyload, 0
  br i1 %i.ant, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i308", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i306"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i306": ; preds = %bb.gn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0382.0.copyload) ]
  %i.anu = shl nuw nsw i64 %.sroa.4383.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0382.0.copyload, i64 noundef %i.anu, i64 noundef 4) #46, !noalias !3093
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i308"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i308": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i306", %bb.gn
  %i.anv = icmp eq i64 %.sroa.6385.0.copyload, 0
  br i1 %i.anv, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i316", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i310"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i310": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i308"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5384.0.copyload) ]
  %i.anw = shl nuw nsw i64 %.sroa.6385.0.copyload, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5384.0.copyload, i64 noundef %i.anw, i64 noundef 2) #46, !noalias !3093
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i316"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i316": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i308", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i310"
  call void @llvm.experimental.noalias.scope.decl(metadata !3094)
  %.val1.i317 = load i64, ptr %.sroa.6390.0..sroa_idx, align 8, !alias.scope !3094, !noundef !42 ; 2 uses
  %i.anx = icmp eq i64 %.val1.i317, 0
  br i1 %i.anx, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i324", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i318"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i318": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i316"
  %i.any = shl nuw nsw i64 %.val1.i317, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull inttoptr (i64 2 to ptr), i64 noundef %i.any, i64 noundef 2) #46, !noalias !3094
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i324"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i324": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i316", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i318"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  %.val1.i325 = load i64, ptr %.sroa.6380.0..sroa_idx, align 8, !alias.scope !3095, !noundef !42 ; 2 uses
  %i.anz = icmp eq i64 %.val1.i325, 0
  br i1 %i.anz, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i332", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i326"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i326": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i324"
  %i.aoa = shl nuw nsw i64 %.val1.i325, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull inttoptr (i64 2 to ptr), i64 noundef %i.aoa, i64 noundef 2) #46, !noalias !3095
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i332"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i332": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i324", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i7.i326"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.val1.i333 = load i64, ptr %.sroa.6370.0..sroa_idx, align 8, !alias.scope !3096, !noundef !42 ; 2 uses
  %i.aob = icmp eq i64 %.val1.i333, 0
  br i1 %i.aob, label %.sink.split, label %.sink.split.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN19brotli_decompressor6decode24BrotliAllocateRingBuffer17hec9947452c727c22E(ptr noalias noundef nonnull align 8 dereferenceable(2600) initializes((2192, 2196)) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 0, 9) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3104 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2322
  %i.b = load i8, ptr %i.a, align 2, !noundef !42 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2288 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !42
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2192 ; 6 uses
  %i.f = and i32 %i.d, 31
  %i.g = shl nuw i32 1, %i.f                      ; 2 uses
  store i32 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2323
  %i.i = load i8, ptr %i.h, align 1, !noundef !42
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1872
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.m = load i32, ptr %i.l, align 8, !noundef !42
  %i.n = tail call noundef i32 @_ZN19brotli_decompressor10bit_reader14BrotliPeekByte17h7dd4e185260a239eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i32 noundef %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.o = icmp ne i32 %i.n, -1
  %i.p = and i32 %i.n, 3
  %i.q = icmp eq i32 %i.p, 3
  %or.cond = and i1 %i.o, %i.q
  %spec.select = select i1 %or.cond, i8 1, i8 %i.b
  %.pre = load i32, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.promoted = phi i32 [ %i.g, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %.sroa.03.0 = phi i8 [ %i.b, %bb.a ], [ %spec.select, %bb.b ]
  %i.r = sext i32 %.promoted to i64               ; 2 uses
  %i.s = add nsw i64 %i.r, -16                    ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1944 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !42 ; 7 uses
  %i.v = icmp ugt i64 %i.u, %i.s
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %.val41 = load ptr, ptr %i.w, align 8, !nonnull !42, !align !52, !noundef !42
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %.val42 = load i64, ptr %i.x, align 8, !noundef !42 ; 2 uses
  %.not = icmp ugt i64 %i.u, %.val42
  br i1 %.not, label %bb.f, label %bb.g, !prof !73

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %.val40 = load i64, ptr %i.y, align 8, !noundef !42 ; 2 uses
  %i.z = sub nuw i64 %i.u, %i.s                   ; 2 uses
  %.not22 = icmp ugt i64 %i.u, %.val40
  br i1 %.not22, label %bb.i, label %bb.h, !prof !73

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.u, i64 noundef %.val42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #52
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.h
  %i.aa = phi i64 [ %i.s, %bb.h ], [ %i.u, %bb.d ] ; 5 uses
  %.sroa.04.0 = phi ptr [ %i.ak, %bb.h ], [ %.val41, %bb.d ]
  %i.ab = icmp eq i8 %.sroa.03.0, 0
  br i1 %i.ab, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.ad = load i32, ptr %i.ac, align 8, !noundef !42
  %i.ae = sext i32 %i.ad to i64
  %i.af = add i64 %i.aa, %i.ae
  %i.ag = shl i64 %i.af, 1
  %i.ah = add i64 %i.ag, 32                       ; 2 uses
  %.not2343 = icmp sle i64 %i.ah, %i.r
  %i.ai = icmp sgt i32 %.promoted, 32
  %or.cond2644 = and i1 %i.ai, %.not2343
  br i1 %or.cond2644, label %.lr.ph, label %.loopexit

end_hunk_4
