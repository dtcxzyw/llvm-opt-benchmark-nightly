Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki_i18n-21519e44d5526cbb.anki_i18n.26c44af503089686-cgu.0?download=true
inline.NumInlined: 130
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9anki_i18n20format_number_values17h46ca93c240d4c559E:bb.a
  %eh.lpad-body38 = phi { ptr, i32 } [ %i.bq, %bb.y ], [ %i.bo, %bb.w ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %.body

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %.pre = load i64, ptr %i.ac, align 8
  br label %bb.l

bb.z:                                             ; preds = %bb.r, %.body, %.body45
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12
  unreachable

bb.aa:                                            ; preds = %bb.l
  %i.bs = extractvalue { ptr, i64 } %i.bd, 0      ; 3 uses
  %i.bt = extractvalue { ptr, i64 } %i.bd, 1      ; 5 uses
  %.not31 = icmp eq ptr %2, null
  br i1 %.not31, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  store i8 46, ptr %i.d, align 1, !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !88
  %i.bu = load i8, ptr %2, align 1, !alias.scope !87, !noundef !5
  store i8 %i.bu, ptr %i.c, align 1, !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt
  store ptr %i.bs, ptr %i.b, align 8, !noalias !88
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bv, ptr %i.bw, align 8, !noalias !88
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.bx, align 8, !noalias !88
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.by, align 8, !noalias !88
  invoke void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hf55ceaafeecd1c34E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !89
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17ha4c90269bf4632b5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.bt, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89

.noexc41:                                         ; preds = %bb.ac
  %i.bz = load i64, ptr %i.a, align 8, !range !10, !noalias !89, !noundef !5
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !7, !noalias !89, !noundef !5 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.ad, label %bb.aj, !prof !11

bb.ad:                                            ; preds = %.noexc41
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !89
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.cc, i64 %i.ce) #15
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89

.noexc42:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.af

bb.af:                                            ; preds = %bb.aj, %bb.ae
  %i.cf = load i64, ptr %i.l, align 8, !range !7, !alias.scope !90, !noundef !5
  %i.cg = icmp eq i64 %i.cf, -9223372036854775808
  br i1 %i.cg, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit48", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf5f126d39d61277dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit.i44" unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body45 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit.i44": ; preds = %bb.ag
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit48" unwind label %bb.d

bb.aj:                                            ; preds = %.noexc41
  %i.cj = load ptr, ptr %i.cd, align 8, !noalias !89, !nonnull !5, !noundef !5 ; 2 uses
  %i.ck = icmp ule i64 %i.bt, %i.cc
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull readonly align 1 %i.bs, i64 %i.bt, i1 false), !noalias !91
  store i64 %i.cc, ptr %0, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cj, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bt, ptr %.sroa.563.0..sroa_idx, align 8
  br label %bb.af

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit48": ; preds = %bb.af, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit.i44"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf5f126d39d61277dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit51" unwind label %bb.ak

bb.ak:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit48"
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12
  unreachable

