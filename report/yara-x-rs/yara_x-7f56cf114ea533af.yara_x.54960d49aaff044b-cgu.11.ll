Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.11?download=true
inline.NumInlined: 4347
inline.NumDeleted: 1844
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtBG_9LnkParser22parse_extra_data_block0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2H_NtB6_9StreamingEEBM_:bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da) #38
          to label %.critedge35.i.i unwind label %bb.br, !noalias !2071

.critedge35.i.i:                                  ; preds = %.critedge34.i.i
  %.val.i.i = load ptr, ptr %i.db, align 16, !noalias !2064, !align !15, !noundef !4
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg2CeFYmfPbl_8protobuf7special13SpecialFieldsECs7gfv9tzbXmh_6yara_x(ptr %.val.i.i) #38
          to label %common.resume.i.i unwind label %bb.br, !noalias !2071

_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser24parse_tracker_data_block0Bc_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk11TrackerDataEEB1E_.exit.i.i, %_RINvXsG_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EEBA_INtB6_7AndThenNCINvNtNtB8_5bytes8complete4takehB17_B1a_E0NvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB2D_9LnkParser12parse_stringEINtB6_6MapResB1R_NvMNtCsdxt3QCBqsEk_4uuid7builderNtB4e_4Uuid13from_slice_leEB3S_B3S_B3S_EINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB5X_NtB6_9StreamingEEB2J_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2058
  br label %bb.bu

bb.bt:                                            ; preds = %bb.a
  %.sroa.742.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %.sroa.742.0.copyload.i.i.i = load i32, ptr %.sroa.742.0..sroa_idx.i.i.i, align 4, !noalias !2055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2055
  %i.ey = zext i32 %.sroa.742.0.copyload.i.i.i to i64
  %i.ez = shl nuw i64 %i.ey, 32
  %i.fa = zext i32 %.sroa.531.0.copyload.i.i.i to i64
  %i.fb = or disjoint i64 %i.ez, %i.fa
  br label %.thread

bb.bu:                                            ; preds = %_RINvXs_NtCsgkljs906P5b_3nom6numberINtB5_6LeUintmINtNtB7_5error5ErrorRShEEINtNtB7_8internal6ParserB14_E7processINtB1c_7OutputMNtB1c_4EmitB1Z_NtB1c_8CompleteEECs7gfv9tzbXmh_6yara_x.exit.thread.i, %_RINvXs_NtCsgkljs906P5b_3nom6numberINtB5_6LeUintmINtNtB7_5error5ErrorRShEEINtNtB7_8internal6ParserB14_E7processINtB1c_7OutputMNtB1c_4EmitB1Z_NtB1c_8CompleteEECs7gfv9tzbXmh_6yara_x.exit.i, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser24parse_tracker_data_block0Bc_.exit.i
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ao, ptr %i.fd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.bv

bb.bv:                                            ; preds = %.thread, %bb.bu
  ret void

