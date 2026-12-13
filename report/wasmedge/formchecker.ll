Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/formchecker?download=true
inline.NumInlined: 4832
inline.NumDeleted: 1346
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN8WasmEdge9Validator11FormChecker6addTagEj:bb.a
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.r, ptr %i.a, align 8, !tbaa !46
  store ptr %i.u, ptr %i.b, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.p
  store ptr %i.v, ptr %i.d, align 8, !tbaa !122
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.b, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @_ZN8WasmEdge9Validator11FormChecker10VTypeToASTERKSt8optionalINS_7ValTypeEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(376) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 4, !tbaa !138, !range !139, !noundef !140
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i64, ptr %1, align 4
  %spec.select = select i1 %i.c, i64 %i.d, i64 1082064896
  ret i64 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge9Validator11FormChecker8pushCtrlEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_PKNS_3AST11InstructionENS_6OpCodeE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 align 2 {
bb.a:
  %7 = alloca %"struct.cxx20::span.45", align 8   ; 4 uses
  %8 = alloca %"struct.cxx20::span.45", align 8   ; 3 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  store ptr %1, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %2, ptr %i.e, align 8
  store ptr %3, ptr %8, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %i.f, align 8
  store ptr %5, ptr %i.a, align 8, !tbaa !103
  store i32 %6, ptr %i.b, align 4, !tbaa !105
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 12
  store i64 %i.o, ptr %i.c, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !46
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 2
  store i64 %i.w, ptr %i.d, align 8, !tbaa !106
  %i.x = call noundef nonnull align 8 dereferenceable(80) ptr @_ZNSt6vectorIN8WasmEdge9Validator11FormChecker9CtrlFrameESaIS3_EE12emplace_backIJRN5cxx204spanIKNS0_7ValTypeELm18446744073709551615EEESC_RPKNS0_3AST11InstructionEmmRNS0_6OpCodeEEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.y = load ptr, ptr %7, align 8, !tbaa !108
  %i.z = load i64, ptr %i.e, align 8, !tbaa !109
  call void @_ZN8WasmEdge9Validator11FormChecker9pushTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr %i.y, i64 %i.z)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge9Validator11FormChecker11checkInstrsEN5cxx204spanIKNS_3AST11InstructionELm18446744073709551615EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %2, i64 %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"struct.WasmEdge::ErrInfo::InfoInstruction", align 8 ; 11 uses
  %6 = alloca %"class.cxx20::expected", align 4   ; 6 uses
  %.idx = shl nuw nsw i64 %3, 5
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %.not24 = icmp eq i64 %3, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.01225 = phi ptr [ %2, %.lr.ph ], [ %i.x, %.critedge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %6, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr noundef nonnull align 16 dereferenceable(26) %.01225)
  %.val = load i8, ptr %6, align 4, !tbaa !119, !range !139, !noundef !140
  %.val13 = load i32, ptr %i.b, align 4
  %i.c = trunc nuw i8 %.val to i1
  br i1 %i.c, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.01225, i64 16
  %.val.val.i.i = load i32, ptr %i.d, align 16, !tbaa !314, !noalias !315
  %i.e = getelementptr i8, ptr %.01225, i64 20
  %.val.val4.i.i = load i32, ptr %i.e, align 4, !tbaa !143, !noalias !315
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !316
  %i.f = zext i32 %.val.val.i.i to i64
  store i32 %.val.val4.i.i, ptr %5, align 8, !tbaa !150, !noalias !316
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !317, !noalias !316
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.h, i8 0, i64 49, i1 false), !tbaa !70, !noalias !316
  %i.l = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i.i.i.i.i.i unwind label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit7.i.i.i.i.i.i, !noalias !316

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !316
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !316
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo15InfoInstructionEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.l, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 8 dereferenceable(65) %5)
          to label %bb.d unwind label %_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit7.i.i.i.i.i.i, !noalias !316

bb.d:                                             ; preds = %.noexc.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !316
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !31, !noalias !316 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !32, !noalias !316
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.q) #22, !noalias !316
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !151, !noalias !316 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !152, !noalias !316
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #22, !noalias !316
  br label %bb.g

_ZNSt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISD_EED2Ev.exit7.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8WasmEdge7ErrInfo15InfoInstructionD2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %5) #25, !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !316
  resume { ptr, i32 } %i.w

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.x = getelementptr inbounds nuw i8, ptr %.01225, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

bb.g:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val13, ptr %i.y, align 4, !tbaa !70
  br label %bb.h