common.resume:                                    ; preds = %.body45, %bb.ak
  %common.resume.op = phi { ptr, i32 } [ %i.cl, %bb.ak ], [ %.pn33, %.body45 ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit51": ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h481d9c89eac56c92E.exit48"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.am

bb.am:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E.exit51", %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN9anki_i18n21get_bundle_with_extra17h9ef1d529290ab680E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [2 x i8], align 2                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.57.i.i.i = alloca [3 x i8], align 1      ; 4 uses
  %.sroa.5.i.i.i = alloca [3 x i8], align 1       ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.728.i.i = alloca [3 x i8], align 1       ; 4 uses
  %.sroa.930.i.i = alloca [3 x i8], align 1       ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [176 x i8], align 8               ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [1 x i8], align 1                ; 3 uses
  %i.ae = alloca [24 x i8], align 8               ; 11 uses
  %i.af = alloca [32 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 13 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !132
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17ha4c90269bf4632b5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc13 unwind label %bb.c, !noalias !132

.noexc13:                                         ; preds = %bb.a
  %i.ai = load i64, ptr %i.ac, align 8, !range !10, !noalias !132, !noundef !5
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !7, !noalias !132, !noundef !5 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  br i1 %i.aj, label %bb.b, label %bb.d, !prof !11

bb.b:                                             ; preds = %.noexc13
  %i.an = load i64, ptr %i.am, align 8, !noalias !132
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.al, i64 %i.an) #15
          to label %.noexc14 unwind label %bb.c, !noalias !132

.noexc14:                                         ; preds = %bb.b
  unreachable

.thread54:                                        ; preds = %bb.cd, %bb.cg, %.thread, %bb.j
  %4 = phi i8 [ %i.gd, %.thread ], [ %i.aw, %bb.j ], [ %i.aw, %bb.cg ], [ %i.aw, %bb.cd ]
  %.pn.pn = phi { ptr, i32 } [ %.pn52, %.thread ], [ %eh.lpad-body, %bb.j ], [ %i.gc, %bb.cg ], [ %i.ga, %bb.cd ] ; 2 uses
  %i.ao = icmp ne i8 %4, -127
  %or.cond = and i1 %.not, %i.ao
  br i1 %or.cond, label %bb.ch, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h4953d03e9c7e02bbE.exit23"

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load i8, ptr %3, align 8, !range !133, !noundef !5
  %.not61 = icmp eq i8 %.pre, -127
  br i1 %.not61, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h4953d03e9c7e02bbE.exit23", label %bb.ch

bb.d:                                             ; preds = %.noexc13
  %i.aq = load ptr, ptr %i.am, align 8, !noalias !132, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !132
  store i64 %i.al, ptr %i.ah, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.aq, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.ar = load i8, ptr %3, align 8, !range !133, !noundef !5
  %.not = icmp eq i8 %i.ar, -127                  ; 2 uses
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load i64, ptr %3, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14
  %i.at = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #14 ; 5 uses
  %i.au = icmp eq ptr %i.at, null
  %i.av = trunc i64 %.sroa.0.0.copyload to i8     ; 3 uses
  br i1 %i.au, label %bb.f, label %bb.g, !prof !11

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 32) #15
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  store i64 %.sroa.0.0.copyload, ptr %i.at, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <2 x i64> %i.as, ptr %.sroa.533.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.sink67 = phi i64 [ 1, %bb.g ], [ 0, %bb.d ]   ; 2 uses
  %.sink65 = phi ptr [ %i.at, %bb.g ], [ inttoptr (i64 8 to ptr), %bb.d ]
  %i.aw = phi i8 [ %i.av, %bb.g ], [ -127, %bb.d ] ; 4 uses
  store i64 %.sink67, ptr %i.ag, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %.sink65, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %.sink67, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  invoke void @"_ZN83_$LT$unic_langid_impl..LanguageIdentifier$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hd118b4cb17b7d065E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.af, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 5)
          to label %bb.o unwind label %bb.n

bb.i:                                             ; preds = %bb.f
  unreachable

bb.j:                                             ; preds = %.body
  br i1 %.sroa.02.1.lpad-body, label %.thread, label %.thread54

bb.k:                                             ; preds = %bb.f
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = icmp eq ptr %.sroa.4.0.copyload, null
  %i.bb = icmp eq i64 %.sroa.5.0.copyload, 0
  %or.cond.i.i = select i1 %i.ba, i1 true, i1 %i.bb
  br i1 %or.cond.i.i, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = shl nuw nsw i64 %.sroa.5.0.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.bc, i64 noundef 1) #14
  br label %.thread

bb.m:                                             ; preds = %.thread, %.body
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12
  unreachable

