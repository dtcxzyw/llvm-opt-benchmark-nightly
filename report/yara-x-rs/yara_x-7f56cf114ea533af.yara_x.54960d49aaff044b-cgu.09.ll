Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.09?download=true
inline.NumInlined: 4285
inline.NumDeleted: 1611
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe24standard_imports_ordinal:bb.a
  store ptr %0, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !8614
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8614
  %i.s = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.o, ptr noundef %i.r, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #49
          to label %.noexc1 unwind label %bb.b    ; 2 uses

.noexc1:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8614
  %i.t = icmp sgt i64 %i.s, -1
  %..i = zext i1 %i.t to i64
  br label %bb.e

bb.e:                                             ; preds = %.noexc1, %.noexc
  %.sroa.4.0.i = phi i64 [ %i.s, %.noexc1 ], [ undef, %.noexc ]
  %.sroa.0.0.i = phi i64 [ %..i, %.noexc1 ], [ 0, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !8616)
  %i.u = load i32, ptr %1, align 8, !range !38, !alias.scope !8616, !noundef !4
  %switch.i = icmp samesign ult i32 %i.u, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8617)
  call void @llvm.experimental.noalias.scope.decl(metadata !8618)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !8619, !nonnull !4, !noundef !4 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !noalias !8619, !noundef !4
  %i.y = add i64 %i.x, -1                         ; 2 uses
  store i64 %i.y, ptr %i.w, align 8, !noalias !8619
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.aa = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ab = insertvalue { i64, i64 } %i.aa, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ab

bb.h:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe26delayed_import_rva_ordinal(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.g, %bb.d, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #44
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %i.h = load i64, ptr %i.g, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noundef nonnull align 8 %0)
          to label %bb.g unwind label %bb.b       ; 2 uses

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8632)
  %i.j = load i32, ptr %1, align 8, !range !38, !alias.scope !8632, !noundef !4
  %switch.i = icmp samesign ult i32 %i.j, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8633)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8634)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8635, !nonnull !4, !noundef !4 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !8635, !noundef !4
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr %i.l, align 8, !noalias !8635
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split: ; preds = %bb.f, %bb.i
  %.sink = phi ptr [ %i.aa, %bb.i ], [ %i.k, %bb.f ]
  %.sroa.3.0.ph = phi i64 [ %i.y, %bb.i ], [ undef, %bb.f ]
  %.sroa.0.0.ph = phi i64 [ %i.x, %bb.i ], [ 0, %bb.f ]
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, %bb.i, %bb.h, %bb.f, %bb.e
  %.sroa.3.0 = phi i64 [ %i.y, %bb.i ], [ undef, %bb.e ], [ undef, %bb.f ], [ %i.y, %bb.h ], [ %.sroa.3.0.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split ]
  %.sroa.0.0 = phi i64 [ %i.x, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ %i.x, %bb.h ], [ %.sroa.0.0.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split ]
  %i.p = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, i64 } %i.p, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.q