._crit_edge:                                      ; preds = %.critedge, %bb.a
  store i64 1, ptr %0, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr noundef nonnull align 16 dereferenceable(26) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cxx20::expected.129", align 4 ; 10 uses
  %4 = alloca %"class.cxx20::expected.129", align 4 ; 10 uses
  %5 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %6 = alloca %"class.cxx20::expected.129", align 4 ; 10 uses
  %7 = alloca %"class.cxx20::expected.129", align 4 ; 10 uses
  %8 = alloca %"class.cxx20::expected.129", align 4 ; 14 uses
  %9 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %10 = alloca %class.anon.104, align 8           ; 104 uses
  %11 = alloca %"class.std::vector.20", align 8   ; 7 uses
  %12 = alloca %"class.cxx20::expected.114", align 8 ; 7 uses
  %13 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %14 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %15 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %16 = alloca %"class.cxx20::expected.142", align 4 ; 8 uses
  %17 = alloca %"class.std::vector.20", align 8   ; 12 uses
  %18 = alloca %"class.WasmEdge::ValType", align 4 ; 8 uses
  %19 = alloca %"class.cxx20::expected.155", align 8 ; 9 uses
  %20 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %21 = alloca %"class.cxx20::expected.155", align 8 ; 9 uses
  %22 = alloca %"struct.WasmEdge::Validator::FormChecker::CtrlFrame", align 16 ; 13 uses
  %23 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %24 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %25 = alloca %"class.std::vector.20", align 8   ; 10 uses
  %26 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %27 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %28 = alloca %"class.cxx20::expected.155", align 8 ; 9 uses
  %29 = alloca %"struct.WasmEdge::Validator::FormChecker::CtrlFrame", align 16 ; 13 uses
  %30 = alloca %"class.cxx20::expected.142", align 4 ; 6 uses
  %31 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %32 = alloca %"class.cxx20::expected.142", align 4 ; 6 uses
  %33 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %34 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %35 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %36 = alloca %"class.cxx20::expected.142", align 4 ; 7 uses
  %37 = alloca %"class.cxx20::expected.142", align 4 ; 10 uses
  %38 = alloca %"class.std::vector.40", align 8   ; 12 uses
  %39 = alloca %"class.std::allocator.42", align 1 ; 4 uses
  %40 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %41 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %42 = alloca %"class.cxx20::expected.142", align 4 ; 6 uses
  %43 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %44 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %45 = alloca %"class.cxx20::expected.142", align 4 ; 7 uses
  %46 = alloca %"class.std::vector.20", align 8   ; 12 uses
  %47 = alloca %"class.std::allocator.22", align 1 ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %48 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %49 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %50 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %51 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %52 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %53 = alloca %"class.WasmEdge::ValType", align 4 ; 7 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %54 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %55 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %56 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %57 = alloca %"struct.WasmEdge::ErrInfo::InfoForbidIndex", align 4 ; 6 uses
  %58 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %59 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %60 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %61 = alloca %"class.WasmEdge::ValType", align 4 ; 7 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %62 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %63 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %64 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %65 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %66 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %67 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %68 = alloca %"class.std::vector.20", align 8   ; 11 uses
  %69 = alloca %"class.WasmEdge::ValType", align 4 ; 8 uses
  %70 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %71 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %72 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %73 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %74 = alloca %"class.cxx20::expected", align 4  ; 6 uses
  %75 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %76 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %77 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %78 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %79 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %80 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 11 uses
  %81 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %82 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %83 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %84 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %85 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %86 = alloca %"class.std::vector.20", align 8   ; 12 uses
  %87 = alloca %"class.WasmEdge::ValType", align 8 ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %88 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %89 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 8 uses
  %90 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %91 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %92 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %93 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 12 uses
  %94 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 5 uses
  %95 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %96 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %97 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %98 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 8 uses
  %99 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %100 = alloca [2 x %"class.WasmEdge::ValType"], align 8 ; 8 uses
  %101 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %102 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %103 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %104 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %105 = alloca %"class.std::vector.20", align 8  ; 10 uses
  %106 = alloca %"class.WasmEdge::ValType", align 8 ; 5 uses
  %107 = alloca %"class.std::allocator.22", align 1 ; 4 uses
  %108 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 8 uses
  %109 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %110 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %111 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 11 uses
  %112 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %113 = alloca [4 x %"class.WasmEdge::ValType"], align 4 ; 19 uses
  %114 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %115 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %116 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %117 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 11 uses
  %118 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %119 = alloca [4 x %"class.WasmEdge::ValType"], align 4 ; 19 uses
  %120 = alloca %"class.cxx20::expected.168", align 8 ; 6 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %121 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 11 uses
  %122 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %123 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %124 = alloca %"class.std::vector.20", align 8  ; 10 uses
  %125 = alloca %"class.WasmEdge::ValType", align 4 ; 8 uses
  %126 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %127 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %128 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %129 = alloca %"class.cxx20::expected.168", align 8 ; 7 uses
  %i.y = alloca i32, align 4                      ; 4 uses
  %130 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %131 = alloca [5 x %"class.WasmEdge::ValType"], align 4 ; 23 uses
  %132 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %133 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %i.z = alloca i32, align 4                      ; 4 uses
  %134 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %135 = alloca %"class.WasmEdge::ValType", align 8 ; 4 uses
  %i.aa = alloca i32, align 4                     ; 4 uses
  %136 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %137 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %138 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %139 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %140 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %i.ab = alloca i32, align 4                     ; 4 uses
  %141 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %142 = alloca %"class.cxx20::expected.142", align 4 ; 7 uses
  %143 = alloca %"class.std::vector.20", align 8  ; 13 uses
  %144 = alloca %"class.std::allocator.22", align 1 ; 4 uses
  %i.ac = alloca i32, align 4                     ; 5 uses
  %145 = alloca %"class.WasmEdge::ValType", align 8 ; 6 uses
  %i.ad = alloca i32, align 4                     ; 5 uses
  %146 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %147 = alloca %"class.cxx20::expected", align 4 ; 7 uses
  %148 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %149 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %150 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %151 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %152 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %153 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %154 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %155 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %156 = alloca %"class.cxx20::expected.129", align 4 ; 6 uses
  %157 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %158 = alloca %"class.cxx20::expected.129", align 4 ; 7 uses
  %i.ae = alloca i32, align 4                     ; 4 uses
  %159 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %i.af = alloca i32, align 4                     ; 4 uses
  %160 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %i.ag = alloca i32, align 4                     ; 4 uses
  %161 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %i.ah = alloca i32, align 4                     ; 4 uses
  %162 = alloca %"class.WasmEdge::ValType", align 8 ; 4 uses
  %163 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %164 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %165 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %i.ai = alloca i32, align 4                     ; 4 uses
  %166 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %i.aj = alloca i32, align 4                     ; 4 uses
  %167 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %i.ak = alloca i32, align 4                     ; 4 uses
  %168 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %169 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %i.al = alloca i32, align 4                     ; 4 uses
  %170 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %171 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %172 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %173 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %174 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %175 = alloca [1 x %"class.WasmEdge::ValType"], align 4 ; 7 uses
  %176 = alloca [1 x %"class.WasmEdge::ValType"], align 8 ; 4 uses
  %177 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %178 = alloca [2 x %"class.WasmEdge::ValType"], align 4 ; 8 uses
  %179 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %180 = alloca %"class.cxx20::expected", align 4 ; 6 uses
  %i.am = alloca i32, align 4                     ; 4 uses
  %181 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 10 uses
  %182 = alloca [3 x %"class.WasmEdge::ValType"], align 4 ; 15 uses
  %183 = alloca %"class.cxx20::expected", align 4 ; 6 uses