bb.n:                                             ; preds = %.sink.split.i, %bb.p, %bb.h
  %.sroa.02.1 = phi i1 [ false, %.sink.split.i ], [ true, %bb.h ], [ true, %bb.p ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.thread60.i, %bb.bf, %bb.bz, %.thread.i, %bb.s, %bb.t, %bb.n
  %.sroa.02.1.lpad-body = phi i1 [ true, %bb.s ], [ %.sroa.02.1, %bb.n ], [ true, %bb.t ], [ false, %.thread.i ], [ false, %bb.bz ], [ false, %bb.bf ], [ false, %.thread60.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.s ], [ %i.be, %bb.n ], [ %i.bo, %bb.t ], [ %.pn2157.i, %.thread.i ], [ %i.fx, %bb.bz ], [ %i.ek, %bb.bf ], [ %.pn18.i, %.thread60.i ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17h0f568cca17d915fbE"(ptr noalias noundef align 8 dereferenceable(24) %i.ag) #13
          to label %bb.j unwind label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  call void @llvm.experimental.noalias.scope.decl(metadata !135)
  %i.bf = load i8, ptr %i.af, align 8, !range !133, !alias.scope !135, !noundef !5
  %i.bg = icmp eq i8 %i.bf, -127
  br i1 %i.bg, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !136
  %i.bh = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !range !8, !alias.scope !135, !noundef !5
  store i8 %i.bi, ptr %i.ad, align 1, !noalias !136
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull align 1 %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #15
          to label %.noexc unwind label %bb.n, !noalias !136

.noexc:                                           ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.o
  %.sroa.035.0.copyload = load i64, ptr %i.af, align 8, !alias.scope !136
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.437.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8, !alias.scope !136 ; 4 uses
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.bj = load <2 x i64>, ptr %.sroa.540.0..sroa_idx, align 8, !alias.scope !136
  %.sroa.540.0.copyload = load i64, ptr %.sroa.540.0..sroa_idx, align 8, !alias.scope !136 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !137, !noundef !5 ; 3 uses
  %i.bm = load i64, ptr %i.ag, align 8, !range !138, !alias.scope !137, !noundef !5
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h3afe17bce6d2c679E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.u unwind label %bb.s, !noalias !139

bb.s:                                             ; preds = %bb.r
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = icmp eq ptr %.sroa.437.0.copyload, null
  %i.bq = icmp eq i64 %.sroa.540.0.copyload, 0
  %or.cond.i.i.i = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond.i.i.i, label %.body, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = shl nuw nsw i64 %.sroa.540.0.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.437.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.437.0.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.br, i64 noundef 1) #14, !noalias !139
  br label %.body

bb.u:                                             ; preds = %bb.r, %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !137, !nonnull !5, !noundef !5
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.bt, i64 %i.bl ; 3 uses
  store i64 %.sroa.035.0.copyload, ptr %i.bu, align 8
  %.sroa.437.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %.sroa.437.0.copyload, ptr %.sroa.437.0..sroa_idx38, align 8
  %.sroa.540.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store <2 x i64> %i.bj, ptr %.sroa.540.0..sroa_idx41, align 8
  %i.bv = add i64 %i.bl, 1                        ; 7 uses
  store i64 %i.bv, ptr %i.bk, align 8, !alias.scope !137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  %i.bw = load ptr, ptr %i.bs, align 8, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.experimental.noalias.scope.decl(metadata !141)
  call void @llvm.experimental.noalias.scope.decl(metadata !142)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !144
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17ha4c90269bf4632b5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.ar, !noalias !144

.noexc.i:                                         ; preds = %bb.u
  %i.bx = load i64, ptr %i.n, align 8, !range !10, !noalias !144, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !7, !noalias !144, !noundef !5 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.by, label %bb.v, label %bb.w, !prof !11

bb.v:                                             ; preds = %.noexc.i
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !144
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.ca, i64 %i.cc) #15
          to label %.noexc23.i unwind label %bb.ar, !noalias !145

.noexc23.i:                                       ; preds = %bb.v
  unreachable

.thread60.i:                                      ; preds = %.body33.i
  br i1 %.sroa.05.2.i, label %.thread.i, label %.body

bb.w:                                             ; preds = %.noexc.i
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !144, !nonnull !5, !noundef !5 ; 2 uses
  %i.ce = icmp ule i64 %2, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !144
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !146
  store i64 %i.ca, ptr %i.z, align 8, !noalias !143
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !143
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !143
  invoke void @_ZN13fluent_bundle8resource14FluentResource7try_new17h8504212ced982209E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aa, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.x unwind label %bb.ar, !noalias !147

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !143
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !7, !noalias !143, !noundef !5
  %.not.i = icmp eq i64 %i.cg, -9223372036854775808
  br i1 %.not.i, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !148
  store ptr %i.p, ptr %i.l, align 8, !noalias !148
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @"_ZN50_$LT$$LP$U$C$T$RP$$u20$as$u20$core..fmt..Debug$GT$3fmt17h27391a9e4c40ca5cE", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !148
end_hunk_0
begin_hunk_1_@_ZN9anki_i18n21get_bundle_with_extra17h9ef1d529290ab680E:bb.a

