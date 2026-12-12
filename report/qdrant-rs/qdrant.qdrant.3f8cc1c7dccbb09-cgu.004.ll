Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.004?download=true
inline.NumInlined: 20024
inline.NumDeleted: 7135
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXse8_NtCs607s0NAIaWN_7segment5typesNtB6_6FilterNtNtCskKLDkoKarTP_4core5clone5Clone5clone:bb.a
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #26
          to label %bb.n unwind label %bb.u

bb.t:                                             ; preds = %bb.q
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

bb.u:                                             ; preds = %bb.s, %bb.n, %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.v:                                             ; preds = %bb.h
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsen_NtCs607s0NAIaWN_7segment5typesNtB6_8ShardKeyNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !49, !noundef !45
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.c, align 8, !noundef !45
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.f = load i8, ptr %i.e, align 1, !noundef !45
  %.not = icmp slt i8 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  %.val21 = load i64, ptr %i.g, align 8           ; 2 uses
  %.not.i.i = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  %or.cond = select i1 %.not, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds i8, ptr %.val, i64 -16
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit, !prof !51

bb.e:                                             ; preds = %bb.d
  tail call void @_RINvNtCs9zPlAsQS9gd_4ecow3vec18ref_count_overflowhECsl8OoimOLbh_6qdrant(ptr noundef nonnull %.val, i64 noundef %.val21) #25
  unreachable

