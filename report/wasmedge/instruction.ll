Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/instruction?download=true
inline.NumInlined: 2548
inline.NumDeleted: 978
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@"_ZZN8WasmEdge6Loader6Loader12loadInstrSeqESt8optionalImEENK3$_1clEv":bb.a
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.WasmEdge::ErrInfo::InfoLoading", align 8 ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %12 = alloca %"class.WasmEdge::ErrCode", align 4 ; 3 uses
  %13 = alloca %"class.WasmEdge::ErrCode", align 4 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !219, !nonnull !20, !align !82 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !76, !range !19, !noundef !20
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNRSt8optionalImE5valueEv.exit, label %bb.f

_ZNRSt8optionalImE5valueEv.exit:                  ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.h = load i64, ptr %i.g, align 8, !tbaa !43
  %i.i = load i64, ptr %i.b, align 8, !tbaa !44
  %i.j = icmp ugt i64 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNRSt8optionalImE5valueEv.exit
  store i32 280, ptr %12, align 4, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !220, !nonnull !20, !align !82
  %i.m = load i64, ptr %i.l, align 8, !tbaa !44
  %i.n = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i unwind label %bb.e, !noalias !221

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !noalias !221
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.n, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %12)
          to label %bb.c unwind label %bb.e, !noalias !221

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20, !noalias !221
  store i64 %i.m, ptr %10, align 8, !tbaa !47, !noalias !221
  %i.o = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc3.i unwind label %bb.e, !noalias !221

.noexc3.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !noalias !221
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo11InfoLoadingEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.o, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.d unwind label %bb.e, !noalias !221

bb.d:                                             ; preds = %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20, !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20, !noalias !221
  store i8 31, ptr %11, align 1, !tbaa !50, !noalias !221
  %i.p = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc5.i unwind label %bb.e, !noalias !221

.noexc5.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !221
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit unwind label %bb.e, !noalias !221

bb.e:                                             ; preds = %.noexc5.i, %bb.d, %.noexc3.i, %bb.c, %.noexc.i, %bb.b
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #21, !noalias !221
  unreachable

_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit: ; preds = %.noexc5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20, !noalias !221
  br label %bb.j

bb.f:                                             ; preds = %_ZNRSt8optionalImE5valueEv.exit, %bb.a
  store i32 279, ptr %13, align 4, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !220, !nonnull !20, !align !82
  %i.u = load i64, ptr %i.t, align 8, !tbaa !44
  %i.v = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc.i1 unwind label %bb.i, !noalias !222

.noexc.i1:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !222
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCodeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.v, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %13)
          to label %bb.g unwind label %bb.i, !noalias !222

bb.g:                                             ; preds = %.noexc.i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !222
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20, !noalias !222
  store i64 %i.u, ptr %5, align 8, !tbaa !47, !noalias !222
  %i.w = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc3.i2 unwind label %bb.i, !noalias !222

.noexc3.i2:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !222
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo11InfoLoadingEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.w, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.h unwind label %bb.i, !noalias !222

bb.h:                                             ; preds = %.noexc3.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !222
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !222
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !222
  store i8 31, ptr %6, align 1, !tbaa !50, !noalias !222
  %i.x = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc5.i3 unwind label %bb.i, !noalias !222

.noexc5.i3:                                       ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !noalias !222
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.x, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 4, ptr nonnull @.str.3, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit4 unwind label %bb.i, !noalias !222

bb.i:                                             ; preds = %.noexc5.i3, %bb.h, %.noexc3.i2, %bb.g, %.noexc.i1, %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #21, !noalias !222
  unreachable

_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit4: ; preds = %.noexc5.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !222
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !222
  br label %bb.j

