Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN7pubgrub6report32DerivationTree$LT$P$C$VS$C$M$GT$20collapse_no_versions17h82e89e94591b0357E":bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.5.0..sroa_idx, i64 520, i1 false)
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %.tr68, align 8, !range !114, !noundef !52
  %i.ai = icmp eq i64 %i.ah, -9223372036854775800
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call fastcc void @"_ZN81_$LT$pubgrub..report..Derived$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h63045b6e338c10b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.y)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  call fastcc void @"_ZN82_$LT$pubgrub..report..External$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h08db0e11d3b98ee1E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(592) %.tr68)
  %.sroa.011.0.copyload12 = load i64, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.8.0..sroa_idx18, i64 520, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.k
  %.sroa.011.0 = phi i64 [ %i.ag, %bb.k ], [ -9223372036854775800, %bb.m ], [ %.sroa.011.0.copyload12, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke fastcc void @"_ZN4core3ptr190drop_in_place$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h3c0329a3be178033E"(ptr noalias noundef align 8 dereferenceable(592) %.tr68)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.011.0, ptr %.tr68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  br label %.sink.split

bb.q:                                             ; preds = %bb.o
  store i64 %.sroa.011.0, ptr %.tr68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  %.sroa.8.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %.tr68, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.8.0..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.8, i64 520, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %.loopexit

.sink.split:                                      ; preds = %bb.p, %bb.ai
  %.sroa.829.sink = phi ptr [ %.sroa.829, %bb.ai ], [ %.sroa.8, %bb.p ]
  %.pn46.ph = phi { ptr, i32 } [ %i.bd, %bb.ai ], [ %i.aj, %bb.p ]
  %.sroa.829.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %.tr68, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829.0..sroa_idx31, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829.sink, i64 520, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.al, %bb.u
  %.pn46 = phi { ptr, i32 } [ %.pn.ph, %bb.u ], [ %.pn43.ph, %bb.al ], [ %.pn46.ph, %.sink.split ]
  resume { ptr, i32 } %.pn46

bb.s:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..resolve..Package$GT$17h94b83aed7d2448adE"(ptr noalias noundef align 8 dereferenceable(176) %i.i) #75
  br label %bb.u

bb.t:                                             ; preds = %bb.al, %bb.u
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.h
  %.pn.ph = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %i.ak, %bb.s ]
  invoke fastcc void @"_ZN4core3ptr190drop_in_place$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h3c0329a3be178033E"(ptr noalias noundef align 8 dereferenceable(592) %i.j) #75
          to label %bb.r unwind label %bb.t

tailrecurse:                                      ; preds = %bb.v, %bb.b
  %i.am = tail call fastcc noundef align 8 dereferenceable(592) ptr @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$8make_mut17h0151f6dabe34f002E"(ptr noalias noundef align 8 dereferenceable(8) %i.o)
  tail call fastcc void @"_ZN7pubgrub6report32DerivationTree$LT$P$C$VS$C$M$GT$20collapse_no_versions17h82e89e94591b0357E"(ptr noalias noundef align 8 dereferenceable(592) %i.am)
  %i.an = tail call fastcc noundef align 8 dereferenceable(592) ptr @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$8make_mut17h0151f6dabe34f002E"(ptr noalias noundef align 8 dereferenceable(8) %i.q) ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !114, !noundef !52
  %i.ap = icmp eq i64 %i.ao, -9223372036854775800
  br i1 %i.ap, label %.lr.ph, label %.loopexit

bb.v:                                             ; preds = %bb.b
  %i.aq = icmp ne i64 %i.u, -9223372036854775802
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.u, -9223372036854775803
  br i1 %i.ar, label %bb.w, label %tailrecurse

bb.w:                                             ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %.tr68, i64 8 ; 3 uses
  tail call fastcc void @"_ZN7pubgrub6report32DerivationTree$LT$P$C$VS$C$M$GT$20collapse_no_versions17h82e89e94591b0357E"(ptr noalias noundef align 8 dereferenceable(592) %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.829)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.at = load i64, ptr %i.p, align 8, !range !114, !noundef !52
  %i.au = icmp eq i64 %i.at, -9223372036854775800
  br i1 %i.au, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call fastcc void @"_ZN81_$LT$pubgrub..report..Derived$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h63045b6e338c10b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.av)
  store i64 -9223372036854775800, ptr %i.e, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call fastcc void @"_ZN82_$LT$pubgrub..report..External$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h08db0e11d3b98ee1E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(592) %i.p)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  invoke fastcc void @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..clone..Clone$GT$5clone17he9fef2b2d50b4867E"(ptr noalias noundef align 8 captures(address) dereferenceable(176) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ax)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.az)
          to label %bb.ac unwind label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  call fastcc void @"_ZN7pubgrub6report32DerivationTree$LT$P$C$VS$C$M$GT$17merge_no_versions17hc96a5c845dec65f1E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(176) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ba = load i64, ptr %i.f, align 8, !range !164, !noundef !52 ; 2 uses
  %.not45 = icmp eq i64 %i.ba, -9223372036854775799
  br i1 %.not45, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.439.0..sroa_idx, i64 64, i1 false)
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.540.0..sroa_idx, i64 520, i1 false)
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  %i.bb = load i64, ptr %.tr68, align 8, !range !114, !noundef !52
  %i.bc = icmp eq i64 %i.bb, -9223372036854775800
  br i1 %i.bc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call fastcc void @"_ZN81_$LT$pubgrub..report..Derived$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h63045b6e338c10b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.as)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @"_ZN82_$LT$pubgrub..report..External$LT$P$C$VS$C$M$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h08db0e11d3b98ee1E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(592) %.tr68)
  %.sroa.021.0.copyload22 = load i64, ptr %i.a, align 8
  %.sroa.829.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829.0..sroa_idx30, i64 520, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %bb.ad
  %.sroa.021.0 = phi i64 [ %i.ba, %bb.ad ], [ -9223372036854775800, %bb.af ], [ %.sroa.021.0.copyload22, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @"_ZN4core3ptr190drop_in_place$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h3c0329a3be178033E"(ptr noalias noundef align 8 dereferenceable(592) %.tr68)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bd = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.021.0, ptr %.tr68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.as, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  br label %.sink.split

bb.aj:                                            ; preds = %bb.ah
  store i64 %.sroa.021.0, ptr %.tr68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.as, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  %.sroa.829.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %.tr68, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829.0..sroa_idx32, ptr noundef nonnull align 8 dereferenceable(520) %.sroa.829, i64 520, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.829)
  br label %.loopexit

bb.ak:                                            ; preds = %bb.ab
  %i.be = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..resolve..Package$GT$17h94b83aed7d2448adE"(ptr noalias noundef align 8 dereferenceable(176) %i.d) #75
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aa
  %.pn43.ph = phi { ptr, i32 } [ %i.ay, %bb.aa ], [ %i.be, %bb.ak ]
  invoke fastcc void @"_ZN4core3ptr190drop_in_place$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h3c0329a3be178033E"(ptr noalias noundef align 8 dereferenceable(592) %i.e) #75
          to label %bb.r unwind label %bb.t
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_ZN7pubgrub6solver7resolve17h4c785bb80adccd0fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(592) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(176) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !83727 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [120 x i8], align 8               ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [120 x i8], align 8               ; 4 uses
  %i.f = alloca [120 x i8], align 8               ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [176 x i8], align 8               ; 5 uses
  %i.m = alloca [128 x i8], align 8               ; 19 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [80 x i8], align 8                ; 15 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [80 x i8], align 8                ; 14 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.9.i.i.i = alloca [32 x i8], align 8      ; 11 uses
  %.sroa.842.sroa.6.i.i.i = alloca [32 x i8], align 8 ; 6 uses
  %.sroa.7.sroa.5.i.i.i = alloca [32 x i8], align 8 ; 5 uses
  %.sroa.42.i = alloca [132 x i8], align 4        ; 4 uses
  %i.z = alloca [120 x i8], align 8               ; 4 uses
  %i.aa = alloca [128 x i8], align 8              ; 19 uses
  %i.ab = alloca [32 x i8], align 8               ; 6 uses
  %i.ac = alloca [8 x i8], align 8                ; 3 uses
  %i.ad = alloca [48 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [8 x i8], align 8                ; 3 uses
  %i.ah = alloca [48 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [176 x i8], align 8              ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 6 uses
  %i.am = alloca [8 x i8], align 8                ; 3 uses
  %i.an = alloca [48 x i8], align 8               ; 7 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [176 x i8], align 8              ; 4 uses
  %i.aq = alloca [224 x i8], align 8              ; 11 uses
  %i.ar = alloca [48 x i8], align 8               ; 8 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [48 x i8], align 8               ; 7 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 8 uses
  %i.ay = alloca [48 x i8], align 8               ; 8 uses
  %i.az = alloca [32 x i8], align 8               ; 14 uses
  %i.ba = alloca [32 x i8], align 8               ; 6 uses
  %i.bb = alloca [8 x i8], align 8                ; 3 uses
  %i.bc = alloca [48 x i8], align 8               ; 6 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [128 x i8], align 8              ; 19 uses
  %i.bf = alloca [128 x i8], align 8              ; 19 uses
  %i.bg = alloca [32 x i8], align 8               ; 6 uses
  %i.bh = alloca [8 x i8], align 8                ; 3 uses
  %i.bi = alloca [48 x i8], align 8               ; 6 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [48 x i8], align 8               ; 6 uses
  %i.bl = alloca [120 x i8], align 8              ; 9 uses
  %i.bm = alloca [48 x i8], align 8               ; 8 uses
  %i.bn = alloca [48 x i8], align 8               ; 8 uses
  %i.bo = alloca [32 x i8], align 8               ; 10 uses
  %i.bp = alloca [48 x i8], align 8               ; 10 uses
  %i.bq = alloca [528 x i8], align 8              ; 11 uses
  %i.br = alloca [56 x i8], align 8               ; 9 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.4751 = alloca [584 x i8], align 8        ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.4751, i64 32
  %i.bu = alloca [320 x i8], align 8              ; 4 uses
  %.sroa.4740 = alloca [584 x i8], align 8        ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.4740, i64 48
  %i.bw = alloca [320 x i8], align 8              ; 4 uses
  %i.bx = alloca [48 x i8], align 8               ; 4 uses
  %i.by = alloca [48 x i8], align 8               ; 9 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [32 x i8], align 8               ; 7 uses
  %i.cb = alloca [48 x i8], align 8               ; 6 uses
  %i.cc = alloca [48 x i8], align 8               ; 7 uses
  %i.cd = alloca [528 x i8], align 8              ; 14 uses
  %i.ce = alloca [320 x i8], align 8              ; 8 uses
  %.sroa.647 = alloca [32 x i8], align 8          ; 5 uses
  %.sroa.741 = alloca [32 x i8], align 8          ; 5 uses
  %i.cf = alloca [48 x i8], align 8               ; 12 uses
  %i.cg = alloca [48 x i8], align 8               ; 8 uses
  %i.ch = alloca [48 x i8], align 8               ; 7 uses
  %i.ci = alloca [120 x i8], align 8              ; 4 uses
  %i.cj = alloca [128 x i8], align 8              ; 5 uses
  %i.ck = alloca [528 x i8], align 8              ; 8 uses
  %i.cl = alloca [48 x i8], align 8               ; 20 uses
  %i.cm = alloca [48 x i8], align 8               ; 9 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [320 x i8], align 8              ; 8 uses
  %.sroa.632 = alloca [48 x i8], align 8          ; 5 uses
  %.sroa.726 = alloca [48 x i8], align 8          ; 5 uses
  %i.cp = alloca [48 x i8], align 8               ; 11 uses
  %i.cq = alloca [8 x i8], align 8                ; 2 uses
  %i.cr = alloca [16 x i8], align 8               ; 5 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [40 x i8], align 8               ; 10 uses
  %i.cu = alloca [592 x i8], align 8              ; 9 uses
  %i.cv = alloca [32 x i8], align 8               ; 7 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [4 x i8], align 4                ; 17 uses
  %i.cy = alloca [32 x i8], align 8               ; 11 uses
  %i.cz = alloca [32 x i8], align 8               ; 21 uses
  %i.da = alloca [48 x i8], align 8               ; 12 uses
  %i.db = alloca [176 x i8], align 8              ; 4 uses
  %i.dc = alloca [496 x i8], align 8              ; 51 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  %.sink1937.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.sink1937.sroa.gep2506 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink1937.sroa.gep2507 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sink1937.sroa.gep2509 = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.sink1937.sroa.gep2510 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink1937.sroa.gep2511 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sink1937.sroa.gep2513 = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %.sink1937.sroa.gep2514 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink1937.sroa.gep2515 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sink1937.sroa.gep2517 = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %.sink1937.sroa.gep2518 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sink1937.sroa.gep2519 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sink1947.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sink1947.sroa.gep2520 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sink1947.sroa.gep2522 = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %.sink1947.sroa.gep2523 = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.sink1947.sroa.gep2525 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sink1947.sroa.gep2526 = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sink1947.sroa.gep2528 = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sink1947.sroa.gep2529 = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %.sink1952.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sink1952.sroa.gep2530 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sink1952.sroa.gep2532 = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sink1952.sroa.gep2533 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sink1952.sroa.gep2535 = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sink1952.sroa.gep2536 = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  invoke fastcc void @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..clone..Clone$GT$5clone17he9fef2b2d50b4867E"(ptr noalias noundef align 8 captures(address) dereferenceable(176) %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %2)
          to label %bb.b unwind label %bb.jf

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(48) %3, i64 48, i1 false), !alias.scope !83728
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83730)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !83731
  store i64 0, ptr %i.bs, align 8, !noalias !83731
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !83731
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !83731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !83731
  store i64 0, ptr %i.br, align 8, !noalias !83731
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.453.0..sroa_idx.i, align 8, !noalias !83731
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 0, ptr %.sroa.554.0..sroa_idx.i, align 8, !noalias !83731
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.655.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83731
  %i.dd = invoke fastcc i64 @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hf386305459079c8eE"(ptr noalias noundef align 8 dereferenceable(56) %i.br, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(176) %i.db)
          to label %._crit_edge unwind label %bb.c ; 2 uses

.body.i:                                          ; preds = %.thread.i, %bb.j, %bb.f, %.body.i.i, %bb.c
  %.pn.pn.i = phi { ptr, i32 } [ %.pn58.i, %.thread.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.eh, %bb.j ], [ %i.df, %bb.c ], [ %eh.lpad-body.i.i, %bb.f ] ; 2 uses
  call fastcc void @"_ZN4core3ptr101drop_in_place$LT$pubgrub..internal..arena..HashArena$LT$nickel_lang_package..resolve..Package$GT$$GT$17h9cd3f9d3b2998dfcE"(ptr noalias noundef align 8 dereferenceable(56) %i.br) #75, !noalias !83732
  call fastcc void @"_ZN4core3ptr249drop_in_place$LT$pubgrub..internal..arena..Arena$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$17h41e7fb0f864bf1a0E"(ptr noalias noundef align 8 dereferenceable(24) %i.bs) #75, !noalias !83732
  call void @llvm.experimental.noalias.scope.decl(metadata !83733)
  call void @llvm.experimental.noalias.scope.decl(metadata !83734)
  call void @llvm.experimental.noalias.scope.decl(metadata !83735)
  %.val.i.i.i23.i = load i64, ptr %i.da, align 8, !alias.scope !83736 ; 2 uses
  %i.de = icmp eq i64 %.val.i.i.i23.i, 0
  br i1 %i.de, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit597", label %bb.w

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

._crit_edge:                                      ; preds = %bb.b
  %i.dg = trunc i64 %i.dd to i32                  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !83731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !83731
  call void @llvm.experimental.noalias.scope.decl(metadata !83737)
  call void @llvm.experimental.noalias.scope.decl(metadata !83738)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !83739, !noundef !52 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !83739, !noundef !52 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !83739, !noundef !52 ; 2 uses
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.da, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.d unwind label %bb.c, !noalias !83732

bb.d:                                             ; preds = %._crit_edge
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i64 %i.di, ptr %i.dn, align 8, !alias.scope !83737, !noalias !83731
  %i.do = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store i64 %i.dk, ptr %i.do, align 8, !alias.scope !83737, !noalias !83731
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  store i64 %i.dm, ptr %i.dp, align 8, !alias.scope !83737, !noalias !83731
  call void @llvm.experimental.noalias.scope.decl(metadata !83740)
  call void @llvm.experimental.noalias.scope.decl(metadata !83741)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !83742
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.g unwind label %bb.e, !noalias !83743

bb.e:                                             ; preds = %bb.d
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.h, %.body.i.i.i.i, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dq, %bb.e ], [ %i.eb, %bb.h ], [ %i.eb, %.body.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83744)
  call void @llvm.experimental.noalias.scope.decl(metadata !83745)
  call void @llvm.experimental.noalias.scope.decl(metadata !83746)
  %.val.i.i.i.i.i = load i64, ptr %i.bp, align 8, !alias.scope !83747, !noalias !83731 ; 2 uses
  %i.dr = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.dr, label %.body.i, label %bb.f

bb.f:                                             ; preds = %.body.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !83747, !noalias !83731, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83748
  br label %.body.i

bb.g:                                             ; preds = %bb.d
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i64 %i.di, ptr %i.dt, align 8, !alias.scope !83749, !noalias !83742
  %i.du = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 %i.dk, ptr %i.du, align 8, !alias.scope !83749, !noalias !83742
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store i64 %i.dm, ptr %i.dv, align 8, !alias.scope !83749, !noalias !83742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !83750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bn, i64 48, i1 false), !alias.scope !83751, !noalias !83752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !83750
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bl, i64 112 ; 2 uses
  store i64 0, ptr %i.dw, align 8, !noalias !83750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !83750
  call void @llvm.experimental.noalias.scope.decl(metadata !83753)
  call void @llvm.experimental.noalias.scope.decl(metadata !83754)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.dy = load <2 x i64>, ptr %i.dx, align 8, !alias.scope !83754, !noalias !83750
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !83754, !noalias !83750, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.i unwind label %.body.i.i.i.i, !noalias !83755

.body.i.i.i.i:                                    ; preds = %bb.g
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef align 8 dereferenceable(120) %i.bl) #75, !noalias !83755
  call void @llvm.experimental.noalias.scope.decl(metadata !83756)
  call void @llvm.experimental.noalias.scope.decl(metadata !83757)
end_hunk_0
begin_hunk_1_@_ZN7pubgrub6solver7resolve17h4c785bb80adccd0fE:bb.a
  %i.fl = zext nneg i16 %i.fk to i64
  %.sroa.6.0.i.i.i.i.i = select i1 %.not.not.i.not.i.i.i.i, i64 undef, i64 %i.fl
  %i.fm = add i64 %.sroa.6.0.i.i.i.i.i, %.sroa.0.017.i.i.i.i
  %i.fn = and i64 %i.fm, %.val7.i.i.pre.i
  br i1 %.not.not.i.not.i.i.i.i, label %bb.r, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.q, %._crit_edge.i.i.i.i
  %.sroa.6.121.i.i.i.i = phi i64 [ %i.fn, %bb.q ], [ %.sroa.6.0.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.fo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.fp = bitcast <16 x i1> %i.fo to i16
  %i.fq = icmp eq i16 %i.fp, 0
  br i1 %i.fq, label %bb.r, label %bb.s, !prof !55

bb.r:                                             ; preds = %.thread.i.i.i.i, %bb.q
  %.sroa.01.122.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.6.120.i.i.i.i = phi i64 [ %.sroa.6.121.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.q ]
  %i.fr = add i64 %i.eu, 16                       ; 2 uses
  %i.fs = add i64 %i.fr, %.sroa.0.017.i.i.i.i
  br label %bb.o

bb.s:                                             ; preds = %.thread.i.i.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %.val.i.i.pre.i, i64 %.sroa.6.121.i.i.i.i
  %i.fu = load i8, ptr %i.ft, align 1, !noalias !83767, !noundef !52 ; 2 uses
  %i.fv = icmp sgt i8 %i.fu, -1
  br i1 %i.fv, label %bb.t, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.thread.i", !prof !55

bb.t:                                             ; preds = %bb.s
  %.val62.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.pre.i, align 16, !noalias !83767
  %i.fw = icmp slt <16 x i8> %.val62.i.i.i.i.i, zeroinitializer
  %i.fx = bitcast <16 x i1> %i.fw to i16          ; 2 uses
  %i.fy = icmp ne i16 %i.fx, 0
  call void @llvm.assume(i1 %i.fy)
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fx, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64              ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.pre.i, i64 %i.ga
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !83771
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.thread.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.thread.i": ; preds = %bb.t, %bb.s
  %i.gb = phi i8 [ %.pre.i.i, %bb.t ], [ %i.fu, %bb.s ]
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ %i.ga, %bb.t ], [ %.sroa.6.121.i.i.i.i, %bb.s ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83772)
  %i.gc = getelementptr inbounds nuw i8, ptr %.val.i.i.pre.i, i64 %.sroa.3.0.i.ph.i.i.i
  %i.gd = and i8 %i.gb, 1
  %i.ge = zext nneg i8 %i.gd to i64
  %i.gf = add i64 %.sroa.3.0.i.ph.i.i.i, -16
  %i.gg = and i64 %i.gf, %.val7.i.i.pre.i
  store i8 %i.et, ptr %i.gc, align 1, !noalias !83771
  %i.gh = getelementptr i8, ptr %.val.i.i.pre.i, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 16
  store i8 %i.et, ptr %i.gi, align 1, !noalias !83771
  %i.gj = load <2 x i64>, ptr %i.em, align 8, !alias.scope !83773, !noalias !83731
  %i.gk = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ge, i64 0
  %i.gl = sub <2 x i64> %i.gj, %i.gk
  store <2 x i64> %i.gl, ptr %i.em, align 8, !alias.scope !83773, !noalias !83731
  %i.gm = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i
  %i.gn = getelementptr inbounds [32 x i8], ptr %.val.i.i.pre.i, i64 %i.gm ; 4 uses
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 -32
  store i32 %i.dg, ptr %i.go, align 8, !noalias !83774
  %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i19.sroa_idx.i = getelementptr inbounds i8, ptr %i.gn, i64 -24
  store i64 1, ptr %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i19.sroa_idx.i, align 8, !noalias !83774
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i19.sroa_idx.i = getelementptr inbounds i8, ptr %i.gn, i64 -16
  store ptr %i.ek, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i19.sroa_idx.i, align 8, !noalias !83774
  %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i19.sroa_idx.i = getelementptr inbounds i8, ptr %i.gn, i64 -8
  store i64 1, ptr %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i19.sroa_idx.i, align 8, !noalias !83774
  br label %bb.x

"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.i.i": ; preds = %bb.n
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ek, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !83775
  br label %.thread.i

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.i": ; preds = %.lr.ph.i.i.i.i
  %i.gq = getelementptr inbounds i8, ptr %i.fd, i64 -24 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.gq, align 8, !noalias !83776 ; 2 uses
  %.sroa.5.0..sroa_idx26.i = getelementptr inbounds i8, ptr %i.fd, i64 -16 ; 2 uses
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx26.i, align 8, !noalias !83776 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fd, i64 -8
  store i64 1, ptr %i.gq, align 8, !noalias !83777
  store ptr %i.ek, ptr %.sroa.5.0..sroa_idx26.i, align 8, !noalias !83777
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !83777
  switch i64 %.sroa.0.0.copyload.i, label %bb.u [
    i64 -9223372036854775808, label %bb.x
    i64 0, label %bb.x
  ]

bb.u:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.i"
  %i.gr = shl nuw i64 %.sroa.0.0.copyload.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.gr, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !83732
  br label %bb.x

bb.v:                                             ; preds = %bb.m
  unreachable

.thread.i:                                        ; preds = %"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.i.i", %bb.k
  %.pn58.i = phi { ptr, i32 } [ %i.ei, %bb.k ], [ %i.gp, %"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.i.i" ]
  call fastcc void @"_ZN4core3ptr417drop_in_place$LT$std..collections..hash..map..HashMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h538b9d56d0d4cf0eE"(ptr noalias noundef align 8 dereferenceable(32) %i.bo) #75, !noalias !83732
  br label %.body.i

bb.w:                                             ; preds = %.body.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.val1.i.i.i24.i = load ptr, ptr %i.gs, align 8, !alias.scope !83736, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i24.i, i64 noundef %.val.i.i.i23.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83778
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit597"

bb.x:                                             ; preds = %bb.u, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hda892ecef9f40753E.exit.thread.i"
  %.sroa.032.0.copyload.i = load i64, ptr %i.da, align 8, !alias.scope !83730
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.534.0.copyload.i = load ptr, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !83730
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %.sroa.637.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637.0..sroa_idx38.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.637.0..sroa_idx.i, i64 32, i1 false), !alias.scope !83779
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dc, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i64 32, i1 false), !noalias !83780
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !83729
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !83729
  %i.gu = getelementptr inbounds nuw i8, ptr %i.dc, i64 288 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false), !noalias !83780
  %i.gv = getelementptr inbounds nuw i8, ptr %i.dc, i64 312 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gv, ptr noundef nonnull align 8 dereferenceable(56) %i.br, i64 56, i1 false), !noalias !83780
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dc, i64 488
  store i32 %i.dg, ptr %i.gw, align 8, !alias.scope !83729
  store i64 %.sroa.032.0.copyload.i, ptr %i.dc, align 8, !alias.scope !83729
  %.sroa.534.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %.sroa.534.0.copyload.i, ptr %.sroa.534.0..sroa_idx35.i, align 8, !alias.scope !83729
  %i.gx = getelementptr inbounds nuw i8, ptr %i.dc, i64 424
  store ptr @6, ptr %i.gx, align 8, !alias.scope !83729
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 432
  store i64 0, ptr %.sroa.541.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @7, i64 16), i64 16, i1 false), !noalias !83780
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dc, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83780
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dc, i64 48 ; 4 uses
  store i64 0, ptr %i.gz, align 8, !alias.scope !83729
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 56 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 64 ; 3 uses
  store i64 0, ptr %.sroa.545.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.646.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83780
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 104
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.847.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.847.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 120
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83780
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 160
  store i64 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 168
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 192
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 216
  store i64 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 224
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 232
  store i64 0, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !83729
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.19.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83780
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.20.0..sroa_idx.i, i8 0, i64 9, i1 false), !alias.scope !83729
  %i.ha = getelementptr inbounds nuw i8, ptr %i.dc, i64 368
  store i64 -9223372036854775808, ptr %i.ha, align 8, !alias.scope !83729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !83731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !83731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !83731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  store i32 %i.dg, ptr %i.cx, align 4
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dc, i64 328 ; 8 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dc, i64 320 ; 8 uses
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.he = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %.sroa.752.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  %.sroa.462.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.563.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.524.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %4 = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %i.bf, i64 76
  %i.hh = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.4718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.sroa.5719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.7616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 3 uses
  %.sroa.10617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 4 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 32 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ct, i64 28
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 10 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 12 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.dc, i64 304 ; 6 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.dc, i64 296 ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %.sroa.431.0..sroa_idx.i.i235 = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %.sroa.532.0..sroa_idx.i.i236 = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.hq = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  %.sroa.449.0..sroa_idx.i.i237 = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %.sroa.550.0..sroa_idx.i.i238 = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  %.sroa.651.0..sroa_idx.i.i239 = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  %.sroa.752.0..sroa_idx.i.i240 = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %.sroa.462.0..sroa_idx.i.i242 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.563.0..sroa_idx.i.i243 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.524.0..sroa_idx25.i.i244 = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i245 = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %6 = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %7 = getelementptr inbounds nuw i8, ptr %i.be, i64 76
  %i.hs = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.hv = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %.sroa.431.0..sroa_idx.i.i280 = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %.sroa.532.0..sroa_idx.i.i281 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %.sroa.449.0..sroa_idx.i.i282 = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %.sroa.550.0..sroa_idx.i.i283 = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %.sroa.651.0..sroa_idx.i.i284 = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %.sroa.752.0..sroa_idx.i.i285 = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  %.sroa.462.0..sroa_idx.i.i287 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.563.0..sroa_idx.i.i288 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.524.0..sroa_idx25.i.i289 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i290 = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %8 = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %9 = getelementptr inbounds nuw i8, ptr %i.aa, i64 76
  %i.hy = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.id = getelementptr inbounds nuw i8, ptr %i.cl, i64 40 ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ig = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %.sink62.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  %.sink62.i.sroa.gep88.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 3 uses
  %.sink61.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sink61.i.sroa.gep90.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ij = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ik = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.il = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  %.sroa.842.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.842.sroa.6.0..sroa.842.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %.sroa.845.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %.sroa.948.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 2 uses
  %.sroa.1154.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.io = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.iq = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.ir = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.5677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.6680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.it = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.iu = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.iv = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ix = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.iy = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.iz = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 280
  %.sroa.3.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.4.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ja = getelementptr inbounds nuw i8, ptr %i.cd, i64 272 ; 2 uses
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 276
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 400
  %.sroa.5684.0..sroa.612.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 408
  %.sroa.7685.0..sroa.612.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 416
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.jc = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.jd = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.431.0..sroa_idx.i.i352 = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.532.0..sroa_idx.i.i353 = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.je = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %.sroa.449.0..sroa_idx.i.i354 = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %.sroa.550.0..sroa_idx.i.i355 = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %.sroa.651.0..sroa_idx.i.i356 = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %.sroa.752.0..sroa_idx.i.i357 = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.sroa.462.0..sroa_idx.i.i359 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.563.0..sroa_idx.i.i360 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.jf = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.524.0..sroa_idx25.i.i361 = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i362 = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %10 = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %11 = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  %i.jg = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %.sroa.42.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.42.i, i64 4
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 280
  %.sroa.3.0..sroa_idx.i293 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.4.0..sroa_idx.i294 = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 20
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ck, i64 272 ; 2 uses
  %.sroa.4.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 276
  br label %bb.y

.body260:                                         ; preds = %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ic, %.thread816, %bb.ie, %bb.id, %bb.ci, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i.i, %.body297
  %.pn198 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %bb.ao ], [ %eh.lpad-body296, %bb.ie ], [ %eh.lpad-body296, %.body297 ], [ %eh.lpad-body.i.i259, %.loopexit.split-lp.i.i ], [ %.pn.pn815, %bb.ic ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2207, %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.sj, %bb.ci ], [ %eh.lpad-body296, %bb.id ], [ %.pn.pn815, %.thread816 ]
  invoke fastcc void @"_ZN4core3ptr253drop_in_place$LT$std..collections..hash..map..HashMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$alloc..collections..btree..set..BTreeSet$LT$nickel_lang_package..version..SemVer$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h59f25e1b9848732cE"(ptr noalias noundef align 8 dereferenceable(32) %i.cy) #75
          to label %bb.jb unwind label %bb.gw