bb.bn:                                            ; preds = %.critedge.i.i.i, %.noexc41.i
  %.sroa.0.0.ph.i.i.i = phi i16 [ %i.fc, %.critedge.i.i.i ], [ %i.ez, %.noexc41.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !169
  store i16 %.sroa.0.0.ph.i.i.i, ptr %i.g, align 2, !noalias !169
  %i.fd = invoke { ptr, i64 } @_ZN10num_format6locale6Locale7decimal17h927e5da32281f1a7E(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.g)
          to label %.noexc43.i unwind label %.loopexit.split-lp.i, !noalias !147 ; 2 uses

.noexc43.i:                                       ; preds = %bb.bn
  %i.fe = extractvalue { ptr, i64 } %i.fd, 0      ; 2 uses
  %i.ff = extractvalue { ptr, i64 } %i.fd, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !169
  %i.fg = icmp eq i64 %i.ff, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fe) ]
  br i1 %i.fg, label %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.i, label %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.thread.i

bb.bo:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !143
  %i.fh = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !range !7, !noalias !143, !noundef !5
  %.not16.i = icmp eq i64 %i.fi, -9223372036854775808
  br i1 %.not16.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !143
  %i.fj = load ptr, ptr %i.v, align 8, !noalias !143, !nonnull !5, !noundef !5
  store ptr %i.fj, ptr %i.t, align 8, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i64 24, i1 false), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !143
  store ptr %i.s, ptr %i.q, align 8, !noalias !143
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h84694ea67906476dE", ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !143
  store ptr @7, ptr %i.r, align 8, !noalias !143
  %i.fk = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 2, ptr %i.fk, align 8, !noalias !143
  %i.fl = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr null, ptr %i.fl, align 8, !noalias !143
  %i.fm = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.q, ptr %i.fm, align 8, !noalias !143
  %i.fn = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 1, ptr %i.fn, align 8, !noalias !143
  invoke void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.r)
          to label %bb.bt unwind label %bb.bs, !noalias !147

bb.bq:                                            ; preds = %bb.bo
  %i.fo = load ptr, ptr %i.v, align 8, !noalias !143, !nonnull !5, !noundef !5
  invoke void @"_ZN13fluent_bundle6bundle25FluentBundle$LT$R$C$M$GT$23add_resource_overriding17h9eed1f5522c6bc18E"(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.y, ptr noundef nonnull %i.fo)
          to label %bb.br unwind label %.loopexit.split-lp.i, !noalias !147

bb.br:                                            ; preds = %"_ZN4core3ptr60drop_in_place$LT$fluent_bundle..resource..FluentResource$GT$17h0e911e19a5adfbcfE.exit49.i", %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !143
  br label %bb.bi

bb.bs:                                            ; preds = %bb.bp
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$GT$17h9d6d496c87627320E"(ptr noalias noundef align 8 dereferenceable(24) %i.s) #13
          to label %.body45.i unwind label %bb.cb, !noalias !147

bb.bt:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !143
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d0cb2a84a8158a1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.bv unwind label %bb.bu, !noalias !147

bb.bu:                                            ; preds = %bb.bt
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h917576656c1de453E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body45.i unwind label %bb.bw, !noalias !147

bb.bv:                                            ; preds = %bb.bt
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h917576656c1de453E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$GT$17h9d6d496c87627320E.exit.i" unwind label %bb.bx, !noalias !147

bb.bw:                                            ; preds = %bb.bu
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12, !noalias !147
  unreachable

.body45.i:                                        ; preds = %bb.bx, %bb.bu, %bb.bs
  %.pn.i = phi { ptr, i32 } [ %i.fp, %bb.bs ], [ %i.fs, %bb.bx ], [ %i.fq, %bb.bu ]
  invoke void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha781823afe285551E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %.body33.i unwind label %bb.cb, !noalias !147

