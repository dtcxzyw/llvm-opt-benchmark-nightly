Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/shard-e9748184afb3508d.shard.440a2ef7731995d0-cgu.034?download=true
inline.NumInlined: 442
inline.NumDeleted: 195
begin_hunk_0_@_RNvXs5_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawINtNtCskKLDkoKarTP_4core7convert4FromNtB5_23PointStructRawPersistedE4from:bb.a
          to label %bb.e unwind label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VechEEECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.p, %bb.i ] ; 2 uses
  %.sroa.04.1 = phi i1 [ true, %bb.d ], [ false, %bb.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #14
          to label %bb.b unwind label %bb.m

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VechEEECs5QaNqjAn6vc_5shard.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvXs1c_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB7_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB18_3vec3VechEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorTB14_B1G_EE9from_iterINtCsct6HaUIs3yu_8smallvec8IntoIterAB30_j1_EECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.d)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08)
  %.sroa.0.0.copyload = load i64, ptr %i.h, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.0.0.copyload, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCshMzyYDJGtjv_3api11conversions4json16payload_to_proto(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %bb.l unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1)
          to label %bb.j unwind label %bb.i       ; 2 uses

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VechEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VechEEECs5QaNqjAn6vc_5shard.exit unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.q = extractvalue { i64, i64 } %i.o, 0
  %i.r = extractvalue { i64, i64 } %i.o, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.sroa.612.0 = phi i64 [ %.sroa.517.0.copyload, %bb.l ], [ %i.r, %bb.j ]
  %.sroa.59.0 = phi i64 [ %.sroa.416.0.copyload, %bb.l ], [ %i.q, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08, i64 32, i1 false)
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.59.0, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.612.0, ptr %.sroa.612.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.l:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.416.0.copyload = load i64, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.517.0.copyload = load i64, ptr %.sroa.517.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.p, %bb.i, %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VechEEECs5QaNqjAn6vc_5shard.exit
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.n:                                             ; preds = %bb.o
  br i1 %.sroa.05.027, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsct6HaUIs3yu_8smallvec8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1g_3vec3VechEEj1_EECs5QaNqjAn6vc_5shard.exit