end_hunk_0
begin_hunk_1_@_ZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionE:bb.a
.critedge1386:                                    ; preds = %bb.aq
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.fj = load ptr, ptr %i.co, align 8, !tbaa !38
  %i.fk = load ptr, ptr %17, align 8, !tbaa !31   ; 2 uses
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = lshr exact i64 %i.fn, 3
  %i.fp = trunc i64 %i.fo to i32                  ; 2 uses
  %i.fq = load ptr, ptr %i.cs, align 8, !tbaa !24
  %i.fr = load ptr, ptr %i.cr, align 8, !tbaa !23
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = sdiv exact i64 %i.fu, 12
  %i.fw = load ptr, ptr %i.ch, align 8, !tbaa !27
  %i.fx = getelementptr inbounds nuw [80 x i8], ptr %i.fw, i64 %i.dn ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !168
  %i.ga = sub i64 %i.fv, %i.fz
  %i.gb = trunc i64 %i.ga to i32
  %i.gc = add i32 %i.gb, %i.fp
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 16
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !366
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 20
  store i32 %i.fp, ptr %i.ge, align 4, !tbaa !367
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !169
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = sub i64 %i.gh, %i.ct
  %i.gj = lshr exact i64 %i.gi, 5
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 24
  store i32 %i.gk, ptr %i.gl, align 4, !tbaa !368
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge1386
  %i.gm = phi ptr [ %.pre3643, %bb.as ], [ %i.fk, %.critedge1386 ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gn = load ptr, ptr %i.cu, align 8, !tbaa !32
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gm to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.gq) #22
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br i1 %i.fg, label %bb.w, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

