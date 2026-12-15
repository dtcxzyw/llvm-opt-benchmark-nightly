Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN10serde_json2de10from_trait17ha3fb27f5edac5726E:bb.a
    i64 1, label %bb.il
  ]

bb.ik:                                            ; preds = %bb.ij
  %i.us = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %.val1.i.i.i.i82.i.i = load i64, ptr %i.us, align 8, !alias.scope !5591, !noalias !5592, !noundef !52 ; 2 uses
  %i.ut = icmp eq i64 %.val1.i.i.i.i82.i.i, 0
  br i1 %i.ut, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit85.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i": ; preds = %bb.ik
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %.val.i.i.i.i84.i.i = load ptr, ptr %i.uu, align 8, !alias.scope !5591, !noalias !5592, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i84.i.i, i64 noundef %.val1.i.i.i.i82.i.i, i64 noundef 1) #67, !noalias !5593
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit85.i.i"

bb.il:                                            ; preds = %bb.ij
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.uv)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit85.i.i" unwind label %bb.im, !noalias !5592

bb.im:                                            ; preds = %bb.il
  %i.uw = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uk, i64 noundef 40, i64 noundef 8) #67, !noalias !5592
  br label %.body

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit85.i.i": ; preds = %bb.il, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i83.i.i", %bb.ik, %bb.ij
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uk, i64 noundef 40, i64 noundef 8) #67, !noalias !5592
  br label %.thread42.i.i

.noexc10:                                         ; preds = %bb.d, %bb.cl
  %.sroa.12.5.i.i = phi ptr [ %.sroa.12.2.i.i, %bb.cl ], [ %i.cd, %bb.d ]
  %i.ux = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %.sroa.12.5.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bq)
          to label %"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread33" unwind label %bb.io, !noalias !5312

"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread33": ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i)
  br label %bb.ip

.body:                                            ; preds = %bb.io, %bb.im, %bb.id, %bb.ic, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit561.i.i.i", %bb.ck, %bb.ca, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i", %bb.it
  %.pn = phi { ptr, i32 } [ %i.vi, %bb.it ], [ %i.uz, %bb.io ], [ %.pn148.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit.i.i.i" ], [ %i.hv, %bb.ck ], [ %.pn368.i.i.i, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit561.i.i.i" ], [ %i.uw, %bb.im ], [ %.pn368.i.i.i, %bb.ic ], [ %i.ul, %bb.id ], [ %i.hj, %bb.ca ]
  %.val8 = load i64, ptr %i.bq, align 8, !alias.scope !101 ; 2 uses
  %i.uy = icmp eq i64 %.val8, 0
  br i1 %i.uy, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit", label %bb.in

bb.in:                                            ; preds = %.body
  %.val9 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val8, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5594
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit"

bb.io:                                            ; preds = %.noexc10, %bb.ii, %bb.cf, %bb.o, %bb.h, %bb.e, %bb.d, %.loopexit.i.i, %bb.iu
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread": ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !5311
  br label %bb.ip

bb.ip:                                            ; preds = %"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread33", %"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread"
  %.sroa.7.131 = phi ptr [ %i.cc, %"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread" ], [ %i.ux, %"_ZN19nickel_lang_package5index9serialize1_110_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$11deserialize17hba41d90e03d795afE.exit.thread33" ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.131, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.11, i64 304, i1 false)
  br label %bb.iv

bb.iq:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.18.i.i, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i)
  store i64 %.sroa.09.2.i.i, ptr %i.bp, align 8
  %.sroa.4.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %.sroa.12.2.i.i, ptr %.sroa.4.0..sroa_idx27, align 8
  %.sroa.5.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.5.0..sroa_idx28, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.11, i64 304, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5595)
  call void @llvm.experimental.noalias.scope.decl(metadata !5596)
  %i.va = load i64, ptr %i.bu, align 8, !alias.scope !5597, !noundef !52 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.bt, align 8, !alias.scope !5598 ; 2 uses
  %i.vb = icmp ult i64 %.promoted.i.i, %i.va
  br i1 %i.vb, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.iq
  %i.vc = load ptr, ptr %i.br, align 8, !alias.scope !5597, !nonnull !52, !align !57, !noundef !52
  br label %bb.ir

bb.ir:                                            ; preds = %bb.is, %.lr.ph.i.i
  %i.vd = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.vg, %bb.is ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5599)
  call void @llvm.experimental.noalias.scope.decl(metadata !5600)
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.vd
  %i.vf = load i8, ptr %i.ve, align 1, !noalias !5601, !noundef !52
  switch i8 %i.vf, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i" [
    i8 32, label %bb.is
    i8 10, label %bb.is
    i8 9, label %bb.is
    i8 13, label %bb.is
  ]

bb.is:                                            ; preds = %bb.ir, %bb.ir, %bb.ir, %bb.ir
  %i.vg = add nuw i64 %i.vd, 1                    ; 3 uses
  store i64 %i.vg, ptr %i.bt, align 8, !alias.scope !5602
  %exitcond.not.i.i = icmp eq i64 %i.vg, %i.va
  br i1 %exitcond.not.i.i, label %.loopexit, label %bb.ir

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i": ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5595
  store i64 22, ptr %i.b, align 8, !noalias !5595
  %i.vh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.iu unwind label %bb.it

bb.it:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i"
  %i.vi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..index..serialize..PackageFormat$GT$17h5e9e6c233f1abff5E"(ptr noalias noundef align 8 dereferenceable(320) %i.bp) #75
          to label %.body unwind label %bb.iw

bb.iu:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5595
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.vh, ptr %i.vj, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_package..index..serialize..PackageFormat$GT$17h5e9e6c233f1abff5E"(ptr noalias noundef align 8 dereferenceable(320) %i.bp)
          to label %bb.iv unwind label %bb.io

.loopexit:                                        ; preds = %bb.is, %bb.iq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %i.bp, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %.val6 = load i64, ptr %i.bq, align 8, !alias.scope !101 ; 2 uses
  %i.vk = icmp eq i64 %.val6, 0
  br i1 %i.vk, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split": ; preds = %.loopexit, %bb.iv
  %.val6.sink = phi i64 [ %.val, %bb.iv ], [ %.val6, %.loopexit ]
  %.val7 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val6.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !52
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21": ; preds = %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split", %.loopexit, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  ret void

