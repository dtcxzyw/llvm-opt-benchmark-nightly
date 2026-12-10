Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.228?download=true
inline.NumInlined: 144
inline.NumDeleted: 74
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamfEINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection:bb.a
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !142, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !142, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !142, !noundef !4
  %i.cm = mul i64 %i.cj, 520
  %i.cn = shl i64 %i.cl, 3
  %i.co = add i64 %i.ch, %.sroa.02.0.i.epil.init
  %i.cp = add i64 %i.co, %i.cm
  %i.cq = add i64 %i.cp, %i.cn
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %.preheader.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.loopexit.unr-lcssa, %._crit_edge38
  %.sroa.0.0.i = phi i64 [ 0, %._crit_edge38 ], [ %i.bn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.loopexit.unr-lcssa ], [ %i.cq, %.preheader.epil.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.cr = load i64, ptr %2, align 8, !range !5, !noundef !4
  %.not22 = icmp eq i64 %i.cr, -1
  %i.cs = load ptr, ptr %i.h, align 8, !nonnull !4, !align !6
  %.sroa.018.0 = select i1 %.not22, ptr %i.cs, ptr %2
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cu, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit
  %i.cv = landingpad { ptr, i32 }
          cleanup
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cw) #13
          to label %.body.thread unwind label %bb.p

bb.o:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Z_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.q:                                             ; preds = %bb.a, %bb.c, %bb.o
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.da = load i64, ptr %2, align 8, !range !5, !alias.scope !145, !noundef !4
  %i.db = icmp eq i64 %i.da, -1
  br i1 %i.db, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %.body.thread, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.dc, %bb.s ], [ %.pn24, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i
  ret void

bb.u:                                             ; preds = %bb.l, %.body.thread29, %bb.i
  %.pn.ph = phi { ptr, i32 } [ %i.bx, %bb.i ], [ %i.bs, %.body.thread29 ], [ %i.cd, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body.thread unwind label %bb.m

bb.v:                                             ; preds = %bb.c
  unreachable

.body.thread:                                     ; preds = %bb.n, %bb.q, %bb.u
  %.pn24 = phi { ptr, i32 } [ %i.cv, %bb.n ], [ %.pn.ph, %bb.u ], [ %i.cz, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(40) %2) #13
          to label %common.resume unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16ENtB8_13InvertedIndex14from_ram_indexRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 14 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !158
  %i.g = load i64, ptr %2, align 8, !range !5, !alias.scope !157, !noundef !4
  %.not.i = icmp eq i64 %i.g, -1                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !157, !nonnull !4, !align !6
  %.sroa.08.0.i = select i1 %.not.i, ptr %i.i, ptr %2 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noalias !156, !noundef !4 ; 3 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !158
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 8, i64 noundef 80)
          to label %bb.b unwind label %bb.q, !noalias !158

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !158, !noundef !4
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !8, !noalias !158, !noundef !4 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8, !noalias !158
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #14
          to label %bb.v unwind label %bb.q, !noalias !158

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !noalias !158, !nonnull !4, !noundef !4
  %i.t = icmp samesign ule i64 %i.k, %i.p
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !158
  store i64 %i.p, ptr %i.f, align 8, !noalias !158
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.u, align 8, !noalias !158
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %i.v, align 8, !noalias !158
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !156, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = load i64, ptr %i.j, align 8, !noalias !156, !noundef !4 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.y, 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %._crit_edge11.i.thread, label %.lr.ph10.i

._crit_edge11.i.thread:                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !158
  store i64 1, ptr %i.b, align 8, !noalias !158
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ab, align 8, !noalias !158
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false), !noalias !158
  store i8 2, ptr %.sroa.315.0..sroa_idx.i1, align 8, !noalias !158
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.lr.ph10.i:                                       ; preds = %bb.d
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %.lr.ph10.i
  %.sroa.0.08.i = phi ptr [ %i.x, %.lr.ph10.i ], [ %i.ad, %bb.k ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !158
  store i64 0, ptr %i.e, align 8, !noalias !158
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !158
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !158
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !158, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !158, !noundef !4 ; 2 uses
  %.idx12.i = mul nuw nsw i64 %i.ah, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx12.i
  %.not216.i = icmp eq i64 %i.ah, 0
  br i1 %.not216.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge11.i:                                  ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !158
  store i64 1, ptr %i.b, align 8, !noalias !158
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aj, align 8, !noalias !158
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i8 0, i64 56, i1 false), !noalias !158
  store i8 2, ptr %.sroa.315.0..sroa_idx.i, align 8, !noalias !158
  %i.al = icmp eq i64 %i.by, 0
  br i1 %i.al, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %._crit_edge11.i
  %5 = add i64 %i.br, 1                           ; 2 uses
  %i.am = icmp eq i64 %i.br, 0
  br i1 %i.am, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %5, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bl, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bk, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.an = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.au = mul i64 %i.ar, 264
  %i.av = shl i64 %i.at, 3
  %i.aw = add i64 %i.ap, %.sroa.02.0.i.i
  %i.ax = add i64 %i.aw, %i.au
  %i.ay = add i64 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 96
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 120
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 144
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.bg = mul i64 %i.bd, 264
  %i.bh = shl i64 %i.bf, 3
  %i.bi = add i64 %i.bb, %i.ay
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = add i64 %i.bj, %i.bh                    ; 3 uses
  %i.bl = add nuw i64 %.sroa.04.0.i.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.sroa.02.07.i = phi ptr [ %i.bq, %bb.f ], [ %i.af, %bb.e ] ; 3 uses
  %i.bm = load i32, ptr %.sroa.02.07.i, align 4, !noalias !158, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !noalias !158, !noundef !4
  invoke void @_RNvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB5_24CompressedPostingBuilder3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef %i.bm, float noundef %i.bo)
          to label %bb.f unwind label %bb.l, !noalias !158

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !158
  invoke void @_RINvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB6_24CompressedPostingBuilder5buildNtNtCseUPaKcRZYeZ_4half8binary163f16ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.g unwind label %.body.thread2.i, !noalias !158