bb.y:                                             ; preds = %.backedge989, %bb.x
  %i.ji = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, 6
  call void @llvm.assume(i1 %i.jj)
  %i.jk = icmp samesign ugt i64 %i.ji, 2
  br i1 %i.jk, label %bb.aa, label %bb.z, !prof !59

bb.z:                                             ; preds = %bb.ad, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  %i.jl = load i32, ptr %i.cx, align 4, !noundef !52
  invoke fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$16unit_propagation17h35ac7a8826e30b89E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.cu, ptr noalias noundef align 8 dereferenceable(496) %i.dc, i32 noundef %i.jl)
          to label %bb.ae unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  store ptr %i.cx, ptr %i.cw, align 8
  %i.jm = load i32, ptr %i.cx, align 4, !noundef !52
  %i.jn = zext i32 %i.jm to i64                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83781)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store i64 %i.jn, ptr %i.bj, align 8, !noalias !83782
  %i.jo = load i64, ptr %i.hb, align 8, !alias.scope !83781, !noundef !52
  %i.jp = icmp ugt i64 %i.jo, %i.jn
  br i1 %i.jp, label %bb.ac, label %bb.ab, !prof !59

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !83782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !83782
  %i.jq = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.jr = load i64, ptr %i.jq, align 8, !alias.scope !83781, !noundef !52
  store i64 %i.jr, ptr %i.bh, align 8, !noalias !83782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !83782
  store ptr %i.bh, ptr %i.bg, align 8, !noalias !83782
  br label %.invoke1926

.invoke1926:                                      ; preds = %bb.bc, %bb.ab
  %.sink1952.sroa.phi = phi ptr [ %.sink1952.sroa.gep, %bb.bc ], [ %.sink1952.sroa.gep2530, %bb.ab ]
  %.sink1952.sroa.phi2531 = phi ptr [ %.sink1952.sroa.gep2532, %bb.bc ], [ %.sink1952.sroa.gep2533, %bb.ab ]
  %.sink1952.sroa.phi2534 = phi ptr [ %.sink1952.sroa.gep2535, %bb.bc ], [ %.sink1952.sroa.gep2536, %bb.ab ]
  %.sink1952 = phi ptr [ %i.ba, %bb.bc ], [ %i.bg, %bb.ab ]
  %.sink1949 = phi ptr [ %i.bd, %bb.bc ], [ %i.bj, %bb.ab ]
  %.sink1947.sroa.phi = phi ptr [ %.sink1947.sroa.gep, %bb.bc ], [ %.sink1947.sroa.gep2520, %bb.ab ]
  %.sink1947.sroa.phi2521 = phi ptr [ %.sink1947.sroa.gep2522, %bb.bc ], [ %.sink1947.sroa.gep2523, %bb.ab ]
  %.sink1947.sroa.phi2524 = phi ptr [ %.sink1947.sroa.gep2525, %bb.bc ], [ %.sink1947.sroa.gep2526, %bb.ab ]
  %.sink1947.sroa.phi2527 = phi ptr [ %.sink1947.sroa.gep2528, %bb.bc ], [ %.sink1947.sroa.gep2529, %bb.ab ]
  %.sink1947 = phi ptr [ %i.bc, %bb.bc ], [ %i.bi, %bb.ab ] ; 2 uses
  %i.js = phi ptr [ @2265, %bb.bc ], [ @2258, %bb.ab ]
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sink1952.sroa.phi, align 8, !noalias !52
  store ptr %.sink1949, ptr %.sink1952.sroa.phi2531, align 8, !noalias !52
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sink1952.sroa.phi2534, align 8, !noalias !52
  store ptr @2702, ptr %.sink1947, align 8, !noalias !52
  store i64 2, ptr %.sink1947.sroa.phi, align 8, !noalias !52
  store ptr null, ptr %.sink1947.sroa.phi2521, align 8, !noalias !52
  store ptr %.sink1952, ptr %.sink1947.sroa.phi2524, align 8, !noalias !52
  store i64 2, ptr %.sink1947.sroa.phi2527, align 8, !noalias !52
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink1947, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.js) #73
          to label %.cont1927 unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83781

.cont1927:                                        ; preds = %.invoke1926
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.jt = load ptr, ptr %i.hc, align 8, !alias.scope !83781, !nonnull !52, !noundef !52
  %i.ju = getelementptr inbounds nuw [184 x i8], ptr %i.jt, i64 %i.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  store ptr %i.cw, ptr %i.cv, align 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a3ebba025399511E", ptr %.sroa.481.0..sroa_idx, align 8
  store ptr %i.ju, ptr %i.hd, align 8
  store ptr @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..fmt..Display$GT$3fmt17hb3f0a648b8c7e336E", ptr %.sroa.485.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !83783
  store i64 3, ptr %i.he, align 8, !noalias !83783
  store ptr @2262, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !83783
  store i64 15, ptr %.sroa.532.0..sroa_idx.i.i, align 8, !noalias !83783
  store ptr @2261, ptr %i.hf, align 8, !noalias !83783
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i, align 8, !noalias !83783
  store ptr %i.cv, ptr %.sroa.550.0..sroa_idx.i.i, align 8, !noalias !83783
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i, align 8, !noalias !83783
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i, align 8, !noalias !83783
  store i64 0, ptr %i.bf, align 8, !noalias !83783
  store ptr @2262, ptr %.sroa.462.0..sroa_idx.i.i, align 8, !noalias !83783
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i, align 8, !noalias !83783
  store i64 0, ptr %i.hg, align 8, !noalias !83783
  store ptr @2257, ptr %.sroa.524.0..sroa_idx25.i.i, align 8, !noalias !83783
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i, align 8, !noalias !83783
  store i32 1, ptr %4, align 8, !noalias !83783
  store i32 122, ptr %5, align 4, !noalias !83783
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bf)
          to label %bb.ad unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83783

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !83783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.z

bb.ae:                                            ; preds = %bb.z
  %i.jv = load i64, ptr %i.cu, align 8, !range !164, !noundef !52 ; 2 uses
  %.not176 = icmp eq i64 %i.jv, -9223372036854775799
  %.sroa.0717.0.copyload = load i64, ptr %i.hh, align 8 ; 4 uses
  %.sroa.4718.0.copyload = load i64, ptr %.sroa.4718.0..sroa_idx, align 8 ; 8 uses
  %.sroa.5719.0.copyload = load i64, ptr %.sroa.5719.0..sroa_idx, align 8 ; 5 uses
  br i1 %.not176, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(560) %.sroa.596.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(560) %.sroa.590.0..sroa_idx, i64 560, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  store i64 %i.jv, ptr %0, align 8
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0717.0.copyload, ptr %.sroa.495.0..sroa_idx, align 8
  %.sroa.495.sroa.4.0..sroa.495.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4718.0.copyload, ptr %.sroa.495.sroa.4.0..sroa.495.0..sroa_idx.sroa_idx, align 8
  %.sroa.495.sroa.5.0..sroa.495.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5719.0.copyload, ptr %.sroa.495.sroa.5.0..sroa.495.0..sroa_idx.sroa_idx, align 8
  br label %bb.ja

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  %i.jw = xor i64 %.sroa.0717.0.copyload, -9223372036854775808
  %i.jx = icmp slt i64 %.sroa.0717.0.copyload, 0
  %i.jy = select i1 %i.jx, i64 %i.jw, i64 3       ; 6 uses
  switch i64 %i.jy, label %bb.ah [
    i64 0, label %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit"
    i64 1, label %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit"
    i64 2, label %.thread
    i64 3, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag
  unreachable

.thread:                                          ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  store i64 %i.jy, ptr %i.ct, align 8
  store i64 2, ptr %.sroa.10617.0..sroa_idx, align 8
  store i64 %.sroa.4718.0.copyload, ptr %.sroa.13.0..sroa_idx, align 8
  store i64 %.sroa.5719.0.copyload, ptr %.sroa.16.0..sroa_idx, align 8
  %i.jz = inttoptr i64 %.sroa.5719.0.copyload to ptr
  br label %bb.am

bb.ai:                                            ; preds = %bb.ag
  %i.ka = icmp ult i64 %.sroa.5719.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.ka)
  %.idx = shl nuw nsw i64 %.sroa.5719.0.copyload, 3
  %i.kb = add nuw i64 %.idx, %.sroa.4718.0.copyload
  br label %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit"

"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit": ; preds = %bb.ag, %bb.ai, %bb.ag
  %.sroa.16.0 = phi i64 [ %i.kb, %bb.ai ], [ undef, %bb.ag ], [ undef, %bb.ag ] ; 2 uses
  %.val1.i221 = phi i64 [ %.sroa.0717.0.copyload, %bb.ai ], [ %.sroa.4718.0.copyload, %bb.ag ], [ %.sroa.4718.0.copyload, %bb.ag ] ; 3 uses
  %.sroa.10617.0 = phi i64 [ %.sroa.4718.0.copyload, %bb.ai ], [ 1, %bb.ag ], [ 1, %bb.ag ] ; 3 uses
  %.sroa.7616.0 = phi i64 [ %.sroa.4718.0.copyload, %bb.ai ], [ 0, %bb.ag ], [ 0, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  store i64 %i.jy, ptr %i.ct, align 8
  store i64 %.sroa.7616.0, ptr %.sroa.7616.0..sroa_idx, align 8
  store i64 %.sroa.10617.0, ptr %.sroa.10617.0..sroa_idx, align 8
  store i64 %.val1.i221, ptr %.sroa.13.0..sroa_idx, align 8
  store i64 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 8
  %i.kc = inttoptr i64 %.sroa.16.0 to ptr         ; 2 uses
  %i.kd = inttoptr i64 %.sroa.10617.0 to ptr      ; 2 uses
  %i.ke = inttoptr i64 %.sroa.7616.0 to ptr       ; 2 uses
  switch i64 %i.jy, label %default.unreachable7.i [
    i64 0, label %.thread798
    i64 3, label %.critedge207._crit_edge
    i64 1, label %bb.aj
  ]

default.unreachable7.i:                           ; preds = %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit", %.critedge207
  unreachable

bb.aj:                                            ; preds = %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit", %.critedge207
  %i.kf = phi ptr [ %i.kc, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %i.lc, %.critedge207 ]
  %.val1.i2211697 = phi i64 [ %.val1.i221, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.val1.i2211695, %.critedge207 ]
  %.pre15901606 = phi ptr [ %i.kd, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.pre1590, %.critedge207 ]
  %i.kg = phi i64 [ %.sroa.7616.0, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %i.le, %.critedge207 ] ; 2 uses
  %i.kh = phi i64 [ %.sroa.10617.0, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %i.ld, %.critedge207 ] ; 3 uses
  %.not.i.i = icmp eq i64 %i.kh, %i.kg
  br i1 %.not.i.i, label %.thread798, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i64 1, ptr %.sroa.7616.0..sroa_idx, align 8, !alias.scope !83784
  %i.ki = icmp eq i64 %i.kg, 0
  call void @llvm.assume(i1 %i.ki)
  br label %bb.ap

bb.al:                                            ; preds = %.critedge207
  %.not.i1.i = icmp eq i64 %i.lf, %i.le
  br i1 %.not.i1.i, label %.thread798, label %bb.am

bb.am:                                            ; preds = %.thread, %bb.al
  %i.kj = phi i64 [ 2, %.thread ], [ %i.lf, %bb.al ]
  %i.kk = phi i64 [ 0, %.thread ], [ %i.le, %bb.al ] ; 3 uses
  %i.kl = phi i64 [ 2, %.thread ], [ %i.ld, %bb.al ]
  %.pre159016051703 = phi ptr [ inttoptr (i64 2 to ptr), %.thread ], [ %.pre1590, %bb.al ]
  %.val1.i22116961702 = phi i64 [ %.sroa.4718.0.copyload, %.thread ], [ %.val1.i2211695, %bb.al ]
  %i.km = phi ptr [ %i.jz, %.thread ], [ %i.lc, %bb.al ]
  %i.kn = add nuw nsw i64 %i.kk, 1                ; 3 uses
  store i64 %i.kn, ptr %.sroa.7616.0..sroa_idx, align 8, !alias.scope !83785
  %i.ko = icmp ult i64 %i.kk, 2
  call void @llvm.assume(i1 %i.ko)
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.13.0..sroa_idx, i64 %i.kk ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %i.kr = inttoptr i64 %i.kn to ptr               ; 2 uses
  br label %bb.ap

.critedge207._crit_edge:                          ; preds = %.critedge207, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit"
  %i.ks = phi ptr [ %i.kc, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %i.lc, %.critedge207 ] ; 2 uses
  %.val1.i2211698 = phi i64 [ %.val1.i221, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.val1.i2211695, %.critedge207 ] ; 3 uses
  %.val.i222 = phi ptr [ %i.ke, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.val.i2221597, %.critedge207 ] ; 2 uses
  %i.kt = phi i64 [ %.sroa.7616.0, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %i.le, %.critedge207 ]
  %.val.i1593 = phi ptr [ %i.ke, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.val.i, %.critedge207 ]
  %i.ku = phi ptr [ %i.kd, %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit" ], [ %.pre1590, %.critedge207 ] ; 4 uses
  %i.kv = icmp eq ptr %i.ku, %i.ks
  br i1 %i.kv, label %bb.av, label %bb.an

bb.an:                                            ; preds = %.critedge207._crit_edge
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 8 ; 3 uses
  store ptr %i.kw, ptr %.sroa.10617.0..sroa_idx, align 8, !alias.scope !83786
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 4
  %i.ky = ptrtoint ptr %i.kw to i64               ; 2 uses
  br label %bb.ap

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ix, %bb.au, %bb.im
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kz = icmp ne i64 %i.jy, 3
  %i.la = icmp eq i64 %.val1.i2211695, 0
  %or.cond = select i1 %i.kz, i1 true, i1 %i.la
  br i1 %or.cond, label %.body260, label %bb.ao

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.lb = shl nuw i64 %.val1.i2211695, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.lb, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !83787
  br label %.body260

bb.ap:                                            ; preds = %bb.an, %bb.am, %bb.ak
  %i.lc = phi ptr [ %i.ks, %bb.an ], [ %i.km, %bb.am ], [ %i.kf, %bb.ak ] ; 3 uses
  %.val1.i2211695 = phi i64 [ %.val1.i2211698, %bb.an ], [ %.val1.i22116961702, %bb.am ], [ %.val1.i2211697, %bb.ak ] ; 5 uses
  %.pre1590 = phi ptr [ %i.kw, %bb.an ], [ %.pre159016051703, %bb.am ], [ %.pre15901606, %bb.ak ] ; 3 uses
  %.val.i2221597 = phi ptr [ %.val.i222, %bb.an ], [ %i.kr, %bb.am ], [ inttoptr (i64 1 to ptr), %bb.ak ]
  %i.ld = phi i64 [ %i.ky, %bb.an ], [ %i.kl, %bb.am ], [ %i.kh, %bb.ak ] ; 2 uses
  %i.le = phi i64 [ %i.kt, %bb.an ], [ %i.kn, %bb.am ], [ 1, %bb.ak ] ; 4 uses
  %i.lf = phi i64 [ %i.ky, %bb.an ], [ %i.kj, %bb.am ], [ %i.kh, %bb.ak ] ; 2 uses
  %.val.i = phi ptr [ %.val.i1593, %bb.an ], [ %i.kr, %bb.am ], [ inttoptr (i64 1 to ptr), %bb.ak ] ; 2 uses
  %.sink9.in.i = phi ptr [ %i.ku, %bb.an ], [ %i.kp, %bb.am ], [ %.sroa.13.0..sroa_idx, %bb.ak ]
  %.sink.in.i = phi ptr [ %i.kx, %bb.an ], [ %i.kq, %bb.am ], [ %i.hi, %bb.ak ]
  %.sink.i = load i32, ptr %.sink.in.i, align 4, !noalias !83788, !noundef !52
  %.sink9.i = load i32, ptr %.sink9.in.i, align 4, !noalias !83788, !noundef !52 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83789)
  %i.lg = zext i32 %.sink9.i to i64
  %i.lh = mul i64 %i.lg, -1065810590584100411     ; 2 uses
  %i.li = call noundef i64 @llvm.fshl.i64(i64 %i.lh, i64 %i.lh, i64 26) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83790)
  call void @llvm.experimental.noalias.scope.decl(metadata !83791)
  %i.lj = lshr i64 %i.li, 57
  %i.lk = trunc nuw nsw i64 %i.lj to i8           ; 3 uses
  %i.ll = load i64, ptr %i.hk, align 8, !alias.scope !83792, !noundef !52 ; 3 uses
  %i.lm = load ptr, ptr %i.cz, align 8, !alias.scope !83792, !nonnull !52, !noundef !52 ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.lk, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aq

bb.aq:                                            ; preds = %bb.as, %bb.ap
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.ap ], [ %i.md, %bb.as ]
  %.pn.i.i = phi i64 [ %i.li, %bb.ap ], [ %i.me, %bb.as ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.ll     ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.ln, align 1, !noalias !83793 ; 2 uses
  %i.lo = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.lp = bitcast <16 x i1> %i.lo to i16          ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.lp, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.aq, %bb.ar
  %.sroa.06.0.i33.i.i = phi i16 [ %i.mc, %bb.ar ], [ %i.lp, %bb.aq ] ; 3 uses
  %i.lq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.lr = zext nneg i16 %i.lq to i64
  %i.ls = add i64 %.sroa.01.0.i.i.i, %i.lr
  %i.lt = and i64 %i.ls, %i.ll
  %i.lu = sub nsw i64 0, %i.lt
  %i.lv = getelementptr inbounds [20 x i8], ptr %i.lm, i64 %i.lu ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 -20
  %.val3.i.i.i = load i32, ptr %i.lw, align 4, !noalias !83794, !noundef !52
  %i.lx = icmp eq i32 %.val3.i.i.i, %.sink9.i
  br i1 %i.lx, label %.loopexit956, label %bb.ar, !prof !59

._crit_edge.i.i:                                  ; preds = %bb.ar, %bb.aq
  %i.ly = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.lz = bitcast <16 x i1> %i.ly to i16
  %i.ma = icmp eq i16 %i.lz, 0
  br i1 %i.ma, label %bb.as, label %bb.at, !prof !55

bb.ar:                                            ; preds = %.lr.ph.i.i
  %i.mb = add i16 %.sroa.06.0.i33.i.i, -1
  %i.mc = and i16 %i.mb, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.mc, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.as:                                            ; preds = %._crit_edge.i.i
  %i.md = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.me = add i64 %.sroa.01.0.i.i.i, %i.md
  br label %bb.aq

bb.at:                                            ; preds = %._crit_edge.i.i
  %i.mf = load i64, ptr %i.hl, align 8, !alias.scope !83795, !noundef !52
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %bb.au, label %bb.if, !prof !55

bb.au:                                            ; preds = %bb.at
  %i.mh = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17he74f45c0a7bae705E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cz, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hj, i1 noundef zeroext true)
          to label %.noexc220 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83796 ; 0 uses

.noexc220:                                        ; preds = %bb.au
  %.val.i.i506.pre = load ptr, ptr %i.cz, align 8, !alias.scope !83797, !noalias !83798
  %.val4.i.i507.pre = load i64, ptr %i.hk, align 8, !alias.scope !83797, !noalias !83798
  br label %bb.if

bb.av:                                            ; preds = %.critedge207._crit_edge
  %i.mi = icmp eq i64 %.val1.i2211698, 0
  br i1 %i.mi, label %.thread798, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mj = shl nuw i64 %.val1.i2211698, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i222, i64 noundef %i.mj, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !83799
  br label %.thread798

.thread798:                                       ; preds = %"_ZN109_$LT$pubgrub..internal..small_vec..SmallVec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h8000dff01dbe2c8cE.exit", %bb.al, %bb.aj, %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  %i.mk = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.ml = icmp ult i64 %i.mk, 6
  call void @llvm.assume(i1 %i.ml)
  %i.mm = icmp samesign ugt i64 %i.mk, 3
  br i1 %i.mm, label %bb.ay, label %bb.ax, !prof !59

bb.ax:                                            ; preds = %bb.az, %.thread798
  %i.mn = invoke fastcc { i32, ptr } @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$25pick_highest_priority_pkg17hf03626d1d229739dE"(ptr noalias noundef align 8 dereferenceable(240) %i.gz, ptr nonnull %i.gv, ptr nonnull %i.cz)
          to label %bb.ba unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ay:                                            ; preds = %.thread798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  store ptr %i.gz, ptr %i.cr, align 8
  store ptr %i.gv, ptr %i.ho, align 8
  store ptr %i.cr, ptr %i.cs, align 8
  store ptr @"_ZN131_$LT$pubgrub..internal..partial_solution..PartialSolution$LT$DP$GT$..display..PSDisplay$LT$DP$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3f8860092a99f370E", ptr %.sroa.4104.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !83800
  store i64 4, ptr %i.hp, align 8, !noalias !83800
  store ptr @2262, ptr %.sroa.431.0..sroa_idx.i.i235, align 8, !noalias !83800
  store i64 15, ptr %.sroa.532.0..sroa_idx.i.i236, align 8, !noalias !83800
  store ptr @2264, ptr %i.hq, align 8, !noalias !83800
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i237, align 8, !noalias !83800
  store ptr %i.cs, ptr %.sroa.550.0..sroa_idx.i.i238, align 8, !noalias !83800
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i239, align 8, !noalias !83800
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i240, align 8, !noalias !83800
  store i64 0, ptr %i.be, align 8, !noalias !83800
  store ptr @2262, ptr %.sroa.462.0..sroa_idx.i.i242, align 8, !noalias !83800
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i243, align 8, !noalias !83800
  store i64 0, ptr %i.hr, align 8, !noalias !83800
  store ptr @2257, ptr %.sroa.524.0..sroa_idx25.i.i244, align 8, !noalias !83800
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i245, align 8, !noalias !83800
  store i32 1, ptr %6, align 8, !noalias !83800
  store i32 143, ptr %7, align 4, !noalias !83800
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.be)
          to label %bb.az unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83800

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !83800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.ax

bb.ba:                                            ; preds = %bb.ax
  %i.mo = extractvalue { i32, ptr } %i.mn, 1      ; 8 uses
  %.not178 = icmp eq ptr %i.mo, null
  br i1 %.not178, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.mp = extractvalue { i32, ptr } %i.mn, 0      ; 2 uses
  store ptr %i.mo, ptr %i.cq, align 8
  store i32 %i.mp, ptr %i.cx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.726)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.632)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  %i.mq = zext i32 %i.mp to i64                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store i64 %i.mq, ptr %i.bd, align 8, !noalias !83802
  %i.mr = load i64, ptr %i.hb, align 8, !alias.scope !83801, !noundef !52
  %i.ms = icmp ugt i64 %i.mr, %i.mq
  br i1 %i.ms, label %bb.ce, label %bb.bc, !prof !59

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !83802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !83802
  %i.mt = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.mu = load i64, ptr %i.mt, align 8, !alias.scope !83801, !noundef !52
  store i64 %i.mu, ptr %i.bb, align 8, !noalias !83802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !83802
  store ptr %i.bb, ptr %i.ba, align 8, !noalias !83802
  br label %.invoke1926

bb.bd:                                            ; preds = %bb.ba
  %i.mv = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.mw = load i64, ptr %.sroa.545.0..sroa_idx.i, align 8, !noundef !52 ; 3 uses
  %.idx945 = mul nuw nsw i64 %i.mw, 496
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %.idx945
  %i.my = getelementptr inbounds nuw i8, ptr %i.dc, i64 276 ; 3 uses
  %i.mz = load i32, ptr %i.my, align 4, !noundef !52 ; 2 uses
  %i.na = zext i32 %i.mz to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !83803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !83803
  call void @llvm.experimental.noalias.scope.decl(metadata !83804)
  %i.nb = icmp eq i32 %i.mz, 0
  br i1 %i.nb, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h74f27d60daaa32d1E.exit.thread.i.i.i", label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hed4f3a9b58e74eecE.exit.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hed4f3a9b58e74eecE.exit.i.i.i": ; preds = %bb.bd
  %i.nc = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 3 uses
  %.not.i.i258 = icmp eq i64 %i.mw, 0
  br i1 %.not.i.i258, label %.noexc.i.i, label %bb.be, !prof !83805

bb.be:                                            ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hed4f3a9b58e74eecE.exit.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.na, i64 %i.mw)
  %i.ne = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h7382ba80bce5ae80E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.az, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.nc, i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83806 ; 0 uses

.noexc.i.i:                                       ; preds = %bb.be, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hed4f3a9b58e74eecE.exit.i.i.i"
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %.sroa.7.8..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.6.0..sroa_idx.i7.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 192
  %.sroa.4.0..sroa_idx.i8.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %.sroa.5.0..sroa_idx.i9.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  %i.ni = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.nj = load i64, ptr %i.hb, align 8, !alias.scope !83807, !noalias !83808
  %i.nk = load ptr, ptr %i.hc, align 8, !alias.scope !83807, !noalias !83808, !nonnull !52
  br label %bb.bf

bb.bf:                                            ; preds = %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i", %.noexc.i.i
  %i.nl = phi i64 [ %i.np, %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.na, %.noexc.i.i ]
  %i.nm = phi ptr [ %i.nn, %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.mv, %.noexc.i.i ] ; 7 uses
  %.not.not.not.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nm, %i.mx
  br i1 %.not.not.not.i.not.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h74f27d60daaa32d1E.exit.thread.i.i.i", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 496
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 488
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.no, align 4, !noalias !83809
  call void @llvm.experimental.noalias.scope.decl(metadata !83810)
  %i.np = add nsw i64 %i.nl, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83811)
  call void @llvm.experimental.noalias.scope.decl(metadata !83812)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !83813
  call void @llvm.experimental.noalias.scope.decl(metadata !83814)
  %i.nq = load i64, ptr %i.nm, align 8, !range !84, !alias.scope !83815, !noalias !83809, !noundef !52
  %i.nr = icmp eq i64 %i.nq, 2
  br i1 %i.nr, label %bb.bh, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$16extract_solution28_$u7b$$u7b$closure$u7d$$u7d$17h071dfd4b73da067eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !83816
  store i64 0, ptr %i.ax, align 8, !noalias !83816
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  %i.ns = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !83817, !nonnull !52, !noundef !52 ; 2 uses
  %i.nt = load i64, ptr %.sroa.545.0..sroa_idx.i, align 8, !noalias !83817, !noundef !52
  %i.nu = getelementptr inbounds nuw [496 x i8], ptr %i.ns, i64 %i.nt
  %i.nv = load i32, ptr %i.my, align 4, !noalias !83817, !noundef !52 ; 2 uses
  %i.nw = icmp eq i32 %i.nv, 0
  br i1 %i.nw, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !146

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bh
  %i.nx = zext i32 %i.nv to i64
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.417.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.4.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  br label %bb.bi

bb.bi:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nz = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.oq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.oa = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ou, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0.014.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ns, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.oj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.7.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.nx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ob, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.ob = add nsw i64 %.sroa.7.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.oc = icmp eq ptr %.sroa.0.014.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.nu
  br i1 %i.oc, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bk

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit30.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bi, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !83816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !83816
  store ptr %i.my, ptr %i.as, align 8, !noalias !83816
  %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E", ptr %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  %i.od = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.ax, ptr %i.od, align 8, !noalias !83816
  %.sroa.421.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.421.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  store ptr @2326, ptr %i.at, align 8, !noalias !83816
  %i.oe = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 2, ptr %i.oe, align 8, !noalias !83816
  %i.of = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store ptr null, ptr %i.of, align 8, !noalias !83816
  %i.og = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.as, ptr %i.og, align 8, !noalias !83816
  %i.oh = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i64 2, ptr %i.oh, align 8, !noalias !83816
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2327) #73
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83817

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bp, %bb.bo
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.oo, %bb.bp ], [ %i.oo, %bb.bo ], [ %lpad.loopexit.split-lp2175, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83818)
  call void @llvm.experimental.noalias.scope.decl(metadata !83819)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ax, align 8, !alias.scope !83820, !noalias !83816 ; 2 uses
  %i.oi = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.oi, label %.loopexit.split-lp.i.i, label %bb.bj

bb.bj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !83820, !noalias !83816, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83821
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bk, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp2175 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bk:                                            ; preds = %bb.bi
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 496
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !83816
  store ptr %i.ok, ptr %i.aw, align 8, !noalias !83816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !83816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !83816
  store ptr %i.aw, ptr %i.au, align 8, !noalias !83816
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a3ebba025399511E", ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  store ptr %.sroa.0.014.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ny, align 8, !noalias !83816
  store ptr @"_ZN107_$LT$pubgrub..internal..partial_solution..AssignmentsIntersection$LT$VS$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4951d4bdd5f04c6aE", ptr %.sroa.417.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !83822
  store ptr @2329, ptr %i.ar, align 8, !noalias !83823
  store i64 3, ptr %.sroa.4.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83823
  store ptr %i.au, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83823
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83823
  store ptr null, ptr %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !83823
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ar)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83824

bb.bl:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !83822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !83816
end_hunk_1
begin_hunk_2_@_ZN7pubgrub6solver7resolve17h4c785bb80adccd0fE:bb.a
    i64 -9223372036854775808, label %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i"
  ]

bb.cd:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h924489ba0f4fad02E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.09.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83864
  br label %"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h7916d9a343751ef4E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cd, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h924489ba0f4fad02E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h924489ba0f4fad02E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h924489ba0f4fad02E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !83836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !83813
  %i.rv = icmp eq i64 %i.np, 0
  br i1 %i.rv, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h74f27d60daaa32d1E.exit.thread.i.i.i", label %bb.bf

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$16extract_solution28_$u7b$$u7b$closure$u7d$$u7d$17h071dfd4b73da067eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.be
  %lpad.loopexit.split-lp2180 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bt, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %eh.lpad-body.i.i259 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2183, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ %lpad.loopexit.split-lp2177, %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp2183, %bb.bt ], [ %lpad.loopexit.split-lp2180, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr137drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$nickel_lang_package..resolve..Package$C$nickel_lang_package..version..SemVer$RP$$GT$$GT$17hf260a7bdbce13d8fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.az), !noalias !83803
  br label %.body260