bb.iv:                                            ; preds = %bb.iu, %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %.val = load i64, ptr %i.bq, align 8, !alias.scope !101 ; 2 uses
  %i.vl = icmp eq i64 %.val, 0
  br i1 %i.vl, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split"

bb.iw:                                            ; preds = %bb.it
  %i.vm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit": ; preds = %bb.in, %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN10serde_json2de10from_trait17hf15a9538b791865eE(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5624 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  store i64 0, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i8 -128, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.i = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h82c8a91c039f26feE"(ptr noalias noundef align 8 dereferenceable(56) %i.f)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.y, %bb.i ]
  %.val15 = load i64, ptr %i.f, align 8, !alias.scope !101 ; 2 uses
  %i.j = icmp eq i64 %.val15, 0
  br i1 %i.j, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val16 = load ptr, ptr %.sroa.49.0..sroa_idx, align 8, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val15, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !5625
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit"

bb.d:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.l = extractvalue { i64, ptr } %i.i, 0
  %i.m = extractvalue { i64, ptr } %i.i, 1        ; 8 uses
  %i.n = trunc nuw i64 %i.l to i1
  br i1 %i.n, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.m, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5626)
  call void @llvm.experimental.noalias.scope.decl(metadata !5627)
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !5628, !noundef !52 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.o, align 8, !alias.scope !5629 ; 2 uses
  %i.r = icmp ult i64 %.promoted.i.i, %i.q
  br i1 %i.r, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.s = load ptr, ptr %i.g, align 8, !alias.scope !5628, !nonnull !52, !align !57, !noundef !52
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %i.t = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.w, %bb.h ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5630)
  call void @llvm.experimental.noalias.scope.decl(metadata !5631)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !5632, !noundef !52
  switch i8 %i.v, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i" [
    i8 32, label %bb.h
    i8 10, label %bb.h
    i8 9, label %bb.h
    i8 13, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.w = add nuw i64 %i.t, 1                      ; 3 uses
  store i64 %i.w, ptr %i.o, align 8, !alias.scope !5633
  %exitcond.not.i.i = icmp eq i64 %i.w, %i.q
  br i1 %exitcond.not.i.i, label %.loopexit, label %bb.g

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i": ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5626
  store i64 22, ptr %i.d, align 8, !noalias !5626
  %i.x = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.j unwind label %bb.i       ; 2 uses

bb.i:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i"
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #75
          to label %bb.b unwind label %bb.p

bb.j:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5626
  %i.z = ptrtoint ptr %i.m to i64
  %i.aa = and i64 %i.z, 3
  %..i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" [
    i64 2, label %bb.k
    i64 0, label %bb.l
  ], !prof !62

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc17 unwind label %bb.d, !noalias !5634

.noexc17:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5634
  store ptr %i.m, ptr %i.c, align 8, !noalias !5634
  %i.ab = load i64, ptr %i.m, align 8, !noalias !5635, !noundef !52 ; 3 uses
  %i.ac = and i64 %i.ab, 72057594037927935
  %i.ad = add nsw i64 %i.ac, -1                   ; 3 uses
  %i.ae = and i64 %i.ab, 1080863910568919040
  %i.af = icmp ult i64 %i.ab, 864691128455135232
  call void @llvm.assume(i1 %i.af)
  %i.ag = or i64 %i.ad, %i.ae
  store i64 %i.ag, ptr %i.m, align 8, !noalias !5635
  %i.ah = icmp ugt i64 %i.ad, 72057594037927935
  br i1 %i.ah, label %bb.n, label %bb.m, !prof !55

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp eq i64 %i.ad, 0
  br i1 %i.ai, label %bb.o, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i"

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5635
  store ptr @2427, ptr %i.b, align 8, !noalias !5635
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aj, align 8, !noalias !5635
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ak, align 8, !noalias !5635
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.al, align 8, !noalias !5635
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.am, align 8, !noalias !5635
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc18 unwind label %bb.d, !noalias !5635

.noexc18:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i" unwind label %bb.d, !noalias !5634

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i": ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5634
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"