.body.thread2.i:                                  ; preds = %._crit_edge.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.f:                                             ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 12 ; 2 uses
  %.not21.i = icmp eq ptr %i.bq, %i.ai
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !158
  %i.br = load i64, ptr %i.v, align 8, !alias.scope !160, !noalias !158, !noundef !4 ; 6 uses
  %i.bs = load i64, ptr %i.f, align 8, !range !10, !alias.scope !160, !noalias !158, !noundef !4
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.k unwind label %bb.i, !noalias !161

bb.i:                                             ; preds = %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d) #13
          to label %bb.u unwind label %bb.j, !noalias !158

bb.j:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !158
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.bw = load ptr, ptr %i.u, align 8, !alias.scope !160, !noalias !158, !nonnull !4, !noundef !4 ; 4 uses
  %i.bx = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bx, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false), !noalias !158
  %i.by = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.by, ptr %i.v, align 8, !alias.scope !160, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !158
  %i.bz = icmp eq ptr %i.ad, %i.z
  br i1 %i.bz, label %._crit_edge11.i, label %bb.e

bb.l:                                             ; preds = %.lr.ph.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list24CompressedPostingBuilderECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #13
          to label %bb.u unwind label %bb.m, !noalias !158

bb.m:                                             ; preds = %.body.thread.i, %bb.u, %bb.l
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !156
  unreachable

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i
  %i.cc = and i64 %i.br, 1
  %lcmp.mod.not.not = icmp eq i64 %i.cc, 0
  br i1 %lcmp.mod.not.not, label %.preheader.i.epil.preheader, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.preheader.i.epil.preheader:                      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bl, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %5 to i1
  call void @llvm.assume(i1 %lcmp.mod26)
  %i.cd = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i.epil.init ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !159, !noalias !158, !noundef !4
  %i.ck = mul i64 %i.ch, 264
  %i.cl = shl i64 %i.cj, 3
  %i.cm = add i64 %i.cf, %.sroa.02.0.i.i.epil.init
  %i.cn = add i64 %i.cm, %i.ck
  %i.co = add i64 %i.cn, %i.cl
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %.preheader.i.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %._crit_edge11.i.thread, %._crit_edge11.i
  %.sroa.0.0.i.i = phi i64 [ 0, %._crit_edge11.i ], [ 0, %._crit_edge11.i.thread ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ], [ %i.co, %.preheader.i.epil.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !157
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !156, !noundef !4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cq, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !156
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !156
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.o unwind label %bb.n, !noalias !158

bb.n:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cs) #13
          to label %.body.thread.i unwind label %bb.p, !noalias !158

bb.o:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2S_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4k_35InvertedIndexCompressedImmutableRamB2a_EINtB4m_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2Q_5accumjNtB8A_3Sum3sumINtB3C_3MapBF_B4c_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.q, !noalias !158

bb.p:                                             ; preds = %bb.n
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !158
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.c, %bb.a
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !158
  br i1 %.not.i, label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.s, !noalias !156

bb.s:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %common.resume.i unwind label %bb.t, !noalias !156

bb.t:                                             ; preds = %bb.s
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !156
  unreachable

common.resume.i:                                  ; preds = %.body.thread.i, %bb.s
  %common.resume.op.i = phi { ptr, i32 } [ %i.cw, %bb.s ], [ %.pn24.i, %.body.thread.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2), !noalias !156
  br label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit

bb.u:                                             ; preds = %bb.l, %bb.i, %.body.thread2.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.bu, %bb.i ], [ %i.bp, %.body.thread2.i ], [ %i.ca, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body.thread.i unwind label %bb.m, !noalias !158

bb.v:                                             ; preds = %bb.c
  unreachable

.body.thread.i:                                   ; preds = %bb.u, %bb.q, %bb.n
  %.pn24.i = phi { ptr, i32 } [ %i.cr, %bb.n ], [ %.pn.ph.i, %bb.u ], [ %i.cv, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #13
          to label %common.resume.i unwind label %bb.m, !noalias !156

_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16ENtB8_13InvertedIndex7open_rwNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [104 x i8], align 8               ; 15 uses
  %i.h = alloca [136 x i8], align 8               ; 15 uses
  %i.i = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !170
  call void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileENtB8_13InvertedIndex7open_rwNtB2u_6MmapFsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !169
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noalias !170, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !170
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !170
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !171
  store i64 -1, ptr %0, align 8, !alias.scope !169
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !170
  store i64 %i.j, ptr %i.h, align 8, !noalias !170
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !174
  store i64 1, ptr %i.g, align 8, !noalias !174
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !174
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !noalias !174
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !174
  store i64 -1, ptr %i.e, align 8, !noalias !174
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !173, !noalias !170, !noundef !4
  invoke void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.e, i64 noundef %i.q)
          to label %bb.d unwind label %bb.e, !noalias !175

.body13.i.i:                                      ; preds = %bb.af, %bb.v, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.e ], [ %lpad.thr_comm.i.i, %bb.af ], [ %i.al, %bb.v ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g) #13
          to label %.body.i.i unwind label %bb.ag, !noalias !176

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !174
  invoke void @_RINvMs3_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmapINtB6_27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13for_each_viewNCINvMs1_NtB8_39inverted_index_compressed_immutable_ramINtB3Q_35InvertedIndexCompressedImmutableRamB1Y_E15from_mmap_indexB2y_E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.h, ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.f unwind label %bb.af, !noalias !176

bb.e:                                             ; preds = %bb.w, %bb.k, %bb.c
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.d, align 8, !range !12, !noalias !174, !noundef !4
  %.not.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !174
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !174
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  invoke void @_RNvXs4_NtNtCslmvYCXbQjWR_6common12universal_io4mmapNtB5_8MmapFileNtNtNtB7_6traits4read13UniversalRead15clear_ram_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t)
          to label %bb.i unwind label %bb.af, !noalias !176

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.c, align 8, !range !12, !noalias !174, !noundef !4
  %.not9.i.i = icmp eq i64 %i.u, -1
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !174
  br label %bb.u

end_hunk_0
begin_hunk_1_@_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16ENtB8_13InvertedIndex7open_rwNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection:bb.a

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEENtNtNtBR_3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.e, !noalias !176

bb.x:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !176
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !174
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.g)
          to label %bb.z unwind label %bb.y, !noalias !176

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEEECsPYQCUnoTxQ_10collection.exit.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao) #13
          to label %.body.i.i unwind label %bb.aa, !noalias !176

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEEECsPYQCUnoTxQ_10collection.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i unwind label %bb.p, !noalias !176

bb.aa:                                            ; preds = %bb.y
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !176
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !174
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i unwind label %bb.ab, !noalias !176

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.body.i18.i.i unwind label %bb.ac, !noalias !176

bb.ac:                                            ; preds = %bb.ab
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !176
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i unwind label %bb.ad, !noalias !176

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18.i.i

.body.i18.i.i:                                    ; preds = %bb.ad, %bb.ab
  %eh.lpad-body.i19.i.i = phi { ptr, i32 } [ %i.au, %bb.ad ], [ %i.as, %bb.ab ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(80) %i.av) #13
          to label %common.resume.i.i unwind label %bb.ae, !noalias !176

bb.ae:                                            ; preds = %.body.i18.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !176
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  br label %_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i

bb.af:                                            ; preds = %bb.h, %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtCseUPaKcRZYeZ_4half8binary163f16EEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body13.i.i unwind label %bb.ag, !noalias !176

bb.ag:                                            ; preds = %bb.af, %.body.i.i, %.body13.i.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !176
  unreachable

_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sink.i.i = phi ptr [ %i.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtCseUPaKcRZYeZ_4half8binary163f16NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i ], [ %i.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(80) %.sink.i.i), !noalias !176
  br label %_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit

_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b, %_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtCseUPaKcRZYeZ_4half8binary163f16E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8ENtB8_13InvertedIndex14from_ram_indexRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 14 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !190
  %i.g = load i64, ptr %2, align 8, !range !5, !alias.scope !189, !noundef !4
  %.not.i = icmp eq i64 %i.g, -1                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !189, !nonnull !4, !align !6
  %.sroa.08.0.i = select i1 %.not.i, ptr %i.i, ptr %2 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noalias !188, !noundef !4 ; 3 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !190
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 8, i64 noundef 88)
          to label %bb.b unwind label %bb.q, !noalias !190

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !190, !noundef !4
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !8, !noalias !190, !noundef !4 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8, !noalias !190
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #14
          to label %bb.v unwind label %bb.q, !noalias !190

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !noalias !190, !nonnull !4, !noundef !4
  %i.t = icmp samesign ule i64 %i.k, %i.p
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !190
  store i64 %i.p, ptr %i.f, align 8, !noalias !190
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.u, align 8, !noalias !190
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %i.v, align 8, !noalias !190
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !188, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = load i64, ptr %i.j, align 8, !noalias !188, !noundef !4 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.y, 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %._crit_edge11.i.thread, label %.lr.ph10.i

._crit_edge11.i.thread:                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !190
  store i64 1, ptr %i.b, align 8, !noalias !190
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ab, align 8, !noalias !190
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false), !noalias !190
  store i8 2, ptr %.sroa.315.0..sroa_idx.i1, align 8, !noalias !190
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.lr.ph10.i:                                       ; preds = %bb.d
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %.lr.ph10.i
  %.sroa.0.08.i = phi ptr [ %i.x, %.lr.ph10.i ], [ %i.ad, %bb.k ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !190
  store i64 0, ptr %i.e, align 8, !noalias !190
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !190
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !190
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !190, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !190, !noundef !4 ; 2 uses
  %.idx12.i = mul nuw nsw i64 %i.ah, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx12.i
  %.not216.i = icmp eq i64 %i.ah, 0
  br i1 %.not216.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge11.i:                                  ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !190
  store i64 1, ptr %i.b, align 8, !noalias !190
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aj, align 8, !noalias !190
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i8 0, i64 56, i1 false), !noalias !190
  store i8 2, ptr %.sroa.315.0..sroa_idx.i, align 8, !noalias !190
  %i.al = icmp eq i64 %i.by, 0
  br i1 %i.al, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %._crit_edge11.i
  %5 = add i64 %i.br, 1                           ; 2 uses
  %i.am = icmp eq i64 %i.br, 0
  br i1 %i.am, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %5, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bl, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bk, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.an = getelementptr inbounds nuw [88 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.au = mul i64 %i.ar, 136
  %i.av = shl i64 %i.at, 3
  %i.aw = add i64 %i.ap, %.sroa.02.0.i.i
  %i.ax = add i64 %i.aw, %i.au
  %i.ay = add i64 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw [88 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 104
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 152
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.bg = mul i64 %i.bd, 136
  %i.bh = shl i64 %i.bf, 3
  %i.bi = add i64 %i.bb, %i.ay
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = add i64 %i.bj, %i.bh                    ; 3 uses
  %i.bl = add nuw i64 %.sroa.04.0.i.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.sroa.02.07.i = phi ptr [ %i.bq, %bb.f ], [ %i.af, %bb.e ] ; 3 uses
  %i.bm = load i32, ptr %.sroa.02.07.i, align 4, !noalias !190, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !noalias !190, !noundef !4
  invoke void @_RNvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB5_24CompressedPostingBuilder3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef %i.bm, float noundef %i.bo)
          to label %bb.f unwind label %bb.l, !noalias !190

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !190
  invoke void @_RINvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB6_24CompressedPostingBuilder5buildNtNtNtBa_6common5types11QuantizedU8ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.g unwind label %.body.thread2.i, !noalias !190

.body.thread2.i:                                  ; preds = %._crit_edge.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.f:                                             ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 12 ; 2 uses
  %.not21.i = icmp eq ptr %i.bq, %i.ai
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !190
  %i.br = load i64, ptr %i.v, align 8, !alias.scope !192, !noalias !190, !noundef !4 ; 6 uses
  %i.bs = load i64, ptr %i.f, align 8, !range !10, !alias.scope !192, !noalias !190, !noundef !4
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBT_6common5types11QuantizedU8EE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.k unwind label %bb.i, !noalias !193

bb.i:                                             ; preds = %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBI_6common5types11QuantizedU8EECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #13
          to label %bb.u unwind label %bb.j, !noalias !190

bb.j:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !190
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.bw = load ptr, ptr %i.u, align 8, !alias.scope !192, !noalias !190, !nonnull !4, !noundef !4 ; 4 uses
  %i.bx = getelementptr inbounds nuw [88 x i8], ptr %i.bw, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bx, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false), !noalias !190
  %i.by = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.by, ptr %i.v, align 8, !alias.scope !192, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !190
  %i.bz = icmp eq ptr %i.ad, %i.z
  br i1 %i.bz, label %._crit_edge11.i, label %bb.e

bb.l:                                             ; preds = %.lr.ph.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list24CompressedPostingBuilderECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #13
          to label %bb.u unwind label %bb.m, !noalias !190