bb.g:                                             ; preds = %bb.d
  %i.r = extractvalue { ptr, i64 } %i.i, 0
  %i.s = extractvalue { ptr, i64 } %i.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.s, ptr %i.u, align 8
  store i32 2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.v, align 8
  store i32 3, ptr %i.a, align 8
  %i.w = invoke fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl(ptr noundef nonnull align 8 %i.f, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.b       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.x = extractvalue { i64, i64 } %i.w, 0        ; 3 uses
  %i.y = extractvalue { i64, i64 } %i.w, 1        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8636)
  %i.z = load i32, ptr %1, align 8, !range !38, !alias.scope !8636, !noundef !4
  %switch.i5 = icmp samesign ult i32 %i.z, 2
  br i1 %switch.i5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8637)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8638)
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !8639, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !8639, !noundef !4
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.ab, align 8, !noalias !8639
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.j:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe4main(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([800 x i8]) align 8 captures(none) dereferenceable(800) %0, ptr noalias nofree readnone align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [800 x i8], align 8               ; 3 uses
  %i.b = alloca [568 x i8], align 8               ; 4 uses
  %i.c = alloca [568 x i8], align 8               ; 5 uses
  tail call void @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtBY_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEEE4withNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe4main0uEB2I_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1489)
  tail call void @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtBY_6option6OptionxEEE4withNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe4mains_0uEB27_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1325)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB4_2PE5parse(ptr noalias nofree noundef nonnull sret([568 x i8]) align 8 captures(none) dereferenceable(568) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.d = load i64, ptr %i.c, align 8, !range !10, !noundef !4
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB4_2PE3new(ptr noalias nofree noundef nonnull sret([800 x i8]) align 8 captures(address) dereferenceable(800) %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 792
  store i8 0, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr noundef nonnull align 8 dereferenceable(800) %i.a, i64 800, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(568) %i.b, ptr noundef nonnull align 8 dereferenceable(568) %i.c, i64 568, i1 false)
  call void @_RNvXs7_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtNtNtB9_6protos2pe2PEINtNtCskKLDkoKarTP_4core7convert4FromNtB5_2PEE4from(ptr noalias nofree noundef nonnull sret([800 x i8]) align 8 captures(none) dereferenceable(800) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(568) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe7imphash(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2208) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 1                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [96 x i8], align 8                ; 19 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtBY_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEEE4withNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe7imphash0IB1v_INtNtNtB2I_4wasm6string9LowercaseINtB3v_14FixedLenStringKj20_EEEEB2I_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1489, ptr noundef nonnull align 8 %1)
  %i.j = load i32, ptr %i.i, align 8, !range !28, !noundef !4
  %.not = icmp eq i32 %i.j, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.fh, %bb.bb ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8709)
  %i.l = load i32, ptr %i.i, align 8, !range !28, !alias.scope !8709, !noundef !4 ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !8710)
  call void @llvm.experimental.noalias.scope.decl(metadata !8711)
  call void @llvm.experimental.noalias.scope.decl(metadata !8712)
  %switch.i.i.i.i = icmp samesign ult i32 %i.l, 2
  br i1 %switch.i.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8713)
  call void @llvm.experimental.noalias.scope.decl(metadata !8714)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !8715, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noalias !8715, !noundef !4
  %i.q = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.q, ptr %i.o, align 8, !noalias !8715
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit unwind label %bb.bc

bb.g:                                             ; preds = %bb.b
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 792
  %i.t = load i8, ptr %i.s, align 8, !range !12, !noundef !4
  %i.u = icmp eq i8 %i.t, 1
  br i1 %i.u, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i32 -1, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8716)
  %i.v = load i32, ptr %i.i, align 8, !range !28, !alias.scope !8716, !noundef !4 ; 2 uses
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8717)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8719)
  %switch.i.i.i.i27 = icmp samesign ult i32 %i.v, 2
  br i1 %switch.i.i.i.i27, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8721)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !8722, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !noalias !8722, !noundef !4
  %i.aa = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.aa, ptr %i.y, align 8, !noalias !8722
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 13 uses
  invoke void @_RNvXs1_Csa578n56s1Qb_12block_bufferINtB5_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCskKLDkoKarTP_4core7default7Default7defaultCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(none) dereferenceable(65) %i.ac)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 8 dereferenceable(16) @1779, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 9 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8723
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ag, 80
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 8 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.h, i64 87
  %3 = getelementptr inbounds nuw i8, ptr %i.h, i64 87
  %4 = getelementptr inbounds nuw i8, ptr %i.h, i64 87
  %5 = getelementptr inbounds nuw i8, ptr %i.h, i64 87
  br label %bb.o

.loopexit:                                        ; preds = %.peel.next, %.peel.next.preheader, %.loopexit54
  %.sroa.03.1.lcssa = phi i1 [ %.sroa.03.066, %.loopexit54 ], [ false, %.peel.next.preheader ], [ false, %.peel.next ]
  %i.ak = icmp eq ptr %i.al, %i.ah
  br i1 %i.ak, label %._crit_edge, label %bb.o