.loopexit:                                        ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val13 = load i64, ptr %i.f, align 8, !alias.scope !101 ; 2 uses
  %i.an = icmp eq i64 %.val13, 0
  br i1 %i.an, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split": ; preds = %.loopexit, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"
  %.val13.sink = phi i64 [ %.val, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" ], [ %.val13, %.loopexit ]
  %.sroa.4.0.ph = phi ptr [ %.sroa.4.1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" ], [ %i.m, %.loopexit ]
  %.sroa.0.0.ph = phi i64 [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" ], [ 0, %.loopexit ]
  %.val14 = load ptr, ptr %.sroa.49.0..sroa_idx, align 8, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val13.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !52
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21": ; preds = %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split", %.loopexit, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"
  %.sroa.4.0 = phi ptr [ %i.m, %.loopexit ], [ %.sroa.4.1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" ], [ %.sroa.4.0.ph, %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split" ]
  %.sroa.0.0 = phi i64 [ 0, %.loopexit ], [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" ], [ %.sroa.0.0.ph, %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ao = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ap = insertvalue { i64, ptr } %i.ao, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.ap

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i", %bb.j, %bb.e
  %.sroa.4.1 = phi ptr [ %i.m, %bb.e ], [ %i.x, %bb.j ], [ %i.x, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load i64, ptr %i.f, align 8, !alias.scope !101 ; 2 uses
  %i.aq = icmp eq i64 %.val, 0
  br i1 %i.aq, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit21.sink.split"

bb.p:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17hbb9ea7ed4faacda7E.exit": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN10serde_json2de12ParserNumber5visit17h607bdbb4ac04d55fE(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5644 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [56 x i8], align 8                ; 7 uses
  %i.i = load i64, ptr %0, align 8, !range !84, !noundef !52
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.i, label %default.unreachable8 [
    i64 0, label %bb.b
    i64 1, label %bb.h
    i64 2, label %bb.l
  ]

default.unreachable8:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.k = load double, ptr %i.j, align 8, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store double %i.k, ptr %i.g, align 8, !noalias !5645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5645
  call fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17h512b5fd058f70e98E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.f, double noundef %i.k), !noalias !5645
  %i.l = load i64, ptr %i.f, align 8, !range !74, !noalias !5645, !noundef !52 ; 2 uses
  %i.m = icmp eq i64 %i.l, -9223372036854775807
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = call fastcc noundef nonnull align 8 ptr @"_ZN16nickel_lang_core9serialize17number_from_float28_$u7b$$u7b$closure$u7d$$u7d$17hf307cf21ce1ab7daE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g), !noalias !5645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417h9a9ef564582f21eeE.exit"

bb.d:                                             ; preds = %bb.b
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx5.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.0..sroa_idx.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.l, ptr %i.h, align 8
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx3.i, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !5646
  %i.o = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #67, !noalias !5646 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit.i, !prof !55

common.resume:                                    ; preds = %bb.m, %bb.i, %bb.e
  %.sink = phi ptr [ %i.b, %bb.m ], [ %i.d, %bb.i ], [ %i.h, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.m ], [ %i.ac, %bb.i ], [ %i.q, %bb.e ]
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h046dadca082d574cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %.sink) #75
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5646
  store ptr @386, ptr %i.e, align 8, !noalias !5646
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.r, align 8, !noalias !5646
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.s, align 8, !noalias !5646
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8, !noalias !5646
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.u, align 8, !noalias !5646
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.g unwind label %bb.e, !noalias !5646

bb.g:                                             ; preds = %bb.f
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit.i: ; preds = %bb.d
  store i64 1, ptr %i.o, align 8, !noalias !5646
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 -1, ptr %i.v, align 8, !noalias !5646
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417h9a9ef564582f21eeE.exit"

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417h9a9ef564582f21eeE.exit": ; preds = %bb.c, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit.i
  %.sroa.3.0.i = phi ptr [ %i.n, %bb.c ], [ %i.o, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.c ], [ 0, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  %i.x = load i64, ptr %i.j, align 8, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 1, ptr %i.y, align 8
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.x, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) @246, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !5647
  %i.aa = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #67, !noalias !5647 ; 5 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.j, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417hdf9a9a99abcf9caaE.exit", !prof !55

bb.i:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5647
  store ptr @386, ptr %i.c, align 8, !noalias !5647
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ad, align 8, !noalias !5647
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.ae, align 8, !noalias !5647
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.af, align 8, !noalias !5647
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ag, align 8, !noalias !5647
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.k unwind label %bb.i, !noalias !5647

bb.k:                                             ; preds = %bb.j
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417hdf9a9a99abcf9caaE.exit": ; preds = %bb.h
  store i64 1, ptr %i.aa, align 8, !noalias !5647
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 -1, ptr %i.ah, align 8, !noalias !5647
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.aj = load i64, ptr %i.j, align 8, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.0.0.i2 = tail call i64 @llvm.abs.i64(i64 %i.aj, i1 false)
  %i.ak = icmp sgt i64 %i.aj, -1
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.am = zext i1 %i.ak to i8
  store i8 %i.am, ptr %i.al, align 8
  store i64 -9223372036854775808, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.0.0.i2, ptr %.sroa.43.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) @246, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !5648
  %i.ao = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #67, !noalias !5648 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h761d157fd90a7d6cE.exit", !prof !55

bb.m:                                             ; preds = %bb.n
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5648
  store ptr @386, ptr %i.a, align 8, !noalias !5648
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ar, align 8, !noalias !5648
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.as, align 8, !noalias !5648
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.at, align 8, !noalias !5648
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.au, align 8, !noalias !5648
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.o unwind label %bb.m, !noalias !5648

bb.o:                                             ; preds = %bb.n
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h761d157fd90a7d6cE.exit": ; preds = %bb.l
  store i64 1, ptr %i.ao, align 8, !noalias !5648
end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h82c8a91c039f26feE":bb.a
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !27841
  store i64 9, ptr %i.l, align 8, !noalias !27841
  %i.cj = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc3f61405868223a4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l), !noalias !27842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !27841
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.ab:                                            ; preds = %bb.b
  %i.ck = add nuw i64 %i.ar, 1
  store i64 %i.ck, ptr %i.al, align 8, !alias.scope !27843
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h2e82135a14cc6c65E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i1 noundef zeroext false), !inline_history !27599
  %i.cl = load i64, ptr %i.aj, align 8, !range !93, !noundef !52
  %i.cm = icmp eq i64 %i.cl, 3
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.ac:                                            ; preds = %bb.b
  %i.cn = add nuw i64 %i.ar, 1
  store i64 %i.cn, ptr %i.al, align 8, !alias.scope !27844
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.co, align 8, !alias.scope !27784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !27784
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(56) %0), !inline_history !27599
  %i.cp = load i64, ptr %i.ah, align 8, !range !84, !noalias !27784, !noundef !52
  %i.cq = icmp eq i64 %i.cp, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !27784 ; 3 uses
  br i1 %i.cq, label %bb.ai, label %bb.aj

bb.ad:                                            ; preds = %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.cu = load i8, ptr %i.ct, align 8, !alias.scope !27784, !noundef !52
  %i.cv = add i8 %i.cu, -1                        ; 2 uses
  store i8 %i.cv, ptr %i.ct, align 8, !alias.scope !27784
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %bb.ar, label %bb.as, !prof !55

bb.ae:                                            ; preds = %bb.b
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.cy = load i8, ptr %i.cx, align 8, !alias.scope !27784, !noundef !52
  %i.cz = add i8 %i.cy, -1                        ; 2 uses
  store i8 %i.cz, ptr %i.cx, align 8, !alias.scope !27784
  %i.da = icmp eq i8 %i.cz, 0
  br i1 %i.da, label %bb.bp, label %bb.bq, !prof !55

bb.af:                                            ; preds = %bb.ab
  %i.db = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !52, !align !53, !noundef !52
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.ag:                                            ; preds = %bb.ab
  %i.dd = call fastcc { i64, ptr } @_ZN10serde_json2de12ParserNumber5visit17h607bdbb4ac04d55fE(ptr noalias noundef readonly align 8 captures(address) dereferenceable(16) %i.aj) ; 2 uses
  %i.de = extractvalue { i64, ptr } %i.dd, 0
  %i.df = extractvalue { i64, ptr } %i.dd, 1      ; 3 uses
  %i.dg = trunc nuw i64 %i.de to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.df) ]
  br i1 %i.dg, label %bb.ah, label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit", !prof !55

bb.ah:                                            ; preds = %bb.ag
  %i.dh = tail call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.ai:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.aj:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !27784 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.di = icmp slt i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.di, label %bb.al, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !64

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.aj
  %i.dj = icmp eq i64 %.sroa.4.0.copyload.i, 0    ; 2 uses
  br i1 %i.dj, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9fa53752598ee3fdE.exit.i", label %bb.ak

