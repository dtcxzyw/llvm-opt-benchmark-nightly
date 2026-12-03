Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.06?download=true
inline.NumInlined: 4309
inline.NumDeleted: 1921
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
  %i.aoz = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 16
  %i.apa = load i64, ptr %i.aoz, align 8, !alias.scope !4656
  %i.apb = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 24
  %i.apc = load <2 x i64>, ptr %i.apb, align 8, !alias.scope !4656
  %i.apd = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 40
  %i.ape = load <2 x i64>, ptr %i.apd, align 8, !alias.scope !4656
  %i.apf = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 112 ; 2 uses
  %i.apg = load i64, ptr %i.apf, align 8, !range !42, !alias.scope !4656, !noundef !10 ; 2 uses
  %i.aph = xor i64 %i.apg, -9223372036854775808
  %i.api = icmp slt i64 %i.apg, 0
  %i.apj = select i1 %i.api, i64 %i.aph, i64 2
  switch i64 %i.apj, label %bb.ke [
    i64 0, label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
    i64 1, label %bb.kf
    i64 2, label %bb.kg
  ]

bb.ke:                                            ; preds = %.noexc462
  unreachable

bb.kf:                                            ; preds = %.noexc462
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.kg:                                            ; preds = %.noexc462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !4657
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.apf)
          to label %bb.ki unwind label %bb.kh, !noalias !4658

bb.kh:                                            ; preds = %bb.kg
  %i.apk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ea) #42
          to label %.body460 unwind label %bb.kj, !noalias !4658

bb.ki:                                            ; preds = %bb.kg
  %.sroa.03.0.copyload4.i.i = load i64, ptr %i.dz, align 8, !noalias !4657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.0..sroa_idx6.i.i, i64 16, i1 false), !noalias !4654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !4657
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.kj:                                            ; preds = %bb.kh
  %i.apl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4658
  unreachable

_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.ki, %bb.kf, %.noexc462
  %.sroa.03.0.i.i = phi i64 [ %.sroa.03.0.copyload4.i.i, %bb.ki ], [ -9223372036854775807, %bb.kf ], [ -9223372036854775808, %.noexc462 ]
  %i.apm = trunc nuw i64 %i.aoy to i1
  %.sroa.5.0.i1.i = select i1 %i.apm, i64 %i.apa, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.931.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.ea, i64 56, i1 false), !noalias !4649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !4657
  store i64 %i.aoy, ptr %i.ajc, align 8, !alias.scope !4648
  store i64 %.sroa.5.0.i1.i, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apc, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.ape, ptr %.sroa.729.0..sroa_idx.i452, align 8, !alias.scope !4648
  store i64 %.sroa.03.0.i.i, ptr %.sroa.1032.0..sroa_idx.i, align 8, !alias.scope !4648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1133.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i.i, i64 16, i1 false), !noalias !4649
  store i16 %i.aot, ptr %.sroa.1234.0..sroa_idx.i, align 8, !alias.scope !4648
  store i64 2, ptr %i.hq, align 8, !alias.scope !4648
  br label %bb.kr

bb.kk:                                            ; preds = %bb.jj
  call void @llvm.experimental.noalias.scope.decl(metadata !4659)
  %i.apn = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 136
  %i.apo = load i16, ptr %i.apn, align 8, !alias.scope !4660, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !4661
  %i.app = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 56
  invoke fastcc void @_RNvXsC_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.dy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.app) #47
          to label %.noexc463 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4662

.noexc463:                                        ; preds = %bb.kk
  %i.apq = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 8
  %i.apr = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 104
  %i.aps = load i8, ptr %i.apr, align 8, !range !17, !alias.scope !4660, !noundef !10
  store i8 %i.aps, ptr %i.ajb, align 8, !noalias !4661
  %i.apt = load i64, ptr %i.apq, align 8, !range !14, !alias.scope !4660, !noundef !10 ; 2 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 16
  %i.apv = load i64, ptr %i.apu, align 8, !alias.scope !4660
  %i.apw = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 24
  %i.apx = load <2 x i64>, ptr %i.apw, align 8, !alias.scope !4660
  %i.apy = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 40
  %i.apz = load <2 x i64>, ptr %i.apy, align 8, !alias.scope !4660
  %i.aqa = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 112 ; 2 uses
  %i.aqb = load i64, ptr %i.aqa, align 8, !range !42, !alias.scope !4660, !noundef !10 ; 2 uses
  %i.aqc = xor i64 %i.aqb, -9223372036854775808
  %i.aqd = icmp slt i64 %i.aqb, 0
  %i.aqe = select i1 %i.aqd, i64 %i.aqc, i64 2
  switch i64 %i.aqe, label %bb.kl [
    i64 0, label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i
    i64 1, label %bb.km
    i64 2, label %bb.kn
  ]

bb.kl:                                            ; preds = %.noexc463
  unreachable

bb.km:                                            ; preds = %.noexc463
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i

bb.kn:                                            ; preds = %.noexc463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !4661
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aqa)
          to label %bb.kp unwind label %bb.ko, !noalias !4662

bb.ko:                                            ; preds = %bb.kn
  %i.aqf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.dy) #42
          to label %.body460 unwind label %bb.kq, !noalias !4662

bb.kp:                                            ; preds = %bb.kn
  %.sroa.03.0.copyload4.i5.i = load i64, ptr %i.dx, align 8, !noalias !4661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.0..sroa_idx6.i6.i, i64 16, i1 false), !noalias !4654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !4661
  br label %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i

bb.kq:                                            ; preds = %bb.ko
  %i.aqg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4662
  unreachable

_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i: ; preds = %bb.kp, %bb.km, %.noexc463
  %.sroa.03.0.i7.i = phi i64 [ %.sroa.03.0.copyload4.i5.i, %bb.kp ], [ -9223372036854775807, %bb.km ], [ -9223372036854775808, %.noexc463 ]
  %i.aqh = trunc nuw i64 %i.apt to i1
  %.sroa.5.0.i8.i = select i1 %i.aqh, i64 %i.apv, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.931.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.dy, i64 56, i1 false), !noalias !4649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !4661
  store i64 %i.apt, ptr %i.ajc, align 8, !alias.scope !4648
  store i64 %.sroa.5.0.i8.i, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apx, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !4648
  store <2 x i64> %i.apz, ptr %.sroa.729.0..sroa_idx.i452, align 8, !alias.scope !4648
  store i64 %.sroa.03.0.i7.i, ptr %.sroa.1032.0..sroa_idx.i, align 8, !alias.scope !4648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1133.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.i4.i, i64 16, i1 false), !noalias !4649
  store i16 %i.apo, ptr %.sroa.1234.0..sroa_idx.i, align 8, !alias.scope !4648
  store i64 3, ptr %i.hq, align 8, !alias.scope !4648
  br label %bb.kr

bb.kr:                                            ; preds = %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit13.i, %_RNvXsA_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_13RegexpPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %_RNvXsv_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.i.i)
  %i.aqi = invoke { i32, i32 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBR_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aiu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.hq, i32 noundef %i.alv)
          to label %bb.ks unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq)
  br label %bb.kt

bb.kt:                                            ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit, %bb.ks
  %.sroa.053.0 = phi i32 [ %i.alu, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternNtBS_9PatternIdNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE3getBO_EBU_.exit ], [ %i.alv, %bb.ks ] ; 3 uses
  %i.aqj = getelementptr i8, ptr %.sroa.048.01998, i64 185
  %.sroa.048.0.val295 = load i8, ptr %i.aqj, align 1, !range !47, !noundef !10
  %i.aqk = trunc nuw i8 %.sroa.048.0.val295 to i1
  br i1 %i.aqk, label %switch.lookup3628, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.aql = load ptr, ptr %i.aiy, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.aqm = load i64, ptr %i.yb, align 8, !noundef !10 ; 3 uses
  %i.aqn = sext i32 %.sroa.053.0 to i64           ; 2 uses
  %i.aqo = lshr i64 %i.aqm, 3
  invoke void @_RINvMs4_NtCscjxkGEBy879_6bitvec5sliceNtB6_8BitSlice16assert_in_boundsINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aql, i64 noundef %i.aqm, i64 noundef range(i64 -2147483648, 2147483648) %i.aqn, i64 noundef 0, i64 noundef %i.aqo)
          to label %.noexc464 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc464:                                        ; preds = %bb.ku
  %i.aqp = ptrtoint ptr %i.aql to i64             ; 3 uses
  %i.aqq = and i64 %i.aqp, -8
  %i.aqr = getelementptr i8, ptr %i.aql, i64 %i.aqq
  %i.aqs = sub i64 0, %i.aqp
  %i.aqt = getelementptr i8, ptr %i.aqr, i64 %i.aqs ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aqt) ]
  %i.aqu = shl i64 %i.aqp, 3
  %i.aqv = and i64 %i.aqu, 56
  %i.aqw = and i64 %i.aqm, 7
  %i.aqx = or disjoint i64 %i.aqv, %i.aqw
  %i.aqy = add nsw i64 %i.aqx, %i.aqn             ; 2 uses
  %i.aqz = ashr i64 %i.aqy, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !4663
  store i64 %i.aqz, ptr %i.dw, align 8, !noalias !4663
  %i.ara = invoke noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_3MutjE8with_ptrjNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.aqt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79)
          to label %.noexc465 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc465:                                        ; preds = %.noexc464
  %i.arb = trunc i64 %i.aqy to i8
  %i.arc = and i8 %i.arb, 63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !4663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !4663
  store ptr %i.ara, ptr %i.dv, align 8, !noalias !4663
  store i8 %i.arc, ptr %i.aje, align 8, !noalias !4663
  %i.ard = invoke noundef zeroext i1 @_RNvMs3_NtNtCscjxkGEBy879_6bitvec3ptr6singleINtB5_6BitPtrINtNtCs3f5EAvbiDJf_3wyz4comu6FrozenNtBV_3MutEE16frozen_write_bitCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(9) %i.dv, i1 noundef zeroext false)
          to label %_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit: ; preds = %.noexc465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !4663
  br label %switch.lookup3628

switch.lookup3628:                                ; preds = %bb.kt, %_RNvMs0_NtCscjxkGEBy879_6bitvec5sliceNtB5_8BitSlice7replaceCs7gfv9tzbXmh_6yara_x.exit
  %i.are = load i64, ptr %.sroa.048.01998, align 8, !range !34, !noundef !10
  %i.arf = call i64 @llvm.usub.sat.i64(i64 %i.are, i64 1)
  %switch.cast = trunc nuw nsw i64 %i.arf to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 66048, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  %i.arg = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 152
  %i.arh = load ptr, ptr %i.arg, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 160
  %i.arj = load i64, ptr %i.ari, align 8, !noundef !10 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4664)
  %i.ark = invoke fastcc noundef align 4 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapReNtCslAmxFS6h4Nz_8intaglio6SymbolINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE3geteECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ajf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.arh, i64 noundef %i.arj) #47
          to label %.noexc471 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc471:                                        ; preds = %switch.lookup3628
  %.not.i467 = icmp eq ptr %i.ark, null
  br i1 %.not.i467, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %.noexc471
  %i.arl = load i32, ptr %i.ark, align 4, !noalias !4664, !noundef !10
  br label %bb.lc

bb.kw:                                            ; preds = %.noexc471
  %i.arm = load i64, ptr %i.ajg, align 8, !alias.scope !4664, !noundef !10
  %i.arn = add i64 %i.arm, %i.arj
  store i64 %i.arn, ptr %i.ajg, align 8, !alias.scope !4664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !4665
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !4665
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dt, i64 noundef %i.arj, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc472 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4664

.noexc472:                                        ; preds = %bb.kw
  %i.aro = load i64, ptr %i.dt, align 8, !range !14, !noalias !4665, !noundef !10
  %i.arp = trunc nuw i64 %i.aro to i1
  %i.arq = load i64, ptr %i.ajh, align 8, !range !19, !noalias !4665, !noundef !10 ; 3 uses
  br i1 %i.arp, label %bb.kx, label %bb.ky, !prof !12

bb.kx:                                            ; preds = %.noexc472
  %i.arr = load i64, ptr %i.aji, align 8, !noalias !4665
  br label %.invoke3096

.invoke3096:                                      ; preds = %bb.ip, %bb.kx
  %i.ars = phi i64 [ %i.arq, %bb.kx ], [ %i.ajy, %bb.ip ]
  %i.art = phi i64 [ %i.arr, %bb.kx ], [ %i.aka, %bb.ip ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ars, i64 %i.art) #41
          to label %.cont unwind label %.loopexit.split-lp848.loopexit.split-lp, !noalias !4664

.cont:                                            ; preds = %.invoke3096
  unreachable

bb.ky:                                            ; preds = %.noexc472
  %i.aru = load ptr, ptr %i.aji, align 8, !noalias !4665, !nonnull !10, !noundef !10 ; 2 uses
  %i.arv = icmp ule i64 %i.arj, %i.arq
  call void @llvm.assume(i1 %i.arv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !4665
  %.not6.i = icmp eq i64 %i.arj, 0
  br i1 %.not6.i, label %bb.kz, label %bb.lb

bb.kz:                                            ; preds = %bb.lb, %bb.ky
  store i64 %i.arq, ptr %i.du, align 8, !noalias !4665
  store ptr %i.aru, ptr %.sroa.45.0..sroa_idx.i469, align 8, !noalias !4665
  store i64 %i.arj, ptr %.sroa.6.0..sroa_idx.i470, align 8, !noalias !4665
  %i.arw = invoke { i32, i32 } @_RINvMsc_NtCslAmxFS6h4Nz_8intaglio3strINtB6_11SymbolTableINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE6internNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.yk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.du)
          to label %.noexc474 unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc474:                                        ; preds = %bb.kz
  %i.arx = extractvalue { i32, i32 } %i.arw, 0
  %i.ary = extractvalue { i32, i32 } %i.arw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !4665
  %i.arz = trunc nuw i32 %i.arx to i1
  br i1 %i.arz, label %bb.la, label %bb.lc, !prof !12

bb.la:                                            ; preds = %.noexc474
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #46
          to label %.noexc475 unwind label %.loopexit.split-lp848.loopexit.split-lp

.noexc475:                                        ; preds = %bb.la
  unreachable

bb.lb:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aru, ptr nonnull readonly align 1 %i.arh, i64 %i.arj, i1 false), !noalias !4664
  br label %bb.kz

bb.lc:                                            ; preds = %bb.kv, %.noexc474
  %.sroa.0.0.i468 = phi i32 [ %i.arl, %bb.kv ], [ %i.ary, %.noexc474 ]
  %i.asa = load i64, ptr %.sroa.048.01998, align 8, !range !34, !alias.scope !4666, !noundef !10
  %i.asb = icmp samesign ult i64 %i.asa, 2
  %..i476 = select i1 %i.asb, i64 144, i64 136
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.048.01998, i64 %..i476
  %.val293 = load i16, ptr %i.asc, align 2, !noundef !10
  %i.asd = and i16 %.val293, 128
  %i.ase = icmp ne i16 %i.asd, 0
  %i.asf = zext i1 %i.ase to i8
  %i.asg = load i64, ptr %i.aik, align 8, !alias.scope !4667, !noundef !10 ; 3 uses
  %i.ash = load i64, ptr %i.hu, align 8, !range !15, !alias.scope !4667, !noundef !10
  %i.asi = icmp eq i64 %i.asg, %i.ash
  br i1 %i.asi, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules11PatternInfoE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hu) #44
          to label %bb.le unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4668