bb.aw:                                            ; preds = %bb.ar, %bb.an, %bb.aj
  %.pn1367 = phi { ptr, i32 } [ %i.fh, %bb.ar ], [ %i.eu, %bb.aj ], [ %i.ey, %bb.an ]
  %i.gr = load ptr, ptr %17, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1872 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i1872, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gs = load ptr, ptr %i.cu, align 8, !tbaa !32
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = ptrtoint ptr %i.gr to i64
  %i.gv = sub i64 %i.gt, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gr, i64 noundef %i.gv) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ai, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873
  %.pn1367.pn.pn = phi { ptr, i32 } [ %i.et, %bb.ai ], [ %.pn1367, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.bj

.critedge1388thread-pre-split.loopexit:           ; preds = %bb.w
  %.pr.pre = load i32, ptr %i.ar, align 4, !tbaa !143
  br label %.critedge1388

.critedge1388:                                    ; preds = %.critedge1388thread-pre-split.loopexit, %.critedge1382
  %i.gw = phi i32 [ %i.bw, %.critedge1382 ], [ %.pr.pre, %.critedge1388thread-pre-split.loopexit ] ; 3 uses
  switch i32 %i.gw, label %bb.az [
    i32 3, label %bb.ba
    i32 22, label %.critedge1388.thread3705
  ]

.critedge1388.thread3705:                         ; preds = %bb.v, %.critedge1388
  %i.gx = load ptr, ptr %2, align 16, !tbaa !70
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 12
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !365
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.ha
  br label %bb.ba

bb.az:                                            ; preds = %.critedge1388
  %i.hc = load i32, ptr %2, align 16, !tbaa !70
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.hd
  br label %bb.ba

bb.ba:                                            ; preds = %.critedge1388, %.critedge1388.thread3705, %bb.az
  %i.hf = phi i32 [ %i.gw, %bb.az ], [ 22, %.critedge1388.thread3705 ], [ %i.gw, %.critedge1388 ]
  %.01308 = phi ptr [ %i.he, %bb.az ], [ %i.hb, %.critedge1388.thread3705 ], [ %2, %.critedge1388 ]
  invoke void @_ZN8WasmEdge9Validator11FormChecker8pushCtrlEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_PKNS_3AST11InstructionENS_6OpCodeE(ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %.sroa.03517.0.copyload, i64 %.sroa.53518.0.copyload, ptr %.sroa.63519.0.copyload, i64 %.sroa.73520.0.copyload, ptr noundef nonnull %.01308, i32 noundef %i.hf)
          to label %bb.bb unwind label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.hg = load i32, ptr %i.ar, align 4, !tbaa !143
  %i.hh = icmp eq i32 %i.hg, 4
  br i1 %i.hh, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !70
  %i.hk = load i32, ptr %2, align 16, !tbaa !70
  %i.hl = icmp eq i32 %i.hj, %i.hk
  br i1 %i.hl, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %.val1577.val = load ptr, ptr %1, align 8, !tbaa !42
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1577.val1578 = load ptr, ptr %i.hm, align 8, !tbaa !43
  invoke fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK4$_10clEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEESB_"(ptr dead_on_unwind noalias nonnull writable align 4 %20, ptr %.val1577.val, ptr %.val1577.val1578, ptr %.sroa.63519.0.copyload, i64 %.sroa.73520.0.copyload, ptr %.sroa.03517.0.copyload, i64 %.sroa.53518.0.copyload)
          to label %bb.be unwind label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = load i8, ptr %20, align 4, !tbaa !119, !range !139, !noundef !140
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %.critedge1391, label %bb.bh

bb.bf:                                            ; preds = %bb.l, %bb.h, %bb.ba
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bg:                                            ; preds = %bb.bd
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.bj

bb.bh:                                            ; preds = %bb.be
  %i.hr = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.hs, ptr %i.ht, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

.critedge1391:                                    ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.bi

bb.bi:                                            ; preds = %.critedge1391, %bb.bc, %bb.bb
  store i64 1, ptr %0, align 4
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875: ; preds = %bb.av, %.thread, %bb.ab, %bb.bi, %bb.q, %bb.u, %bb.bh, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.bj:                                            ; preds = %bb.p, %bb.t, %bb.bg, %bb.bf, %bb.ay, %bb.aa
  %.pn1372.pn.pn.pn = phi { ptr, i32 } [ %i.dc, %bb.aa ], [ %.pn1367.pn.pn, %bb.ay ], [ %i.bm, %bb.p ], [ %i.hp, %bb.bf ], [ %i.bs, %bb.t ], [ %i.hq, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 8) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1877

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1877: ; preds = %bb.bj, %bb.j
  %.pn1372.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.j ], [ %.pn1372.pn.pn.pn, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.zt

bb.bk:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @_ZN8WasmEdge9Validator11FormChecker7popCtrlEv(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.155") align 8 %21, ptr noundef nonnull align 8 dereferenceable(376) %1)
  %i.hu = load i8, ptr %21, align 8, !tbaa !167, !range !139, !noundef !140
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hw = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !70
  br label %bb.bs

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.hz = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNR5cxx208expectedIN8WasmEdge9Validator11FormChecker9CtrlFrameENS1_7ErrCodeEE5valueEv(ptr noundef nonnull align 8 dereferenceable(88) %21)
          to label %bb.bn unwind label %bb.bp     ; 9 uses

bb.bn:                                            ; preds = %bb.bm
  %487 = load <2 x ptr>, ptr %i.hz, align 8       ; 3 uses
  store <2 x ptr> %487, ptr %22, align 16
  %i.ia = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !32
  store ptr %i.ic, ptr %i.ia, align 16, !tbaa !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hz, i8 0, i64 24, i1 false), !tbaa !165
  %i.id = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hz, i64 24 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !31 ; 3 uses
  store ptr %i.if, ptr %i.id, align 8, !tbaa !31
  %i.ig = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  %i.ii = load <2 x ptr>, ptr %i.ih, align 8      ; 2 uses
  store <2 x ptr> %i.ii, ptr %i.ig, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ie, i8 0, i64 24, i1 false), !tbaa !165
  %i.ij = getelementptr inbounds nuw i8, ptr %22, i64 48
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hz, i64 48
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !169 ; 2 uses
  store ptr %i.il, ptr %i.ij, align 16, !tbaa !169
  %i.im = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.in = getelementptr inbounds nuw i8, ptr %i.hz, i64 56
  %i.io = load <2 x i64>, ptr %i.in, align 8, !tbaa !106
  store <2 x i64> %i.io, ptr %i.im, align 8, !tbaa !106
  %i.ip = getelementptr inbounds nuw i8, ptr %22, i64 72
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hz, i64 72
  %i.ir = load i8, ptr %i.iq, align 8, !tbaa !170, !range !139, !noundef !140
  store i8 %i.ir, ptr %i.ip, align 8, !tbaa !170
  %i.is = getelementptr inbounds nuw i8, ptr %22, i64 76
  %i.it = getelementptr inbounds nuw i8, ptr %i.hz, i64 76
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !164
  store i32 %i.iu, ptr %i.is, align 4, !tbaa !164
  %488 = ptrtoint <2 x ptr> %487 to <2 x i64>     ; 2 uses
  %489 = extractelement <2 x i64> %488, i64 0
  %490 = inttoptr i64 %489 to ptr
  %491 = shufflevector <2 x ptr> %487, <2 x ptr> poison, <2 x i32> <i32 1, i32 poison>
  %shift = ptrtoint <2 x ptr> %491 to <2 x i64>
  %foldExtExtBinop = sub <2 x i64> %shift, %488
  %492 = extractelement <2 x i64> %foldExtExtBinop, i64 0
  %i.iv = ashr exact i64 %492, 3
  %493 = extractelement <2 x ptr> %i.ii, i64 0
  %i.iw = ptrtoint ptr %493 to i64
  %i.ix = ptrtoint ptr %i.if to i64
  %i.iy = sub i64 %i.iw, %i.ix
  %i.iz = ashr exact i64 %i.iy, 3
  %i.ja = load i32, ptr %i.ar, align 4, !tbaa !143
  invoke void @_ZN8WasmEdge9Validator11FormChecker8pushCtrlEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_PKNS_3AST11InstructionENS_6OpCodeE(ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %490, i64 %i.iv, ptr %i.if, i64 %i.iz, ptr noundef %i.il, i32 noundef %i.ja)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  store i64 1, ptr %0, align 4
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bm
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.jc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %22) #25
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn1364 = phi { ptr, i32 } [ %i.jc, %bb.bq ], [ %i.jb, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.zt

bb.bs:                                            ; preds = %bb.bo, %bb.bl
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.bt:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.jd = load i32, ptr %2, align 16, !tbaa !70
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  %.val1537.val = load ptr, ptr %i.je, align 8, !tbaa !46
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val1537.val1540 = load ptr, ptr %i.jf, align 8, !tbaa !47
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_4clEj"(ptr dead_on_unwind noalias writable align 4 %23, ptr %.val1537.val, ptr %.val1537.val1540, i32 noundef %i.jd)
  %i.jg = load i8, ptr %23, align 4, !tbaa !119, !range !139, !noundef !140
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %.critedge1393, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ji = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.jj, ptr %i.jk, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

.critedge1393:                                    ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.jl = load i32, ptr %2, align 16, !tbaa !70
  %i.jm = zext i32 %i.jl to i64
  %i.jn = load ptr, ptr %i.je, align 8, !tbaa !46
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.jn, i64 %i.jm
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !123
  %.val1519.val = load ptr, ptr %1, align 8, !tbaa !42
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1519.val1520 = load ptr, ptr %i.jq, align 8, !tbaa !43
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_5clEjNS_8TypeCodeE"(ptr dead_on_unwind noalias writable align 8 %24, ptr %.val1519.val, ptr %.val1519.val1520, i32 noundef %i.jp, i8 noundef zeroext 96)
  %i.jr = load i8, ptr %24, align 8, !tbaa !172, !range !139, !noundef !140
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.critedge1393
  %i.jt = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ju, ptr %i.jv, align 4, !tbaa !70
  br label %bb.cf

bb.bw:                                            ; preds = %.critedge1393
  %i.jw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNR5cxx208expectedIPKN8WasmEdge3AST13CompositeTypeENS1_7ErrCodeEE5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %24)
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  call void @_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %i.jy)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  %i.jz = load ptr, ptr %25, align 8, !tbaa !31   ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !38
  %i.kc = ptrtoint ptr %i.kb to i64
  %i.kd = ptrtoint ptr %i.jz to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = ashr exact i64 %i.ke, 3
  invoke void @_ZN8WasmEdge9Validator11FormChecker8popTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %26, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %i.jz, i64 %i.kf)
          to label %bb.bx unwind label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.kg = load i8, ptr %26, align 4, !tbaa !119, !range !139, !noundef !140
  %i.kh = trunc nuw i8 %i.kg to i1
  br i1 %i.kh, label %.critedge1395, label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.cd

bb.bz:                                            ; preds = %bb.bx
  %i.kj = getelementptr inbounds nuw i8, ptr %26, i64 4
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.kk, ptr %i.kl, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.cb

.critedge1395:                                    ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  invoke void @_ZN8WasmEdge9Validator11FormChecker11unreachableEv(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(376) %1)
          to label %bb.cb unwind label %bb.ca