bb.o:                                             ; preds = %.thread, %bb.b
  %.sroa.05.027 = phi i1 [ true, %.thread ], [ false, %bb.b ]
  %.pn.pn25 = phi { ptr, i32 } [ %i.l, %.thread ], [ %.pn, %bb.b ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #14
          to label %bb.n unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsct6HaUIs3yu_8smallvec8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1g_3vec3VechEEj1_EECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.b, %bb.p, %bb.n
  %.pn.pn2431 = phi { ptr, i32 } [ %.pn.pn25, %bb.p ], [ %.pn.pn25, %bb.n ], [ %.pn, %bb.b ]
  resume { ptr, i32 } %.pn.pn2431

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXsx_Csct6HaUIs3yu_8smallvecINtB5_8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBN_3vec3VechEEj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsct6HaUIs3yu_8smallvec8SmallVecATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1g_3vec3VechEEj1_EECs5QaNqjAn6vc_5shard.exit unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCs5QaNqjAn6vc_5shard5query11conversionsNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5QueryINtNtCskKLDkoKarTP_4core7convert4FromNtB7_14FusionInternalE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %1, align 8, !range !8, !noundef !6 ; 3 uses
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i64 34, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not41 = icmp eq i64 %i.c, -1                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq i64 %i.f, 2
  %or.cond = select i1 %.not41, i1 %i.g, i1 false
  br i1 %or.cond, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEEEECs5QaNqjAn6vc_5shard.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = trunc i64 %i.f to i32
  br i1 %.not41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.58.0.copyload = load ptr, ptr %.sroa.58.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = icmp ult i64 %.sroa.6.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.sroa.58.0.copyload, i64 %.sroa.6.0.copyload
  store ptr %.sroa.58.0.copyload, ptr %i.a, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.58.0.copyload, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.j, ptr %.sroa.637.0..sroa_idx, align 8
  call void @_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENCNCNvXs8_NtNtCs5QaNqjAn6vc_5shard5query11conversionsNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5QueryINtNtB1f_7convert4FromNtB3k_14FusionInternalE4from00EfEB3m_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.024.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.425.0.copyload = load ptr, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.526.0.copyload = load i64, ptr %.sroa.526.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.622.0 = phi i64 [ %.sroa.526.0.copyload, %bb.d ], [ 0, %bb.c ]
  %.sroa.520.0 = phi ptr [ %.sroa.425.0.copyload, %bb.d ], [ inttoptr (i64 4 to ptr), %bb.c ]
  %.sroa.018.0 = phi i64 [ %.sroa.024.0.copyload, %bb.d ], [ 0, %bb.c ]
  store i64 38, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.018.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.413.sroa.0.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.520.0, ptr %.sroa.413.sroa.0.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx, align 8
  %.sroa.413.sroa.0.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.622.0, ptr %.sroa.413.sroa.0.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx, align 8
  %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx, align 8
  %.sroa.413.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.h, ptr %.sroa.413.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx, align 4
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEEEECs5QaNqjAn6vc_5shard.exit
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEEEECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.b
  store i64 34, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXse_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructINtNtCskKLDkoKarTP_4core7convert7TryFromNtB5_20PointStructPersistedE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [264 x i8], align 8               ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [192 x i8], align 8               ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 4 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %i.k = alloca [72 x i8], align 8                ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvXsn_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtNtNtCs607s0NAIaWN_7segment10data_types7vectors20VectorStructInternalINtNtCskKLDkoKarTP_4core7convert7TryFromNtB5_21VectorStructPersistedE8try_from(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1)
          to label %bb.c unwind label %bb.b

.body.a:                                          ; preds = %bb.e, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit
  %.pn25 = phi { ptr, i32 } [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit ], [ %i.p, %bb.b ], [ %i.r, %bb.e ]
  %.sroa.013.0 = phi i1 [ %.not23, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit ], [ true, %bb.b ], [ true, %bb.e ]
  %i.n = load i64, ptr %i.k, align 8, !range !5, !noundef !6
  %i.o = icmp ne i64 %i.n, -1
  %or.cond = and i1 %.sroa.013.0, %i.o
  br i1 %or.cond, label %bb.v, label %bb.u

bb.b:                                             ; preds = %bb.f, %bb.h, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.a

bb.c:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.j, align 8, !range !450, !noundef !6
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.j, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !451
  store ptr %i.c, ptr %i.a, align 8, !noalias !451
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsh_NtNtCs607s0NAIaWN_7segment6common15operation_errorNtB5_14OperationErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !451
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5QaNqjAn6vc_5shard.exit.i, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c) #14
          to label %.body.a unwind label %bb.g

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !451
  %i.s = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard(i8 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.f unwind label %bb.e

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5QaNqjAn6vc_5shard.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c)
          to label %bb.t unwind label %bb.b

bb.g:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.014.0.copyload = load i64, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.8.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 %.sroa.014.0.copyload, ptr %i.i, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXs8_NtNtCshMzyYDJGtjv_3api11conversions7vectorsNtNtNtB9_4grpc6qdrant7VectorsINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment10data_types7vectors20VectorStructInternalE4from(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.i)
          to label %bb.i unwind label %bb.b

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.v = load i64, ptr %i.k, align 8, !range !5, !noundef !6
  %.not23 = icmp eq i64 %i.v, -1                  ; 2 uses
  br i1 %.not23, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.k, i64 72, i1 false)
  invoke void @_RNvNtNtCshMzyYDJGtjv_3api11conversions4json16payload_to_proto(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.o unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1)
          to label %bb.m unwind label %bb.l       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.p, %bb.l
  %.pn = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.aa, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7VectorsECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(192) %i.h) #14
          to label %.body.a unwind label %bb.s

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit

bb.m:                                             ; preds = %bb.k
  %i.y = extractvalue { i64, i64 } %i.w, 0
  %i.z = extractvalue { i64, i64 } %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.y, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.z, ptr %.sroa.520.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXsH_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtB7_6qdrant7PointIdINtNtCskKLDkoKarTP_4core7convert4FromNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.p:                                             ; preds = %bb.n
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit unwind label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.e, ptr noundef nonnull align 8 dereferenceable(192) %i.h, i64 192, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %i.e, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.s:                                             ; preds = %bb.p, %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECs5QaNqjAn6vc_5shard.exit
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.t:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.ae, align 8
  store i64 -5, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k)
  br label %bb.r

bb.u:                                             ; preds = %bb.v, %.body.a
  resume { ptr, i32 } %.pn25