bb.o:                                             ; preds = %.lr.ph, %.loopexit
  %.sroa.03.066 = phi i1 [ true, %.lr.ph ], [ %.sroa.03.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.04.065 = phi ptr [ %i.ae, %.lr.ph ], [ %i.al, %.loopexit ] ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 80 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 40
  %i.an = load i64, ptr %i.am, align 8, !range !10, !noundef !4
  %.not23 = icmp eq i64 %i.an, -1
  br i1 %.not23, label %.invoke, label %bb.p, !prof !8

._crit_edge:                                      ; preds = %.loopexit, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false)
  invoke fastcc void @_RNvYINtNtNtCs8cPNZ3dglGG_6digest8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreENtB9_11FixedOutput14finalize_fixedCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 1 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %i.d)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 56
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !4 ; 9 uses
  %.not51.i = icmp ult i64 %i.ar, 4
  br i1 %.not51.i, label %.loopexit54, label %bb.w

bb.q:                                             ; preds = %bb.z, %bb.y, %bb.x
  %i.as = load i8, ptr %i.cc, align 1, !alias.scope !8724, !noundef !4 ; 2 uses
  %i.at = add i8 %i.as, -65
  %i.au = icmp ult i8 %i.at, 26
  %i.av = select i1 %i.au, i8 32, i8 0
  %.sroa.012.0.i.1.i.1 = or i8 %i.av, %i.as
  %i.aw = icmp eq i8 %.sroa.012.0.i.1.i.1, 115
  br i1 %i.aw, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !8724, !noundef !4 ; 2 uses
  %i.az = add i8 %i.ay, -65
  %i.ba = icmp ult i8 %i.az, 26
  %i.bb = select i1 %i.ba, i8 32, i8 0
  %.sroa.012.0.i.1.i.2 = or i8 %i.bb, %i.ay
  %i.bc = icmp eq i8 %.sroa.012.0.i.1.i.2, 121
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %i.cb, i64 3
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !8724, !noundef !4 ; 2 uses
  %i.bf = add i8 %i.be, -65
  %i.bg = icmp ult i8 %i.bf, 26
  %i.bh = select i1 %i.bg, i8 32, i8 0
  %.sroa.012.0.i.1.i.3 = or i8 %i.bh, %i.be
  %i.bi = icmp eq i8 %.sroa.012.0.i.1.i.3, 115
  br i1 %i.bi, label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bj = load i8, ptr %i.cc, align 1, !alias.scope !8725, !noundef !4 ; 2 uses
  %i.bk = add i8 %i.bj, -65
  %i.bl = icmp ult i8 %i.bk, 26
  %i.bm = select i1 %i.bl, i8 32, i8 0
  %.sroa.012.0.i.2.i.1 = or i8 %i.bm, %i.bj
  %i.bn = icmp eq i8 %.sroa.012.0.i.2.i.1, 111
  br i1 %i.bn, label %bb.u, label %.loopexit54

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !8725, !noundef !4 ; 2 uses
  %i.bq = add i8 %i.bp, -65
  %i.br = icmp ult i8 %i.bq, 26
  %i.bs = select i1 %i.br, i8 32, i8 0
  %.sroa.012.0.i.2.i.2 = or i8 %i.bs, %i.bp
  %i.bt = icmp eq i8 %.sroa.012.0.i.2.i.2, 99
  br i1 %i.bt, label %bb.v, label %.loopexit54

bb.v:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.cb, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !8725, !noundef !4 ; 2 uses
  %i.bw = add i8 %i.bv, -65
  %i.bx = icmp ult i8 %i.bw, 26
  %i.by = select i1 %i.bx, i8 32, i8 0
  %.sroa.012.0.i.2.i.3 = or i8 %i.by, %i.bv
  %i.bz = icmp eq i8 %.sroa.012.0.i.2.i.3, 120
  br i1 %i.bz, label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, label %.loopexit54