bb.le:                                            ; preds = %bb.lc, %bb.ld
  %i.asj = load ptr, ptr %i.aij, align 8, !alias.scope !4667, !nonnull !10, !noundef !10
  %i.ask = getelementptr inbounds nuw [12 x i8], ptr %i.asj, i64 %i.asg ; 4 uses
  store i32 %.sroa.053.0, ptr %i.ask, align 4
  %.sroa.4.0..sroa_idx590 = getelementptr inbounds nuw i8, ptr %i.ask, i64 4
  store i32 %.sroa.0.0.i468, ptr %.sroa.4.0..sroa_idx590, align 4
  %.sroa.5591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ask, i64 8
  store i8 %switch.masked, ptr %.sroa.5591.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ask, i64 9
  store i8 %i.asf, ptr %.sroa.6.0..sroa_idx, align 1
  %i.asl = add i64 %i.asg, 1
  store i64 %i.asl, ptr %i.aik, align 8, !alias.scope !4667
  %i.asm = load i64, ptr %i.ahx, align 8, !alias.scope !4669, !noundef !10 ; 3 uses
  %i.asn = load i64, ptr %i.hv, align 8, !range !15, !alias.scope !4669, !noundef !10
  %i.aso = icmp eq i64 %i.asm, %i.asn
  br i1 %i.aso, label %bb.lf, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit

bb.lf:                                            ; preds = %bb.le
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hv) #44
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit unwind label %.loopexit.split-lp848.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdE8push_mutBJ_.exit: ; preds = %bb.lf, %bb.le
  %i.asp = load ptr, ptr %i.ahw, align 8, !alias.scope !4669, !nonnull !10, !noundef !10
  %i.asq = getelementptr inbounds nuw [4 x i8], ptr %i.asp, i64 %i.asm
  store i32 %.sroa.053.0, ptr %i.asq, align 4
  %i.asr = add i64 %i.asm, 1
  store i64 %i.asr, ptr %i.ahx, align 8, !alias.scope !4669
  %i.ass = icmp eq ptr %i.ajn, %i.ais
  br i1 %i.ass, label %._crit_edge2002, label %bb.ij

bb.lg:                                            ; preds = %._crit_edge2002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ho, ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hn, ptr noundef nonnull align 8 dereferenceable(24) %i.iv, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %i.hu, i64 24, i1 false)
  %i.ast = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.asu = load i8, ptr %i.ast, align 8, !noundef !10 ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %0, i64 2808
  %i.asw = getelementptr inbounds nuw i8, ptr %0, i64 2816
  %i.asx = load <2 x i32>, ptr %i.asw, align 8
  %i.asy = load i64, ptr %i.jf, align 8, !noundef !10 ; 2 uses
  %i.asz = invoke fastcc noundef i32 @_RNvMNtCs7gfv9tzbXmh_6yara_x11string_poolINtB2_10StringPoolNtNtB4_8compiler7IdentIdE13get_or_internB4_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.yk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.je, i64 noundef %i.asy)
          to label %bb.li unwind label %bb.lh

bb.lh:                                            ; preds = %bb.li, %bb.lg
  %i.ata = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules11PatternInfoEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hm) #42
          to label %bb.adt unwind label %bb.ef

bb.li:                                            ; preds = %bb.lg
  %i.atb = invoke { i32, i32 } @_RNvXsw_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5IdentNtB5_8WithSpan4span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jc)
          to label %bb.lj unwind label %bb.lh     ; 2 uses

bb.lj:                                            ; preds = %bb.li
  %i.atc = extractvalue { i32, i32 } %i.atb, 0
  %i.atd = extractvalue { i32, i32 } %i.atb, 1
  %i.ate = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %i.atf = getelementptr inbounds nuw i8, ptr %i.hp, i64 96
  store <2 x i32> %i.asx, ptr %i.atf, align 8
  %i.atg = getelementptr inbounds nuw i8, ptr %i.hp, i64 104
  store i32 %i.asz, ptr %i.atg, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hp, ptr noundef nonnull align 8 dereferenceable(24) %i.ho, i64 24, i1 false)
  %i.ath = getelementptr inbounds nuw i8, ptr %i.hp, i64 72
  %i.ati = load <2 x i32>, ptr %i.ate, align 8
  store <2 x i32> %i.ati, ptr %i.ath, align 8
  %.sroa.5594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 80
  store i32 %i.atc, ptr %.sroa.5594.0..sroa_idx, align 8
  %.sroa.6595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 84
  store i32 %i.atd, ptr %.sroa.6595.0..sroa_idx, align 4
  %i.atj = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.atj, ptr noundef nonnull align 8 dereferenceable(24) %i.hn, i64 24, i1 false)
  %i.atk = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.atk, ptr noundef nonnull align 8 dereferenceable(24) %i.hm, i64 24, i1 false)
  %i.atl = getelementptr inbounds nuw i8, ptr %i.hp, i64 88
  store i64 %.sroa.046.0.lcssa, ptr %i.atl, align 8
  %i.atm = getelementptr inbounds nuw i8, ptr %i.hp, i64 108
  %i.atn = lshr i8 %i.asu, 1
  %.lobit = and i8 %i.atn, 1                      ; 2 uses
  store i8 %.lobit, ptr %i.atm, align 4
  %i.ato = getelementptr inbounds nuw i8, ptr %i.hp, i64 109
  %i.atp = and i8 %i.asu, 1
  store i8 %i.atp, ptr %i.ato, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho)
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules8RuleInfoE8push_mutBL_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ajj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.hp)
          to label %bb.lk unwind label %.loopexit.split-lp848.loopexit.split-lp

bb.lk:                                            ; preds = %bb.lj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hp)
  %i.atq = load ptr, ptr %i.ahw, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.atr = load i64, ptr %i.ahx, align 8, !noundef !10 ; 2 uses
  %.idx2017 = shl nuw nsw i64 %i.atr, 2
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atq, i64 %.idx2017 ; 2 uses
  %i.att = load ptr, ptr %i.ys, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.atu = load i64, ptr %i.it, align 8, !range !15, !noundef !10
  %i.atv = load i64, ptr %i.yt, align 8, !noundef !10 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #41
          to label %.noexc114.i.i unwind label %bb.ur, !noalias !4760

.noexc114.i.i:                                    ; preds = %bb.uf
  unreachable

bb.ug:                                            ; preds = %bb.ue
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !4758
  %i.bsa = trunc nuw i32 %.sroa.030.0209.i.i to i1 ; 2 uses
  %.80.i.i = select i1 %i.bsa, i8 0, i8 2
  %.sroa.533.0.81.i.i = select i1 %i.bsa, i32 %.sroa.533.0208.i.i, i32 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false), !noalias !4758
  store i32 %.sroa.025.0210.i.i, ptr %i.aup, align 8, !noalias !4758
  store i32 %.sroa.533.0.81.i.i, ptr %.sroa.514.0..sroa_idx15.i.i, align 4, !noalias !4758
  store i8 %.80.i.i, ptr %.sroa.517.0..sroa_idx18.i.i, align 8, !noalias !4758
  %i.bsb = load i64, ptr %i.auf, align 8, !alias.scope !4790, !noalias !4758, !noundef !10 ; 3 uses
  %i.bsc = load i64, ptr %i.bp, align 8, !range !15, !alias.scope !4790, !noalias !4758, !noundef !10
  %i.bsd = icmp eq i64 %i.bsb, %i.bsc
  br i1 %i.bsd, label %bb.uh, label %bb.uk

bb.uh:                                            ; preds = %bb.ug
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %bb.uk unwind label %bb.ui, !noalias !4791

bb.ui:                                            ; preds = %bb.uh
  %i.bse = landingpad { ptr, i32 }
          cleanup
  %.sroa.42.0..sroa_idx.i.i539.le2006 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bnx, ptr %.sroa.42.0..sroa_idx.i.i539.le2006, align 8, !noalias !4758
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bj) #42
          to label %.thread148.i.i unwind label %bb.uj, !noalias !4760

bb.uj:                                            ; preds = %bb.ui
  %i.bsf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4760
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i: ; preds = %.thread163.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bry, ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i64 56, i1 false), !noalias !4760
  %i.bsg = getelementptr inbounds nuw i8, ptr %i.bry, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bsg, ptr noundef nonnull align 8 dereferenceable(48) %i.bm, i64 48, i1 false), !noalias !4760
  %.sroa.446.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bry, i64 104
  store i8 2, ptr %.sroa.446.0..sroa_idx.i.i, align 8, !noalias !4760
  store i64 2, ptr %i.bq, align 8, !noalias !4758
  store ptr %i.bry, ptr %i.auc, align 8, !noalias !4758
  store i64 2, ptr %i.aud, align 8, !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !4758
  br label %bb.uq

bb.uk:                                            ; preds = %bb.uh, %bb.ug
  %i.bsh = load ptr, ptr %i.aue, align 8, !alias.scope !4790, !noalias !4758, !nonnull !10, !noundef !10
  %i.bsi = getelementptr inbounds nuw [72 x i8], ptr %i.bsh, i64 %i.bsb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bsi, ptr noundef nonnull align 8 dereferenceable(72) %i.bj, i64 72, i1 false), !noalias !4760
  %i.bsj = add i64 %i.bsb, 1
  store i64 %i.bsj, ptr %i.auf, align 8, !alias.scope !4790, !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !4758
  %i.bsk = load i32, ptr %i.aul, align 8, !noalias !4758, !noundef !10
  %i.bsl = load i32, ptr %.sroa.7.0..sroa_idx.i.i542, align 8, !range !22, !noalias !4758, !noundef !10
  %i.bsm = load i32, ptr %i.auk, align 4, !noalias !4758
  %i.bsn = load i8, ptr %i.auq, align 4, !range !47, !noalias !4758, !noundef !10
  store i64 0, ptr %i.bq, align 8, !noalias !4758
  store ptr inttoptr (i64 8 to ptr), ptr %i.auc, align 8, !noalias !4758
  store i64 0, ptr %i.aud, align 8, !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !4758
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bm)
          to label %bb.um unwind label %bb.ul, !noalias !4760, !inline_history !32

bb.ul:                                            ; preds = %bb.uk
  %i.bso = landingpad { ptr, i32 }
          cleanup
  %.sroa.42.0..sroa_idx.i.i539.le2005 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bnx, ptr %.sroa.42.0..sroa_idx.i.i539.le2005, align 8, !noalias !4758
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bm) #42
          to label %bb.up unwind label %bb.uo, !noalias !4760, !inline_history !32

bb.um:                                            ; preds = %bb.uk
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i unwind label %bb.un, !noalias !4760, !inline_history !32

bb.un:                                            ; preds = %bb.um
  %i.bsp = landingpad { ptr, i32 }
          cleanup
  %.sroa.42.0..sroa_idx.i.i539.le2004 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bnx, ptr %.sroa.42.0..sroa_idx.i.i539.le2004, align 8, !noalias !4758
  br label %bb.up

bb.uo:                                            ; preds = %bb.ul
  %i.bsq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4760, !inline_history !32
  unreachable

bb.up:                                            ; preds = %bb.un, %bb.ul
  %.pn.i.i.i547 = phi { ptr, i32 } [ %i.bsp, %bb.un ], [ %i.bso, %bb.ul ]
  %.val2.i.i.i = load ptr, ptr %i.aur, align 8, !alias.scope !4792, !noalias !4758, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4760, !inline_history !32
  br label %.body119.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.um
  %.val.i.i.i = load ptr, ptr %i.aur, align 8, !alias.scope !4792, !noalias !4758, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4760, !inline_history !32
  br label %bb.uq

bb.uq:                                            ; preds = %bb.ut, %bb.us, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i
  %.sroa.038.1.i.i = phi i8 [ %i.bsn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.038.0207.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i ], [ %.sroa.038.0207.i.i, %bb.us ], [ %.sroa.038.0207.i.i, %bb.ut ] ; 2 uses
  %.sroa.533.1.i.i = phi i32 [ %i.bsm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.533.0208.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i ], [ %.sroa.533.0208.i.i, %bb.us ], [ %.sroa.533.0208.i.i, %bb.ut ] ; 2 uses
  %.sroa.030.1.i.i = phi i32 [ %i.bsl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.030.0209.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i ], [ %.sroa.030.0209.i.i, %bb.us ], [ %.sroa.030.0209.i.i, %bb.ut ] ; 2 uses
  %.sroa.025.1.i.i = phi i32 [ %i.bsk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.025.0210.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit115.i.i ], [ %.sroa.025.0210.i.i, %bb.us ], [ %.sroa.025.0210.i.i, %bb.ut ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  %i.bsr = icmp eq ptr %i.bnx, %i.bnu
  br i1 %i.bsr, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.ur:                                            ; preds = %bb.uf
  %i.bss = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bl) #42
          to label %.thread148.i.i unwind label %bb.tg, !noalias !4760

bb.us:                                            ; preds = %bb.tt, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thread.i.i
  %i.bst = load ptr, ptr %i.auc, align 8, !alias.scope !4783, !noalias !4758, !nonnull !10, !noundef !10
  %i.bsu = getelementptr inbounds nuw [56 x i8], ptr %i.bst, i64 %i.bql
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bsu, ptr noundef nonnull align 8 dereferenceable(56) %i.bi, i64 56, i1 false), !noalias !4760
  %i.bsv = add nuw nsw i64 %i.bql, 1
  store i64 %i.bsv, ptr %i.aud, align 8, !alias.scope !4783, !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !4758
  br label %bb.uq

bb.ut:                                            ; preds = %bb.tq, %bb.tp
  %i.bsw = load ptr, ptr %i.auc, align 8, !alias.scope !4781, !noalias !4758, !nonnull !10, !noundef !10
  %i.bsx = getelementptr inbounds nuw [56 x i8], ptr %i.bsw, i64 %i.bqp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bsx, ptr noundef nonnull align 8 dereferenceable(56) %i.bh, i64 56, i1 false), !noalias !4760
  %i.bsy = add i64 %i.bqp, 1
  store i64 %i.bsy, ptr %i.aud, align 8, !alias.scope !4781, !noalias !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !4758
  br label %bb.uq

.thread148.i.i:                                   ; preds = %bb.ur, %bb.ui, %.thread158.i.i
  %.pn75153.i.i = phi { ptr, i32 } [ %i.brn, %.thread158.i.i ], [ %i.bss, %bb.ur ], [ %i.bse, %bb.ui ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bm) #42
          to label %.body119.i.i unwind label %bb.tg, !noalias !4760