bb.bx:                                            ; preds = %bb.bv
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %.body45.i

"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$GT$17h9d6d496c87627320E.exit.i": ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !143
  invoke void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha781823afe285551E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %"_ZN4core3ptr60drop_in_place$LT$fluent_bundle..resource..FluentResource$GT$17h0e911e19a5adfbcfE.exit49.i" unwind label %.loopexit.split-lp.i, !noalias !147

"_ZN4core3ptr60drop_in_place$LT$fluent_bundle..resource..FluentResource$GT$17h0e911e19a5adfbcfE.exit49.i": ; preds = %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$GT$17h9d6d496c87627320E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !143
  br label %bb.br

_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.i: ; preds = %.noexc42.i, %.noexc43.i, %bb.bi
  %.sroa.01.010.i.i = phi ptr [ %i.fe, %.noexc43.i ], [ @32, %bb.bi ], [ @32, %.noexc42.i ]
  %lhsc.i.i = load i8, ptr %.sroa.01.010.i.i, align 1, !noalias !147
  %lhsc.i.fr.i = freeze i8 %lhsc.i.i
  %i.ft = icmp eq i8 %lhsc.i.fr.i, 44
  %spec.select.i = select i1 %i.ft, ptr @_ZN9anki_i18n25format_decimal_with_comma17h2a57ee1a599a1110E, ptr @_ZN9anki_i18n26format_decimal_with_period17h611c98330db06078E
  br label %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.thread.i

_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.thread.i: ; preds = %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.i, %.noexc43.i
  %i.fu = phi ptr [ @_ZN9anki_i18n26format_decimal_with_period17h611c98330db06078E, %.noexc43.i ], [ %spec.select.i, %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.i ]
  %i.fv = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  store ptr %i.fu, ptr %i.fv, align 8, !noalias !143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.y, i64 176, i1 false), !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !143
  %i.fw = trunc nuw i8 %.sroa.05.4.i to i1
  br i1 %i.fw, label %bb.by, label %_ZN9anki_i18n10get_bundle17h906c1cc1925a43dfE.exit

.sink.split.i:                                    ; preds = %bb.by, %bb.be
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_ZN9anki_i18n10get_bundle17h906c1cc1925a43dfE.exit unwind label %bb.n, !noalias !157

bb.by:                                            ; preds = %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.thread.i
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf5f126d39d61277dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.sink.split.i unwind label %bb.bz, !noalias !157

bb.bz:                                            ; preds = %bb.by
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body unwind label %bb.ca, !noalias !157

bb.ca:                                            ; preds = %bb.bz
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12, !noalias !157
  unreachable

bb.cb:                                            ; preds = %.thread.i, %.thread64.i, %.body45.i, %bb.bs, %.body33.i
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12, !noalias !157
  unreachable

.thread64.i:                                      ; preds = %.thread68.i, %bb.aq
  %eh.lpad-body2867.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread68.i ], [ %lpad.loopexit.i.i, %bb.aq ]
  invoke void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha781823afe285551E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %.thread.i unwind label %bb.cb, !noalias !147

bb.cc:                                            ; preds = %"_ZN4core3ptr136drop_in_place$LT$$LP$fluent_bundle..resource..FluentResource$C$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$RP$$GT$17h6dee3a7821a8f64fE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !143
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !140
  br label %bb.be