bb.ak:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !27845
  %i.dk = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload.i, i64 noundef range(i64 1, 9) 1) #67, !noalias !27845 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %bb.al, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9fa53752598ee3fdE.exit.i"

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ak ], [ 0, %bb.aj ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73, !noalias !27846
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9fa53752598ee3fdE.exit.i": ; preds = %bb.ak, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.dk, %bb.ak ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.cs, i64 %.sroa.4.0.copyload.i, i1 false), !noalias !27847
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !27848
  %i.dm = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !27848 ; 7 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.ao, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h02f3af63e8b1070eE.exit", !prof !55

bb.am:                                            ; preds = %bb.ao
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.dj, label %common.resume282, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !27849
  br label %common.resume282

bb.ao:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9fa53752598ee3fdE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27848
  store ptr @386, ptr %i.b, align 8, !noalias !27848
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.dp, align 8, !noalias !27848
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.dq, align 8, !noalias !27848
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dr, align 8, !noalias !27848
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ds, align 8, !noalias !27848
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.ap unwind label %bb.am, !noalias !27848

bb.ap:                                            ; preds = %bb.ao
  unreachable

common.resume282:                                 ; preds = %bb.bn, %bb.da, %.body.i.thread, %bb.ax, %bb.aw, %.thread112, %bb.ci, %bb.ch, %bb.ct, %bb.be, %bb.am, %bb.an
  %common.resume282.op = phi { ptr, i32 } [ %i.do, %bb.am ], [ %i.do, %bb.an ], [ %i.id, %bb.ch ], [ %i.jd, %bb.ct ], [ %i.fw, %bb.bn ], [ %i.en, %bb.aw ], [ %.pn.i2116, %.thread112 ], [ %i.jm, %bb.da ], [ %eh.lpad-body.i81, %.body.i.thread ], [ %i.en, %bb.ax ], [ %i.id, %bb.ci ], [ %i.fm, %bb.be ]
  resume { ptr, i32 } %common.resume282.op

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h02f3af63e8b1070eE.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9fa53752598ee3fdE.exit.i"
  store i64 216172782113783809, ptr %i.dm, align 8, !noalias !27848
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i32 -1, ptr %i.dt, align 8, !noalias !27848
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %i.du, align 8, !noalias !27850
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !27850
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !27850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.aq:                                            ; preds = %.thread155, %.thread152, %.split.thread, %bb.db
  %.sroa.37.0.i = phi ptr [ %i.jn, %bb.db ], [ %i.jc, %.thread155 ], [ %.sroa.37.1.i92.ph, %.split.thread ], [ %.sroa.3.0.i, %.thread152 ]
  %i.dv = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %.sroa.37.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.ar:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !27784
  store i64 24, ptr %i.ag, align 8, !noalias !27784
  %i.dw = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag), !inline_history !27599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.as:                                            ; preds = %bb.ad
  %i.dx = add nuw i64 %i.ar, 1
  store i64 %i.dx, ptr %i.al, align 8, !alias.scope !27851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %0, ptr %i.s, align 8, !noalias !27852
  %i.dy = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i8 1, ptr %i.dy, align 8, !noalias !27852
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !27852
  store i64 0, ptr %i.r, align 8, !noalias !27852
  %i.dz = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dz, align 8, !noalias !27852
  %i.ea = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  store i64 0, ptr %i.ea, align 8, !noalias !27852
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %bb.at

bb.at:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd7105a5ca1cd5bc3E.exit.i", %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !27853)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !27853
  invoke fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h5cee0495fcb73e65E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %.noexc44 unwind label %.body.i.thread82, !inline_history !27700

.noexc44:                                         ; preds = %bb.at
  %i.ec = load i8, ptr %i.c, align 8, !range !58, !noalias !27853, !noundef !52
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i.thread, label %bb.au

_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i.thread: ; preds = %.noexc44
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !27853, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !27853
  br label %.loopexit

bb.au:                                            ; preds = %.noexc44
  %i.eg = load i8, ptr %i.eb, align 1, !range !58, !noalias !27853, !noundef !52
  %i.eh = trunc nuw i8 %i.eg to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !27853
  br i1 %i.eh, label %bb.av, label %.loopexit161

bb.av:                                            ; preds = %bb.au
  %i.ei = load ptr, ptr %i.s, align 8, !alias.scope !27853, !nonnull !52, !align !53, !noundef !52
  %i.ej = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h82c8a91c039f26feE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ei)
          to label %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i unwind label %.body.i.thread82, !noalias !27853, !inline_history !27701 ; 2 uses

_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i: ; preds = %bb.av
  %i.ek = extractvalue { i64, ptr } %i.ej, 0
  %i.el = extractvalue { i64, ptr } %i.ej, 1      ; 4 uses
  %i.em = trunc nuw i64 %i.ek to i1
  br i1 %i.em, label %.loopexit, label %1

.body.i.thread82:                                 ; preds = %bb.av, %bb.at
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread

.loopexit:                                        ; preds = %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i, %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i.thread
  %.sroa.5.0.i73 = phi ptr [ %i.ef, %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i.thread ], [ %i.el, %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i73) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !27854)
  %.val.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !27854, !noalias !27852, !nonnull !52, !noundef !52 ; 3 uses
  %.val1.i.i = load i64, ptr %i.ea, align 8, !alias.scope !27854, !noalias !27852, !noundef !52
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17h8ce52229eb398900E"(ptr noalias noundef nonnull readonly align 8 %.val.i.i, i64 noundef %.val1.i.i)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i" unwind label %bb.aw, !noalias !27854, !inline_history !27704

bb.aw:                                            ; preds = %.loopexit
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val4.i.i = load i64, ptr %i.r, align 8, !alias.scope !27854, !noalias !27852 ; 2 uses
  %i.eo = icmp eq i64 %.val4.i.i, 0
  br i1 %i.eo, label %common.resume282, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ep = shl nuw i64 %.val4.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !27854, !inline_history !27704
  br label %common.resume282

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i": ; preds = %.loopexit
  %.val2.i.i = load i64, ptr %i.r, align 8, !alias.scope !27854, !noalias !27852 ; 2 uses
  %i.eq = icmp eq i64 %.val2.i.i, 0
  br i1 %i.eq, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit", label %bb.ay

bb.ay:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i"
  %i.er = shl nuw i64 %.val2.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !27854, !inline_history !27704
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit"