bb.uu:                                            ; preds = %bb.uv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !4758
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @218, ptr noundef nonnull inttoptr (i64 91 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #41
          to label %bb.su unwind label %.loopexit.split-lp, !noalias !4760

bb.uv:                                            ; preds = %bb.sc
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bo)
          to label %bb.uu unwind label %.loopexit.split-lp, !noalias !4760

bb.uw:                                            ; preds = %.body.i.i
  br i1 %.sroa.070.0.i.i, label %bb.ux, label %.body.i520

bb.ux:                                            ; preds = %bb.uw
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bq) #42
          to label %.body.i520 unwind label %bb.tg, !noalias !4760

.body.i520:                                       ; preds = %.body64.thread.i, %bb.acs, %bb.acm, %bb.acc, %.body64.i, %bb.abx, %bb.ux, %bb.uw, %bb.tm
  %.pn22.pn.i = phi { ptr, i32 } [ %.pn22232.i, %.body64.thread.i ], [ %.pn20.i, %bb.abx ], [ %.pn77.pn.i.i, %bb.uw ], [ %i.bqe, %bb.tm ], [ %.pn77.pn.i.i, %bb.ux ], [ %.pn.i.i127.i, %bb.acc ], [ %i.ckp, %bb.acs ], [ %.pn.i.i134.i, %bb.acm ], [ %lpad.thr_comm.split-lp240.i, %.body64.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.axt) #42
          to label %.thread689 unwind label %bb.abe

bb.uy:                                            ; preds = %.noexc.i546, %bb.tj, %bb.sa
  %.sroa.0.sroa.7.0.i = phi i8 [ %.sroa.0.sroa.7.0.copyload175.i, %.noexc.i546 ], [ %.sroa.0.sroa.7.0.copyload173.i, %bb.tj ], [ %.sroa.6166.0.copyload.i, %bb.sa ] ; 3 uses
  %.sroa.0.sroa.0.0.i = phi i64 [ %.sroa.0.sroa.0.0.copyload169.i, %.noexc.i546 ], [ %.sroa.0.sroa.0.0.copyload168.i, %bb.tj ], [ %.sroa.0161.0.copyload.i, %bb.sa ] ; 6 uses
  %.sroa.11.0.i = phi i64 [ %.sroa.11.56.copyload160.i, %.noexc.i546 ], [ %.sroa.11.56.copyload158.i, %bb.tj ], [ 0, %bb.sa ] ; 5 uses
  %.sroa.10.0.i = phi ptr [ %.sroa.10.56.copyload156.i, %.noexc.i546 ], [ %.sroa.10.56.copyload154.i, %bb.tj ], [ inttoptr (i64 8 to ptr), %bb.sa ] ; 3 uses
  %.sroa.6.0.i = phi i64 [ %.sroa.6.56.copyload152.i, %.noexc.i546 ], [ %.sroa.6.56.copyload151.i, %bb.tj ], [ 0, %bb.sa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !4757
  store i64 %.sroa.0.sroa.0.0.i, ptr %i.ca, align 8, !noalias !4757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.6.i, i64 40, i1 false), !noalias !4757
  store i8 %.sroa.0.sroa.7.0.i, ptr %.sroa.0.sroa.7.0..sroa_idx.i, align 8, !noalias !4757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8.i, i64 7, i1 false), !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !4757
  store i64 %.sroa.6.0.i, ptr %i.bz, align 8, !noalias !4757
  store ptr %.sroa.10.0.i, ptr %.sroa.10.56..sroa_idx.i, align 8, !noalias !4757
  store i64 %.sroa.11.0.i, ptr %.sroa.11.56..sroa_idx.i, align 8, !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.8.i)
  %i.bsz = icmp ult i64 %.sroa.11.0.i, 128102389400760776
  call void @llvm.assume(i1 %i.bsz)
  %i.bta = icmp eq i64 %.sroa.11.0.i, 0
  br i1 %i.bta, label %bb.wr, label %bb.uz

bb.uz:                                            ; preds = %bb.uy
  %i.btb = load i16, ptr %i.ave, align 16, !alias.scope !4756, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4793)
  call void @llvm.experimental.noalias.scope.decl(metadata !4794)
  call void @llvm.experimental.noalias.scope.decl(metadata !4795)
  %i.btc = and i16 %i.btb, 1
  %.not.i31.i = icmp eq i16 %i.btc, 0             ; 4 uses
  %i.btd = and i16 %i.btb, 3
  %.not198.i.i = icmp eq i16 %i.btd, 0            ; 4 uses
  %i.bte = and i16 %i.btb, 64                     ; 3 uses
  %.not200.i.i = icmp eq i16 %i.bte, 0
  %i.btf = lshr i16 %i.btb, 1
  %spec.select.i.i = and i16 %i.btf, 2            ; 2 uses
  %2 = trunc i8 %.sroa.0.sroa.7.0.i to i1
  %3 = or disjoint i16 %spec.select.i.i, 32
  %.sroa.0119.1.i.i = select i1 %2, i16 %3, i16 %spec.select.i.i ; 3 uses
  %i.btg = icmp ne i64 %.sroa.0.sroa.0.0.i, 4
  call void @llvm.assume(i1 %i.btg)
  %i.bth = icmp eq i64 %.sroa.0.sroa.0.0.i, 3
  br i1 %i.bth, label %bb.va, label %bb.vb

bb.va:                                            ; preds = %bb.uz
  %i.bti = lshr exact i16 %i.bte, 3
  %spec.select201.i.i = or disjoint i16 %.sroa.0119.1.i.i, %i.bti ; 3 uses
  br i1 %.not.i31.i, label %bb.vd, label %bb.vc

bb.vb:                                            ; preds = %bb.uz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4796
  invoke fastcc void @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_regexp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ca, i32 noundef %.val269, i32 noundef %.val270)
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc38.i:                                       ; preds = %bb.vb
  %i.btj = load i64, ptr %i.aj, align 8, !range !21, !noalias !4796, !noundef !10 ; 2 uses
  %i.btk = icmp eq i64 %i.btj, -1
  %i.btl = load i64, ptr %i.avf, align 8, !noalias !4796 ; 3 uses
  %i.btm = load ptr, ptr %i.avg, align 8, !noalias !4796 ; 3 uses
  br i1 %i.btk, label %bb.vf, label %bb.vg

bb.vc:                                            ; preds = %.noexc42.i, %bb.va
  %.sroa.032.0.i.i = phi i32 [ %i.btv, %.noexc42.i ], [ 0, %bb.va ] ; 2 uses
  br i1 %.not198.i.i, label %.lr.ph.i.i523, label %bb.ve

bb.vd:                                            ; preds = %bb.va
  %.val65.i.i = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4794, !noalias !4757, !nonnull !10, !noundef !10
  %.val66.i.i = load i64, ptr %i.avr, align 8, !alias.scope !4794, !noalias !4757, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !4797)
  %i.btn = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val65.i.i, i64 noundef %.val66.i.i, i1 noundef zeroext false)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756 ; 2 uses

.noexc39.i:                                       ; preds = %bb.vd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4798
  store i32 %i.btn, ptr %i.avs, align 4, !noalias !4798
  store i16 %spec.select201.i.i, ptr %i.avt, align 2, !noalias !4798
  store i8 2, ptr %i.ac, align 8, !noalias !4798
  %.val3.i.i.i = load i64, ptr %i.avu, align 8, !alias.scope !4799, !noundef !10
  %i.bto = zext i32 %i.btn to i64                 ; 2 uses
  %i.btp = icmp ugt i64 %.val3.i.i.i, %i.bto
  br i1 %i.btp, label %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit.i.i, label %.invoke.i525

.invoke.i525:                                     ; preds = %.noexc43.i, %.noexc39.i, %.noexc56.i, %.noexc52.i
  %i.btq = phi ptr [ @336, %.noexc56.i ], [ @336, %.noexc52.i ], [ @335, %.noexc39.i ], [ @335, %.noexc43.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.btq) #46
          to label %.cont.i526 unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.cont.i526:                                       ; preds = %.invoke.i525
  unreachable

_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit.i.i: ; preds = %.noexc39.i
  %.val.i.i37.i = load ptr, ptr %i.avv, align 8, !alias.scope !4799, !nonnull !10, !noundef !10
  %i.btr = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i37.i, i64 %i.bto ; 2 uses
  %.sroa.03.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.btr, i64 8
  %.sroa.03.0.i.i.i.i = load ptr, ptr %.sroa.03.0.in.i.i.i.i, align 8, !noalias !4756, !nonnull !10, !noundef !10
  %.sroa.34.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.btr, i64 16
  %.sroa.34.0.i.i.i.i = load i64, ptr %.sroa.34.0.in.i.i.i.i, align 8, !noalias !4756, !noundef !10
  %i.bts = invoke { ptr, ptr } @_RNvNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms13extract_atoms(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i.i.i, i64 noundef %.sroa.34.0.i.i.i.i, i16 noundef %spec.select201.i.i)
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756 ; 2 uses

.noexc41.i:                                       ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit.i.i
  %i.btt = extractvalue { ptr, ptr } %i.bts, 0
  %i.btu = extractvalue { ptr, ptr } %i.bts, 1
  %i.btv = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_5atoms4AtomEL_ENvMsa_NtB6_5rulesNtB3a_14SubPatternAtom9from_atomB2I_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ac, ptr noundef nonnull %i.btt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.btu)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc42.i:                                       ; preds = %.noexc41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4798
  br label %bb.vc

bb.ve:                                            ; preds = %bb.vc
  %i.btw = or disjoint i16 %spec.select201.i.i, 1 ; 2 uses
  %.val63.i.i = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4794, !noalias !4757, !nonnull !10, !noundef !10
  %.val64.i.i = load i64, ptr %i.avr, align 8, !alias.scope !4794, !noalias !4757, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !4800)
  %i.btx = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val63.i.i, i64 noundef %.val64.i.i, i1 noundef zeroext true)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756 ; 2 uses

.noexc43.i:                                       ; preds = %bb.ve
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4801
  store i32 %i.btx, ptr %i.avw, align 4, !noalias !4801
  store i16 %i.btw, ptr %i.avx, align 2, !noalias !4801
  store i8 2, ptr %i.ab, align 8, !noalias !4801
  %.val3.i71.i.i = load i64, ptr %i.avu, align 8, !alias.scope !4802, !noundef !10
  %i.bty = zext i32 %i.btx to i64                 ; 2 uses
  %i.btz = icmp ugt i64 %.val3.i71.i.i, %i.bty
  br i1 %i.btz, label %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit77.i.i, label %.invoke.i525

_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit77.i.i: ; preds = %.noexc43.i
  %.val.i72.i.i = load ptr, ptr %i.avv, align 8, !alias.scope !4802, !nonnull !10, !noundef !10
  %i.bua = getelementptr inbounds nuw [24 x i8], ptr %.val.i72.i.i, i64 %i.bty ; 2 uses
  %.sroa.03.0.in.i.i73.i.i = getelementptr inbounds nuw i8, ptr %i.bua, i64 8
  %.sroa.03.0.i.i74.i.i = load ptr, ptr %.sroa.03.0.in.i.i73.i.i, align 8, !noalias !4756, !nonnull !10, !noundef !10
  %.sroa.34.0.in.i.i75.i.i = getelementptr inbounds nuw i8, ptr %i.bua, i64 16
  %.sroa.34.0.i.i76.i.i = load i64, ptr %.sroa.34.0.in.i.i75.i.i, align 8, !noalias !4756, !noundef !10
  %i.bub = invoke { ptr, ptr } @_RNvNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms13extract_atoms(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i74.i.i, i64 noundef %.sroa.34.0.i.i76.i.i, i16 noundef %i.btw)
          to label %.noexc45.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756 ; 2 uses

.noexc45.i:                                       ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit77.i.i
  %i.buc = extractvalue { ptr, ptr } %i.bub, 0
  %i.bud = extractvalue { ptr, ptr } %i.bub, 1
  %i.bue = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_5atoms4AtomEL_ENvMsa_NtB6_5rulesNtB3a_14SubPatternAtom9from_atomB2I_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ab, ptr noundef nonnull %i.buc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bud)
          to label %.noexc46.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc46.i:                                       ; preds = %.noexc45.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4801
  br label %.lr.ph.i.i523

.lr.ph.i.i523:                                    ; preds = %.noexc49.i, %.noexc46.i, %bb.vc
  %.sroa.032.1.i.i = phi i32 [ %.sroa.032.2.i.i, %.noexc49.i ], [ %.sroa.032.0.i.i, %.noexc46.i ], [ %.sroa.032.0.i.i, %bb.vc ]
  %.sroa.030.1.i35.i = phi i32 [ %.sroa.030.2.i.i, %.noexc49.i ], [ %i.bue, %.noexc46.i ], [ 0, %bb.vc ]
  %.idx.i36.i = mul nuw nsw i64 %.sroa.11.0.i, 72
  %i.buf = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i, i64 %.idx.i36.i
  %i.bug = add nsw i64 %.sroa.11.0.i, -1
  %spec.select203.v.i.i = select i1 %.not200.i.i, i16 4, i16 20
  br label %bb.vq

bb.vf:                                            ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4796
  br label %.loopexit278.i

bb.vg:                                            ; preds = %.noexc38.i
  %.sroa.638.0.copyload.i.i = load i8, ptr %.sroa.638.0..sroa_idx.i.i, align 8, !noalias !4796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4796
  store i64 %i.btj, ptr %i.ak, align 8, !noalias !4796
  store i64 %i.btl, ptr %.sroa.246.0..sroa_idx.i.i, align 8, !noalias !4796
  store ptr %i.btm, ptr %.sroa.347.0..sroa_idx.i.i, align 8, !noalias !4796
  %i.buh = zext i8 %.sroa.638.0.copyload.i.i to i16
  %i.bui = shl nuw nsw i16 %i.buh, 6
  %i.buj = lshr exact i16 %i.bte, 3
  %i.buk = or disjoint i16 %i.bui, %i.buj
  %.sroa.0127.1.i.i = or disjoint i16 %i.buk, %.sroa.0119.1.i.i ; 2 uses
  br i1 %.not198.i.i, label %bb.vh, label %bb.vi

bb.vh:                                            ; preds = %bb.vl, %bb.vg
  %.sroa.030.2.i.i = phi i32 [ %i.bur, %bb.vl ], [ 0, %bb.vg ]
  br i1 %.not.i31.i, label %bb.vp, label %bb.vm