.thread.i:                                        ; preds = %.thread64.i, %bb.ar, %bb.ac, %bb.ab, %bb.z, %.thread60.i
  %.pn2157.i = phi { ptr, i32 } [ %.pn18.i, %.thread60.i ], [ %lpad.thr_comm.split-lp.i, %bb.ar ], [ %i.cm, %bb.ab ], [ %i.cp, %bb.ac ], [ %i.cl, %bb.z ], [ %eh.lpad-body2867.i, %.thread64.i ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #13
          to label %.body unwind label %bb.cb, !noalias !157

_ZN9anki_i18n10get_bundle17h906c1cc1925a43dfE.exit: ; preds = %_ZN9anki_i18n31want_comma_as_decimal_separator17hf58cd650e4262d7dE.exit.thread.i, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e613fac7498a9deE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.ce unwind label %bb.cd

bb.cd:                                            ; preds = %_ZN9anki_i18n10get_bundle17h906c1cc1925a43dfE.exit
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h243d90716a740abcE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.thread54 unwind label %bb.cf

bb.ce:                                            ; preds = %_ZN9anki_i18n10get_bundle17h906c1cc1925a43dfE.exit
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h243d90716a740abcE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17h0f568cca17d915fbE.exit" unwind label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %.thread54

"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17h0f568cca17d915fbE.exit": ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  ret void

.thread:                                          ; preds = %bb.k, %bb.l, %bb.j
  %i.gd = phi i8 [ %i.aw, %bb.j ], [ %i.av, %bb.l ], [ %i.av, %bb.k ]
  %.pn52 = phi { ptr, i32 } [ %eh.lpad-body, %bb.j ], [ %i.az, %bb.l ], [ %i.az, %bb.k ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E"(ptr noalias noundef align 8 dereferenceable(24) %i.ah) #13
          to label %.thread54 unwind label %bb.m

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h4953d03e9c7e02bbE.exit23": ; preds = %bb.ci, %bb.ch, %bb.c, %.thread54
  %.pn.pn50 = phi { ptr, i32 } [ %i.ap, %bb.c ], [ %.pn.pn, %.thread54 ], [ %.pn.pn51, %bb.ch ], [ %.pn.pn51, %bb.ci ]
  resume { ptr, i32 } %.pn.pn50

bb.ch:                                            ; preds = %bb.c, %.thread54
  %.pn.pn51 = phi { ptr, i32 } [ %i.ap, %bb.c ], [ %.pn.pn, %.thread54 ] ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val = load ptr, ptr %i.ge, align 8, !align !6, !noundef !5 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val10 = load i64, ptr %i.gf, align 8          ; 2 uses
  %i.gg = icmp eq ptr %.val, null
  %i.gh = icmp eq i64 %.val10, 0
  %or.cond.i.i22 = select i1 %i.gg, i1 true, i1 %i.gh
  br i1 %or.cond.i.i22, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h4953d03e9c7e02bbE.exit23", label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gi = shl nuw nsw i64 %.val10, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.gi, i64 noundef 1) #14
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h4953d03e9c7e02bbE.exit23"
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN9anki_i18n25format_decimal_with_comma17h2a57ee1a599a1110E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %1, ptr nofree nonnull readnone align 8 captures(none) %2) unnamed_addr #0 !guid !171 {
bb.a:
  tail call fastcc void @_ZN9anki_i18n20format_number_values17h46ca93c240d4c559E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @31)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN9anki_i18n25without_unicode_isolation17h1644ac203f41fcabE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !188 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !190
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17ha4c90269bf4632b5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !190
  %i.c = load i64, ptr %i.a, align 8, !range !10, !noalias !190, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !7, !noalias !190, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !190
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.f, i64 %i.h) #15, !noalias !190
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !190, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !190
  store i64 %i.f, ptr %i.b, align 8, !noalias !190
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !190
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !190
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %.sroa.13.0.i = phi i64 [ 0, %bb.c ], [ %i.az, %bb.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %1, %bb.c ], [ %.sroa.7.2.i, %bb.i ]
  br label %bb.e

bb.e:                                             ; preds = %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i", %bb.d
  %i.k = phi i64 [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i" ], [ %.sroa.13.0.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %.sroa.7.2.i, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i" ], [ %.sroa.7.0.i, %bb.d ] ; 7 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = icmp eq ptr %i.l, %i.j
  br i1 %i.n, label %.critedge27.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 3 uses
  %i.p = load i8, ptr %i.l, align 1, !alias.scope !189, !noalias !191, !noundef !5 ; 5 uses
  %i.q = icmp sgt i8 %i.p, -1
  br i1 %i.q, label %bb.g, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i": ; preds = %bb.f
  %i.r = and i8 %i.p, 31
  %i.s = zext nneg i8 %i.r to i32                 ; 3 uses
  %i.t = icmp ne ptr %i.o, %i.j
  call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 3 uses
  %i.v = load i8, ptr %i.o, align 1, !alias.scope !189, !noalias !191, !noundef !5
  %i.w = shl nuw nsw i32 %i.s, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32                 ; 2 uses
  %i.z = or disjoint i32 %i.w, %i.y
  %i.aa = icmp samesign ugt i8 %i.p, -33
  br i1 %i.aa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i", label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i"