bb.ce:                                            ; preds = %bb.bb
  %i.rw = load ptr, ptr %i.hc, align 8, !alias.scope !83801, !nonnull !52, !noundef !52
  %i.rx = getelementptr inbounds nuw [184 x i8], ptr %i.rw, i64 %i.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  invoke void @"_ZN101_$LT$nickel_lang_package..resolve..PackageRegistry$u20$as$u20$pubgrub..solver..DependencyProvider$GT$14choose_version17h2e81af517f59743bE"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.co, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.rx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mo)
          to label %bb.cf unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.ry = load i64, ptr %i.co, align 8, !range !76, !noundef !52
  %.not179 = icmp eq i64 %i.ry, -9223372036854775788
  br i1 %.not179, label %bb.cm, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.bw, ptr noundef nonnull align 8 dereferenceable(320) %i.co, i64 320, i1 false)
  %.val209 = load i32, ptr %i.cx, align 4, !noundef !52
  call void @llvm.experimental.noalias.scope.decl(metadata !83865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !83866
  %i.rz = zext i32 %.val209 to i64                ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !83866
  store i64 %i.rz, ptr %i.ai, align 8, !noalias !83868
  %i.sa = load i64, ptr %i.hb, align 8, !alias.scope !83869, !noundef !52
  %i.sb = icmp ugt i64 %i.sa, %i.rz
  br i1 %i.sb, label %bb.cj, label %bb.ch, !prof !59

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !83868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !83868
  %i.sc = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.sd = load i64, ptr %i.sc, align 8, !alias.scope !83869, !noundef !52
  store i64 %i.sd, ptr %i.ag, align 8, !noalias !83868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !83868
  store ptr %i.ag, ptr %i.af, align 8, !noalias !83868
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !83868
  %i.se = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ai, ptr %i.se, align 8, !noalias !83868
  %.sroa.47.0..sroa_idx.i.i262 = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.47.0..sroa_idx.i.i262, align 8, !noalias !83868
  store ptr @2702, ptr %i.ah, align 8, !noalias !83868
  %i.sf = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 2, ptr %i.sf, align 8, !noalias !83868
  %i.sg = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr null, ptr %i.sg, align 8, !noalias !83868
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.af, ptr %i.sh, align 8, !noalias !83868
  %i.si = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 2, ptr %i.si, align 8, !noalias !83868
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2283) #73
          to label %.noexc.i unwind label %bb.ci, !noalias !83870

.noexc.i:                                         ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.cj, %bb.ch
  %i.sj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$nickel_lang_package..error..Error$GT$17h9cddd90d8eaf14bbE"(ptr noalias noundef nonnull align 8 dereferenceable(320) %i.bw) #75
          to label %.body260 unwind label %bb.ck, !noalias !83871

bb.cj:                                            ; preds = %bb.cg
  %i.sk = load ptr, ptr %i.hc, align 8, !alias.scope !83869, !nonnull !52, !noundef !52
  %i.sl = getelementptr inbounds nuw [184 x i8], ptr %i.sk, i64 %i.rz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !83866
  invoke fastcc void @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..clone..Clone$GT$5clone17he9fef2b2d50b4867E"(ptr noalias noundef align 8 captures(address) dereferenceable(176) %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.sl)
          to label %bb.cl unwind label %bb.ci, !noalias !83866

bb.ck:                                            ; preds = %bb.ci
  %i.sm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !83871
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %.sroa.4740.184..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4740, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.4740.184..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %i.co, i64 320, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.4740, ptr noundef nonnull align 8 dereferenceable(176) %i.aj, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !83866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.632)
  store i64 -9223372036854775798, ptr %0, align 8
  %.sroa.2116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2116.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4740, i64 48, i1 false)
  %.sroa.3117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %.sroa.3117.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(536) %i.bv, i64 536, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.726)
  br label %bb.ib

.body297:                                         ; preds = %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cy, %bb.cv
  %eh.lpad-body296 = phi { ptr, i32 } [ %i.tv, %bb.cv ], [ %i.ua, %bb.cy ], [ %lpad.loopexit.split-lp2212, %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.sn = load i64, ptr %i.cp, align 8, !range !75, !noundef !52 ; 3 uses
  %.not = icmp eq i64 %i.sn, -9223372036854775808
  br i1 %.not, label %.body260, label %bb.id

.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h626e29bb9ede6cb6E.exit.i", %bb.cq, %bb.ct, %bb.cp
  %lpad.loopexit.split-lp2212 = landingpad { ptr, i32 }
          cleanup
  br label %.body297

bb.cm:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.632, ptr noundef nonnull align 8 dereferenceable(48) %i.hs, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.726, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.632, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.632)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.726, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.726)
  %i.so = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.sp = icmp ult i64 %i.so, 6
  call void @llvm.assume(i1 %i.sp)
  %i.sq = icmp samesign ugt i64 %i.so, 2
  br i1 %i.sq, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cr, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.sr = load i64, ptr %i.cp, align 8, !range !75, !noundef !52
  %.not182 = icmp eq i64 %i.sr, -9223372036854775808
  br i1 %.not182, label %bb.ct, label %bb.cs

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store ptr %i.cx, ptr %i.cn, align 8
  %i.ss = load i32, ptr %i.cx, align 4, !noundef !52
  %i.st = zext i32 %i.ss to i64                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83872)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 %i.st, ptr %i.ae, align 8, !noalias !83873
  %i.su = load i64, ptr %i.hb, align 8, !alias.scope !83872, !noundef !52
  %i.sv = icmp ugt i64 %i.su, %i.st
  br i1 %i.sv, label %bb.cq, label %bb.cp, !prof !59

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !83873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !83873
  %i.sw = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.sx = load i64, ptr %i.sw, align 8, !alias.scope !83872, !noundef !52
  store i64 %i.sx, ptr %i.ac, align 8, !noalias !83873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !83873
  store ptr %i.ac, ptr %i.ab, align 8, !noalias !83873
  %.sroa.43.0..sroa_idx.i265 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.43.0..sroa_idx.i265, align 8, !noalias !83873
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.ae, ptr %i.sy, align 8, !noalias !83873
  %.sroa.47.0..sroa_idx.i266 = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.47.0..sroa_idx.i266, align 8, !noalias !83873
  store ptr @2702, ptr %i.ad, align 8, !noalias !83873
  %i.sz = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 2, ptr %i.sz, align 8, !noalias !83873
  %i.ta = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store ptr null, ptr %i.ta, align 8, !noalias !83873
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ab, ptr %i.tb, align 8, !noalias !83873
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 2, ptr %i.tc, align 8, !noalias !83873
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2266) #73
          to label %.noexc267 unwind label %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83872

.noexc267:                                        ; preds = %bb.cp
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.td = load ptr, ptr %i.hc, align 8, !alias.scope !83872, !nonnull !52, !noundef !52
  %i.te = getelementptr inbounds nuw [184 x i8], ptr %i.td, i64 %i.st
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  store ptr %i.cn, ptr %i.cm, align 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a3ebba025399511E", ptr %.sroa.4121.0..sroa_idx, align 8
  store ptr %i.te, ptr %i.ht, align 8
  store ptr @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..fmt..Display$GT$3fmt17hb3f0a648b8c7e336E", ptr %.sroa.4125.0..sroa_idx, align 8
  store ptr %i.cp, ptr %i.hu, align 8
  store ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h6419547130c0e9c4E", ptr %.sroa.4129.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !83874
  store i64 3, ptr %i.hv, align 8, !noalias !83874
  store ptr @2262, ptr %.sroa.431.0..sroa_idx.i.i280, align 8, !noalias !83874
  store i64 15, ptr %.sroa.532.0..sroa_idx.i.i281, align 8, !noalias !83874
  store ptr @2269, ptr %i.hw, align 8, !noalias !83874
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i282, align 8, !noalias !83874
  store ptr %i.cm, ptr %.sroa.550.0..sroa_idx.i.i283, align 8, !noalias !83874
  store i64 3, ptr %.sroa.651.0..sroa_idx.i.i284, align 8, !noalias !83874
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i285, align 8, !noalias !83874
  store i64 0, ptr %i.aa, align 8, !noalias !83874
  store ptr @2262, ptr %.sroa.462.0..sroa_idx.i.i287, align 8, !noalias !83874
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i288, align 8, !noalias !83874
  store i64 0, ptr %i.hx, align 8, !noalias !83874
  store ptr @2257, ptr %.sroa.524.0..sroa_idx25.i.i289, align 8, !noalias !83874
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i290, align 8, !noalias !83874
  store i32 1, ptr %8, align 8, !noalias !83874
  store i32 172, ptr %9, align 4, !noalias !83874
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.aa)
          to label %bb.cr unwind label %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83874

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !83874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %bb.cn

bb.cs:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cl, ptr noundef nonnull align 8 dereferenceable(48) %i.cp, i64 48, i1 false)
  %i.tf = getelementptr inbounds nuw i8, ptr %i.mo, i64 112
  %i.tg = load i64, ptr %i.tf, align 8, !alias.scope !83875, !noundef !52 ; 2 uses
  %i.th = icmp ugt i64 %i.tg, 1                   ; 2 uses
  %i.ti = load ptr, ptr %i.mo, align 8, !alias.scope !83875, !nonnull !52
  %i.tj = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.tk = load i64, ptr %i.tj, align 8, !alias.scope !83875
  %.sink11.i.i.i = select i1 %i.th, ptr %i.ti, ptr %i.mo ; 2 uses
  %.sink10.i.i.i = select i1 %i.th, i64 %i.tk, i64 %i.tg ; 4 uses
  switch i64 %.sink10.i.i.i, label %.lr.ph.i.i.i [
    i64 0, label %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit.thread"
    i64 1, label %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit"
  ]

.lr.ph.i.i.i:                                     ; preds = %bb.cs, %.lr.ph.i.i.i
  %.sroa.01.022.i.i.i = phi i64 [ %i.ts, %.lr.ph.i.i.i ], [ %.sink10.i.i.i, %bb.cs ] ; 2 uses
  %.sroa.05.021.i.i.i = phi i64 [ %i.tr, %.lr.ph.i.i.i ], [ 0, %bb.cs ] ; 2 uses
  %i.tl = lshr i64 %.sroa.01.022.i.i.i, 1         ; 2 uses
  %i.tm = add i64 %i.tl, %.sroa.05.021.i.i.i      ; 3 uses
  %i.tn = icmp ult i64 %i.tm, %.sink10.i.i.i
  call void @llvm.assume(i1 %i.tn)
  %i.to = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i, i64 %i.tm
  %i.tp = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.to)
  %i.tq = icmp eq i8 %i.tp, 1
  %i.tr = select i1 %i.tq, i64 %.sroa.05.021.i.i.i, i64 %i.tm, !unpredictable !52 ; 2 uses
  %i.ts = sub nuw i64 %.sroa.01.022.i.i.i, %i.tl  ; 2 uses
  %i.tt = icmp ugt i64 %i.ts, 1
  br i1 %i.tt, label %.lr.ph.i.i.i, label %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit"

bb.ct:                                            ; preds = %bb.cn
  %i.tu = load i32, ptr %i.cx, align 4, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mo)
          to label %bb.cu unwind label %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.jg, ptr noundef nonnull align 8 dereferenceable(120) %i.ci, i64 120, i1 false)
  store i64 0, ptr %i.cj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.experimental.noalias.scope.decl(metadata !83876)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.42.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jg)
          to label %bb.cw unwind label %bb.cv, !noalias !83876

bb.cv:                                            ; preds = %bb.cu
  %i.tv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.jg), !noalias !83876
  br label %.body297

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %.sroa.42.8..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.cj, i64 128, i1 false), !noalias !83876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.57.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %i.z, i64 120, i1 false), !noalias !83877
  store i64 3, ptr %.sroa.3.0..sroa_idx.i293, align 8, !alias.scope !83876
  store i32 %i.tu, ptr %.sroa.4.0..sroa_idx.i294, align 8, !alias.scope !83876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(132) %.sroa.42.i, i64 132, i1 false), !noalias !83877
  store i32 1, ptr %i.jh, align 8, !alias.scope !83876
  store i32 %i.tu, ptr %.sroa.4.0..sroa_idx6.i, align 4, !alias.scope !83876
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.experimental.noalias.scope.decl(metadata !83878)
  %i.tw = load i64, ptr %i.hm, align 8, !alias.scope !83878, !noundef !52 ; 5 uses
  %i.tx = icmp ult i64 %i.tw, 17468507645558288
  call void @llvm.assume(i1 %i.tx)
  call void @llvm.experimental.noalias.scope.decl(metadata !83879)
  %i.ty = load i64, ptr %i.gu, align 8, !range !54, !alias.scope !83880, !noundef !52
  %i.tz = icmp eq i64 %i.tw, %i.ty
  br i1 %i.tz, label %bb.cx, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h626e29bb9ede6cb6E.exit.i"

bb.cx:                                            ; preds = %bb.cw
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h880e3877291ef5aeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2366)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h626e29bb9ede6cb6E.exit.i" unwind label %bb.cy, !noalias !83881

bb.cy:                                            ; preds = %bb.cx
  %i.ua = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(528) %i.ck), !noalias !83880
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$pubgrub..internal..incompatibility..Kind$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h9e3b71ec1bfde384E"(ptr noalias noundef readonly align 8 dereferenceable(256) %i.jh), !noalias !83880
  br label %.body297

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h626e29bb9ede6cb6E.exit.i": ; preds = %bb.cx, %bb.cw
  %i.ub = load ptr, ptr %i.hn, align 8, !alias.scope !83880, !nonnull !52, !noundef !52
  %i.uc = getelementptr inbounds nuw [528 x i8], ptr %i.ub, i64 %i.tw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.uc, ptr noundef nonnull readonly align 8 dereferenceable(528) %i.ck, i64 528, i1 false), !noalias !83880
  %i.ud = add nuw nsw i64 %i.tw, 1
  store i64 %i.ud, ptr %i.hm, align 8, !alias.scope !83880
  %i.ue = trunc i64 %i.tw to i32
  invoke fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21merge_incompatibility17hec8a56f501fd5b6dE"(ptr noalias noundef nonnull align 8 dereferenceable(496) %i.dc, i32 noundef %i.ue)
          to label %.backedge989 unwind label %.loopexit.split-lp979.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83882

.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hx, %.loopexit958, %bb.de, %bb.fu, %bb.fw, %bb.gx, %bb.he, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h626e29bb9ede6cb6E.exit.i384", %bb.hm, %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit.thread", %.invoke
  %lpad.loopexit.split-lp2215 = landingpad { ptr, i32 }
          cleanup
  br label %.thread816

.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.ce, %bb.ax, %bb.ac, %bb.ay, %bb.fr, %.invoke1926
  %lpad.loopexit.split-lp2207 = landingpad { ptr, i32 }
          cleanup
  br label %.body260

"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit": ; preds = %.lr.ph.i.i.i, %bb.cs
  %.sroa.05.0.lcssa.i.i.i = phi i64 [ 0, %bb.cs ], [ %i.tr, %.lr.ph.i.i.i ] ; 2 uses
  %i.uf = icmp ult i64 %.sroa.05.0.lcssa.i.i.i, %.sink10.i.i.i
  call void @llvm.assume(i1 %i.uf)
  %i.ug = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i
  %i.uh = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ug)
  %i.ui = icmp eq i8 %i.uh, 0
  br i1 %i.ui, label %bb.cz, label %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit.thread"

"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit.thread": ; preds = %bb.cs, %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.uj = load i32, ptr %i.cx, align 4, !noundef !52
  %i.uk = zext i32 %i.uj to i64
  %i.ul = invoke fastcc noundef align 8 dereferenceable(176) ptr @"_ZN93_$LT$indexmap..set..IndexSet$LT$T$C$S$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h68c59fceafefc58dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gv, i64 noundef %i.uk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2270)
          to label %bb.df unwind label %.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$8contains17hde8004ca810819a4E.exit"
  %i.um = load i32, ptr %i.cx, align 4, !noundef !52 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83883)
  %i.un = zext i32 %i.um to i64
  %i.uo = mul i64 %i.un, -1065810590584100411     ; 2 uses
  %i.up = call noundef i64 @llvm.fshl.i64(i64 %i.uo, i64 %i.uo, i64 26) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83884)
  call void @llvm.experimental.noalias.scope.decl(metadata !83885)
  %i.uq = lshr i64 %i.up, 57
  %i.ur = trunc nuw nsw i64 %i.uq to i8           ; 3 uses
  %i.us = load i64, ptr %i.hz, align 8, !alias.scope !83886, !noundef !52 ; 3 uses
  %i.ut = load ptr, ptr %i.cy, align 8, !alias.scope !83886, !nonnull !52, !noundef !52 ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i301 = insertelement <16 x i8> poison, i8 %i.ur, i64 0
  %.sroa.0.15.vec.insert.i.i.i302 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i301, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.da

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %.sroa.9.0.i.i.i303 = phi i64 [ 0, %bb.cz ], [ %i.vk, %bb.dc ]
  %.pn.i.i304 = phi i64 [ %i.up, %bb.cz ], [ %i.vl, %bb.dc ]
  %.sroa.01.0.i.i.i305 = and i64 %.pn.i.i304, %i.us ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 %.sroa.01.0.i.i.i305
  %.sroa.0.0.copyload.i26.i.i306 = load <16 x i8>, ptr %i.uu, align 1, !noalias !83887 ; 2 uses
  %i.uv = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i306, %.sroa.0.15.vec.insert.i.i.i302
  %i.uw = bitcast <16 x i1> %i.uv to i16          ; 2 uses
  %.not.i.not32.i.i307 = icmp eq i16 %i.uw, 0
  br i1 %.not.i.not32.i.i307, label %._crit_edge.i.i312, label %.lr.ph.i.i308

.lr.ph.i.i308:                                    ; preds = %bb.da, %bb.db
  %.sroa.06.0.i33.i.i309 = phi i16 [ %i.vj, %bb.db ], [ %i.uw, %bb.da ] ; 3 uses
  %i.ux = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i309, i1 true)
  %i.uy = zext nneg i16 %i.ux to i64
  %i.uz = add i64 %.sroa.01.0.i.i.i305, %i.uy
  %i.va = and i64 %i.uz, %i.us
  %i.vb = sub nsw i64 0, %i.va
  %i.vc = getelementptr inbounds [32 x i8], ptr %i.ut, i64 %i.vb ; 2 uses
  %i.vd = getelementptr inbounds i8, ptr %i.vc, i64 -32
  %.val3.i.i.i310 = load i32, ptr %i.vd, align 4, !noalias !83888, !noundef !52
  %i.ve = icmp eq i32 %.val3.i.i.i310, %i.um
  br i1 %i.ve, label %.loopexit958, label %bb.db, !prof !59

._crit_edge.i.i312:                               ; preds = %bb.db, %bb.da
  %i.vf = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i306, splat (i8 -1)
  %i.vg = bitcast <16 x i1> %i.vf to i16
  %i.vh = icmp eq i16 %i.vg, 0
  br i1 %i.vh, label %bb.dc, label %bb.dd, !prof !55

bb.db:                                            ; preds = %.lr.ph.i.i308
  %i.vi = add i16 %.sroa.06.0.i33.i.i309, -1
  %i.vj = and i16 %i.vi, %.sroa.06.0.i33.i.i309   ; 2 uses
  %.not.i.not.i.i311 = icmp eq i16 %i.vj, 0
  br i1 %.not.i.not.i.i311, label %._crit_edge.i.i312, label %.lr.ph.i.i308

bb.dc:                                            ; preds = %._crit_edge.i.i312
  %i.vk = add i64 %.sroa.9.0.i.i.i303, 16         ; 2 uses
  %i.vl = add i64 %.sroa.01.0.i.i.i305, %i.vk
  br label %bb.da

bb.dd:                                            ; preds = %._crit_edge.i.i312
  %i.vm = load i64, ptr %i.ia, align 8, !alias.scope !83889, !noundef !52
  %i.vn = icmp eq i64 %i.vm, 0
  br i1 %i.vn, label %bb.de, label %bb.dh, !prof !55

bb.de:                                            ; preds = %bb.dd
  %i.vo = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h937409104de45565E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cy, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hy, i1 noundef zeroext true)
          to label %.noexc315 unwind label %.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83890 ; 0 uses

.noexc315:                                        ; preds = %bb.de
  %.val.i.i.pre = load ptr, ptr %i.cy, align 8, !alias.scope !83891, !noalias !83892
  %.val4.i.i.pre = load i64, ptr %i.hz, align 8, !alias.scope !83891, !noalias !83892
  br label %bb.dh

end_hunk_2
begin_hunk_3_@_ZN7pubgrub6solver7resolve17h4c785bb80adccd0fE:bb.a

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i": ; preds = %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h3a480b80e0c8cd1bE.exit.i47.i.i.i.i
  %.sroa.039.0.copyload.i.i.i = load i64, ptr %i.v, align 8, !noalias !83967
  %.sroa.842.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.842.0..sroa_idx.i.i.i, align 8, !noalias !83967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.842.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.842.sroa.6.0..sroa.842.0..sroa_idx.sroa_idx.i.i.i, i64 32, i1 false), !noalias !83967
  %.sroa.845.0.copyload.i.i.i = load ptr, ptr %.sroa.845.0..sroa_idx.i.i.i, align 8, !noalias !83967
  %.sroa.948.0.copyload.i.i.i = load i64, ptr %.sroa.948.0..sroa_idx.i.i.i, align 8, !noalias !83967
  br label %bb.fi

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i": ; preds = %.lr.ph.i.i41.i.i.i.i.prol.loopexit, %.lr.ph.i.i41.i.i.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h3a480b80e0c8cd1bE.exit.i40.i.i.i.i
  %.sroa.039.0.copyload40.i.i.i = load i64, ptr %i.v, align 8, !noalias !83967
  %.sroa.842.sroa.0.0.copyload87.i.i.i = load ptr, ptr %.sroa.842.0..sroa_idx.i.i.i, align 8, !noalias !83967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.842.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.842.sroa.6.0..sroa.842.0..sroa_idx.sroa_idx.i.i.i, i64 32, i1 false), !noalias !83967
  %.sroa.948.0.copyload50.i.i.i = load i64, ptr %.sroa.948.0..sroa_idx.i.i.i, align 8, !noalias !83967
  %.sroa.1051.0.copyload53.i.i.i = load ptr, ptr %i.in, align 8, !noalias !83967
  br label %bb.fi

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i29.i.i.i, %bb.fa, %bb.fb, %bb.et
  %lpad.loopexit.split-lp2201 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agy = icmp eq i64 %.sroa.03.0159.i.i.i, 0
  br i1 %i.agy, label %.thread816, label %bb.fh

bb.fh:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0158.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0158.i.i.i, i64 noundef %.sroa.03.0159.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83968
  br label %.thread816

.thread108.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h3a480b80e0c8cd1bE.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !83924
  br label %.loopexit116.i.i.i

bb.fi:                                            ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i", %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i"
  %.sroa.1051.0.i.i.i = phi ptr [ %i.aeu, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i" ], [ %.sroa.1051.0.copyload53.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i" ] ; 3 uses
  %.sroa.948.0.i.i.i = phi i64 [ %.sroa.948.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i" ], [ %.sroa.948.0.copyload50.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i" ]
  %.sroa.845.0.i.i.i = phi ptr [ %.sroa.845.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i" ], [ %i.acr, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i" ] ; 3 uses
  %.sroa.039.0.i.i.i = phi i64 [ %.sroa.039.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i" ], [ %.sroa.039.0.copyload40.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i" ] ; 3 uses
  %.sroa.842.sroa.0.0.i.i.i = phi ptr [ %.sroa.842.sroa.0.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit51.i.i.i.i" ], [ %.sroa.842.sroa.0.0.copyload87.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17h1d26a1fb8817f612E.exit44.i.i.i.i" ] ; 2 uses
  %.sroa.1154.0.copyload56.i.i.i = load i64, ptr %.sroa.1154.0..sroa_idx.i.i.i, align 8, !noalias !83967 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !83947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !83924
  %.not16.i.i.i = icmp eq i64 %.sroa.039.0.i.i.i, -9223372036854775808
  br i1 %.not16.i.i.i, label %.loopexit116.i.i.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.845.0.i.i.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.842.sroa.6.i.i.i, i64 32, i1 false), !noalias !83924
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1051.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.842.sroa.6.i.i.i)
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.845.0.i.i.i, i64 528
  %i.aha = load ptr, ptr %i.agz, align 8, !noalias !83938, !noundef !52 ; 2 uses
  %.not.i.i.i.i327 = icmp eq ptr %i.aha, null
  br i1 %.not.i.i.i.i327, label %._crit_edge.i.i.i328, label %.lr.ph.i.i.i325

.loopexit116.i.i.i:                               ; preds = %bb.fi, %.thread108.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.842.sroa.6.i.i.i)
  br label %bb.fl

bb.fk:                                            ; preds = %bb.eq
  store i16 1, ptr %i.zy, align 2, !noalias !83945
  store i64 %.sroa.03.0.lcssa.i.i.i, ptr %i.zu, align 8, !noalias !83969
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  store ptr %.sroa.8.0.lcssa.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !83969
  %.sroa.6.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx5.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.i.i.i, i64 32, i1 false), !noalias !83924
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.zu, i64 552
  store ptr %.sroa.15.0.lcssa.i.i.i, ptr %i.ahb, align 8, !noalias !83945
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.15.0.lcssa.i.i.i, i64 528
  store ptr %i.zu, ptr %i.ahc, align 8, !noalias !83970
  %i.ahd = getelementptr inbounds nuw i8, ptr %.sroa.15.0.lcssa.i.i.i, i64 536
  store i16 1, ptr %i.ahd, align 8, !noalias !83970
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.loopexit116.i.i.i, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  br label %bb.fo

bb.fm:                                            ; preds = %bb.dx
  %i.ahe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahf = icmp eq i64 %.sroa.022.0.copyload.i.i, 0
  br i1 %i.ahf, label %.thread816, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.524.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.524.0.copyload.i.i, i64 noundef %.sroa.022.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83971
  br label %.thread816

bb.fo:                                            ; preds = %bb.fl, %bb.dy
  %i.ahg = getelementptr inbounds i8, ptr %.pn.i, i64 -8 ; 2 uses
  %i.ahh = load i64, ptr %i.ahg, align 8, !alias.scope !83898, !noalias !83920, !noundef !52
  %i.ahi = add i64 %i.ahh, 1
  store i64 %i.ahi, ptr %i.ahg, align 8, !alias.scope !83898, !noalias !83920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.ahj = load i32, ptr %i.cx, align 4, !noundef !52 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.741)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  %i.ahk = zext i32 %i.ahj to i64                 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %i.ahk, ptr %i.u, align 8, !noalias !83973
  %i.ahl = load i64, ptr %i.hb, align 8, !alias.scope !83972, !noundef !52
  %i.ahm = icmp ugt i64 %i.ahl, %i.ahk
  br i1 %i.ahm, label %bb.fw, label %bb.fp, !prof !59

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !83973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !83973
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.aho = load i64, ptr %i.ahn, align 8, !alias.scope !83972, !noundef !52
  store i64 %i.aho, ptr %i.s, align 8, !noalias !83973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !83973
  store ptr %i.s, ptr %i.r, align 8, !noalias !83973
  %.sroa.43.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.43.0..sroa_idx.i333, align 8, !noalias !83973
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.u, ptr %i.ahp, align 8, !noalias !83973
  %.sroa.47.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.47.0..sroa_idx.i334, align 8, !noalias !83973
  store ptr @2702, ptr %i.t, align 8, !noalias !83973
  br label %.invoke

.invoke:                                          ; preds = %bb.df, %bb.ft, %bb.fp
  %.sink1937.sroa.phi = phi ptr [ %.sink1937.sroa.gep, %bb.df ], [ %.sink1937.sroa.gep2506, %bb.ft ], [ %.sink1937.sroa.gep2507, %bb.fp ]
  %.sink1937.sroa.phi2508 = phi ptr [ %.sink1937.sroa.gep2509, %bb.df ], [ %.sink1937.sroa.gep2510, %bb.ft ], [ %.sink1937.sroa.gep2511, %bb.fp ]
  %.sink1937.sroa.phi2512 = phi ptr [ %.sink1937.sroa.gep2513, %bb.df ], [ %.sink1937.sroa.gep2514, %bb.ft ], [ %.sink1937.sroa.gep2515, %bb.fp ]
  %.sink1937.sroa.phi2516 = phi ptr [ %.sink1937.sroa.gep2517, %bb.df ], [ %.sink1937.sroa.gep2518, %bb.ft ], [ %.sink1937.sroa.gep2519, %bb.fp ]
  %.sink1937 = phi ptr [ %i.ch, %bb.df ], [ %i.p, %bb.ft ], [ %i.t, %bb.fp ]
  %.sink1935 = phi i64 [ 3, %bb.df ], [ 2, %bb.ft ], [ 2, %bb.fp ] ; 2 uses
  %.sink1930 = phi ptr [ %i.cg, %bb.df ], [ %i.n, %bb.ft ], [ %i.r, %bb.fp ]
  %i.ahq = phi ptr [ @2274, %bb.df ], [ @2275, %bb.ft ], [ @2278, %bb.fp ]
  store i64 %.sink1935, ptr %.sink1937.sroa.phi, align 8
  store ptr null, ptr %.sink1937.sroa.phi2508, align 8
  store ptr %.sink1930, ptr %.sink1937.sroa.phi2512, align 8
  store i64 %.sink1935, ptr %.sink1937.sroa.phi2516, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink1937, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ahq) #73
          to label %.cont unwind label %.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83972

.cont:                                            ; preds = %.invoke
  unreachable

bb.fq:                                            ; preds = %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$5entry17had4bbec2dc6d24b8E.exit.thread44.i", %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$5entry17had4bbec2dc6d24b8E.exit.i", %bb.dv, %"_ZN5alloc11collections5btree6search142_$LT$impl$u20$alloc..collections..btree..node..NodeRef$LT$BorrowType$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$$GT$11search_tree17h6c910537c9adc559E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.ahr = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.ahs = icmp ult i64 %i.ahr, 6
  call void @llvm.assume(i1 %i.ahs)
  %i.aht = icmp samesign ugt i64 %i.ahr, 2
  br i1 %i.aht, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fv, %bb.fq
  %i.ahu = load i32, ptr %i.cx, align 4, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.cl, i64 48, i1 false)
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$12add_decision17h34f69630e26a7e12E"(ptr noalias noundef align 8 dereferenceable(240) %i.gz, i32 noundef %i.ahu, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.bx)
          to label %.thread840 unwind label %.loopexit.split-lp974.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fs:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store ptr %i.cx, ptr %i.bz, align 8
  %i.ahv = load i32, ptr %i.cx, align 4, !noundef !52
  %i.ahw = zext i32 %i.ahv to i64                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !83974)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %i.ahw, ptr %i.q, align 8, !noalias !83975
  %i.ahx = load i64, ptr %i.hb, align 8, !alias.scope !83974, !noundef !52
  %i.ahy = icmp ugt i64 %i.ahx, %i.ahw
  br i1 %i.ahy, label %bb.fu, label %bb.ft, !prof !59

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !83975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !83975
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.aia = load i64, ptr %i.ahz, align 8, !alias.scope !83974, !noundef !52
  store i64 %i.aia, ptr %i.o, align 8, !noalias !83975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !83975
  store ptr %i.o, ptr %i.n, align 8, !noalias !83975
  %.sroa.43.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.43.0..sroa_idx.i337, align 8, !noalias !83975
  %i.aib = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.q, ptr %i.aib, align 8, !noalias !83975
  %.sroa.47.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.47.0..sroa_idx.i338, align 8, !noalias !83975
  store ptr @2702, ptr %i.p, align 8, !noalias !83975
  br label %.invoke

