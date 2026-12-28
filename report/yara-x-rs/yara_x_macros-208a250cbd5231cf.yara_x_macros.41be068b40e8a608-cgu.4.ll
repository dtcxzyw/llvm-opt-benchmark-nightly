Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_macros-208a250cbd5231cf.yara_x_macros.41be068b40e8a608-cgu.4?download=true
inline.NumInlined: 58
inline.NumDeleted: 37
begin_hunk_0_@_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterReENCINvMs3_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB1y_17ErrorUnknownValue9with_altsB1m_RAB1m_j4_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5DWzffbHtVc_13yara_x_macros:bb.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB5_6BufferNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5DWzffbHtVc_13yara_x_macros(ptr nofree align 8 captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr nonnull byval([40 x i8]) align 8 %i.a) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden range(i32 1, 0) i32 @_RNvXs5_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcINtNtNtCskKLDkoKarTP_4core3num7nonzero7NonZeromEINtB5_6DecodeuE6decodeCs5DWzffbHtVc_13yara_x_macros(ptr align 8 %0, ptr %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCs5DWzffbHtVc_13yara_x_macros(ptr align 8 %0, ptr %1) #21 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  ret i32 %i.a

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @11) #26
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5DWzffbHtVc_13yara_x_macros(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = load i64, ptr %1, align 8                ; 2 uses
  %i.j = xor i64 %i.i, -9223372036854775808
  %i.k = icmp slt i64 %i.i, 0
  %i.l = select i1 %i.k, i64 %i.j, i64 3
  switch i64 %i.l, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.h, ptr nonnull align 8 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr nonnull align 8 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %1)
  invoke void @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_5clone5Clone5cloneCsbiVIOMxcYgN_3syn(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.s)
          to label %bb.q unwind label %bb.p

bb.g:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = tail call align 8 ptr @_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind17ErrorUnknownValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBN_(ptr nonnull align 8 %i.t) #21
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -9223372036854775802, ptr %0, align 8
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = tail call align 8 ptr @_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind17ErrorUnknownValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBN_(ptr nonnull align 8 %i.aa) #21
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ac, align 8
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.af, align 8
  store i64 -9223372036854775800, ptr %0, align 8
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  store i64 -9223372036854775799, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgi6ISNC5CC4_12darling_core5error5ErrorENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i64 -9223372036854775798, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c
  ret void

bb.p:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4G72gg52fHF_11proc_macro2(ptr nonnull align 8 %i.e) #23
          to label %bb.s unwind label %bb.r

bb.q:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.o

bb.r:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.s:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.al
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCsbiVIOMxcYgN_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCs5DWzffbHtVc_13yara_x_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [88 x i8], align 8                ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [96 x i8], align 8                ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = invoke i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtBJ_5token5CommaEE3lenBJ_(ptr align 8 %1) #21
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.m = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbiVIOMxcYgN_3syn4item5FnArgEE7is_someB1k_(ptr nonnull align 8 %i.l) #21
          to label %bb.b unwind label %bb.r

bb.b:                                             ; preds = %.noexc
  %..i = zext i1 %i.m to i64
  %i.n = add i64 %i.k, %..i
  invoke void @_RNvMNtCsexYYUdYSQU6_5alloc3vecINtB2_3VecNtNtCsbiVIOMxcYgN_3syn4item5FnArgE13with_capacityCs5DWzffbHtVc_13yara_x_macros(ptr nonnull sret([24 x i8]) align 8 %i.j, i64 %i.n)
          to label %bb.c unwind label %bb.r

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RNvXsg_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtBK_5token5CommaEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCs5DWzffbHtVc_13yara_x_macros(ptr nonnull sret([32 x i8]) align 8 %i.i, ptr nonnull align 8 %i.h)
          to label %bb.e unwind label %.thread25

.thread25:                                        ; preds = %bb.n, %bb.i, %bb.c
  %.sroa.02.2.ph = phi i1 [ true, %bb.c ], [ true, %bb.i ], [ false, %bb.n ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread16

bb.d:                                             ; preds = %bb.l
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  invoke void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtB11_5token5CommaEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5DWzffbHtVc_13yara_x_macros(ptr nonnull sret([96 x i8]) align 8 %i.f, ptr nonnull align 8 %i.g)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.o = load i64, ptr %i.f, align 8
  %.not = icmp eq i64 %i.o, -2
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false)
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbiVIOMxcYgN_3syn4item5FnArgE4pushCs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.q

