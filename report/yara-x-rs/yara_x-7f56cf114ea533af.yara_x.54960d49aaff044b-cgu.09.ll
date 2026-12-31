Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.09?download=true
inline.NumInlined: 4285
inline.NumDeleted: 1611
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules11test_proto213nested_method:bb.a

bb.l:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules11test_proto222nested_method_with_arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(2208) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.j, %bb.h, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #44
          to label %bb.n unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 0
  %i.e = extractvalue { ptr, i64 } %i.b, 1        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = invoke noundef align 8 ptr @_RINvMs3_NtCs907JfTDu8Xv_8indexmap3mapINtB6_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE3geteEB1w_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1258, i64 noundef 13)
          to label %bb.d unwind label %bb.b       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.h, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8105)
  %i.i = load i8, ptr %i.h, align 8, !range !16, !alias.scope !8105, !noundef !4
  %i.j = icmp ne i8 %i.i, 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.l = load i64, ptr %i.k, align 8, !range !35, !alias.scope !8105
  %i.m = icmp eq i64 %i.l, 2
  %or.cond.i = select i1 %i.j, i1 true, i1 %i.m
  br i1 %or.cond.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !8105, !nonnull !4, !noundef !4 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !noalias !8105, !noundef !4 ; 3 uses
  %i.q = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add i64 %i.p, 1                          ; 2 uses
  store i64 %i.r, ptr %i.o, align 8, !noalias !8105
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.g, label %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue13try_as_string.exit, !prof !8

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1259) #45
          to label %bb.i unwind label %bb.b

bb.i:                                             ; preds = %bb.j, %bb.h
  unreachable

_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue13try_as_string.exit: ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noundef !4
  %i.v = icmp eq i64 %i.e, %i.u
  br i1 %i.v, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x.exit

bb.j:                                             ; preds = %bb.e
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 59, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #45
          to label %bb.i unwind label %bb.b

bb.k:                                             ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue13try_as_string.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %bcmp = tail call i32 @bcmp(ptr %i.d, ptr nonnull %i.x, i64 %i.e)
  %i.y = icmp eq i32 %bcmp, 0
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue13try_as_string.exit, %bb.k
  %.sroa.0.0 = phi i1 [ %i.y, %bb.k ], [ false, %_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue13try_as_string.exit ]
  store i64 %i.p, ptr %i.o, align 8, !noalias !8106
  %.pre = load i32, ptr %2, align 8, !range !38, !alias.scope !8107
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8107)
  %switch.i = icmp samesign ult i32 %.pre, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x.exit
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8109)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !8110, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !8110, !noundef !4
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.aa, align 8, !noalias !8110
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit unwind label %bb.p

bb.n:                                             ; preds = %bb.p, %bb.b
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %i.c, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8112)
  %i.ae = load ptr, ptr %i.a, align 8, !alias.scope !8113, !nonnull !4, !noundef !4 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !noalias !8113, !noundef !4
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  store i64 %i.ag, ptr %i.ae, align 8, !noalias !8113
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit unwind label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEECs7gfv9tzbXmh_6yara_x.exit, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8115)
  %i.aj = load ptr, ptr %i.a, align 8, !alias.scope !8116, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !8116, !noundef !4
  %i.al = add i64 %i.ak, -1                       ; 2 uses
  store i64 %i.al, ptr %i.aj, align 8, !noalias !8116
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit10

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit10

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, %bb.q
  ret i1 %.sroa.0.0

bb.r:                                             ; preds = %bb.o, %bb.b
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules11test_proto24main(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1336 x i8]) align 8 captures(none) dereferenceable(1336) %0, ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(144) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [120 x i8], align 8               ; 4 uses
  %i.q = alloca [120 x i8], align 8               ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [120 x i8], align 8               ; 4 uses
  %i.u = alloca [120 x i8], align 8               ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [120 x i8], align 8              ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [120 x i8], align 8              ; 5 uses
  %i.ae = alloca [120 x i8], align 8              ; 3 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [120 x i8], align 8              ; 21 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [1336 x i8], align 8             ; 101 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto23new(ptr noalias nofree noundef nonnull sret([1336 x i8]) align 8 captures(address) dereferenceable(1336) %i.ap)
  %4 = getelementptr inbounds nuw i8, ptr %i.ap, i64 672
  store i64 1, ptr %i.ap, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 0, ptr %5, align 8
  store <4 x i32> <i32 1, i32 0, i32 1, i32 0>, ptr %4, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 1, ptr %6, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 0, ptr %i.aq, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.ap, i64 688
  %8 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store i64 1, ptr %8, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 0, ptr %i.ar, align 8
  store <4 x i32> <i32 1, i32 0, i32 1, i32 0>, ptr %7, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  store i64 1, ptr %i.as, align 8
  %9 = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store i64 0, ptr %9, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 704
  store i32 1, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 708
  store i32 0, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  store i64 1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  store i64 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 712
  store i32 1, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 716
  store float 0.000000e+00, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  store i64 1, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  store double 0.000000e+00, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 720
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 96
  store <4 x i32> splat (i32 1), ptr %i.bb, align 8
  store <4 x i64> splat (i64 1), ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 736
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  store <4 x i32> splat (i32 1), ptr %i.bd, align 8
  store <4 x i64> splat (i64 1), ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 752
  store i32 1, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 756
  store i32 1, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ap, i64 160
  store i64 1, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 168
  store i64 1, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 760
  store i32 1, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 764
  store float 1.000000e+00, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 176
  store i64 1, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 184
  store double 1.000000e+00, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %.thread193