bb.fu:                                            ; preds = %bb.fs
  %i.aic = load ptr, ptr %i.hc, align 8, !alias.scope !83974, !nonnull !52, !noundef !52
  %i.aid = getelementptr inbounds nuw [184 x i8], ptr %i.aic, i64 %i.ahw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  store ptr %i.bz, ptr %i.by, align 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a3ebba025399511E", ptr %.sroa.4158.0..sroa_idx, align 8
  store ptr %i.aid, ptr %i.jb, align 8
  store ptr @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..fmt..Display$GT$3fmt17hb3f0a648b8c7e336E", ptr %.sroa.4162.0..sroa_idx, align 8
  store ptr %i.cl, ptr %i.jc, align 8
  store ptr @"_ZN75_$LT$nickel_lang_package..version..SemVer$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc4ccfcf30b74ddE", ptr %.sroa.4166.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !83976
  store i64 3, ptr %i.jd, align 8, !noalias !83976
  store ptr @2262, ptr %.sroa.431.0..sroa_idx.i.i352, align 8, !noalias !83976
  store i64 15, ptr %.sroa.532.0..sroa_idx.i.i353, align 8, !noalias !83976
  store ptr @2277, ptr %i.je, align 8, !noalias !83976
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i354, align 8, !noalias !83976
  store ptr %i.by, ptr %.sroa.550.0..sroa_idx.i.i355, align 8, !noalias !83976
  store i64 3, ptr %.sroa.651.0..sroa_idx.i.i356, align 8, !noalias !83976
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i357, align 8, !noalias !83976
  store i64 0, ptr %i.m, align 8, !noalias !83976
  store ptr @2262, ptr %.sroa.462.0..sroa_idx.i.i359, align 8, !noalias !83976
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i360, align 8, !noalias !83976
  store i64 0, ptr %i.jf, align 8, !noalias !83976
  store ptr @2257, ptr %.sroa.524.0..sroa_idx25.i.i361, align 8, !noalias !83976
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i362, align 8, !noalias !83976
  store i32 1, ptr %10, align 8, !noalias !83976
  store i32 241, ptr %11, align 4, !noalias !83976
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.m)
          to label %bb.fv unwind label %.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !83976

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !83976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.fr

.thread840:                                       ; preds = %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %.backedge989

bb.fw:                                            ; preds = %bb.fo
  %i.aie = load ptr, ptr %i.hc, align 8, !alias.scope !83972, !nonnull !52, !noundef !52
  %i.aif = getelementptr inbounds nuw [184 x i8], ptr %i.aie, i64 %i.ahk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @"_ZN101_$LT$nickel_lang_package..resolve..PackageRegistry$u20$as$u20$pubgrub..solver..DependencyProvider$GT$16get_dependencies17hffd2295826bf8629E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.ce, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.aif, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl)
          to label %bb.fx unwind label %.thread823.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fx:                                            ; preds = %bb.fw
  %i.aig = load i64, ptr %i.ce, align 8, !range !76, !noundef !52
  %.not184 = icmp eq i64 %i.aig, -9223372036854775788
  br i1 %.not184, label %bb.gi, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.bu, ptr noundef nonnull align 8 dereferenceable(320) %i.ce, i64 320, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !83977
  call void @llvm.experimental.noalias.scope.decl(metadata !83978)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !83977
  store i64 %i.ahk, ptr %i.j, align 8, !noalias !83979
  %i.aih = load i64, ptr %i.hb, align 8, !alias.scope !83978, !noalias !83977, !noundef !52
  %i.aii = icmp ugt i64 %i.aih, %i.ahk
  br i1 %i.aii, label %bb.gc, label %bb.fz, !prof !59

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !83979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !83979
  %i.aij = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  %i.aik = load i64, ptr %i.aij, align 8, !alias.scope !83978, !noalias !83977, !noundef !52
  store i64 %i.aik, ptr %i.h, align 8, !noalias !83979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !83979
  store ptr %i.h, ptr %i.g, align 8, !noalias !83979
  %.sroa.43.0..sroa_idx.i.i365 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.43.0..sroa_idx.i.i365, align 8, !noalias !83979
  %i.ail = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.j, ptr %i.ail, align 8, !noalias !83979
  %.sroa.47.0..sroa_idx.i.i366 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.47.0..sroa_idx.i.i366, align 8, !noalias !83979
  store ptr @2702, ptr %i.i, align 8, !noalias !83979
  %i.aim = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 2, ptr %i.aim, align 8, !noalias !83979
  %i.ain = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.ain, align 8, !noalias !83979
  %i.aio = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.g, ptr %i.aio, align 8, !noalias !83979
  %i.aip = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 2, ptr %i.aip, align 8, !noalias !83979
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2282) #73
          to label %.noexc.i368 unwind label %bb.gb, !noalias !83980

.noexc.i368:                                      ; preds = %bb.fz
  unreachable

bb.ga:                                            ; preds = %bb.ge, %bb.gb
  %.pn.i367 = phi { ptr, i32 } [ %i.aiv, %bb.ge ], [ %i.aiq, %bb.gb ]
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$nickel_lang_package..error..Error$GT$17h9cddd90d8eaf14bbE"(ptr noalias noundef nonnull align 8 dereferenceable(320) %i.bu) #75
          to label %.thread816 unwind label %bb.gf, !noalias !83981

bb.gb:                                            ; preds = %bb.gc, %bb.fz
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

bb.gc:                                            ; preds = %bb.fy
  %i.air = load ptr, ptr %i.hc, align 8, !alias.scope !83978, !noalias !83977, !nonnull !52, !noundef !52
  %i.ais = getelementptr inbounds nuw [184 x i8], ptr %i.air, i64 %i.ahk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !83977
  invoke fastcc void @"_ZN76_$LT$nickel_lang_package..resolve..Package$u20$as$u20$core..clone..Clone$GT$5clone17he9fef2b2d50b4867E"(ptr noalias noundef align 8 captures(address) dereferenceable(176) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ais)
          to label %bb.gd unwind label %bb.gb, !noalias !83977

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !83977
  call void @llvm.experimental.noalias.scope.decl(metadata !83982)
  call void @llvm.experimental.noalias.scope.decl(metadata !83983)
  %i.ait = load <2 x i64>, ptr %i.ib, align 8, !alias.scope !83983, !noalias !83977
  %i.aiu = load i64, ptr %i.id, align 8, !alias.scope !83983, !noalias !83977, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.gg unwind label %bb.ge, !noalias !83977

bb.ge:                                            ; preds = %bb.gd
  %i.aiv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..resolve..Package$GT$17h94b83aed7d2448adE"(ptr noalias noundef align 8 dereferenceable(176) %i.l) #75, !noalias !83977
  br label %bb.ga

bb.gf:                                            ; preds = %bb.ga
  %i.aiw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !83981
  unreachable

bb.gg:                                            ; preds = %bb.gd
  %i.aix = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store <2 x i64> %i.ait, ptr %i.aix, align 8, !alias.scope !83982, !noalias !83977
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.aiu, ptr %i.aiy, align 8, !alias.scope !83982, !noalias !83977
  %.sroa.4751.232..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4751, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.4751.232..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %i.ce, i64 320, i1 false)
  %.sroa.4751.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4751, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.4751.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %i.l, i64 176, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4751, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !83977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !83977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.647)
  store i64 -9223372036854775799, ptr %0, align 8
  %.sroa.2149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2149.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4751, i64 32, i1 false)
  %.sroa.3150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %.sroa.3150.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(552) %i.bt, i64 552, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.741)
  call void @llvm.experimental.noalias.scope.decl(metadata !83984)
  call void @llvm.experimental.noalias.scope.decl(metadata !83985)
  call void @llvm.experimental.noalias.scope.decl(metadata !83986)
  %.val.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !83987 ; 2 uses
  %i.aiz = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.aiz, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit", label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %.val1.i.i.i = load ptr, ptr %i.ir, align 8, !alias.scope !83987, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !83987
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit"

bb.gi:                                            ; preds = %bb.fx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.647, ptr noundef nonnull align 8 dereferenceable(32) %i.io, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.741, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.647, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.647)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.741, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.741)
  %i.aja = load ptr, ptr %i.ca, align 8, !noundef !52
  %.not187.not = icmp eq ptr %i.aja, null
  br i1 %.not187.not, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.experimental.noalias.scope.decl(metadata !83988)
  call void @llvm.experimental.noalias.scope.decl(metadata !83989)
  %i.ajb = load <2 x i64>, ptr %i.ib, align 8, !alias.scope !83989
  %i.ajc = load i64, ptr %i.id, align 8, !alias.scope !83989, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.gx unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.thread"

bb.gk:                                            ; preds = %bb.gi
  %.sroa.0675.0.copyload = load i64, ptr %i.is, align 8 ; 5 uses
  %.sroa.5677.0.copyload = load ptr, ptr %.sroa.5677.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6680.0.copyload = load i64, ptr %.sroa.6680.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.experimental.noalias.scope.decl(metadata !83990)
  call void @llvm.experimental.noalias.scope.decl(metadata !83991)
  %i.ajd = load <2 x i64>, ptr %i.ib, align 8, !alias.scope !83991
  %i.aje = load i64, ptr %i.id, align 8, !alias.scope !83991, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.gl unwind label %bb.gu

bb.gl:                                            ; preds = %bb.gk
  store <2 x i64> %i.ajd, ptr %i.it, align 8, !alias.scope !83990
  store i64 %i.aje, ptr %i.iu, align 8, !alias.scope !83990
  call void @llvm.experimental.noalias.scope.decl(metadata !83992)
  call void @llvm.experimental.noalias.scope.decl(metadata !83993)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !83994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !83995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.cc, i64 48, i1 false), !alias.scope !83996, !noalias !83997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !83995
  store i64 0, ptr %i.iv, align 8, !noalias !83995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !83995
  call void @llvm.experimental.noalias.scope.decl(metadata !83998)
  call void @llvm.experimental.noalias.scope.decl(metadata !83999)
  %i.ajf = load <2 x i64>, ptr %i.iw, align 8, !alias.scope !83999, !noalias !83995
  %i.ajg = load i64, ptr %i.ix, align 8, !alias.scope !83999, !noalias !83995, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.go unwind label %.body.i.i.i, !noalias !83995

.body.i.i.i:                                      ; preds = %bb.gl
  %i.ajh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef align 8 dereferenceable(120) %i.c) #75, !noalias !83995
  call void @llvm.experimental.noalias.scope.decl(metadata !84000)
  call void @llvm.experimental.noalias.scope.decl(metadata !84001)
  call void @llvm.experimental.noalias.scope.decl(metadata !84002)
  %.val.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !84003, !noalias !83995 ; 2 uses
  %i.aji = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.aji, label %.body.i376, label %bb.gm

bb.gm:                                            ; preds = %.body.i.i.i
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
end_hunk_3
begin_hunk_4_@"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier17h15c9dd56714914b5E":bb.a
  %i.ad = phi i64 [ %i.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.us.i.i" ], [ %.sroa.05.029.us.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.us.i.i" ] ; 5 uses
  %i.ae = sub nuw i64 %.sroa.01.030.us.i.i, %i.w  ; 2 uses
  %i.af = icmp ugt i64 %i.ae, 1
  br i1 %i.af, label %.lr.ph.split.us.i.i, label %._crit_edge.i.thread.i

._crit_edge.i.i:                                  ; preds = %.preheader.i.i.thread, %.preheader.i.i
  %.pre33.i.i54 = phi i1 [ %.pre33.i.i47, %.preheader.i.i.thread ], [ %.pre33.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.01.02349 = phi ptr [ %i.n, %.preheader.i.i.thread ], [ %i.p, %.preheader.i.i ] ; 4 uses
  %i.ag = load i64, ptr %.sroa.01.02349, align 8, !range !69, !alias.scope !84929, !noundef !52
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.d, label %bb.e

._crit_edge.i.thread.i:                           ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.us.i.i"
  %i.ai = icmp ult i64 %i.ad, %.sroa.7.0206265
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw [144 x i8], ptr %.sroa.01.0236167, i64 %i.ad ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !69, !alias.scope !84929, !noundef !52
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit", label %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i"

._crit_edge.thread.i.i:                           ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i"
  %i.am = icmp ult i64 %i.bd, %.sroa.7.0206264
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [144 x i8], ptr %.sroa.01.0236166, i64 %i.bd ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !69, !alias.scope !84929, !noundef !52
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i", label %.split.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  br i1 %.pre33.i.i54, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit", label %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i"

bb.e:                                             ; preds = %._crit_edge.i.i
  br i1 %.pre33.i.i54, label %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i", label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.e, %._crit_edge.thread.i.i
  %.sroa.7.02052 = phi i64 [ 1, %bb.e ], [ %.sroa.7.0206264, %._crit_edge.thread.i.i ] ; 2 uses
  %.sroa.01.02348 = phi ptr [ %.sroa.01.02349, %bb.e ], [ %.sroa.01.0236166, %._crit_edge.thread.i.i ]
  %.sroa.05.0.lcssa4350.i.i = phi i64 [ 0, %bb.e ], [ %i.bd, %._crit_edge.thread.i.i ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [144 x i8], ptr %.sroa.01.02348, i64 %.sroa.05.0.lcssa4350.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = tail call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$11is_disjoint17h44d31142c4c59599E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.as), !noalias !84928
  br i1 %i.at, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit"

"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i": ; preds = %bb.e, %bb.d, %._crit_edge.thread.i.i, %._crit_edge.i.thread.i
  %.sroa.7.02050 = phi i64 [ 1, %bb.e ], [ 1, %bb.d ], [ %.sroa.7.0206264, %._crit_edge.thread.i.i ], [ %.sroa.7.0206265, %._crit_edge.i.thread.i ] ; 2 uses
  %.sroa.05.0.lcssa42.i.i = phi i64 [ 0, %bb.e ], [ 0, %bb.d ], [ %i.bd, %._crit_edge.thread.i.i ], [ %i.ad, %._crit_edge.i.thread.i ] ; 2 uses
  %.pn.i.i.i.i.i = phi ptr [ %3, %bb.e ], [ %.sroa.01.02349, %bb.d ], [ %i.an, %._crit_edge.thread.i.i ], [ %3, %._crit_edge.i.thread.i ]
  %.pn3.i.i.i.i.i = phi ptr [ %.sroa.01.02349, %bb.e ], [ %3, %bb.d ], [ %3, %._crit_edge.thread.i.i ], [ %i.aj, %._crit_edge.i.thread.i ]
  %.sroa.01.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i, i64 8
  %.sroa.02.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i, i64 8
  %i.au = tail call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.01.0.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.02.0.i.i.i.i.i), !noalias !84928
  br i1 %i.au, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit"

bb.f:                                             ; preds = %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i", %.split.i.i.i
  %.sroa.7.02053 = phi i64 [ %.sroa.7.02050, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i" ], [ %.sroa.7.02052, %.split.i.i.i ]
  %.sroa.05.0.lcssa41.i.i = phi i64 [ %.sroa.05.0.lcssa42.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i" ], [ %.sroa.05.0.lcssa4350.i.i, %.split.i.i.i ]
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit"

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i"
  %.sroa.01.030.i.i = phi i64 [ %i.be, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i" ], [ %.sroa.7.0206264, %.lr.ph.split.i.i.preheader ] ; 2 uses
  %.sroa.05.029.i.i = phi i64 [ %i.bd, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i" ], [ 0, %.lr.ph.split.i.i.preheader ] ; 3 uses
  %i.av = lshr i64 %.sroa.01.030.i.i, 1           ; 2 uses
  %i.aw = add i64 %i.av, %.sroa.05.029.i.i        ; 3 uses
  %i.ax = icmp ult i64 %i.aw, %.sroa.7.0206264
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw [144 x i8], ptr %.sroa.01.0236166, i64 %i.aw ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !range !69, !alias.scope !84927, !noundef !52
  %i.ba = trunc nuw i64 %i.az to i1
  %.sroa.02.0.i.i.i27.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  br i1 %i.ba, label %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.i.i", label %.split.i22.i.i

"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.i.i": ; preds = %.lr.ph.split.i.i
  %i.bb = tail call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.02.0.i.i.i27.i.i), !noalias !84928
  br i1 %i.bb, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.i.i"

.split.i22.i.i:                                   ; preds = %.lr.ph.split.i.i
  %i.bc = tail call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$11is_disjoint17h44d31142c4c59599E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.02.0.i.i.i27.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.u), !noalias !84928
  br i1 %i.bc, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.i.i": ; preds = %.split.i22.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.i.i"
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.i.i", %.split.i22.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.i.i"
  %i.bd = phi i64 [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point28_$u7b$$u7b$closure$u7d$$u7d$17h17dfd7eb4359e73fE.exit28.thread.i.i" ], [ %.sroa.05.029.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i23.i.i" ], [ %.sroa.05.029.i.i, %.split.i22.i.i ] ; 5 uses
  %i.be = sub nuw i64 %.sroa.01.030.i.i, %i.av    ; 2 uses
  %i.bf = icmp ugt i64 %i.be, 1
  br i1 %i.bf, label %.lr.ph.split.i.i, label %._crit_edge.thread.i.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit": ; preds = %._crit_edge.i.thread.i, %bb.d, %.split.i.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i", %bb.f
  %.sroa.7.022 = phi i64 [ %.sroa.7.02053, %bb.f ], [ %.sroa.7.02050, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i" ], [ %.sroa.7.02052, %.split.i.i.i ], [ 1, %bb.d ], [ %.sroa.7.0206265, %._crit_edge.i.thread.i ]
  %.sroa.05.0.lcssa40.i.i = phi i64 [ %.sroa.05.0.lcssa41.i.i, %bb.f ], [ %.sroa.05.0.lcssa42.i.i, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i" ], [ %.sroa.05.0.lcssa4350.i.i, %.split.i.i.i ], [ 0, %bb.d ], [ %i.ad, %._crit_edge.i.thread.i ]
  %i.bg = phi i64 [ 0, %bb.f ], [ 1, %"_ZN7pubgrub8internal16partial_solution36PackageAssignments$LT$P$C$VS$C$M$GT$9satisfier28_$u7b$$u7b$closure$u7d$$u7d$17h2fabd024726e901cE.exit.i.i.i" ], [ 1, %.split.i.i.i ], [ 1, %bb.d ], [ 1, %._crit_edge.i.thread.i ]
  %i.bh = add nuw i64 %i.bg, %.sroa.05.0.lcssa40.i.i ; 3 uses
  %i.bi = icmp ule i64 %i.bh, %.sroa.7.022
  tail call void @llvm.assume(i1 %i.bi)
  switch i64 %i.l, label %bb.b [
    i64 0, label %.thread33
    i64 1, label %bb.g
    i64 2, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29"
    i64 3, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit._ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29_crit_edge"
  ]

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit._ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29_crit_edge": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert39 = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.pre40 = load i64, ptr %.phi.trans.insert39, align 8
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29"

bb.g:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit"
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit._ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29_crit_edge", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit", %bb.g
  %.sroa.73.0 = phi i64 [ %i.l, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit" ], [ 1, %bb.g ], [ %.pre40, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit._ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29_crit_edge" ]
  %.sroa.02.0 = phi ptr [ %i.h, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit" ], [ %i.bj, %bb.g ], [ %.pre, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit._ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29_crit_edge" ]
  %i.bk = icmp ult i64 %i.bh, %.sroa.73.0
  br i1 %i.bk, label %bb.h, label %.thread33

.thread33:                                        ; preds = %bb.c, %bb.a, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29"
  %i.bl = load i64, ptr %1, align 8, !range !84, !noundef !52
  %i.bm = icmp eq i64 %i.bl, 2
  br i1 %i.bm, label %bb.i, label %bb.j, !prof !55

bb.h:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15partition_point17h6748d53ec1c1a663E.exit.thread29"
  %i.bn = getelementptr inbounds nuw [144 x i8], ptr %.sroa.02.0, i64 %i.bh ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 136
  %i.bp = load i32, ptr %i.bo, align 8, !noundef !52
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  %i.br = load i32, ptr %i.bq, align 8, !noundef !52
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 132
  %i.bt = load i32, ptr %i.bs, align 4, !noundef !52
  store i32 1, ptr %0, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bp, ptr %i.bu, align 4
  br label %bb.k

bb.i:                                             ; preds = %.thread33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bv, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN74_$LT$pubgrub..internal..arena..Id$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h384d1f36b0fdc24dE", ptr %.sroa.46.0..sroa_idx, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.bw, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he776ccd50312c8d0E", ptr %.sroa.410.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bx, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he776ccd50312c8d0E", ptr %.sroa.414.0..sroa_idx, align 8
  store ptr @2358, ptr %i.b, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 3, ptr %i.cb, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2359) #73
          to label %bb.l unwind label %bb.m

bb.j:                                             ; preds = %.thread33
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cd = load i32, ptr %i.cc, align 8, !noundef !52
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 476
  %i.cf = load i32, ptr %i.ce, align 4, !noundef !52
  store i32 0, ptr %0, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.sink73 = phi i32 [ %i.cd, %bb.j ], [ %i.br, %bb.h ]
  %.sink = phi i32 [ %i.cf, %bb.j ], [ %i.bt, %bb.h ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink73, ptr %i.cg, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sink, ptr %i.ch, align 4
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.l:                                             ; preds = %bb.i
  unreachable

bb.m:                                             ; preds = %bb.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.g)
  resume { ptr, i32 } %i.ci
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$16unit_propagation17h35ac7a8826e30b89E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(592) %0, ptr noalias noundef nonnull align 8 dereferenceable(496) %1, i32 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !85067 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [592 x i8], align 8               ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 7 uses
  %.sroa.10 = alloca [576 x i8], align 8          ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 -9223372036854775808, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85068)
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !alias.scope !85068 ; 3 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 8 uses
  %.sroa.9.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !85068 ; 2 uses
  store i64 -9223372036854775808, ptr %i.h, align 8, !alias.scope !85068
  %i.i = icmp sgt i64 %.sroa.0.0.copyload.i, -1
  br i1 %i.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 384
  store i64 %.sroa.0.0.copyload.i, ptr %i.h, align 8, !alias.scope !85068
  store i64 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !85068
  br label %"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit"

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.off.i = and i64 %.sroa.0.0.copyload.i, 9223372036854775807
  %switch.i = icmp samesign ult i64 %.sroa.0.0.copyload.off.i, 3
  br i1 %switch.i, label %"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.copyload.i, i64 noundef 0, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !85068
  br label %"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv, %bb.bu
  %.pn = phi { ptr, i32 } [ %i.mz, %bb.bv ], [ %i.mz, %bb.bu ], [ %lpad.loopexit.split-lp673, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val56 = load i64, ptr %i.g, align 8, !range !116, !noundef !52
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val57 = load ptr, ptr %i.j, align 8
  call fastcc void @"_ZN4core3ptr376drop_in_place$LT$pubgrub..internal..small_vec..SmallVec$LT$$LP$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$RP$$GT$$GT$17h18ecf47d98280b65E"(i64 %.val56, ptr %.val57) #75
  resume { ptr, i32 } %.pn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.bi, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread", %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit", %bb.cf, %bb.ce, %bb.cd, %bb.ca, %bb.by, %bb.bs, %.invoke, %select.unfold, %"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit"
  %lpad.loopexit.split-lp673 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit"

"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit": ; preds = %bb.c, %bb.b, %.thread.i
  invoke fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17hbce18d3cc5708fa5E"(ptr noalias noundef align 8 dereferenceable(24) %i.h, i32 noundef %2)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE.exit"
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 276 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.752.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.462.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.563.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.524.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !85069)
  %.sroa.01.0.copyload.i = load i64, ptr %i.h, align 8, !alias.scope !85069 ; 5 uses
  %.sroa.53.0.copyload.i = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !85069 ; 4 uses
  %i.ah = trunc i64 %.sroa.53.0.copyload.i to i32 ; 2 uses
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !85069 ; 3 uses
  store i64 -9223372036854775808, ptr %i.h, align 8, !alias.scope !85069
  %i.ai = xor i64 %.sroa.01.0.copyload.i, -9223372036854775808
  %i.aj = icmp slt i64 %.sroa.01.0.copyload.i, 0
  %i.ak = select i1 %i.aj, i64 %i.ai, i64 3
  switch i64 %i.ak, label %bb.d [
    i64 0, label %.thread170
    i64 1, label %.thread
    i64 2, label %bb.f
    i64 3, label %bb.e
  ]

bb.d:                                             ; preds = %.critedge
  unreachable

bb.e:                                             ; preds = %.critedge
  %i.al = inttoptr i64 %.sroa.53.0.copyload.i to ptr ; 3 uses
  %i.am = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.am, label %bb.g, label %.thread173

bb.f:                                             ; preds = %.critedge
  %i.an = lshr i64 %.sroa.53.0.copyload.i, 32
  %i.ao = trunc nuw i64 %i.an to i32
  store i64 -9223372036854775807, ptr %i.h, align 8, !alias.scope !85069
  store i32 %i.ah, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !85069
  br label %.thread

.thread173:                                       ; preds = %bb.e
  %i.ap = add nsw i64 %.sroa.8.0.copyload.i, -1   ; 3 uses
  %i.aq = icmp ult i64 %i.ap, %.sroa.01.0.copyload.i
  call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp ne i64 %.sroa.53.0.copyload.i, 0
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp ult i64 %.sroa.8.0.copyload.i, 2305843009213693953
  call void @llvm.assume(i1 %i.as)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ap
  %i.au = load i32, ptr %i.at, align 4, !noalias !85069, !noundef !52
  store i64 %.sroa.01.0.copyload.i, ptr %i.h, align 8, !alias.scope !85069
  store ptr %i.al, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !85069
  store i64 %i.ap, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !85069
  br label %.thread

bb.g:                                             ; preds = %bb.e
  store i64 %.sroa.01.0.copyload.i, ptr %i.h, align 8, !alias.scope !85069
  store ptr %i.al, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !85069
  br label %.thread170

.thread:                                          ; preds = %.critedge, %bb.f, %.thread173
  %.sroa.5.0.i169 = phi i32 [ %i.au, %.thread173 ], [ %i.ao, %bb.f ], [ %i.ah, %.critedge ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85070)
  %i.av = load i64, ptr %i.k, align 8, !alias.scope !85070, !noundef !52
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %.thread
  %i.ax = zext i32 %.sroa.5.0.i169 to i64
  %i.ay = mul i64 %i.ax, -1065810590584100411     ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85071)
  call void @llvm.experimental.noalias.scope.decl(metadata !85072)
  %i.ba = lshr i64 %i.az, 57
  %i.bb = trunc nuw nsw i64 %i.ba to i8
  %i.bc = load i64, ptr %i.m, align 8, !alias.scope !85073, !noundef !52 ; 2 uses
  %i.bd = load ptr, ptr %i.l, align 8, !alias.scope !85073, !nonnull !52, !noundef !52 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.bb, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bu, %bb.k ]
  %.pn.i.i = phi i64 [ %i.az, %bb.h ], [ %i.bv, %bb.k ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.bc     ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.be, align 1, !noalias !85074 ; 2 uses
  %i.bf = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %bb.j
  %.sroa.06.0.i33.i.i = phi i16 [ %i.bt, %bb.j ], [ %i.bg, %bb.i ] ; 3 uses
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = add i64 %.sroa.01.0.i.i.i, %i.bi
  %i.bk = and i64 %i.bj, %i.bc
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.bl ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -32
  %.val3.i.i.i = load i32, ptr %i.bn, align 4, !noalias !85075, !noundef !52
  %i.bo = icmp eq i32 %.sroa.5.0.i169, %.val3.i.i.i
  br i1 %i.bo, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hca896c4054799d74E.exit", label %bb.j, !prof !59

._crit_edge.i.i:                                  ; preds = %bb.j, %bb.i
  %i.bp = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.bq = bitcast <16 x i1> %i.bp to i16
  %i.br = icmp eq i16 %i.bq, 0
  br i1 %i.br, label %bb.k, label %select.unfold, !prof !55

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bs = add i16 %.sroa.06.0.i33.i.i, -1
  %i.bt = and i16 %i.bs, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bu = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.bv = add i64 %.sroa.01.0.i.i.i, %i.bu
  br label %bb.i

.thread170:                                       ; preds = %.critedge, %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i64 -9223372036854775799, ptr %0, align 8
  br label %bb.cg

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hca896c4054799d74E.exit": ; preds = %.lr.ph.i.i
  %i.bx = getelementptr inbounds i8, ptr %i.bm, i64 -16
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !52 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %.critedge.backedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hca896c4054799d74E.exit"
  %.idx = shl nuw nsw i64 %i.ca, 2
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx
  br label %.lr.ph

select.unfold:                                    ; preds = %.thread, %._crit_edge.i.i
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @838, i64 noundef 22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2361) #73
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %select.unfold
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge"
  %.sroa.5.0336 = phi ptr [ %i.cd, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge" ], [ %i.cc, %.lr.ph.preheader ]
  %i.cd = getelementptr inbounds i8, ptr %.sroa.5.0336, i64 -4 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 4, !noundef !52 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85076)
  %i.cf = load i64, ptr %i.o, align 8, !alias.scope !85076, !noundef !52
  %i.cg = icmp eq i64 %i.cf, 0
  %.pre = zext i32 %i.ce to i64                   ; 6 uses
  br i1 %i.cg, label %select.unfold182, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.ch = mul i64 %.pre, -1065810590584100411     ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85077)
  call void @llvm.experimental.noalias.scope.decl(metadata !85078)
  %i.cj = lshr i64 %i.ci, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8
  %i.cl = load i64, ptr %i.p, align 8, !alias.scope !85079, !noundef !52 ; 2 uses
  %i.cm = load ptr, ptr %i.n, align 8, !alias.scope !85079, !nonnull !52, !noundef !52 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i67 = insertelement <16 x i8> poison, i8 %i.ck, i64 0
  %.sroa.0.15.vec.insert.i.i.i68 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i67, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.sroa.9.0.i.i.i69 = phi i64 [ 0, %bb.m ], [ %i.dd, %bb.p ]
  %.pn.i.i70 = phi i64 [ %i.ci, %bb.m ], [ %i.de, %bb.p ]
  %.sroa.01.0.i.i.i71 = and i64 %.pn.i.i70, %i.cl ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.sroa.01.0.i.i.i71
  %.sroa.0.0.copyload.i26.i.i72 = load <16 x i8>, ptr %i.cn, align 1, !noalias !85080 ; 2 uses
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i72, %.sroa.0.15.vec.insert.i.i.i68
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i.not32.i.i73 = icmp eq i16 %i.cp, 0
  br i1 %.not.i.not32.i.i73, label %._crit_edge.i.i78, label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %bb.n, %bb.o
  %.sroa.06.0.i33.i.i75 = phi i16 [ %i.dc, %bb.o ], [ %i.cp, %bb.n ] ; 3 uses
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i75, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.01.0.i.i.i71, %i.cr
  %i.ct = and i64 %i.cs, %i.cl
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %.val3.i.i.i76 = load i32, ptr %i.cw, align 4, !noalias !85081, !noundef !52
  %i.cx = icmp eq i32 %i.ce, %.val3.i.i.i76
  br i1 %i.cx, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge", label %bb.o, !prof !59