bb.i:                                             ; preds = %bb.g
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtB1u_5token5CommaEEECs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %i.g)
          to label %bb.j unwind label %.thread25

bb.j:                                             ; preds = %bb.i
  %i.p = load ptr, ptr %i.l, align 8              ; 3 uses
  %.not5 = icmp eq ptr %i.p, null                 ; 2 uses
  br i1 %.not5, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.p, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.p, i64 88, i1 false)
  invoke void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbiVIOMxcYgN_3syn4item5FnArgE4pushCs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.d)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.n, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  invoke void @_RNvXsg_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbiVIOMxcYgN_3syn4item5FnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCs5DWzffbHtVc_13yara_x_macros(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.p unwind label %bb.d

bb.m:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbiVIOMxcYgN_3syn4item5FnArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.e) #23
          to label %.thread16 unwind label %bb.o

bb.n:                                             ; preds = %bb.k
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCsbiVIOMxcYgN_3syn4item5FnArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.e)
          to label %bb.l unwind label %.thread25

bb.o:                                             ; preds = %bb.t, %bb.r, %.thread16, %bb.m, %bb.q
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.p:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  ret void

bb.q:                                             ; preds = %bb.f, %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtB1u_5token5CommaEEECs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %i.g) #23
          to label %.thread16 unwind label %bb.o

.thread16:                                        ; preds = %bb.m, %bb.q, %.thread25
  %.sroa.02.123 = phi i1 [ %.sroa.02.2.ph, %.thread25 ], [ false, %bb.m ], [ true, %bb.q ]
  %.pn.pn21 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread25 ], [ %i.q, %bb.m ], [ %i.s, %bb.q ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsbiVIOMxcYgN_3syn4item5FnArgEECs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %i.j) #23
          to label %.thread unwind label %bb.o

.thread:                                          ; preds = %.thread16, %bb.d
  %.sroa.02.122 = phi i1 [ %.not5, %bb.d ], [ %.sroa.02.123, %.thread16 ]
  %.pn.pn20 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.d ], [ %.pn.pn21, %.thread16 ] ; 2 uses
  %i.t = load ptr, ptr %i.l, align 8
  %i.u = icmp ne ptr %i.t, null
  %or.cond = and i1 %.sroa.02.122, %i.u
  br i1 %or.cond, label %bb.t, label %bb.s

bb.r:                                             ; preds = %.noexc, %bb.a, %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCsbiVIOMxcYgN_3syn4item5FnArgNtNtB1d_5token5CommaEEEB1d_(ptr align 8 %1) #23
          to label %._crit_edge unwind label %bb.o

._crit_edge:                                      ; preds = %bb.r
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %3 = load ptr, ptr %2, align 8
  %.not32 = icmp eq ptr %3, null
  br i1 %.not32, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge, %bb.t, %.thread
  %.pn.pn.pn1330 = phi { ptr, i32 } [ %i.v, %._crit_edge ], [ %.pn.pn.pn1331, %bb.t ], [ %.pn.pn20, %.thread ]
  resume { ptr, i32 } %.pn.pn.pn1330