1:                                                ; preds = %_ZN10serde_core2de9SeqAccess12next_element17h7142dc129baf0c55E.exit.i
  %.not.i13 = icmp eq ptr %i.el, null
  br i1 %.not.i13, label %.loopexit161, label %bb.az

bb.az:                                            ; preds = %1
  call void @llvm.experimental.noalias.scope.decl(metadata !27855)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !27852
  store ptr %i.el, ptr %i.n, align 8, !noalias !27856
  %i.es = load i64, ptr %i.ea, align 8, !alias.scope !27855, !noalias !27852, !noundef !52 ; 3 uses
  %i.et = load i64, ptr %i.r, align 8, !range !54, !alias.scope !27855, !noalias !27852, !noundef !52
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %bb.ba, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd7105a5ca1cd5bc3E.exit.i"

bb.ba:                                            ; preds = %bb.az
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd99878f8a2078874E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @893)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd7105a5ca1cd5bc3E.exit.i" unwind label %bb.bb, !inline_history !27704

bb.bb:                                            ; preds = %bb.ba
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #75
          to label %.body.i.thread unwind label %bb.bc, !inline_history !27704

bb.bc:                                            ; preds = %bb.bb
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !inline_history !27704
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd7105a5ca1cd5bc3E.exit.i": ; preds = %bb.ba, %bb.az
  %i.ex = load ptr, ptr %i.dz, align 8, !alias.scope !27855, !noalias !27852, !nonnull !52, !noundef !52
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.es
  store ptr %i.el, ptr %i.ey, align 8
  %i.ez = add i64 %i.es, 1
  store i64 %i.ez, ptr %i.ea, align 8, !alias.scope !27855, !noalias !27852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !27852
  br label %bb.at

.loopexit161:                                     ; preds = %1, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !27852
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !27852
  %.sroa.055.0.copyload = load i64, ptr %i.r, align 8, !noalias !27852
  %.sroa.4.0.copyload = load ptr, ptr %i.dz, align 8, !noalias !27852, !nonnull !52, !noundef !52 ; 3 uses
  %.sroa.556.0.copyload = load i64, ptr %i.ea, align 8, !noalias !27852 ; 2 uses
  %i.fa = icmp ult i64 %.sroa.556.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.556.0.copyload
  store ptr %.sroa.4.0.copyload, ptr %i.p, align 8, !alias.scope !27857, !noalias !27852
  %i.fc = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %.sroa.055.0.copyload, ptr %i.fc, align 8, !alias.scope !27857, !noalias !27852
  %i.fd = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.fd, align 8, !alias.scope !27857, !noalias !27852
  %i.fe = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.fb, ptr %i.fe, align 8, !alias.scope !27857, !noalias !27852
  call fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h18d8bba2b5935472E(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.p), !inline_history !27704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !27852
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !27852
  store i64 0, ptr %i.o, align 8, !noalias !27852
  %i.ff = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ff, align 8, !noalias !27852
  %i.fg = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %i.fg, align 8, !noalias !27852
  %i.fh = call noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue5array17h650af8dba8a4cfcfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, i32 noundef -1), !inline_history !27704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !27852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !27852
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit"

.body.i.thread:                                   ; preds = %bb.bb, %.body.i.thread82
  %eh.lpad-body.i81 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.i.thread82 ], [ %i.ev, %bb.bb ]
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h057f03c841a62efcE"(ptr noalias noundef align 8 dereferenceable(24) %i.r) #75
          to label %common.resume282 unwind label %bb.bd, !inline_history !27704

bb.bd:                                            ; preds = %.body.i.thread
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !inline_history !27704
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i", %bb.ay, %.loopexit161
  %.sroa.3.0.i14 = phi ptr [ %i.fh, %.loopexit161 ], [ %.sroa.5.0.i73, %bb.ay ], [ %.sroa.5.0.i73, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i" ] ; 5 uses
  %.sroa.0.0.i15 = phi i64 [ 0, %.loopexit161 ], [ 1, %bb.ay ], [ 1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc57f2657fb847eb6E.exit.i.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !27852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.fj = load i8, ptr %i.ct, align 8, !alias.scope !27784, !noundef !52
  %i.fk = add i8 %i.fj, 1
  store i8 %i.fk, ptr %i.ct, align 8, !alias.scope !27784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !27784
  %i.fl = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h73f1fb0c1ec28647E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.bf unwind label %bb.be, !inline_history !27599 ; 9 uses

bb.be:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit"
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$nickel_lang_core..eval..value..NickelValue$C$serde_json..error..Error$GT$$GT$17h07664b79f57574bbE"(i64 %.sroa.0.0.i15, ptr %.sroa.3.0.i14) #75
          to label %common.resume282 unwind label %bb.bj, !inline_history !27599

bb.bf:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h63eb22189a73dad1E.exit"
  store i64 %.sroa.0.0.i15, ptr %i.af, align 8, !noalias !27784
  %i.fn = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  store ptr %.sroa.3.0.i14, ptr %i.fn, align 8, !noalias !27784
  %i.fo = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.fl, ptr %i.fo, align 8, !noalias !27784
  %i.fp = trunc nuw i64 %.sroa.0.0.i15 to i1
  %.not158 = icmp eq ptr %i.fl, null              ; 2 uses
  br i1 %i.fp, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  br i1 %.not158, label %.split, label %bb.bi, !prof !141

bb.bh:                                            ; preds = %bb.bf
  br i1 %.not158, label %.split.thread, label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  call void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fn), !inline_history !27599
  br label %.split.thread

bb.bj:                                            ; preds = %bb.ct, %bb.be
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !inline_history !27599
  unreachable

.split.thread:                                    ; preds = %bb.bh, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10", %bb.bi
  %.sroa.37.1.i92.ph = phi ptr [ %i.fl, %bb.bi ], [ %.sroa.3.0.i14, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10" ], [ %.sroa.3.0.i14, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !27784
  br label %bb.aq

.split:                                           ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.bk:                                            ; preds = %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !27858)
  call void @llvm.experimental.noalias.scope.decl(metadata !27859)
  %i.fr = load i64, ptr %i.fl, align 8, !range !100, !alias.scope !27860, !noalias !27861, !noundef !52
  switch i64 %i.fr, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10" [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %.val1.i.i.i.i7 = load i64, ptr %i.fs, align 8, !alias.scope !27860, !noalias !27861, !noundef !52 ; 2 uses
  %i.ft = icmp eq i64 %.val1.i.i.i.i7, 0
  br i1 %i.ft, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i8"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i8": ; preds = %bb.bl
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.val.i.i.i.i9 = load ptr, ptr %i.fu, align 8, !alias.scope !27860, !noalias !27861, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i9, i64 noundef %.val1.i.i.i.i7, i64 noundef 1) #67, !noalias !27862
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10"