bb.w:                                             ; preds = %bb.p
  %i.ca = add i64 %i.ar, -4                       ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ca ; 8 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 3 uses
  %i.cd = load i8, ptr %i.cb, align 1, !alias.scope !8726, !noundef !4 ; 3 uses
  %i.ce = add i8 %i.cd, -65
  %i.cf = icmp ult i8 %i.ce, 26
  %i.cg = select i1 %i.cf, i8 32, i8 0
  %.sroa.012.0.i.i = or i8 %i.cg, %i.cd
  %i.ch = icmp eq i8 %.sroa.012.0.i.i, 46
  br i1 %i.ch, label %bb.x, label %.loopexit54

bb.x:                                             ; preds = %bb.w
  %i.ci = load i8, ptr %i.cc, align 1, !alias.scope !8726, !noundef !4 ; 2 uses
  %i.cj = add i8 %i.ci, -65
  %i.ck = icmp ult i8 %i.cj, 26
  %i.cl = select i1 %i.ck, i8 32, i8 0
  %.sroa.012.0.i.i.1 = or i8 %i.cl, %i.ci
  %i.cm = icmp eq i8 %.sroa.012.0.i.i.1, 100
  br i1 %i.cm, label %bb.y, label %bb.q

bb.y:                                             ; preds = %bb.x
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !8726, !noundef !4 ; 2 uses
  %i.cp = add i8 %i.co, -65
  %i.cq = icmp ult i8 %i.cp, 26
  %i.cr = select i1 %i.cq, i8 32, i8 0
  %.sroa.012.0.i.i.2 = or i8 %i.cr, %i.co
  %i.cs = icmp eq i8 %.sroa.012.0.i.i.2, 108
  br i1 %i.cs, label %bb.z, label %bb.q

bb.z:                                             ; preds = %bb.y
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cb, i64 3
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !8726, !noundef !4 ; 2 uses
  %i.cv = add i8 %i.cu, -65
  %i.cw = icmp ult i8 %i.cv, 26
  %i.cx = select i1 %i.cw, i8 32, i8 0
  %.sroa.012.0.i.i.3 = or i8 %i.cx, %i.cu
  %i.cy = icmp eq i8 %.sroa.012.0.i.i.3, 108
  br i1 %i.cy, label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, label %bb.q

_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i: ; preds = %bb.z, %bb.s, %bb.v
  %i.cz = icmp eq i64 %i.ar, 4
  br i1 %i.cz, label %.loopexit54, label %bb.aa

bb.aa:                                            ; preds = %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i
  %i.da = icmp sgt i8 %i.cd, -65
  br i1 %i.da, label %.loopexit54, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar, i64 noundef 0, i64 noundef %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1394) #45
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.ab
  unreachable