bb.m:                                             ; preds = %.body.thread.i, %bb.u, %bb.l
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !188
  unreachable

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i
  %i.cc = and i64 %i.br, 1
  %lcmp.mod.not.not = icmp eq i64 %i.cc, 0
  br i1 %lcmp.mod.not.not, label %.preheader.i.epil.preheader, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.preheader.i.epil.preheader:                      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bl, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %5 to i1
  call void @llvm.assume(i1 %lcmp.mod26)
  %i.cd = getelementptr inbounds nuw [88 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i.epil.init ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !191, !noalias !190, !noundef !4
  %i.ck = mul i64 %i.ch, 136
  %i.cl = shl i64 %i.cj, 3
  %i.cm = add i64 %i.cf, %.sroa.02.0.i.i.epil.init
  %i.cn = add i64 %i.cm, %i.ck
  %i.co = add i64 %i.cn, %i.cl
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %.preheader.i.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %._crit_edge11.i.thread, %._crit_edge11.i
  %.sroa.0.0.i.i = phi i64 [ 0, %._crit_edge11.i ], [ 0, %._crit_edge11.i.thread ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ], [ %i.co, %.preheader.i.epil.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !189
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !188, !noundef !4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cq, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !188
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !188
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.o unwind label %bb.n, !noalias !190

bb.n:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cs) #13
          to label %.body.thread.i unwind label %bb.p, !noalias !190

bb.o:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtBX_6common5types11QuantizedU8EENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2R_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB4j_35InvertedIndexCompressedImmutableRamB2a_EINtB4l_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2P_5accumjNtB8z_3Sum3sumINtB3B_3MapBF_B4b_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.q, !noalias !190

bb.p:                                             ; preds = %bb.n
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !190
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.c, %bb.a
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !190
  br i1 %.not.i, label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtNtBb_6common5types11QuantizedU8EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.s, !noalias !188

bb.s:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %common.resume.i unwind label %bb.t, !noalias !188

bb.t:                                             ; preds = %bb.s
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !188
  unreachable

common.resume.i:                                  ; preds = %.body.thread.i, %bb.s
  %common.resume.op.i = phi { ptr, i32 } [ %i.cw, %bb.s ], [ %.pn24.i, %.body.thread.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2), !noalias !188
  br label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtNtBb_6common5types11QuantizedU8EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit

bb.u:                                             ; preds = %bb.l, %bb.i, %.body.thread2.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.bu, %bb.i ], [ %i.bp, %.body.thread2.i ], [ %i.ca, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1f_6common5types11QuantizedU8EEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body.thread.i unwind label %bb.m, !noalias !190

bb.v:                                             ; preds = %bb.c
  unreachable

.body.thread.i:                                   ; preds = %bb.u, %bb.q, %bb.n
  %.pn24.i = phi { ptr, i32 } [ %i.cr, %bb.n ], [ %.pn.ph.i, %bb.u ], [ %i.cv, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #13
          to label %common.resume.i unwind label %bb.m, !noalias !188

_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamNtNtNtBb_6common5types11QuantizedU8EINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8ENtB8_13InvertedIndex7open_rwNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [104 x i8], align 8               ; 15 uses
  %i.h = alloca [136 x i8], align 8               ; 15 uses
  %i.i = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !202
  call void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtNtBc_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileENtB8_13InvertedIndex7open_rwNtB2t_6MmapFsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !201
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noalias !202, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !202
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !202
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !203
  store i64 -1, ptr %0, align 8, !alias.scope !201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtNtBa_6common5types11QuantizedU8EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !202
  store i64 %i.j, ptr %i.h, align 8, !noalias !202
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !204)
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !206
  store i64 1, ptr %i.g, align 8, !noalias !206
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !206
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !noalias !206
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !206
  store i64 -1, ptr %i.e, align 8, !noalias !206
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !205, !noalias !202, !noundef !4
  invoke void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1u_6common5types11QuantizedU8EENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, i64 noundef %i.q)
          to label %bb.d unwind label %bb.e, !noalias !207

.body13.i.i:                                      ; preds = %bb.af, %bb.v, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.e ], [ %lpad.thr_comm.i.i, %bb.af ], [ %i.al, %bb.v ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g) #13
          to label %.body.i.i unwind label %bb.ag, !noalias !208

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !206
  invoke void @_RINvMs3_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmapINtB6_27InvertedIndexCompressedMmapNtNtNtBc_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13for_each_viewNCINvMs1_NtB8_39inverted_index_compressed_immutable_ramINtB3P_35InvertedIndexCompressedImmutableRamB1Y_E15from_mmap_indexB2x_E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.h, ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.f unwind label %bb.af, !noalias !208