bb.vi:                                            ; preds = %bb.vg
  %i.bul = ptrtoint ptr %i.btm to i64
  %i.bum = inttoptr i64 %i.btl to ptr             ; 2 uses
  %i.bun = or disjoint i16 %.sroa.0127.1.i.i, 1
  %i.buo = getelementptr inbounds nuw [40 x i8], ptr %i.bum, i64 %i.bul
  call void @llvm.experimental.noalias.scope.decl(metadata !4803)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4796
  %i.bup = load i64, ptr %i.xw, align 8, !alias.scope !4804, !noundef !10 ; 2 uses
  %i.buq = icmp ult i64 %i.bup, 288230376151711744
  call void @llvm.assume(i1 %i.buq)
  %i.bur = trunc i64 %i.bup to i32                ; 2 uses
  store i32 %i.bur, ptr %i.aa, align 4, !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4805
  store ptr %i.bum, ptr %i.z, align 8, !alias.scope !4806, !noalias !4805
  store ptr %i.buo, ptr %i.avi, align 8, !alias.scope !4806, !noalias !4805
  store ptr %i.a, ptr %i.avj, align 8, !alias.scope !4806, !noalias !4805
  store ptr %i.aa, ptr %i.avk, align 8, !alias.scope !4806, !noalias !4805
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2c_INtNtB2g_6cloned6ClonedINtNtNtB2k_5slice4iter4IterNtNtBZ_2re10RegexpAtomEENCNvMs5_BX_NtBX_8Compiler7c_chain0ENCINvMs4_BX_B4r_15add_sub_patternB2Z_NvMsa_BV_BT_16from_regexp_atomB3S_E0EE11spec_extendBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.vj unwind label %bb.wq, !noalias !4807

bb.vj:                                            ; preds = %bb.vi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4805
  %i.bus = load i64, ptr %i.xw, align 8, !alias.scope !4808, !noundef !10 ; 3 uses
  %i.but = load i64, ptr %i.avl, align 8, !range !15, !alias.scope !4808, !noundef !10
  %i.buu = icmp eq i64 %i.bus, %i.but
  br i1 %i.buu, label %bb.vk, label %bb.vl

bb.vk:                                            ; preds = %bb.vj
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtBP_10SubPatternEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avl) #44
          to label %bb.vl unwind label %bb.wq, !noalias !4809

bb.vl:                                            ; preds = %bb.vk, %bb.vj
  %i.buv = load ptr, ptr %i.avm, align 8, !alias.scope !4808, !nonnull !10, !noundef !10
  %i.buw = getelementptr inbounds nuw [32 x i8], ptr %i.buv, i64 %i.bus ; 3 uses
  store i32 %i.bnk, ptr %i.buw, align 8, !noalias !4807
  %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.buw, i64 8
  store i8 5, ptr %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !4807
  %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.buw, i64 10
  store i16 %i.bun, ptr %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 2, !noalias !4807
  %i.bux = add i64 %i.bus, 1
  store i64 %i.bux, ptr %i.xw, align 8, !alias.scope !4808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4796
  br label %bb.vh

bb.vm:                                            ; preds = %bb.vh
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i.i unwind label %bb.vn, !noalias !4756

bb.vn:                                            ; preds = %bb.vm
  %i.buy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.body47.i unwind label %bb.vo, !noalias !4756

bb.vo:                                            ; preds = %bb.vn
  %i.buz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i.i: ; preds = %bb.vm
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.noexc49.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

bb.vp:                                            ; preds = %bb.vh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4796
  store i16 %.sroa.0127.1.i.i, ptr %i.avn, align 2, !noalias !4796
  store i8 5, ptr %i.ai, align 8, !noalias !4796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4796
  %i.bva = load ptr, ptr %.sroa.246.0..sroa_idx.i.i, align 8, !noalias !4796, !nonnull !10, !noundef !10 ; 3 uses
  %i.bvb = load i64, ptr %i.ak, align 8, !range !15, !noalias !4796, !noundef !10
  %i.bvc = load i64, ptr %.sroa.347.0..sroa_idx.i.i, align 8, !noalias !4796, !noundef !10 ; 2 uses
  %i.bvd = icmp ult i64 %i.bvc, 230584300921369396
  call void @llvm.assume(i1 %i.bvd)
  %i.bve = getelementptr inbounds nuw [40 x i8], ptr %i.bva, i64 %i.bvc
  store ptr %i.bva, ptr %i.ah, align 8, !noalias !4796
  store i64 %i.bvb, ptr %i.avo, align 8, !noalias !4796
  store ptr %i.bva, ptr %i.avp, align 8, !noalias !4796
  store ptr %i.bve, ptr %i.avq, align 8, !noalias !4796
  %i.bvf = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB8_2re10RegexpAtomENvMsa_NtB6_5rulesNtB2o_14SubPatternAtom16from_regexp_atomB1V_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ah)
          to label %.noexc50.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc50.i:                                       ; preds = %bb.vp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4796
  br label %.noexc49.i

.noexc49.i:                                       ; preds = %.noexc50.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i.i
  %.sroa.032.2.i.i = phi i32 [ %i.bvf, %.noexc50.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4796
  br label %.lr.ph.i.i523

bb.vq:                                            ; preds = %bb.vy, %.lr.ph.i.i523
  %.sroa.030.3209.i.i = phi i32 [ %.sroa.030.1.i35.i, %.lr.ph.i.i523 ], [ %.sroa.030.5.i.i, %bb.vy ] ; 4 uses
  %.sroa.032.3208.i.i = phi i32 [ %.sroa.032.1.i.i, %.lr.ph.i.i523 ], [ %.sroa.032.4.i.i, %bb.vy ] ; 4 uses
  %.sroa.0135.0207.i.i = phi ptr [ %.sroa.10.0.i, %.lr.ph.i.i523 ], [ %i.bvg, %bb.vy ] ; 19 uses
  %.sroa.8.0206.i.i = phi i64 [ 0, %.lr.ph.i.i523 ], [ %i.bvh, %bb.vy ] ; 2 uses
  %i.bvg = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 72 ; 2 uses
  %i.bvh = add nuw nsw i64 %.sroa.8.0206.i.i, 1
  %i.bvi = icmp eq i64 %.sroa.8.0206.i.i, %i.bug
  %spec.select203.i.i = select i1 %i.bvi, i16 %spec.select203.v.i.i, i16 0
  %.sroa.0137.0.i.i = or disjoint i16 %spec.select203.i.i, %.sroa.0119.1.i.i ; 5 uses
  %i.bvj = load i64, ptr %.sroa.0135.0207.i.i, align 8, !range !35, !alias.scope !4795, !noalias !4756, !noundef !10 ; 2 uses
  %i.bvk = icmp ne i64 %i.bvj, 4
  call void @llvm.assume(i1 %i.bvk)
  %i.bvl = icmp eq i64 %i.bvj, 3
  br i1 %i.bvl, label %bb.vr, label %bb.vs

bb.vr:                                            ; preds = %bb.vq
  %i.bvm = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 8 ; 2 uses
  br i1 %.not198.i.i, label %bb.vt, label %bb.vu

bb.vs:                                            ; preds = %bb.vq
  %i.bvn = getelementptr i8, ptr %.sroa.0135.0207.i.i, i64 48
  %.val61.i.i = load i8, ptr %i.bvn, align 8, !range !17, !alias.scope !4795, !noalias !4756, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4796
  invoke fastcc void @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_regexp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.0135.0207.i.i, i32 noundef %.val269, i32 noundef %.val270)
          to label %.noexc51.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc51.i:                                       ; preds = %bb.vs
  %i.bvo = load i64, ptr %i.af, align 8, !range !21, !noalias !4796, !noundef !10 ; 2 uses
  %i.bvp = icmp eq i64 %i.bvo, -1
  br i1 %i.bvp, label %bb.vz, label %bb.wa

bb.vt:                                            ; preds = %.noexc55.i, %bb.vr
  %.sroa.030.4.i.i = phi i32 [ %i.bwe, %.noexc55.i ], [ %.sroa.030.3209.i.i, %bb.vr ] ; 2 uses
  br i1 %.not.i31.i, label %bb.vw, label %bb.vy

bb.vu:                                            ; preds = %bb.vr
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7153.i.i)
  %i.bvq = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !4810)
  %i.bvr = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 64
  %i.bvs = load i8, ptr %i.bvr, align 8, !range !17, !alias.scope !4811, !noalias !4756, !noundef !10 ; 2 uses
  %i.bvt = icmp eq i8 %i.bvs, 2
  %i.bvu = load <2 x i32>, ptr %i.bvq, align 8, !alias.scope !4812, !noalias !4756
  br i1 %i.bvt, label %bb.vv, label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.vv:                                            ; preds = %bb.vu
  %.sroa.7153.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7153.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7153.0..sroa_idx.i.i, i64 3, i1 false), !alias.scope !4813, !noalias !4814
  br label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.vv, %bb.vu
  %i.bvv = or disjoint i16 %.sroa.0137.0.i.i, 1   ; 2 uses
  %.val69.i.i = load ptr, ptr %i.bvm, align 8, !alias.scope !4795, !noalias !4756, !nonnull !10, !noundef !10
  %i.bvw = getelementptr i8, ptr %.sroa.0135.0207.i.i, i64 16
  %.val70.i.i = load i64, ptr %i.bvw, align 8, !alias.scope !4795, !noalias !4756, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !4815)
  %i.bvx = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val69.i.i, i64 noundef %.val70.i.i, i1 noundef zeroext true)
          to label %.noexc52.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4816 ; 2 uses

.noexc52.i:                                       ; preds = %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4817
  store i32 %i.bvx, ptr %i.awh, align 4, !noalias !4817
  store i32 %.sroa.030.3209.i.i, ptr %i.awi, align 8, !noalias !4817
  store <2 x i32> %i.bvu, ptr %i.awj, align 4, !noalias !4818
  store i8 %i.bvs, ptr %.sroa.6150.0..sroa_idx151.i.i, align 4, !noalias !4818
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7153.0..sroa_idx154.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7153.i.i, i64 3, i1 false), !noalias !4818
  store i16 %i.bvv, ptr %i.awk, align 2, !noalias !4817
  store i8 3, ptr %i.y, align 8, !noalias !4817
  %.val3.i81.i.i = load i64, ptr %i.avu, align 8, !alias.scope !4819, !noundef !10
  %i.bvy = zext i32 %i.bvx to i64                 ; 2 uses
  %i.bvz = icmp ugt i64 %.val3.i81.i.i, %i.bvy
  br i1 %i.bvz, label %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit.i.i, label %.invoke.i525

_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit.i.i: ; preds = %.noexc52.i
  %.val.i82.i.i = load ptr, ptr %i.avv, align 8, !alias.scope !4819, !nonnull !10, !noundef !10
  %i.bwa = getelementptr inbounds nuw [24 x i8], ptr %.val.i82.i.i, i64 %i.bvy ; 2 uses
  %.sroa.03.0.in.i.i83.i.i = getelementptr inbounds nuw i8, ptr %i.bwa, i64 8
  %.sroa.03.0.i.i84.i.i = load ptr, ptr %.sroa.03.0.in.i.i83.i.i, align 8, !noalias !4816, !nonnull !10, !noundef !10
  %.sroa.34.0.in.i.i85.i.i = getelementptr inbounds nuw i8, ptr %i.bwa, i64 16
  %.sroa.34.0.i.i86.i.i = load i64, ptr %.sroa.34.0.in.i.i85.i.i, align 8, !noalias !4816, !noundef !10
  %i.bwb = invoke { ptr, ptr } @_RNvNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms13extract_atoms(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i84.i.i, i64 noundef %.sroa.34.0.i.i86.i.i, i16 noundef %i.bvv)
          to label %.noexc54.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4816 ; 2 uses

.noexc54.i:                                       ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit.i.i
  %i.bwc = extractvalue { ptr, ptr } %i.bwb, 0
  %i.bwd = extractvalue { ptr, ptr } %i.bwb, 1
  %i.bwe = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_5atoms4AtomEL_ENvMsa_NtB6_5rulesNtB3a_14SubPatternAtom9from_atomB2I_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.y, ptr noundef nonnull %i.bwc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bwd)
          to label %.noexc55.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4816

.noexc55.i:                                       ; preds = %.noexc54.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4817
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7153.i.i)
  br label %bb.vt

bb.vw:                                            ; preds = %bb.vt
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7163.i.i)
  %i.bwf = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !4820)
  %i.bwg = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 64
  %i.bwh = load i8, ptr %i.bwg, align 8, !range !17, !alias.scope !4821, !noalias !4756, !noundef !10 ; 2 uses
  %i.bwi = icmp eq i8 %i.bwh, 2
  %i.bwj = load <2 x i32>, ptr %i.bwf, align 8, !alias.scope !4822, !noalias !4756
  br i1 %i.bwi, label %bb.vx, label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit89.i.i

bb.vx:                                            ; preds = %bb.vw
  %.sroa.7163.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7163.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7163.0..sroa_idx.i.i, i64 3, i1 false), !alias.scope !4823, !noalias !4814
  br label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit89.i.i

_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit89.i.i: ; preds = %bb.vx, %bb.vw
  %.val67.i.i = load ptr, ptr %i.bvm, align 8, !alias.scope !4795, !noalias !4756, !nonnull !10, !noundef !10
  %i.bwk = getelementptr i8, ptr %.sroa.0135.0207.i.i, i64 16
  %.val68.i.i = load i64, ptr %i.bwk, align 8, !alias.scope !4795, !noalias !4756, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !4824)
  %i.bwl = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val67.i.i, i64 noundef %.val68.i.i, i1 noundef zeroext false)
          to label %.noexc56.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4825 ; 2 uses

.noexc56.i:                                       ; preds = %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit89.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4826
  store i32 %i.bwl, ptr %i.awl, align 4, !noalias !4826
  store i32 %.sroa.032.3208.i.i, ptr %i.awm, align 8, !noalias !4826
  store <2 x i32> %i.bwj, ptr %i.awn, align 4, !noalias !4827
  store i8 %i.bwh, ptr %.sroa.6160.0..sroa_idx161.i.i, align 4, !noalias !4827
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7163.0..sroa_idx164.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7163.i.i, i64 3, i1 false), !noalias !4827
  store i16 %.sroa.0137.0.i.i, ptr %i.awo, align 2, !noalias !4826
  store i8 3, ptr %i.x, align 8, !noalias !4826
  %.val3.i90.i.i = load i64, ptr %i.avu, align 8, !alias.scope !4828, !noundef !10
  %i.bwm = zext i32 %i.bwl to i64                 ; 2 uses
  %i.bwn = icmp ugt i64 %.val3.i90.i.i, %i.bwm
  br i1 %i.bwn, label %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit96.i.i, label %.invoke.i525

_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit96.i.i: ; preds = %.noexc56.i
  %.val.i91.i.i = load ptr, ptr %i.avv, align 8, !alias.scope !4828, !nonnull !10, !noundef !10
  %i.bwo = getelementptr inbounds nuw [24 x i8], ptr %.val.i91.i.i, i64 %i.bwm ; 2 uses
  %.sroa.03.0.in.i.i92.i.i = getelementptr inbounds nuw i8, ptr %i.bwo, i64 8
  %.sroa.03.0.i.i93.i.i = load ptr, ptr %.sroa.03.0.in.i.i92.i.i, align 8, !noalias !4825, !nonnull !10, !noundef !10
  %.sroa.34.0.in.i.i94.i.i = getelementptr inbounds nuw i8, ptr %i.bwo, i64 16
  %.sroa.34.0.i.i95.i.i = load i64, ptr %.sroa.34.0.in.i.i94.i.i, align 8, !noalias !4825, !noundef !10
  %i.bwp = invoke { ptr, ptr } @_RNvNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms13extract_atoms(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i93.i.i, i64 noundef %.sroa.34.0.i.i95.i.i, i16 noundef %.sroa.0137.0.i.i)
          to label %.noexc58.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4825 ; 2 uses