._crit_edge.i.i78:                                ; preds = %bb.o, %bb.n
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i72, splat (i8 -1)
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = icmp eq i16 %i.cz, 0
  br i1 %i.da, label %bb.p, label %select.unfold182, !prof !55
end_hunk_4
begin_hunk_5_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$16unit_propagation17h35ac7a8826e30b89E":bb.a
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jk, i64 64
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc
  %.sroa.729.0.i.i = phi ptr [ %i.ki, %bb.bd ], [ %i.kj, %bb.be ], [ undef, %bb.bc ]
  %i.kk = call fastcc noundef zeroext i1 @_ZN14version_ranges13valid_segment17h0cf28ec7b9c55364E(i64 %i.jv, ptr %.sroa.727.0.i.i, i64 %i.kh, ptr %.sroa.729.0.i.i), !noalias !85089
  br i1 %i.kk, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$8relation28_$u7b$$u7b$closure$u7d$$u7d$17h4897cb4affca6c1fE.exit.thread.i", label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h55e010f5fc3f70fdE.exit.i.i"

"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i": ; preds = %bb.ae, %bb.as
  %.pn.i.i.i = phi ptr [ %.sroa.3.0.i.pn.i.i, %bb.as ], [ %.sroa.03.0.i.i.i, %bb.ae ]
  %.pn3.i.i.i = phi ptr [ %.sroa.03.0.i.i.i, %bb.as ], [ %.sroa.3.0.i.pn.i.i, %bb.ae ]
  %.sroa.01.0.i.i.i84 = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i, i64 8
  %.sroa.02.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  %i.kl = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.01.0.i.i.i84, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.02.0.i.i.i), !noalias !85089
  br i1 %i.kl, label %.thread190, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$8relation28_$u7b$$u7b$closure$u7d$$u7d$17h4897cb4affca6c1fE.exit.thread.i"

"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$8relation28_$u7b$$u7b$closure$u7d$$u7d$17h4897cb4affca6c1fE.exit.thread.i": ; preds = %bb.z, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i", %.split.i.i, %._crit_edge.i.i.i.i, %bb.bf, %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i"
  br i1 %i.ec, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.outer", label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge"

bb.bg:                                            ; preds = %bb.x, %bb.v
  br i1 %i.ec, label %bb.br, label %bb.bq

bb.bh:                                            ; preds = %bb.bq
  unreachable

.thread190:                                       ; preds = %.split7.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i", %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h55e010f5fc3f70fdE.exit.i.i"
  %i.km = load i32, ptr %i.x, align 4, !noundef !52 ; 2 uses
  %i.kn = mul i64 %.pre, -1065810590584100411     ; 2 uses
  %i.ko = call noundef i64 @llvm.fshl.i64(i64 %i.kn, i64 %i.kn, i64 26) ; 2 uses
  %i.kp = load i64, ptr %i.y, align 8, !alias.scope !85127, !noundef !52
  %i.kq = icmp eq i64 %i.kp, 0
  br i1 %i.kq, label %bb.bi, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i", !prof !55

bb.bi:                                            ; preds = %.thread190
  %i.kr = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h264b38c7d2c86471E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85128 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i": ; preds = %bb.bi, %.thread190
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !85129, !nonnull !52, !noundef !52 ; 8 uses
  %.val7.i.i = load i64, ptr %i.p, align 8, !alias.scope !85129, !noundef !52 ; 4 uses
  %i.ks = lshr i64 %i.ko, 57
  %i.kt = trunc nuw nsw i64 %i.ks to i8           ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.kt, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bm, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i"
  %.pn.i.i.i86 = phi i64 [ %i.ko, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i" ], [ %i.ls, %bb.bm ]
  %.sroa.6.0.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i" ], [ %.sroa.6.120.i.i.i, %bb.bm ]
  %.sroa.01.0.i.i.i87 = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i" ], [ %.sroa.01.122.i.i.i, %bb.bm ]
  %i.ku = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i" ], [ %i.lr, %bb.bm ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i86, %.val7.i.i ; 4 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.kv, align 1, !noalias !85130 ; 3 uses
  %i.kw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.kx = bitcast <16 x i1> %i.kw to i16          ; 2 uses
  %.not25.i.i.i = icmp eq i16 %i.kx, 0
  br i1 %.not25.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bj, %bb.bk
  %.sroa.05.026.i.i.i = phi i16 [ %i.lh, %bb.bk ], [ %i.kx, %bb.bj ] ; 3 uses
  %i.ky = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i.i, i1 true)
  %i.kz = zext nneg i16 %i.ky to i64
  %i.la = add i64 %.sroa.0.017.i.i.i, %i.kz
  %i.lb = and i64 %i.la, %.val7.i.i
  %i.lc = sub nsw i64 0, %i.lb
  %i.ld = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.lc ; 2 uses
  %i.le = getelementptr inbounds i8, ptr %i.ld, i64 -8
  %.val3.i.i.i88 = load i32, ptr %i.le, align 4, !noalias !85131, !noundef !52
  %i.lf = icmp eq i32 %i.ce, %.val3.i.i.i88
  br i1 %i.lf, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split", label %bb.bk, !prof !59

._crit_edge.i.i.i:                                ; preds = %bb.bk, %bb.bj
  %.not13.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i87, 1
  br i1 %.not13.i.i.i, label %.thread.i.i.i, label %bb.bl, !prof !55

bb.bk:                                            ; preds = %.lr.ph.i.i.i
  %i.lg = add i16 %.sroa.05.026.i.i.i, -1
  %i.lh = and i16 %i.lg, %.sroa.05.026.i.i.i      ; 2 uses
  %.not.i.i.i89 = icmp eq i16 %i.lh, 0
  br i1 %.not.i.i.i89, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.bl:                                            ; preds = %._crit_edge.i.i.i
  %i.li = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, zeroinitializer
  %i.lj = bitcast <16 x i1> %i.li to i16          ; 2 uses
  %.not.not.i.not.i.i.i = icmp eq i16 %i.lj, 0    ; 2 uses
  %i.lk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.lj, i1 true)
  %i.ll = zext nneg i16 %i.lk to i64
  %.sroa.6.0.i.i.i.i = select i1 %.not.not.i.not.i.i.i, i64 undef, i64 %i.ll
  %i.lm = add i64 %.sroa.6.0.i.i.i.i, %.sroa.0.017.i.i.i
  %i.ln = and i64 %i.lm, %.val7.i.i
  br i1 %.not.not.i.not.i.i.i, label %bb.bm, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.bl, %._crit_edge.i.i.i
  %.sroa.6.121.i.i.i = phi i64 [ %i.ln, %bb.bl ], [ %.sroa.6.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.lo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.lp = bitcast <16 x i1> %i.lo to i16
  %i.lq = icmp eq i16 %i.lp, 0
  br i1 %i.lq, label %bb.bm, label %bb.bn, !prof !55

bb.bm:                                            ; preds = %.thread.i.i.i, %bb.bl
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.bl ]
  %.sroa.6.120.i.i.i = phi i64 [ %.sroa.6.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.bl ]
  %i.lr = add i64 %i.ku, 16                       ; 2 uses
  %i.ls = add i64 %i.lr, %.sroa.0.017.i.i.i
  br label %bb.bj

bb.bn:                                            ; preds = %.thread.i.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.6.121.i.i.i
  %i.lu = load i8, ptr %i.lt, align 1, !noalias !85128, !noundef !52 ; 2 uses
  %i.lv = icmp sgt i8 %i.lu, -1
  br i1 %i.lv, label %bb.bo, label %bb.bp, !prof !55

bb.bo:                                            ; preds = %bb.bn
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !85128
  %i.lw = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.lx = bitcast <16 x i1> %i.lw to i16          ; 2 uses
  %i.ly = icmp ne i16 %i.lx, 0
  call void @llvm.assume(i1 %i.ly)
  %i.lz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.lx, i1 true)
  %i.ma = zext nneg i16 %i.lz to i64              ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ma
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !85132
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.mb = phi i8 [ %.pre.i, %bb.bo ], [ %i.lu, %bb.bn ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.ma, %bb.bo ], [ %.sroa.6.121.i.i.i, %bb.bn ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85132)
  %i.mc = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.md = and i8 %i.mb, 1
  %i.me = zext nneg i8 %i.md to i64
  %i.mf = load i64, ptr %i.y, align 8, !alias.scope !85133, !noundef !52
  %i.mg = sub i64 %i.mf, %i.me
  store i64 %i.mg, ptr %i.y, align 8, !alias.scope !85133
  %i.mh = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.mi = and i64 %i.mh, %.val7.i.i
  store i8 %i.kt, ptr %i.mc, align 1, !noalias !85132
  %i.mj = getelementptr i8, ptr %.val.i.i, i64 %i.mi
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split"

bb.bq:                                            ; preds = %bb.bg
  %i.mk = load i64, ptr %i.h, align 8, !range !116, !noundef !52 ; 2 uses
  %i.ml = xor i64 %i.mk, -9223372036854775808
  %i.mm = icmp slt i64 %i.mk, 0
  %i.mn = select i1 %i.mm, i64 %i.ml, i64 3       ; 2 uses
  switch i64 %i.mn, label %bb.bh [
    i64 0, label %bb.ck
    i64 1, label %bb.ch
    i64 2, label %bb.ci
    i64 3, label %bb.cj
  ]

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split": ; preds = %bb.bp, %bb.cu
  %.sink552 = phi ptr [ %i.pm, %bb.cu ], [ %i.mj, %bb.bp ]
  %.sink550 = phi i8 [ %i.nw, %bb.cu ], [ %i.kt, %bb.bp ]
  %.sroa.3.0.i.ph.i.i118.sink = phi i64 [ %.sroa.3.0.i.ph.i.i118, %bb.cu ], [ %.sroa.3.0.i.ph.i.i, %bb.bp ]
  %.val.i.i98.sink = phi ptr [ %.val.i.i98, %bb.cu ], [ %.val.i.i, %bb.bp ]
  %.sink.ph = phi i32 [ %i.np, %bb.cu ], [ %i.km, %bb.bp ]
  %i.mo = getelementptr i8, ptr %.sink552, i64 16
  store i8 %.sink550, ptr %i.mo, align 1, !noalias !52
  %i.mp = load i64, ptr %i.o, align 8, !noundef !52
  %i.mq = add i64 %i.mp, 1
  store i64 %i.mq, ptr %i.o, align 8
  %i.mr = sub nsw i64 0, %.sroa.3.0.i.ph.i.i118.sink
  %i.ms = getelementptr inbounds [8 x i8], ptr %.val.i.i98.sink, i64 %i.mr ; 2 uses
  %i.mt = getelementptr inbounds i8, ptr %i.ms, i64 -8
  store i32 %i.ce, ptr %i.mt, align 4, !noalias !52
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split": ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i108, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split"
  %.sink544 = phi ptr [ %i.og, %.lr.ph.i.i.i108 ], [ %i.ms, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split" ], [ %i.ld, %.lr.ph.i.i.i ]
  %.sink = phi i32 [ %i.np, %.lr.ph.i.i.i108 ], [ %.sink.ph, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split" ], [ %i.km, %.lr.ph.i.i.i ]
  %i.mu = getelementptr inbounds i8, ptr %.sink544, i64 -4
  store i32 %.sink, ptr %i.mu, align 4
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge": ; preds = %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$8relation28_$u7b$$u7b$closure$u7d$$u7d$17h4897cb4affca6c1fE.exit.thread.i", %.lr.ph.i.i74, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split"
  %i.mv = icmp eq ptr %i.by, %i.cd
  br i1 %i.mv, label %.critedge.backedge, label %.lr.ph

bb.br:                                            ; preds = %bb.bg
  %i.mw = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.mx = icmp ult i64 %i.mw, 6
  call void @llvm.assume(i1 %i.mx)
  %i.my = icmp samesign ugt i64 %i.mw, 2
  br i1 %i.my, label %bb.bs, label %bb.by

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$7display17h0bb8c84872e63616E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(528) %i.di, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aa)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.bs
  store ptr %i.e, ptr %i.f, align 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.432.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !85134
  store i64 3, ptr %i.ab, align 8, !noalias !85134
  store ptr @2365, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !85134
  store i64 23, ptr %.sroa.532.0..sroa_idx.i.i, align 8, !noalias !85134
  store ptr @2364, ptr %i.ac, align 8, !noalias !85134
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i, align 8, !noalias !85134
  store ptr %i.f, ptr %.sroa.550.0..sroa_idx.i.i, align 8, !noalias !85134
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i, align 8, !noalias !85134
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i, align 8, !noalias !85134
  store i64 0, ptr %i.b, align 8, !noalias !85134
  store ptr @2365, ptr %.sroa.462.0..sroa_idx.i.i, align 8, !noalias !85134
  store i64 23, ptr %.sroa.563.0..sroa_idx.i.i, align 8, !noalias !85134
  store i64 0, ptr %i.ad, align 8, !noalias !85134
  store ptr @2360, ptr %.sroa.524.0..sroa_idx25.i.i, align 8, !noalias !85134
  store i64 103, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i, align 8, !noalias !85134
  store i32 1, ptr %3, align 8, !noalias !85134
  store i32 156, ptr %4, align 4, !noalias !85134
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b)
          to label %bb.bw unwind label %bb.bu, !noalias !85134

bb.bu:                                            ; preds = %bb.bt
  %i.mz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85135)
  call void @llvm.experimental.noalias.scope.decl(metadata !85136)
  %.val.i.i93 = load i64, ptr %i.e, align 8, !alias.scope !85137 ; 2 uses
  %i.na = icmp eq i64 %.val.i.i93, 0
  br i1 %i.na, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit", label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.val1.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !85137, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i93, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !85137
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit"

bb.bw:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !85134
  call void @llvm.experimental.noalias.scope.decl(metadata !85138)
  call void @llvm.experimental.noalias.scope.decl(metadata !85139)
  %.val.i.i94 = load i64, ptr %i.e, align 8, !alias.scope !85140 ; 2 uses
  %i.nb = icmp eq i64 %.val.i.i94, 0
  br i1 %i.nb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit96", label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.val1.i.i95 = load ptr, ptr %i.ae, align 8, !alias.scope !85140, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i95, i64 noundef %.val.i.i94, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !85140
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit96"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit96": ; preds = %bb.bx, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.by

bb.by:                                            ; preds = %bb.br, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit96"
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$19conflict_resolution17hced9e2e8d2e0d6d2E"(ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.d, ptr noalias noundef align 8 dereferenceable(496) %1, i32 noundef %i.ce, ptr noalias noundef align 8 dereferenceable(24) %i.g)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %bb.by
  %i.nc = load i32, ptr %i.d, align 4, !range !85, !noundef !52
  %i.nd = trunc nuw i32 %i.nc to i1
  %i.ne = load i32, ptr %i.af, align 4, !noundef !52 ; 2 uses
  br i1 %i.nd, label %bb.ca, label %.thread196

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21build_derivation_tree17hc9b0a7e864c93537E"(ptr noalias noundef align 8 captures(address) dereferenceable(592) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, i32 noundef %i.ne)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread196:                                       ; preds = %bb.bz
  %i.nf = load i32, ptr %i.ag, align 4, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %.sroa.016.0.copyload = load i64, ptr %i.c, align 8 ; 2 uses
  %.sroa.618.0.copyload = load i32, ptr %.sroa.618.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(576) %.sroa.10.0..sroa_idx, i64 576, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not52 = icmp eq i64 %.sroa.016.0.copyload, -9223372036854775799
  br i1 %.not52, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %.sroa.444.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(576) %.sroa.10, i64 576, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  store i64 %.sroa.016.0.copyload, ptr %0, align 8
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.618.0.copyload, ptr %.sroa.242.0..sroa_idx, align 8
  %.sroa.343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.8.0.copyload, ptr %.sroa.343.0..sroa_idx, align 4
  %.val = load i64, ptr %i.g, align 8, !range !116, !noundef !52
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val55 = load ptr, ptr %i.ng, align 8
  call fastcc void @"_ZN4core3ptr376drop_in_place$LT$pubgrub..internal..small_vec..SmallVec$LT$$LP$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$RP$$GT$$GT$17h18ecf47d98280b65E"(i64 %.val, ptr %.val55)
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cb, %.thread196
  %.sroa.618.0202.ph = phi i32 [ %i.ne, %.thread196 ], [ %.sroa.618.0.copyload, %bb.cb ] ; 2 uses
  %.sroa.8.0201.ph = phi i32 [ %i.nf, %.thread196 ], [ %.sroa.8.0.copyload, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$5clear17h75cabcb8b081c7ecE"(ptr noalias noundef align 8 dereferenceable(24) %i.h)
  invoke fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17hbce18d3cc5708fa5E"(ptr noalias noundef align 8 dereferenceable(24) %i.h, i32 noundef %.sroa.618.0202.ph)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd
  %.val62 = load ptr, ptr %i.r, align 8
  %.val63 = load i64, ptr %i.q, align 8, !noundef !52
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$14add_derivation17h605f366beb845f2aE"(ptr noalias noundef align 8 dereferenceable(240) %i.s, i32 noundef %.sroa.618.0202.ph, i32 noundef %.sroa.8.0201.ph, ptr %.val62, i64 %.val63)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.nh = load i32, ptr %i.x, align 4, !noundef !52
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd4bd4be0c889fabeE"(ptr noalias noundef align 8 dereferenceable(32) %i.n, i32 noundef %.sroa.8.0201.ph, i32 noundef %i.nh)
          to label %.critedge.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge.backedge:                               ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge", %bb.cf, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hca896c4054799d74E.exit"
  br label %.critedge

bb.cg:                                            ; preds = %bb.cc, %.thread170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.ch:                                            ; preds = %bb.bq
  br label %bb.ck

bb.ci:                                            ; preds = %bb.bq
  br label %bb.ck

bb.cj:                                            ; preds = %bb.bq
  %i.ni = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8, !nonnull !52, !noundef !52
  %i.nj = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noundef !52
  %i.nk = shl nuw nsw i64 %i.nj, 2
  br label %bb.ck

bb.ck:                                            ; preds = %bb.bq, %bb.cj, %bb.ci, %bb.ch
  %.sroa.728.0 = phi i64 [ %i.nk, %bb.cj ], [ 4, %bb.ch ], [ 8, %bb.ci ], [ %i.mn, %bb.bq ] ; 2 uses
  %.sroa.027.0 = phi ptr [ %i.ni, %bb.cj ], [ %.sroa.9.0..sroa_idx.i, %bb.ch ], [ %.sroa.9.0..sroa_idx.i, %bb.ci ], [ inttoptr (i64 4 to ptr), %bb.bq ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.027.0, i64 %.sroa.728.0
  %.not.not.not.i.not.not.not.i.not659 = icmp samesign eq i64 %.sroa.728.0, 0
  br i1 %.not.not.not.i.not.not.not.i.not659, label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit", label %.lr.ph660

bb.cl:                                            ; preds = %.lr.ph660
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nn, i64 4 ; 2 uses
  %.not.not.not.i.not.not.not.i.not = icmp eq ptr %i.nm, %i.nl
  br i1 %.not.not.not.i.not.not.not.i.not, label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit", label %.lr.ph660

.lr.ph660:                                        ; preds = %bb.ck, %bb.cl
  %i.nn = phi ptr [ %i.nm, %bb.cl ], [ %.sroa.027.0, %bb.ck ] ; 2 uses
  %.val4.i.i = load i32, ptr %i.nn, align 4, !alias.scope !85141, !noalias !85142, !noundef !52
  %i.no = icmp eq i32 %.val4.i.i, %.sroa.7.0.i.ph
  br i1 %i.no, label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread", label %bb.cl

"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit": ; preds = %bb.cl, %bb.ck
  invoke fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17hbce18d3cc5708fa5E"(ptr noalias noundef align 8 dereferenceable(24) %i.h, i32 noundef %.sroa.7.0.i.ph)
          to label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit._ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread_crit_edge" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit._ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread_crit_edge": ; preds = %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit"
  %.val60.pre = load ptr, ptr %i.r, align 8
  %.val61.pre = load i64, ptr %i.q, align 8
  br label %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread"

"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread": ; preds = %.lr.ph660, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit._ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread_crit_edge"
  %.val61 = phi i64 [ %.val61.pre, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit._ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread_crit_edge" ], [ %i.df, %.lr.ph660 ]
  %.val60 = phi ptr [ %.val60.pre, %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit._ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread_crit_edge" ], [ %i.dh, %.lr.ph660 ]
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$14add_derivation17h605f366beb845f2aE"(ptr noalias noundef align 8 dereferenceable(240) %i.s, i32 noundef %.sroa.7.0.i.ph, i32 noundef %i.ce, ptr %.val60, i64 %.val61)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %"_ZN53_$LT$T$u20$as$u20$core..slice..cmp..SliceContains$GT$14slice_contains17hcf375b88ac18ec8dE.exit.thread"
  %i.np = load i32, ptr %i.x, align 4, !noundef !52 ; 2 uses
  %i.nq = mul i64 %.pre, -1065810590584100411     ; 2 uses
  %i.nr = call noundef i64 @llvm.fshl.i64(i64 %i.nq, i64 %i.nq, i64 26) ; 2 uses
  %i.ns = load i64, ptr %i.y, align 8, !alias.scope !85143, !noundef !52
  %i.nt = icmp eq i64 %i.ns, 0
  br i1 %i.nt, label %bb.cn, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97", !prof !55

bb.cn:                                            ; preds = %bb.cm
  %i.nu = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h264b38c7d2c86471E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85144 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97": ; preds = %bb.cn, %bb.cm
  %.val.i.i98 = load ptr, ptr %i.n, align 8, !alias.scope !85145, !nonnull !52, !noundef !52 ; 8 uses
  %.val7.i.i99 = load i64, ptr %i.p, align 8, !alias.scope !85145, !noundef !52 ; 4 uses
  %i.nv = lshr i64 %i.nr, 57
  %i.nw = trunc nuw nsw i64 %i.nv to i8           ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i100 = insertelement <16 x i8> poison, i8 %i.nw, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i101 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i100, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.co

bb.co:                                            ; preds = %bb.cr, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97"
  %.pn.i.i.i102 = phi i64 [ %i.nr, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97" ], [ %i.ov, %bb.cr ]
  %.sroa.6.0.i.i.i103 = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97" ], [ %.sroa.6.120.i.i.i125, %bb.cr ]
  %.sroa.01.0.i.i.i104 = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97" ], [ %.sroa.01.122.i.i.i124, %bb.cr ]
  %i.nx = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h9d4376639c13c25dE.exit.i.i97" ], [ %i.ou, %bb.cr ]
  %.sroa.0.017.i.i.i105 = and i64 %.pn.i.i.i102, %.val7.i.i99 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.val.i.i98, i64 %.sroa.0.017.i.i.i105
  %.sroa.0.0.copyload.i24.i.i.i106 = load <16 x i8>, ptr %i.ny, align 1, !noalias !85146 ; 3 uses
  %i.nz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i106, %.sroa.0.15.vec.insert.i.i.i.i101
  %i.oa = bitcast <16 x i1> %i.nz to i16          ; 2 uses
  %.not25.i.i.i107 = icmp eq i16 %i.oa, 0
  br i1 %.not25.i.i.i107, label %._crit_edge.i.i.i112, label %.lr.ph.i.i.i108

.lr.ph.i.i.i108:                                  ; preds = %bb.co, %bb.cp
  %.sroa.05.026.i.i.i109 = phi i16 [ %i.ok, %bb.cp ], [ %i.oa, %bb.co ] ; 3 uses
  %i.ob = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i.i109, i1 true)
  %i.oc = zext nneg i16 %i.ob to i64
  %i.od = add i64 %.sroa.0.017.i.i.i105, %i.oc
  %i.oe = and i64 %i.od, %.val7.i.i99
  %i.of = sub nsw i64 0, %i.oe
  %i.og = getelementptr inbounds [8 x i8], ptr %.val.i.i98, i64 %i.of ; 2 uses
  %i.oh = getelementptr inbounds i8, ptr %i.og, i64 -8
  %.val3.i.i.i110 = load i32, ptr %i.oh, align 4, !noalias !85147, !noundef !52
  %i.oi = icmp eq i32 %i.ce, %.val3.i.i.i110
  br i1 %i.oi, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split", label %bb.cp, !prof !59

._crit_edge.i.i.i112:                             ; preds = %bb.cp, %bb.co
  %.not13.i.i.i113 = icmp eq i64 %.sroa.01.0.i.i.i104, 1
  br i1 %.not13.i.i.i113, label %.thread.i.i.i116, label %bb.cq, !prof !55

bb.cp:                                            ; preds = %.lr.ph.i.i.i108
  %i.oj = add i16 %.sroa.05.026.i.i.i109, -1
  %i.ok = and i16 %i.oj, %.sroa.05.026.i.i.i109   ; 2 uses
  %.not.i.i.i111 = icmp eq i16 %i.ok, 0
  br i1 %.not.i.i.i111, label %._crit_edge.i.i.i112, label %.lr.ph.i.i.i108

bb.cq:                                            ; preds = %._crit_edge.i.i.i112
  %i.ol = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i106, zeroinitializer
  %i.om = bitcast <16 x i1> %i.ol to i16          ; 2 uses
  %.not.not.i.not.i.i.i114 = icmp eq i16 %i.om, 0 ; 2 uses
  %i.on = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.om, i1 true)
  %i.oo = zext nneg i16 %i.on to i64
  %.sroa.6.0.i.i.i.i115 = select i1 %.not.not.i.not.i.i.i114, i64 undef, i64 %i.oo
  %i.op = add i64 %.sroa.6.0.i.i.i.i115, %.sroa.0.017.i.i.i105
  %i.oq = and i64 %i.op, %.val7.i.i99
  br i1 %.not.not.i.not.i.i.i114, label %bb.cr, label %.thread.i.i.i116

.thread.i.i.i116:                                 ; preds = %bb.cq, %._crit_edge.i.i.i112
  %.sroa.6.121.i.i.i117 = phi i64 [ %i.oq, %bb.cq ], [ %.sroa.6.0.i.i.i103, %._crit_edge.i.i.i112 ] ; 3 uses
  %i.or = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i106, splat (i8 -1)
  %i.os = bitcast <16 x i1> %i.or to i16
  %i.ot = icmp eq i16 %i.os, 0
  br i1 %i.ot, label %bb.cr, label %bb.cs, !prof !55

bb.cr:                                            ; preds = %.thread.i.i.i116, %bb.cq
  %.sroa.01.122.i.i.i124 = phi i64 [ 1, %.thread.i.i.i116 ], [ 0, %bb.cq ]
  %.sroa.6.120.i.i.i125 = phi i64 [ %.sroa.6.121.i.i.i117, %.thread.i.i.i116 ], [ undef, %bb.cq ]
  %i.ou = add i64 %i.nx, 16                       ; 2 uses
  %i.ov = add i64 %i.ou, %.sroa.0.017.i.i.i105
  br label %bb.co

bb.cs:                                            ; preds = %.thread.i.i.i116
  %i.ow = getelementptr inbounds nuw i8, ptr %.val.i.i98, i64 %.sroa.6.121.i.i.i117
  %i.ox = load i8, ptr %i.ow, align 1, !noalias !85144, !noundef !52 ; 2 uses
  %i.oy = icmp sgt i8 %i.ox, -1
  br i1 %i.oy, label %bb.ct, label %bb.cu, !prof !55

bb.ct:                                            ; preds = %bb.cs
  %.val62.i.i.i.i121 = load <16 x i8>, ptr %.val.i.i98, align 16, !noalias !85144
  %i.oz = icmp slt <16 x i8> %.val62.i.i.i.i121, zeroinitializer
  %i.pa = bitcast <16 x i1> %i.oz to i16          ; 2 uses
  %i.pb = icmp ne i16 %i.pa, 0
  call void @llvm.assume(i1 %i.pb)
  %i.pc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.pa, i1 true)
  %i.pd = zext nneg i16 %i.pc to i64              ; 2 uses
  %.phi.trans.insert.i122 = getelementptr inbounds nuw i8, ptr %.val.i.i98, i64 %i.pd
  %.pre.i123 = load i8, ptr %.phi.trans.insert.i122, align 1, !noalias !85148
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.pe = phi i8 [ %.pre.i123, %bb.ct ], [ %i.ox, %bb.cs ]
  %.sroa.3.0.i.ph.i.i118 = phi i64 [ %i.pd, %bb.ct ], [ %.sroa.6.121.i.i.i117, %bb.cs ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85148)
  %i.pf = getelementptr inbounds nuw i8, ptr %.val.i.i98, i64 %.sroa.3.0.i.ph.i.i118
  %i.pg = and i8 %i.pe, 1
  %i.ph = zext nneg i8 %i.pg to i64
  %i.pi = load i64, ptr %i.y, align 8, !alias.scope !85149, !noundef !52
  %i.pj = sub i64 %i.pi, %i.ph
  store i64 %i.pj, ptr %i.y, align 8, !alias.scope !85149
  %i.pk = add i64 %.sroa.3.0.i.ph.i.i118, -16
  %i.pl = and i64 %i.pk, %.val7.i.i99
  store i8 %i.nw, ptr %i.pf, align 1, !noalias !85148
  %i.pm = getelementptr i8, ptr %.val.i.i98, i64 %i.pl
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hc90b769f5b1cf4fbE.exit.backedge.sink.split.sink.split"
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$19conflict_resolution17hced9e2e8d2e0d6d2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) %0, ptr noalias noundef nonnull align 8 dereferenceable(496) %1, i32 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !85806 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [128 x i8], align 8               ; 19 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [120 x i8], align 8               ; 6 uses
  %i.g = alloca [120 x i8], align 8               ; 4 uses
  %i.h = alloca [128 x i8], align 8               ; 5 uses
  %i.i = alloca [128 x i8], align 8               ; 25 uses
  %i.j = alloca [128 x i8], align 8               ; 5 uses
  %i.k = alloca [136 x i8], align 8               ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [128 x i8], align 8               ; 4 uses
  %i.n = alloca [128 x i8], align 8               ; 6 uses
  %i.o = alloca [128 x i8], align 8               ; 6 uses
  %i.p = alloca [128 x i8], align 8               ; 7 uses
  %i.q = alloca [128 x i8], align 8               ; 8 uses
  %.sroa.20.sroa.9.i = alloca [104 x i8], align 4 ; 5 uses
  %i.r = alloca [272 x i8], align 8               ; 57 uses
  %i.s = alloca [256 x i8], align 8               ; 8 uses
  %i.t = alloca [120 x i8], align 8               ; 4 uses
  %i.u = alloca [120 x i8], align 8               ; 4 uses
  %i.v = alloca [128 x i8], align 8               ; 5 uses
  %i.w = alloca [128 x i8], align 8               ; 5 uses
  %i.x = alloca [16 x i8], align 4                ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %i.z = alloca [128 x i8], align 8               ; 7 uses
  %i.aa = alloca [128 x i8], align 8              ; 11 uses
  %i.ab = alloca [16 x i8], align 4               ; 4 uses
  %i.ac = alloca [40 x i8], align 8               ; 9 uses
  %i.ad = alloca [40 x i8], align 8               ; 15 uses
  %i.ae = alloca [40 x i8], align 8               ; 15 uses
  %i.af = alloca [528 x i8], align 8              ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [528 x i8], align 8              ; 10 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [4 x i8], align 4                ; 4 uses
  %.sink.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %.sink.i.sroa.gep177 = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 8 uses
  %i.an = zext i32 %2 to i64                      ; 3 uses
  %i.ao = load i64, ptr %i.am, align 8, !noundef !52 ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, %i.an
  br i1 %i.ap, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 4 uses
  %.sink.i.sroa.gep.i198 = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %.sink.i.sroa.gep2.i199 = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 72 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.52.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.422.i.sroa.6.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.422.i.sroa.7.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.4.i.sroa.6.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.i.sroa.7.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.612.sroa.7.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 3 uses
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 20 ; 2 uses
  %.sroa.612.sroa.4.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 5 uses
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 4 uses
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 152 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.r, i64 136 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.r, i64 144 ; 3 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 60 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.sroa.5.0..sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 76 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.sroa.5.0..sroa.8.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 92 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.0.sroa.7.sroa.5.0..sroa.8.sroa.6.sroa.0.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 96 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 108 ; 2 uses
  %.sroa.8.sroa.6.sroa.0.sroa.7.sroa.5.0..sroa.8.sroa.6.sroa.0.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 112 ; 2 uses
  %.sroa.8.sroa.6.sroa.6.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 120 ; 2 uses
  %.sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 124 ; 2 uses
  %.sroa.8.sroa.6.sroa.7.sroa.5.0..sroa.8.sroa.6.sroa.7.0..sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 128 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 140 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.4.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.5.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 168 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.6.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 176 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.7.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 180 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.8.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 184 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.9.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 192 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.10.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 196 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.11.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 200 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.12.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 208 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.13.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 212 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.14.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 216 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.15.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 224 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.16.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 228 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.17.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 232 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.18.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 240 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.19.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 244 ; 2 uses
  %.sroa.10.sroa.0.sroa.6.sroa.20.0..sroa.10.sroa.0.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 248 ; 2 uses
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 256 ; 2 uses
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 260 ; 2 uses
  %.sroa.10.sroa.6.sroa.4.0..sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 264 ; 2 uses
  %.sroa.1016.0..sroa_idx19.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.0.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.0.sroa.8.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.0.sroa.8.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.0.sroa.8.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.8.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.8.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.sroa.8.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %.sroa.1016.sroa.0.sroa.0.sroa.0.sroa.11.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %.sroa.1016.sroa.0.sroa.0.sroa.7.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %.sroa.1016.sroa.0.sroa.0.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %.sroa.1016.sroa.0.sroa.0.sroa.8.sroa.7.0..sroa.1016.sroa.0.sroa.0.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %.sroa.1016.sroa.0.sroa.7.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %.sroa.1016.sroa.0.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 100
  %.sroa.1016.sroa.0.sroa.8.sroa.7.0..sroa.1016.sroa.0.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %.sroa.1016.sroa.7.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %.sroa.1016.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 116
  %.sroa.1016.sroa.8.sroa.7.0..sroa.1016.sroa.8.0..sroa.1016.0..sroa_idx19.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ai, i64 272 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.431.0..sroa_idx.i.i100 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.532.0..sroa_idx.i.i101 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.449.0..sroa_idx.i.i102 = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.550.0..sroa_idx.i.i103 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.651.0..sroa_idx.i.i104 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.752.0..sroa_idx.i.i105 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.462.0..sroa_idx.i.i107 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.563.0..sroa_idx.i.i108 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.524.0..sroa_idx25.i.i109 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i110 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.iv
  %i.ck = phi i64 [ %i.an, %.lr.ph ], [ %i.aqr, %bb.iv ] ; 4 uses
  %.sroa.0.0781 = phi i32 [ %2, %.lr.ph ], [ %i.aqq, %bb.iv ] ; 5 uses
  %.sroa.08.0780 = phi i1 [ false, %.lr.ph ], [ true, %bb.iv ]
  %i.cl = load ptr, ptr %i.aq, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.cm = getelementptr inbounds nuw [528 x i8], ptr %i.cl, i64 %i.ck ; 20 uses
  %i.cn = load i32, ptr %i.ar, align 8, !noundef !52
  call void @llvm.experimental.noalias.scope.decl(metadata !85807)
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !range !151, !alias.scope !85807, !noundef !52 ; 3 uses
  %i.cq = icmp ne i64 %i.cp, 4
  call void @llvm.assume(i1 %i.cq)
  %i.cr = add nsw i64 %i.cp, -2
  %.inv.i = icmp samesign ult i64 %i.cp, 2
  %i.cs = select i1 %.inv.i, i64 2, i64 %i.cr     ; 3 uses
  switch i64 %i.cs, label %bb.c [
    i64 0, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread"
    i64 3, label %bb.d
    i64 2, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180.thread"
    i64 1, label %bb.f
  ]

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180.thread": ; preds = %bb.b
  %.val26197 = load i64, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !85808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !85809
  store i32 2, ptr %i.at, align 4, !noalias !85809
  br label %bb.m

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !85807, !noundef !52 ; 2 uses
  switch i64 %i.cu, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180.thread208" [
    i64 0, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread"
    i64 1, label %bb.e
  ]

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180.thread208": ; preds = %bb.d
  %.val26210 = load i64, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !85810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !85811
  store i32 2, ptr %i.at, align 4, !noalias !85811
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !85812)
  call void @llvm.experimental.noalias.scope.decl(metadata !85813)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !85814, !nonnull !52, !noundef !52 ; 4 uses
  %.val13.i.i.i.i = load <16 x i8>, ptr %i.cw, align 16, !noalias !85815
  %i.cx = icmp sgt <16 x i8> %.val13.i.i.i.i, splat (i8 -1)
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not13.i.i.i.i = icmp eq i16 %i.cy, 0
  br i1 %.not13.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i"

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.pn.i = phi ptr [ %i.da, %.lr.ph.i.i.i.i ], [ %i.cw, %bb.e ]
  %i.cz = phi ptr [ %i.dc, %.lr.ph.i.i.i.i ], [ %i.cw, %bb.e ]
  %i.da = getelementptr inbounds nuw i8, ptr %.pn.i, i64 16 ; 2 uses
  %.val911.i.i.i.i = load <16 x i8>, ptr %i.da, align 16, !noalias !85816
  %i.db = icmp sgt <16 x i8> %.val911.i.i.i.i, splat (i8 -1)
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 -2176 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.db to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i, %bb.e
  %i.dd = phi ptr [ %i.cw, %bb.e ], [ %i.dc, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.cy, %bb.e ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.de = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.df = zext nneg i16 %i.de to i64
  %i.dg = sub nsw i64 0, %i.df
  %i.dh = getelementptr inbounds [136 x i8], ptr %i.dd, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -136
  %i.dj = getelementptr inbounds i8, ptr %i.dh, i64 -128
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i"
  %.sroa.0.0.i.pn.i.i = phi ptr [ %i.dk, %bb.f ], [ %i.di, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i" ]
  %.sroa.3.0.i.pn.i.i = phi ptr [ %i.dl, %bb.f ], [ %i.dj, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i" ] ; 4 uses
  %i.dm = load i32, ptr %.sroa.0.0.i.pn.i.i, align 4, !noalias !85817, !noundef !52
  %i.dn = icmp eq i32 %i.dm, %i.cn
  br i1 %i.dn, label %bb.h, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180"

bb.h:                                             ; preds = %bb.g
  %i.do = load i64, ptr %.sroa.3.0.i.pn.i.i, align 8, !range !69, !alias.scope !85818, !noalias !85817, !noundef !52
  %i.dp = trunc nuw i64 %i.do to i1
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.pn.i.i, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.pn.i.i, i64 120
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !85818, !noalias !85817, !noundef !52 ; 2 uses
  %i.dt = icmp ugt i64 %i.ds, 1                   ; 2 uses
  %i.du = load ptr, ptr %i.dq, align 8, !alias.scope !85818, !noalias !85817, !nonnull !52
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.pn.i.i, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !85818, !noalias !85817
  %.sink11.i.i.i.i.i = select i1 %i.dt, ptr %i.du, ptr %i.dq ; 4 uses
  %.sink10.i.i.i.i.i = select i1 %i.dt, i64 %i.dw, i64 %i.ds ; 8 uses
  br i1 %i.dp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  switch i64 %.sink10.i.i.i.i.i, label %.lr.ph.i.i.i.i.i [
    i64 0, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread"
    i64 1, label %._crit_edge.i.i.i.i.i
  ]

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.i
  %.sroa.05.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.eg, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.dx = icmp ult i64 %.sroa.05.0.lcssa.i.i.i.i.i, %.sink10.i.i.i.i.i
  call void @llvm.assume(i1 %i.dx)
  %i.dy = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i
  %i.dz = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.dy)
  %.not = icmp eq i8 %i.dz, 0
  br i1 %.not, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180", label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %.sroa.01.022.i.i.i.i.i = phi i64 [ %i.eh, %.lr.ph.i.i.i.i.i ], [ %.sink10.i.i.i.i.i, %bb.i ] ; 2 uses
  %.sroa.05.021.i.i.i.i.i = phi i64 [ %i.eg, %.lr.ph.i.i.i.i.i ], [ 0, %bb.i ] ; 2 uses
  %i.ea = lshr i64 %.sroa.01.022.i.i.i.i.i, 1     ; 2 uses
  %i.eb = add i64 %i.ea, %.sroa.05.021.i.i.i.i.i  ; 3 uses
  %i.ec = icmp ult i64 %i.eb, %.sink10.i.i.i.i.i
  call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i.i.i, i64 %i.eb
  %i.ee = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ed)
  %i.ef = icmp eq i8 %i.ee, 1
  %i.eg = select i1 %i.ef, i64 %.sroa.05.021.i.i.i.i.i, i64 %i.eb, !unpredictable !52 ; 2 uses
  %i.eh = sub nuw i64 %.sroa.01.022.i.i.i.i.i, %i.ea ; 2 uses
  %i.ei = icmp ugt i64 %i.eh, 1
  br i1 %i.ei, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  switch i64 %.sink10.i.i.i.i.i, label %.lr.ph.i.i.i5.i.i [
    i64 0, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180"
    i64 1, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit"
  ]

.lr.ph.i.i.i5.i.i:                                ; preds = %bb.j, %.lr.ph.i.i.i5.i.i
  %.sroa.01.022.i.i.i6.i.i = phi i64 [ %i.eq, %.lr.ph.i.i.i5.i.i ], [ %.sink10.i.i.i.i.i, %bb.j ] ; 2 uses
  %.sroa.05.021.i.i.i7.i.i = phi i64 [ %i.ep, %.lr.ph.i.i.i5.i.i ], [ 0, %bb.j ] ; 2 uses
  %i.ej = lshr i64 %.sroa.01.022.i.i.i6.i.i, 1    ; 2 uses
  %i.ek = add i64 %i.ej, %.sroa.05.021.i.i.i7.i.i ; 3 uses
  %i.el = icmp ult i64 %i.ek, %.sink10.i.i.i.i.i
  call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i.i.i, i64 %i.ek
  %i.en = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.em)
  %i.eo = icmp eq i8 %i.en, 1
  %i.ep = select i1 %i.eo, i64 %.sroa.05.021.i.i.i7.i.i, i64 %i.ek, !unpredictable !52 ; 2 uses
  %i.eq = sub nuw i64 %.sroa.01.022.i.i.i6.i.i, %i.ej ; 2 uses
  %i.er = icmp ugt i64 %i.eq, 1
  br i1 %i.er, label %.lr.ph.i.i.i5.i.i, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit"

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit": ; preds = %.lr.ph.i.i.i5.i.i, %bb.j
  %.sroa.05.0.lcssa.i.i.i4.i.i = phi i64 [ 0, %bb.j ], [ %i.ep, %.lr.ph.i.i.i5.i.i ] ; 2 uses
  %i.es = icmp ult i64 %.sroa.05.0.lcssa.i.i.i4.i.i, %.sink10.i.i.i.i.i
  call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw [112 x i8], ptr %.sink11.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i4.i.i
  %i.eu = call fastcc noundef i8 @"_ZN14version_ranges15Ranges$LT$V$GT$8contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e0033902320e80bE"(ptr nonnull readonly align 8 dereferenceable(48) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.et)
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread", label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180"