bb.ca:                                            ; preds = %.critedge1395
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bz, %.critedge1395
  %i.kn = load ptr, ptr %25, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1878 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i1878, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ko = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !32
  %i.kq = ptrtoint ptr %i.kp to i64
  %i.kr = ptrtoint ptr %i.kn to i64
  %i.ks = sub i64 %i.kq, %i.kr
  call void @_ZdlPvm(ptr noundef nonnull %i.kn, i64 noundef %i.ks) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879: ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.cf

bb.cd:                                            ; preds = %bb.ca, %bb.by
  %.pn1362 = phi { ptr, i32 } [ %i.km, %bb.ca ], [ %i.ki, %bb.by ]
  %i.kt = load ptr, ptr %25, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1880 = icmp eq ptr %i.kt, null
  br i1 %.not.i.i.i1880, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ku = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !32
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = ptrtoint ptr %i.kt to i64
  %i.ky = sub i64 %i.kw, %i.kx
  call void @_ZdlPvm(ptr noundef nonnull %i.kt, i64 noundef %i.ky) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.zt

bb.cf:                                            ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.cg:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @_ZN8WasmEdge9Validator11FormChecker7popTypeENS_7ValTypeE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.129") align 4 %27, ptr noundef nonnull align 8 dereferenceable(376) %1, i64 1768095744)
  %i.kz = load i8, ptr %27, align 4, !tbaa !160, !range !139, !noundef !140
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %.critedge1397, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lb = getelementptr inbounds nuw i8, ptr %27, i64 4
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.lc, ptr %i.ld, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

.critedge1397:                                    ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  tail call void @_ZN8WasmEdge9Validator11FormChecker11unreachableEv(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(376) %1)
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.ci:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  call void @_ZN8WasmEdge9Validator11FormChecker7popCtrlEv(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.155") align 8 %28, ptr noundef nonnull align 8 dereferenceable(376) %1)
  %i.le = load i8, ptr %28, align 8, !tbaa !167, !range !139, !noundef !140
  %i.lf = trunc nuw i8 %i.le to i1
  br i1 %i.lf, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.lg = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.lh, ptr %i.li, align 4, !tbaa !70
  br label %bb.cq

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  %i.lj = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNR5cxx208expectedIN8WasmEdge9Validator11FormChecker9CtrlFrameENS1_7ErrCodeEE5valueEv(ptr noundef nonnull align 8 dereferenceable(88) %28)
          to label %bb.cl unwind label %bb.cn     ; 9 uses

bb.cl:                                            ; preds = %bb.ck
  %i.lk = load <2 x ptr>, ptr %i.lj, align 8
  store <2 x ptr> %i.lk, ptr %29, align 16
  %i.ll = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !32
  store ptr %i.ln, ptr %i.ll, align 16, !tbaa !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.lj, i8 0, i64 24, i1 false), !tbaa !165
  %i.lo = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 24 ; 2 uses
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !31 ; 3 uses
  store ptr %i.lq, ptr %i.lo, align 8, !tbaa !31
  %i.lr = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.lt = load <2 x ptr>, ptr %i.ls, align 8      ; 2 uses
  store <2 x ptr> %i.lt, ptr %i.lr, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lp, i8 0, i64 24, i1 false), !tbaa !165
  %i.lu = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lj, i64 48
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !169
  store ptr %i.lw, ptr %i.lu, align 16, !tbaa !169
  %i.lx = getelementptr inbounds nuw i8, ptr %29, i64 56
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lj, i64 56
  %i.lz = load <2 x i64>, ptr %i.ly, align 8, !tbaa !106
  store <2 x i64> %i.lz, ptr %i.lx, align 8, !tbaa !106
  %i.ma = getelementptr inbounds nuw i8, ptr %29, i64 72
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lj, i64 72
  %i.mc = load i8, ptr %i.mb, align 8, !tbaa !170, !range !139, !noundef !140
  store i8 %i.mc, ptr %i.ma, align 8, !tbaa !170
  %i.md = getelementptr inbounds nuw i8, ptr %29, i64 76
  %i.me = getelementptr inbounds nuw i8, ptr %i.lj, i64 76
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !164
  store i32 %i.mf, ptr %i.md, align 4, !tbaa !164
  %494 = extractelement <2 x ptr> %i.lt, i64 0
  %i.mg = ptrtoint ptr %494 to i64
  %i.mh = ptrtoint ptr %i.lq to i64
  %i.mi = sub i64 %i.mg, %i.mh
  %i.mj = ashr exact i64 %i.mi, 3
  invoke void @_ZN8WasmEdge9Validator11FormChecker9pushTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %i.lq, i64 %i.mj)
          to label %bb.cm unwind label %bb.co

bb.cm:                                            ; preds = %bb.cl
  store i64 1, ptr %0, align 4
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %29) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %bb.cq

bb.cn:                                            ; preds = %bb.ck
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.cl
  %i.ml = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %29) #25
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn1360 = phi { ptr, i32 } [ %i.ml, %bb.co ], [ %i.mk, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %bb.zt

bb.cq:                                            ; preds = %bb.cm, %bb.cj
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.cr:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.mm = load i32, ptr %2, align 16, !tbaa !369
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  %.val1547.val = load ptr, ptr %i.mn, align 8, !tbaa !27
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.val1547.val1550 = load ptr, ptr %i.mo, align 8, !tbaa !28
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_7clEj"(ptr dead_on_unwind noalias writable align 4 %30, ptr %.val1547.val, ptr %.val1547.val1550, i32 noundef %i.mm)
  %i.mp = load i8, ptr %30, align 4, !tbaa !162, !range !139, !noundef !140
  %i.mq = trunc nuw i8 %i.mp to i1
  br i1 %i.mq, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mr = getelementptr inbounds nuw i8, ptr %30, i64 4
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !70
  br label %bb.cv

bb.ct:                                            ; preds = %bb.cr
  %i.mu = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv(ptr noundef nonnull align 4 dereferenceable(8) %30)
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !123
  %i.mw = zext i32 %i.mv to i64                   ; 2 uses
  %i.mx = load ptr, ptr %i.mn, align 8, !tbaa !27
  %i.my = getelementptr inbounds nuw [80 x i8], ptr %i.mx, i64 %i.mw ; 4 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 76
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !164
  %i.nb = icmp eq i32 %i.na, 3                    ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.nd = load ptr, ptr %i.nc, align 8
  %i.ne = load ptr, ptr %i.my, align 8
  %.sink6.i1882 = select i1 %i.nb, i64 8, i64 32
  %.sink4.i1883 = select i1 %i.nb, ptr %i.ne, ptr %i.nd ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.my, i64 %.sink6.i1882
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !38
  %i.nh = ptrtoint ptr %i.ng to i64
  %i.ni = ptrtoint ptr %.sink4.i1883 to i64
  %i.nj = sub i64 %i.nh, %i.ni
  %.sroa.3.0.i1885 = ashr exact i64 %i.nj, 3      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  call void @_ZN8WasmEdge9Validator11FormChecker8popTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %31, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %.sink4.i1883, i64 %.sroa.3.0.i1885)
  %i.nk = load i8, ptr %31, align 4, !tbaa !119, !range !139, !noundef !140
  %i.nl = trunc nuw i8 %i.nk to i1
  br i1 %i.nl, label %.critedge1399, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.nm = getelementptr inbounds nuw i8, ptr %31, i64 4
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.nn, ptr %i.no, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.cv