.noexc58.i:                                       ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit96.i.i
  %i.bwq = extractvalue { ptr, ptr } %i.bwp, 0
  %i.bwr = extractvalue { ptr, ptr } %i.bwp, 1
  %i.bws = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_5atoms4AtomEL_ENvMsa_NtB6_5rulesNtB3a_14SubPatternAtom9from_atomB2I_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.x, ptr noundef nonnull %i.bwq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bwr)
          to label %.noexc59.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4825

.noexc59.i:                                       ; preds = %.noexc58.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4826
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7163.i.i)
  br label %bb.vy

bb.vy:                                            ; preds = %.noexc60.i, %.noexc59.i, %bb.vt
  %.sroa.032.4.i.i = phi i32 [ %i.bws, %.noexc59.i ], [ %.sroa.032.3208.i.i, %bb.vt ], [ %.sroa.032.5.i.i, %.noexc60.i ]
  %.sroa.030.5.i.i = phi i32 [ %.sroa.030.4.i.i, %.noexc59.i ], [ %.sroa.030.4.i.i, %bb.vt ], [ %.sroa.030.6.i.i, %.noexc60.i ]
  %i.bwt = icmp eq ptr %i.bvg, %i.buf
  br i1 %i.bwt, label %.loopexit278.i, label %bb.vq

bb.vz:                                            ; preds = %.noexc51.i
  %i.bwu = load i64, ptr %.sroa.441.0..sroa_idx.i.i, align 8, !range !58, !noalias !4796, !noundef !10
  %i.bwv = load ptr, ptr %.sroa.542.0..sroa_idx.i.i, align 8, !noalias !4796, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4796
  br label %.loopexit278.i

bb.wa:                                            ; preds = %.noexc51.i
  %4 = trunc i8 %.val61.i.i to i1
  %5 = or i16 %.sroa.0137.0.i.i, 32
  %spec.select204.i.i = select i1 %4, i16 %5, i16 %.sroa.0137.0.i.i
  %.sroa.441.0.copyload.i.i = load i64, ptr %.sroa.441.0..sroa_idx.i.i, align 8, !noalias !4796 ; 2 uses
  %.sroa.542.0.copyload.i.i = load ptr, ptr %.sroa.542.0..sroa_idx.i.i, align 8, !noalias !4796 ; 2 uses
  %.sroa.643.0.copyload.i.i = load i8, ptr %.sroa.643.0..sroa_idx.i.i, align 8, !noalias !4796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4796
  store i64 %i.bvo, ptr %i.ag, align 8, !noalias !4796
  store i64 %.sroa.441.0.copyload.i.i, ptr %.sroa.249.0..sroa_idx.i.i, align 8, !noalias !4796
  store ptr %.sroa.542.0.copyload.i.i, ptr %.sroa.350.0..sroa_idx.i.i, align 8, !noalias !4796
  %i.bww = zext i8 %.sroa.643.0.copyload.i.i to i16
  %i.bwx = shl nuw nsw i16 %i.bww, 6
  %spec.select205.i.i = or disjoint i16 %i.bwx, %spec.select204.i.i ; 2 uses
  %i.bwy = inttoptr i64 %.sroa.441.0.copyload.i.i to ptr ; 2 uses
  %i.bwz = ptrtoint ptr %.sroa.542.0.copyload.i.i to i64
  br i1 %.not198.i.i, label %bb.wb, label %bb.wc

bb.wb:                                            ; preds = %bb.wi, %bb.wa
  %.sroa.030.6.i.i = phi i32 [ %i.bxm, %bb.wi ], [ %.sroa.030.3209.i.i, %bb.wa ]
  br i1 %.not.i31.i, label %bb.wm, label %bb.wj

bb.wc:                                            ; preds = %bb.wa
  %i.bxa = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4829)
  %i.bxb = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 64 ; 2 uses
  %i.bxc = load i8, ptr %i.bxb, align 8, !range !17, !alias.scope !4830, !noalias !4756, !noundef !10 ; 2 uses
  %i.bxd = icmp eq i8 %i.bxc, 2
  br i1 %i.bxd, label %bb.wd, label %bb.we

bb.wd:                                            ; preds = %bb.wc
  %.sroa.0170.0.copyload.i.i = load i64, ptr %i.bxa, align 8, !alias.scope !4831, !noalias !4756 ; 2 uses
  %.sroa.0170.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0170.0.copyload.i.i to i32
  %.sroa.0170.sroa.5.0.extract.shift.i.i = lshr i64 %.sroa.0170.0.copyload.i.i, 32
  %.sroa.6171.0.copyload.i.i = load i32, ptr %i.bxb, align 8, !alias.scope !4831, !noalias !4756
  br label %bb.wf

bb.we:                                            ; preds = %bb.wc
  %i.bxe = load i32, ptr %i.bxa, align 8, !alias.scope !4832, !noalias !4756, !noundef !10
  %i.bxf = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 60
  %i.bxg = load i32, ptr %i.bxf, align 4, !alias.scope !4833, !noalias !4756, !noundef !10
  %.sroa.6171.8.insert.ext.i.i = zext nneg i8 %i.bxc to i32
  %i.bxh = zext i32 %i.bxg to i64
  br label %bb.wf

bb.wf:                                            ; preds = %bb.we, %bb.wd
  %.sroa.0170.sroa.5.0.i.i = phi i64 [ %.sroa.0170.sroa.5.0.extract.shift.i.i, %bb.wd ], [ %i.bxh, %bb.we ]
  %.sroa.0170.sroa.0.0.i.i = phi i32 [ %.sroa.0170.sroa.0.0.extract.trunc.i.i, %bb.wd ], [ %i.bxe, %bb.we ]
  %.sroa.6171.0.i.i = phi i32 [ %.sroa.6171.0.copyload.i.i, %bb.wd ], [ %.sroa.6171.8.insert.ext.i.i, %bb.we ]
  %i.bxi = or i16 %spec.select205.i.i, 1
  %.sroa.0170.sroa.5.0.insert.shift.i.i = shl nuw i64 %.sroa.0170.sroa.5.0.i.i, 32
  %.sroa.0170.sroa.0.0.insert.ext.i.i = zext i32 %.sroa.0170.sroa.0.0.i.i to i64
  %.sroa.0170.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0170.sroa.5.0.insert.shift.i.i, %.sroa.0170.sroa.0.0.insert.ext.i.i
  %.sroa.9.8.insert.ext.i.i = zext i32 %.sroa.6171.0.i.i to i64
  %i.bxj = getelementptr inbounds nuw [40 x i8], ptr %i.bwy, i64 %i.bwz
  call void @llvm.experimental.noalias.scope.decl(metadata !4834)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4796
  %i.bxk = load i64, ptr %i.xw, align 8, !alias.scope !4835, !noundef !10 ; 2 uses
  %i.bxl = icmp ult i64 %i.bxk, 288230376151711744
  call void @llvm.assume(i1 %i.bxl)
  %i.bxm = trunc i64 %i.bxk to i32                ; 2 uses
  store i32 %i.bxm, ptr %i.w, align 4, !noalias !4836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4836
  store ptr %i.bwy, ptr %i.v, align 8, !alias.scope !4837, !noalias !4836
  store ptr %i.bxj, ptr %i.avy, align 8, !alias.scope !4837, !noalias !4836
  store ptr %i.a, ptr %i.avz, align 8, !alias.scope !4837, !noalias !4836
  store ptr %i.w, ptr %i.awa, align 8, !alias.scope !4837, !noalias !4836
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2c_INtNtB2g_6cloned6ClonedINtNtNtB2k_5slice4iter4IterNtNtBZ_2re10RegexpAtomEENCNvMs5_BX_NtBX_8Compiler7c_chains_0ENCINvMs4_BX_B4r_15add_sub_patternB2Z_NvMsa_BV_BT_16from_regexp_atomB3S_E0EE11spec_extendBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.v)
          to label %bb.wg unwind label %bb.wo, !noalias !4838

bb.wg:                                            ; preds = %bb.wf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4836
  %i.bxn = load i64, ptr %i.xw, align 8, !alias.scope !4839, !noundef !10 ; 3 uses
  %i.bxo = load i64, ptr %i.avl, align 8, !range !15, !alias.scope !4839, !noundef !10
  %i.bxp = icmp eq i64 %i.bxn, %i.bxo
  br i1 %i.bxp, label %bb.wh, label %bb.wi

bb.wh:                                            ; preds = %bb.wg
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtBP_10SubPatternEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avl) #44
          to label %bb.wi unwind label %bb.wo, !noalias !4840

bb.wi:                                            ; preds = %bb.wh, %bb.wg
  %i.bxq = load ptr, ptr %i.avm, align 8, !alias.scope !4839, !nonnull !10, !noundef !10
  %i.bxr = getelementptr inbounds nuw [32 x i8], ptr %i.bxq, i64 %i.bxn ; 6 uses
  store i32 %i.bnk, ptr %i.bxr, align 8, !noalias !4838
  %.sroa.4.i100.sroa.3.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxr, i64 8
  store i8 6, ptr %.sroa.4.i100.sroa.3.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i, align 8, !noalias !4838
  %.sroa.4.i100.sroa.5.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxr, i64 10
  store i16 %i.bxi, ptr %.sroa.4.i100.sroa.5.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i, align 2, !noalias !4838
  %.sroa.4.i100.sroa.6.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxr, i64 12
  store i32 %.sroa.030.3209.i.i, ptr %.sroa.4.i100.sroa.6.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i, align 4, !noalias !4838
  %.sroa.4.i100.sroa.7.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxr, i64 16
  store i64 %.sroa.0170.sroa.0.0.insert.insert.i.i, ptr %.sroa.4.i100.sroa.7.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i, align 8, !noalias !4838
  %.sroa.4.i100.sroa.8.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bxr, i64 24
  store i64 %.sroa.9.8.insert.ext.i.i, ptr %.sroa.4.i100.sroa.8.0..sroa.4.0..sroa_idx.i103.sroa_idx.i.i, align 8, !noalias !4838
  %i.bxs = add i64 %i.bxn, 1
  store i64 %i.bxs, ptr %i.xw, align 8, !alias.scope !4839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4796
  br label %bb.wb

bb.wj:                                            ; preds = %bb.wb
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit109.i.i unwind label %bb.wk, !noalias !4756

bb.wk:                                            ; preds = %bb.wj
  %i.bxt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body47.i unwind label %bb.wl, !noalias !4756

bb.wl:                                            ; preds = %bb.wk
  %i.bxu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit109.i.i: ; preds = %bb.wj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc60.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

bb.wm:                                            ; preds = %bb.wb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4796
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7180.i.i)
  %i.bxv = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !4841)
  %i.bxw = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 64
  %i.bxx = load i8, ptr %i.bxw, align 8, !range !17, !alias.scope !4842, !noalias !4756, !noundef !10 ; 2 uses
  %i.bxy = icmp eq i8 %i.bxx, 2
  %i.bxz = load <2 x i32>, ptr %i.bxv, align 8, !alias.scope !4843, !noalias !4756
  br i1 %i.bxy, label %bb.wn, label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit112.i.i

bb.wn:                                            ; preds = %bb.wm
  %.sroa.7180.0..sroa_idx181.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0135.0207.i.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7180.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7180.0..sroa_idx181.i.i, i64 3, i1 false), !alias.scope !4844, !noalias !4814
  br label %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit112.i.i

.noexc60.i:                                       ; preds = %.noexc61.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit109.i.i
  %.sroa.032.5.i.i = phi i32 [ %i.byf, %.noexc61.i ], [ %.sroa.032.3208.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit109.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4796
  br label %bb.vy

_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit112.i.i: ; preds = %bb.wn, %bb.wm
  store i32 %.sroa.032.3208.i.i, ptr %i.awb, align 4, !noalias !4796
  store <2 x i32> %i.bxz, ptr %i.awc, align 8, !noalias !4796
  store i8 %i.bxx, ptr %.sroa.6177.0..sroa_idx.i.i, align 8, !noalias !4796
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7180.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7180.i.i, i64 3, i1 false), !noalias !4796
  store i16 %spec.select205.i.i, ptr %i.awd, align 2, !noalias !4796
  store i8 6, ptr %i.ae, align 8, !noalias !4796
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7180.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4796
  %i.bya = load ptr, ptr %.sroa.249.0..sroa_idx.i.i, align 8, !noalias !4796, !nonnull !10, !noundef !10 ; 3 uses
  %i.byb = load i64, ptr %i.ag, align 8, !range !15, !noalias !4796, !noundef !10
  %i.byc = load i64, ptr %.sroa.350.0..sroa_idx.i.i, align 8, !noalias !4796, !noundef !10 ; 2 uses
  %i.byd = icmp ult i64 %i.byc, 230584300921369396
  call void @llvm.assume(i1 %i.byd)
  %i.bye = getelementptr inbounds nuw [40 x i8], ptr %i.bya, i64 %i.byc
  store ptr %i.bya, ptr %i.ad, align 8, !noalias !4796
  store i64 %i.byb, ptr %i.awe, align 8, !noalias !4796
  store ptr %i.bya, ptr %i.awf, align 8, !noalias !4796
  store ptr %i.bye, ptr %i.awg, align 8, !noalias !4796
  %i.byf = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB8_2re10RegexpAtomENvMsa_NtB6_5rulesNtB2o_14SubPatternAtom16from_regexp_atomB1V_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ad)
          to label %.noexc61.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

.noexc61.i:                                       ; preds = %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit112.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4796
  br label %.noexc60.i

bb.wo:                                            ; preds = %bb.wh, %bb.wf
  %lpad.thr_comm192.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #42
          to label %.body47.i unwind label %bb.wp, !noalias !4756

bb.wp:                                            ; preds = %bb.wq, %bb.wo
  %i.byg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

bb.wq:                                            ; preds = %bb.vk, %bb.vi
  %lpad.thr_comm.i32.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #42
          to label %.body47.i unwind label %bb.wp, !noalias !4756

bb.wr:                                            ; preds = %bb.uy
  call void @llvm.experimental.noalias.scope.decl(metadata !4845)
  %i.byh = load ptr, ptr %i.awp, align 8, !alias.scope !4845, !noalias !4757, !nonnull !10, !noundef !10
  %i.byi = getelementptr inbounds nuw i8, ptr %i.byh, i64 78
  %i.byj = load i8, ptr %i.byi, align 2, !range !47, !noalias !4846, !noundef !10
  %i.byk = trunc nuw i8 %i.byj to i1
  %i.byl = icmp ne i64 %.sroa.0.sroa.0.0.i, 4
  call void @llvm.assume(i1 %i.byl)
  br i1 %i.byk, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.i, label %bb.ws