bb.bm:                                            ; preds = %bb.bk
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.fv)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10" unwind label %bb.bn, !noalias !27861

bb.bn:                                            ; preds = %bb.bm
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fl, i64 noundef 40, i64 noundef 8) #67, !noalias !27861
  br label %common.resume282

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit10": ; preds = %bb.bk, %bb.bl, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i8", %bb.bm
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fl, i64 noundef 40, i64 noundef 8) #67, !noalias !27861
  br label %.split.thread

.thread152:                                       ; preds = %bb.cw, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !27784
  br label %bb.aq

bb.bo:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.bp:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !27784
  store i64 24, ptr %i.ae, align 8, !noalias !27784
  %i.fx = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae), !inline_history !27599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !27784
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hec99917d86d131b7E.exit"

bb.bq:                                            ; preds = %bb.ae
  %i.fy = add nuw i64 %i.ar, 1
  store i64 %i.fy, ptr %i.al, align 8, !alias.scope !27863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %0, ptr %i.ab, align 8, !noalias !27864
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 1, ptr %i.fz, align 8, !noalias !27864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !27864
  %i.ga = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 8, !range !58, !noalias !27865, !noundef !52
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i", !prof !59

._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i: ; preds = %bb.bq
  %.pre.i.i.i = load i64, ptr %i.ga, align 8, !noalias !27866
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !27866
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i": ; preds = %bb.bq
  %i.ge = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !27867, !inline_history !27729 ; 2 uses
  %i.gf = extractvalue { i64, i64 } %i.ge, 0
  %i.gg = extractvalue { i64, i64 } %i.ge, 1      ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store i64 %i.gg, ptr %i.gh, align 8, !noalias !27868
  store i8 1, ptr %i.gb, align 8, !noalias !27868
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i": ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i", %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i
  %.pre-phi223 = phi i64 [ %i.gg, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i" ], [ %.pre1.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i ]
  %.pre-phi = phi i64 [ %i.gf, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i" ], [ %.pre.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i ] ; 2 uses
  %i.gi = add i64 %.pre-phi, 1
  store i64 %i.gi, ptr %i.ga, align 8, !noalias !27866
  store i64 0, ptr %i.aa, align 8, !alias.scope !27869, !noalias !27864
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !27869, !noalias !27864
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !27869, !noalias !27864
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !27864
  %i.gj = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i64 %.pre-phi, ptr %i.gj, align 8, !alias.scope !27869, !noalias !27864
  %i.gk = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i64 %.pre-phi223, ptr %i.gk, align 8, !alias.scope !27869, !noalias !27864
  %i.gl = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  br label %bb.br

bb.br:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h421fd84538203e33E.exit.i", %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !27870)
  call void @llvm.experimental.noalias.scope.decl(metadata !27871)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !27872
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h9ba395a38cbe98aeE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %.noexc unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27873, !inline_history !27738

.noexc:                                           ; preds = %bb.br
  %i.gm = load i8, ptr %i.g, align 8, !range !58, !noalias !27872, !noundef !52
  %i.gn = trunc nuw i8 %i.gm to i1
  br i1 %i.gn, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.noexc
  %i.go = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !27872, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27872
  br label %bb.cg

bb.bt:                                            ; preds = %.noexc
  %i.gq = load i8, ptr %i.gl, align 1, !range !58, !noalias !27872, !noundef !52
  %i.gr = trunc nuw i8 %i.gq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !27872
  br i1 %i.gr, label %bb.bu, label %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i.thread127

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !27872
  %i.gs = load ptr, ptr %i.ab, align 8, !alias.scope !27874, !nonnull !52, !align !53, !noundef !52 ; 7 uses
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h7c76c1c4dae80894E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gs)
          to label %.noexc42 unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27872, !inline_history !27738

.noexc42:                                         ; preds = %bb.bu
  %i.gt = load i64, ptr %i.f, align 8, !range !75, !noalias !27872, !noundef !52 ; 6 uses
  %i.gu = icmp eq i64 %i.gt, -9223372036854775808
  %i.gv = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !27875 ; 4 uses
  br i1 %i.gu, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.noexc42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !27872
  br label %bb.cg

bb.bw:                                            ; preds = %.noexc42
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !noalias !27875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !27872
  call void @llvm.experimental.noalias.scope.decl(metadata !27876)
  call void @llvm.experimental.noalias.scope.decl(metadata !27877), !noalias !27878
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 40 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !27879, !noalias !27880, !noundef !52 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !27881, !noalias !27880 ; 2 uses
  %i.gz = icmp ult i64 %.promoted.i.i.i, %i.gy
  br i1 %i.gz, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bw
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !alias.scope !27879, !noalias !27880, !nonnull !52, !align !57, !noundef !52
  br label %bb.bx

bb.bx:                                            ; preds = %bb.by, %.lr.ph.i.i.i
  %i.hc = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.hf, %bb.by ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27882), !noalias !27878
  call void @llvm.experimental.noalias.scope.decl(metadata !27883), !noalias !27878
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !noalias !27884, !noundef !52
  switch i8 %i.he, label %bb.bz [
    i8 32, label %bb.by
    i8 10, label %bb.by
    i8 9, label %bb.by
    i8 13, label %bb.by
    i8 58, label %bb.cb
  ], !prof !95

bb.by:                                            ; preds = %bb.bx, %bb.bx, %bb.bx, %bb.bx
  %i.hf = add nuw i64 %i.hc, 1                    ; 3 uses
  store i64 %i.hf, ptr %i.gw, align 8, !alias.scope !27885, !noalias !27880
  %exitcond.not.i.i.i = icmp eq i64 %i.hf, %i.gy
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.bx

.loopexit.i.i:                                    ; preds = %bb.by, %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !27886
  store i64 3, ptr %i.d, align 8, !noalias !27886
  %i.hg = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gs, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc19.i unwind label %bb.cc, !noalias !27880, !inline_history !27738

.noexc19.i:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !27886
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !27886
  store i64 6, ptr %i.e, align 8, !noalias !27886
  %i.hh = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gs, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc20.i unwind label %bb.cc, !noalias !27880, !inline_history !27738