bb.e:                                             ; preds = %bb.w, %bb.k, %bb.c
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.d, align 8, !range !12, !noalias !206, !noundef !4
  %.not.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !206
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !206
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  invoke void @_RNvXs4_NtNtCslmvYCXbQjWR_6common12universal_io4mmapNtB5_8MmapFileNtNtNtB7_6traits4read13UniversalRead15clear_ram_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t)
          to label %bb.i unwind label %bb.af, !noalias !208

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.c, align 8, !range !12, !noalias !206, !noundef !4
  %.not9.i.i = icmp eq i64 %i.u, -1
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !206
  br label %bb.u

end_hunk_1
begin_hunk_2_@_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8ENtB8_13InvertedIndex7open_rwNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection:bb.a

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1v_6common5types11QuantizedU8EEENtNtNtBR_3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1B_6common5types11QuantizedU8EEEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.e, !noalias !208

bb.x:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !208
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1B_6common5types11QuantizedU8EEEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !206
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.g)
          to label %bb.z unwind label %bb.y, !noalias !208

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1B_6common5types11QuantizedU8EEEECsPYQCUnoTxQ_10collection.exit.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao) #13
          to label %.body.i.i unwind label %bb.aa, !noalias !208

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1B_6common5types11QuantizedU8EEEECsPYQCUnoTxQ_10collection.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i unwind label %bb.p, !noalias !208

bb.aa:                                            ; preds = %bb.y
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !208
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !206
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i unwind label %bb.ab, !noalias !208

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.body.i18.i.i unwind label %bb.ac, !noalias !208

bb.ac:                                            ; preds = %bb.ab
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !208
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit17.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtNtBK_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i unwind label %bb.ad, !noalias !208

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18.i.i

.body.i18.i.i:                                    ; preds = %bb.ad, %bb.ab
  %eh.lpad-body.i19.i.i = phi { ptr, i32 } [ %i.au, %bb.ad ], [ %i.as, %bb.ab ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(80) %i.av) #13
          to label %common.resume.i.i unwind label %bb.ae, !noalias !208

bb.ae:                                            ; preds = %.body.i18.i.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !208
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtNtBK_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i20.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  br label %_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i

bb.af:                                            ; preds = %bb.h, %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListNtNtNtB1B_6common5types11QuantizedU8EEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body13.i.i unwind label %bb.ag, !noalias !208

bb.ag:                                            ; preds = %bb.af, %.body.i.i, %.body13.i.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !208
  unreachable

_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtNtBK_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sink.i.i = phi ptr [ %i.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapNtNtNtBK_6common5types11QuantizedU8NtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEECsPYQCUnoTxQ_10collection.exit21.i.i ], [ %i.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(80) %.sink.i.i), !noalias !208
  br label %_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtNtBa_6common5types11QuantizedU8EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit

_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamNtNtNtBa_6common5types11QuantizedU8EINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b, %_RINvMs1_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB6_35InvertedIndexCompressedImmutableRamNtNtNtBc_6common5types11QuantizedU8E15from_mmap_indexNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamfENtB8_13InvertedIndex14from_ram_indexRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 14 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !222
  %i.g = load i64, ptr %2, align 8, !range !5, !alias.scope !221, !noundef !4
  %.not.i = icmp eq i64 %i.g, -1                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !221, !nonnull !4, !align !6
  %.sroa.08.0.i = select i1 %.not.i, ptr %i.i, ptr %2 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noalias !220, !noundef !4 ; 3 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !222
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 8, i64 noundef 80)
          to label %bb.b unwind label %bb.q, !noalias !222

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !222, !noundef !4
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !8, !noalias !222, !noundef !4 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8, !noalias !222
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #14
          to label %bb.v unwind label %bb.q, !noalias !222

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !noalias !222, !nonnull !4, !noundef !4
  %i.t = icmp samesign ule i64 %i.k, %i.p
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !222
  store i64 %i.p, ptr %i.f, align 8, !noalias !222
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.u, align 8, !noalias !222
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %i.v, align 8, !noalias !222
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !220, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = load i64, ptr %i.j, align 8, !noalias !220, !noundef !4 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.y, 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %._crit_edge11.i.thread, label %.lr.ph10.i

