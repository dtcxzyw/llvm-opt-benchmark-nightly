Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.11?download=true
inline.NumInlined: 1354
inline.NumDeleted: 636
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition11check_matchNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1F_12FileShardRefEB1L_:bb.a
  %i.bc = load i64, ptr %.sroa.028.0, align 16, !noundef !5
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.az, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bc, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %.sroa.030.0 = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bd = load i64, ptr %.sroa.030.0, align 16, !range !6, !noundef !5 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = trunc nuw i64 %i.bd to i1
  %i.bh = icmp eq i64 %i.bf, 48
  %.sroa.031.0.not = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %.sroa.031.0.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXs2_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_12FileShardRefNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.620.0..sroa_idx)
  %.sroa.032.0 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load i64, ptr %.sroa.032.0, align 8, !noundef !5
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bd, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %.sroa.519.0..sroa_idx, align 8
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bi, ptr %.sroa.721.0..sroa_idx, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store i64 -1, ptr %0, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ar, %bb.y, %bb.aa, %bb.ab, %bb.b
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit55: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit58 unwind label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit55
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit58: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit55
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.af

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit61, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bl = load i64, ptr %i.a, align 8, !range !6, !noundef !5
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !range !10, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bm, label %bb.aj, label %bb.ak, !prof !4

bb.ag:                                            ; preds = %bb.aq, %bb.an, %.body53, %.body
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit61 unwind label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit61: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.af

bb.aj:                                            ; preds = %bb.af
  %i.bt = load i64, ptr %i.bp, align 8
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bo, i64 %i.bt) #27
  unreachable

bb.ak:                                            ; preds = %bb.af
  %i.bu = load ptr, ptr %i.bp, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bv = icmp ule i64 %4, %i.bo
  call void @llvm.assume(i1 %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not40 = icmp eq i64 %4, 0
  br i1 %.not40, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.bo, ptr %i.d, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bu, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %4, ptr %.sroa.625.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB5_23InternalTableDefinition16private_key_type(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(192) %1)
          to label %bb.ap unwind label %bb.ao

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %bb.al

bb.an:                                            ; preds = %bb.aq, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.bx, %bb.aq ], [ %i.bw, %bb.ao ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #28
          to label %common.resume unwind label %bb.ag

bb.ao:                                            ; preds = %bb.al
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB5_23InternalTableDefinition18private_value_type(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(192) %1)
          to label %bb.ar unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #28
          to label %bb.an unwind label %bb.ag

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ac
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition3newNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashB1u_EB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 16 captures(none) dereferenceable(192) %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(64) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #28
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1, ptr %i.h, align 16
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 32, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %5, align 16
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 32, ptr %6, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 0, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  ret void

bb.g:                                             ; preds = %bb.i, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.e, %bb.d ]
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #28
          to label %bb.h unwind label %bb.g

bb.j:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.o, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1, ptr %i.q, align 16
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 32, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %8, align 16
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 32, ptr %9, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  store i64 1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition3newNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1w_12FileShardRefEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 16 captures(none) dereferenceable(192) %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(64) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs2_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_12FileShardRefNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_8RedbHashNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs2_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_clientNtB5_12FileShardRefNtNtCs7SkU8gPisFf_4redb5types5Value9type_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #28
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 32, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 48, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 0, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  ret void

bb.g:                                             ; preds = %bb.i, %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.q, %bb.i ], [ %i.e, %bb.d ]
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #28
          to label %bb.h unwind label %bb.g

bb.j:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.r, ptr noundef nonnull align 16 dereferenceable(64) %2, i64 64, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 32, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 48, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.x, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  store i64 1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs2_NtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB2A_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB3O_5error9CoreErrorE6updateNCNCNCNvMs0_B3K_NtB3K_16ShardFileManager15register_shards0s0_00NCB5O_s0_0E00EEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 0) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.g = atomicrmw add ptr %i.f, i64 1 monotonic, align 8
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtNtCsUrhh0HcRih_5tokio7runtime4task8new_taskINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB20_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB3e_5error9CoreErrorE6updateNCNCNCNvMs0_B3a_NtB3a_16ShardFileManager15register_shards0s0_00NCB5e_s0_0E00EEINtNtB1m_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.f, i64 noundef range(i64 1, 0) %2)
  %i.j = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5 ; 3 uses
  store ptr %i.n, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = invoke fastcc noundef ptr @_RNvMNtNtNtCsUrhh0HcRih_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.l)
          to label %_RINvMNtNtNtCsUrhh0HcRih_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB17_5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB3m_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB4A_5error9CoreErrorE6updateNCNCNCNvMs0_B4w_NtB4w_16ShardFileManager15register_shards0s0_00NCB6A_s0_0E00EEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.c ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsUrhh0HcRih_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1M_5error9CoreErrorEENtNtNtB19_3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsiAynQAjgDuT_10xet_client.exit, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsiAynQAjgDuT_10xet_client.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvMNtNtNtCsUrhh0HcRih_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB17_5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB3m_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB4A_5error9CoreErrorE6updateNCNCNCNvMs0_B4w_NtB4w_16ShardFileManager15register_shards0s0_00NCB6A_s0_0E00EEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.o, ptr %i.d, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %2, ptr %i.c, align 8
  invoke void @_RNvMNtNtCsUrhh0HcRih_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %_RINvMNtNtNtCsUrhh0HcRih_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB17_5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB3m_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB4A_5error9CoreErrorE6updateNCNCNCNvMs0_B4w_NtB4w_16ShardFileManager15register_shards0s0_00NCB6A_s0_0E00EEECsiAynQAjgDuT_10xet_client.exit
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not6 = icmp eq ptr %i.o, null
  br i1 %.not6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsiAynQAjgDuT_10xet_client.exit, label %bb.j

bb.g:                                             ; preds = %_RINvMNtNtNtCsUrhh0HcRih_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtCskKLDkoKarTP_4core3pin3PinINtNtB17_5boxed3BoxNCNCINvMs_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockINtB3m_10RwTaskLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB4A_5error9CoreErrorE6updateNCNCNCNvMs0_B4w_NtB4w_16ShardFileManager15register_shards0s0_00NCB6A_s0_0E00EEECsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXs5_NtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler14current_threadINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %i.o)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task8NotifiedINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsiAynQAjgDuT_10xet_client.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret ptr %i.n

end_hunk_0