._crit_edge:                                      ; preds = %bb.iv, %bb.a
  %.lcssa367 = phi i64 [ %i.an, %bb.a ], [ %i.aqr, %bb.iv ]
  %.lcssa316 = phi i64 [ %i.ao, %bb.a ], [ %i.aqs, %bb.iv ]
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa367, i64 noundef %.lcssa316, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2367) #73
  unreachable

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread": ; preds = %bb.i, %bb.b, %bb.d, %._crit_edge.i.i.i.i.i, %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit"
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0.0781, ptr %i.ew, align 4
  store i32 1, ptr %0, align 4
  br label %bb.il

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180": ; preds = %bb.g, %bb.j, %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit", %._crit_edge.i.i.i.i.i
  %.val26 = load i64, ptr %i.am, align 8          ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85819)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !85820
  call void @llvm.experimental.noalias.scope.decl(metadata !85821)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !85822
  store i32 2, ptr %i.at, align 4, !noalias !85822
  call void @llvm.experimental.noalias.scope.decl(metadata !85823)
  switch i64 %i.cs, label %bb.k [
    i64 3, label %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180._crit_edge"
    i64 1, label %bb.l
    i64 2, label %bb.m
  ]

"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180._crit_edge": ; preds = %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread180"
end_hunk_5
begin_hunk_6_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$19conflict_resolution17hced9e2e8d2e0d6d2E":bb.a
  %.sroa.0.0.i5.i.i.i.i.i.i = phi i64 [ %i.amn, %bb.ic ], [ %i.amf, %._crit_edge.i.i.i.i.i.i83 ] ; 3 uses
  %i.amp = load i64, ptr %i.alk, align 8, !alias.scope !86096, !noundef !52 ; 2 uses
  %i.amq = icmp eq i64 %i.amp, 0
  %i.amr = trunc i8 %i.amo to i1
  %or.cond.i.i.i.i.i = and i1 %i.amq, %i.amr
  br i1 %or.cond.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i", label %bb.id, !prof !106

bb.id:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit.i.i.i.i.i
  %i.ams = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i.i.i
  %i.amt = and i8 %i.amo, 1
  %i.amu = zext nneg i8 %i.amt to i64
  %i.amv = sub i64 %i.amp, %i.amu
  %i.amw = lshr i64 %i.alr, 57
  %i.amx = trunc nuw nsw i64 %i.amw to i8         ; 2 uses
  %i.amy = add i64 %.sroa.0.0.i5.i.i.i.i.i.i, -16
  %i.amz = and i64 %i.amy, %.val12.i.i.i.i.i
  store i8 %i.amx, ptr %i.ams, align 1, !noalias !86099
  %i.ana = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.amz
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h637a98f109a356aeE.exit.i.i.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit.i.i.i.i.i
  %i.anb = call { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h81f0945891f49dd9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.akz, i64 noundef 1, i1 noundef zeroext true), !noalias !86100 ; 0 uses
  %.val13.i.i.i.i.i85 = load ptr, ptr %i.akz, align 8, !alias.scope !86096 ; 4 uses
  %.val14.i.i.i.i.i = load i64, ptr %i.ala, align 8, !alias.scope !86096, !noundef !52 ; 2 uses
  %i.anc = call fastcc noundef i64 @_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE(ptr %.val13.i.i.i.i.i85, i64 %.val14.i.i.i.i.i, i64 noundef %i.alr), !noalias !86100 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !86101)
  %i.and = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i85, i64 %i.anc ; 2 uses
  %i.ane = load i8, ptr %i.and, align 1, !noalias !86102, !noundef !52
  %i.anf = and i8 %i.ane, 1
  %i.ang = zext nneg i8 %i.anf to i64
  %i.anh = load i64, ptr %i.alk, align 8, !alias.scope !86103, !noundef !52
  %i.ani = sub i64 %i.anh, %i.ang
  %i.anj = lshr i64 %i.alr, 57
  %i.ank = trunc nuw nsw i64 %i.anj to i8         ; 2 uses
  %i.anl = add i64 %i.anc, -16
  %i.anm = and i64 %i.anl, %.val14.i.i.i.i.i
  store i8 %i.ank, ptr %i.and, align 1, !noalias !86102
  %i.ann = getelementptr i8, ptr %.val13.i.i.i.i.i85, i64 %i.anm
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h637a98f109a356aeE.exit.i.i.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h637a98f109a356aeE.exit.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i", %bb.id
  %.sink.i.i.i.i = phi i64 [ %i.ani, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i" ], [ %i.amv, %bb.id ]
  %.sink21.i.i.i.i.i = phi ptr [ %i.ann, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i" ], [ %i.ana, %bb.id ]
  %.sink.i.i.i.i.i = phi i8 [ %i.ank, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i" ], [ %i.amx, %bb.id ]
  %.sroa.0.0.i5.i.sink.i.i.i.i.i = phi i64 [ %i.anc, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i" ], [ %.sroa.0.0.i5.i.i.i.i.i.i, %bb.id ]
  %.val.sink.i.i.i.i.i = phi ptr [ %.val13.i.i.i.i.i85, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h5a2118f2784fb115E.exit.i.i.i.i.i" ], [ %.val.i.i.i.i.i, %bb.id ]
  store i64 %.sink.i.i.i.i, ptr %i.alk, align 8, !alias.scope !86096
  %i.ano = getelementptr i8, ptr %.sink21.i.i.i.i.i, i64 16
  store i8 %.sink.i.i.i.i.i, ptr %i.ano, align 1, !noalias !86100
  %i.anp = load i64, ptr %i.akw, align 8, !alias.scope !86096, !noundef !52
  %i.anq = add i64 %i.anp, 1
  store i64 %i.anq, ptr %i.akw, align 8, !alias.scope !86096
  %i.anr = sub nsw i64 0, %.sroa.0.0.i5.i.sink.i.i.i.i.i
  %i.ans = getelementptr inbounds [8 x i8], ptr %.val.sink.i.i.i.i.i, i64 %i.anr
  %i.ant = getelementptr inbounds i8, ptr %i.ans, i64 -8
  store i64 %i.als, ptr %i.ant, align 8, !noalias !86100
  %i.anu = icmp eq ptr %i.alp, %i.aln
  br i1 %i.anu, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$15retain_in_order17h02eff863c34712b5E.exit.i", label %.lr.ph.i.i2.i.i

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$15retain_in_order17h02eff863c34712b5E.exit.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h637a98f109a356aeE.exit.i.i.i.i", %bb.ib, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17h2f2078566193847dE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !86054
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i8 1, ptr %i.anv, align 8, !alias.scope !86054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !86054
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.experimental.noalias.scope.decl(metadata !86104)
  %i.anx = load ptr, ptr %i.anw, align 8, !alias.scope !86105, !nonnull !52, !noundef !52 ; 6 uses
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.anz = load i64, ptr %i.any, align 8, !alias.scope !86105, !noundef !52
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.aob = load i64, ptr %i.aoa, align 8, !alias.scope !86105, !noundef !52 ; 3 uses
  %i.aoc = icmp eq i64 %i.aob, 0
  br i1 %i.aoc, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6retain17hb662c1faa30ac74eE.exit.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$15retain_in_order17h02eff863c34712b5E.exit.i"
  %.val13.i.i.i79 = load <16 x i8>, ptr %i.anx, align 16, !noalias !86106
  %i.aod = icmp sgt <16 x i8> %.val13.i.i.i79, splat (i8 -1)
  %i.aoe = bitcast <16 x i1> %i.aod to i16
  %i.aof = getelementptr inbounds nuw i8, ptr %i.anx, i64 16
  %i.aog = ptrtoint ptr %i.anx to i64
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  %.promoted22.i.i = load i64, ptr %i.aoh, align 8, !alias.scope !86105
  br label %bb.ie

bb.ie:                                            ; preds = %bb.ih, %.lr.ph.i.i
  %i.aoi = phi i64 [ %.promoted22.i.i, %.lr.ph.i.i ], [ %i.app, %bb.ih ] ; 3 uses
  %.sroa.1012.021.i.i = phi i64 [ %i.aob, %.lr.ph.i.i ], [ %i.aov, %bb.ih ]
  %.sroa.010.020.i.i = phi ptr [ %i.anx, %.lr.ph.i.i ], [ %.sroa.010.1.i.i, %bb.ih ] ; 2 uses
  %.sroa.6.019.i.i = phi ptr [ %i.aof, %.lr.ph.i.i ], [ %.sroa.6.1.i.i80, %bb.ih ] ; 2 uses
  %.sroa.811.018.i.i = phi i16 [ %i.aoe, %.lr.ph.i.i ], [ %i.aos, %bb.ih ] ; 2 uses
  %i.aoj = phi i64 [ %i.aob, %.lr.ph.i.i ], [ %i.apq, %bb.ih ] ; 2 uses
  %.not13.i.i.i = icmp eq i16 %.sroa.811.018.i.i, 0
  br i1 %.not13.i.i.i, label %.lr.ph.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i"

.lr.ph.i.i.i:                                     ; preds = %bb.ie, %.lr.ph.i.i.i
  %i.aok = phi ptr [ %i.aoo, %.lr.ph.i.i.i ], [ %.sroa.6.019.i.i, %bb.ie ] ; 2 uses
  %i.aol = phi ptr [ %i.aon, %.lr.ph.i.i.i ], [ %.sroa.010.020.i.i, %bb.ie ]
  %.val911.i.i.i = load <16 x i8>, ptr %i.aok, align 16, !noalias !86107
  %i.aom = icmp sgt <16 x i8> %.val911.i.i.i, splat (i8 -1)
  %i.aon = getelementptr inbounds i8, ptr %i.aol, i64 -128 ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aok, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.aom to i16  ; 2 uses
  %.not.i.i.i82 = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i82, label %.lr.ph.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i": ; preds = %.lr.ph.i.i.i, %bb.ie
  %.sroa.6.1.i.i80 = phi ptr [ %.sroa.6.019.i.i, %bb.ie ], [ %i.aoo, %.lr.ph.i.i.i ]
  %.sroa.010.1.i.i = phi ptr [ %.sroa.010.020.i.i, %bb.ie ], [ %i.aon, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.811.018.i.i, %bb.ie ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.aop = add i16 %.lcssa.i.i.i, -1
  %i.aoq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.aor = zext nneg i16 %i.aoq to i64
  %i.aos = and i16 %i.aop, %.lcssa.i.i.i
  %i.aot = sub nsw i64 0, %i.aor
  %i.aou = getelementptr inbounds [8 x i8], ptr %.sroa.010.1.i.i, i64 %i.aot ; 2 uses
  %i.aov = add i64 %.sroa.1012.021.i.i, -1        ; 2 uses
  %i.aow = getelementptr inbounds i8, ptr %i.aou, i64 -4
  %.val8.i.i = load i32, ptr %i.aow, align 4, !noalias !86108, !noundef !52
  %.not.i.i81 = icmp ugt i32 %.val8.i.i, %.sroa.0.0.i82.i.i
  br i1 %.not.i.i81, label %bb.if, label %bb.ih

bb.if:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !86109)
  call void @llvm.experimental.noalias.scope.decl(metadata !86110)
  %i.aox = ptrtoint ptr %i.aou to i64
  %i.aoy = sub i64 %i.aog, %i.aox
  %i.aoz = ashr exact i64 %i.aoy, 3               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !86111)
  %i.apa = add nsw i64 %i.aoz, -16
  %i.apb = and i64 %i.apa, %i.anz
  %i.apc = getelementptr inbounds nuw i8, ptr %i.anx, i64 %i.apb ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.apc, align 1, !noalias !86112
  %i.apd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.ape = bitcast <16 x i1> %i.apd to i16
  %i.apf = getelementptr inbounds nuw i8, ptr %i.anx, i64 %i.aoz ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i.i.i = load <16 x i8>, ptr %i.apf, align 1, !noalias !86113
  %i.apg = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i.i.i, splat (i8 -1)
  %i.aph = bitcast <16 x i1> %i.apg to i16
  %i.api = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ape, i1 false)
  %i.apj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aph, i1 false)
  %narrow.i.i.i.i.i = add nuw nsw i16 %i.apj, %i.api
  %i.apk = icmp samesign ugt i16 %narrow.i.i.i.i.i, 15
  br i1 %i.apk, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i", label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.apl = add i64 %i.aoi, 1                      ; 2 uses
  store i64 %i.apl, ptr %i.aoh, align 8, !alias.scope !86114
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i": ; preds = %bb.ig, %bb.if
  %i.apm = phi i64 [ %i.apl, %bb.ig ], [ %i.aoi, %bb.if ]
  %.sroa.0.0.i.i.i.i.i = phi i8 [ -1, %bb.ig ], [ -128, %bb.if ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.apf, align 1, !noalias !86115
  %i.apn = getelementptr i8, ptr %i.apc, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i, ptr %i.apn, align 1, !noalias !86115
  %i.apo = add i64 %i.aoj, -1                     ; 2 uses
  store i64 %i.apo, ptr %i.aoa, align 8, !alias.scope !86114
  br label %bb.ih

bb.ih:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i", %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i"
  %i.app = phi i64 [ %i.apm, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i" ], [ %i.aoi, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i" ]
  %i.apq = phi i64 [ %i.apo, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5erase17h5c66a27a44475adaE.exit.i.i" ], [ %i.aoj, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hffe1e68ed65c4ed3E.exit.i.i" ]
  %i.apr = icmp eq i64 %i.aov, 0
  br i1 %i.apr, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6retain17hb662c1faa30ac74eE.exit.i", label %bb.ie

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6retain17hb662c1faa30ac74eE.exit.i": ; preds = %bb.ih, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$15retain_in_order17h02eff863c34712b5E.exit.i"
  br i1 %.sroa.08.0780, label %bb.ii, label %"_ZN7pubgrub8internal4core15State$LT$DP$GT$9backtrack17hb472cbc5cf3588c4E.exit"

bb.ii:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6retain17hb662c1faa30ac74eE.exit.i"
  call fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21merge_incompatibility17hec8a56f501fd5b6dE"(ptr noalias noundef nonnull align 8 dereferenceable(496) %1, i32 noundef %.sroa.0.0781)
  br label %"_ZN7pubgrub8internal4core15State$LT$DP$GT$9backtrack17hb472cbc5cf3588c4E.exit"

"_ZN7pubgrub8internal4core15State$LT$DP$GT$9backtrack17hb472cbc5cf3588c4E.exit": ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6retain17hb662c1faa30ac74eE.exit.i", %bb.ii
  %i.aps = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.apt = icmp ult i64 %i.aps, 6
  call void @llvm.assume(i1 %i.apt)
  %i.apu = icmp samesign ugt i64 %i.aps, 2
  br i1 %i.apu, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ik, %"_ZN7pubgrub8internal4core15State$LT$DP$GT$9backtrack17hb472cbc5cf3588c4E.exit"
  call fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17h7c573de24c09c81fE"(ptr noalias noundef align 8 dereferenceable(24) %3, i32 noundef %i.ln, i32 noundef %.sroa.0.0781)
  %i.apv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ln, ptr %i.apv, align 4
  %i.apw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0781, ptr %i.apw, align 4
  store i32 0, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.il

bb.ik:                                            ; preds = %"_ZN7pubgrub8internal4core15State$LT$DP$GT$9backtrack17hb472cbc5cf3588c4E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.ak, ptr %i.aj, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @"_ZN87_$LT$pubgrub..internal..partial_solution..DecisionLevel$u20$as$u20$core..fmt..Debug$GT$3fmt17h254e633fcc858ebaE", ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !86116
  %i.apx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 3, ptr %i.apx, align 8, !noalias !86116
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @2365, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !86116
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 23, ptr %.sroa.532.0..sroa_idx.i.i, align 8, !noalias !86116
  %i.apy = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @2369, ptr %i.apy, align 8, !noalias !86116
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i, align 8, !noalias !86116
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.aj, ptr %.sroa.550.0..sroa_idx.i.i, align 8, !noalias !86116
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i, align 8, !noalias !86116
  %.sroa.752.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i, align 8, !noalias !86116
  store i64 0, ptr %i.c, align 8, !noalias !86116
  %.sroa.462.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @2365, ptr %.sroa.462.0..sroa_idx.i.i, align 8, !noalias !86116
  %.sroa.563.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 23, ptr %.sroa.563.0..sroa_idx.i.i, align 8, !noalias !86116
  %i.apz = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.apz, align 8, !noalias !86116
  %.sroa.524.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @2360, ptr %.sroa.524.0..sroa_idx25.i.i, align 8, !noalias !86116
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 103, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i, align 8, !noalias !86116
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %6, align 8, !noalias !86116
  %7 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 270, ptr %7, align 4, !noalias !86116
  call void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c), !noalias !86116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !86116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.ij

bb.il:                                            ; preds = %bb.ij, %"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$11is_terminal17he450ed95e5dd1acaE.exit.thread"
  ret void

bb.im:                                            ; preds = %bb.hl, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !85938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !85938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.aqa = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.aqb = icmp ult i64 %i.aqa, 6
  call void @llvm.assume(i1 %i.aqb)
  %i.aqc = icmp samesign ugt i64 %i.aqa, 2
  br i1 %i.aqc, label %bb.ip, label %bb.in

bb.in:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115", %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.af, ptr noundef nonnull align 8 dereferenceable(528) %i.ai, i64 528, i1 false)
  %i.aqd = load i64, ptr %i.am, align 8, !noundef !52 ; 6 uses
  %i.aqe = icmp ult i64 %i.aqd, 17468507645558288
  call void @llvm.assume(i1 %i.aqe)
  call void @llvm.experimental.noalias.scope.decl(metadata !86117)
  %i.aqf = load i64, ptr %i.al, align 8, !range !54, !alias.scope !86117, !noundef !52
  %i.aqg = icmp eq i64 %i.aqd, %i.aqf
  br i1 %i.aqg, label %bb.io, label %bb.iv

bb.io:                                            ; preds = %bb.in
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h880e3877291ef5aeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2366)
          to label %bb.iv unwind label %.thread191, !noalias !86118

.thread191:                                       ; preds = %bb.io
  %i.aqh = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(528) %i.ai)
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.af, i64 272
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$pubgrub..internal..incompatibility..Kind$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h9e3b71ec1bfde384E"(ptr noalias noundef readonly align 8 dereferenceable(256) %i.aqi), !noalias !86117
  br label %common.resume