.thread193:                                       ; preds = %.invoke, %bb.e, %bb.au, %bb.d, %bb.an, %bb.a, %bb.ag, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread184

bb.b:                                             ; preds = %bb.a
  %i.bn = load i64, ptr %i.o, align 8, !range !11, !noundef !4
  %i.bo = trunc nuw i64 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !range !20, !noundef !4 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.bo, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.bs = load i64, ptr %i.br, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.aw, %bb.ap, %bb.ai, %bb.o, %bb.g, %bb.c
  %i.bt = phi i64 [ %i.bq, %bb.c ], [ %i.ca, %bb.g ], [ %i.ci, %bb.o ], [ %i.ew, %bb.ai ], [ %i.fo, %bb.ap ], [ %i.ge, %bb.aw ]
  %i.bu = phi i64 [ %i.bs, %bb.c ], [ %i.cc, %bb.g ], [ %i.ck, %bb.o ], [ %i.ey, %bb.ai ], [ %i.fq, %bb.ap ], [ %i.gg, %bb.aw ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bt, i64 %i.bu) #45
          to label %.cont unwind label %.thread193

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bv = load ptr, ptr %i.br, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = icmp samesign ugt i64 %i.bq, 2
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bv, ptr noundef nonnull align 1 dereferenceable(3) @1314, i64 3, i1 false)
  store i64 %i.bq, ptr %i.ao, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bv, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 3, ptr %.sroa.637.0..sroa_idx, align 8
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto214set_string_foo(ptr noalias nofree noundef nonnull align 8 dereferenceable(1336) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ao)
          to label %bb.e unwind label %.thread193

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %.thread193

bb.f:                                             ; preds = %bb.e
  %i.bx = load i64, ptr %i.n, align 8, !range !11, !noundef !4
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !20, !noundef !4 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.by, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %bb.f
  %i.cc = load i64, ptr %i.cb, align 8
  br label %.invoke

bb.h:                                             ; preds = %bb.f
  %i.cd = load ptr, ptr %i.cb, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = icmp samesign ugt i64 %i.ca, 2
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cd, ptr noundef nonnull align 1 dereferenceable(3) @1315, i64 3, i1 false)
  store i64 %i.ca, ptr %i.an, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.cd, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 3, ptr %.sroa.640.0..sroa_idx, align 8
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto214set_string_bar(ptr noalias nofree noundef nonnull align 8 dereferenceable(1336) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.an)
          to label %bb.i unwind label %.thread193

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke void @_RNvXsE_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1314, i64 noundef 3)
          to label %bb.j unwind label %.thread193

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto213set_bytes_foo(ptr noalias nofree noundef nonnull align 8 dereferenceable(1336) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.am)
          to label %bb.k unwind label %.thread193

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RNvXsE_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechEINtNtCskKLDkoKarTP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1315, i64 noundef 3)
          to label %bb.l unwind label %.thread193

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto213set_bytes_bar(ptr noalias nofree noundef nonnull align 8 dereferenceable(1336) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al)
          to label %bb.m unwind label %.thread193

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %.thread193

bb.n:                                             ; preds = %bb.m
  %i.cf = load i64, ptr %i.m, align 8, !range !11, !noundef !4
  %i.cg = trunc nuw i64 %i.cf to i1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !range !20, !noundef !4 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.cg, label %bb.o, label %bb.p, !prof !8

bb.o:                                             ; preds = %bb.n
  %i.ck = load i64, ptr %i.cj, align 8
  br label %.invoke

bb.p:                                             ; preds = %bb.n
  %i.cl = load ptr, ptr %i.cj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cm = icmp samesign ugt i64 %i.ci, 11
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %i.ci, ptr %i.ak, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.cl, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.cl, ptr noundef nonnull align 1 dereferenceable(12) @1316, i64 12, i1 false)
  store i64 12, ptr %i.co, align 8
  invoke void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto2NtB4_10TestProto213set_bytes_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(1336) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ak)
          to label %bb.q unwind label %.thread193

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ap, i64 1328
  store i8 1, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 304
  store i64 1, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ap, i64 312
  store i64 %3, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ap, i64 336 ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ap, i64 352 ; 4 uses
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !8166, !noundef !4 ; 5 uses
  %i.cv = load i64, ptr %i.cs, align 8, !range !21, !alias.scope !8166, !noundef !4
  %i.cw = icmp eq i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCsg2CeFYmfPbl_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cs) #46
          to label %bb.s unwind label %.thread193

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ap, i64 344 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !8166, !nonnull !4, !noundef !4
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cu
  store i64 1, ptr %i.cz, align 8
  %i.da = add i64 %i.cu, 1                        ; 3 uses
  store i64 %i.da, ptr %i.ct, align 8, !alias.scope !8166
  %i.db = load i64, ptr %i.cs, align 8, !range !21, !alias.scope !8167, !noundef !4
  %i.dc = icmp eq i64 %i.da, %i.db
  br i1 %i.dc, label %bb.t, label %bb.u
end_hunk_0