bb.ws:                                            ; preds = %bb.wr
  %i.bym = icmp eq i64 %.sroa.0.sroa.0.0.i, 7
  br i1 %i.bym, label %bb.wt, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i

bb.wt:                                            ; preds = %bb.ws
  %i.byn = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4845, !noalias !4757, !nonnull !10, !noundef !10 ; 2 uses
  %i.byo = getelementptr inbounds nuw i8, ptr %i.byn, i64 40
  %i.byp = load ptr, ptr %i.byo, align 8, !noalias !4846, !nonnull !10, !noundef !10
  %i.byq = getelementptr inbounds nuw i8, ptr %i.byp, i64 78
  %i.byr = load i8, ptr %i.byq, align 2, !range !47, !noalias !4846, !noundef !10
  %i.bys = trunc nuw i8 %i.byr to i1
  br i1 %i.bys, label %.split.i, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i

.split.i:                                         ; preds = %bb.wt
  %i.byt = load i64, ptr %i.byn, align 8, !range !35, !noalias !4846, !noundef !10 ; 2 uses
  %i.byu = icmp ne i64 %i.byt, 4
  call void @llvm.assume(i1 %i.byu)
  %.not245.i = icmp eq i64 %i.byt, 8
  br i1 %.not245.i, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i, label %bb.wx

.body47.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ach, %bb.abq, %bb.aba, %.body103.i, %bb.aam, %bb.aak, %bb.zb, %.body49.i.i, %bb.ye, %bb.yc, %common.resume.sink.split.i.i, %bb.wq, %bb.wo, %bb.wk, %bb.vn
  %.pn20.i = phi { ptr, i32 } [ %.pn.i533, %.body103.i ], [ %lpad.thr_comm226.i, %bb.ach ], [ %.pn.pn.i.i529, %.body49.i.i ], [ %lpad.thr_comm.i32.i, %bb.wq ], [ %i.bxt, %bb.wk ], [ %i.buy, %bb.vn ], [ %lpad.thr_comm192.i.i, %bb.wo ], [ %i.civ, %bb.aba ], [ %common.resume.op.ph.i.i, %common.resume.sink.split.i.i ], [ %i.cea, %bb.zb ], [ %i.cjz, %bb.abq ], [ %lpad.loopexit.split-lp3673, %bb.yc ], [ %lpad.loopexit.split-lp3673, %bb.ye ], [ %i.cia, %bb.aak ], [ %.pn.pn.pn.pn.ph.i.i, %bb.aam ], [ %lpad.loopexit.split-lp3669, %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.012.0.i = phi i1 [ true, %.body103.i ], [ true, %bb.ach ], [ true, %.body49.i.i ], [ true, %bb.wq ], [ true, %bb.wk ], [ true, %bb.vn ], [ true, %bb.wo ], [ true, %bb.aba ], [ false, %common.resume.sink.split.i.i ], [ true, %bb.zb ], [ true, %bb.abq ], [ false, %bb.yc ], [ false, %bb.ye ], [ true, %bb.aak ], [ true, %bb.aam ], [ true, %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bz) #42
          to label %bb.abx unwind label %bb.abe, !noalias !4756

.loopexit278.i:                                   ; preds = %bb.vy, %bb.abh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit109.i, %bb.vz, %bb.vf
  %.sroa.7.0.i = phi ptr [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit109.i ], [ %i.cjb, %bb.abh ], [ %i.btm, %bb.vf ], [ %i.bwv, %bb.vz ], [ undef, %bb.vy ]
  %.sroa.0.0.i524 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit109.i ], [ %i.cja, %bb.abh ], [ %i.btl, %bb.vf ], [ %i.bwu, %bb.vz ], [ -1, %bb.vy ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %bb.wv unwind label %bb.wu, !noalias !4756

bb.wu:                                            ; preds = %.loopexit278.i
  %i.byv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %.body64.thread.i unwind label %bb.ww, !noalias !4756

bb.wv:                                            ; preds = %.loopexit278.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit.i unwind label %.body64.thread241.i, !noalias !4756

bb.ww:                                            ; preds = %bb.wu
  %i.byw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.i: ; preds = %bb.wr
  %.not246.i = icmp eq i64 %.sroa.0.sroa.0.0.i, 8
  br i1 %.not246.i, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i, label %bb.wx

bb.wx:                                            ; preds = %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !4757
end_hunk_1
begin_hunk_2_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
  %i.caw = icmp eq i64 %i.cau, 3
  br i1 %i.caw, label %.lr.ph.split.split.us.i.i.2, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.2:                      ; preds = %.lr.ph.split.split.us.i.i.1
  %i.cax = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 96
  %i.cay = load i64, ptr %i.cax, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.caz = icmp ne i64 %i.cay, 4
  call void @llvm.assume(i1 %i.caz)
  %i.cba = icmp eq i64 %i.cay, 3
  br i1 %i.cba, label %.lr.ph.split.split.us.i.i.3, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.3:                      ; preds = %.lr.ph.split.split.us.i.i.2
  %i.cbb = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 144
  %i.cbc = load i64, ptr %i.cbb, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.cbd = icmp ne i64 %i.cbc, 4
  call void @llvm.assume(i1 %i.cbd)
  %i.cbe = icmp eq i64 %i.cbc, 3
  br i1 %i.cbe, label %.lr.ph.split.split.us.i.i.4, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.4:                      ; preds = %.lr.ph.split.split.us.i.i.3
  %i.cbf = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 192
  %i.cbg = load i64, ptr %i.cbf, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.cbh = icmp ne i64 %i.cbg, 4
  call void @llvm.assume(i1 %i.cbh)
  %i.cbi = icmp eq i64 %i.cbg, 3
  br i1 %i.cbi, label %.lr.ph.split.split.us.i.i.5, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.5:                      ; preds = %.lr.ph.split.split.us.i.i.4
  %i.cbj = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 240
  %i.cbk = load i64, ptr %i.cbj, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.cbl = icmp ne i64 %i.cbk, 4
  call void @llvm.assume(i1 %i.cbl)
  %i.cbm = icmp eq i64 %i.cbk, 3
  br i1 %i.cbm, label %.lr.ph.split.split.us.i.i.6, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.6:                      ; preds = %.lr.ph.split.split.us.i.i.5
  %i.cbn = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 288
  %i.cbo = load i64, ptr %i.cbn, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.cbp = icmp ne i64 %i.cbo, 4
  call void @llvm.assume(i1 %i.cbp)
  %i.cbq = icmp eq i64 %i.cbo, 3
  br i1 %i.cbq, label %.lr.ph.split.split.us.i.i.7, label %.split.us.i.i, !prof !11

.lr.ph.split.split.us.i.i.7:                      ; preds = %.lr.ph.split.split.us.i.i.6
  %i.cbr = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 336
  %i.cbs = load i64, ptr %i.cbr, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.cbt = icmp ne i64 %i.cbs, 4
  call void @llvm.assume(i1 %i.cbt)
  %i.cbu = icmp eq i64 %i.cbs, 3
  br i1 %i.cbu, label %bb.xk, label %.split.us.i.i, !prof !11

bb.xk:                                            ; preds = %.lr.ph.split.split.us.i.i.7
  %i.cbv = getelementptr inbounds nuw i8, ptr %.sroa.04.028.us29.i.i, i64 384 ; 2 uses
  %i.cbw = icmp eq ptr %i.cbv, %i.bzt
  br i1 %i.cbw, label %.loopexit.i.i, label %.lr.ph.split.split.us.i.i

bb.xl:                                            ; preds = %bb.xm, %bb.xc
  br i1 %.not12.i.i, label %.loopexit.i.i, label %bb.xn

bb.xm:                                            ; preds = %bb.xc
  %.val22.i.i = load ptr, ptr %i.bzo, align 8, !noalias !4849, !nonnull !10, !noundef !10
  %i.cbx = getelementptr i8, ptr %.sroa.0.0.i68.i, i64 16
  %.val23.i.i = load i64, ptr %i.cbx, align 8, !noalias !4849, !noundef !10
  invoke fastcc void @_RNCNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB7_8Compiler21c_alternation_literal0B9_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q, ptr %.val22.i.i, i64 %.val23.i.i, i1 noundef zeroext false)
          to label %bb.xl unwind label %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4849

bb.xn:                                            ; preds = %bb.xl
  %.val20.i.i = load ptr, ptr %i.bzo, align 8, !noalias !4849, !nonnull !10, !noundef !10
  %i.cby = getelementptr i8, ptr %.sroa.0.0.i68.i, i64 16
  %.val21.i.i = load i64, ptr %i.cby, align 8, !noalias !4849, !noundef !10
  invoke fastcc void @_RNCNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB7_8Compiler21c_alternation_literal0B9_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q, ptr %.val20.i.i, i64 %.val21.i.i, i1 noundef zeroext true)
          to label %.loopexit.i.i unwind label %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4849

.loopexit.i.i:                                    ; preds = %bb.xp, %.lr.ph.split.split.us.i.i.prol.loopexit, %bb.xk, %bb.xi, %bb.xf, %bb.xn, %bb.xl, %bb.xd
  br i1 %.not15.i.i, label %bb.xx, label %bb.xs

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i, %bb.xp
  %.sroa.04.028.i.i = phi ptr [ %i.cbz, %bb.xp ], [ %i.bzq, %.lr.ph.split.i.i ] ; 4 uses
  %i.cbz = getelementptr inbounds nuw i8, ptr %.sroa.04.028.i.i, i64 48 ; 2 uses
  %i.cca = load i64, ptr %.sroa.04.028.i.i, align 8, !range !35, !noalias !4849, !noundef !10 ; 2 uses
  %i.ccb = icmp ne i64 %i.cca, 4
  call void @llvm.assume(i1 %i.ccb)
  %i.ccc = icmp eq i64 %i.cca, 3
  br i1 %i.ccc, label %bb.xo, label %.split.us.i.i, !prof !11

bb.xo:                                            ; preds = %.lr.ph.split.split.i.i
  %i.ccd = getelementptr inbounds nuw i8, ptr %.sroa.04.028.i.i, i64 8
  %.val.i.i = load ptr, ptr %i.ccd, align 8, !noalias !4849, !nonnull !10, !noundef !10
  %i.cce = getelementptr i8, ptr %.sroa.04.028.i.i, i64 16
  %.val17.i.i = load i64, ptr %i.cce, align 8, !noalias !4849, !noundef !10
  invoke fastcc void @_RNCNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB7_8Compiler21c_alternation_literal0B9_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q, ptr %.val.i.i, i64 %.val17.i.i, i1 noundef zeroext true)
          to label %bb.xp unwind label %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4849

.split.us.i.i:                                    ; preds = %.lr.ph.split.split.i.i, %.lr.ph.split.split.us.i.i.7, %.lr.ph.split.split.us.i.i.6, %.lr.ph.split.split.us.i.i.5, %.lr.ph.split.split.us.i.i.4, %.lr.ph.split.split.us.i.i.3, %.lr.ph.split.split.us.i.i.2, %.lr.ph.split.split.us.i.i.1, %.lr.ph.split.split.us.i.i, %.lr.ph.split.split.us.i.i.prol, %.lr.ph.split.us.split.i.i, %.lr.ph.split.us.split.us.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @337, ptr noundef nonnull inttoptr (i64 103 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #41
          to label %bb.xq unwind label %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4849

bb.xp:                                            ; preds = %bb.xo
  %i.ccf = icmp eq ptr %i.cbz, %i.bzt
  br i1 %i.ccf, label %.loopexit.i.i, label %.lr.ph.split.split.i.i

bb.xq:                                            ; preds = %.split.us.i.i, %bb.xb
  unreachable

bb.xr:                                            ; preds = %bb.xu
  %.val.i.i74.i = load ptr, ptr %.sink51.i.sroa.gep179.i, align 8, !alias.scope !4850, !noalias !4848, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i74.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4849, !inline_history !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4848
  br label %bb.acr

bb.xs:                                            ; preds = %.loopexit.i.i
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %bb.xu unwind label %bb.xt, !noalias !4849, !inline_history !32

bb.xt:                                            ; preds = %bb.xs
  %i.ccg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p) #42
          to label %common.resume.sink.split.i.i unwind label %bb.xw, !noalias !4849, !inline_history !32

bb.xu:                                            ; preds = %bb.xs
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %bb.xr unwind label %bb.xv, !noalias !4849, !inline_history !32

bb.xv:                                            ; preds = %bb.xu
  %i.cch = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i

bb.xw:                                            ; preds = %bb.xt
  %i.cci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4849, !inline_history !32
  unreachable

bb.xx:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4848
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.by)
          to label %bb.xz unwind label %bb.xy, !noalias !4756, !inline_history !32

bb.xy:                                            ; preds = %bb.xx
  %i.ccj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.by) #42
          to label %common.resume.sink.split.i.i unwind label %bb.yb, !noalias !4756, !inline_history !32

bb.xz:                                            ; preds = %bb.xx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.by)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_.exit.i.i unwind label %bb.ya, !noalias !4756, !inline_history !32

bb.ya:                                            ; preds = %bb.xz
  %i.cck = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i

bb.yb:                                            ; preds = %bb.xy
  %i.ccl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756, !inline_history !32
  unreachable

common.resume.sink.split.i.i:                     ; preds = %bb.ya, %bb.xy, %bb.xv, %bb.xt
  %.sink51.i.sroa.phi.i = phi ptr [ %.sink51.i.sroa.gep.i, %bb.xy ], [ %.sink51.i.sroa.gep.i, %bb.ya ], [ %.sink51.i.sroa.gep179.i, %bb.xv ], [ %.sink51.i.sroa.gep179.i, %bb.xt ]
  %common.resume.op.ph.i.i = phi { ptr, i32 } [ %i.ccj, %bb.xy ], [ %i.cck, %bb.ya ], [ %i.cch, %bb.xv ], [ %i.ccg, %bb.xt ]
  %.val2.i.i73.i = load ptr, ptr %.sink51.i.sroa.phi.i, align 8, !noalias !4851, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i73.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4756
  br label %.body47.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_.exit.i.i: ; preds = %bb.xz
  %.val.i.i.i.i = load ptr, ptr %.sink51.i.sroa.gep.i, align 8, !alias.scope !4852, !noalias !4757, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4756, !inline_history !32
  br label %bb.acr

bb.yc:                                            ; preds = %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #42
          to label %.body47.i unwind label %bb.yd, !noalias !4849

bb.yd:                                            ; preds = %bb.ye, %bb.yc
  %i.ccm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

bb.ye:                                            ; preds = %.loopexit27.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.by) #42
          to label %.body47.i unwind label %bb.yd, !noalias !4756