_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val, ptr %i.k, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit, %bb.b
  %.sink = phi i64 [ 16, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit ], [ 8, %bb.b ]
  %.sroa.58.0.sink = phi i64 [ %.val21, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit ], [ %i.d, %bb.b ]
  %storemerge = phi i64 [ 0, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit ], [ 1, %bb.b ]
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %.sroa.58.0.sink, ptr %.sroa.412.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtNtCsjZG7hsAZr3B_5tokio4time5errorNtB5_7ElapsedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1112, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1111)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_Cs54nuPOFLmP7_8hashringINtB5_8HashRingINtNtCslmvYCXbQjWR_6common11stable_hash12StableHashedTmmEEINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCsllwMOZTb81t_9siphasher3sip11SipHasher24EENtNtB1I_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1115, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1116, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1113, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @993, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i = alloca [80 x i8], align 8          ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.57 = alloca [24 x i8], align 8           ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i64, ptr %i.c, align 8, !range !58, !noundef !45 ; 3 uses
  %i.e = icmp eq i64 %i.d, -1                     ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
  store i64 -1, ptr %i.b, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.i = load i64, ptr %i.h, align 8, !range !132, !alias.scope !45580, !noundef !45
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 158
  %i.k = load i8, ptr %i.j, align 2, !range !56, !alias.scope !45580, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.not.i = icmp eq i64 %i.d, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i, i64 80, i1 false), !noalias !45581
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.m = load i32, ptr %i.l, align 8, !range !133, !alias.scope !45580, !noundef !45 ; 3 uses
  %.not29.i = icmp eq i32 %i.m, -1
  br i1 %.not29.i, label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %narrow33.i = tail call i32 @llvm.usub.sat.i32(i32 %i.m, i32 1)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 148 ; 4 uses
  switch i32 %narrow33.i, label %default.unreachable [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !45580
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load i16, ptr %i.p, align 8, !alias.scope !45580
  %i.r = zext i16 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 32
  %.sroa.424.sroa.0.0.insert.ext.i = zext i32 %i.o to i64
  %.sroa.424.sroa.0.0.insert.insert.i = or disjoint i64 %i.s, %.sroa.424.sroa.0.0.insert.ext.i
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %bb.f
  %.sroa.7.0.copyload18.i = load i64, ptr %i.n, align 4, !alias.scope !45580
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.f
  %.sroa.7.0.copyload20.i = load i64, ptr %i.n, align 4, !alias.scope !45580
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.f
  %.sroa.7.0.copyload22.i = load i64, ptr %i.n, align 4, !alias.scope !45580
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.55.0.i = phi i64 [ undef, %bb.e ], [ %.sroa.424.sroa.0.0.insert.insert.i, %bb.g ], [ %.sroa.7.0.copyload18.i, %bb.h ], [ %.sroa.7.0.copyload20.i, %bb.i ], [ %.sroa.7.0.copyload22.i, %bb.j ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 157
  %i.u = load i8, ptr %i.t, align 1, !range !48, !alias.scope !45580, !noundef !45
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 159
  %i.w = load i8, ptr %i.v, align 1, !range !113, !alias.scope !45580, !noundef !45
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.y = load i8, ptr %i.x, align 8, !range !124, !alias.scope !45580, !noundef !45
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.aa = load i8, ptr %i.z, align 4, !range !47, !alias.scope !45580, !noundef !45
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i32 %i.m, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  store i64 %.sroa.55.0.i, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  store i8 %i.aa, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 109
  store i8 %i.u, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 110
  store i8 %i.k, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 111
  store i8 %i.w, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i8 %i.y, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit, %bb.b
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.ac = load i8, ptr %i.ab, align 4, !range !48, !noundef !45
  %3 = load <2 x i32>, ptr %2, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ae = load i32, ptr %i.ad, align 8, !range !135, !noundef !45
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 168
  %4 = load i32, ptr %i.af, align 8, !range !121, !noundef !45 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.ag = load i32, ptr %5, align 4
  %i.ah = load i64, ptr %1, align 8, !range !49, !noundef !45 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 189
  %i.al = load i8, ptr %i.ak, align 1, !range !48, !noundef !45
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 190
  %i.an = load i8, ptr %i.am, align 2, !range !89, !noundef !45
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !49, !noundef !45
  %i.aq = trunc nuw i64 %i.ap to i1
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.p unwind label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.p
  %.sroa.06.0 = phi i64 [ 1, %bb.p ], [ 0, %bb.k ]
  %i.as = trunc nuw i64 %i.ah to i1
  %.sroa.53.0 = select i1 %i.as, i64 %i.aj, i64 undef
  %i.at = trunc nuw i32 %4 to i1
  %.sroa.5.0 = select i1 %i.at, i32 %i.ag, i32 undef
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.au, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false)
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i8 %i.ac, ptr %i.av, align 4
  store <2 x i32> %3, ptr %6, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %i.ae, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %4, ptr %i.ax, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %.sroa.5.0, ptr %7, align 4
  store i64 %i.ah, ptr %0, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.53.0, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 189
  store i8 %i.al, ptr %i.az, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 190
  store i8 %i.an, ptr %i.ba, align 2
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.06.0, ptr %i.bb, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.n:                                             ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br i1 %i.e, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit unwind label %bb.q

bb.p:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.q:                                             ; preds = %bb.o
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %i.bc
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !45, !noundef !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !45
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !45, !noundef !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !45
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENCNCNvMNtNtB1K_10collection9point_opsNtB2P_10Collection18update_from_client0s6_0ENtNtNtB9_6traits8iterator8Iterator3maxCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45590)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !45591, !nonnull !45, !noundef !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !45591, !nonnull !45, !noundef !45 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %bb.c, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.f, ptr %i.c, align 8, !alias.scope !45591
  %.sroa.0.0.copyload2.i.i = load i64, ptr %i.d, align 8, !noalias !45591 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i, 2
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !noalias !45591
  %i.g = tail call { i64, i64 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENCNCNvMNtNtB1R_10collection9point_opsNtB2W_10Collection18update_from_client0s6_0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionyENvYB4J_NtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %.sroa.0.0.copyload2.i.i, i64 %.sroa.6.sroa.0.0.copyload.i.i) ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1
  br label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENCNCNvMNtNtB1L_10collection9point_opsNtB2Q_10Collection18update_from_client0s6_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYINtNtBc_6option6OptionyENtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i, %bb.a
  tail call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENCNCNvMNtNtB1L_10collection9point_opsNtB2Q_10Collection18update_from_client0s6_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYINtNtBc_6option6OptionyENtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENCNCNvMNtNtB1L_10collection9point_opsNtB2Q_10Collection18update_from_client0s6_0ENtNtNtBa_6traits8iterator8Iterator6reduceNvYINtNtBc_6option6OptionyENtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.i, %bb.b ], [ undef, %bb.c ]
  %.sroa.0.0.i = phi i64 [ %i.h, %bb.b ], [ 2, %bb.c ]
  %i.j = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.k = insertvalue { i64, i64 } %i.j, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtB9_6traits8iterator8Iterator3maxCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i32, i32 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtB8_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) ; 2 uses
  %i.c = extractvalue { i32, i32 } %i.b, 0
  %i.d = trunc i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i32, i32 } %i.b, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45594
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.f = call noundef i32 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtB9_6traits8iterator8Iterator4foldmNvYmNtNtBb_3cmp3Ord3maxECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, i32 noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45594
  br label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi i32 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.g = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.h = insertvalue { i32, i32 } %i.g, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtB9_6traits8iterator8Iterator3maxCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i32, i32 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) ; 2 uses
  %i.c = extractvalue { i32, i32 } %i.b, 0
  %i.d = trunc i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i32, i32 } %i.b, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45597
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.f = call noundef i32 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtB9_6traits8iterator8Iterator4foldmNvYmNtNtBb_3cmp3Ord3maxECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, i32 noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45597
  br label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4ItermEENtNtNtBa_6traits8iterator8Iterator6reduceNvYmNtNtBc_3cmp3Ord3maxECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi i32 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.g = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.h = insertvalue { i32, i32 } %i.g, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !47, !noalias !45602, !noundef !45
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csl8OoimOLbh_6qdrant.exit, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csl8OoimOLbh_6qdrant.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs7_NtCs607s0NAIaWN_7segment5typesNtB5_15ExtendedPointIdNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortNtNtCs607s0NAIaWN_7segment5types11ScoredPointNCINvMB6_SBT_20sort_unstable_by_keyNtBV_15ExtendedPointIdNCNCNvMs4_NtNtCsPYQCUnoTxQ_10collection10collection15distance_matrixNtB2J_10Collection20search_points_matrix0s_0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 44343134792571038), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs607s0NAIaWN_7segment5types11ScoredPointNCINvMB8_SB1m_20sort_unstable_by_keyNtB1o_15ExtendedPointIdNCNCNvMs4_NtNtCsPYQCUnoTxQ_10collection10collection15distance_matrixNtB3e_10Collection20search_points_matrix0s_0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 44343134792571038), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare noundef align 8 ptr @_RNvMNtNtCsgoPClq0H8JF_9actix_web8response7builderNtB2_19HttpResponseBuilder5inner(ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #1

end_hunk_0