.critedge1399:                                    ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  %i.np = trunc i64 %.sroa.3.0.i1885 to i32       ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !24
  %i.nt = load ptr, ptr %i.nq, align 8, !tbaa !23
  %i.nu = ptrtoint ptr %i.ns to i64
  %i.nv = ptrtoint ptr %i.nt to i64
  %i.nw = sub i64 %i.nu, %i.nv
  %i.nx = sdiv exact i64 %i.nw, 12
  %i.ny = load ptr, ptr %i.mn, align 8, !tbaa !27
  %i.nz = getelementptr inbounds nuw [80 x i8], ptr %i.ny, i64 %i.mw ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 56
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !168
  %i.oc = sub i64 %i.nx, %i.ob
  %i.od = trunc i64 %i.oc to i32
  %i.oe = add i32 %i.od, %i.np
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.oe, ptr %i.of, align 4, !tbaa !366
  %i.og = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.np, ptr %i.og, align 8, !tbaa !367
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nz, i64 48
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !169
  %i.oj = ptrtoint ptr %i.oi to i64
  %i.ok = ptrtoint ptr %2 to i64
  %i.ol = sub i64 %i.oj, %i.ok
  %i.om = lshr exact i64 %i.ol, 5
  %i.on = trunc i64 %i.om to i32
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.on, ptr %i.oo, align 4, !tbaa !368
  call void @_ZN8WasmEdge9Validator11FormChecker11unreachableEv(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(376) %1)
  br label %bb.cv

bb.cv:                                            ; preds = %.critedge1399, %bb.cu, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.cw:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #25
  %i.op = load i32, ptr %2, align 16, !tbaa !369
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  %.val1546.val = load ptr, ptr %i.oq, align 8, !tbaa !27
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.val1546.val1551 = load ptr, ptr %i.or, align 8, !tbaa !28
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_7clEj"(ptr dead_on_unwind noalias writable align 4 %32, ptr %.val1546.val, ptr %.val1546.val1551, i32 noundef %i.op)
  %i.os = load i8, ptr %32, align 4, !tbaa !162, !range !139, !noundef !140
  %i.ot = trunc nuw i8 %i.os to i1
  br i1 %i.ot, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ou = getelementptr inbounds nuw i8, ptr %32, i64 4
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ov, ptr %i.ow, align 4, !tbaa !70
  br label %bb.db

bb.cy:                                            ; preds = %bb.cw
  %i.ox = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNR5cxx208expectedIjN8WasmEdge7ErrCodeEE5valueEv(ptr noundef nonnull align 4 dereferenceable(8) %32)
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #25
  call void @_ZN8WasmEdge9Validator11FormChecker7popTypeENS_7ValTypeE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.129") align 4 %33, ptr noundef nonnull align 8 dereferenceable(376) %1, i64 1082064896)
  %i.oz = load i8, ptr %33, align 4, !tbaa !160, !range !139, !noundef !140
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %.critedge1401, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.pb = getelementptr inbounds nuw i8, ptr %33, i64 4
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.pc, ptr %i.pd, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  br label %bb.db

.critedge1401:                                    ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  %i.pe = zext i32 %i.oy to i64                   ; 2 uses
  %i.pf = load ptr, ptr %i.oq, align 8, !tbaa !27
  %i.pg = getelementptr inbounds nuw [80 x i8], ptr %i.pf, i64 %i.pe ; 4 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 76
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !164
  %i.pj = icmp eq i32 %i.pi, 3                    ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pg, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8
  %i.pm = load ptr, ptr %i.pg, align 8
  %.sink6.i1888 = select i1 %i.pj, i64 8, i64 32
  %.sink4.i1889 = select i1 %i.pj, ptr %i.pm, ptr %i.pl ; 3 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pg, i64 %.sink6.i1888
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !38
  %i.pp = ptrtoint ptr %i.po to i64
  %i.pq = ptrtoint ptr %.sink4.i1889 to i64
  %i.pr = sub i64 %i.pp, %i.pq
  %.sroa.3.0.i1891 = ashr exact i64 %i.pr, 3      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #25
  call void @_ZN8WasmEdge9Validator11FormChecker8popTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %34, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %.sink4.i1889, i64 %.sroa.3.0.i1891)
  %i.ps = load i8, ptr %34, align 4, !tbaa !119, !range !139, !noundef !140
  %i.pt = trunc nuw i8 %i.ps to i1
  br i1 %i.pt, label %.critedge1403, label %bb.da

bb.da:                                            ; preds = %.critedge1401
  %i.pu = getelementptr inbounds nuw i8, ptr %34, i64 4
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.pv, ptr %i.pw, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br label %bb.db

end_hunk_1
begin_hunk_2_@_ZN8WasmEdge9Validator11FormChecker7popCtrlEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.k = load atomic i32, ptr %i.j monotonic, align 4
  %i.l = icmp slt i32 %i.k, 5                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.n = call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.m) ; 2 uses
  %or.cond.i.i.i.i = or i1 %i.l, %i.n
  br i1 %or.cond.i.i.i.i, label %bb.c, label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !196
  call void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %6, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, ptr %i.p, i64 %i.r, i32 noundef 4, ptr nonnull @.str.2, i64 28)
  call void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.i, ptr noundef nonnull align 8 dereferenceable(96) %6, i1 noundef zeroext %i.l, i1 noundef zeroext %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit

_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i8 0, ptr %0, align 8, !tbaa !167
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds i8, ptr %i.f, i64 -56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31   ; 4 uses
  %i.u = getelementptr inbounds i8, ptr %i.f, i64 -48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !38   ; 2 uses
  %.not9.i = icmp eq ptr %i.v, %i.t
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.y
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge.i, %.lr.ph.preheader.i
  %.sroa.03.010.i = phi ptr [ %i.aa, %.critedge.i ], [ %i.z, %.lr.ph.preheader.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !410
  %i.aa = getelementptr inbounds i8, ptr %.sroa.03.010.i, i64 -8 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.aa, align 4, !tbaa !70, !noalias !410
  call void @_ZN8WasmEdge9Validator11FormChecker7popTypeENS_7ValTypeE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.129") align 4 %5, ptr noundef nonnull align 8 dereferenceable(376) %1, i64 %.sroa.0.0.copyload.i), !noalias !410
  %i.ab = load i8, ptr %5, align 4, !tbaa !160, !range !139, !noalias !410, !noundef !140
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.critedge.i, label %bb.e

.critedge.i:                                      ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !410
  %.not.i = icmp eq ptr %i.aa, %i.t
  br i1 %.not.i, label %.loopexit.loopexit, label %.lr.ph.i, !llvm.loop !2

bb.e:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !70, !noalias !410
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !410
  store i8 0, ptr %0, align 8, !tbaa !167
  br label %bb.i

.loopexit.loopexit:                               ; preds = %.critedge.i
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !175
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d
  %i.af = phi ptr [ %.pre, %.loopexit.loopexit ], [ %i.f, %bb.d ] ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !23
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 12                ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.af, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !168
  %.not = icmp eq i64 %i.an, %i.ap
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 514, ptr %i.b, align 4, !tbaa !111
  %i.aq = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.aq, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ar = call noundef ptr @_ZN6spdlog18default_logger_rawEv() ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.at = load atomic i32, ptr %i.as monotonic, align 4
  %i.au = icmp slt i32 %i.at, 5                   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  %i.aw = call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.av) ; 2 uses
  %or.cond.i.i.i.i7 = or i1 %i.au, %i.aw
  br i1 %or.cond.i.i.i.i7, label %bb.g, label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !195
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !196
  call void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, ptr %i.ay, i64 %i.ba, i32 noundef 4, ptr nonnull @.str.1, i64 26)
  call void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.ar, ptr noundef nonnull align 8 dereferenceable(96) %2, i1 noundef zeroext %i.au, i1 noundef zeroext %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8