.invoke:                                          ; preds = %bb.ak, %bb.o, %bb.at
  %i.db = phi ptr [ @1492, %bb.at ], [ @1492, %bb.ak ], [ @1490, %bb.o ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.db) #45
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit54:                                      ; preds = %bb.t, %bb.u, %bb.v, %bb.w, %bb.aa, %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, %bb.p
  %.pn65.i = phi i64 [ %i.ca, %bb.aa ], [ %i.ar, %bb.p ], [ 0, %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i ], [ %i.ar, %bb.w ], [ %i.ar, %bb.v ], [ %i.ar, %bb.u ], [ %i.ar, %bb.t ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.04.065, i64 32
  %i.df = load i64, ptr %i.de, align 8, !noundef !4 ; 3 uses
  %.idx97 = mul nuw nsw i64 %i.df, 56
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx97
  %i.dh = icmp eq i64 %i.df, 0
  br i1 %i.dh, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %.loopexit54
  br i1 %.sroa.03.066, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = load i8, ptr %i.aj, align 8, !alias.scope !8727, !noundef !4 ; 4 uses
  %i.dj = zext nneg i8 %i.di to i64               ; 2 uses
  %i.dk = icmp ult i8 %i.di, 64
  call void @llvm.assume(i1 %i.dk)
  %i.dl = sub nuw nsw i64 64, %i.dj               ; 3 uses
  %.not51.peel = icmp eq i8 %i.di, 63
  br i1 %.not51.peel, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i.peel, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %6 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.dj
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %6, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1491, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %.noexc35.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

.noexc35.peel:                                    ; preds = %bb.ae
  %i.dm = add nuw nsw i8 %i.di, 1
  br label %_RINvXNtCs8cPNZ3dglGG_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreENtB3_6Digest6updateRShECs7gfv9tzbXmh_6yara_x.exit.peel

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i.peel: ; preds = %bb.ad
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %2, i64 noundef %i.dl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1491, i64 noundef %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %.noexc31.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

.noexc31.peel:                                    ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i.peel
  %i.dn = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8729, !noalias !8730, !noundef !4
  %i.do = add i64 %i.dn, 1
  store i64 %i.do, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8729, !noalias !8730
  invoke fastcc void @_RNvNtNtCshGqH7AhdwAe_3md58compress4soft8compress(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.ac, i64 noundef range(i64 1, 144115188075855872) 1) #49
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

bb.af:                                            ; preds = %.noexc31.peel
  %i.dp = getelementptr inbounds nuw i8, ptr @1491, i64 %i.dl
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(65) %i.ac, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dp, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %_RINvXNtCs8cPNZ3dglGG_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreENtB3_6Digest6updateRShECs7gfv9tzbXmh_6yara_x.exit.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

_RINvXNtCs8cPNZ3dglGG_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreENtB3_6Digest6updateRShECs7gfv9tzbXmh_6yara_x.exit.peel: ; preds = %bb.af, %.noexc35.peel
  %storemerge.in.i.i.i.peel = phi i8 [ %i.dm, %.noexc35.peel ], [ 0, %bb.af ]
  store i8 %storemerge.in.i.i.i.peel, ptr %i.aj, align 8, !alias.scope !8727
  br label %bb.ag

bb.ag:                                            ; preds = %_RINvXNtCs8cPNZ3dglGG_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreENtB3_6Digest6updateRShECs7gfv9tzbXmh_6yara_x.exit.peel, %bb.ac
  invoke fastcc void @_RINvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe16update_lowercaseINtNtNtCs8cPNZ3dglGG_6digest8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreEEB6_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %.pn65.i)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.dq = load i8, ptr %i.aj, align 8, !alias.scope !8731, !noundef !4 ; 4 uses
  %i.dr = zext nneg i8 %i.dq to i64               ; 2 uses
  %i.ds = icmp ult i8 %i.dq, 64
  call void @llvm.assume(i1 %i.ds)
  %i.dt = sub nuw nsw i64 64, %i.dr               ; 3 uses
  %.not52.peel = icmp eq i8 %i.dq, 63
  br i1 %.not52.peel, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36.peel, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %7 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.dr
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %.noexc45.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

.noexc45.peel:                                    ; preds = %bb.ai
  %i.du = add nuw nsw i8 %i.dq, 1
  br label %bb.ak

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36.peel: ; preds = %bb.ah
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %3, i64 noundef %i.dt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %.noexc41.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

.noexc41.peel:                                    ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36.peel
  %i.dv = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8733, !noalias !8734, !noundef !4
  %i.dw = add i64 %i.dv, 1
  store i64 %i.dw, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8733, !noalias !8734
  invoke fastcc void @_RNvNtNtCshGqH7AhdwAe_3md58compress4soft8compress(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.ac, i64 noundef range(i64 1, 144115188075855872) 1) #49
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

bb.aj:                                            ; preds = %.noexc41.peel
  %i.dx = getelementptr inbounds nuw i8, ptr @49, i64 %i.dt
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(65) %i.ac, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