bb.g:                                             ; preds = %bb.f
  %i.ab = zext nneg i8 %i.p to i32
  br label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i"
  %i.ac = icmp ne ptr %i.u, %i.j
  call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 3 ; 3 uses
  %i.ae = load i8, ptr %i.u, align 1, !alias.scope !189, !noalias !191, !noundef !5
  %i.af = shl nuw nsw i32 %i.y, 6
  %i.ag = and i8 %i.ae, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah            ; 2 uses
  %i.aj = shl nuw nsw i32 %i.s, 12
  %i.ak = or disjoint i32 %i.ai, %i.aj
  %i.al = icmp samesign ugt i8 %i.p, -17
  br i1 %i.al, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit16.i.i.i.i.i.i", label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit16.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i"
  %i.am = icmp ne ptr %i.ad, %i.j
  call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ao = load i8, ptr %i.ad, align 1, !alias.scope !189, !noalias !191, !noundef !5
  %i.ap = shl nuw nsw i32 %i.s, 18
  %i.aq = and i32 %i.ap, 1835008
  %i.ar = shl nuw nsw i32 %i.ai, 6
  %i.as = and i8 %i.ao, 63
  %i.at = zext nneg i8 %i.as to i32
  %i.au = or disjoint i32 %i.ar, %i.at
  %i.av = or disjoint i32 %i.au, %i.aq
  br label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i"

"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit16.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i", %bb.g, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i"
  %.sroa.7.2.i = phi ptr [ %i.o, %bb.g ], [ %i.an, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit16.i.i.i.i.i.i" ], [ %i.ad, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i" ], [ %i.u, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i32 [ %i.ab, %bb.g ], [ %i.av, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit16.i.i.i.i.i.i" ], [ %i.ak, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit14.i.i.i.i.i.i" ], [ %i.z, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcafe056b417e7eefE.exit12.i.i.i.i.i.i" ] ; 2 uses
  %i.aw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.aw)
  %i.ax = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ay = sub i64 %i.ax, %i.m
  %i.az = add i64 %i.ay, %i.k                     ; 2 uses
  %i.ba = and i32 %.sroa.4.0.i.ph.i.i.i.i.i, 2097150
  %spec.select.i.not.i.not.i.i.i = icmp eq i32 %i.ba, 8296
  br i1 %spec.select.i.not.i.not.i.i.i, label %bb.h, label %bb.e

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.h, %.critedge27.i
  %lpad.loopexit.split-lp19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h045b21096a401833E"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #13
          to label %bb.k unwind label %bb.j, !noalias !192

bb.h:                                             ; preds = %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h1014277d51a67f8fE.exit.i.i.i"
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.k
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.13.0.i
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hb2b90473f14521baE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly %i.bc, ptr noundef nonnull readonly %i.bb)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.critedge27.i:                                    ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.13.0.i
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hb2b90473f14521baE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly %i.bd, ptr noundef nonnull readonly %i.j)
          to label %"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h2b22ebe147a22abdE.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hb2b90473f14521baE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull inttoptr (i64 1 to ptr))
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #12, !noalias !192
  unreachable

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp19

"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h2b22ebe147a22abdE.exit": ; preds = %.critedge27.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !190
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_ZN9anki_i18n26format_decimal_with_period17h611c98330db06078E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %1, ptr nofree nonnull readnone align 8 captures(none) %2) unnamed_addr #0 !guid !193 {
bb.a:
  tail call fastcc void @_ZN9anki_i18n20format_number_values17h46ca93c240d4c559E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %1, ptr noalias noundef readonly align 1 captures(address, read_provenance) null)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacc3b650797406baE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd7dfaf8dc7104ceeE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf5f126d39d61277dE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h56aa2798fabfd5b7E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha781823afe285551E"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h395262f7040f2393E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e613fac7498a9deE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0
end_hunk_1