.noexc20.i:                                       ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !27886
  br label %bb.ca

bb.ca:                                            ; preds = %.noexc20.i, %.noexc19.i
  %.sroa.0.0.i.i.ph = phi ptr [ %i.hg, %.noexc19.i ], [ %i.hh, %.noexc20.i ]
  %i.hi = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %.sroa.0.0.i.i.ph, 1
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hac3baef85f9aeb66E.exit.i"

bb.cb:                                            ; preds = %bb.bx
  %i.hj = add nuw i64 %i.hc, 1
  store i64 %i.hj, ptr %i.gw, align 8, !alias.scope !27887, !noalias !27880
  %i.hk = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h82c8a91c039f26feE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.gs)
          to label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hac3baef85f9aeb66E.exit.i" unwind label %bb.cc, !noalias !27880, !inline_history !27756

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hac3baef85f9aeb66E.exit.i": ; preds = %bb.cb, %bb.ca
  %.merged.i.i41 = phi { i64, ptr } [ %i.hi, %bb.ca ], [ %i.hk, %bb.cb ] ; 2 uses
  %i.hl = extractvalue { i64, ptr } %.merged.i.i41, 0
  %i.hm = extractvalue { i64, ptr } %.merged.i.i41, 1 ; 5 uses
  %i.hn = trunc nuw i64 %i.hl to i1
  br i1 %i.hn, label %bb.ce, label %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i

bb.cc:                                            ; preds = %bb.cb, %bb.bz, %.loopexit.i.i
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hp = icmp eq i64 %i.gt, 0
  br i1 %i.hp, label %.thread112, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gt, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !27888, !inline_history !27738
  br label %.thread112

bb.ce:                                            ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hac3baef85f9aeb66E.exit.i"
  %i.hq = icmp eq i64 %i.gt, 0
  br i1 %i.hq, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gv, i64 noundef %i.gt, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !27889, !inline_history !27738
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.bv, %bb.bs, %bb.cf
  %.sroa.8.0.ph = phi ptr [ %i.hm, %bb.cf ], [ %i.gv, %bb.bv ], [ %i.gp, %bb.bs ], [ %i.hm, %bb.ce ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !27890)
  call void @llvm.experimental.noalias.scope.decl(metadata !27891)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.val1.i.i.i = load i64, ptr %i.hr, align 8, !alias.scope !27892, !noalias !27864, !noundef !52 ; 4 uses
  %i.hs = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.hs, label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17h8f74158cd7588b6eE.exit.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i: ; preds = %bb.cg
  %.val.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !27892, !noalias !27864, !nonnull !52, !noundef !52
  %i.ht = shl i64 %.val1.i.i.i, 3
  %i.hu = icmp slt i64 %.val1.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.hu)
  %i.hv = and i64 %i.ht, -16                      ; 2 uses
  %i.hw = add i64 %i.hv, 16                       ; 2 uses
  %i.hx = add nsw i64 %.val1.i.i.i, 17
  %i.hy = add i64 %i.hx, %i.hw                    ; 3 uses
  %i.hz = icmp uge i64 %i.hy, %i.hw
  call void @llvm.assume(i1 %i.hz)
  %i.ia = icmp ult i64 %i.hy, 9223372036854775793
  call void @llvm.assume(i1 %i.ia)
  %i.ib = sub nuw nsw i64 -16, %i.hv
  %i.ic = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.ib
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ic, i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !27892, !inline_history !27729
  br label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17h8f74158cd7588b6eE.exit.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17h8f74158cd7588b6eE.exit.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i, %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !27893)
  %.val4.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !27894, !noalias !27864, !nonnull !52, !noundef !52 ; 3 uses
  %.val5.i.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !27894, !noalias !27864, !noundef !52
  invoke fastcc void @"_ZN4core3ptr140drop_in_place$LT$$u5b$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$u5d$$GT$17h0de00f4ebd856fb5E"(ptr noalias noundef nonnull readonly align 8 %.val4.i.i.i.i, i64 noundef %.val5.i.i.i.i)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i" unwind label %bb.ch, !noalias !27894, !inline_history !27729

bb.ch:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17h8f74158cd7588b6eE.exit.i.i.i"
  %i.id = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !27894, !noalias !27864 ; 2 uses
  %i.ie = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ie, label %common.resume282, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.if = mul nuw i64 %.val2.i.i.i.i, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.if, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !27894, !inline_history !27729
  br label %common.resume282

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17h8f74158cd7588b6eE.exit.i.i.i"
  %.val.i.i.i.i5 = load i64, ptr %i.aa, align 8, !alias.scope !27894, !noalias !27864 ; 2 uses
  %i.ig = icmp eq i64 %.val.i.i.i.i5, 0
  br i1 %i.ig, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit", label %bb.cj

bb.cj:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i"
  %i.ih = mul nuw i64 %.val.i.i.i.i5, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !27894, !inline_history !27729
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit"

_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i: ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hac3baef85f9aeb66E.exit.i"
  store i64 %i.gt, ptr %i.z, align 8, !noalias !27864
  store ptr %i.gv, ptr %.sroa.310.0..sroa_idx.i, align 8, !noalias !27864
  store i64 %.sroa.14.0.copyload, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !27864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !27864
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hm) ]
  store ptr %i.hm, ptr %i.y, align 8, !noalias !27864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !27864
  invoke void @"_ZN109_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$alloc..string..String$GT$$GT$4from17h40ea8855da769a72E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.ck unwind label %bb.cr, !inline_history !27729

_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i.thread127: ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !27864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !27864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i64 72, i1 false), !noalias !27864
  call fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17ha69bd4e5a9503dedE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.w, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.v), !inline_history !27729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !27864
  %i.ii = call noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.w), !inline_history !27729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !27864
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit"

.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.br, %bb.bu, %bb.cq, %bb.cm, %bb.cp
  %lpad.loopexit.split-lp459 = landingpad { ptr, i32 }
          cleanup
  br label %.thread112

bb.ck:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i
  %i.ij = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb6821f3c756a6796E"(ptr noalias noundef align 8 dereferenceable(72) %i.aa, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.x, ptr noundef nonnull %i.hm)
          to label %._crit_edge unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

._crit_edge:                                      ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !27864
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h421fd84538203e33E.exit.i", label %bb.cl

bb.cl:                                            ; preds = %._crit_edge
  %i.il = ptrtoint ptr %i.ij to i64
  %i.im = and i64 %i.il, 3
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.im, i64 2)
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h421fd84538203e33E.exit.i" [
    i64 2, label %bb.cm
    i64 0, label %bb.cn
  ], !prof !62