bb.ak:                                            ; preds = %bb.aj, %.noexc45.peel
  %storemerge.in.i.i.i39.peel = phi i8 [ %i.du, %.noexc45.peel ], [ 0, %bb.aj ]
  store i8 %storemerge.in.i.i.i39.peel, ptr %i.aj, align 8, !alias.scope !8731
  %i.dy = load i64, ptr %i.dd, align 8, !range !10, !noundef !4
  %.not24.peel = icmp eq i64 %i.dy, -1
  br i1 %.not24.peel, label %.invoke, label %bb.al, !prof !8

bb.al:                                            ; preds = %bb.ak
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !4, !noundef !4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !4
  invoke fastcc void @_RINvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe16update_lowercaseINtNtNtCs8cPNZ3dglGG_6digest8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreEEB6_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ea, i64 noundef %i.ec)
          to label %.peel.next.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.peel.next.preheader:                             ; preds = %bb.al
  %i.ed = icmp eq i64 %i.df, 1
  br i1 %i.ed, label %.loopexit, label %.lr.ph129

.lr.ph129:                                        ; preds = %.peel.next.preheader
  %.sroa.07.0126 = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  br label %bb.am

.peel.next:                                       ; preds = %bb.au
  %.sroa.07.0 = getelementptr inbounds nuw i8, ptr %.sroa.07.0128, i64 56 ; 2 uses
  %i.ee = icmp eq ptr %.sroa.07.0, %i.dg
  br i1 %i.ee, label %.loopexit, label %bb.am, !llvm.loop !8696

bb.am:                                            ; preds = %.lr.ph129, %.peel.next
  %.sroa.07.0128 = phi ptr [ %.sroa.07.0126, %.lr.ph129 ], [ %.sroa.07.0, %.peel.next ] ; 3 uses
  %.pn98127 = phi ptr [ %i.dd, %.lr.ph129 ], [ %.sroa.07.0128, %.peel.next ] ; 2 uses
  %i.ef = load i8, ptr %i.aj, align 8, !alias.scope !8727, !noundef !4 ; 4 uses
  %i.eg = zext nneg i8 %i.ef to i64               ; 2 uses
  %i.eh = icmp ult i8 %i.ef, 64
  call void @llvm.assume(i1 %i.eh)
  %i.ei = sub nuw nsw i64 64, %i.eg               ; 3 uses
  %.not51 = icmp eq i8 %i.ef, 63
  br i1 %.not51, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i, label %bb.ao

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.am
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %4, i64 noundef %i.ei, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1491, i64 noundef %i.ei, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

.noexc31:                                         ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %i.ej = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8729, !noalias !8730, !noundef !4
  %i.ek = add i64 %i.ej, 1
  store i64 %i.ek, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8729, !noalias !8730
  invoke fastcc void @_RNvNtNtCshGqH7AhdwAe_3md58compress4soft8compress(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.ac, i64 noundef range(i64 1, 144115188075855872) 1) #49
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

bb.an:                                            ; preds = %.noexc31
  %i.el = getelementptr inbounds nuw i8, ptr @1491, i64 %i.ei
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(65) %i.ac, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.el, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

bb.ao:                                            ; preds = %bb.am
  %8 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.eg
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %8, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1491, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8728

.noexc35:                                         ; preds = %bb.ao
  %i.em = add nuw nsw i8 %i.ef, 1
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc35, %bb.an
  %storemerge.in.i.i.i = phi i8 [ %i.em, %.noexc35 ], [ 0, %bb.an ]
  store i8 %storemerge.in.i.i.i, ptr %i.aj, align 8, !alias.scope !8727
  invoke fastcc void @_RINvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe16update_lowercaseINtNtNtCs8cPNZ3dglGG_6digest8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreEEB6_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %.pn65.i)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %i.en = load i8, ptr %i.aj, align 8, !alias.scope !8731, !noundef !4 ; 4 uses
  %i.eo = zext nneg i8 %i.en to i64               ; 2 uses
  %i.ep = icmp ult i8 %i.en, 64
  call void @llvm.assume(i1 %i.ep)
  %i.eq = sub nuw nsw i64 64, %i.eo               ; 3 uses
  %.not52 = icmp eq i8 %i.en, 63
  br i1 %.not52, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36, label %bb.as

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36: ; preds = %bb.aq
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %5, i64 noundef %i.eq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