bb.ip:                                            ; preds = %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke fastcc void @"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$7display17h0bb8c84872e63616E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(528) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cb)
          to label %bb.iq unwind label %.thread194

.thread194:                                       ; preds = %bb.ip
  %i.aqj = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.iq:                                            ; preds = %bb.ip
  store ptr %i.ag, ptr %i.ah, align 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86119
  store i64 3, ptr %i.cc, align 8, !noalias !86119
  store ptr @2365, ptr %.sroa.431.0..sroa_idx.i.i100, align 8, !noalias !86119
  store i64 23, ptr %.sroa.532.0..sroa_idx.i.i101, align 8, !noalias !86119
  store ptr @2371, ptr %i.cd, align 8, !noalias !86119
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i102, align 8, !noalias !86119
  store ptr %i.ah, ptr %.sroa.550.0..sroa_idx.i.i103, align 8, !noalias !86119
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i104, align 8, !noalias !86119
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i105, align 8, !noalias !86119
  store i64 0, ptr %i.b, align 8, !noalias !86119
  store ptr @2365, ptr %.sroa.462.0..sroa_idx.i.i107, align 8, !noalias !86119
  store i64 23, ptr %.sroa.563.0..sroa_idx.i.i108, align 8, !noalias !86119
  store i64 0, ptr %i.ce, align 8, !noalias !86119
  store ptr @2360, ptr %.sroa.524.0..sroa_idx25.i.i109, align 8, !noalias !86119
  store i64 103, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i110, align 8, !noalias !86119
  store i32 1, ptr %4, align 8, !noalias !86119
  store i32 281, ptr %5, align 4, !noalias !86119
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b)
          to label %bb.it unwind label %bb.ir, !noalias !86119

bb.ir:                                            ; preds = %bb.iq
  %i.aqk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !86120)
  call void @llvm.experimental.noalias.scope.decl(metadata !86121)
  %.val.i.i111 = load i64, ptr %i.ag, align 8, !alias.scope !86122 ; 2 uses
  %i.aql = icmp eq i64 %.val.i.i111, 0
  br i1 %i.aql, label %.thread, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %.val1.i.i112 = load ptr, ptr %i.cf, align 8, !alias.scope !86122, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i112, i64 noundef %.val.i.i111, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !86122
  br label %.thread

bb.it:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86119
  call void @llvm.experimental.noalias.scope.decl(metadata !86123)
  call void @llvm.experimental.noalias.scope.decl(metadata !86124)
  %.val.i.i113 = load i64, ptr %i.ag, align 8, !alias.scope !86125 ; 2 uses
  %i.aqm = icmp eq i64 %.val.i.i113, 0
  br i1 %i.aqm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115", label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %.val1.i.i114 = load ptr, ptr %i.cf, align 8, !alias.scope !86125, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i114, i64 noundef %.val.i.i113, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !86125
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115": ; preds = %bb.iu, %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.in

bb.iv:                                            ; preds = %bb.io, %bb.in
  %i.aqn = load ptr, ptr %i.aq, align 8, !alias.scope !86117, !nonnull !52, !noundef !52
  %i.aqo = getelementptr inbounds nuw [528 x i8], ptr %i.aqn, i64 %i.aqd
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.aqo, ptr noundef nonnull align 8 dereferenceable(528) %i.ai, i64 528, i1 false)
  %i.aqp = add nuw nsw i64 %i.aqd, 1
  store i64 %i.aqp, ptr %i.am, align 8, !alias.scope !86117
  %i.aqq = trunc i64 %i.aqd to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17h7c573de24c09c81fE"(ptr noalias noundef align 8 dereferenceable(24) %3, i32 noundef %i.ln, i32 noundef %i.aqq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.aqr = and i64 %i.aqd, 4294967295             ; 3 uses
  %i.aqs = load i64, ptr %i.am, align 8, !noundef !52 ; 2 uses
  %i.aqt = icmp ugt i64 %i.aqs, %i.aqr
  br i1 %i.aqt, label %bb.b, label %._crit_edge

.thread:                                          ; preds = %bb.ir, %bb.is, %.thread194
  %.pn190 = phi { ptr, i32 } [ %i.aqj, %.thread194 ], [ %i.aqk, %bb.is ], [ %i.aqk, %bb.ir ]
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(528) %i.ai)
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$pubgrub..internal..incompatibility..Kind$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h9e3b71ec1bfde384E"(ptr noalias noundef readonly align 8 dereferenceable(256) %i.ca)
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21build_derivation_tree17hc9b0a7e864c93537E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(592) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(496) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86605 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.4304 = alloca [584 x i8], align 8        ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [304 x i8], align 8               ; 5 uses
  %i.e = alloca [304 x i8], align 8               ; 21 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 3 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [120 x i8], align 8               ; 4 uses
  %i.k = alloca [120 x i8], align 8               ; 4 uses
  %.sroa.5.i.i.i.i.i.i.i.i.i = alloca [120 x i8], align 8 ; 5 uses
  %i.l = alloca [176 x i8], align 8               ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 15 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 3 uses
  %i.x = alloca [48 x i8], align 8                ; 7 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [8 x i8], align 8                ; 3 uses
  %i.ab = alloca [48 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 3 uses
  %i.af = alloca [48 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [120 x i8], align 8              ; 5 uses
  %i.aj = alloca [120 x i8], align 8              ; 4 uses
  %i.ak = alloca [120 x i8], align 8              ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [120 x i8], align 8              ; 5 uses
  %i.ao = alloca [176 x i8], align 16             ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [120 x i8], align 8              ; 6 uses
  %i.ar = alloca [120 x i8], align 8              ; 4 uses
  %i.as = alloca [176 x i8], align 8              ; 5 uses
  %i.at = alloca [120 x i8], align 8              ; 5 uses
  %i.au = alloca [176 x i8], align 8              ; 12 uses
  %.sroa.12 = alloca [520 x i8], align 8          ; 8 uses
  %i.av = alloca [120 x i8], align 8              ; 5 uses
  %i.aw = alloca [120 x i8], align 8              ; 5 uses
  %i.ax = alloca [120 x i8], align 8              ; 4 uses
  %i.ay = alloca [176 x i8], align 8              ; 11 uses
  %i.az = alloca [120 x i8], align 8              ; 4 uses
  %i.ba = alloca [176 x i8], align 16             ; 5 uses
  %i.bb = alloca [256 x i8], align 8              ; 13 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 3 uses
  %i.be = alloca [24 x i8], align 8               ; 10 uses
  %i.bf = alloca [608 x i8], align 8              ; 14 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.18 = alloca [256 x i8], align 8          ; 7 uses
  %.sroa.20 = alloca [264 x i8], align 8          ; 2 uses
  %i.bh = alloca [32 x i8], align 8               ; 19 uses
  %i.bi = alloca [4 x i8], align 4                ; 2 uses
  %i.bj = alloca [24 x i8], align 8               ; 10 uses
  %i.bk = alloca [32 x i8], align 8               ; 17 uses
  %i.bl = alloca [48 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.bm = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !range !58, !noalias !86606, !noundef !52
  %i.bp = trunc nuw i8 %i.bo to i1
  %.sink1.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %.sink1.i.sroa.gep291 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sink1.i.sroa.gep292 = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  br i1 %i.bp, label %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i", !prof !59

._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i: ; preds = %bb.a
  %.pre.i.i.i.i = load i64, ptr %i.bm, align 8, !noalias !86607
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !86607
  br label %bb.b

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i": ; preds = %bb.a
  %i.bq = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !86608 ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = extractvalue { i64, i64 } %i.bq, 1      ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !noalias !86608
  store i8 1, ptr %i.bn, align 8, !noalias !86608
  br label %bb.b

"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit": ; preds = %.body49
  %.val33 = load ptr, ptr %i.bk, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val34 = load i64, ptr %i.bu, align 8, !noundef !52
  call fastcc void @"_ZN4core3ptr318drop_in_place$LT$std..collections..hash..set..HashSet$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h828c6fc779fcae7eE"(ptr %.val33, i64 %.val34) #75
  br i1 %.not540, label %bb.gt, label %.thread

"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.thread": ; preds = %bb.c
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %.val33710 = load ptr, ptr %i.bk, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val34711 = load i64, ptr %i.bw, align 8, !noundef !52
  tail call fastcc void @"_ZN4core3ptr318drop_in_place$LT$std..collections..hash..set..HashSet$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h828c6fc779fcae7eE"(ptr %.val33710, i64 %.val34711) #75
  br label %bb.gt

bb.b:                                             ; preds = %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i"
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i ], [ %i.bs, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i" ]
  %i.bx = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i ], [ %i.br, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i" ] ; 2 uses
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %i.bm, align 8, !noalias !86607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  %.sroa.4238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 4 uses
  store i64 %i.bx, ptr %.sroa.4238.0..sroa_idx, align 8
  %.sroa.5239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40 ; 3 uses
  store i64 %.pre-phi.i, ptr %.sroa.5239.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67
  %i.bz = tail call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef 4) #67 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.c, label %bb.d, !prof !55

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 4, i64 noundef 4) #73
          to label %bb.er unwind label %"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.thread"

bb.d:                                             ; preds = %bb.b
  store i32 %2, ptr %i.bz, align 4
  store i64 1, ptr %i.bj, align 8, !alias.scope !86609
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  store ptr %i.bz, ptr %i.cb, align 8, !alias.scope !86609
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !52 ; 4 uses
end_hunk_6
begin_hunk_7_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$21merge_incompatibility17hec8a56f501fd5b6dE":bb.a
  %i.te = add i16 %.lcssa.i.i.i86, -1
  %i.tf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i86, i1 true)
  %i.tg = zext nneg i16 %i.tf to i64
  %i.th = and i16 %i.te, %.lcssa.i.i.i86
  %i.ti = sub nsw i64 0, %i.tg
  %i.tj = getelementptr inbounds [136 x i8], ptr %.sroa.0159.1, i64 %i.ti
  %i.tk = add i64 %.sroa.12164.0, -1
  %i.tl = getelementptr inbounds i8, ptr %i.tj, i64 -136
  br label %bb.df

bb.dd:                                            ; preds = %bb.da
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5160.0) ]
  %i.tm = icmp eq ptr %.sroa.5160.0, %.sroa.12196.0
  br i1 %i.tm, label %.critedge, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.5160.0, i64 136
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85"
  %.sroa.12164.1 = phi i64 [ %i.tk, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85" ], [ %.sroa.12164.0, %bb.de ]
  %.sroa.10162.1 = phi i16 [ %i.th, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85" ], [ %.sroa.10162.0, %bb.de ]
  %.sroa.5160.2 = phi ptr [ %.sroa.5160.1, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85" ], [ %i.tn, %bb.de ]
  %.sroa.0159.2 = phi ptr [ %.sroa.0159.1, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85" ], [ null, %bb.de ]
  %.sroa.0.0.i.pn.i87 = phi ptr [ %i.tl, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i85" ], [ %.sroa.5160.0, %bb.de ]
  %i.to = load i32, ptr %.sroa.0.0.i.pn.i87, align 4, !noundef !52 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87153)
  %i.tp = zext i32 %i.to to i64
  %i.tq = mul i64 %i.tp, -1065810590584100411     ; 2 uses
  %i.tr = call noundef i64 @llvm.fshl.i64(i64 %i.tq, i64 %i.tq, i64 26) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87154)
  call void @llvm.experimental.noalias.scope.decl(metadata !87155)
  %i.ts = lshr i64 %i.tr, 57
  %i.tt = trunc nuw nsw i64 %i.ts to i8           ; 3 uses
  %i.tu = load i64, ptr %i.sw, align 8, !alias.scope !87156, !noundef !52 ; 3 uses
  %i.tv = load ptr, ptr %i.su, align 8, !alias.scope !87156, !nonnull !52, !noundef !52 ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i98 = insertelement <16 x i8> poison, i8 %i.tt, i64 0
  %.sroa.0.15.vec.insert.i.i.i99 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i98, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dg

bb.dg:                                            ; preds = %bb.di, %bb.df
  %.sroa.9.0.i.i.i100 = phi i64 [ 0, %bb.df ], [ %i.um, %bb.di ]
  %.pn.i.i101 = phi i64 [ %i.tr, %bb.df ], [ %i.un, %bb.di ]
  %.sroa.01.0.i.i.i102 = and i64 %.pn.i.i101, %i.tu ; 3 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 %.sroa.01.0.i.i.i102
  %.sroa.0.0.copyload.i26.i.i103 = load <16 x i8>, ptr %i.tw, align 1, !noalias !87157 ; 2 uses
  %i.tx = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i103, %.sroa.0.15.vec.insert.i.i.i99
  %i.ty = bitcast <16 x i1> %i.tx to i16          ; 2 uses
  %.not.i.not32.i.i104 = icmp eq i16 %i.ty, 0
  br i1 %.not.i.not32.i.i104, label %._crit_edge.i.i109, label %.lr.ph.i.i105

.lr.ph.i.i105:                                    ; preds = %bb.dg, %bb.dh
  %.sroa.06.0.i33.i.i106 = phi i16 [ %i.ul, %bb.dh ], [ %i.ty, %bb.dg ] ; 3 uses
  %i.tz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i106, i1 true)
  %i.ua = zext nneg i16 %i.tz to i64
  %i.ub = add i64 %.sroa.01.0.i.i.i102, %i.ua
  %i.uc = and i64 %i.ub, %i.tu
  %i.ud = sub nsw i64 0, %i.uc
  %i.ue = getelementptr inbounds [32 x i8], ptr %i.tv, i64 %i.ud ; 2 uses
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 -32
  %.val3.i.i.i107 = load i32, ptr %i.uf, align 4, !noalias !87158, !noundef !52
  %i.ug = icmp eq i32 %.val3.i.i.i107, %i.to
  br i1 %i.ug, label %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$10or_default17h1e6b9e53f98ec3c4E.exit142", label %bb.dh, !prof !59

._crit_edge.i.i109:                               ; preds = %bb.dh, %bb.dg
  %i.uh = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i103, splat (i8 -1)
  %i.ui = bitcast <16 x i1> %i.uh to i16
  %i.uj = icmp eq i16 %i.ui, 0
  br i1 %i.uj, label %bb.di, label %bb.dj, !prof !55

bb.dh:                                            ; preds = %.lr.ph.i.i105
  %i.uk = add i16 %.sroa.06.0.i33.i.i106, -1
  %i.ul = and i16 %i.uk, %.sroa.06.0.i33.i.i106   ; 2 uses
  %.not.i.not.i.i108 = icmp eq i16 %i.ul, 0
  br i1 %.not.i.not.i.i108, label %._crit_edge.i.i109, label %.lr.ph.i.i105

bb.di:                                            ; preds = %._crit_edge.i.i109
  %i.um = add i64 %.sroa.9.0.i.i.i100, 16         ; 2 uses
  %i.un = add i64 %.sroa.01.0.i.i.i102, %i.um
  br label %bb.dg

bb.dj:                                            ; preds = %._crit_edge.i.i109
  %i.uo = load i64, ptr %i.sx, align 8, !alias.scope !87159, !noundef !52
  %i.up = icmp eq i64 %i.uo, 0
  br i1 %i.up, label %bb.dk, label %bb.dl, !prof !55

bb.dk:                                            ; preds = %bb.dj
  %i.uq = call { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h80124d230f4d276dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.su, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.sv, i1 noundef zeroext true), !noalias !87160 ; 0 uses
  %.val.i.i119.pre = load ptr, ptr %i.su, align 8, !alias.scope !87161, !noalias !87162
  %.val4.i.i120.pre = load i64, ptr %i.sw, align 8, !alias.scope !87161, !noalias !87162
  br label %bb.dl

.critedge:                                        ; preds = %bb.db, %bb.dd
  ret void

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.val4.i.i120 = phi i64 [ %.val4.i.i120.pre, %bb.dk ], [ %i.tu, %bb.dj ] ; 4 uses
  %.val.i.i119 = phi ptr [ %.val.i.i119.pre, %bb.dk ], [ %i.tv, %bb.dj ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87161)
  %.sroa.0.04.i.i.i.i121 = and i64 %.val4.i.i120, %i.tr ; 3 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %.sroa.0.04.i.i.i.i121
  %.sroa.0.0.copyload.i35.i.i.i.i122 = load <16 x i8>, ptr %i.ur, align 1, !noalias !87163
  %i.us = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i.i122, zeroinitializer
  %i.ut = bitcast <16 x i1> %i.us to i16          ; 2 uses
  %.not.not.i.not6.i.i.i.i123 = icmp eq i16 %i.ut, 0
  br i1 %.not.not.i.not6.i.i.i.i123, label %.lr.ph.i.i.i.i137, label %._crit_edge.i.i.i.i124, !prof !78

.lr.ph.i.i.i.i137:                                ; preds = %bb.dl, %.lr.ph.i.i.i.i137
  %.sroa.0.07.i.i.i.i138 = phi i64 [ %.sroa.0.0.i.i.i.i139, %.lr.ph.i.i.i.i137 ], [ %.sroa.0.04.i.i.i.i121, %bb.dl ]
  %i.uu = phi i64 [ %i.uv, %.lr.ph.i.i.i.i137 ], [ 0, %bb.dl ]
  %i.uv = add i64 %i.uu, 16                       ; 2 uses
  %i.uw = add i64 %i.uv, %.sroa.0.07.i.i.i.i138
  %.sroa.0.0.i.i.i.i139 = and i64 %i.uw, %.val4.i.i120 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %.sroa.0.0.i.i.i.i139
  %.sroa.0.0.copyload.i3.i.i.i.i140 = load <16 x i8>, ptr %i.ux, align 1, !noalias !87163
  %i.uy = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i.i140, zeroinitializer
  %i.uz = bitcast <16 x i1> %i.uy to i16          ; 2 uses
  %.not.not.i.not.i.i.i.i141 = icmp eq i16 %i.uz, 0
  br i1 %.not.not.i.not.i.i.i.i141, label %.lr.ph.i.i.i.i137, label %._crit_edge.i.i.i.i124, !prof !79

._crit_edge.i.i.i.i124:                           ; preds = %.lr.ph.i.i.i.i137, %bb.dl
  %.sroa.0.0.lcssa.i.i.i.i125 = phi i64 [ %.sroa.0.04.i.i.i.i121, %bb.dl ], [ %.sroa.0.0.i.i.i.i139, %.lr.ph.i.i.i.i137 ]
  %.lcssa.i.i.i.i126 = phi i16 [ %i.ut, %bb.dl ], [ %i.uz, %.lr.ph.i.i.i.i137 ]
  %i.va = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i126, i1 true)
  %i.vb = zext nneg i16 %i.va to i64
  %i.vc = add i64 %.sroa.0.0.lcssa.i.i.i.i125, %i.vb
  %i.vd = and i64 %i.vc, %.val4.i.i120            ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %i.vd
  %i.vf = load i8, ptr %i.ve, align 1, !noalias !87164, !noundef !52 ; 2 uses
  %i.vg = icmp sgt i8 %i.vf, -1
  br i1 %i.vg, label %bb.dm, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc3835292623a741aE.exit.i127", !prof !55

bb.dm:                                            ; preds = %._crit_edge.i.i.i.i124
  %.val62.i.i.i.i.i134 = load <16 x i8>, ptr %.val.i.i119, align 16, !noalias !87164
  %i.vh = icmp slt <16 x i8> %.val62.i.i.i.i.i134, zeroinitializer
  %i.vi = bitcast <16 x i1> %i.vh to i16          ; 2 uses
  %i.vj = icmp ne i16 %i.vi, 0
  call void @llvm.assume(i1 %i.vj)
  %i.vk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.vi, i1 true)
  %i.vl = zext nneg i16 %i.vk to i64              ; 2 uses
  %.phi.trans.insert.i.i.i135 = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %i.vl
  %.pre.i.i.i136 = load i8, ptr %.phi.trans.insert.i.i.i135, align 1, !noalias !87164
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc3835292623a741aE.exit.i127"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc3835292623a741aE.exit.i127": ; preds = %bb.dm, %._crit_edge.i.i.i.i124
  %i.vm = phi i8 [ %.pre.i.i.i136, %bb.dm ], [ %i.vf, %._crit_edge.i.i.i.i124 ]
  %.sroa.0.0.i5.i.i.i.i128 = phi i64 [ %i.vl, %bb.dm ], [ %i.vd, %._crit_edge.i.i.i.i124 ] ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %.val.i.i119, i64 %.sroa.0.0.i5.i.i.i.i128
  %i.vo = add i64 %.sroa.0.0.i5.i.i.i.i128, -16
  %i.vp = and i64 %i.vo, %.val4.i.i120
  store i8 %i.tt, ptr %i.vn, align 1, !noalias !87164
  %i.vq = getelementptr i8, ptr %.val.i.i119, i64 %i.vp
  %i.vr = getelementptr i8, ptr %i.vq, i64 16
  store i8 %i.tt, ptr %i.vr, align 1, !noalias !87164
  %i.vs = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i128
  %i.vt = getelementptr inbounds [32 x i8], ptr %.val.i.i119, i64 %i.vs ; 5 uses
  %i.vu = and i8 %i.vm, 1
  %i.vv = zext nneg i8 %i.vu to i64
  %i.vw = getelementptr inbounds i8, ptr %i.vt, i64 -32
  store i32 %i.to, ptr %i.vw, align 8, !noalias !87165
  %.sroa.416.0..sroa_idx.i129 = getelementptr inbounds i8, ptr %i.vt, i64 -24
  store i64 0, ptr %.sroa.416.0..sroa_idx.i129, align 8, !noalias !87165
  %.sroa.517.0..sroa_idx.i130 = getelementptr inbounds i8, ptr %i.vt, i64 -16
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.517.0..sroa_idx.i130, align 8, !noalias !87165
  %.sroa.6.0..sroa_idx.i131 = getelementptr inbounds i8, ptr %i.vt, i64 -8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i131, align 8, !noalias !87165
  %i.vx = load <2 x i64>, ptr %i.sx, align 8, !alias.scope !87161, !noalias !87162
  %i.vy = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.vv, i64 0
  %i.vz = sub <2 x i64> %i.vx, %i.vy
  store <2 x i64> %i.vz, ptr %i.sx, align 8, !alias.scope !87161, !noalias !87162
  br label %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$10or_default17h1e6b9e53f98ec3c4E.exit142"

"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$10or_default17h1e6b9e53f98ec3c4E.exit142": ; preds = %.lr.ph.i.i105, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc3835292623a741aE.exit.i127"
  %.pn.i132 = phi ptr [ %i.vt, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17hc3835292623a741aE.exit.i127" ], [ %i.ue, %.lr.ph.i.i105 ] ; 3 uses
  %.sroa.0.0.i133 = getelementptr inbounds i8, ptr %.pn.i132, i64 -24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87166)
  %i.wa = getelementptr inbounds i8, ptr %.pn.i132, i64 -8 ; 2 uses
  %i.wb = load i64, ptr %i.wa, align 8, !alias.scope !87166, !noundef !52 ; 3 uses
  %i.wc = load i64, ptr %.sroa.0.0.i133, align 8, !range !54, !alias.scope !87166, !noundef !52
  %i.wd = icmp eq i64 %i.wb, %i.wc
  br i1 %i.wd, label %bb.dn, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf4997948c9af17dbE.exit"

bb.dn:                                            ; preds = %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$10or_default17h1e6b9e53f98ec3c4E.exit142"
  call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1d490c96b596c48eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i133, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2378)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf4997948c9af17dbE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf4997948c9af17dbE.exit": ; preds = %"_ZN3std11collections4hash3map18Entry$LT$K$C$V$GT$10or_default17h1e6b9e53f98ec3c4E.exit142", %bb.dn
  %i.we = getelementptr inbounds i8, ptr %.pn.i132, i64 -16
  %i.wf = load ptr, ptr %i.we, align 8, !alias.scope !87166, !nonnull !52, !noundef !52
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %i.wb
  store i32 %i.rx, ptr %i.wg, align 4, !noalias !87166
  %i.wh = add i64 %i.wb, 1
  store i64 %i.wh, ptr %i.wa, align 8, !alias.scope !87166
  br label %bb.da
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc { i32, i32 } @"_ZN7pubgrub8internal4core15State$LT$DP$GT$32add_package_version_dependencies17h8dee0b1d73072e48E"(ptr noalias noundef nonnull align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !87292 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [128 x i8], align 8               ; 19 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [120 x i8], align 8               ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [128 x i8], align 8               ; 19 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [128 x i8], align 8               ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [4 x i8], align 4                 ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 16 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87294)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !87294, !noundef !52 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !87294, !noundef !52 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !87294, !noundef !52 ; 3 uses
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.b unwind label %bb.au

.body.thread9:                                    ; preds = %bb.h, %bb.c, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.s, ptr %i.x, align 8, !alias.scope !87293
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.u, ptr %i.y, align 8, !alias.scope !87293
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %i.w, ptr %i.z, align 8, !alias.scope !87293
  %i.aa = invoke fastcc { i32, i32 } @"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies17h3d8be05d46f9be31E"(ptr noalias noundef align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(32) %3)
          to label %bb.c unwind label %.body.thread9 ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.d unwind label %.body.thread9

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 %i.s, ptr %i.ab, align 8, !alias.scope !87295
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %i.u, ptr %i.ac, align 8, !alias.scope !87295
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 %i.w, ptr %i.ad, align 8, !alias.scope !87295
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.af = extractvalue { i32, i32 } %i.aa, 1      ; 2 uses
  %i.ag = extractvalue { i32, i32 } %i.aa, 0      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87296)
  call void @llvm.experimental.noalias.scope.decl(metadata !87297)
  call void @llvm.experimental.noalias.scope.decl(metadata !87298)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i32 %1, ptr %i.o, align 4, !noalias !87299
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ai = load i8, ptr %i.ah, align 8, !range !58, !alias.scope !87296, !noundef !52
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !87299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !87299
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.k unwind label %.body.thread131.i, !noalias !87300

.thread.i:                                        ; preds = %bb.an, %bb.ai, %.invoke.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bf), !noalias !87300
  br label %.body.thread.i

bb.f:                                             ; preds = %bb.am
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bf), !noalias !87300
  br label %.body.thread

.body.thread131.i:                                ; preds = %bb.i, %bb.e
  %lpad.thr_comm129.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.g:                                             ; preds = %bb.d
  %i.ak = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !87299 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 6
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %i.ak, 2
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.an = phi i32 [ %.pre.i, %bb.j ], [ %1, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !87299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !87300
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$12add_decision17h34f69630e26a7e12E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.ae, i32 noundef %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.m)
          to label %.noexc unwind label %.body.thread9, !noalias !87298

.noexc:                                           ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !87299
  br label %bb.ar

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !87299
  store ptr %i.o, ptr %i.n, align 8, !noalias !87299
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @"_ZN74_$LT$pubgrub..internal..arena..Id$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h384d1f36b0fdc24dE", ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !87299
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.p, ptr %i.ao, align 8, !noalias !87299
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @"_ZN75_$LT$nickel_lang_package..version..SemVer$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc4ccfcf30b74ddE", ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !87299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !87301
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 3, ptr %i.ap, align 8, !noalias !87301
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @2346, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 35, ptr %.sroa.532.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr @2345, ptr %i.aq, align 8, !noalias !87301
  %.sroa.449.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr %i.n, ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %.sroa.752.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i.i, align 8, !noalias !87301
  store i64 0, ptr %i.g, align 8, !noalias !87301
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @2346, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 35, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8, !noalias !87301
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.ar, align 8, !noalias !87301
  %.sroa.524.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @255, ptr %.sroa.524.0..sroa_idx25.i.i.i, align 8, !noalias !87301
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 115, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i, align 8, !noalias !87301
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 1, ptr %4, align 8, !noalias !87301
  %5 = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  store i32 428, ptr %5, align 4, !noalias !87301
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g)
          to label %bb.j unwind label %.body.thread131.i, !noalias !87302

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !87301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !87299
  %.pre.i = load i32, ptr %i.o, align 4, !noalias !87299
  br label %bb.h

bb.k:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %i.s, ptr %i.as, align 8, !alias.scope !87303, !noalias !87299
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %i.u, ptr %i.at, align 8, !alias.scope !87303, !noalias !87299
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.w, ptr %i.au, align 8, !alias.scope !87303, !noalias !87299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !87304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.k, i64 48, i1 false), !alias.scope !87305, !noalias !87306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !87304
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  store i64 0, ptr %i.av, align 8, !noalias !87304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !87304
  call void @llvm.experimental.noalias.scope.decl(metadata !87307)
  call void @llvm.experimental.noalias.scope.decl(metadata !87308)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ax = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !87308, !noalias !87304
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !87308, !noalias !87304, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.m unwind label %.body.i.i.i, !noalias !87309

.body.i.i.i:                                      ; preds = %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef align 8 dereferenceable(120) %i.e) #75, !noalias !87309
  call void @llvm.experimental.noalias.scope.decl(metadata !87310)
  call void @llvm.experimental.noalias.scope.decl(metadata !87311)
  call void @llvm.experimental.noalias.scope.decl(metadata !87312)
  %.val.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !87313, !noalias !87304 ; 2 uses
  %i.bb = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.bb, label %.body.thread.i, label %bb.l

bb.l:                                             ; preds = %.body.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !87313, !noalias !87304, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87314
  br label %.body.thread.i

bb.m:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store <2 x i64> %i.ax, ptr %i.bd, align 8, !alias.scope !87307, !noalias !87304
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.az, ptr %i.be, align 8, !alias.scope !87307, !noalias !87304
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.415.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !87304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !87304
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !87306
  store i64 0, ptr %i.e, align 8, !noalias !87304
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !87304
  store i64 1, ptr %i.av, align 8, !alias.scope !87315, !noalias !87304
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bf, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !noalias !87299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !87304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !87304
  store i64 0, ptr %i.l, align 8, !noalias !87299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !87299
  %i.bg = icmp ult i32 %i.ag, %i.af
  br i1 %i.bg, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !87298, !noalias !87316, !noundef !52 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bo = zext i32 %i.ag to i64                   ; 2 uses
  %umax.i.i = call i64 @llvm.umax.i64(i64 %i.bi, i64 %i.bo) ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.af to i64
  %i.bp = load ptr, ptr %i.bj, align 8, !alias.scope !87298, !nonnull !52
  %i.bq = load i32, ptr %i.o, align 4, !noalias !87299
  br label %bb.n