_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i: ; preds = %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.i, %.split.i, %bb.wt, %bb.ws
  %.val29.i = load i16, ptr %i.ave, align 16, !alias.scope !4756, !noundef !10 ; 5 uses
  %i.ccn = lshr i16 %.val29.i, 1
  %spec.select.i527 = and i16 %i.ccn, 2           ; 2 uses
  %i.cco = and i16 %.val29.i, 64
  %.not247.i = icmp eq i16 %i.cco, 0
  %i.ccp = or disjoint i16 %spec.select.i527, 24
  %.sroa.0.1214.i = select i1 %.not247.i, i16 %spec.select.i527, i16 %i.ccp ; 2 uses
  %6 = trunc i8 %.sroa.0.sroa.7.0.i to i1
  %7 = or disjoint i16 %.sroa.0.1214.i, 32
  %.sroa.0.2.i = select i1 %6, i16 %7, i16 %.sroa.0.1214.i ; 2 uses
  %i.ccq = and i16 %.val29.i, 7
  %or.cond.not248.i = icmp eq i16 %i.ccq, 0
  br i1 %or.cond.not248.i, label %bb.yf, label %bb.abf

bb.yf:                                            ; preds = %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11190.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4853
  store i64 0, ptr %i.o, align 8, !noalias !4853
  store ptr inttoptr (i64 1 to ptr), ptr %i.awv, align 8, !noalias !4853
  store i64 0, ptr %i.aww, align 8, !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4853
  store i64 0, ptr %i.n, align 8, !noalias !4853
  store ptr inttoptr (i64 1 to ptr), ptr %i.awx, align 8, !noalias !4853
  store i64 0, ptr %i.awy, align 8, !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4853
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !4854
  %i.ccr = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef 8) #45, !noalias !4854 ; 3 uses
  %i.ccs = icmp eq ptr %i.ccr, null
  br i1 %i.ccs, label %bb.yg, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i78.i, !prof !12

bb.yg:                                            ; preds = %bb.yf
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #41
          to label %.noexc.i91.i unwind label %.split110.thread.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4855

.noexc.i91.i:                                     ; preds = %bb.yg
  unreachable

.body49.i.i:                                      ; preds = %.body.i82.i
  br i1 %.sroa.013.2.i.i, label %.body49.thread.i.i, label %.body47.i

.split110.thread.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.zg, %bb.yg
  %lpad.loopexit.split-lp3676 = landingpad { ptr, i32 }
          cleanup
  br label %.body49.thread.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i78.i: ; preds = %bb.yf
  store ptr %i.ca, ptr %i.ccr, align 8, !noalias !4854
  store i64 1, ptr %i.m, align 8, !noalias !4853
  store ptr %i.ccr, ptr %i.awz, align 8, !noalias !4853
  br label %bb.yi

bb.yh:                                            ; preds = %.loopexit88.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4853
  %i.cct = load ptr, ptr %i.awv, align 8, !noalias !4853, !nonnull !10, !noundef !10
  %i.ccu = load i64, ptr %i.aww, align 8, !noalias !4853, !noundef !10
  %i.ccv = load ptr, ptr %i.awx, align 8, !noalias !4853, !nonnull !10, !noundef !10
  %i.ccw = load i64, ptr %i.awy, align 8, !noalias !4853, !noundef !10
  invoke void @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality26best_range_in_masked_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cct, i64 noundef %i.ccu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ccv, i64 noundef %i.ccw)
          to label %bb.yj unwind label %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !4855

bb.yi:                                            ; preds = %.loopexit88.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i78.i
  %i.ccx = phi i64 [ 1, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i78.i ], [ %.pr.i.i, %.loopexit88.i.i ] ; 4 uses
  %i.ccy = add nsw i64 %i.ccx, -1                 ; 4 uses
  store i64 %i.ccy, ptr %i.axa, align 8, !noalias !4853
  %i.ccz = load i64, ptr %i.m, align 8, !range !15, !noalias !4853, !noundef !10
  %i.cda = icmp samesign ult i64 %i.ccy, %i.ccz
  call void @llvm.assume(i1 %i.cda)
  %i.cdb = load ptr, ptr %i.awz, align 8, !noalias !4853, !nonnull !10, !noundef !10
  %i.cdc = icmp samesign ult i64 %i.ccx, 1152921504606846977
  call void @llvm.assume(i1 %i.cdc)
  %i.cdd = getelementptr inbounds nuw [8 x i8], ptr %i.cdb, i64 %i.ccy ; 2 uses
  %i.cde = load ptr, ptr %i.cdd, align 8, !noalias !4855, !nonnull !10, !align !18, !noundef !10 ; 12 uses
  %i.cdf = load i64, ptr %i.cde, align 8, !range !35, !noalias !4855, !noundef !10 ; 4 uses
  %i.cdg = icmp ne i64 %i.cdf, 4
  call void @llvm.assume(i1 %i.cdg)
  %i.cdh = add nsw i64 %i.cdf, -2
  %.inv.i79.i = icmp samesign ult i64 %i.cdf, 2
  %i.cdi = select i1 %.inv.i79.i, i64 2, i64 %i.cdh
  switch i64 %i.cdi, label %.critedge.i.i [
    i64 1, label %bb.zj
    i64 2, label %bb.zl
    i64 4, label %bb.zm
    i64 5, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirE8push_mutCs7gfv9tzbXmh_6yara_x.exit.i.i
    i64 6, label %bb.zn
  ]

.body.i82.i:                                      ; preds = %.loopexit.split-lp84.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.yz, %bb.yv, %.loopexit.split-lp.i.i, %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i
  %.pn.pn.i.i529 = phi { ptr, i32 } [ %.pn.i.i531, %.loopexit.split-lp.i.i ], [ %i.cdv, %bb.yv ], [ %i.cdy, %bb.yz ], [ %lpad.loopexit.split-lp93.i.i, %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i ], [ %lpad.loopexit.split-lp3637, %.loopexit.split-lp84.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.013.2.i.i = phi i1 [ %.sroa.013.4.i.i, %.loopexit.split-lp.i.i ], [ true, %bb.yv ], [ false, %bb.yz ], [ %.sroa.013.3.ph.ph.ph.i.i, %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i ], [ true, %.loopexit.split-lp84.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #42
          to label %.body49.i.i unwind label %bb.zd, !noalias !4855

.loopexit.split-lp84.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.zt, %bb.aaf, %.invoke116.i.i, %bb.zx, %bb.zv, %.invoke.i.i, %bb.zj
  %lpad.loopexit.split-lp3637 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i82.i

.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i42.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i.i.i, %bb.yj, %bb.yh
  %.sroa.013.3.ph.ph.ph.i.i = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i.i.i ], [ true, %bb.yh ], [ true, %bb.yj ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i42.i.i ]
  %lpad.loopexit.split-lp93.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i82.i

bb.yj:                                            ; preds = %bb.yh
  %i.cdj = load i64, ptr %i.l, align 8, !noalias !4853, !noundef !10
  %i.cdk = load i64, ptr %i.axb, align 8, !noalias !4853, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4853
  %i.cdl = load ptr, ptr %i.awv, align 8, !noalias !4853, !nonnull !10, !noundef !10
  %i.cdm = load i64, ptr %i.aww, align 8, !noalias !4853, !noundef !10
  %i.cdn = load ptr, ptr %i.awx, align 8, !noalias !4853, !nonnull !10, !noundef !10
  %i.cdo = load i64, ptr %i.awy, align 8, !noalias !4853, !noundef !10
  invoke void @_RINvMs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB6_10MaskedAtom16from_slice_rangeINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEBa_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cdl, i64 noundef %i.cdm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cdn, i64 noundef %i.cdo, i64 noundef %i.cdj, i64 noundef %i.cdk)
          to label %bb.yk unwind label %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !4855

bb.yk:                                            ; preds = %bb.yj
  %i.cdp = load i8, ptr %i.axc, align 2, !range !17, !noalias !4853, !noundef !10
  %.not35.i.i = icmp eq i8 %i.cdp, 2
  br i1 %.not35.i.i, label %bb.ym, label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false), !noalias !4853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4853
  br label %bb.yn

bb.ym:                                            ; preds = %bb.yk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4853
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms10MaskedAtomEBH_.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms10MaskedAtomEBH_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i.i.i, %bb.ym
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4853
  br label %.critedge.i.i

bb.yn:                                            ; preds = %bb.zi, %bb.yl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4853
  invoke void @_RNvMs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB5_10MaskedAtom17mask_combinations(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.k)
          to label %bb.yo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4855

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ze
  %.pn.i.i531 = phi { ptr, i32 } [ %i.cdx, %bb.ze ], [ %lpad.loopexit.split-lp3643, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.013.4.i.i = phi i1 [ false, %bb.ze ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms10MaskedAtomEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.k) #42
          to label %.body.i82.i unwind label %bb.zd, !noalias !4855

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.zi, %bb.yq, %bb.yn, %bb.yr, %bb.yp
  %lpad.loopexit.split-lp3643 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

bb.yo:                                            ; preds = %bb.yn
  %i.cdq = load i64, ptr %i.axd, align 8, !noalias !4853, !noundef !10
  %i.cdr = icmp ugt i64 %i.cdq, 16384
  br i1 %i.cdr, label %bb.yq, label %bb.yp

bb.yp:                                            ; preds = %bb.yo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms16MaskCombinationsEBH_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.i)
          to label %bb.yr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4855

bb.yq:                                            ; preds = %bb.yo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms16MaskCombinationsEBH_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.i)
          to label %bb.zi unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4855

bb.yr:                                            ; preds = %bb.yp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4853
  %i.cds = invoke { ptr, i64 } @_RNvXNtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2_4AtomINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.axe)
          to label %bb.ys unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4855

bb.ys:                                            ; preds = %bb.yr
  %i.cdt = extractvalue { ptr, i64 } %i.cds, 1
  %i.cdu = icmp eq i64 %i.cdt, 0
  br i1 %i.cdu, label %bb.yu, label %bb.yt

bb.yt:                                            ; preds = %bb.ys
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !4853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4853
  invoke void @_RNvMs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB5_10MaskedAtom17mask_combinations(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.k)
          to label %bb.yy unwind label %bb.yx, !noalias !4855

bb.yu:                                            ; preds = %bb.ys
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.axe)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i.i.i unwind label %bb.yv, !noalias !4855

bb.yv:                                            ; preds = %bb.yu
  %i.cdv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %.body.i82.i unwind label %bb.yw, !noalias !4855

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomEBH_.exit.i.i.i: ; preds = %bb.yu
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms10MaskedAtomEBH_.exit.i.i unwind label %.loopexit.split-lp84.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !4855

bb.yw:                                            ; preds = %bb.yv
  %i.cdw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4855
  unreachable

bb.yx:                                            ; preds = %bb.yt
  %i.cdx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #42
          to label %bb.ze unwind label %bb.zd, !noalias !4855

end_hunk_2
begin_hunk_3_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule:bb.a
.body49.thread.i.i:                               ; preds = %.split110.thread.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.zf, %.body49.i.i
  %.pn.pn.pn79.i.i = phi { ptr, i32 } [ %.pn.pn.i.i529, %.body49.i.i ], [ %i.ced, %bb.zf ], [ %lpad.loopexit.split-lp3676, %.split110.thread.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #42
          to label %bb.aam unwind label %bb.zd, !noalias !4855

bb.aam:                                           ; preds = %.body49.thread.i.i, %bb.aaj, %bb.aag
  %.pn.pn.pn.pn.ph.i.i = phi { ptr, i32 } [ %.pn.pn.pn79.i.i, %.body49.thread.i.i ], [ %i.chz, %bb.aaj ], [ %i.chx, %bb.aag ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #42
          to label %.body47.i unwind label %bb.zd, !noalias !4855

bb.aan:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirEECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4853
  %.not.i532 = icmp eq i64 %.sroa.0210.0.copyload.i, -1
  br i1 %.not.i532, label %bb.aap, label %bb.aao

bb.aao:                                           ; preds = %bb.aan
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !4757
  store i64 %.sroa.0210.0.copyload.i, ptr %i.bx, align 8, !noalias !4757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11190.0..sroa_idx191.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11190.i, i64 16, i1 false), !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !4757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11190.24..sroa_idx.i, i64 24, i1 false), !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !4757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bv, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.12.i, i64 64, i1 false), !noalias !4757
  %i.cic = load ptr, ptr %.sroa.11190.0..sroa_idx191.i, align 8, !noalias !4757, !nonnull !10, !noundef !10
  %i.cid = load i64, ptr %i.axf, align 8, !noalias !4757, !noundef !10
  %i.cie = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cic, i64 noundef %i.cid, i1 noundef zeroext false)
          to label %bb.aaq unwind label %bb.abd, !noalias !4756

bb.aap:                                           ; preds = %bb.aan, %.thread.i536
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11190.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  br label %bb.abf

bb.aaq:                                           ; preds = %bb.aao
  %i.cif = load ptr, ptr %i.axg, align 8, !noalias !4757, !nonnull !10, !noundef !10
  %i.cig = load i64, ptr %i.axh, align 8, !noalias !4757, !noundef !10
  %i.cih = invoke fastcc noundef i32 @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler14intern_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cif, i64 noundef %i.cig, i1 noundef zeroext false)
          to label %bb.aau unwind label %bb.abd, !noalias !4756

bb.aar:                                           ; preds = %bb.aau, %bb.aat
  %i.cii = landingpad { ptr, i32 }
          cleanup
  br label %.body100.thread.i

bb.aas:                                           ; preds = %bb.aau
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4868
  %i.cij = load i64, ptr %i.xw, align 8, !alias.scope !4869, !noundef !10 ; 3 uses
  %i.cik = load i64, ptr %i.avl, align 8, !range !15, !alias.scope !4869, !noundef !10
  %i.cil = icmp eq i64 %i.cij, %i.cik
  br i1 %i.cil, label %bb.aat, label %bb.aav

bb.aat:                                           ; preds = %bb.aas
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtBP_10SubPatternEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avl) #44
          to label %bb.aav unwind label %bb.aar, !noalias !4870

bb.aau:                                           ; preds = %bb.aaq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.12.i, i64 64, i1 false), !noalias !4757
  call void @llvm.experimental.noalias.scope.decl(metadata !4871)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4757
  %i.cim = load i64, ptr %i.xw, align 8, !alias.scope !4872, !noundef !10 ; 2 uses
  %i.cin = icmp ult i64 %i.cim, 288230376151711744
  call void @llvm.assume(i1 %i.cin)
  %i.cio = trunc i64 %i.cim to i32
  store i32 %i.cio, ptr %i.e, align 4, !noalias !4868
  %.sroa.7196.sroa.0.0.insert.ext197.i = zext i32 %i.cih to i64
  store ptr %i.a, ptr %i.axi, align 8, !alias.scope !4873, !noalias !4868
  store ptr %i.e, ptr %i.axj, align 8, !alias.scope !4873, !noalias !4868
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapNtNtBV_5atoms16MaskCombinationsNCINvMs4_BV_NtBV_8Compiler15add_sub_patternB2X_NvMsa_BT_BR_9from_atomNtB2Z_4AtomE0EE11spec_extendBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.d)
          to label %bb.aas unwind label %bb.aar, !noalias !4874