bb.t:                                             ; preds = %._crit_edge, %.thread
  %4 = phi ptr [ %2, %._crit_edge ], [ %i.l, %.thread ]
  %.pn.pn.pn1331 = phi { ptr, i32 } [ %i.v, %._crit_edge ], [ %.pn.pn20, %.thread ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbiVIOMxcYgN_3syn4item5FnArgEEB1e_(ptr nonnull align 8 %4) #23
          to label %bb.s unwind label %bb.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsK_Cs4G72gg52fHF_11proc_macro2NtB5_11TokenStreamNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5DWzffbHtVc_13yara_x_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  call void @_RNvXsz_NtCs4G72gg52fHF_11proc_macro23impNtB5_11TokenStreamNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5DWzffbHtVc_13yara_x_macros(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr align 8 %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs2_NtCs4G72gg52fHF_11proc_macro26markerNtB5_19ProcMacroAutoTraitsNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5DWzffbHtVc_13yara_x_macros(ptr nonnull %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4G72gg52fHF_11proc_macro23imp11TokenStreamEBF_(ptr nonnull align 8 %i.a) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCs5DWzffbHtVc_13yara_x_macros(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq i64 %1, %3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %2, i64 %1)
  %i.b = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_4skip4SkipINtNtCsbiVIOMxcYgN_3syn10punctuated4IterNtNtB1o_4item5FnArgEEENtNtNtB8_6traits8iterator8Iterator4nextCs5DWzffbHtVc_13yara_x_macros(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCsbiVIOMxcYgN_3syn10punctuated4IterNtNtB12_4item5FnArgEENtNtNtB8_6traits8iterator8Iterator4nextCs5DWzffbHtVc_13yara_x_macros(ptr align 8 %1) #21 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs17_NtNtCsbiVIOMxcYgN_3syn3gen5cloneNtNtBa_4item5FnArgNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.a, ptr nonnull align 8 %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXse_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweEINtNtCskKLDkoKarTP_4core7convert5AsRefeE6as_refCs5DWzffbHtVc_13yara_x_macros(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { ptr, i64 } @_RNvXs0_NtCsexYYUdYSQU6_5alloc3strNtNtB7_6string6StringINtNtCskKLDkoKarTP_4core6borrow6BorroweE6borrowCs5DWzffbHtVc_13yara_x_macros(ptr nonnull align 8 %0) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = insertvalue { ptr, i64 } poison, ptr %i.d, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %i.f, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.merged = phi { ptr, i64 } [ %i.b, %bb.b ], [ %i.h, %bb.c ]
  ret { ptr, i64 } %.merged
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsf_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweEINtNtNtCskKLDkoKarTP_4core3ops5arith3AddReE3addCs5DWzffbHtVc_13yara_x_macros(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 8 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsh_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweEINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignReE10add_assign(ptr align 8 %1, ptr %2, i64 %3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsgi6ISNC5CC4_12darling_core(ptr align 8 %1) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsh_NtCsbiVIOMxcYgN_3syn5parseNCINvNtB7_4meta6parserNCNvNtCs5DWzffbHtVc_13yara_x_macros5error23impl_error_struct_macro0E0NtB5_6Parser14___parse_scopedBX_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2, i32 %3, ptr nofree readonly align 8 captures(none) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 2 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 2 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 3 uses
  %i.t = alloca [32 x i8], align 8                ; 11 uses
  %i.u = alloca [16 x i8], align 8                ; 2 uses
  %i.v = alloca [16 x i8], align 8                ; 2 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.x = call { ptr, i64 } @_RNvMNtCsbiVIOMxcYgN_3syn6bufferNtB2_11TokenBuffer4new2(ptr nonnull align 8 %i.n) ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  store ptr %i.y, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = invoke { ptr, ptr } @_RNvMNtCsbiVIOMxcYgN_3syn6bufferNtB2_11TokenBuffer5begin(ptr nonnull align 8 %i.w)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %.pn9 = phi { ptr, i32 } [ %i.ac, %bb.c ], [ %lpad.loopexit.split-lp25, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbiVIOMxcYgN_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.w) #23
          to label %bb.af unwind label %bb.ae

bb.c:                                             ; preds = %.invoke24, %bb.f, %bb.e, %bb.d, %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.ad = extractvalue { ptr, ptr } %i.ab, 0
  %i.ae = extractvalue { ptr, ptr } %i.ab, 1
  store i8 0, ptr %i.u, align 8
  invoke void @_RNvMs7_NtCskKLDkoKarTP_4core4cellINtB5_4CellNtNtCsbiVIOMxcYgN_3syn5parse10UnexpectedE3newBK_(ptr nonnull sret([16 x i8]) align 8 %i.v, ptr nonnull align 8 %i.u)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.af = invoke ptr @_RNvMs7_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell4CellNtNtCsbiVIOMxcYgN_3syn5parse10UnexpectedEE3newB1f_(ptr nonnull align 8 %i.v)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsbiVIOMxcYgN_3syn5parse16new_parse_buffer(ptr nonnull sret([32 x i8]) align 8 %i.t, i32 %3, ptr %i.ad, ptr %i.ae, ptr %i.af)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !44)
  %i.ag = invoke zeroext i1 @_RNvMs9_NtCsbiVIOMxcYgN_3syn5parseNtB5_11ParseBuffer8is_empty(ptr nonnull align 8 %i.t)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !44

.noexc:                                           ; preds = %bb.g
  br i1 %i.ag, label %bb.q, label %bb.h

bb.h:                                             ; preds = %.noexc
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !44
end_hunk_0