bb.n:                                             ; preds = %.backedge.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %.backedge.i.i ] ; 4 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i, %umax.i.i
  br i1 %exitcond.not.i.i, label %.invoke.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw [528 x i8], ptr %i.bp, i64 %indvars.iv.i.i ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87317)
  call void @llvm.experimental.noalias.scope.decl(metadata !87318)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !range !151, !alias.scope !87319, !noalias !87320, !noundef !52 ; 3 uses
  %i.bu = icmp ne i64 %i.bt, 4
  call void @llvm.assume(i1 %i.bu)
  %i.bv = add nsw i64 %i.bt, -2
  %.inv.i.i.i.i.i.i.i = icmp samesign ult i64 %i.bt, 2
  %i.bw = select i1 %.inv.i.i.i.i.i.i.i, i64 2, i64 %i.bv
  switch i64 %i.bw, label %bb.p [
    i64 0, label %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i"
    i64 1, label %bb.q
    i64 2, label %bb.r
    i64 3, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 152
  br label %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i"

bb.r:                                             ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 272
  br label %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i"

bb.s:                                             ; preds = %bb.o
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !87321)
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !87322, !noalias !87320, !nonnull !52, !noundef !52 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !87322, !noalias !87320, !noundef !52
  %i.ce = getelementptr i8, ptr %i.cb, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 1
  %.val13.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cb, align 16, !noalias !87323
  %i.cg = icmp sgt <16 x i8> %.val13.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !87322, !noalias !87320, !noundef !52
  %i.ck = bitcast <16 x i1> %i.cg to i16
  br label %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i"

"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i": ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %.sroa.1416.0.i.i.i.i.i.i = phi i64 [ %i.cj, %bb.s ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %bb.o ]
  %.sroa.13.0.i.i.i.i.i.i = phi i16 [ %i.ck, %bb.s ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %bb.o ]
  %.sroa.9.0.i.i.i.i.i.i = phi ptr [ %i.cf, %bb.s ], [ %i.by, %bb.q ], [ %i.bz, %bb.r ], [ inttoptr (i64 8 to ptr), %bb.o ]
  %.sroa.5.0.i.i.i.i.i.i = phi ptr [ %i.ch, %bb.s ], [ %i.bx, %bb.q ], [ %i.br, %bb.r ], [ inttoptr (i64 8 to ptr), %bb.o ]
  %.sroa.0.019.i.i.i.i.i.i = phi ptr [ %i.cb, %bb.s ], [ null, %bb.q ], [ null, %bb.r ], [ null, %bb.o ]
  br label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer"

"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer": ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge", %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i"
  %.sroa.17.0.i.i.i.i.i.i.ph = phi i64 [ %.sroa.1416.0.i.i.i.i.i.i, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ %.sroa.17.1.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ]
  %.sroa.1318.0.i.i.i.i.i.i.ph = phi i16 [ %.sroa.13.0.i.i.i.i.i.i, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ %.sroa.1318.1.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ]
  %.sroa.6.0.i.i.i.i.i.i.ph = phi ptr [ %.sroa.5.0.i.i.i.i.i.i, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ %.sroa.6.2.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ]
  %.sroa.017.0.i.i.i.i.i.i.ph = phi ptr [ %.sroa.0.019.i.i.i.i.i.i, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ %.sroa.017.2.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ]
  %.old.i.i.i.i.i = phi i1 [ false, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ true, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ] ; 2 uses
  %.old.old.i.i.i.i.i = phi i1 [ true, %"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$4iter17h6f713d43a694a947E.exit.i.i.i.i.i.i" ], [ false, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge" ] ; 2 uses
  br label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i"

"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge", %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer"
  %.sroa.17.0.i.i.i.i.i.i = phi i64 [ %.sroa.17.0.i.i.i.i.i.i.ph, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer" ], [ %.sroa.17.1.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge" ] ; 3 uses
  %.sroa.1318.0.i.i.i.i.i.i = phi i16 [ %.sroa.1318.0.i.i.i.i.i.i.ph, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer" ], [ %.sroa.1318.1.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge" ] ; 3 uses
  %.sroa.6.0.i.i.i.i.i.i = phi ptr [ %.sroa.6.0.i.i.i.i.i.i.ph, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer" ], [ %.sroa.6.2.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge" ] ; 7 uses
  %.sroa.017.0.i.i.i.i.i.i = phi ptr [ %.sroa.017.0.i.i.i.i.i.i.ph, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer" ], [ %.sroa.017.2.i.i.i.i.i.i, %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge" ] ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.017.0.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i"
  %i.cl = icmp eq i64 %.sroa.17.0.i.i.i.i.i.i, 0
  br i1 %i.cl, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$17h5bd3aa99ab376d01E.exit.i.i.i.i", label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.1318.0.i.i.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.u, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.cm = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.0.i.i.i.i.i.i, %bb.u ] ; 2 uses
  %i.cn = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i.i.i, %bb.u ]
  %.val911.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cm, align 16, !noalias !87324
  %i.co = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -2176 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.co to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.u
  %.sroa.6.1.i.i.i.i.i.i = phi ptr [ %.sroa.6.0.i.i.i.i.i.i, %bb.u ], [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.017.1.i.i.i.i.i.i = phi ptr [ %.sroa.017.0.i.i.i.i.i.i, %bb.u ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.1318.0.i.i.i.i.i.i, %bb.u ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.cs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  %i.cu = and i16 %i.cr, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.cv = sub nsw i64 0, %i.ct
  %i.cw = getelementptr inbounds [136 x i8], ptr %.sroa.017.1.i.i.i.i.i.i, i64 %i.cv ; 2 uses
  %i.cx = add i64 %.sroa.17.0.i.i.i.i.i.i, -1
  %i.cy = getelementptr inbounds i8, ptr %i.cw, i64 -136
  %i.cz = getelementptr inbounds i8, ptr %i.cw, i64 -128
  br label %bb.x

bb.v:                                             ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i.i.i.i.i) ]
  %i.da = icmp eq ptr %.sroa.6.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i
end_hunk_7
begin_hunk_8_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$32add_package_version_dependencies17h8dee0b1d73072e48E":bb.a
  %.sroa.1318.1.i.i.i.i.i.i = phi i16 [ %i.cu, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.1318.0.i.i.i.i.i.i, %bb.w ] ; 2 uses
  %.sroa.6.2.i.i.i.i.i.i = phi ptr [ %.sroa.6.1.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i" ], [ %i.db, %bb.w ] ; 2 uses
  %.sroa.017.2.i.i.i.i.i.i = phi ptr [ %.sroa.017.1.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i" ], [ null, %bb.w ] ; 2 uses
  %.sroa.0.0.i.pn.i.i.i.i.i.i.i = phi ptr [ %i.cy, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.6.0.i.i.i.i.i.i, %bb.w ]
  %.sroa.3.0.i.pn.i.i.i.i.i.i.i = phi ptr [ %i.cz, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hd9f27d01b800ad3bE.exit.i.i.i.i.i.i.i.i" ], [ %i.dc, %bb.w ] ; 5 uses
  %i.dd = load i32, ptr %.sroa.0.0.i.pn.i.i.i.i.i.i.i, align 4, !noalias !87325, !noundef !52 ; 4 uses
  %i.de = icmp eq i32 %i.dd, %i.bq
  br i1 %i.de, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !87326)
  call void @llvm.experimental.noalias.scope.decl(metadata !87327), !noalias !87328
  %i.df = load i64, ptr %i.bk, align 8, !alias.scope !87329, !noalias !87330, !noundef !52 ; 5 uses
  switch i64 %i.df, label %bb.z [
    i64 0, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i"
    i64 1, label %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i"
  ]

bb.z:                                             ; preds = %bb.y
  %i.dg = zext i32 %i.dd to i64
  %i.dh = mul i64 %i.dg, -1065810590584100411     ; 2 uses
  %i.di = call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87331), !noalias !87328
  %i.dj = load ptr, ptr %i.bl, align 8, !alias.scope !87332, !noalias !87330, !nonnull !52, !noundef !52 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87333), !noalias !87328
  call void @llvm.experimental.noalias.scope.decl(metadata !87334), !noalias !87328
  %i.dk = lshr i64 %i.di, 57
  %i.dl = trunc nuw nsw i64 %i.dk to i8
  %i.dm = load i64, ptr %i.bn, align 8, !alias.scope !87335, !noalias !87330, !noundef !52 ; 2 uses
  %i.dn = load ptr, ptr %i.bm, align 8, !alias.scope !87335, !noalias !87330, !nonnull !52, !noundef !52 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.dl, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %.sroa.08.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.z ], [ %i.eh, %bb.ac ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.di, %bb.z ], [ %i.ei, %bb.ac ]
  %.sroa.04.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.dm ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.do, align 1, !noalias !87336 ; 2 uses
  %i.dp = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.dq = bitcast <16 x i1> %i.dp to i16          ; 2 uses
  %.not.i.not38.i.i.i.i.i.i = icmp eq i16 %i.dq, 0
  br i1 %.not.i.not38.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.aa, %bb.ab
  %.sroa.010.0.i39.i.i.i.i.i.i = phi i16 [ %i.eg, %bb.ab ], [ %i.dq, %bb.aa ] ; 3 uses
  %i.dr = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.010.0.i39.i.i.i.i.i.i, i1 true)
  %i.ds = zext nneg i16 %i.dr to i64
  %i.dt = add i64 %.sroa.04.0.i.i.i.i.i.i.i, %i.ds
  %i.du = and i64 %i.dt, %i.dm
  %i.dv = sub nsw i64 0, %i.du
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.dv
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.dx, align 8, !noalias !87337, !noundef !52 ; 4 uses
  %i.dy = icmp ult i64 %.val.i.i.i.i.i.i.i, %i.df
  br i1 %i.dy, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i", label %.invoke.i

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dz = getelementptr inbounds nuw [496 x i8], ptr %i.dj, i64 %.val.i.i.i.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 488
  %.val2.i.i.i.i.i.i.i.i = load i32, ptr %i.ea, align 4, !noalias !87338, !noundef !52
  %i.eb = icmp eq i32 %i.dd, %.val2.i.i.i.i.i.i.i.i
  br i1 %i.eb, label %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i", label %bb.ab, !prof !59

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ab, %bb.aa
  %i.ec = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.ed = bitcast <16 x i1> %i.ec to i16
  %i.ee = icmp eq i16 %i.ed, 0
  br i1 %i.ee, label %bb.ac, label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i", !prof !55

bb.ab:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i"
  %i.ef = add i16 %.sroa.010.0.i39.i.i.i.i.i.i, -1
  %i.eg = and i16 %i.ef, %.sroa.010.0.i39.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.ac:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.eh = add i64 %.sroa.08.0.i.i.i.i.i.i.i, 16   ; 2 uses
  %i.ei = add i64 %.sroa.04.0.i.i.i.i.i.i.i, %i.eh
  br label %bb.aa

"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i": ; preds = %bb.y
  %i.ej = load ptr, ptr %i.bl, align 8, !alias.scope !87329, !noalias !87330, !nonnull !52, !noundef !52 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 488
  %.val2.i.i.i.i = load i32, ptr %i.ek, align 4, !noalias !87339, !noundef !52
  %i.el = icmp eq i32 %i.dd, %.val2.i.i.i.i
  br i1 %i.el, label %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i", label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i"

"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i", %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i"
  %i.em = phi ptr [ %i.ej, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i" ], [ %i.dj, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i" ]
  %.sroa.5.0.i6.i.i.i = phi i64 [ 0, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i" ], [ %.val.i.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h512f23b81afcda8eE.exit.i.i.i.i.i.i" ] ; 3 uses
  %i.en = icmp ult i64 %.sroa.5.0.i6.i.i.i, %i.df
  br i1 %i.en, label %bb.ad, label %.invoke.i

.invoke.i:                                        ; preds = %bb.n, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i", %.lr.ph.i.i.i.i.i.i
  %i.eo = phi i64 [ %.val.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.5.0.i6.i.i.i, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i" ], [ %umax.i.i, %bb.n ]
  %i.ep = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %i.df, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i" ], [ %i.bi, %bb.n ]
  %i.eq = phi ptr [ @2637, %.lr.ph.i.i.i.i.i.i ], [ @2635, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i" ], [ @2352, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.eo, i64 noundef %i.ep, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eq) #73
          to label %.cont.i unwind label %.thread.i, !noalias !87340

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ad:                                            ; preds = %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.thread3.i.i.i"
  %i.er = getelementptr inbounds nuw [496 x i8], ptr %i.em, i64 %.sroa.5.0.i6.i.i.i ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !range !84, !noalias !87341, !noundef !52
  %i.et = icmp eq i64 %i.es, 2
  %.sroa.03.0.idx.i.i.i.i.i.i.i.i = select i1 %i.et, i64 8, i64 0
  %.sroa.03.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.er, i64 %.sroa.03.0.idx.i.i.i.i.i.i.i.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.sroa.0.0.i.ph.i.i.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i.i.i.i.i, %bb.ad ], [ %i.l, %bb.x ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87342)
  call void @llvm.experimental.noalias.scope.decl(metadata !87343)
  call void @llvm.experimental.noalias.scope.decl(metadata !87344)
  call void @llvm.experimental.noalias.scope.decl(metadata !87345)
  %i.eu = load i64, ptr %.sroa.0.0.i.ph.i.i.i.i.i.i, align 8, !range !69, !alias.scope !87346, !noalias !87347, !noundef !52
  %i.ev = trunc nuw i64 %i.eu to i1
  %i.ew = load i64, ptr %.sroa.3.0.i.pn.i.i.i.i.i.i.i, align 8, !range !69, !alias.scope !87348, !noalias !87325, !noundef !52
  %i.ex = trunc nuw i64 %i.ew to i1               ; 2 uses
  br i1 %i.ev, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  br i1 %i.ex, label %.split.i.i.i.i.i.i.i, label %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i.i.i.i.i.i"

bb.ag:                                            ; preds = %bb.ae
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.pn.i.i.i.i.i.i.i, i64 8 ; 3 uses
  br i1 %i.ex, label %.split3.i.i.i.i.i.i.i, label %"_ZN7pubgrub4term14Term$LT$VS$GT$9subset_of17h42c31ec474ff04edE.exit.i.i.i.i.i.i.i"

.split3.i.i.i.i.i.i.i:                            ; preds = %bb.ag
  %i.fa = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$11is_disjoint17h44d31142c4c59599E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ez), !noalias !87325
  br i1 %i.fa, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge", label %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i.i.i.i.i.i"

.split.i.i.i.i.i.i.i:                             ; preds = %bb.af
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i.i.i.i.i.i, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.pn.i.i.i.i.i.i.i, i64 8
  %i.fd = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fb), !noalias !87325
  br i1 %i.fd, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge", label %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i"

"_ZN7pubgrub4term14Term$LT$VS$GT$9subset_of17h42c31ec474ff04edE.exit.i.i.i.i.i.i.i": ; preds = %bb.ag
  %i.fe = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ez), !noalias !87325
  br i1 %i.fe, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge", label %.split7.i.i.i.i.i.i.i

"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.backedge": ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$9subset_of17h42c31ec474ff04edE.exit.i.i.i.i.i.i.i", %.split.i.i.i.i.i.i.i, %.split3.i.i.i.i.i.i.i
  br label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i"

.split7.i.i.i.i.i.i.i:                            ; preds = %"_ZN7pubgrub4term14Term$LT$VS$GT$9subset_of17h42c31ec474ff04edE.exit.i.i.i.i.i.i.i"
  %i.ff = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$11is_disjoint17h44d31142c4c59599E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ey), !noalias !87325
  %or.cond4.not.i.i.i.i.i = or i1 %i.ff, %.old.i.i.i.i.i
  br i1 %or.cond4.not.i.i.i.i.i, label %.backedge.i.i, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge"

"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i.i.i.i.i.i": ; preds = %.split3.i.i.i.i.i.i.i, %bb.af
  %.pn.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.ph.i.i.i.i.i.i, %bb.af ], [ %.sroa.3.0.i.pn.i.i.i.i.i.i.i, %.split3.i.i.i.i.i.i.i ]
  %.pn3.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.3.0.i.pn.i.i.i.i.i.i.i, %bb.af ], [ %.sroa.0.0.i.ph.i.i.i.i.i.i, %.split3.i.i.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i.i.i.i, i64 8
  %.sroa.02.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i.i.i.i, i64 8
  %i.fg = call fastcc noundef zeroext i1 @"_ZN84_$LT$version_ranges..Ranges$LT$T$GT$$u20$as$u20$pubgrub..version_set..VersionSet$GT$9subset_of17hf04cd65861faf12fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.01.0.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.02.0.i.i.i.i.i.i.i.i), !noalias !87325
  %or.cond.not.i.i.i.i.i = or i1 %i.fg, %.old.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i, label %.backedge.i.i, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge"

"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i": ; preds = %.split.i.i.i.i.i.i.i, %"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$12get_index_of17h44d4058c435249f2E.exit.i.i.i", %bb.y, %._crit_edge.i.i.i.i.i.i
  br i1 %.old.old.i.i.i.i.i, label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge", label %.backedge.i.i

"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer.backedge": ; preds = %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i", %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i.i.i.i.i.i", %.split7.i.i.i.i.i.i.i
  br label %"_ZN7pubgrub4term14Term$LT$VS$GT$13relation_with17hc7e8d91cd78b9230E.exit.thread.i.i.i.i.i.i.outer"

"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$17h5bd3aa99ab376d01E.exit.i.i.i.i": ; preds = %bb.v, %bb.t
  br i1 %.old.old.i.i.i.i.i, label %bb.ah, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0738a84918c683d8E.exit.i.i.i.i.i.i", %"_ZN7pubgrub4term14Term$LT$VS$GT$11is_disjoint17ha3b207b7e17d4619E.exit.i.i.i.i.i.i.i", %.split7.i.i.i.i.i.i.i, %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$17h5bd3aa99ab376d01E.exit.i.i.i.i"
  %exitcond49.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond49.not.i.i, label %.loopexit.i, label %bb.n

bb.ah:                                            ; preds = %"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$37add_package_version_incompatibilities28_$u7b$$u7b$closure$u7d$$u7d$17h5bd3aa99ab376d01E.exit.i.i.i.i"
  %i.fh = trunc nuw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.fi = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !87299 ; 2 uses
  %i.fj = icmp ult i64 %i.fi, 6
  call void @llvm.assume(i1 %i.fj)
  %i.fk = icmp samesign ugt i64 %i.fi, 2
  br i1 %i.fk, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !87299
  store ptr %i.o, ptr %i.j, align 8, !noalias !87299
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @"_ZN74_$LT$pubgrub..internal..arena..Id$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h384d1f36b0fdc24dE", ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !87299
  %i.fl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.p, ptr %i.fl, align 8, !noalias !87299
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @"_ZN75_$LT$nickel_lang_package..version..SemVer$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc4ccfcf30b74ddE", ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !87299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87349
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 3, ptr %i.fm, align 8, !noalias !87349
  %.sroa.431.0..sroa_idx.i.i53.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @2346, ptr %.sroa.431.0..sroa_idx.i.i53.i, align 8, !noalias !87349
  %.sroa.532.0..sroa_idx.i.i54.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 35, ptr %.sroa.532.0..sroa_idx.i.i54.i, align 8, !noalias !87349
  %i.fn = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @2349, ptr %i.fn, align 8, !noalias !87349
  %.sroa.449.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i55.i, align 8, !noalias !87349
  %.sroa.550.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.j, ptr %.sroa.550.0..sroa_idx.i.i56.i, align 8, !noalias !87349
  %.sroa.651.0..sroa_idx.i.i57.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i57.i, align 8, !noalias !87349
  %.sroa.752.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i58.i, align 8, !noalias !87349
  store i64 0, ptr %i.c, align 8, !noalias !87349
  %.sroa.462.0..sroa_idx.i.i60.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @2346, ptr %.sroa.462.0..sroa_idx.i.i60.i, align 8, !noalias !87349
  %.sroa.563.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 35, ptr %.sroa.563.0..sroa_idx.i.i61.i, align 8, !noalias !87349
  %i.fo = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fo, align 8, !noalias !87349
  %.sroa.524.0..sroa_idx25.i.i62.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @255, ptr %.sroa.524.0..sroa_idx25.i.i62.i, align 8, !noalias !87349
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i63.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 115, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i63.i, align 8, !noalias !87349
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %6, align 8, !noalias !87349
  %7 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 448, ptr %7, align 4, !noalias !87349
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c)
          to label %bb.aj unwind label %.thread.i, !noalias !87350

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !87299
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bf), !noalias !87300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !87299
  call void @llvm.experimental.noalias.scope.decl(metadata !87351)
  call void @llvm.experimental.noalias.scope.decl(metadata !87352)
  call void @llvm.experimental.noalias.scope.decl(metadata !87353)
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !87354 ; 2 uses
  %i.fp = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fp, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !87354, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87355
  br label %bb.ar

.loopexit.i:                                      ; preds = %.backedge.i.i, %bb.m
  %i.fr = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !87299 ; 2 uses
  %i.fs = icmp ult i64 %i.fr, 6
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp samesign ugt i64 %i.fr, 2
  br i1 %i.ft, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.ao, %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !87299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !87300
  %i.fu = load i32, ptr %i.o, align 4, !noalias !87299, !noundef !52
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$12add_decision17h34f69630e26a7e12E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.ae, i32 noundef %i.fu, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ap unwind label %bb.f, !noalias !87298

bb.an:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !87299
  store ptr %i.o, ptr %i.i, align 8, !noalias !87299
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN74_$LT$pubgrub..internal..arena..Id$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h384d1f36b0fdc24dE", ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !87299
  %i.fv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.p, ptr %i.fv, align 8, !noalias !87299
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @"_ZN75_$LT$nickel_lang_package..version..SemVer$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc4ccfcf30b74ddE", ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !87299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87356
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 3, ptr %i.fw, align 8, !noalias !87356
  %.sroa.431.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @2346, ptr %.sroa.431.0..sroa_idx.i.i77.i, align 8, !noalias !87356
  %.sroa.532.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 35, ptr %.sroa.532.0..sroa_idx.i.i78.i, align 8, !noalias !87356
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @2351, ptr %i.fx, align 8, !noalias !87356
  %.sroa.449.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 2, ptr %.sroa.449.0..sroa_idx.i.i79.i, align 8, !noalias !87356
  %.sroa.550.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %.sroa.550.0..sroa_idx.i.i80.i, align 8, !noalias !87356
  %.sroa.651.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i81.i, align 8, !noalias !87356
  %.sroa.752.0..sroa_idx.i.i82.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i82.i, align 8, !noalias !87356
  store i64 0, ptr %i.b, align 8, !noalias !87356
  %.sroa.462.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @2346, ptr %.sroa.462.0..sroa_idx.i.i84.i, align 8, !noalias !87356
  %.sroa.563.0..sroa_idx.i.i85.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 35, ptr %.sroa.563.0..sroa_idx.i.i85.i, align 8, !noalias !87356
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.fy, align 8, !noalias !87356
  %.sroa.524.0..sroa_idx25.i.i86.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @255, ptr %.sroa.524.0..sroa_idx25.i.i86.i, align 8, !noalias !87356
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 115, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i, align 8, !noalias !87356
  %8 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %8, align 8, !noalias !87356
  %9 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 453, ptr %9, align 4, !noalias !87356
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b)
          to label %bb.ao unwind label %.thread.i, !noalias !87357

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !87299
  br label %bb.am

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !87299
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bf), !noalias !87300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !87299
  br label %bb.ar

.body.thread.i:                                   ; preds = %bb.l, %.body.i.i.i, %.body.thread131.i, %.thread.i
  %.pn124.i = phi { ptr, i32 } [ %lpad.thr_comm129.i, %.body.thread131.i ], [ %lpad.thr_comm.i, %.thread.i ], [ %i.ba, %.body.i.i.i ], [ %i.ba, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87358)
  call void @llvm.experimental.noalias.scope.decl(metadata !87359)
  call void @llvm.experimental.noalias.scope.decl(metadata !87360)
  %.val.i.i.i90.i = load i64, ptr %i.p, align 8, !alias.scope !87361 ; 2 uses
  %i.fz = icmp eq i64 %.val.i.i.i90.i, 0
  br i1 %i.fz, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %.body.thread.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i91.i = load ptr, ptr %i.ga, align 8, !alias.scope !87361, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i91.i, i64 noundef %.val.i.i.i90.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87362
  br label %.body.thread

bb.ar:                                            ; preds = %bb.ap, %bb.al, %bb.ak, %.noexc
  %.sroa.4.0.i = phi i32 [ undef, %bb.ap ], [ undef, %.noexc ], [ %i.fh, %bb.ak ], [ %i.fh, %bb.al ]
  %.sroa.0.0.i = phi i32 [ 0, %bb.ap ], [ 0, %.noexc ], [ 1, %bb.ak ], [ 1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !87363)
  call void @llvm.experimental.noalias.scope.decl(metadata !87364)
  call void @llvm.experimental.noalias.scope.decl(metadata !87365)
  %.val.i.i.i = load i64, ptr %2, align 8, !alias.scope !87366 ; 2 uses
  %i.gb = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.gb, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load ptr, ptr %i.gc, align 8, !alias.scope !87366, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87366
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit": ; preds = %bb.ar, %bb.as
  %i.gd = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ge = insertvalue { i32, i32 } %i.gd, i32 %.sroa.4.0.i, 1
  ret { i32, i32 } %i.ge

.body.thread:                                     ; preds = %bb.au, %bb.aq, %.body.thread.i, %bb.f, %.body.thread9
  %eh.lpad-body8 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread9 ], [ %lpad.thr_comm.split-lp, %bb.au ], [ %.pn124.i, %bb.aq ], [ %lpad.thr_comm.split-lp.i, %bb.f ], [ %.pn124.i, %.body.thread.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !87367)
  call void @llvm.experimental.noalias.scope.decl(metadata !87368)
  call void @llvm.experimental.noalias.scope.decl(metadata !87369)
  %.val.i.i.i3 = load i64, ptr %2, align 8, !alias.scope !87370 ; 2 uses
  %i.gf = icmp eq i64 %.val.i.i.i3, 0
  br i1 %i.gf, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5", label %bb.at

bb.at:                                            ; preds = %.body.thread
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i4 = load ptr, ptr %i.gg, align 8, !alias.scope !87370, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i4, i64 noundef %.val.i.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87370
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5"

bb.au:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h7c26192db8851317E"(ptr noalias noundef align 8 dereferenceable(32) %3) #75
  br label %.body.thread

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5": ; preds = %bb.at, %.body.thread
  resume { ptr, i32 } %eh.lpad-body8
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc { i32, i32 } @"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies17h3d8be05d46f9be31E"(ptr noalias noundef nonnull align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !87453 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [120 x i8], align 8               ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [128 x i8], align 8               ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [120 x i8], align 8               ; 4 uses
  %i.g = alloca [528 x i8], align 8               ; 6 uses
  %i.h = alloca [296 x i8], align 8               ; 6 uses
  %.sroa.2.i.i = alloca [288 x i8], align 8       ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87454)
  %.sroa.02.0.copyload.i = load ptr, ptr %3, align 8, !alias.scope !87454, !nonnull !52, !noundef !52 ; 6 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !87454 ; 4 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !87454 ; 3 uses
  %.val13.i.i.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload.i, align 16, !noalias !87455
  %i.k = icmp eq i64 %.sroa.43.0.copyload.i, 0    ; 2 uses
  br i1 %i.k, label %bb.d, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %bb.a
  %i.l = mul i64 %.sroa.43.0.copyload.i, 296      ; 2 uses
  %i.m = add i64 %i.l, 296
  %i.n = icmp ult i64 %i.m, -15
  tail call void @llvm.assume(i1 %i.n)
  %i.o = and i64 %i.l, -16                        ; 2 uses
  %i.p = add i64 %i.o, 304                        ; 2 uses
  %i.q = add i64 %.sroa.43.0.copyload.i, 17
  %i.r = add i64 %i.q, %i.p                       ; 3 uses
  %i.s = icmp uge i64 %i.r, %i.p
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp ult i64 %i.r, 9223372036854775793
  tail call void @llvm.assume(i1 %i.t)
  %i.u = sub i64 -304, %i.o
  %i.v = getelementptr inbounds i8, ptr %.sroa.02.0.copyload.i, i64 %i.u
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.b ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !87456)
  call void @llvm.experimental.noalias.scope.decl(metadata !87457)
  call void @llvm.experimental.noalias.scope.decl(metadata !87458)
  %.val.i.i.i = load i64, ptr %2, align 8, !alias.scope !87459 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.x, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit", label %bb.c

bb.c:                                             ; preds = %.body
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !87459, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87459
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit"

bb.d:                                             ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i64 [ %i.r, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i.i.i.i = phi ptr [ %i.v, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i, i64 16 ; 2 uses
  %i.aa = icmp sgt <16 x i8> %.val13.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.ab = getelementptr i8, ptr %.sroa.02.0.copyload.i, i64 %.sroa.43.0.copyload.i
  %i.ac = getelementptr i8, ptr %i.ab, i64 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !noundef !52 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 17468507645558288
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = trunc i64 %i.af to i32                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.i, align 8, !noalias !87460
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.426.0..sroa_idx, align 8, !noalias !87460
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.527.0..sroa_idx, align 8, !noalias !87460
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr %.sroa.02.0.copyload.i, ptr %.sroa.628.0..sroa_idx, align 8, !noalias !87460
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store ptr %i.z, ptr %.sroa.729.0..sroa_idx, align 8, !noalias !87460
  %.sroa.830.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.ac, ptr %.sroa.830.0..sroa_idx, align 8, !noalias !87460
  %.sroa.931.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 5 uses
  store <16 x i1> %i.aa, ptr %.sroa.931.0..sroa_idx, align 8, !noalias !87460
  %.sroa.1133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 5 uses
  store i64 %.sroa.55.0.copyload.i, ptr %.sroa.1133.0..sroa_idx, align 8, !noalias !87460
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87461)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i)
  %i.ai = icmp eq i64 %.sroa.55.0.copyload.i, 0
  br i1 %i.ai, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.aj = bitcast <16 x i1> %i.aa to i16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.415.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.2.i.i, i64 168
  %i.ax = load <2 x i64>, ptr %i.al, align 8
  %i.ay = load i64, ptr %i.am, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.n, %.lr.ph.i.i
  %.lcssa927.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %.promoted11.i.i.i.i.i, %bb.n ] ; 2 uses
  %.lcssa1024.i.i = phi ptr [ %.sroa.02.0.copyload.i, %.lr.ph.i.i ], [ %.promoted7.i.i.i.i.i, %bb.n ] ; 2 uses
  %i.az = phi i16 [ %i.aj, %.lr.ph.i.i ], [ %i.bk, %bb.n ] ; 2 uses
end_hunk_8
