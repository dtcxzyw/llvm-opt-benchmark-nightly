Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.02?download=true
inline.NumInlined: 351
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN14regex_automata3dfa5dense7Builder10build_many17h61aecdd9dc18f2cdE:bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %i.v, i64 400
  store i64 0, ptr %i.fj, align 8, !alias.scope !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.u, i64 18
  store i64 2, ptr %i.u, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i8 0, ptr %i.fl, align 8
  store <4 x i8> splat (i8 2), ptr %i.fk, align 2
  %i.fm = invoke noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler9configure17hbfe5f8191d8e0e14E(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.aw, %"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E.exit"
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.v) #17
          to label %common.resume unwind label %bb.bf

bb.aw:                                            ; preds = %"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E.exit"
  invoke void @_ZN14regex_automata3nfa8thompson8compiler8Compiler10build_many17h649e8ac96042645bE(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.w, ptr noundef nonnull align 8 %i.fm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.ax unwind label %bb.av

bb.ax:                                            ; preds = %bb.aw
  %i.fo = load i64, ptr %i.w, align 8, !range !494, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.fo, -9223372036854775800
  %i.fp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8            ; 2 uses
  br i1 %.not, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.327.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.319.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 %i.fo, ptr %0, align 16
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fq, ptr %.sroa.226.0..sroa_idx, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 2, ptr %i.fr, align 16
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit31"

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store ptr %i.fq, ptr %i.x, align 8
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.v)
          to label %bb.bc unwind label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !495)
  call void @llvm.experimental.noalias.scope.decl(metadata !496)
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.ft = load ptr, ptr %i.x, align 8, !alias.scope !498, !nonnull !4, !noundef !4
  %i.fu = atomicrmw add ptr %i.ft, i64 -1 release, align 8, !noalias !498
  %i.fv = icmp eq i64 %i.fu, 1
  br i1 %i.fv, label %bb.bb, label %common.resume

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d593ceb2c0bc2d6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %common.resume unwind label %bb.bf

bb.bc:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_ZN14regex_automata3dfa5dense7Builder14build_from_nfa17h1427c9d1abb48235E(ptr noalias noundef nonnull sret([800 x i8]) align 16 captures(address) dereferenceable(800) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x)
          to label %bb.bd unwind label %bb.ba

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  call void @llvm.experimental.noalias.scope.decl(metadata !500)
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %i.fw = load ptr, ptr %i.x, align 8, !alias.scope !502, !nonnull !4, !noundef !4
  %i.fx = atomicrmw add ptr %i.fw, i64 -1 release, align 8, !noalias !502
  %i.fy = icmp eq i64 %i.fx, 1
  br i1 %i.fy, label %bb.be, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit31"

bb.be:                                            ; preds = %bb.bd
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d593ceb2c0bc2d6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x)
  br label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit31"