.thread:                                          ; preds = %bb.b, %bb.bt, %.thread73
  %i.fe = phi i64 [ %.sroa.430.0.copyload.i.i.i, %bb.bt ], [ undef, %.thread73 ], [ %3, %bb.b ]
  %.sroa.5.18091.i.i71 = phi i64 [ %i.af, %bb.bt ], [ 0, %.thread73 ], [ 1, %bb.b ]
  %.sroa.11.0..sroa.11.16..sroa.424.0.copyload92.i.i69 = phi ptr [ %.sroa.029.0.copyload.i.i.i, %bb.bt ], [ %i.al, %.thread73 ], [ %2, %bb.b ]
  %.sroa.22.sroa.7.0.i.i67 = phi i64 [ %i.fb, %bb.bt ], [ 0, %.thread73 ], [ 48, %bb.b ]
  store i64 %.sroa.5.18091.i.i71, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.11.0..sroa.11.16..sroa.424.0.copyload92.i.i69, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fe, ptr %.sroa.550.0..sroa_idx, align 8
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.22.sroa.7.0.i.i67, ptr %.sroa.651.0..sroa_idx, align 8
  br label %bb.bv
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtBG_9LnkParser25parse_link_target_id_list0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2K_NtB6_9StreamingEEBM_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2103
  store ptr %2, ptr %i.c, align 8, !noalias !2104
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %3, ptr %i.i, align 8, !noalias !2104
  %i.j = icmp samesign ult i64 %3, 2
  br i1 %i.j, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2103
  store ptr %2, ptr %i.b, align 8, !noalias !2103
  %.sroa.02.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i, align 8, !noalias !2103
  %.sroa.02.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !2103
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.08.i.i = phi i16 [ %i.x, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.l = phi i64 [ %.pr.i.i, %bb.c ], [ 2, %bb.b ]
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !2105, !noalias !2103
  %i.n = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !2106 ; 2 uses
  %i.o = extractvalue { i1, i8 } %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %i.p = extractvalue { i1, i8 } %i.n, 1
  %i.q = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !2107, !noalias !2103, !noundef !4 ; 2 uses
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !2107, !noalias !2103
  %i.s = zext i8 %i.p to i16
  %i.t = trunc i64 %i.q to i16
  %i.u = shl i16 %i.t, 3
  %i.v = and i16 %i.u, 8
  %i.w = shl nuw i16 %i.s, %i.v
  %i.x = add i16 %i.w, %.sroa.0.08.i.i            ; 2 uses
  %.pr.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !2105, !noalias !2103 ; 2 uses
  %i.y = icmp eq i64 %.pr.i.i, 0
  br i1 %i.y, label %bb.d, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2103
  %i.z = ptrtoint ptr %2 to i64
  br label %bb.m

bb.d:                                             ; preds = %bb.c, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %.sroa.0.0.lcssa.i.i = phi i16 [ %i.x, %bb.c ], [ %.sroa.0.08.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2103
  %i.aa = call { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, i64 noundef 2), !noalias !2108 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2103
  %i.ad = zext i16 %.sroa.0.0.lcssa.i.i to i64
  %..i.i = call noundef range(i64 0, 65536) i64 @llvm.umin.i64(i64 %i.ac, i64 range(i64 0, 65536) %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2103
  %i.ae = call noundef i64 @_RINvNtCsgkljs906P5b_3nom5bytes4takejRShINtNtB4_5error5ErrorBy_EECs7gfv9tzbXmh_6yara_x(i64 noundef %..i.i), !noalias !2109
  store i64 %i.ae, ptr %i.g, align 8, !noalias !2103
  call void @_RINvXs3_NtCsgkljs906P5b_3nom5bytesINtB6_4TakeINtNtB8_5error5ErrorRShEEINtNtB8_8internal6ParserB11_E7processINtB19_7OutputMNtB19_4EmitB1W_NtB19_8CompleteEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ac), !noalias !2109
  %i.af = load i64, ptr %i.h, align 8, !range !14, !noalias !2103, !noundef !4
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0101.0.copyload.i = load ptr, ptr %i.ah, align 8, !noalias !2103 ; 2 uses
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4102.0.copyload.i = load i64, ptr %.sroa.4102.0..sroa_idx.i, align 8, !noalias !2103 ; 2 uses
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.5103.0.copyload.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !2103 ; 2 uses
  %.sroa.6104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6104.0.copyload.i = load i64, ptr %.sroa.6104.0..sroa_idx.i, align 8, !noalias !2103 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2103
  br i1 %i.ag, label %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = icmp ugt i64 %.sroa.6104.0.copyload.i, 1
  br i1 %i.ai, label %.lr.ph.i, label %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread

.lr.ph.i:                                         ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i161.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i162.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i163.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i
  %.sroa.4146.029.i = phi i64 [ %.sroa.6104.0.copyload.i, %.lr.ph.i ], [ %.sroa.4137.0.copyload.i, %bb.j ] ; 2 uses
  %.sroa.0144.028.i = phi ptr [ %.sroa.5103.0.copyload.i, %.lr.ph.i ], [ %.sroa.0136.0.copyload.i, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2103
  store ptr %.sroa.0144.028.i, ptr %i.d, align 8, !noalias !2110
  store i64 %.sroa.4146.029.i, ptr %i.aj, align 8, !noalias !2110
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0144.028.i, i64 %.sroa.4146.029.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2103
  store ptr %.sroa.0144.028.i, ptr %i.a, align 8, !noalias !2103
  store ptr %i.al, ptr %.sroa.02.sroa.2.0..sroa_idx.i161.i, align 8, !noalias !2103
  store i64 0, ptr %.sroa.2.0..sroa_idx.i163.i, align 8, !noalias !2103
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i: ; preds = %bb.g, %bb.f
  %.sroa.0.08.i165.i = phi i16 [ %i.ay, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %i.am = phi i64 [ %.pr.i167.i, %bb.g ], [ 2, %bb.f ]
  %i.an = add i64 %i.am, -1
  store i64 %i.an, ptr %.sroa.02.sroa.3.0..sroa_idx.i162.i, align 8, !alias.scope !2111, !noalias !2103
  %i.ao = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !2112 ; 2 uses
  %i.ap = extractvalue { i1, i8 } %i.ao, 0
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i
  %i.aq = extractvalue { i1, i8 } %i.ao, 1
  %i.ar = load i64, ptr %.sroa.2.0..sroa_idx.i163.i, align 8, !alias.scope !2113, !noalias !2103, !noundef !4 ; 2 uses
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %.sroa.2.0..sroa_idx.i163.i, align 8, !alias.scope !2113, !noalias !2103
  %i.at = zext i8 %i.aq to i16
  %i.au = trunc i64 %i.ar to i16
  %i.av = shl i16 %i.au, 3
  %i.aw = and i16 %i.av, 8
  %i.ax = shl nuw i16 %i.at, %i.aw
  %i.ay = add i16 %i.ax, %.sroa.0.08.i165.i       ; 2 uses
  %.pr.i167.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i162.i, align 8, !alias.scope !2111, !noalias !2103 ; 2 uses
  %i.az = icmp eq i64 %.pr.i167.i, 0
  br i1 %i.az, label %bb.h, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i

_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread: ; preds = %bb.h, %bb.j, %bb.e
  %i.ba = ptrtoint ptr %.sroa.0101.0.copyload.i to i64
  br label %bb.k

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i
  %.sroa.0.0.lcssa.i166.i = phi i16 [ %i.ay, %bb.g ], [ %.sroa.0.08.i165.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i164.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2103
  %i.bb = call { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, i64 noundef 2), !noalias !2114 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2103
  %i.bc = icmp eq i16 %.sroa.0.0.lcssa.i166.i, 0
  br i1 %i.bc, label %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %4 = extractvalue { ptr, i64 } %i.bb, 0         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %5 = extractvalue { ptr, i64 } %i.bb, 1         ; 2 uses
  %i.bd = zext i16 %.sroa.0.0.lcssa.i166.i to i64
  %i.be = call i64 @llvm.usub.sat.i64(i64 %i.bd, i64 2)
  %..i169.i = call noundef range(i64 0, 65536) i64 @llvm.umin.i64(i64 %5, i64 range(i64 0, 65536) %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2103
  %i.bf = call noundef i64 @_RINvNtCsgkljs906P5b_3nom5bytes4takejRShINtNtB4_5error5ErrorBy_EECs7gfv9tzbXmh_6yara_x(i64 noundef %..i169.i), !noalias !2109
  store i64 %i.bf, ptr %i.e, align 8, !noalias !2103
  call void @_RINvXs3_NtCsgkljs906P5b_3nom5bytesINtB6_4TakeINtNtB8_5error5ErrorRShEEINtNtB8_8internal6ParserB11_E7processINtB19_7OutputMNtB19_4EmitB1W_NtB19_8CompleteEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5), !noalias !2109
  %i.bg = load i64, ptr %i.f, align 8, !range !14, !noalias !2103, !noundef !4
  %i.bh = trunc nuw i64 %i.bg to i1
  %.sroa.0136.0.copyload.i = load ptr, ptr %i.ak, align 8, !noalias !2103 ; 2 uses
  %.sroa.4137.0.copyload.i = load i64, ptr %.sroa.4129.0..sroa_idx.i, align 8, !noalias !2103 ; 3 uses
  %.sroa.5138.0.copyload.i = load ptr, ptr %.sroa.5130.0..sroa_idx.i, align 8, !noalias !2103 ; 2 uses
  %.sroa.6139.0.copyload.i = load i64, ptr %.sroa.6131.0..sroa_idx.i, align 8, !noalias !2103 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2103
  br i1 %i.bh, label %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB4_9LnkParser16parse_shell_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5138.0.copyload.i, i64 noundef %.sroa.6139.0.copyload.i), !noalias !2109
  %i.bi = icmp ugt i64 %.sroa.4137.0.copyload.i, 1
  br i1 %i.bi, label %bb.f, label %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread

_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit: ; preds = %bb.i, %bb.d
  %.sroa.20.0 = phi i64 [ %.sroa.6104.0.copyload.i, %bb.d ], [ %.sroa.6139.0.copyload.i, %bb.i ]
  %.sroa.14.0.in = phi ptr [ %.sroa.5103.0.copyload.i, %bb.d ], [ %.sroa.5138.0.copyload.i, %bb.i ]
  %.sroa.8.0 = phi i64 [ %.sroa.4102.0.copyload.i, %bb.d ], [ %.sroa.4137.0.copyload.i, %bb.i ] ; 2 uses
  %.sroa.0.0.in = phi ptr [ %.sroa.0101.0.copyload.i, %bb.d ], [ %.sroa.0136.0.copyload.i, %bb.i ] ; 2 uses
  %.sroa.0.0 = ptrtoint ptr %.sroa.0.0.in to i64
  %.sroa.14.0 = ptrtoint ptr %.sroa.14.0.in to i64 ; 2 uses
  %cond = icmp eq ptr %.sroa.0.0.in, inttoptr (i64 -1 to ptr)
  br i1 %cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread
  %.sroa.8.062 = phi i64 [ %i.ba, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread ], [ %.sroa.8.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ]
  %.sroa.14.061 = phi i64 [ %.sroa.4102.0.copyload.i, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit.thread ], [ %.sroa.14.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ]
  %i.bj = inttoptr i64 %.sroa.8.062 to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.061, ptr %i.bl, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  ret void

bb.m:                                             ; preds = %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit, %.thread
  %.sroa.20.06983 = phi i64 [ %.sroa.20.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ], [ 24, %.thread ]
  %.sroa.14.07081 = phi i64 [ %.sroa.14.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ], [ %3, %.thread ]
  %.sroa.8.07179 = phi i64 [ %.sroa.8.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ], [ %i.z, %.thread ]
  %.sroa.0.07277 = phi i64 [ %.sroa.0.0, %_RNCNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB6_9LnkParser25parse_link_target_id_list0Bc_.exit ], [ 1, %.thread ]
  %i.bm = inttoptr i64 %.sroa.8.07179 to ptr
  store i64 %.sroa.0.07277, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.07081, ptr %.sroa.550.0..sroa_idx, align 8
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.06983, ptr %.sroa.651.0..sroa_idx, align 8
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtBE_9LnkParser12parse_stringINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2u_NtB6_9StreamingEEBK_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.922 = alloca [16 x i8], align 8          ; 2 uses
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  call void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk6parserNtB4_9LnkParser12parse_string(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3)
  %i.b = load i64, ptr %i.a, align 8, !range !14, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.016.0.copyload = load i64, ptr %i.d, align 8 ; 4 uses
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.417.0.copyload = load i64, ptr %.sroa.417.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.sroa.016.0.copyload, 0
  br i1 %i.e, label %bb.e, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.637.0.copyload = load i64, ptr %.sroa.637.0..sroa_idx, align 8
  %i.f = inttoptr i64 %.sroa.016.0.copyload to ptr
  %i.g = icmp ne i64 %.sroa.016.0.copyload, 0
  tail call void @llvm.assume(i1 %i.g)
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.417.0.copyload, ptr %.sroa.414.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sink = phi i64 [ 16, %bb.e ], [ 40, %bb.c ]
  %.sroa.417.0.copyload.sink = phi i64 [ %.sroa.417.0.copyload, %bb.e ], [ %.sroa.637.0.copyload, %bb.c ]
  %storemerge = phi i64 [ 1, %bb.e ], [ 0, %bb.c ]
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %.sroa.417.0.copyload.sink, ptr %.sroa.452.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

.sink.split:                                      ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.922, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %.sink.split
  %i.i = inttoptr i64 %.sroa.016.0.copyload to ptr
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.553.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.922, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsf_NtNtCslcwApyVHiOd_7bincode8features10impl_allocNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_2de6DecodeuE6decodeQINtNtB1w_7decoder11DecoderImplNtNtB1w_4read11SliceReaderNtNtBa_6config13ConfigurationuEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %.sroa.412 = alloca [23 x i8], align 1          ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.615.sroa.0 = alloca [16 x i8], align 8   ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @_RINvXsc_NtNtCslcwApyVHiOd_7bincode8features10impl_allocINtNtCsexYYUdYSQU6_5alloc3vec3VechEINtNtBa_2de6DecodeuE6decodeQINtNtB1t_7decoder11DecoderImplNtNtB1t_4read11SliceReaderNtNtBa_6config13ConfigurationuEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  %i.e = load i8, ptr %i.c, align 8, !range !2118, !noundef !4 ; 2 uses
  %.not = icmp eq i8 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.48.0..sroa_idx, i64 31, i1 false)
  store i8 %i.e, ptr %0, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2120
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2119, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !2119, !noundef !4 ; 2 uses
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j)
          to label %bb.e unwind label %bb.d, !noalias !2120

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #38
          to label %common.resume unwind label %bb.f, !noalias !2121

bb.e:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !range !14, !noalias !2120, !noundef !4
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2120
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !2121
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.u, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = load <2 x i64>, ptr %i.o, align 8, !noalias !2120
  %i.q = load i64, ptr %i.o, align 8, !noalias !2120
  %.sroa.021.0.copyload = load i64, ptr %i.d, align 8, !noalias !2121 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2120
  %.not13 = icmp eq i64 %.sroa.021.0.copyload, -1
  br i1 %.not13, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.412)
  store i64 %.sroa.021.0.copyload, ptr %i.b, align 8
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store <2 x i64> %i.p, ptr %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.412.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.412, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.412.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
end_hunk_0