bb.j:                                             ; preds = %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit4, %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit
  %storemerge.in = phi ptr [ %13, %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit4 ], [ %12, %_ZNK8WasmEdge6Loader6Loader12logLoadErrorENS_7ErrCodeEmNS_11ASTNodeAttrE.exit ]
  %storemerge = load i32, ptr %storemerge.in, align 4, !tbaa !21, !noalias !20
  store i32 %storemerge, ptr %0, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge6Loader6Loader15loadInstructionERNS_3AST11InstructionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected.111") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(368) %1, ptr noundef nonnull align 16 dereferenceable(26) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %4 = alloca %"class.cxx20::expected.0", align 4 ; 6 uses
  %5 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %6 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %7 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %8 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %9 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %10 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %11 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %12 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %13 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %14 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %15 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %16 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %17 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %18 = alloca %class.anon.130, align 8           ; 7 uses
  %19 = alloca %class.anon.131, align 8           ; 28 uses
  %20 = alloca %class.anon.133, align 8           ; 11 uses
  %21 = alloca %class.anon.134, align 8           ; 8 uses
  %22 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %23 = alloca %"class.cxx20::expected.136", align 4 ; 5 uses
  %24 = alloca %"class.cxx20::expected.36", align 4 ; 6 uses
  %25 = alloca %"class.cxx20::expected.149", align 4 ; 7 uses
  %26 = alloca %"class.cxx20::expected.0", align 4 ; 6 uses
  %27 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %28 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %29 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %30 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %31 = alloca %"class.cxx20::expected.136", align 4 ; 5 uses
  %32 = alloca %"class.cxx20::expected.36", align 4 ; 6 uses
  %33 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %34 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %35 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %36 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %37 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %38 = alloca %"class.cxx20::expected.162", align 4 ; 6 uses
  %39 = alloca %"class.cxx20::expected.162", align 4 ; 6 uses
  %40 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %41 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %42 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %43 = alloca %"class.cxx20::expected.188", align 4 ; 5 uses
  %44 = alloca %"class.cxx20::expected.162", align 4 ; 7 uses
  %45 = alloca %"class.cxx20::expected.188", align 4 ; 5 uses
  %46 = alloca %"class.cxx20::expected.162", align 4 ; 7 uses
  %47 = alloca %"class.cxx20::expected.136", align 4 ; 5 uses
  %48 = alloca %"class.cxx20::expected.36", align 4 ; 6 uses
  %49 = alloca %"class.cxx20::expected.162", align 4 ; 7 uses
  %50 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %51 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %52 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %53 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %54 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %55 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %56 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %57 = alloca %"class.cxx20::unexpected", align 4 ; 4 uses
  %58 = alloca %"class.WasmEdge::ErrCode", align 4 ; 2 uses
  %59 = alloca %"class.cxx20::expected.216", align 4 ; 6 uses
  %60 = alloca %"class.cxx20::expected.243", align 8 ; 7 uses
  %61 = alloca %"class.cxx20::expected.270", align 4 ; 6 uses
  %62 = alloca %"class.cxx20::expected.297", align 8 ; 7 uses
  %63 = alloca %"class.cxx20::expected.111", align 4 ; 6 uses
  %64 = alloca %"class.cxx20::expected.0", align 4 ; 66 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  store ptr %1, ptr %18, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.cast = ptrtoint ptr %1 to i64                 ; 2 uses
  store i64 %.cast, ptr %i.c, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  store ptr %1, ptr %19, align 8, !tbaa !87
  %i.d = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %.cast, ptr %i.d, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  store ptr %1, ptr %20, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %20, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %19, i64 16, i1 false), !tbaa.struct !303
  %i.f = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !302
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !302
  %i.g = getelementptr inbounds nuw i8, ptr %20, i64 40
  store ptr %2, ptr %i.g, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  store ptr %1, ptr %21, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %21, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %18, i64 16, i1 false), !tbaa.struct !303
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !70
  switch i32 %i.j, label %bb.dd [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 12, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 5, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.c
    i32 22, label %bb.d
    i32 6, label %bb.r
    i32 9, label %bb.s
    i32 10, label %bb.s
    i32 192, label %bb.s
    i32 193, label %bb.s
    i32 11, label %bb.t
    i32 13, label %bb.z
    i32 15, label %bb.z
    i32 17, label %bb.z
    i32 18, label %bb.z
    i32 14, label %bb.aa
    i32 16, label %bb.aa
    i32 187, label %bb.ah
    i32 215, label %bb.ah
    i32 217, label %bb.ah
    i32 214, label %bb.al
    i32 216, label %bb.al
    i32 188, label %bb.ap
    i32 190, label %bb.ap
    i32 191, label %bb.ap
    i32 189, label %bb.aq
    i32 194, label %bb.aq
    i32 195, label %bb.aq
    i32 200, label %bb.aq
    i32 201, label %bb.aq
    i32 205, label %bb.aq
    i32 206, label %bb.aq
    i32 207, label %bb.aq
    i32 208, label %bb.aq
    i32 210, label %bb.aq
    i32 196, label %bb.ar
    i32 197, label %bb.ar
    i32 198, label %bb.ar
    i32 199, label %bb.ar
    i32 202, label %bb.ar
    i32 203, label %bb.ar
    i32 204, label %bb.ar
    i32 211, label %bb.ar
    i32 212, label %bb.ar
    i32 213, label %bb.ar
    i32 218, label %bb.at
    i32 219, label %bb.at
    i32 209, label %bb.be
    i32 220, label %bb.be
    i32 221, label %bb.be
    i32 222, label %bb.be
    i32 223, label %bb.be
    i32 224, label %bb.be
    i32 19, label %bb.bf
    i32 20, label %bb.bf
    i32 21, label %bb.bg
    i32 23, label %bb.bn
    i32 24, label %bb.bn
    i32 25, label %bb.bn
    i32 26, label %bb.bn
    i32 27, label %bb.bn
    i32 237, label %bb.bo
    i32 28, label %bb.bq
    i32 29, label %bb.bq
    i32 240, label %bb.bq
    i32 241, label %bb.bq
    i32 242, label %bb.bq
    i32 238, label %bb.bq
    i32 239, label %bb.br
    i32 30, label %bb.bt
    i32 31, label %bb.bt
    i32 32, label %bb.bt
    i32 33, label %bb.bt
    i32 34, label %bb.bt
    i32 35, label %bb.bt
    i32 36, label %bb.bt
    i32 37, label %bb.bt
    i32 38, label %bb.bt
    i32 39, label %bb.bt
    i32 40, label %bb.bt
    i32 41, label %bb.bt
    i32 42, label %bb.bt
    i32 43, label %bb.bt
    i32 44, label %bb.bt
    i32 45, label %bb.bt
    i32 46, label %bb.bt
    i32 47, label %bb.bt
    i32 48, label %bb.bt
    i32 49, label %bb.bt
    i32 50, label %bb.bt
    i32 51, label %bb.bt
    i32 52, label %bb.bt
    i32 233, label %bb.bu
    i32 54, label %bb.by
    i32 53, label %bb.by
    i32 236, label %bb.by
    i32 235, label %bb.cb
    i32 234, label %bb.cg
    i32 55, label %bb.cj
    i32 56, label %bb.cl
    i32 57, label %bb.cn
    i32 58, label %bb.cp
    i32 59, label %bb.cr
    i32 93, label %bb.cr
    i32 94, label %bb.cr
    i32 95, label %bb.cr
    i32 70, label %bb.cr
    i32 111, label %bb.cr
    i32 112, label %bb.cr
    i32 113, label %bb.cr
    i32 129, label %bb.cr
    i32 130, label %bb.cr
    i32 131, label %bb.cr
    i32 132, label %bb.cr
    i32 133, label %bb.cr
    i32 134, label %bb.cr
    i32 135, label %bb.cr
    i32 143, label %bb.cr
    i32 144, label %bb.cr
    i32 145, label %bb.cr
    i32 146, label %bb.cr
    i32 147, label %bb.cr
    i32 148, label %bb.cr
    i32 149, label %bb.cr
    i32 157, label %bb.cr
    i32 158, label %bb.cr
    i32 159, label %bb.cr
    i32 160, label %bb.cr
    i32 161, label %bb.cr
    i32 162, label %bb.cr
    i32 163, label %bb.cr
    i32 164, label %bb.cr
    i32 165, label %bb.cr
    i32 166, label %bb.cr
    i32 167, label %bb.cr
    i32 168, label %bb.cr
    i32 169, label %bb.cr
    i32 170, label %bb.cr
    i32 171, label %bb.cr
    i32 172, label %bb.cr
    i32 173, label %bb.cr
    i32 174, label %bb.cr
    i32 175, label %bb.cr
    i32 176, label %bb.cr
    i32 177, label %bb.cr
    i32 178, label %bb.cr
    i32 179, label %bb.cr
    i32 180, label %bb.cr
    i32 181, label %bb.cr
    i32 182, label %bb.cr
    i32 183, label %bb.cr
    i32 184, label %bb.cr
    i32 185, label %bb.cr
    i32 186, label %bb.cr
    i32 225, label %bb.cr
    i32 226, label %bb.cr
    i32 227, label %bb.cr
    i32 228, label %bb.cr
    i32 229, label %bb.cr
    i32 230, label %bb.cr
    i32 231, label %bb.cr
    i32 232, label %bb.cr
    i32 60, label %bb.cr
    i32 61, label %bb.cr
    i32 62, label %bb.cr
    i32 63, label %bb.cr
    i32 64, label %bb.cr
    i32 65, label %bb.cr
    i32 66, label %bb.cr
    i32 67, label %bb.cr
    i32 68, label %bb.cr
    i32 69, label %bb.cr
    i32 71, label %bb.cr
    i32 72, label %bb.cr
    i32 73, label %bb.cr
    i32 74, label %bb.cr
    i32 75, label %bb.cr
    i32 76, label %bb.cr
    i32 77, label %bb.cr
    i32 78, label %bb.cr
    i32 79, label %bb.cr
    i32 80, label %bb.cr
    i32 81, label %bb.cr
    i32 82, label %bb.cr
    i32 83, label %bb.cr
    i32 84, label %bb.cr
end_hunk_0