.noexc41:                                         ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36
  %i.er = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8733, !noalias !8734, !noundef !4
  %i.es = add i64 %i.er, 1
  store i64 %i.es, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8733, !noalias !8734
  invoke fastcc void @_RNvNtNtCshGqH7AhdwAe_3md58compress4soft8compress(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.ac, i64 noundef range(i64 1, 144115188075855872) 1) #49
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

bb.ar:                                            ; preds = %.noexc41
  %i.et = getelementptr inbounds nuw i8, ptr @49, i64 %i.eq
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull dereferenceable(65) %i.ac, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.et, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

bb.as:                                            ; preds = %bb.aq
  %9 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.eo
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull %9, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8732

.noexc45:                                         ; preds = %bb.as
  %i.eu = add nuw nsw i8 %i.en, 1
  br label %bb.at

bb.at:                                            ; preds = %.noexc45, %bb.ar
  %storemerge.in.i.i.i39 = phi i8 [ %i.eu, %.noexc45 ], [ 0, %bb.ar ]
  store i8 %storemerge.in.i.i.i39, ptr %i.aj, align 8, !alias.scope !8731
  %i.ev = load i64, ptr %.sroa.07.0128, align 8, !range !10, !noundef !4
  %.not24 = icmp eq i64 %i.ev, -1
  br i1 %.not24, label %.invoke, label %bb.au, !prof !8

bb.au:                                            ; preds = %bb.at
  %i.ew = getelementptr inbounds nuw i8, ptr %.pn98127, i64 64
  %i.ex = load ptr, ptr %i.ew, align 8, !nonnull !4, !noundef !4
  %i.ey = getelementptr inbounds nuw i8, ptr %.pn98127, i64 72
  %i.ez = load i64, ptr %i.ey, align 8, !noundef !4
  invoke fastcc void @_RINvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe16update_lowercaseINtNtNtCs8cPNZ3dglGG_6digest8core_api7wrapper11CoreWrapperNtCshGqH7AhdwAe_3md57Md5CoreEEB6_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ex, i64 noundef %i.ez)
          to label %.peel.next unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !8696

bb.av:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtCscIoQ8QYNr5u_13generic_array3hexINtB4_12GenericArrayhINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBX_IBX_IBX_IBX_NtBZ_5UTermNtNtB11_3bit2B1ENtB20_2B0EB2e_EB2e_EB2e_EENtNtCskKLDkoKarTP_4core3fmt8LowerHex3fmtCs7gfv9tzbXmh_6yara_x, ptr %.sroa.418.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @1493, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellINtNtBY_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEEE4withNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe7imphashs_0uEB2I_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @1489, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.aw unwind label %bb.bb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %bb.ar, %.noexc41, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36, %bb.ao, %bb.an, %.noexc31, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.au, %bb.ap, %bb.al, %bb.aj, %.noexc41.peel, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i36.peel, %bb.ai, %bb.ag, %bb.af, %.noexc31.peel, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs7gfv9tzbXmh_6yara_x.exit.i.i.i.peel, %bb.ae, %.invoke, %bb.b, %._crit_edge, %bb.m, %bb.ab, %bb.av, %bb.aw
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvXs1_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringINtB6_14FixedLenStringKj20_ENtB6_6String3newNtNtCsexYYUdYSQU6_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !8735)
  %i.fa = load i32, ptr %i.i, align 8, !range !28, !alias.scope !8735, !noundef !4 ; 2 uses
  %i.fb = icmp eq i32 %i.fa, -1
  br i1 %i.fb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !8736)
  call void @llvm.experimental.noalias.scope.decl(metadata !8737)
  call void @llvm.experimental.noalias.scope.decl(metadata !8738)
  %switch.i.i.i.i48 = icmp samesign ult i32 %i.fa, 2
  br i1 %switch.i.i.i.i48, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fc = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8739)
  call void @llvm.experimental.noalias.scope.decl(metadata !8740)
  %i.fd = load ptr, ptr %i.fc, align 8, !alias.scope !8741, !nonnull !4, !noundef !4 ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !8741, !noundef !4
  %i.ff = add i64 %i.fe, -1                       ; 2 uses
  store i64 %i.ff, ptr %i.fd, align 8, !noalias !8741
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28