._crit_edge11.i.thread:                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !222
  store i64 1, ptr %i.b, align 8, !noalias !222
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ab, align 8, !noalias !222
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false), !noalias !222
  store i8 2, ptr %.sroa.315.0..sroa_idx.i1, align 8, !noalias !222
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.lr.ph10.i:                                       ; preds = %bb.d
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %.lr.ph10.i
  %.sroa.0.08.i = phi ptr [ %i.x, %.lr.ph10.i ], [ %i.ad, %bb.k ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !222
  store i64 0, ptr %i.e, align 8, !noalias !222
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !222
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !222
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !222, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !222, !noundef !4 ; 2 uses
  %.idx12.i = mul nuw nsw i64 %i.ah, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx12.i
  %.not216.i = icmp eq i64 %i.ah, 0
  br i1 %.not216.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge11.i:                                  ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !222
  store i64 1, ptr %i.b, align 8, !noalias !222
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aj, align 8, !noalias !222
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, i8 0, i64 56, i1 false), !noalias !222
  store i8 2, ptr %.sroa.315.0..sroa_idx.i, align 8, !noalias !222
  %i.al = icmp eq i64 %i.by, 0
  br i1 %i.al, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %._crit_edge11.i
  %5 = add i64 %i.br, 1                           ; 2 uses
  %i.am = icmp eq i64 %i.br, 0
  br i1 %i.am, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %5, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bl, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.bk, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.an = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.au = mul i64 %i.ar, 520
  %i.av = shl i64 %i.at, 3
  %i.aw = add i64 %i.ap, %.sroa.02.0.i.i
  %i.ax = add i64 %i.aw, %i.au
  %i.ay = add i64 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 96
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 120
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 144
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.bg = mul i64 %i.bd, 520
  %i.bh = shl i64 %i.bf, 3
  %i.bi = add i64 %i.bb, %i.ay
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = add i64 %i.bj, %i.bh                    ; 3 uses
  %i.bl = add nuw i64 %.sroa.04.0.i.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.sroa.02.07.i = phi ptr [ %i.bq, %bb.f ], [ %i.af, %bb.e ] ; 3 uses
  %i.bm = load i32, ptr %.sroa.02.07.i, align 4, !noalias !222, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !noalias !222, !noundef !4
  invoke void @_RNvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB5_24CompressedPostingBuilder3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef %i.bm, float noundef %i.bo)
          to label %bb.f unwind label %bb.l, !noalias !222

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !222
  invoke void @_RINvMs1_NtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_listNtB6_24CompressedPostingBuilder5buildfECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.g unwind label %.body.thread2.i, !noalias !222

.body.thread2.i:                                  ; preds = %._crit_edge.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.f:                                             ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 12 ; 2 uses
  %.not21.i = icmp eq ptr %i.bq, %i.ai
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !222
  %i.br = load i64, ptr %i.v, align 8, !alias.scope !224, !noalias !222, !noundef !4 ; 6 uses
  %i.bs = load i64, ptr %i.f, align 8, !range !10, !alias.scope !224, !noalias !222, !noundef !4
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.k unwind label %bb.i, !noalias !225

bb.i:                                             ; preds = %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d) #13
          to label %bb.u unwind label %bb.j, !noalias !222

bb.j:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !222
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.bw = load ptr, ptr %i.u, align 8, !alias.scope !224, !noalias !222, !nonnull !4, !noundef !4 ; 4 uses
  %i.bx = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bx, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false), !noalias !222
  %i.by = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.by, ptr %i.v, align 8, !alias.scope !224, !noalias !222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !222
  %i.bz = icmp eq ptr %i.ad, %i.z
  br i1 %i.bz, label %._crit_edge11.i, label %bb.e

bb.l:                                             ; preds = %.lr.ph.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list24CompressedPostingBuilderECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #13
          to label %bb.u unwind label %bb.m, !noalias !222

bb.m:                                             ; preds = %.body.thread.i, %bb.u, %bb.l
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !220
  unreachable

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i
  %i.cc = and i64 %i.br, 1
  %lcmp.mod.not.not = icmp eq i64 %i.cc, 0
  br i1 %lcmp.mod.not.not, label %.preheader.i.epil.preheader, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

.preheader.i.epil.preheader:                      ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bl, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %5 to i1
  call void @llvm.assume(i1 %lcmp.mod26)
  %i.cd = getelementptr inbounds nuw [80 x i8], ptr %i.bw, i64 %.sroa.04.0.i.i.epil.init ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !223, !noalias !222, !noundef !4
  %i.ck = mul i64 %i.ch, 520
  %i.cl = shl i64 %i.cj, 3
  %i.cm = add i64 %i.cf, %.sroa.02.0.i.i.epil.init
  %i.cn = add i64 %i.cm, %i.ck
  %i.co = add i64 %i.cn, %i.cl
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %.preheader.i.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa, %._crit_edge11.i.thread, %._crit_edge11.i
  %.sroa.0.0.i.i = phi i64 [ 0, %._crit_edge11.i ], [ 0, %._crit_edge11.i.thread ], [ %i.bk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.loopexit.unr-lcssa ], [ %i.co, %.preheader.i.epil.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !221
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !220, !noundef !4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cq, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !220
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !220
  invoke void @_RNvXs_NtNtCslmvYCXbQjWR_6common7counter16hardware_counterNtB4_19HardwareCounterCellNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.o unwind label %bb.n, !noalias !222

bb.n:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cs) #13
          to label %.body.thread.i unwind label %bb.p, !noalias !222