"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit31": ; preds = %bb.be, %bb.bd, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.bf:                                            ; preds = %bb.bb, %bb.av
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata3dfa5dense7Builder14build_from_nfa17h1427c9d1abb48235E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([800 x i8]) align 16 captures(none) dereferenceable(800) %0, ptr nofree noundef nonnull readonly align 16 captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !583 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [128 x i8], align 8               ; 4 uses
  %i.g = alloca [16 x i8], align 4                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 15 uses
  %i.i = alloca [48 x i8], align 8                ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [128 x i8], align 8               ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [9 x i8], align 1                 ; 3 uses
  %i.o = alloca [9 x i8], align 1                 ; 5 uses
  %i.p = alloca [4 x i8], align 4                 ; 5 uses
  %i.q = alloca [9 x i8], align 1                 ; 3 uses
  %i.r = alloca [9 x i8], align 1                 ; 3 uses
  %i.s = alloca [9 x i8], align 1                 ; 5 uses
  %i.t = alloca [9 x i8], align 1                 ; 3 uses
  %i.u = alloca [9 x i8], align 1                 ; 5 uses
  %i.v = alloca [9 x i8], align 1                 ; 5 uses
  %i.w = alloca [4 x i8], align 4                 ; 5 uses
  %i.x = alloca [4 x i8], align 4                 ; 6 uses
  %i.y = alloca [4 x i8], align 4                 ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [9 x i8], align 1                ; 3 uses
  %i.ah = alloca [9 x i8], align 1                ; 5 uses
  %i.ai = alloca [4 x i8], align 4                ; 6 uses
  %i.aj = alloca [4 x i8], align 4                ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 10 uses
  %i.al = alloca [32 x i8], align 8               ; 9 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [9 x i8], align 1                ; 3 uses
  %i.ao = alloca [24 x i8], align 8               ; 20 uses
  %i.ap = alloca [80 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [256 x i8], align 1              ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [128 x i8], align 8              ; 4 uses
  %i.au = alloca [288 x i8], align 8              ; 11 uses
  %.sroa.17.i = alloca [260 x i8], align 4        ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [56 x i8], align 8               ; 10 uses
  %i.ax = alloca [328 x i8], align 8              ; 13 uses
  %i.ay = alloca [288 x i8], align 8              ; 10 uses
  %i.az = alloca [80 x i8], align 16              ; 8 uses
  %i.ba = alloca [128 x i8], align 8              ; 6 uses
  %.sroa.6 = alloca [20 x i8], align 4            ; 5 uses
  %i.bb = alloca [32 x i8], align 16              ; 10 uses
  %.sroa.10 = alloca [52 x i8], align 4           ; 6 uses
  %.sroa.013.sroa.11 = alloca [52 x i8], align 4  ; 6 uses
  %.sroa.013.sroa.12 = alloca [288 x i8], align 16 ; 6 uses
  %i.bc = alloca [800 x i8], align 16             ; 54 uses
  %i.bd = alloca [32 x i8], align 16              ; 5 uses
  %i.be = alloca [256 x i8], align 16             ; 20 uses
  %i.bf = alloca [32 x i8], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %.sroa.0.0.copyload = load i128, ptr %1, align 16
  %i.bg = trunc i128 %.sroa.0.0.copyload to i1
  br i1 %i.bg, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bf, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bf, i8 0, i64 32, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 117
  %i.bi = load i8, ptr %i.bh, align 1, !range !11, !noundef !4
  %i.bj = icmp eq i8 %i.bi, 1
  br i1 %i.bj, label %bb.e, label %.loopexit247

.loopexit247:                                     ; preds = %.preheader, %bb.d, %bb.e
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.bl = load i8, ptr %i.bk, align 4, !range !11, !noundef !4
  %cond = icmp eq i8 %i.bl, 0
  br i1 %cond, label %vector.ph, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bm = load ptr, ptr %2, align 8, !nonnull !4, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 376
  %i.bo = load i32, ptr %i.bn, align 8, !noundef !4
  %i.bp = and i32 %i.bo, 209664
  %or.cond9.not = icmp eq i32 %i.bp, 0
  br i1 %or.cond9.not, label %.loopexit247, label %.preheader

.preheader:                                       ; preds = %bb.e, %.preheader
  %.sroa.5.0264 = phi i8 [ %i.br, %.preheader ], [ -128, %bb.e ] ; 3 uses
  %i.bq = icmp eq i8 %.sroa.5.0264, -1
  %i.br = add nuw nsw i8 %.sroa.5.0264, 1
  call void @_ZN14regex_automata4util8alphabet7ByteSet3add17ha327b483db45c86cE(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.bf, i8 noundef %.sroa.5.0264)
  br i1 %i.bq, label %.loopexit247, label %.preheader

bb.f:                                             ; preds = %.loopexit247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.bs = load ptr, ptr %2, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bd, ptr noundef nonnull align 16 dereferenceable(32) %i.bt, i64 32, i1 false)
  %i.bu = load i128, ptr %i.bf, align 16
  %i.bv = getelementptr i8, ptr %i.bf, i64 16
  %i.bw = load i128, ptr %i.bv, align 16
  %i.bx = or i128 %i.bu, %i.bw
  %i.by = icmp ne i128 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.h, label %bb.g