bb.cm:                                            ; preds = %bb.cl
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc.i unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27895, !inline_history !27729

.noexc.i:                                         ; preds = %bb.cm
  unreachable

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !27896
  store ptr %i.ij, ptr %i.u, align 8, !noalias !27896
  %i.in = load i64, ptr %i.ij, align 8, !noalias !27897, !noundef !52 ; 3 uses
  %i.io = and i64 %i.in, 72057594037927935
  %i.ip = add nsw i64 %i.io, -1                   ; 3 uses
  %i.iq = and i64 %i.in, 1080863910568919040
  %i.ir = icmp ult i64 %i.in, 864691128455135232
  call void @llvm.assume(i1 %i.ir)
  %i.is = or i64 %i.ip, %i.iq
  store i64 %i.is, ptr %i.ij, align 8, !noalias !27897
  %i.it = icmp ugt i64 %i.ip, 72057594037927935
  br i1 %i.it, label %bb.cp, label %bb.co, !prof !55

bb.co:                                            ; preds = %bb.cn
  %i.iu = icmp eq i64 %i.ip, 0
  br i1 %i.iu, label %bb.cq, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i"

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !27898
  store ptr @2427, ptr %i.t, align 8, !noalias !27898
  %i.iv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 1, ptr %i.iv, align 8, !noalias !27898
  %i.iw = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr null, ptr %i.iw, align 8, !noalias !27898
  %i.ix = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ix, align 8, !noalias !27898
  %i.iy = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 0, ptr %i.iy, align 8, !noalias !27898
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc21.i unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27897, !inline_history !27729

.noexc21.i:                                       ; preds = %bb.cp
  unreachable

bb.cq:                                            ; preds = %bb.co
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i" unwind label %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !27895, !inline_history !27729

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i": ; preds = %bb.cq, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !27896
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h421fd84538203e33E.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h421fd84538203e33E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i", %bb.cl, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !27864
  br label %bb.br

bb.cr:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i
  %lpad.thr_comm.split-lp136 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #75
          to label %.thread112 unwind label %bb.cs, !inline_history !27729

bb.cs:                                            ; preds = %.thread112, %bb.cr
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !inline_history !27729
  unreachable

.thread112:                                       ; preds = %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cc, %bb.cd, %bb.cr
  %.pn.i2116 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp136, %bb.cr ], [ %i.ho, %bb.cc ], [ %i.ho, %bb.cd ], [ %lpad.loopexit.split-lp459, %.thread137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hbee234215f0cdf9dE"(ptr noalias noundef align 8 dereferenceable(72) %i.aa) #75
          to label %common.resume282 unwind label %bb.cs, !inline_history !27729

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i", %bb.cj, %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i.thread127
  %.sroa.3.0.i = phi ptr [ %i.ii, %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i.thread127 ], [ %.sroa.8.0.ph, %bb.cj ], [ %.sroa.8.0.ph, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i" ] ; 4 uses
  %.sroa.0.0.i = phi i64 [ 0, %_ZN10serde_core2de9MapAccess10next_entry17hed5279b70e3572a3E.exit.i.thread127 ], [ 1, %bb.cj ], [ 1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h246f05502cee26b2E.exit.i.i.i.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !27864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ja = load i8, ptr %i.cx, align 8, !alias.scope !27784, !noundef !52
  %i.jb = add i8 %i.ja, 1
  store i8 %i.jb, ptr %i.cx, align 8, !alias.scope !27784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !27784
  %i.jc = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h9873d551c94e778cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.cu unwind label %bb.ct, !inline_history !27599 ; 9 uses

bb.ct:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit"
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$nickel_lang_core..eval..value..NickelValue$C$serde_json..error..Error$GT$$GT$17h07664b79f57574bbE"(i64 %.sroa.0.0.i, ptr nonnull %.sroa.3.0.i) #75
          to label %common.resume282 unwind label %bb.bj, !inline_history !27599

bb.cu:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hcfae6513479f9b0bE.exit"
  store i64 %.sroa.0.0.i, ptr %i.ad, align 8, !noalias !27784
  %i.je = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store ptr %.sroa.3.0.i, ptr %i.je, align 8, !noalias !27784
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.jc, ptr %i.jf, align 8, !noalias !27784
  %i.jg = trunc nuw i64 %.sroa.0.0.i to i1
  %.not = icmp eq ptr %i.jc, null                 ; 2 uses
  br i1 %i.jg, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  br i1 %.not, label %bb.bo, label %.thread155, !prof !96

bb.cw:                                            ; preds = %bb.cu
  br i1 %.not, label %.thread152, label %bb.cx

.thread155:                                       ; preds = %bb.cv
  call void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.je), !inline_history !27599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !27784
  br label %bb.aq

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.experimental.noalias.scope.decl(metadata !27899)
  call void @llvm.experimental.noalias.scope.decl(metadata !27900)
  %i.jh = load i64, ptr %i.jc, align 8, !range !100, !alias.scope !27901, !noalias !27902, !noundef !52
  switch i64 %i.jh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" [
    i64 0, label %bb.cy
    i64 1, label %bb.cz
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.ji, align 8, !alias.scope !27901, !noalias !27902, !noundef !52 ; 2 uses
  %i.jj = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.jj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.cy
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.jk, align 8, !alias.scope !27901, !noalias !27902, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #67, !noalias !27903
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit"

bb.cz:                                            ; preds = %bb.cx
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.jl)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" unwind label %bb.da, !noalias !27902

bb.da:                                            ; preds = %bb.cz
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jc, i64 noundef 40, i64 noundef 8) #67, !noalias !27902
  br label %common.resume282

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit": ; preds = %bb.cx, %bb.cy, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.cz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jc, i64 noundef 40, i64 noundef 8) #67, !noalias !27902
  br label %.thread152

bb.db:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !27784
  store i64 10, ptr %i.ac, align 8, !noalias !27784
  %i.jn = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac), !inline_history !27599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !27784
  br label %bb.aq

bb.dc:                                            ; preds = %bb.d
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h2e82135a14cc6c65E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i1 noundef zeroext true), !inline_history !27599
  %i.jo = load i64, ptr %i.ai, align 8, !range !93, !noundef !52
  %i.jp = icmp eq i64 %i.jo, 3
  br i1 %i.jp, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
end_hunk_1