bb.aav:                                           ; preds = %bb.aat, %bb.aas
  %i.cip = load ptr, ptr %i.avm, align 8, !alias.scope !4869, !nonnull !10, !noundef !10
  %i.ciq = getelementptr inbounds nuw [32 x i8], ptr %i.cip, i64 %i.cij ; 5 uses
  store i32 %i.bnk, ptr %i.ciq, align 8, !noalias !4874
  %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ciq, i64 8
  store i8 1, ptr %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i97.sroa_idx.i, align 8, !noalias !4874
  %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ciq, i64 10
  store i16 %.sroa.0.2.i, ptr %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i97.sroa_idx.i, align 2, !noalias !4874
  %.sroa.4.i.sroa.6.0..sroa.4.0..sroa_idx.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ciq, i64 12
  store i32 %i.cie, ptr %.sroa.4.i.sroa.6.0..sroa.4.0..sroa_idx.i97.sroa_idx.i, align 4, !noalias !4874
  %.sroa.4.i.sroa.7.0..sroa.4.0..sroa_idx.i97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ciq, i64 16
  store i64 %.sroa.7196.sroa.0.0.insert.ext197.i, ptr %.sroa.4.i.sroa.7.0..sroa.4.0..sroa_idx.i97.sroa_idx.i, align 8, !noalias !4874
  %i.cir = add i64 %i.cij, 1
  store i64 %i.cir, ptr %i.xw, align 8, !alias.scope !4869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !4757
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %bb.aax unwind label %bb.aaw, !noalias !4756

bb.aaw:                                           ; preds = %bb.aav
  %i.cis = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %.body103.i unwind label %bb.aay, !noalias !4756

bb.aax:                                           ; preds = %bb.aav
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i534 unwind label %bb.aaz, !noalias !4756

bb.aay:                                           ; preds = %bb.aaw
  %i.cit = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

.body103.i:                                       ; preds = %.body100.thread.i, %bb.aaz, %bb.aaw
  %.pn.i533 = phi { ptr, i32 } [ %eh.lpad-body101221.i, %.body100.thread.i ], [ %i.ciu, %bb.aaz ], [ %i.cis, %bb.aaw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx) #42
          to label %.body47.i unwind label %bb.abe, !noalias !4756

bb.aaz:                                           ; preds = %bb.aax
  %i.ciu = landingpad { ptr, i32 }
          cleanup
  br label %.body103.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i534: ; preds = %bb.aax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !4757
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %bb.abb unwind label %bb.aba, !noalias !4756

bb.aba:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i534
  %i.civ = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %.body47.i unwind label %bb.abc, !noalias !4756

bb.abb:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i534
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit109.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

bb.abc:                                           ; preds = %bb.aba
  %i.ciw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit109.i: ; preds = %bb.abb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11190.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  br label %.loopexit278.i

.body100.thread.i:                                ; preds = %bb.abd, %bb.aar
  %eh.lpad-body101221.i = phi { ptr, i32 } [ %i.cii, %bb.aar ], [ %lpad.thr_comm.i, %bb.abd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bw) #42
          to label %.body103.i unwind label %bb.abe, !noalias !4756

bb.abd:                                           ; preds = %bb.aaq, %bb.aao
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms16MaskCombinationsEBH_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bv) #42
          to label %.body100.thread.i unwind label %bb.abe, !noalias !4756

bb.abe:                                           ; preds = %.body64.thread.i, %bb.ach, %bb.abd, %.body100.thread.i, %.body103.i, %.body47.i, %.body.i520
  %i.cix = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.abf:                                           ; preds = %bb.aap, %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_3Hir22is_alternation_literal.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4757
  invoke fastcc void @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_regexp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bt, ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ca, i32 noundef %.val269, i32 noundef %.val270)
          to label %bb.abg unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

bb.abg:                                           ; preds = %bb.abf
  %i.ciy = load i64, ptr %i.bt, align 8, !range !21, !noalias !4757, !noundef !10 ; 2 uses
  %i.ciz = icmp eq i64 %i.ciy, -1
  %i.cja = load i64, ptr %i.axk, align 8, !noalias !4757 ; 3 uses
  %i.cjb = load ptr, ptr %i.axl, align 8, !noalias !4757 ; 3 uses
  br i1 %i.ciz, label %bb.abh, label %bb.abi

bb.abh:                                           ; preds = %bb.abg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !4757
  br label %.loopexit278.i

bb.abi:                                           ; preds = %bb.abg
  %.sroa.615.0.copyload.i = load i8, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !4757
  store i64 %i.ciy, ptr %i.bu, align 8, !noalias !4757
  store i64 %i.cja, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !4757
  store ptr %i.cjb, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4757
  %i.cjc = zext i8 %.sroa.615.0.copyload.i to i16
  %i.cjd = shl nuw nsw i16 %i.cjc, 6
  %spec.select252.i = or disjoint i16 %i.cjd, %.sroa.0.2.i ; 2 uses
  %i.cje = and i16 %.val29.i, 3
  %.not250.i.a = icmp eq i16 %i.cje, 0
  br i1 %.not250.i.a, label %bb.abn, label %bb.abj

.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit112.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit109.i.i, %.noexc58.i, %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit96.i.i, %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit89.i.i, %.noexc54.i, %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_tail.exit.i.i, %_RNvXsb_NtNtCs7gfv9tzbXmh_6yara_x2re3hirNtB5_17ChainedPatternGapNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %bb.vs, %bb.abr, %bb.abo, %bb.abf, %bb.abb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit71.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirEECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.vp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i.i, %.noexc45.i, %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit77.i.i, %bb.ve, %.noexc41.i, %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler20c_literal_chain_head.exit.i.i, %bb.vd, %bb.vb, %.invoke.i525
  %lpad.loopexit.split-lp3669 = landingpad { ptr, i32 }
          cleanup
  br label %.body47.i

bb.abj:                                           ; preds = %bb.abi
  %i.cjf = ptrtoint ptr %i.cjb to i64
  %i.cjg = inttoptr i64 %i.cja to ptr             ; 2 uses
  %i.cjh = or i16 %spec.select252.i, 1
  %i.cji = getelementptr inbounds nuw [40 x i8], ptr %i.cjg, i64 %i.cjf
  call void @llvm.experimental.noalias.scope.decl(metadata !4875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4757
  %i.cjj = load i64, ptr %i.xw, align 8, !alias.scope !4876, !noundef !10 ; 2 uses
  %i.cjk = icmp ult i64 %i.cjj, 288230376151711744
  call void @llvm.assume(i1 %i.cjk)
  %i.cjl = trunc i64 %i.cjj to i32
  store i32 %i.cjl, ptr %i.c, align 4, !noalias !4877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4877
  store ptr %i.cjg, ptr %i.b, align 8, !alias.scope !4878, !noalias !4877
  store ptr %i.cji, ptr %i.axm, align 8, !alias.scope !4878, !noalias !4877
  store ptr %i.a, ptr %i.axn, align 8, !alias.scope !4878, !noalias !4877
  store ptr %i.c, ptr %i.axo, align 8, !alias.scope !4878, !noalias !4877
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2c_INtNtB2g_6cloned6ClonedINtNtNtB2k_5slice4iter4IterNtNtBZ_2re10RegexpAtomEENCNvMs5_BX_NtBX_8Compiler16c_regexp_pattern0ENCINvMs4_BX_B4r_15add_sub_patternB2Z_NvMsa_BV_BT_16from_regexp_atomB3S_E0EE11spec_extendBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.abk unwind label %bb.ach, !noalias !4879

bb.abk:                                           ; preds = %bb.abj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4877
  %i.cjm = load i64, ptr %i.xw, align 8, !alias.scope !4880, !noundef !10 ; 3 uses
  %i.cjn = load i64, ptr %i.avl, align 8, !range !15, !alias.scope !4880, !noundef !10
  %i.cjo = icmp eq i64 %i.cjm, %i.cjn
  br i1 %i.cjo, label %bb.abl, label %bb.abm

bb.abl:                                           ; preds = %bb.abk
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtBP_10SubPatternEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.avl) #44
          to label %bb.abm unwind label %bb.ach, !noalias !4881

bb.abm:                                           ; preds = %bb.abl, %bb.abk
  %i.cjp = load ptr, ptr %i.avm, align 8, !alias.scope !4880, !nonnull !10, !noundef !10
  %i.cjq = getelementptr inbounds nuw [32 x i8], ptr %i.cjp, i64 %i.cjm ; 3 uses
  store i32 %i.bnk, ptr %i.cjq, align 8, !noalias !4879
  %.sroa.4.i110.sroa.3.0..sroa.4.0..sroa_idx.i113.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cjq, i64 8
  store i8 4, ptr %.sroa.4.i110.sroa.3.0..sroa.4.0..sroa_idx.i113.sroa_idx.i, align 8, !noalias !4879
  %.sroa.4.i110.sroa.5.0..sroa.4.0..sroa_idx.i113.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cjq, i64 10
  store i16 %i.cjh, ptr %.sroa.4.i110.sroa.5.0..sroa.4.0..sroa_idx.i113.sroa_idx.i, align 2, !noalias !4879
  %i.cjr = add i64 %i.cjm, 1
  store i64 %i.cjr, ptr %i.xw, align 8, !alias.scope !4880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4757
  br label %bb.abn

bb.abn:                                           ; preds = %bb.abm, %bb.abi
  %i.cjs = and i16 %.val29.i, 1
  %.not251.i = icmp eq i16 %i.cjs, 0
  br i1 %.not251.i, label %bb.abo, label %bb.abp

bb.abo:                                           ; preds = %bb.abn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !4757
  store i16 %spec.select252.i, ptr %i.axp, align 2, !noalias !4757
  store i8 4, ptr %i.bs, align 8, !noalias !4757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !4757
  %i.cjt = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !4757, !nonnull !10, !noundef !10 ; 3 uses
  %i.cju = load i64, ptr %i.bu, align 8, !range !15, !noalias !4757, !noundef !10
  %i.cjv = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4757, !noundef !10 ; 2 uses
  %i.cjw = icmp ult i64 %i.cjv, 230584300921369396
  call void @llvm.assume(i1 %i.cjw)
  %i.cjx = getelementptr inbounds nuw [40 x i8], ptr %i.cjt, i64 %i.cjv
  store ptr %i.cjt, ptr %i.br, align 8, !noalias !4757
  store i64 %i.cju, ptr %i.axq, align 8, !noalias !4757
  store ptr %i.cjt, ptr %i.axr, align 8, !noalias !4757
  store ptr %i.cjx, ptr %i.axs, align 8, !noalias !4757
  %i.cjy = invoke fastcc noundef i32 @_RINvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler15add_sub_patternINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB8_2re10RegexpAtomENvMsa_NtB6_5rulesNtB2o_14SubPatternAtom16from_regexp_atomB1V_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %0, i32 noundef %i.bnk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.br)
          to label %bb.abt unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756 ; 0 uses

bb.abp:                                           ; preds = %bb.abn
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %bb.abr unwind label %bb.abq, !noalias !4756

bb.abq:                                           ; preds = %bb.abp
  %i.cjz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %.body47.i unwind label %bb.abs, !noalias !4756

bb.abr:                                           ; preds = %bb.abp
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4756

bb.abs:                                           ; preds = %bb.abq
  %i.cka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

bb.abt:                                           ; preds = %bb.abo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4757
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i: ; preds = %bb.abt, %bb.abr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !4757
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %bb.abv unwind label %bb.abu, !noalias !4756

bb.abu:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i
  %i.ckb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %.body64.thread.i unwind label %bb.abw, !noalias !4756

bb.abv:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit126.i unwind label %.body64.thread241.i, !noalias !4756

bb.abw:                                           ; preds = %bb.abu
  %i.ckc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756
  unreachable

bb.abx:                                           ; preds = %.body47.i
  br i1 %.sroa.012.0.i, label %.body64.thread.i, label %.body.i520

.body64.thread241.i:                              ; preds = %bb.abv, %bb.wv
  %lpad.thr_comm239.i = landingpad { ptr, i32 }
          cleanup
  br label %.body64.thread.i

.body64.i:                                        ; preds = %bb.act, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir3HirEEB1e_.exit.i.i
  %lpad.thr_comm.split-lp240.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i520

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit126.i: ; preds = %bb.abv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4757
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ca)
          to label %bb.abz unwind label %bb.aby, !noalias !4756, !inline_history !32

bb.aby:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit126.i
  %i.ckd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ca) #42
          to label %bb.acc unwind label %bb.acb, !noalias !4756, !inline_history !32

bb.abz:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit126.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ca)
          to label %bb.acd unwind label %bb.aca, !noalias !4756, !inline_history !32

bb.aca:                                           ; preds = %bb.abz
  %i.cke = landingpad { ptr, i32 }
          cleanup
  br label %bb.acc

bb.acb:                                           ; preds = %bb.aby
  %i.ckf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4756, !inline_history !32
  unreachable

bb.acc:                                           ; preds = %bb.aca, %bb.aby
  %.pn.i.i127.i = phi { ptr, i32 } [ %i.cke, %bb.aca ], [ %i.ckd, %bb.aby ]
  %.val2.i.i128.i = load ptr, ptr %i.awp, align 8, !alias.scope !4882, !noalias !4757, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i128.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4756, !inline_history !32
  br label %.body.i520

bb.acd:                                           ; preds = %bb.abz
  %.val.i.i130.i = load ptr, ptr %i.awp, align 8, !alias.scope !4882, !noalias !4757, !nonnull !10, !noundef !10
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i130.i, i64 noundef 80, i64 noundef 8) #45, !noalias !4756, !inline_history !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4757
  %i.ckg = load i64, ptr %i.axt, align 8, !range !42, !alias.scope !4883, !noundef !10
  %switch1.i.i = icmp slt i64 %i.ckg, -9223372036854775806
  br i1 %switch1.i.i, label %.thread705, label %bb.ace

bb.ace:                                           ; preds = %bb.acd
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.axt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_.exit.sink.split.i unwind label %bb.acf

bb.acf:                                           ; preds = %bb.ace
  %i.ckh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.axt)
          to label %.thread689 unwind label %bb.acg

bb.acg:                                           ; preds = %bb.acf
  %i.cki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules16HeaderConstraintEBH_.exit.sink.split.i: ; preds = %bb.aco, %bb.ace
  %.sroa.7.3.ph.i = phi ptr [ %.sroa.7.4.i, %bb.aco ], [ undef, %bb.ace ]
  %.sroa.0.3.ph.i = phi i64 [ %.sroa.0.4.i, %bb.aco ], [ -1, %bb.ace ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.axt)
          to label %bb.acv unwind label %.thread702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ach:                                           ; preds = %bb.abl, %bb.abj
  %lpad.thr_comm226.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #42
          to label %.body47.i unwind label %bb.abe, !noalias !4756

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit.i: ; preds = %bb.wv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4757
  invoke void @_RNvXsm_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ca)
          to label %bb.acj unwind label %bb.aci, !noalias !4756, !inline_history !32

bb.aci:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir14ChainedPatternEEB1e_.exit.i
  %i.ckj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir7HirKindECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ca) #42
          to label %bb.acm unwind label %bb.acl, !noalias !4756, !inline_history !32
end_hunk_3