vector.ph:                                        ; preds = %.loopexit247
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.be, i8 0, i64 256, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.be, align 16
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.cb, align 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.cc, align 16
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.cd, align 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.ce, align 16
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.cf, align 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.cg, align 16
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.ch, align 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.cj = getelementptr inbounds nuw i8, ptr %i.be, i64 144
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.ci, align 16
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.cj, align 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 160
  %i.cl = getelementptr inbounds nuw i8, ptr %i.be, i64 176
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.ck, align 16
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.cl, align 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 192
  %i.cn = getelementptr inbounds nuw i8, ptr %i.be, i64 208
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.cm, align 16
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.cn, align 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.be, i64 224
  %i.cp = getelementptr inbounds nuw i8, ptr %i.be, i64 240
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.co, align 16
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.cp, align 16
  %.pre = load ptr, ptr %2, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %vector.ph, %bb.h
  %i.cq = phi ptr [ %.pre, %vector.ph ], [ %i.bs, %bb.h ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 360
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !4 ; 6 uses
  %i.ct = icmp ult i64 %i.cs, 2305843009213693952
  call void @llvm.assume(i1 %i.ct)
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 119
  %i.cv = load i8, ptr %i.cu, align 1, !range !21, !noundef !4 ; 2 uses
  %.not91 = icmp eq i8 %i.cv, 3
  %. = select i1 %.not91, i8 0, i8 %i.cv
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 384
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 115
  %i.cy = load i8, ptr %i.cx, align 1, !range !11, !noundef !4 ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.db = load i8, ptr %i.da, align 8, !range !21, !noundef !4
  %.not93 = icmp eq i8 %i.db, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.052.0 = select i1 %.not93, ptr @158, ptr %i.dc ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.052.0, i64 24 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !range !11, !noundef !4
  %.not94 = icmp eq i8 %i.de, 2                   ; 3 uses
  br i1 %.not94, label %bb.j, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.bd, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.bf)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @_ZN14regex_automata4util8alphabet12ByteClassSet12byte_classes17hc540877a9580f40cE(ptr noalias noundef nonnull sret([256 x i8]) align 1 captures(address) dereferenceable(256) %i.be, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %.loopexit

bb.i:                                             ; preds = %.loopexit
  %i.df = load ptr, ptr %.sroa.052.0, align 8, !nonnull !4, !noundef !4
  %i.dg = atomicrmw add ptr %i.df, i64 1 monotonic, align 8
  %i.dh = icmp slt i64 %i.dg, 0
  br i1 %i.dh, label %bb.ar, label %bb.aq

bb.j:                                             ; preds = %.loopexit, %bb.aq
  %.sink = phi i8 [ %i.fo, %bb.aq ], [ 2, %.loopexit ]
  %i.di = phi ptr [ %i.fs, %bb.aq ], [ undef, %.loopexit ]
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i8 %.sink, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.dj = load <2 x i32>, ptr %i.bf, align 16
  %.sroa.5154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.5154.0.copyload = load i32, ptr %.sroa.5154.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.0..sroa_idx155, i64 20, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 386
  %i.dl = load i16, ptr %i.dk, align 2
  %i.dm = zext i16 %i.dl to i24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 368
  %i.do = load i32, ptr %i.dn, align 16, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 372
  %i.dq = load i32, ptr %i.dp, align 4, !noundef !4
  %i.dr = icmp eq i32 %i.do, %i.dq
  %.sroa.085.2.insert.shift = select i1 %i.dr, i24 65536, i24 0
  %.sroa.085.2.insert.insert = or disjoint i24 %.sroa.085.2.insert.shift, %i.dm
  call void @llvm.experimental.noalias.scope.decl(metadata !584)
  call void @llvm.experimental.noalias.scope.decl(metadata !585)
  call void @llvm.experimental.noalias.scope.decl(metadata !586)
  call void @llvm.experimental.noalias.scope.decl(metadata !587)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  %.mask = and i8 %i.cy, 1
  %..i = zext nneg i8 %.mask to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !588
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !590
  %i.ds = getelementptr inbounds nuw i8, ptr %i.be, i64 255
  %.val.i.i = load i8, ptr %i.ds, align 1, !alias.scope !591, !noundef !4
  %i.dt = zext i8 %.val.i.i to i64
  %i.du = add nuw nsw i64 %i.dt, 1
  %i.dv = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = sub nuw nsw i64 64, %i.dv               ; 2 uses
  store i64 0, ptr %i.au, align 8, !noalias !590
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !590
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !590
  %i.dx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.dx, ptr noundef nonnull readonly align 16 dereferenceable(256) %i.be, i64 256, i1 false), !noalias !592
  %i.dy = getelementptr inbounds nuw i8, ptr %i.au, i64 280 ; 2 uses
  store i64 %i.dw, ptr %i.dy, align 8, !noalias !590
  %i.dz = shl nuw nsw i64 1, %i.dw
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h2d7ce6a1132e1df7E"(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.au, i64 noundef %i.dz, i32 noundef 0)
          to label %bb.l unwind label %bb.k, !noalias !593

bb.k:                                             ; preds = %bb.m, %bb.j
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.eh, %bb.o ], [ %i.ea, %bb.k ]
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$regex_automata..dfa..dense..TransitionTable$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h324f1d746736e5ebE"(ptr noalias noundef align 8 dereferenceable(288) %i.au) #17
          to label %.body.i unwind label %bb.r, !noalias !590

bb.l:                                             ; preds = %bb.j
  %i.eb = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !594, !noalias !590, !noundef !4 ; 2 uses
  %i.ec = icmp ult i64 %i.eb, 2305843009213693952
  call void @llvm.assume(i1 %i.ec)
  %i.ed = icmp samesign ugt i64 %i.eb, 2147483646
  br i1 %i.ed, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ee = load i64, ptr %i.dy, align 8, !alias.scope !594, !noalias !590, !noundef !4
  %i.ef = and i64 %i.ee, 63
  %i.eg = shl nuw i64 1, %i.ef
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h2d7ce6a1132e1df7E"(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.au, i64 noundef %i.eg, i32 noundef 0)
          to label %bb.v unwind label %bb.k, !noalias !595

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !596
  store i64 -9223372036854775799, ptr %i.at, align 8, !noalias !597
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @169, i64 noundef 43, ptr noundef nonnull align 1 %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #15
          to label %bb.p unwind label %bb.o, !noalias !598

bb.o:                                             ; preds = %bb.n
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr59drop_in_place$LT$regex_automata..dfa..dense..BuildError$GT$17h223b2c7b1fb29aa5E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.at) #17
          to label %.body.i.i unwind label %bb.q, !noalias !598

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #16, !noalias !598
  unreachable

bb.r:                                             ; preds = %.body.i.i
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #16, !noalias !590
  unreachable

.body.i:                                          ; preds = %bb.an, %bb.ae, %.body27.i, %bb.u, %.body.i.i
  %.pn21.i = phi { ptr, i32 } [ %eh.lpad-body28.i, %.body27.i ], [ %.pn.i, %bb.an ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.en, %bb.u ], [ %i.ff, %bb.ae ] ; 3 uses
end_hunk_0