_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i8 0, ptr %0, align 8, !tbaa !167
  br label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.bb = getelementptr inbounds i8, ptr %i.af, i64 -16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !197 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !47 ; 2 uses
  %i.bg = load ptr, ptr %i.bd, align 8, !tbaa !46 ; 7 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 2                 ; 4 uses
  %i.bl = icmp ult i64 %i.bc, %i.bk
  br i1 %i.bl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !36 ; 5 uses
  %i.bo = sub nuw i64 %i.bk, %i.bc
  %xtraiter = and i64 %i.bo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.0627.prol = phi i64 [ %i.bt, %.prol.preheader ], [ %i.bc, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0627.prol
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !123
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [12 x i8], ptr %i.bn, i64 %i.br
  store i8 0, ptr %i.bs, align 4, !tbaa !136
  %i.bt = add nuw i64 %.0627.prol, 1              ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !408

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.0627.unr = phi i64 [ %i.bc, %.lr.ph ], [ %i.bt, %.prol.preheader ]
  %i.bu = sub i64 %i.bc, %i.bk
  %i.bv = icmp ugt i64 %i.bu, -4
  br i1 %i.bv, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.h
  %i.bw = and i64 %i.bc, 4294967295
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bw ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, %i.bf
  br i1 %.not.i.i, label %_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %._crit_edge
  store ptr %i.bx, ptr %i.be, align 8, !tbaa !47
  br label %_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.0627 = phi i64 [ %i.cr, %.lr.ph.new ], [ %.0627.unr, %.prol.loopexit ] ; 5 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0627
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !123
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [12 x i8], ptr %i.bn, i64 %i.ca
  store i8 0, ptr %i.cb, align 4, !tbaa !136
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0627
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !123
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [12 x i8], ptr %i.bn, i64 %i.cf
  store i8 0, ptr %i.cg, align 4, !tbaa !136
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0627
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !123
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.bn, i64 %i.ck
  store i8 0, ptr %i.cl, align 4, !tbaa !136
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0627
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !123
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [12 x i8], ptr %i.bn, i64 %i.cp
  store i8 0, ptr %i.cq, align 4, !tbaa !136
  %i.cr = add nuw i64 %.0627, 4                   ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cr, %i.bk
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !409

_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit: ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i, %._crit_edge
  %i.cs = getelementptr inbounds i8, ptr %i.af, i64 -80 ; 3 uses
  %9 = load <2 x ptr>, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds i8, ptr %i.af, i64 -64
  %10 = load ptr, ptr %i.ct, align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, i8 0, i64 24, i1 false), !tbaa !165
  %i.cu = getelementptr inbounds i8, ptr %i.af, i64 -56 ; 2 uses
  %11 = load ptr, ptr %i.cu, align 8, !tbaa !31
  %i.cv = getelementptr inbounds i8, ptr %i.af, i64 -48
  %i.cw = load <2 x ptr>, ptr %i.cv, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i8 0, i64 24, i1 false), !tbaa !165
  %12 = getelementptr inbounds i8, ptr %i.af, i64 -32
  %13 = load ptr, ptr %12, align 8, !tbaa !169
  %14 = getelementptr inbounds i8, ptr %i.af, i64 -8
  %15 = load i8, ptr %14, align 8, !tbaa !170, !range !139, !noundef !140
  %16 = getelementptr inbounds i8, ptr %i.af, i64 -4
  %i.cx = load i32, ptr %16, align 4, !tbaa !164
  store ptr %i.cs, ptr %i.e, align 8, !tbaa !28
  store i8 1, ptr %0, align 8, !tbaa !167
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %9, ptr %17, align 8, !tbaa !165
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %10, ptr %18, align 8, !tbaa !32
  %19 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %11, ptr %19, align 8, !tbaa !31
  %20 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x ptr> %i.cw, ptr %20, align 8, !tbaa !165
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %13, ptr %i.cy, align 8, !tbaa !169
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.an, ptr %i.cz, align 8, !tbaa !168
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bc, ptr %i.da, align 8, !tbaa !197
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %15, ptr %i.db, align 8, !tbaa !170
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit
  %.sink40 = phi i64 [ 8, %bb.e ], [ 84, %_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit ], [ 8, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8 ], [ 8, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit ]
  %.sink = phi i32 [ %i.ae, %bb.e ], [ %i.cx, %_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev.exit ], [ 514, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit8 ], [ 514, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 %.sink40
  store i32 %.sink, ptr %i.dc, align 4, !tbaa !70
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !167, !range !139, !noundef !140
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EE14destruct_valueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EE14destruct_valueEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #22
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EE14destruct_valueEv.exit

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EE14destruct_valueEv.exit: ; preds = %bb.d, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i.i, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK4$_10clEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEESB_"(ptr dead_on_unwind noalias nofree writable writeonly align 4 captures(none) %0, ptr %.0.val.0.val, ptr %.0.val.8.val, ptr %1, i64 %2, ptr %3, i64 %4) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 20 uses
  %i.b = ptrtoint ptr %.0.val.8.val to i64
  %i.c = ptrtoint ptr %.0.val.0.val to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 2 uses
  %.not.i = icmp eq i64 %2, %4
  br i1 %.not.i, label %.preheader.i, label %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit

.preheader.i:                                     ; preds = %bb.a
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = add i32 %.0515.i, 1                      ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.not18.i = icmp ugt i64 %2, %i.h
  br i1 %.not18.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !411

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.b
  %i.i = phi i64 [ %i.h, %bb.b ], [ 0, %.preheader.i ] ; 2 uses
  %.0515.i = phi i32 [ %i.g, %bb.b ], [ 0, %.preheader.i ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.i
  %i.l = tail call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEERKNS_7ValTypeES8_SB_(ptr %.0.val.0.val, i64 %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.j, ptr %.0.val.0.val, i64 %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.k) #25
  br i1 %i.l, label %bb.b, label %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit.thread

_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit.thread: ; preds = %.lr.ph.i
  %.idx49 = shl nuw nsw i64 %2, 3
  br label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i

_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit: ; preds = %bb.a
  %.idx = shl nuw nsw i64 %2, 3                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit
  %i.m = getelementptr inbounds nuw i8, ptr null, i64 %.idx
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit

_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit.thread, %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit
  %.idx51 = phi i64 [ %.idx49, %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit.thread ], [ %.idx, %_ZN8WasmEdge3AST11TypeMatcher10matchTypesEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEESB_.exit ] ; 3 uses
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx51) #24 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx51 ; 2 uses
  %.not = icmp eq i64 %2, 1
  br i1 %.not, label %bb.d, label %bb.c, !prof !199

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.n, ptr align 4 %1, i64 %.idx51, i1 false)
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  %i.p = load i64, ptr %1, align 4, !tbaa !70
  store i64 %i.p, ptr %i.n, align 4, !tbaa !70
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit: ; preds = %bb.d, %bb.c, %.thread.i.i
  %.sroa.1318.0 = phi ptr [ %i.m, %.thread.i.i ], [ %i.o, %bb.c ], [ %i.o, %bb.d ] ; 3 uses
  %.sroa.011.0 = phi ptr [ null, %.thread.i.i ], [ %i.n, %bb.c ], [ %i.n, %bb.d ] ; 9 uses
  %.idx38 = shl nuw nsw i64 %4, 3                 ; 4 uses
  %.not.i.i.i9 = icmp eq i64 %4, 0
  br i1 %.not.i.i.i9, label %.thread.i.i14, label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i10

.thread.i.i14:                                    ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit
  %i.q = getelementptr inbounds nuw i8, ptr null, i64 %.idx38
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit18

_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i10: ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit
  %i.r = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx38) #24
          to label %.noexc4.i13 unwind label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i12 ; 5 uses

.noexc4.i13:                                      ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i10
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx38 ; 2 uses
  %.not40 = icmp eq i64 %4, 1
  br i1 %.not40, label %bb.f, label %bb.e, !prof !199

bb.e:                                             ; preds = %.noexc4.i13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.r, ptr align 4 %3, i64 %.idx38, i1 false)
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit18

bb.f:                                             ; preds = %.noexc4.i13
  %i.t = load i64, ptr %3, align 4, !tbaa !70
  store i64 %i.t, ptr %i.r, align 4, !tbaa !70
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit18

_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i12: ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i10
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body16

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit18: ; preds = %bb.f, %bb.e, %.thread.i.i14
  %.sroa.02.0 = phi ptr [ null, %.thread.i.i14 ], [ %i.r, %bb.e ], [ %i.r, %bb.f ] ; 9 uses
  %.sroa.13.0 = phi ptr [ %i.q, %.thread.i.i14 ], [ %i.s, %bb.e ], [ %i.s, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 514, ptr %i.a, align 4, !tbaa !111
  %i.v = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2IPKS1_vEET_S7_RKS2_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.v, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.g unwind label %bb.y

bb.g:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store i8 2, ptr %7, align 8, !tbaa !180
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %.sroa.1318.0 to i64
  %i.y = ptrtoint ptr %.sroa.011.0 to i64
  %i.z = sub i64 %i.x, %i.y                       ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !165
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.1318.0, %.sroa.011.0
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ab = getelementptr inbounds i8, ptr null, i64 %i.z ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !165
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !32
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp ugt i64 %i.z, 9223372036854775800
  br i1 %i.ad, label %.noexc.i.i6.invoke.i, label %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i.i, !prof !190

_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #24
          to label %.noexc3.i unwind label %bb.q  ; 5 uses

.noexc3.i:                                        ; preds = %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.ae, ptr %i.w, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.z ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !32
  %i.ai = icmp samesign ugt i64 %i.z, 8
  br i1 %i.ai, label %bb.i, label %bb.j, !prof !200

bb.i:                                             ; preds = %.noexc3.i
end_hunk_2