bb.v:                                             ; preds = %.body.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k) #14
          to label %bb.u unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtNtCs5QaNqjAn6vc_5shard5query11conversionsNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9QueryEnumINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_10query_enum9QueryEnumE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [192 x i8], align 8               ; 4 uses
  %i.h = alloca [192 x i8], align 8               ; 6 uses
  %i.i = alloca [216 x i8], align 8               ; 3 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %i.k = alloca [48 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [72 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  %i.p = alloca [72 x i8], align 8                ; 5 uses
  %i.q = alloca [192 x i8], align 8               ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 8 uses
  %i.s = load i64, ptr %1, align 8, !range !7, !noundef !6 ; 2 uses
  %i.t = xor i64 %i.s, -9223372036854775808
  %i.u = icmp slt i64 %i.s, 0
  %i.v = select i1 %i.u, i64 %i.t, i64 5
  switch i64 %i.v, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
  ], !prof !464

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.r, ptr noundef nonnull align 8 dereferenceable(72) %i.w, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs7_NtNtCshMzyYDJGtjv_3api11conversions7vectorsNtNtNtB9_4grpc6qdrant6VectorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalE4from(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.x)
          to label %bb.j unwind label %bb.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr noundef nonnull align 8 dereferenceable(72) %i.y, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false)
  invoke void @_RNvXs2c_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtB8_6qdrant9RecoQueryINtNtCskKLDkoKarTP_4core7convert4FromINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_query9RecoQueryNtNtNtB1S_10data_types7vectors14VectorInternalEE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.n)
          to label %bb.q unwind label %bb.p

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull align 8 dereferenceable(72) %i.z, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  invoke void @_RNvXs2c_NtNtCshMzyYDJGtjv_3api4grpc11conversionsNtNtB8_6qdrant9RecoQueryINtNtCskKLDkoKarTP_4core7convert4FromINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_query9RecoQueryNtNtNtB1S_10data_types7vectors14VectorInternalEE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.v unwind label %bb.u

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 8 dereferenceable(96) %i.aa, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs7_NtNtCshMzyYDJGtjv_3api11conversions7vectorsNtNtNtB9_4grpc6qdrant6VectorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalE4from(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ab)
          to label %bb.z unwind label %bb.ag

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.032.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.433.0.copyload = load ptr, ptr %.sroa.433.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.534.0.copyload = load i64, ptr %.sroa.534.0..sroa_idx, align 8 ; 2 uses
  %i.ad = icmp ult i64 %.sroa.534.0.copyload, 96076792050570582
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [96 x i8], ptr %.sroa.433.0.copyload, i64 %.sroa.534.0.copyload
  %i.af = icmp sgt i64 %.sroa.032.0.copyload, -1
  tail call void @llvm.assume(i1 %i.af)
  store ptr %.sroa.433.0.copyload, ptr %i.b, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.433.0.copyload, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.032.0.copyload, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ae, ptr %.sroa.631.0..sroa_idx, align 8
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ContextPairEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtB3J_10data_types7vectors14VectorInternalEENCNvXsg_NtNtCs5QaNqjAn6vc_5shard5query11conversionsNtB15_9QueryEnumINtNtB2u_7convert4FromNtNtB5P_10query_enum9QueryEnumE4froms_0EE9from_iterB5R_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.ai unwind label %bb.ah

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 117 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16
          to label %bb.an unwind label %bb.am

bb.i:                                             ; preds = %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #14
          to label %common.resume unwind label %bb.o

bb.j:                                             ; preds = %bb.c
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %i.q, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 6, ptr %0, align 8
  %i.ah = load i64, ptr %i.r, align 8, !range !5, !alias.scope !465, !noundef !6
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %bb.ak, %bb.ae, %bb.x, %bb.s, %bb.i, %bb.p, %bb.u, %.noexc, %bb.ah, %bb.am, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.bk, %bb.ae ], [ %i.aj, %bb.l ], [ %i.bv, %bb.am ], [ %i.ar, %bb.s ], [ %i.ay, %bb.x ], [ %i.ag, %bb.i ], [ %i.am, %bb.p ], [ %i.at, %bb.u ], [ %.pn54, %.noexc ], [ %i.bo, %bb.ah ], [ %i.bt, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.k
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit51, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit48, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit45, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit42, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit
  ret void

bb.o:                                             ; preds = %bb.ab, %bb.am, %bb.ah, %bb.ag, %.noexc, %bb.u, %bb.p, %bb.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.p:                                             ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #14
          to label %common.resume unwind label %bb.o

bb.q:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i64 7, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 4 uses
  %i.ap = load i64, ptr %i.ao, align 8, !range !5, !alias.scope !466, !noundef !6
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs5QaNqjAn6vc_5shard.exit42, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i41 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i41: ; preds = %bb.r
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
end_hunk_0
