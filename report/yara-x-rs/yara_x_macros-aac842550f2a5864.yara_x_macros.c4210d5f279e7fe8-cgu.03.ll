Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_macros-aac842550f2a5864.yara_x_macros.c4210d5f279e7fe8-cgu.03?download=true
inline.NumInlined: 794
inline.NumDeleted: 253
begin_hunk_0_@_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind17ErrorUnknownValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !1529
  %.sroa.0.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.56..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.i, i64 80, i1 false), !noalias !1527
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i8 %.val.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1527
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  ret ptr %i.e

bb.j:                                             ; preds = %bb.h, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.h ], [ %.pn.i.i, %bb.d ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 88, i64 noundef 8) #15
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsd_NtCsgi6ISNC5CC4_12darling_core5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [48 x i8], align 8                ; 25 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = load i64, ptr %i.f, align 8, !range !34, !alias.scope !1548, !noundef !13 ; 3 uses
  %i.h = icmp ne i64 %i.g, -9223372036854775805
  tail call void @llvm.assume(i1 %i.h)
  %i.i = xor i64 %i.g, -9223372036854775808
  %i.j = icmp slt i64 %i.g, 0
  %i.k = select i1 %i.j, i64 %i.i, i64 3
  switch i64 %i.k, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.k
    i64 7, label %bb.l
    i64 8, label %bb.m
    i64 9, label %bb.n
    i64 10, label %bb.o
    i64 11, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
  store i64 -9223372036854775808, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
  store i64 -9223372036854775807, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
  store i64 -9223372036854775806, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f), !noalias !1547
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1550)
  %i.s = load i64, ptr %i.r, align 8, !range !14, !alias.scope !1551, !noundef !13
  %.not.i.i = icmp eq i64 %i.s, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros.exit.i unwind label %bb.q, !noalias !1547

bb.h:                                             ; preds = %bb.f
  store i64 -1, ptr %i.b, align 8, !alias.scope !1549, !noalias !1552
  br label %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros.exit.i

bb.i:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i = load ptr, ptr %i.t, align 8, !alias.scope !1548
  %i.u = tail call fastcc noundef nonnull align 8 ptr @_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind17ErrorUnknownValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros(ptr %.val1.i) #21, !noalias !1552
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !1547
  store i64 -9223372036854775804, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
  store i64 -9223372036854775803, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
  store i64 -9223372036854775802, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.l:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i = load ptr, ptr %i.aa, align 8, !alias.scope !1548
  %i.ab = tail call fastcc noundef nonnull align 8 ptr @_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind17ErrorUnknownValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros(ptr %.val.i) #21, !noalias !1552
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !1547
  store i64 -9223372036854775801, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1548, !noundef !13
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !alias.scope !1547
  store i64 -9223372036854775800, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.n:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1548, !noundef !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1547
  store i64 -9223372036854775799, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgi6ISNC5CC4_12darling_core5error5ErrorENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj), !noalias !1547
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1548
  store i64 -9223372036854775798, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.a
  store i64 -9223372036854775797, ptr %i.e, align 8, !alias.scope !1547
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.q:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #16
          to label %common.resume unwind label %bb.r, !noalias !1547

_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros.exit.i: ; preds = %bb.h, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1548
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1548
  br label %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.r:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1547
  unreachable

common.resume:                                    ; preds = %bb.s, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.al, %bb.q ], [ %i.ao, %bb.s ]
  resume { ptr, i32 } %common.resume.op

_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgi6ISNC5CC4_12darling_core5error4kind9ErrorKindECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #16
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %_RNvXs6_NtNtCsgi6ISNC5CC4_12darling_core5error4kindNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val = load i32, ptr %i.ap, align 8, !range !1553, !noundef !13 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 76
  %.val2 = load i32, ptr %i.aq, align 4
  %i.ar = trunc nuw i32 %.val to i1
  %spec.select.i = select i1 %i.ar, i32 %.val2, i32 undef
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %2 = zext nneg i32 %.val to i64
  %3 = freeze i32 %spec.select.i
  %4 = zext i32 %3 to i64
  %5 = shl nuw i64 %4, 32
  %6 = or disjoint i64 %5, %2
  store i64 %6, ptr %i.at, align 8
  ret void

bb.u:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsf_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweEINtNtNtCskKLDkoKarTP_4core3ops5arith3AddReE3add(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 1, 3) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsh_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweEINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignReE10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsgPZq453g1IG_13yara_x_macros(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #16
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !13
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_exprB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_exprNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_itemB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_itemNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_metaB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_metaNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_pathB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_pathNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_stmtB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_stmtNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit10visit_typeB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(248) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit10visit_typeNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_blockB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_blockNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_fieldB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(512) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_fieldNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(512) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_identB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_identNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_indexB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_indexNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_labelB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_labelNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_localB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(248) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_localNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_macroB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_macroNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_qselfB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_qselfNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit11visit_un_opB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit11visit_un_opNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_bin_opB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_bin_opNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_fieldsB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_fieldsNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_fn_argB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_fn_argNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_memberB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_memberNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_pat_orB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_pat_orNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit12visit_safetyB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit12visit_safetyNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserNtNtNtCsbiVIOMxcYgN_3syn3gen5visit5Visit13visit_expr_ifB6_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtNtCsbiVIOMxcYgN_3syn3gen5visit13visit_expr_ifNtNtCsgPZq453g1IG_13yara_x_macros11wasm_export19FuncSignatureParserEBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1)
  ret void
}

end_hunk_0