bb.ba:                                            ; preds = %bb.az
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fc) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit28: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.c, %bb.i, %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.bb:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #44
          to label %.loopexit.split-lp unwind label %bb.bc

bb.bc:                                            ; preds = %bb.f, %bb.bb
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string9LowercaseINtB10_14FixedLenStringKj20_EEEEB14_.exit: ; preds = %bb.e, %bb.d, %.loopexit.split-lp, %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 3) i8 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe8valid_on(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = invoke noundef align 8 ptr @_RINvMs3_NtCs907JfTDu8Xv_8indexmap3mapINtB6_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE3geteEB1w_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1494, i64 noundef 10)
          to label %bb.d unwind label %bb.b       ; 4 uses

bb.b:                                             ; preds = %.invoke, %bb.g, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8754)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8755)
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !8756, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !8756, !noundef !4
  %i.g = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.g, ptr %i.e, align 8, !noalias !8756
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit unwind label %bb.o

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.invoke, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.j = load i8, ptr %i.i, align 8, !range !16, !noundef !4
  %i.k = icmp eq i8 %i.j, 3
  br i1 %i.k, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.m = load i64, ptr %i.l, align 8, !range !35, !noundef !4
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.p = load i64, ptr %i.o, align 8, !noundef !4
  %i.q = invoke noundef align 8 ptr @_RINvMs3_NtCs907JfTDu8Xv_8indexmap3mapINtB6_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE3geteEB1w_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1496, i64 noundef 9)
          to label %bb.h unwind label %bb.b       ; 4 uses

bb.h:                                             ; preds = %bb.g
  %.not19 = icmp eq ptr %i.q, null
  br i1 %.not19, label %.invoke, label %bb.i, !prof !8

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load i8, ptr %i.r, align 8, !range !16, !noundef !4
  %i.t = icmp eq i8 %i.s, 3
  br i1 %i.t, label %bb.j, label %bb.n

.invoke:                                          ; preds = %bb.h, %bb.d
  %i.u = phi ptr [ @1495, %bb.d ], [ @1497, %bb.h ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u) #45
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.w = load i64, ptr %i.v, align 8, !range !35, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %i.y = icmp eq i64 %i.w, 2
  br i1 %i.y, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not20 = icmp slt i64 %1, %i.p
  br i1 %.not20, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load i64, ptr %i.x, align 8, !noundef !4
  %i.aa = icmp sle i64 %1, %i.z
  %i.ab = zext i1 %i.aa to i8
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.012.0 = phi i8 [ %i.ab, %bb.l ], [ 0, %bb.k ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8758)
  %i.ac = load ptr, ptr %i.a, align 8, !alias.scope !8759, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !8759, !noundef !4
  %i.ae = add i64 %i.ad, -1                       ; 2 uses
  store i64 %i.ae, ptr %i.ac, align 8, !noalias !8759
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit21.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit21

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit21.sink.split: ; preds = %bb.m, %bb.n
  %.sroa.0.0.ph = phi i8 [ 2, %bb.n ], [ %.sroa.012.0, %bb.m ]
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructEEB1c_.exit21
end_hunk_0