bb.o:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2j_8adapters3map8map_foldRBQ_jjNCINvXs_NtNtBV_14inverted_index39inverted_index_compressed_immutable_ramINtB3L_35InvertedIndexCompressedImmutableRamfEINtB3N_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathE0NCINvXsK_NtB2h_5accumjNtB7Y_3Sum3sumINtB33_3MapBF_B3D_EE0E0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.q, !noalias !222

bb.p:                                             ; preds = %bb.n
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !222
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.c, %bb.a
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !222
  br i1 %.not.i, label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamfEINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.s, !noalias !220

bb.s:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
          to label %common.resume.i unwind label %bb.t, !noalias !220

bb.t:                                             ; preds = %bb.s
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !220
  unreachable

common.resume.i:                                  ; preds = %.body.thread.i, %bb.s
  %common.resume.op.i = phi { ptr, i32 } [ %i.cw, %bb.s ], [ %.pn24.i, %.body.thread.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4ByaKcm8ifS_6sparse5index12posting_list11PostingListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2), !noalias !220
  br label %_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamfEINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit

bb.u:                                             ; preds = %bb.l, %bb.i, %.body.thread2.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.bu, %bb.i ], [ %i.bp, %.body.thread2.i ], [ %i.ca, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #13
          to label %.body.thread.i unwind label %bb.m, !noalias !222

bb.v:                                             ; preds = %bb.c
  unreachable

.body.thread.i:                                   ; preds = %bb.u, %bb.q, %bb.n
  %.pn24.i = phi { ptr, i32 } [ %i.cr, %bb.n ], [ %.pn.ph.i, %bb.u ], [ %i.cv, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #13
          to label %common.resume.i unwind label %bb.m, !noalias !220

_RINvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB5_35InvertedIndexCompressedImmutableRamfEINtB7_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE19from_ram_index_implRNtNtCsG258MDvU3F_3std4path4PathECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index18inverted_index_ram16InvertedIndexRamECsPYQCUnoTxQ_10collection.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ram35InvertedIndexCompressedImmutableRamfENtB8_13InvertedIndex7open_rwNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap6MmapFsECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [104 x i8], align 8               ; 15 uses
  %i.h = alloca [136 x i8], align 8               ; 15 uses
  %i.i = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !234
  call void @_RINvYINtNtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmap27InvertedIndexCompressedMmapfNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileENtB8_13InvertedIndex7open_rwNtB1V_6MmapFsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !233
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noalias !234, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !234
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !234
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !235
  store i64 -1, ptr %0, align 8, !alias.scope !233
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RNvXs_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index39inverted_index_compressed_immutable_ramINtB4_35InvertedIndexCompressedImmutableRamfEINtB6_22InvertedIndexReadWriteNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE12open_rw_implCsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !234
  store i64 %i.j, ptr %i.h, align 8, !noalias !234
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !238
  store i64 1, ptr %i.g, align 8, !noalias !238
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !238
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !noalias !238
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !238
  store i64 -1, ptr %i.e, align 8, !noalias !238
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !237, !noalias !234, !noundef !4
  invoke void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCs4ByaKcm8ifS_6sparse5index23compressed_posting_list21CompressedPostingListfEENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.e, i64 noundef %i.q)
          to label %bb.d unwind label %bb.e, !noalias !239

.body13.i.i:                                      ; preds = %bb.af, %bb.v, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.e ], [ %lpad.thr_comm.i.i, %bb.af ], [ %i.al, %bb.v ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g) #13
          to label %.body.i.i unwind label %bb.ag, !noalias !240

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !238
  invoke void @_RINvMs3_NtNtNtCs4ByaKcm8ifS_6sparse5index14inverted_index30inverted_index_compressed_mmapINtB6_27InvertedIndexCompressedMmapfNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13for_each_viewNCINvMs1_NtB8_39inverted_index_compressed_immutable_ramINtB3h_35InvertedIndexCompressedImmutableRamfE15from_mmap_indexB1Z_E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.h, ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.f unwind label %bb.af, !noalias !240

bb.e:                                             ; preds = %bb.w, %bb.k, %bb.c
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.d, align 8, !range !12, !noalias !238, !noundef !4
  %.not.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !238
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !238
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  invoke void @_RNvXs4_NtNtCslmvYCXbQjWR_6common12universal_io4mmapNtB5_8MmapFileNtNtNtB7_6traits4read13UniversalRead15clear_ram_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t)
          to label %bb.i unwind label %bb.af, !noalias !240

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.c, align 8, !range !12, !noalias !238, !noundef !4
  %.not9.i.i = icmp eq i64 %i.u, -1
  br i1 %.not9.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !238
  br label %bb.u

end_hunk_2
