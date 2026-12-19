Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/vm?download=true
inline.NumInlined: 28088
inline.NumDeleted: 15518
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE17_M_realloc_insertIJRKS6_SC_EEEvN9__gnu_cxx17__normal_iteratorIPSD_SF_EEDpOT_:bb.a
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit37, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34
  %.012.i.i.i29 = phi ptr [ %i.bo, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34 ], [ %i.ax, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit ] ; 6 uses
  %.0911.i.i.i30 = phi ptr [ %i.bn, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34 ], [ %1, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  call void @llvm.experimental.noalias.scope.decl(metadata !1941)
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 16 ; 3 uses
  store ptr %i.ay, ptr %.012.i.i.i29, align 8, !tbaa !344, !alias.scope !1940
  %i.az = load ptr, ptr %.0911.i.i.i30, align 8, !tbaa !328, !alias.scope !1941 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 16 ; 5 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i31

bb.g:                                             ; preds = %.lr.ph.i.i.i28
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !345, !alias.scope !1941 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw nsw i64 %i.bd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.bf, i1 false), !alias.scope !1942
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i28
  store ptr %i.az, ptr %.012.i.i.i29, align 8, !tbaa !328, !alias.scope !1940
  %i.bg = load i64, ptr %i.ba, align 8, !tbaa !111, !alias.scope !1941
  store i64 %i.bg, ptr %i.ay, align 8, !tbaa !111, !alias.scope !1940
  %.phi.trans.insert.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %.pre.i.i.i.i33 = load i64, ptr %.phi.trans.insert.i.i.i.i32, align 8, !tbaa !345, !alias.scope !1941
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34

_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i31, %bb.g
  %i.bh = phi i64 [ %i.bd, %bb.g ], [ %.pre.i.i.i.i33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i31 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 8
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !345, !alias.scope !1940
  store ptr %i.ba, ptr %.0911.i.i.i30, align 8, !tbaa !328, !alias.scope !1941
  store i64 0, ptr %i.bi, align 8, !tbaa !345, !alias.scope !1941
  store i8 0, ptr %i.ba, align 8, !tbaa !111, !alias.scope !1941
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !782, !alias.scope !1941, !nonnull !175, !align !311
  store ptr %i.bm, ptr %i.bk, align 8, !tbaa !658, !alias.scope !1940
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 40 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 40 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.bn, %i.c
  br i1 %.not.i.i.i35, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit37, label %.lr.ph.i.i.i28, !llvm.loop !37

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit37: ; preds = %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit
  %.0.lcssa.i.i.i36 = phi ptr [ %i.ax, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit ], [ %i.bo, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESD_SaISD_EEvPT_PT0_RT1_.exit.i.i.i34 ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i38 = icmp eq ptr %i.d, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE13_M_deallocateEPSD_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit37
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !657
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.bs) #30
  br label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE13_M_deallocateEPSD_m.exit

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE13_M_deallocateEPSD_m.exit: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE11_S_relocateEPSD_SG_SG_RSE_.exit37, %bb.h
  store ptr %i.q, ptr %0, align 8, !tbaa !780
  store ptr %.0.lcssa.i.i.i36, ptr %i.b, align 8, !tbaa !656
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %i.m
  store ptr %i.bt, ptr %i.bp, align 8, !tbaa !657
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %.noexc.i.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  %i.bx = call ptr @__cxa_begin_catch(ptr %i.bw) #27 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.p) #30
  invoke void @__cxa_rethrow() #31
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bu

bb.l:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #29
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.1265", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !743
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !744
  store i64 250, ptr %i.f, align 8, !tbaa !745
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrCode5ValueENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !328
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !345
  %i.o = load ptr, ptr %6, align 8, !tbaa !744
  %i.p = load i64, ptr %i.h, align 8, !tbaa !746
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.q = load ptr, ptr %6, align 8, !tbaa !744    ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !745
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !744    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !745
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrCode5ValueENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.WasmEdge::ErrCode", align 4 ; 4 uses
  %4 = alloca %"struct.fmt::v11::formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 536870912, ptr %5, align 8
  %scevgep.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !111
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !784
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !111
  %i.e = load ptr, ptr %1, align 8, !tbaa !786    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !787  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !111
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !786
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !787
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !786
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !787
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.t = load i32, ptr %0, align 4, !tbaa !378
  store i32 %i.t, ptr %3, align 4, !tbaa !111
  %i.u = call ptr @_ZNK3fmt3v119formatterIN8WasmEdge7ErrCodeEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(32) %2) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !111
  switch i8 %i.f, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !111
  br label %_ZN3fmt3v116detail11parse_alignEc.exit.thread

_ZN3fmt3v116detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.052 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = icmp eq i32 %4, 0                        ; 17 uses
  %i.j = add i32 %4, -1
  %i.k = icmp ult i32 %i.j, 11                    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 24 uses
  %i.m = lshr i32 15872, %4
  %i.n = trunc i32 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 11 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 15 ; 2 uses
  %i.t = lshr i32 3626, %4
  %i.u = trunc i32 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 14
  br label %bb.d

bb.d:                                             ; preds = %bb.cf, %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  %.0195 = phi ptr [ %0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.1196, %bb.cf ] ; 34 uses
  %.sroa.0146.0 = phi i32 [ 0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.sroa.0146.1, %bb.cf ] ; 8 uses
  %.153 = phi i8 [ %.052, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %i.du, %bb.cf ] ; 3 uses
  switch i8 %.153, label %bb.bv [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 45, label %bb.j
    i8 32, label %bb.j
    i8 35, label %bb.p
    i8 48, label %bb.s
    i8 49, label %bb.z
    i8 50, label %bb.z
    i8 51, label %bb.z
    i8 52, label %bb.z
    i8 53, label %bb.z
    i8 54, label %bb.z
    i8 55, label %bb.z
    i8 56, label %bb.z
    i8 57, label %bb.z
    i8 123, label %bb.z
    i8 46, label %bb.ab
    i8 76, label %bb.ag
    i8 100, label %bb.aj
    i8 88, label %bb.am
    i8 120, label %.loopexit
    i8 111, label %bb.ap
    i8 66, label %bb.as
    i8 98, label %.loopexit200
    i8 69, label %bb.av
    i8 101, label %.loopexit201
    i8 70, label %bb.ay
    i8 102, label %.loopexit202
    i8 71, label %bb.bb
    i8 103, label %.loopexit203
    i8 65, label %bb.be
    i8 97, label %.loopexit204
    i8 99, label %bb.bh
    i8 115, label %bb.bm
    i8 112, label %bb.bp
    i8 63, label %bb.bs
    i8 125, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.z = icmp eq i32 %.sroa.0146.0, 0
  br i1 %i.z, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit: ; preds = %bb.e
  switch i8 %.153, label %bb.i [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit61
    i8 62, label %bb.g
    i8 94, label %bb.h
  ]

bb.g:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

bb.h:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

bb.i:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

_ZN3fmt3v116detail11parse_alignEc.exit61:         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, %bb.g, %bb.h, %bb.i
  %.0.i60 = phi i16 [ 0, %bb.i ], [ 3, %bb.h ], [ 2, %bb.g ], [ 1, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit ]
  %i.aa = load i16, ptr %i.l, align 1
  %i.ab = and i16 %i.aa, -16
  %i.ac = or disjoint i16 %i.ab, %.0.i60
  store i16 %i.ac, ptr %i.l, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.j:                                             ; preds = %bb.d, %bb.d, %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = icmp samesign ult i32 %.sroa.0146.0, 2
  %or.cond.i = and i1 %i.ae, %i.u
  br i1 %or.cond.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62: ; preds = %bb.k
  switch i8 %.153, label %bb.o [
    i8 43, label %.sink.split
    i8 45, label %bb.m
    i8 32, label %bb.n
  ]

bb.m:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  br label %.sink.split

bb.n:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  br label %.sink.split

.sink.split:                                      ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62, %bb.m, %bb.n
  %.sink319 = phi i16 [ 48, %bb.n ], [ 16, %bb.m ], [ 32, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62 ]
  %i.af = load i16, ptr %i.l, align 1
  %i.ag = and i16 %i.af, -113
  %i.ah = or disjoint i16 %i.ag, %.sink319
  store i16 %i.ah, ptr %i.l, align 1
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  %i.ai = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.p:                                             ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = icmp samesign ult i32 %.sroa.0146.0, 3
  %or.cond.i63 = and i1 %i.k, %i.aj
  br i1 %or.cond.i63, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64: ; preds = %bb.q
  %i.ak = load i16, ptr %i.l, align 1
  %i.al = or i16 %i.ak, 256
  store i16 %i.al, ptr %i.l, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.s:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i32 %.sroa.0146.0, 4
  br i1 %i.an, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66: ; preds = %bb.s
  br i1 %i.k, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.32) #31
  unreachable

bb.w:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  %i.ao = load i16, ptr %i.l, align 1             ; 2 uses
  %i.ap = and i16 %i.ao, 15
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ar = or disjoint i16 %i.ao, 4
  store i16 %i.ar, ptr %i.l, align 1
  store i8 48, ptr %i.r, align 1, !tbaa !111
  store i8 1, ptr %i.s, align 1, !tbaa !784
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.as = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.z:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.at = icmp samesign ult i32 %.sroa.0146.0, 5
  br i1 %i.at, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68: ; preds = %bb.z
  %i.au = tail call noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef nonnull %.0195, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(20) %3)
  br label %bb.ce

bb.ab:                                            ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.av = icmp samesign ult i32 %.sroa.0146.0, 6
  %or.cond.i69 = and i1 %i.av, %i.n
  br i1 %or.cond.i69, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70: ; preds = %bb.ac
  %i.aw = getelementptr inbounds nuw i8, ptr %.0195, i64 1 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, %1
  br i1 %i.ax, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  %i.ay = load i8, ptr %i.aw, align 1, !tbaa !111
  %i.az = icmp eq i8 %i.ay, 125
  br i1 %i.az, label %bb.af, label %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit

bb.af:                                            ; preds = %bb.ae, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.39) #31
  unreachable

_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit: ; preds = %bb.ae
  %i.ba = tail call noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef nonnull %i.aw, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(20) %3)
  br label %bb.ce

bb.ag:                                            ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bb = icmp samesign ult i32 %.sroa.0146.0, 7
  %or.cond.i71 = and i1 %i.k, %i.bb
  br i1 %or.cond.i71, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72: ; preds = %bb.ah
  %i.bc = load i16, ptr %i.l, align 1
  %i.bd = or i16 %i.bc, 512
  store i16 %i.bd, ptr %i.l, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.aj:                                            ; preds = %bb.d
  %i.bf = lshr i32 510, %4
  %i.bg = trunc i32 %i.bf to i1
  br i1 %i.bg, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.am:                                            ; preds = %bb.d
  %i.bh = load i16, ptr %i.l, align 1
  %i.bi = or i16 %i.bh, 128
  store i16 %i.bi, ptr %i.l, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.am
  %i.bj = lshr i32 510, %4
  %i.bk = trunc i32 %i.bj to i1
  br i1 %i.bk, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.an

bb.an:                                            ; preds = %.loopexit
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.ap:                                            ; preds = %bb.d
  %i.bl = lshr i32 510, %4
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.as:                                            ; preds = %bb.d
  %i.bn = load i16, ptr %i.l, align 1
  %i.bo = or i16 %i.bn, 128
  store i16 %i.bo, ptr %i.l, align 1
  br label %.loopexit200

.loopexit200:                                     ; preds = %bb.d, %bb.as
  %i.bp = lshr i32 510, %4
  %i.bq = trunc i32 %i.bp to i1
  br i1 %i.bq, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.at

bb.at:                                            ; preds = %.loopexit200
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.av:                                            ; preds = %bb.d
  %i.br = load i16, ptr %i.l, align 1
  %i.bs = or i16 %i.br, 128
  store i16 %i.bs, ptr %i.l, align 1
  br label %.loopexit201

.loopexit201:                                     ; preds = %bb.d, %bb.av
  %i.bt = lshr i32 3584, %4
  %i.bu = trunc i32 %i.bt to i1
  br i1 %i.bu, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.aw

bb.aw:                                            ; preds = %.loopexit201
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.ay:                                            ; preds = %bb.d
  %i.bv = load i16, ptr %i.l, align 1
  %i.bw = or i16 %i.bv, 128
  store i16 %i.bw, ptr %i.l, align 1
  br label %.loopexit202

.loopexit202:                                     ; preds = %bb.d, %bb.ay
  %i.bx = lshr i32 3584, %4
  %i.by = trunc i32 %i.bx to i1
  br i1 %i.by, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.az

bb.az:                                            ; preds = %.loopexit202
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bb:                                            ; preds = %bb.d
  %i.bz = load i16, ptr %i.l, align 1
  %i.ca = or i16 %i.bz, 128
  store i16 %i.ca, ptr %i.l, align 1
  br label %.loopexit203

.loopexit203:                                     ; preds = %bb.d, %bb.bb
  %i.cb = lshr i32 3584, %4
  %i.cc = trunc i32 %i.cb to i1
  br i1 %i.cc, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bc

bb.bc:                                            ; preds = %.loopexit203
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.be:                                            ; preds = %bb.d
  %i.cd = load i16, ptr %i.l, align 1
  %i.ce = or i16 %i.cd, 128
  store i16 %i.ce, ptr %i.l, align 1
  br label %.loopexit204

.loopexit204:                                     ; preds = %bb.d, %bb.be
  %i.cf = lshr i32 3584, %4
  %i.cg = trunc i32 %i.cf to i1
  br i1 %i.cg, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bf

bb.bf:                                            ; preds = %.loopexit204
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bh:                                            ; preds = %bb.d
  %i.ch = icmp eq i32 %4, 7
  br i1 %i.ch, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.ci = lshr i32 510, %4
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bm:                                            ; preds = %bb.d
  %i.ck = lshr i32 12416, %4
  %i.cl = trunc i32 %i.ck to i1
  br i1 %i.cl, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bp:                                            ; preds = %bb.d
  %i.cm = lshr i32 20480, %4
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bs:                                            ; preds = %bb.d
  %i.co = lshr i32 12544, %4
  %i.cp = trunc i32 %i.co to i1
  br i1 %i.cp, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.bv:                                            ; preds = %bb.d
  %i.cq = load i8, ptr %.0195, align 1, !tbaa !111 ; 3 uses
  %i.cr = icmp eq i8 %i.cq, 125
  br i1 %i.cr, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.cs = lshr i8 %i.cq, 2
  %i.ct = and i8 %i.cs, 62
  %i.cu = zext nneg i8 %i.ct to i64
  %i.cv = lshr i64 4203265827220226048, %i.cu
  %i.cw = and i64 %i.cv, 3                        ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0195, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1 ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.a, %i.cz
  %i.db = icmp slt i64 %i.da, 1
  br i1 %i.db, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.dc = icmp eq i8 %i.cq, 123
  br i1 %i.dc, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.34) #31
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.dd = load i8, ptr %i.cy, align 1, !tbaa !111
  switch i8 %i.dd, label %_ZN3fmt3v116detail11parse_alignEc.exit97.thread [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit97
    i8 62, label %bb.cb
    i8 94, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  br label %_ZN3fmt3v116detail11parse_alignEc.exit97

bb.cc:                                            ; preds = %bb.ca
  br label %_ZN3fmt3v116detail11parse_alignEc.exit97

_ZN3fmt3v116detail11parse_alignEc.exit97:         ; preds = %bb.ca, %bb.cb, %bb.cc
  %.0.i96 = phi i16 [ 1, %bb.ca ], [ 3, %bb.cc ], [ 2, %bb.cb ]
  %i.de = icmp eq i32 %.sroa.0146.0, 0
  br i1 %i.de, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99, label %_ZN3fmt3v116detail11parse_alignEc.exit97.thread

_ZN3fmt3v116detail11parse_alignEc.exit97.thread:  ; preds = %bb.ca, %_ZN3fmt3v116detail11parse_alignEc.exit97
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.33) #31
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99: ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit97
  %i.df = trunc nuw nsw i64 %i.cw to i8
  %i.dg = add nuw nsw i8 %i.df, 1
  store i8 %i.dg, ptr %i.s, align 1, !tbaa !784
  %cond = icmp eq i64 %i.cw, 0
  br i1 %cond, label %bb.cd, label %.lr.ph.i

bb.cd:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.dh = load i8, ptr %.0195, align 1, !tbaa !111
  store i8 %i.dh, ptr %i.r, align 1, !tbaa !111
  store i8 0, ptr %i.v, align 4, !tbaa !111
  br label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.di = load i8, ptr %.0195, align 1, !tbaa !111
  store i8 %i.di, ptr %i.r, align 1, !tbaa !111
  %i.dj = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !111
  store i8 %i.dk, ptr %i.w, align 4, !tbaa !111
  %exitcond.not.i.1 = icmp eq i64 %i.cw, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.0195, i64 2
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !111
  store i8 %i.dm, ptr %i.x, align 1, !tbaa !111
  %exitcond.not.i.2 = icmp eq i64 %i.cw, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.dn = getelementptr inbounds nuw i8, ptr %.0195, i64 3
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !111
  store i8 %i.do, ptr %i.y, align 2, !tbaa !111
  br label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit

_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %.lr.ph.i, %.lr.ph.i.2, %.lr.ph.i.3, %bb.cd
  %i.dp = load i16, ptr %i.l, align 1
  %i.dq = and i16 %i.dp, -16
  %i.dr = or disjoint i16 %i.dq, %.0.i96
  store i16 %i.dr, ptr %i.l, align 1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68, %bb.y, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64, %bb.o, %_ZN3fmt3v116detail11parse_alignEc.exit61
  %.1196 = phi ptr [ %i.ds, %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.ad, %_ZN3fmt3v116detail11parse_alignEc.exit61 ], [ %i.ai, %bb.o ], [ %i.am, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64 ], [ %i.as, %bb.y ], [ %i.au, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68 ], [ %i.ba, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit ], [ %i.be, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72 ] ; 4 uses
  %.sroa.0146.1 = phi i32 [ 1, %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit ], [ 1, %_ZN3fmt3v116detail11parse_alignEc.exit61 ], [ 2, %bb.o ], [ 3, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64 ], [ 4, %bb.y ], [ 5, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68 ], [ 6, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit ], [ 7, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72 ]
  %i.dt = icmp eq ptr %.1196, %1
  br i1 %i.dt, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.du = load i8, ptr %.1196, align 1, !tbaa !111
  br label %bb.d, !llvm.loop !1943

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split: ; preds = %bb.bs, %bb.bp, %bb.bm, %bb.bj, %.loopexit204, %.loopexit203, %.loopexit202, %.loopexit201, %.loopexit200, %bb.ap, %.loopexit, %bb.aj
  %.sink = phi i8 [ 3, %bb.bp ], [ 3, %bb.aj ], [ 4, %.loopexit ], [ 5, %bb.ap ], [ 6, %.loopexit200 ], [ 1, %.loopexit201 ], [ 2, %.loopexit202 ], [ 3, %.loopexit203 ], [ 4, %.loopexit204 ], [ 7, %bb.bj ], [ 2, %bb.bm ], [ 1, %bb.bs ]
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %.sink, ptr %i.dv, align 8, !tbaa !792
  %i.dw = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit: ; preds = %bb.bv, %bb.ce, %bb.j, %bb.p, %bb.ab, %bb.ag, %bb.d, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, %bb.u, %bb.ak, %bb.an, %bb.aq, %bb.at, %bb.aw, %bb.az, %bb.bc, %bb.bf, %bb.bk, %bb.bn, %bb.bq, %bb.bt, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %.0195, %bb.bt ], [ %.0195, %bb.bc ], [ %.0195, %bb.bf ], [ %.0195, %bb.bk ], [ %.0195, %bb.bn ], [ %.0195, %bb.u ], [ %.0195, %bb.bq ], [ %i.dw, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split ], [ %.0195, %bb.ak ], [ %.0195, %bb.an ], [ %.0195, %bb.aq ], [ %.0195, %bb.at ], [ %.0195, %bb.aw ], [ %.0195, %bb.az ], [ %.0195, %bb.ab ], [ %.0195, %bb.p ], [ %.0195, %bb.j ], [ %.1196, %bb.ce ], [ %.0195, %bb.bv ], [ %.0195, %bb.d ], [ %.0195, %bb.ag ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1112report_errorEPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #0 comdat {
bb.a:
  %5 = alloca %"struct.fmt::v11::detail::dynamic_spec_id_handler", align 8 ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !111     ; 3 uses
  %i.b = add i8 %i.a, -48
  %or.cond = icmp ult i8 %i.b, 10
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.d = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.e = xor i64 %i.d, -1
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %scevgep.i = getelementptr i8, ptr %i.f, i64 %i.c ; 2 uses
  %i.g = sub i64 %i.c, %i.d
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.g ; 2 uses
  %i.h = zext nneg i8 %i.a to i32
  %i.i = add nsw i32 %i.h, -48                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i31 = icmp eq ptr %i.j, %1
  br i1 %.not34.i31, label %.critedge.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = mul i32 %i.q, 10
  %i.l = zext nneg i8 %i.r to i32
  %i.m = add nsw i32 %i.l, -48
  %i.n = add i32 %i.m, %i.k                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.o, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !38

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.c ], [ %i.i, %bb.b ] ; 4 uses
  %.0.i33 = phi ptr [ %i.p, %bb.c ], [ %0, %bb.b ]
  %.027.i32 = phi i32 [ %i.q, %bb.c ], [ 0, %bb.b ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !111   ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !38

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !38

.critedge.i:                                      ; preds = %bb.c, %..critedge.i_crit_edge, %bb.b
  %.027.i.lcssa = phi i32 [ %.027.i32, %..critedge.i_crit_edge ], [ 0, %bb.b ], [ %i.q, %bb.c ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.b ], [ %i.n, %bb.c ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.0.i33, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.b ], [ %scevgep.i, %bb.c ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.b ], [ %scevgep37.i, %bb.c ] ; 2 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.e, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !111
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ugt i64 %i.ae, 2147483647
  %.not16 = icmp eq i32 %.lcssa, -1
  %or.cond25 = select i1 %i.af, i1 true, i1 %.not16
  br i1 %or.cond25, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %.critedge.i
  %.not16.old = icmp eq i32 %.lcssa, -1
  br i1 %.not16.old, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  store i32 %.lcssa, ptr %2, align 4, !tbaa !416
  br label %bb.p

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.35) #31
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.ag = icmp eq i8 %i.a, 123
  br i1 %i.ag, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %4, ptr %5, align 8, !tbaa !1944
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ai, align 8, !tbaa !1945
  %.not = icmp eq ptr %i.ah, %1
  br i1 %.not, label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !111
  switch i8 %i.aj, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = call noundef ptr @_ZN3fmt3v116detail15do_parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_(ptr noundef nonnull %i.ah, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !796 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.38) #31
  unreachable

_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i: ; preds = %bb.k
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !796
  store i32 1, ptr %3, align 8, !tbaa !798
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.am, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !111
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i, %bb.j, %bb.h
  %.022 = phi ptr [ %i.ah, %bb.h ], [ %i.ak, %bb.j ], [ %i.ah, %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i ] ; 3 uses
  %.not15 = icmp eq ptr %.022, %1
  br i1 %.not15, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %i.ap = load i8, ptr %.022, align 1, !tbaa !111
  %i.aq = icmp eq i8 %i.ap, 125
  br i1 %i.aq, label %bb.n, label %bb.o
end_hunk_0
begin_hunk_1_@_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_:bb.a
  %6 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 6 uses
  %7 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %8 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1975
  %i.c = icmp eq i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 0
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !1977
  %i.g = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i, ptr %2, i64 %1, ptr noundef nonnull align 8 dereferenceable(64) %0)
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.022.0.copyload = load i32, ptr %i.h, align 8, !tbaa !798
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.524.0.copyload = load ptr, ptr %.sroa.524.0..sroa_idx, align 8, !tbaa !111 ; 2 uses
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.625.0.copyload = load i64, ptr %.sroa.625.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  switch i32 %.sroa.022.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.h
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = ptrtoint ptr %.sroa.524.0.copyload to i64 ; 4 uses
  %.sroa.421.0.extract.trunc = trunc i64 %i.i to i32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.j, align 8, !tbaa !806, !noalias !1981 ; 3 uses
  %i.m = icmp sgt i64 %i.l, -1
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = trunc i64 %i.l to i32
  %i.o = icmp slt i32 %.sroa.421.0.extract.trunc, %i.n
  br i1 %i.o, label %_ZNK3fmt3v117context3argEi.exit.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = icmp ugt i32 %.sroa.421.0.extract.trunc, 14
  br i1 %i.p, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = shl i64 %i.i, 2
  %i.r = and i64 %i.q, 60
  %i.s = lshr i64 %i.l, %i.r
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.t, 15                         ; 2 uses
  store i32 %i.u, ptr %i.k, align 16, !tbaa !810, !alias.scope !1981
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i

_ZNK3fmt3v117context3argEi.exit.thread7.i.i:      ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !111, !noalias !1981
  %i.y = and i64 %i.i, 15
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !811
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.i.i:              ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !111, !noalias !1981
  %sext = shl i64 %i.i, 32
  %i.ac = ashr exact i64 %sext, 27
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %6, ptr noundef nonnull align 16 dereferenceable(20) %i.ad, i64 20, i1 false), !tbaa.struct !813
  %.pr.pre.i.i = load i32, ptr %i.k, align 16, !tbaa !810, !alias.scope !1978
  %i.ae = icmp eq i32 %.pr.pre.i.i, 0
  br i1 %i.ae, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.thread.i.i:       ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %bb.g, %bb.f, %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.213) #31, !noalias !1978
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i: ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i
  %i.af = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %6)
  br label %.sink.split.i

bb.h:                                             ; preds = %bb.c
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %7, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.524.0.copyload, i64 %.sroa.625.0.copyload)
  %i.ag = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %7)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i
  %.sink.i = phi i32 [ %i.ag, %bb.h ], [ %i.af, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i ]
  store i32 %.sink.i, ptr %8, align 8, !tbaa !416
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %bb.c, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.030.0.copyload = load i32, ptr %i.ai, align 8, !tbaa !798
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.532.0.copyload = load ptr, ptr %.sroa.532.0..sroa_idx, align 8, !tbaa !111 ; 2 uses
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 56
  %.sroa.633.0.copyload = load i64, ptr %.sroa.633.0..sroa_idx, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  switch i32 %.sroa.030.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.m
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %i.aj = ptrtoint ptr %.sroa.532.0.copyload to i64 ; 4 uses
  %.sroa.428.0.extract.trunc = trunc i64 %i.aj to i32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1982)
  call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1984)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !806, !noalias !1985 ; 3 uses
  %i.an = icmp sgt i64 %i.am, -1
  br i1 %i.an, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = trunc i64 %i.am to i32
  %i.ap = icmp slt i32 %.sroa.428.0.extract.trunc, %i.ao
  br i1 %i.ap, label %_ZNK3fmt3v117context3argEi.exit.i.i7, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6

bb.k:                                             ; preds = %bb.i
  %i.aq = icmp ugt i32 %.sroa.428.0.extract.trunc, 14
  br i1 %i.aq, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = shl i64 %i.aj, 2
  %i.as = and i64 %i.ar, 60
  %i.at = lshr i64 %i.am, %i.as
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 15                       ; 2 uses
  store i32 %i.av, ptr %i.al, align 16, !tbaa !810, !alias.scope !1985
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12

_ZNK3fmt3v117context3argEi.exit.thread7.i.i12:    ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !111, !noalias !1985
  %i.az = and i64 %i.aj, 15
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.ba, i64 16, i1 false), !tbaa.struct !811
  br label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.i.i7:             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !111, !noalias !1985
  %sext34 = shl i64 %i.aj, 32
  %i.bd = ashr exact i64 %sext34, 27
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %4, ptr noundef nonnull align 16 dereferenceable(20) %i.be, i64 20, i1 false), !tbaa.struct !813
  %.pr.pre.i.i8 = load i32, ptr %i.al, align 16, !tbaa !810, !alias.scope !1982
  %i.bf = icmp eq i32 %.pr.pre.i.i8, 0
  br i1 %i.bf, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.thread.i.i6:      ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.l, %bb.k, %bb.j
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.213) #31, !noalias !1982
  unreachable

bb.m:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %5, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.532.0.copyload, i64 %.sroa.633.0.copyload)
  br label %.sink.split.i10

.sink.split.i10:                                  ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12, %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.m
  %.sink = phi ptr [ %5, %bb.m ], [ %4, %_ZNK3fmt3v117context3argEi.exit.i.i7 ], [ %4, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12 ]
  %i.bg = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %.sink)
  store i32 %i.bg, ptr %i.ah, align 4, !tbaa !416
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit, %.sink.split.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.sroa.0.0.copyload.i16 = load ptr, ptr %3, align 8, !tbaa !1977
  %i.bh = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i16, ptr %2, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.b, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %.sroa.015.0.i = phi ptr [ %i.g, %bb.b ], [ %i.bh, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit ]
  ret ptr %.sroa.015.0.i
}

declare void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64, i64, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge9WasmPhaseENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.1276", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 536870912, ptr %4, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !111
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !784
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !111
  %i.e = load ptr, ptr %1, align 8, !tbaa !786    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !787  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !111
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !786
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !787
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !786
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !787
  %i.t = load i8, ptr %0, align 1, !tbaa !800
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr @_ZN8WasmEdgeL12WasmPhaseStrE, i64 %i.u ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.v, align 8, !tbaa !83
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !164
  %i.w = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNK3fmt3v119formatterIN8WasmEdge9WasmPhaseEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #29
  unreachable

_ZNK3fmt3v119formatterIN8WasmEdge9WasmPhaseEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit: ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.1284, align 8           ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"struct.fmt::v11::detail::find_escape_result", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %6 = alloca %class.anon.1280, align 8           ; 6 uses
  %7 = alloca %class.anon.1279, align 8           ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1995 ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i64 %2, ptr %i.f, align 8, !tbaa !83
  store ptr %1, ptr %6, align 8, !tbaa !1997
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !78
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.1280) align 8 %6)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i8, ptr %i.o, align 4, !tbaa !792
  %i.q = icmp eq i8 %i.p, 1                       ; 3 uses
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = ptrtoint ptr %i.r to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.019.0.i = phi i64 [ 1, %bb.e ], [ %i.ac, %bb.g ] ; 2 uses
  %.0.i = phi ptr [ %1, %bb.e ], [ %i.ab, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %i.r, ptr %5, align 8, !tbaa !815, !alias.scope !1998
  store ptr null, ptr %i.s, align 8, !tbaa !816, !alias.scope !1998
  store i32 0, ptr %i.t, align 8, !tbaa !817, !alias.scope !1998
  %i.v = ptrtoint ptr %.0.i to i64                ; 2 uses
  %i.w = sub i64 %i.u, %i.v
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %.0.i, i64 %i.w, ptr nonnull align 8 %5)
  %i.x = load ptr, ptr %5, align 8, !tbaa !815    ; 2 uses
  %.not6.i.i = icmp eq ptr %.0.i, %i.x
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = sub i64 %.sroa.019.0.i, %i.v
  %i.aa = add i64 %i.z, %i.y
  %.sroa.04.0.lcssa.i.i = select i1 %.not6.i.i, i64 %.sroa.019.0.i, i64 %i.aa ; 2 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !816 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = call i64 @_ZN3fmt3v116detail16write_escaped_cpINS1_17counting_iteratorEcEET_S4_RKNS1_18find_escape_resultIT0_EE(i64 %.sroa.04.0.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %.not12.i = icmp eq ptr %i.ab, %i.r
  br i1 %.not12.i, label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, label %bb.f, !llvm.loop !1988

_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit: ; preds = %bb.g, %.thread.i
  %.sroa.019.127.i = phi i64 [ %.sroa.04.0.lcssa.i.i, %.thread.i ], [ %i.ac, %bb.g ]
  %i.ad = add i64 %.sroa.019.127.i, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, %bb.d
  %.1 = phi i64 [ %i.ad, %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit ], [ %.0, %bb.d ] ; 7 uses
  %i.ae = load i32, ptr %3, align 4, !tbaa !818
  %.not = icmp eq i32 %i.ae, 0                    ; 2 uses
  %brmerge = or i1 %i.q, %.not
  %.mux = select i1 %.not, i64 0, i64 %.1
  br i1 %brmerge, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 0, ptr %i.d, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.d, ptr %4, align 8, !tbaa !78
  %i.af = icmp ugt i64 %.1, 3
  br i1 %i.af, label %bb.j, label %.loopexit.i.i

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.1
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -3
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.028.i.i = phi ptr [ %1, %bb.j ], [ %i.ai, %bb.l ] ; 4 uses
  %.not36.i.i = icmp ult ptr %.028.i.i, %i.ah
  br i1 %.not36.i.i, label %bb.l, label %.loopexit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ai = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.028.i.i, ptr noundef %.028.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.k, !llvm.loop !1989

.loopexit.i.i:                                    ; preds = %bb.k, %bb.i
  %.230.i.i = phi ptr [ %1, %bb.i ], [ %.028.i.i, %bb.k ] ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.1 ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.230.i.i to i64           ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 8 uses
  %.not37.i.i = icmp eq ptr %i.aj, %.230.i.i
  br i1 %.not37.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.am, 8
  %i.an = sub i64 %i.al, %i.c
  %diff.check = icmp ugt i64 %i.an, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check45 = icmp ult i64 %i.am, 32
  br i1 %min.iters.check45, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.am, 24
  %n.vec = and i64 %i.am, -32                     ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.230.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep46 = getelementptr i8, ptr %.230.i.i, i64 %index ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep46, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep46, align 1, !tbaa !111
  %wide.load47 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !111
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !111
  store <16 x i8> %wide.load47, ptr %i.as, align 1, !tbaa !111
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !1990

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !819

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.am, -8                    ; 4 uses
  %i.au = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.av = getelementptr i8, ptr %.230.i.i, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.230.i.i, i64 %index49
  %wide.load52 = load <8 x i8>, ptr %next.gep51, align 1, !tbaa !111
  store <8 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !111
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1991

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.am, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.230.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ] ; 3 uses
  %i.ax = add i64 %.1, %i.a                       ; 2 uses
  %.057.i.i.i.ph58 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.ay = sub i64 %i.ax, %.057.i.i.i.ph58
  %xtraiter = and i64 %i.ay, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bb, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.az, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.az = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.ba = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !111
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.ba, ptr %.08.i.i.i.prol, align 1, !tbaa !111
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1992

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.az, %.lr.ph.i.i.i.prol ]
  %i.bc = sub i64 %.057.i.i.i.ph58, %i.ax
  %i.bd = icmp ugt i64 %i.bc, -8
  br i1 %i.bd, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bf = load i8, ptr %.057.i.i.i, align 1, !tbaa !111
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bf, ptr %.08.i.i.i, align 1, !tbaa !111
  %i.bh = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !111
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !111
  %i.bk = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !111
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !111
  %i.bn = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !111
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !111
  %i.bq = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.br = load i8, ptr %i.bn, align 1, !tbaa !111
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !111
  %i.bt = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.bu = load i8, ptr %i.bq, align 1, !tbaa !111
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !111
  %i.bw = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.bx = load i8, ptr %i.bt, align 1, !tbaa !111
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !111
  %i.bz = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !111
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !111
  %.not.i.i.i.7 = icmp eq ptr %i.bz, %i.aj
  br i1 %.not.i.i.i.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !1993

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %i.cc = ptrtoint ptr %i.b to i64
  br label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i: ; preds = %bb.m, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i
  %.331.i.i = phi ptr [ %i.ch, %bb.m ], [ %.230.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.cd, %bb.m ], [ %i.b, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %i.cd = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %.0.i.i, ptr noundef %.331.i.i) ; 3 uses
  %.not38.not.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not38.not.not.i.i, label %.thread.sink.split.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  %i.ce = ptrtoint ptr %i.cd to i64               ; 2 uses
  %i.cf = ptrtoint ptr %.0.i.i to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %.331.i.i, i64 %i.cg
  %i.ci = sub i64 %i.ce, %i.cc
  %i.cj = icmp slt i64 %i.ci, %i.am
  br i1 %i.cj, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, label %.thread.sink.split.i.i, !llvm.loop !1994

.thread.sink.split.i.i:                           ; preds = %bb.m, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit

_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit: ; preds = %bb.l, %.loopexit.i.i, %.thread.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.ck = load i64, ptr %i.d, align 8, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit
  %.021 = phi i64 [ %.mux, %bb.h ], [ %i.ck, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ]
  %i.cl = zext i1 %i.q to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store i8 %i.cl, ptr %7, align 8, !tbaa !822
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.cm, align 8, !tbaa !164
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !83
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.cn, align 8, !tbaa !823
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.1, ptr %i.co, align 8, !tbaa !824
  %i.cp = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %.1, i64 noundef %.021, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  ret ptr %i.cp
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !818
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %3) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.e = load i16, ptr %i.d, align 1
  %i.f = and i16 %i.e, 15
  %i.g = zext nneg i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @.str.210, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !111
  %i.j = sext i8 %i.i to i64
  %i.k = and i64 %i.j, 4294967295
  %i.l = lshr i64 %i.c, %i.k                      ; 4 uses
  %i.m = sub nsw i64 %i.c, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.p = load i8, ptr %i.o, align 1, !tbaa !784
  %i.q = zext i8 %i.p to i64
  %i.r = mul nuw nsw i64 %i.c, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !746
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !745
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !743
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !1999
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.l, ptr noundef nonnull align 1 dereferenceable(5) %i.n)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !822, !range !174, !noundef !175
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !164
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !823 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !824 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !746
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.bu, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bv, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !745 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !743
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !2000
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !745
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !746
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !744 ; 2 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bc = add i64 %i.aw, %i.ba
  %i.bd = sub i64 %i.aq, %i.bc
  %diff.check = icmp ugt i64 %i.bd, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check36 = icmp ult i64 %spec.select.i.i.i, 32
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.be = and i64 %spec.select.i.i.i, 28
  %n.vec = and i64 %spec.select.i.i.i, -32        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <16 x i8>, ptr %i.bf, align 1, !tbaa !111
  %wide.load37 = load <16 x i8>, ptr %i.bg, align 1, !tbaa !111
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <16 x i8> %wide.load, ptr %i.bh, align 1, !tbaa !111
  store <16 x i8> %wide.load37, ptr %i.bi, align 1, !tbaa !111
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !2001

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !825

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %spec.select.i.i.i, -4       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next41, %vec.epilog.vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index39
  %wide.load40 = load <4 x i8>, ptr %i.bk, align 1, !tbaa !111
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index39
  store <4 x i8> %wide.load40, ptr %i.bl, align 1, !tbaa !111
  %index.next41 = add nuw i64 %index39, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next41, %n.vec38
  br i1 %i.bm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2002

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n42 = icmp eq i64 %spec.select.i.i.i, %n.vec38
  br i1 %cmp.n42, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec38, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.bq, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !111
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !111
  %i.bq = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !2003

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bq, %.lr.ph.i.i.i.prol ]
  %i.br = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !746
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bt = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.bu = add i64 %i.bt, %spec.select.i.i.i       ; 2 uses
  store i64 %i.bu, ptr %i.am, align 8, !tbaa !746
  %i.bv = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !39

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.cl, %.lr.ph.i.i.i ], [ %.023.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !111
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !111
  %i.bz = add nuw i64 %.023.i.i.i, 1              ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !111
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bz
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !111
  %i.cd = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !111
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cd
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !111
  %i.ch = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !111
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ch
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_:bb.a
  %i.ee = and i8 %i.ed, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = shl nuw nsw i32 %i.ef, 12
  %i.eh = or disjoint i32 %i.eg, %i.eb
  %i.ei = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !111 ; 2 uses
  %i.ek = and i8 %i.ej, 63
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = shl nuw nsw i32 %i.el, 6
  %i.en = or disjoint i32 %i.em, %i.eh
  %i.eo = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !111 ; 2 uses
  %i.eq = and i8 %i.ep, 63
  %i.er = zext nneg i8 %i.eq to i32
  %i.es = or disjoint i32 %i.en, %i.er
  %i.et = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.dt
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !416
  %i.ev = lshr i32 %i.es, %i.eu                   ; 4 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.dt
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !416
  %i.ey = icmp ult i32 %i.ev, %i.ex
  %i.ez = select i1 %i.ey, i32 64, i32 0
  %.mask.i.i41 = and i32 %i.ev, 2147481600
  %i.fa = icmp eq i32 %.mask.i.i41, 55296
  %i.fb = select i1 %i.fa, i32 128, i32 0
  %i.fc = icmp samesign ugt i32 %i.ev, 1114111
  %i.fd = select i1 %i.fc, i32 256, i32 0
  %i.fe = lshr i8 %i.ed, 2
  %i.ff = and i8 %i.fe, 48
  %i.fg = lshr i8 %i.ej, 4
  %i.fh = and i8 %i.fg, 12
  %i.fi = lshr i8 %i.ep, 6
  %i.fj = or disjoint i8 %i.fh, %i.ff
  %i.fk = or disjoint i8 %i.fj, %i.fi
  %i.fl = zext nneg i8 %i.fk to i32
  %i.fm = or disjoint i32 %i.ez, %i.fl
  %i.fn = or disjoint i32 %i.fm, %i.fd
  %i.fo = or disjoint i32 %i.fn, %i.fb
  %i.fp = xor i32 %i.fo, 42
  %i.fq = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.dt
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !416
  %i.fs = lshr i32 %i.fp, %i.fr
  %.not.i42 = icmp eq i32 %i.fs, 0                ; 3 uses
  %i.ft = select i1 %.not.i42, i32 %i.ev, i32 -1  ; 4 uses
  %i.fu = icmp ult i32 %i.ft, 32
  br i1 %i.fu, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread, label %switch.early.test.i.i.i43

switch.early.test.i.i.i43:                        ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit
  switch i32 %i.ft, label %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47 [
    i32 127, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
    i32 92, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
    i32 34, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
  ]

_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47:    ; preds = %switch.early.test.i.i.i43
  %i.fv = call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.ft)
  br i1 %i.fv, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, %switch.early.test.i.i.i43, %switch.early.test.i.i.i43, %switch.early.test.i.i.i43, %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47
  %i.fw = add nsw i64 %i.dw, %i.dt
  %i.fx = select i1 %.not.i42, i64 %i.fw, i64 1
  %i.fy = getelementptr inbounds nuw i8, ptr %.331, i64 %i.fx
  store ptr %.331, ptr %2, align 8, !tbaa !164
  %.sroa.4.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.fy, ptr %.sroa.4.0..sroa_idx.i.i45, align 8, !tbaa !164
  %.sroa.5.0..sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.ft, ptr %.sroa.5.0..sroa_idx.i.i46, align 8, !tbaa !416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47
  %i.fz = select i1 %.not.i42, ptr %i.dx, ptr %i.ec ; 2 uses
  %i.ga = ptrtoint ptr %i.fz to i64               ; 2 uses
  %i.gb = ptrtoint ptr %.0 to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %.331, i64 %i.gc
  %i.ge = sub i64 %i.ga, %i.dm
  %i.gf = icmp slt i64 %i.ge, %i.bw
  br i1 %i.gf, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %bb.c, !llvm.loop !2016

bb.c:                                             ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.thread

.thread:                                          ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, %bb.c, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread, %.loopexit
  ret void
}

declare noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !111
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.207, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !111
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !416
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !111   ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !111   ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !111   ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !416
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !416
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %i.ai = select i1 %i.ah, i32 64, i32 0
  %.mask.i = and i32 %i.ae, 2147481600
  %i.aj = icmp eq i32 %.mask.i, 55296
  %i.ak = select i1 %i.aj, i32 128, i32 0
  %i.al = icmp samesign ugt i32 %i.ae, 1114111
  %i.am = select i1 %i.al, i32 256, i32 0
  %i.an = lshr i8 %i.m, 2
  %i.ao = and i8 %i.an, 48
  %i.ap = lshr i8 %i.s, 4
  %i.aq = and i8 %i.ap, 12
  %i.ar = lshr i8 %i.y, 6
  %i.as = or disjoint i8 %i.aq, %i.ao
  %i.at = or disjoint i8 %i.as, %i.ar
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.ai, %i.au
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ak
  %i.ay = xor i32 %i.ax, 42
  %i.az = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !416
  %i.bb = lshr i32 %i.ay, %i.ba
  %.not = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bc = select i1 %.not, i32 %i.ae, i32 -1      ; 7 uses
  %i.bd = icmp ugt i32 %i.bc, 4351
  br i1 %i.bd, label %bb.b, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = icmp ult i32 %i.bc, 4448
  %i.bf = add nsw i32 %i.bc, -9001
  %i.bg = icmp ult i32 %i.bf, 2
  %or.cond3.i = or i1 %i.be, %i.bg
  br i1 %or.cond3.i, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = add nsw i32 %i.bc, -11904
  %or.cond5.i = icmp ult i32 %i.bh, 30288
  %i.bi = icmp ne i32 %i.bc, 12351
  %or.cond7.i = and i1 %i.bi, %or.cond5.i
  %i.bj = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.bl = and <8 x i32> %i.bk, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -65538, i32 -1>
  %i.bm = add <8 x i32> %i.bl, <i32 -44032, i32 -63744, i32 -65040, i32 -65072, i32 -65280, i32 -65504, i32 -131072, i32 -127744>
  %i.bn = icmp ult <8 x i32> %i.bm, <i32 11172, i32 512, i32 10, i32 64, i32 97, i32 7, i32 65534, i32 848>
  %i.bo = bitcast <8 x i1> %i.bn to i8
  %i.bp = icmp ne i8 %i.bo, 0
  %op.rdx = or i1 %i.bp, %or.cond7.i
  br i1 %op.rdx, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = and i32 %i.bc, -256
  %i.br = icmp eq i32 %i.bq, 129280
  %i.bs = select i1 %i.br, i64 2, i64 1
  br label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.bt = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 2, %bb.b ], [ %i.bs, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.bv = and i32 %.not.i, 1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = load ptr, ptr %0, align 8, !tbaa !2018  ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !83
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !83
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(5) %2) local_unnamed_addr #19 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !784   ; 3 uses
  %i.c = zext i8 %i.b to i64
  %i.d = icmp eq i8 %i.b, 1
  br i1 %i.d, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %i.c ; 2 uses
  %.not24.i.i = icmp eq i8 %i.b, 0
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %.lr.ph
  %.pre.i.i.pre = load i64, ptr %i.g, align 8, !tbaa !746
  br label %.lr.ph27.i.i

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1, !tbaa !111
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.n = load i64, ptr %i.k, align 8, !tbaa !746  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !745
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !743
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.o), !inline_history !2019
  %.pre.i.i.i = load i64, ptr %i.k, align 8, !tbaa !746 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.s = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !744
  store i64 %.pre-phi.i.i.i, ptr %i.k, align 8, !tbaa !746
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %i.j, ptr %i.u, align 1, !tbaa !111
  %i.v = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !2020

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.preheader, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit
  %.pre.i.i = phi i64 [ %i.bb, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit ], [ %.pre.i.i.pre, %.lr.ph27.i.i.preheader ]
  %.018 = phi i64 [ %i.bt, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit ], [ 0, %.lr.ph27.i.i.preheader ]
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.w = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.bb, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %2, %.lr.ph27.i.i ], [ %i.bc, %._crit_edge.i.i ] ; 9 uses
  %i.x = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.y = sub i64 %i.f, %i.x                       ; 2 uses
  %i.z = add i64 %i.y, %i.w                       ; 2 uses
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !745 ; 2 uses
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !743
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.z), !inline_history !41
  %.pre30.i.i = load i64, ptr %i.h, align 8, !tbaa !745
  %.pre31.i.i = load i64, ptr %i.g, align 8, !tbaa !746
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.ad = phi i64 [ %i.w, %bb.e ], [ %.pre31.i.i, %bb.f ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.e ], [ %.pre30.i.i, %bb.f ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !744   ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check31 = icmp ult i64 %spec.select.i.i, 32
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 28
  %n.vec = and i64 %spec.select.i.i, -32          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load = load <16 x i8>, ptr %i.am, align 1, !tbaa !111
  %wide.load32 = load <16 x i8>, ptr %i.an, align 1, !tbaa !111
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <16 x i8> %wide.load, ptr %i.ao, align 1, !tbaa !111
  store <16 x i8> %wide.load32, ptr %i.ap, align 1, !tbaa !111
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !2021

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !825

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next36, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index34
  %wide.load35 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !111
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index34
  store <4 x i8> %wide.load35, ptr %i.as, align 1, !tbaa !111
  %index.next36 = add nuw i64 %index34, 4         ; 2 uses
  %i.at = icmp eq i64 %index.next36, %n.vec33
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2022

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n37 = icmp eq i64 %spec.select.i.i, %n.vec33
  br i1 %cmp.n37, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec33, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.au = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.av = load i8, ptr %i.au, align 1, !tbaa !111
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !111
  %i.ax = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !2023

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %i.ay = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.g, align 8, !tbaa !746
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ba = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bb = add i64 %i.ba, %spec.select.i.i         ; 3 uses
  store i64 %i.bb, ptr %i.g, align 8, !tbaa !746
  %i.bc = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit, label %bb.e, !llvm.loop !39

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !111
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !111
  %i.bg = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !111
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !111
  %i.bk = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEERSt10unique_ptrINS4_3AST9Component9ComponentESt14default_deleteISR_EEEZNS4_2VM2VM17unsafeRunWasmFileENS0_4spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENSZ_IKSH_Lm18446744073709551615EEENSZ_IKSI_Lm18446744073709551615EEEE3$_1E9_M_invokeERKSt9_Any_dataSV_":bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3319)
  %i.e = getelementptr inbounds nuw i8, ptr %.val2, i64 400 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !346, !noalias !3320
  %i.g = icmp eq i8 %i.f, 3
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN8WasmEdge3AST9Component9ComponentESt14default_deleteIS3_EEaSEOS6_.exit.i.i.i
  store i8 2, ptr %i.e, align 8, !tbaa !346, !noalias !3320
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt10unique_ptrIN8WasmEdge3AST9Component9ComponentESt14default_deleteIS3_EEaSEOS6_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27, !noalias !3320
  %i.h = getelementptr inbounds nuw i8, ptr %.val2, i64 832
  call void @_ZN8WasmEdge9Validator9Validator8validateERKNS_3AST9Component9ComponentE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %5, ptr noundef nonnull align 8 dereferenceable(624) %i.h, ptr noundef nonnull align 8 dereferenceable(97) %i.d) #27, !noalias !3320
  %i.i = load i8, ptr %5, align 4, !tbaa !350, !range !174, !noalias !3320, !noundef !175
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !111, !noalias !3320
  store i8 0, ptr %0, align 8, !tbaa !356, !alias.scope !3320
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.l, ptr %i.m, align 8, !tbaa !111, !alias.scope !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !3320
  br label %"_ZSt10__invoke_rIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEERZNS4_2VM2VM17unsafeRunWasmFileENS0_4spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENSQ_IKSH_Lm18446744073709551615EEENSQ_IKSI_Lm18446744073709551615EEEE3$_1JRSt10unique_ptrINS4_3AST9Component9ComponentESt14default_deleteIS16_EEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1C_E4typeEOS1D_DpOS1E_.exit"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !3320
  %i.n = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !3320 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !3320
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !3320
  %i.p = load atomic i32, ptr %i.o monotonic, align 4, !noalias !3320
  %i.q = icmp slt i32 %i.p, 5                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.s = call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.r), !noalias !3320 ; 2 uses
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.q, %i.s
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.f, label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !3320
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !328, !noalias !3320
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !345, !noalias !3320
  call void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %3, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, ptr %i.u, i64 %i.w, i32 noundef 4, ptr nonnull @.str.14, i64 36), !noalias !3320
  call void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.n, ptr noundef nonnull align 8 dereferenceable(96) %3, i1 noundef zeroext %i.q, i1 noundef zeroext %i.s), !noalias !3320
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !3320
  br label %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit.i.i.i.i

_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !3320
  store i8 0, ptr %0, align 8, !tbaa !356, !alias.scope !3320
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.x, align 8, !tbaa !111, !alias.scope !3320
  br label %"_ZSt10__invoke_rIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEERZNS4_2VM2VM17unsafeRunWasmFileENS0_4spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENSQ_IKSH_Lm18446744073709551615EEENSQ_IKSI_Lm18446744073709551615EEEE3$_1JRSt10unique_ptrINS4_3AST9Component9ComponentESt14default_deleteIS16_EEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1C_E4typeEOS1D_DpOS1E_.exit"

"_ZSt10__invoke_rIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEERZNS4_2VM2VM17unsafeRunWasmFileENS0_4spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENSQ_IKSH_Lm18446744073709551615EEENSQ_IKSI_Lm18446744073709551615EEEE3$_1JRSt10unique_ptrINS4_3AST9Component9ComponentESt14default_deleteIS16_EEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1C_E4typeEOS1D_DpOS1E_.exit": ; preds = %bb.d, %_ZN6spdlog5errorISt17basic_string_viewIcSt11char_traitsIcEEEEvRKT_.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEERSt10unique_ptrINS4_3AST9Component9ComponentESt14default_deleteISR_EEEZNS4_2VM2VM17unsafeRunWasmFileENS0_4spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENSZ_IKSH_Lm18446744073709551615EEENSZ_IKSI_Lm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKS1C_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS3_IKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENS3_IKNS_7ValTypeELm18446744073709551615EEEE3$_1", ptr %0, align 8, !tbaa !1086
  br label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !168
  store ptr %.val, ptr %0, align 8, !tbaa !168
  br label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val6, i64 32, i1 false), !tbaa.struct !1087
  store ptr %i.a, ptr %0, align 8, !tbaa !168
  br label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !168 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 32) #30
  br label %"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN8WasmEdge2VM2VM17unsafeRunWasmFileEN5cxx204spanIKhLm18446744073709551615EEESt17basic_string_viewIcSt11char_traitsIcEENS5_IKNS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEELm18446744073709551615EEENS5_IKNS1_7ValTypeELm18446744073709551615EEEE3$_1E10_M_managerERSt9_Any_dataRKSW_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo13InfoExecutingEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(64) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.1265", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !743
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !744
  store i64 250, ptr %i.f, align 8, !tbaa !745
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo13InfoExecutingENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !328
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !345
  %i.o = load ptr, ptr %6, align 8, !tbaa !744
  %i.p = load i64, ptr %i.h, align 8, !tbaa !746
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.q = load ptr, ptr %6, align 8, !tbaa !744    ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !745
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !744    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !745
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo13InfoExecutingENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.4424", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 536870912, ptr %4, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !111
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !784
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !111
  %i.e = load ptr, ptr %1, align 8, !tbaa !786    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !787  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !111
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !786
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !787
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !786
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !787
  %i.t = call ptr @_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo13InfoExecutingEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo13InfoExecutingEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.2093", align 16 ; 4 uses
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.2093", align 16 ; 4 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store.4429", align 16 ; 3 uses
  %6 = alloca %"class.fmt::v11::basic_memory_buffer.4425", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.b, align 8, !tbaa !743
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !744
  store i64 500, ptr %i.a, align 8, !tbaa !745
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr nonnull @.str.338, i64 19, i64 0, ptr nonnull %5, ptr null)
          to label %bb.a unwind label %bb.f

bb.a:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !345  ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.noexc8, label %.noexc10

.noexc10:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.h = load ptr, ptr %1, align 8, !tbaa !328
  %i.i = ptrtoint ptr %i.h to i64
  %.sroa.2.0.insert.ext.i = zext i64 %i.f to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.i to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %3, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr nonnull @.str.339, i64 20, i64 13, ptr nonnull %3, ptr null)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.noexc8

.noexc8:                                          ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !328
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !345
  %i.n = ptrtoint ptr %i.k to i64
  %.sroa.2.0.insert.ext.i31 = zext i64 %i.m to i128
  %.sroa.2.0.insert.shift.i32 = shl nuw i128 %.sroa.2.0.insert.ext.i31, 64
  %.sroa.01.0.insert.ext.i33 = zext i64 %i.n to i128
  %.sroa.01.0.insert.insert.i34 = or disjoint i128 %.sroa.2.0.insert.shift.i32, %.sroa.01.0.insert.ext.i33
  store i128 %.sroa.01.0.insert.insert.i34, ptr %4, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr nonnull @.str.340, i64 19, i64 13, ptr nonnull %4, ptr null)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.o = load ptr, ptr %6, align 8, !tbaa !744
  %i.p = load i64, ptr %i.c, align 8, !tbaa !746
  %i.q = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %i.p, ptr %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %6, align 8, !tbaa !744    ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.d
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !745
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.s) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret ptr %i.q

bb.f:                                             ; preds = %.noexc8, %.noexc10, %.noexc, %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !745  ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !747

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !744    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !746  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !744
  store i64 %.035, ptr %i.a, align 8, !tbaa !745
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt14__basic_futureIN5cxx208expectedISt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS4_10RefVariantEEEENS4_7ValTypeEESaISJ_EENS4_7ErrCodeEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404  ; 7 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !201
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !61
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !201
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !61
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !111
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.f, -1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !416
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.o = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.o, %bb.f ]
  %i.p = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.p, label %bb.g, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !417

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6threadC2IZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS1_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISL_EENS1_7ErrCodeEEEEC1INS1_2VM2VMEJRKNSt10filesystem7__cxx114pathESt17basic_string_viewIcSt11char_traitsIcEENS3_4spanIKSJ_Lm18446744073709551615EEENS13_IKSK_Lm18446744073709551615EEEEJSW_NSt7__cxx1112basic_stringIcS11_SaIcEEES5_ISJ_SaISJ_EES5_ISK_SaISK_EEEEEMT_FSP_DpT0_ERS1G_DpOT1_EUlvE0_JEvEEOS1G_DpOS1H_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.4463", align 8 ; 4 uses
end_hunk_3
begin_hunk_4_@bcmp
!583 = !{!"_ZTSSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEESaISK_EES6_INS7_7ValTypeESaISN_EEEE", !581, i64 0, !582, i64 48}
!584 = !{!"_ZTSSt11_Tuple_implILm0EJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorINS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISN_EESA_INS0_7ValTypeESaISQ_EEEE", !583, i64 0, !437, i64 80}
!585 = !{!"_ZTSSt5tupleIJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorINS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISN_EESA_INS0_7ValTypeESaISQ_EEEE", !584, i64 0}
!586 = !{!"_ZTSZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_2VM2VMEJSt17basic_string_viewIcSt11char_traitsIcEENS1_4spanIKSH_Lm18446744073709551615EEENSW_IKSI_Lm18446744073709551615EEEEJNSt7__cxx1112basic_stringIcSU_SaIcEEES3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS19_DpOT1_EUlvE0_", !72, i64 0, !425, i64 16, !585, i64 40}
!587 = !{!586, !72, i64 0}
!588 = !{!"_ZTSSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St6vectorIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEESaISK_EES6_INS7_7ValTypeESaISN_EEEE", !434, i64 0, !582, i64 80}
!589 = !{!"_ZTSSt11_Tuple_implILm0EJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St6vectorINS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISN_EESA_INS0_7ValTypeESaISQ_EEEE", !588, i64 0, !437, i64 112}
!590 = !{!"_ZTSSt5tupleIJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St6vectorINS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISN_EESA_INS0_7ValTypeESaISQ_EEEE", !589, i64 0}
!591 = !{!"_ZTSZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairINS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEENS_7ValTypeEESaISJ_EENS_7ErrCodeEEEEC1INS_2VM2VMEJSt17basic_string_viewIcSt11char_traitsIcEESV_NS1_4spanIKSH_Lm18446744073709551615EEENSW_IKSI_Lm18446744073709551615EEEEJNSt7__cxx1112basic_stringIcSU_SaIcEEES14_S3_ISH_SaISH_EES3_ISI_SaISI_EEEEEMT_FSN_DpT0_ERS19_DpOT1_EUlvE0_", !72, i64 0, !425, i64 16, !590, i64 40}
!592 = !{!591, !72, i64 0}
!593 = !{!"_ZTSNSt6thread2idE", !82, i64 0}
!594 = !{!593, !82, i64 0}
!595 = !{!"p1 _ZTSNSt6thread6_StateE", !76, i64 0}
!596 = !{!595, !595, i64 0}
!597 = !{!"_ZTSNSt12_Vector_baseISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEEEESaISL_EE17_Vector_impl_dataE", !556, i64 0, !556, i64 8, !556, i64 16}
!598 = !{!597, !556, i64 0}
!599 = !{!597, !556, i64 16}
!600 = !{!597, !556, i64 8}
!601 = !{!560, !560, i64 0}
!602 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge16ComponentValTypeESaIS1_EE17_Vector_impl_dataE", !560, i64 0, !560, i64 8, !560, i64 16}
!603 = !{!602, !560, i64 16}
!604 = !{!602, !560, i64 0}
!605 = !{!602, !560, i64 8}
!606 = !{!"_ZTSN9__gnu_cxx16__aligned_bufferIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSC_10RefVariantEEEEEENSC_16ComponentValTypeEESaISS_EENSC_7ErrCodeEEEEE", !72, i64 0}
!607 = !{!"_ZTSNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSC_10RefVariantEEEEEENSC_16ComponentValTypeEESaISS_EENSC_7ErrCodeEEEEE", !408, i64 0, !606, i64 16, !116, i64 48}
!608 = !{!607, !116, i64 48}
!609 = !{!"p1 _ZTSNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSC_10RefVariantEEEEEENSC_16ComponentValTypeEESaISS_EENSC_7ErrCodeEEEEE", !76, i64 0}
!610 = !{!609, !609, i64 0}
!611 = !{!"_ZTSSt10_Head_baseILm0EPNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEELb0EE", !609, i64 0}
!612 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEENS0_12_Result_base8_DeleterEEE", !611, i64 0}
!613 = !{!"_ZTSSt5tupleIJPNSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEENS0_12_Result_base8_DeleterEEE", !612, i64 0}
!614 = !{!"_ZTSSt15__uniq_ptr_implINSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEENS0_12_Result_base8_DeleterEE", !613, i64 0}
!615 = !{!"_ZTSSt15__uniq_ptr_dataINSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEENS0_12_Result_base8_DeleterELb1ELb1EE", !614, i64 0}
!616 = !{!"_ZTSSt10unique_ptrINSt13__future_base7_ResultIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSD_10RefVariantEEEEEENSD_16ComponentValTypeEESaIST_EENSD_7ErrCodeEEEEENS0_12_Result_base8_DeleterEE", !615, i64 0}
!617 = !{!"_ZTSSt7promiseIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSB_10RefVariantEEEEEENSB_16ComponentValTypeEESaISR_EENSB_7ErrCodeEEEE", !418, i64 0, !616, i64 16}
!618 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge16ComponentValTypeESaIS1_EE12_Vector_implE", !602, i64 0}
!619 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge16ComponentValTypeESaIS1_EE", !618, i64 0}
!620 = !{!"_ZTSSt6vectorIN8WasmEdge16ComponentValTypeESaIS1_EE", !619, i64 0}
!621 = !{!"_ZTSSt10_Head_baseILm3ESt6vectorIN8WasmEdge16ComponentValTypeESaIS2_EELb0EE", !620, i64 0}
!622 = !{!"_ZTSSt11_Tuple_implILm3EJSt6vectorIN8WasmEdge16ComponentValTypeESaIS2_EEEE", !621, i64 0}
!623 = !{!"_ZTSNSt12_Vector_baseISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEEEESaISL_EE12_Vector_implE", !597, i64 0}
!624 = !{!"_ZTSSt12_Vector_baseISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEEEESaISL_EE", !623, i64 0}
!625 = !{!"_ZTSSt6vectorISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS7_10RefVariantEEEEEESaISL_EE", !624, i64 0}
!626 = !{!"_ZTSSt10_Head_baseILm2ESt6vectorISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EELb0EE", !625, i64 0}
!627 = !{!"_ZTSSt11_Tuple_implILm2EJSt6vectorISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EES0_INS8_16ComponentValTypeESaISP_EEEE", !622, i64 0, !626, i64 24}
!628 = !{!"_ZTSSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt7variantIJhtjmasilfdbS5_N8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EES6_INS8_16ComponentValTypeESaISP_EEEE", !627, i64 0, !582, i64 48}
!629 = !{!"_ZTSSt11_Tuple_implILm0EJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt7variantIJhtjmasilfdbS9_NS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEEEESaISP_EESA_INS0_16ComponentValTypeESaISS_EEEE", !628, i64 0, !437, i64 80}
!630 = !{!"_ZTSSt5tupleIJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt7variantIJhtjmasilfdbS9_NS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEEEESaISP_EESA_INS0_16ComponentValTypeESaISS_EEEE", !629, i64 0}
!631 = !{!"_ZTSZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEEEENS_16ComponentValTypeEESaISR_EENS_7ErrCodeEEEEC1INS_2VM2VMEJSt17basic_string_viewIcS9_ENS1_4spanIKSP_Lm18446744073709551615EEENS12_IKSQ_Lm18446744073709551615EEEEJSB_S3_ISP_SaISP_EES3_ISQ_SaISQ_EEEEEMT_FSV_DpT0_ERS1B_DpOT1_EUlvE0_", !72, i64 0, !617, i64 16, !630, i64 40}
!632 = !{!631, !72, i64 0}
!633 = !{!556, !556, i64 0}
!634 = !{!"_ZTSSt10_Head_baseILm4ESt6vectorIN8WasmEdge16ComponentValTypeESaIS2_EELb0EE", !620, i64 0}
!635 = !{!"_ZTSSt11_Tuple_implILm4EJSt6vectorIN8WasmEdge16ComponentValTypeESaIS2_EEEE", !634, i64 0}
!636 = !{!"_ZTSSt10_Head_baseILm3ESt6vectorISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EELb0EE", !625, i64 0}
!637 = !{!"_ZTSSt11_Tuple_implILm3EJSt6vectorISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EES0_INS8_16ComponentValTypeESaISP_EEEE", !635, i64 0, !636, i64 24}
!638 = !{!"_ZTSSt11_Tuple_implILm2EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt7variantIJhtjmasilfdbS5_N8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EES6_INS8_16ComponentValTypeESaISP_EEEE", !637, i64 0, !433, i64 48}
!639 = !{!"_ZTSSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St6vectorISt7variantIJhtjmasilfdbS5_N8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS8_10RefVariantEEEEEESaISM_EES6_INS8_16ComponentValTypeESaISP_EEEE", !638, i64 0, !582, i64 80}
!640 = !{!"_ZTSSt11_Tuple_implILm0EJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St6vectorISt7variantIJhtjmasilfdbS9_NS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEEEESaISP_EESA_INS0_16ComponentValTypeESaISS_EEEE", !639, i64 0, !437, i64 112}
!641 = !{!"_ZTSSt5tupleIJPN8WasmEdge2VM2VMENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St6vectorISt7variantIJhtjmasilfdbS9_NS0_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEEEESaISP_EESA_INS0_16ComponentValTypeESaISS_EEEE", !640, i64 0}
!642 = !{!"_ZTSZN8WasmEdge5AsyncIN5cxx208expectedISt6vectorISt4pairISt7variantIJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEEEENS_16ComponentValTypeEESaISR_EENS_7ErrCodeEEEEC1INS_2VM2VMEJSt17basic_string_viewIcS9_ES11_NS1_4spanIKSP_Lm18446744073709551615EEENS12_IKSQ_Lm18446744073709551615EEEEJSB_SB_S3_ISP_SaISP_EES3_ISQ_SaISQ_EEEEEMT_FSV_DpT0_ERS1B_DpOT1_EUlvE0_", !72, i64 0, !617, i64 16, !641, i64 40}
!643 = !{!642, !72, i64 0}
!644 = !{!192, !82, i64 32}
!645 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST12FunctionTypeEE", !76, i64 0}
!646 = !{!"_ZTSN8WasmEdge7Runtime8Instance13CompositeBaseE", !198, i64 0, !73, i64 8}
!647 = !{!"p1 _ZTSN8WasmEdge3AST12FunctionTypeE", !76, i64 0}
!648 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge7Runtime8Instance16FunctionInstance12WasmFunctionENS2_6SymbolIvEESt10unique_ptrINS3_16HostFunctionBaseESt14default_deleteISA_EEEEE", !72, i64 0, !72, i64 56}
!649 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST12FunctionTypeEESaISC_EE17_Vector_impl_dataE", !645, i64 0, !645, i64 8, !645, i64 16}
!650 = !{!649, !645, i64 8}
!651 = !{!649, !645, i64 16}
!652 = !{!647, !647, i64 0}
!653 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEE", !76, i64 0}
!654 = !{!"p1 _ZTSN8WasmEdge3AST9Component8FuncTypeE", !76, i64 0}
!655 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEESaISD_EE17_Vector_impl_dataE", !653, i64 0, !653, i64 8, !653, i64 16}
!656 = !{!655, !653, i64 8}
!657 = !{!655, !653, i64 16}
!658 = !{!654, !654, i64 0}
!659 = !{!186, !82, i64 24}
!660 = !{!330, !330, i64 0}
!661 = !{!103, !103, i64 0}
!662 = !{!259, !82, i64 8}
!663 = !{!259, !256, i64 0}
!664 = !{!257, !257, i64 0}
!665 = !{!258, !256, i64 24}
!666 = !{!258, !257, i64 8}
!667 = !{!258, !257, i64 16}
!668 = !{!216, !215, i64 0}
!669 = !{!216, !215, i64 16}
!670 = !{!169, !103, i64 16}
!671 = !{!211, !210, i64 0}
!672 = !{!211, !210, i64 16}
!673 = !{!"p2 _ZTSN8WasmEdge3AST9Component7DefTypeE", !101, i64 0}
!674 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST9Component7DefTypeESaIS5_EE17_Vector_impl_dataE", !673, i64 0, !673, i64 8, !673, i64 16}
!675 = !{!674, !673, i64 0}
!676 = !{!674, !673, i64 16}
!677 = !{!"p2 _ZTSN8WasmEdge3AST9Component9ComponentE", !101, i64 0}
!678 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST9Component9ComponentESaIS5_EE17_Vector_impl_dataE", !677, i64 0, !677, i64 8, !677, i64 16}
!679 = !{!678, !677, i64 0}
!680 = !{!678, !677, i64 16}
!681 = !{!"p2 _ZTSN8WasmEdge3AST6ModuleE", !101, i64 0}
!682 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST6ModuleESaIS4_EE17_Vector_impl_dataE", !681, i64 0, !681, i64 8, !681, i64 16}
!683 = !{!682, !681, i64 0}
!684 = !{!682, !681, i64 16}
!685 = !{!527, !526, i64 0}
!686 = !{!527, !526, i64 8}
!687 = !{!527, !526, i64 16}
!688 = !{!521, !520, i64 0}
!689 = !{!521, !520, i64 16}
!690 = !{!514, !513, i64 0}
!691 = !{!514, !513, i64 8}
!692 = !{!514, !513, i64 16}
!693 = !{!508, !507, i64 0}
!694 = !{!508, !507, i64 8}
!695 = !{!508, !507, i64 16}
!696 = !{!502, !501, i64 0}
!697 = !{!502, !501, i64 8}
!698 = !{!502, !501, i64 16}
!699 = !{!491, !490, i64 0}
!700 = !{!491, !490, i64 8}
!701 = !{!491, !490, i64 16}
!702 = !{!485, !484, i64 0}
!703 = !{!485, !484, i64 8}
!704 = !{!485, !484, i64 16}
!705 = !{!479, !478, i64 0}
!706 = !{!479, !478, i64 16}
!707 = !{!473, !472, i64 0}
!708 = !{!473, !472, i64 8}
!709 = !{!473, !472, i64 16}
!710 = !{!466, !465, i64 0}
!711 = !{!466, !465, i64 8}
!712 = !{!466, !465, i64 16}
!713 = !{!460, !459, i64 0}
!714 = !{!460, !459, i64 8}
!715 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEEE", !72, i64 0, !72, i64 72}
!716 = !{!715, !72, i64 72}
!717 = !{!460, !459, i64 16}
!718 = !{!454, !453, i64 0}
!719 = !{!454, !453, i64 8}
!720 = !{!454, !453, i64 16}
!721 = !{!"p1 _ZTSN8WasmEdge3AST11InstructionE", !76, i64 0}
!722 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE17_Vector_impl_dataE", !721, i64 0, !721, i64 8, !721, i64 16}
!723 = !{!722, !721, i64 0}
!724 = !{!722, !721, i64 8}
!725 = !{!"p1 _ZTSN8WasmEdge3AST11Instruction15CatchDescriptorE", !76, i64 0}
!726 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11Instruction15CatchDescriptorESaIS3_EE17_Vector_impl_dataE", !725, i64 0, !725, i64 8, !725, i64 16}
!727 = !{!726, !725, i64 0}
!728 = !{!726, !725, i64 16}
!729 = !{!722, !721, i64 16}
!730 = !{!"p1 _ZTSSt4pairIjN8WasmEdge7ValTypeEE", !76, i64 0}
!731 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE17_Vector_impl_dataE", !730, i64 0, !730, i64 8, !730, i64 16}
!732 = !{!731, !730, i64 0}
!733 = !{!731, !730, i64 16}
!734 = !{!"p1 _ZTSN8WasmEdge3AST10ExpressionE", !76, i64 0}
!735 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE17_Vector_impl_dataE", !734, i64 0, !734, i64 8, !734, i64 16}
!736 = !{!735, !734, i64 0}
!737 = !{!735, !734, i64 8}
!738 = !{!735, !734, i64 16}
!739 = !{!"p1 _ZTSN8WasmEdge3AST9FieldTypeE", !76, i64 0}
!740 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9FieldTypeESaIS2_EE17_Vector_impl_dataE", !739, i64 0, !739, i64 8, !739, i64 16}
!741 = !{!740, !739, i64 0}
!742 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !115, i64 0, !82, i64 8, !82, i64 16, !76, i64 24}
!743 = !{!742, !76, i64 24}
!744 = !{!742, !115, i64 0}
!745 = !{!742, !82, i64 16}
!746 = !{!742, !82, i64 8}
!747 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!748 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS3_EE", !76, i64 0}
!749 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !748, i64 0, !748, i64 8, !748, i64 16}
!750 = !{!749, !748, i64 0}
!751 = !{!749, !748, i64 8}
!752 = !{!575, !575, i64 0}
!753 = !{!648, !72, i64 56}
!754 = !{!749, !748, i64 16}
!755 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance14GlobalInstanceE", !101, i64 0}
!756 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE17_Vector_impl_dataE", !755, i64 0, !755, i64 8, !755, i64 16}
!757 = !{!756, !755, i64 0}
!758 = !{!756, !755, i64 16}
!759 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance14MemoryInstanceE", !101, i64 0}
!760 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE17_Vector_impl_dataE", !759, i64 0, !759, i64 8, !759, i64 16}
!761 = !{!760, !759, i64 0}
!762 = !{!760, !759, i64 16}
!763 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance13TableInstanceE", !101, i64 0}
!764 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_Vector_impl_dataE", !763, i64 0, !763, i64 8, !763, i64 16}
!765 = !{!764, !763, i64 0}
!766 = !{!764, !763, i64 16}
!767 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance16FunctionInstanceE", !101, i64 0}
!768 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE17_Vector_impl_dataE", !767, i64 0, !767, i64 8, !767, i64 16}
!769 = !{!768, !767, i64 0}
!770 = !{!768, !767, i64 16}
!771 = !{!191, !190, i64 24}
!772 = !{!191, !190, i64 16}
!773 = !{!"p1 _ZTSN8WasmEdge7Runtime16HostFunctionBaseE", !76, i64 0}
!774 = !{!773, !773, i64 0}
!775 = !{!"_ZTSSt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !196, i64 0, !327, i64 8}
!776 = !{!775, !196, i64 0}
!777 = !{!649, !645, i64 0}
!778 = !{!"_ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST12FunctionTypeEE", !327, i64 0, !647, i64 32}
!779 = !{!778, !647, i64 32}
!780 = !{!655, !653, i64 0}
!781 = !{!"_ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8WasmEdge3AST9Component8FuncTypeEE", !327, i64 0, !654, i64 32}
!782 = !{!781, !654, i64 32}
!783 = !{!"_ZTSN3fmt3v116detail6fill_tE", !72, i64 0, !72, i64 4}
!784 = !{!783, !72, i64 4}
!785 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !115, i64 0, !82, i64 8}
!786 = !{!785, !115, i64 0}
!787 = !{!785, !82, i64 8}
!788 = !{!"_ZTSN3fmt3v1117presentation_typeE", !72, i64 0}
!789 = !{!"_ZTSN3fmt3v115align4typeE", !72, i64 0}
!790 = !{!"_ZTSN3fmt3v114sign4typeE", !72, i64 0}
!791 = !{!"_ZTSN3fmt3v1112format_specsE", !73, i64 0, !73, i64 4, !788, i64 8, !789, i64 9, !790, i64 9, !116, i64 9, !116, i64 10, !116, i64 10, !783, i64 11}
!792 = !{!791, !788, i64 8}
!793 = !{!"p1 _ZTSN3fmt3v1126basic_format_parse_contextIcEE", !76, i64 0}
!794 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !76, i64 0}
!795 = !{!"_ZTSN3fmt3v1126basic_format_parse_contextIcEE", !785, i64 0, !73, i64 16}
!796 = !{!795, !73, i64 16}
!797 = !{!"_ZTSN3fmt3v116detail11arg_id_kindE", !72, i64 0}
!798 = !{!797, !797, i64 0}
!799 = !{!"_ZTSN8WasmEdge9WasmPhaseE", !72, i64 0}
!800 = !{!799, !799, i64 0}
!801 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !82, i64 0, !115, i64 8}
!802 = !{!801, !115, i64 8}
!803 = !{!801, !82, i64 0}
!804 = !{!"long long", !72, i64 0}
!805 = !{!"_ZTSN3fmt3v1117basic_format_argsINS0_7contextEEE", !804, i64 0, !72, i64 8}
!806 = !{!805, !804, i64 0}
!807 = !{!"_ZTSN3fmt3v116detail5valueINS0_7contextEEE", !72, i64 0}
!808 = !{!"_ZTSN3fmt3v116detail4typeE", !72, i64 0}
!809 = !{!"_ZTSN3fmt3v1116basic_format_argINS0_7contextEEE", !807, i64 0, !808, i64 16}
!810 = !{!809, !808, i64 16}
!811 = !{i64 0, i64 16, !111}
!812 = !{!808, !808, i64 0}
!813 = !{i64 0, i64 16, !111, i64 16, i64 4, !812}
!814 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !115, i64 0, !115, i64 8, !73, i64 16}
!815 = !{!814, !115, i64 0}
!816 = !{!814, !115, i64 8}
!817 = !{!814, !73, i64 16}
!818 = !{!791, !73, i64 0}
!819 = !{!"branch_weights", i32 8, i32 24}
!820 = !{!"llvm.loop.unroll.disable"}
!821 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !116, i64 0, !785, i64 8, !115, i64 24, !82, i64 32}
!822 = !{!821, !116, i64 0}
!823 = !{!821, !115, i64 24}
!824 = !{!821, !82, i64 32}
!825 = !{!"branch_weights", i32 4, i32 28}
!826 = !{!"p1 _ZTSN8WasmEdge3AST9Component11CoreDefTypeE", !76, i64 0}
!827 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES2_IjjEEEE", !72, i64 0, !72, i64 40}
!828 = !{!827, !72, i64 40}
!829 = !{!"branch_weights", i32 2000, i32 2002}
!830 = !{!"p1 _ZTSN8WasmEdge3AST9Component7DefTypeE", !76, i64 0}
!831 = !{!"branch_weights", i32 2000, i32 2, i32 2000}
!832 = !{!"p1 _ZTSN8WasmEdge3AST9Component12InlineExportE", !76, i64 0}
!833 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9Component12InlineExportESaIS3_EE17_Vector_impl_dataE", !832, i64 0, !832, i64 8, !832, i64 16}
!834 = !{!833, !832, i64 0}
!835 = !{!833, !832, i64 8}
!836 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST7SubTypeESaIS5_EES2_INS4_9Component14CoreModuleDeclESaIS9_EEEEE", !72, i64 0, !72, i64 24}
!837 = !{!836, !72, i64 24}
!838 = !{!"branch_weights", i32 2000, i32 5, i32 2000, i32 2000, i32 2000, i32 2000}
!839 = !{!826, !826, i64 0}
!840 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge3AST9Component10DefValTypeENS4_8FuncTypeENS4_13ComponentTypeENS4_12InstanceTypeENS4_12ResourceTypeEEEE", !72, i64 0, !72, i64 56}
!841 = !{!840, !72, i64 56}
!842 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge3AST9Component11PrimValTypeENS4_8RecordTyENS4_9VariantTyENS4_6ListTyENS4_7TupleTyENS4_7FlagsTyENS4_6EnumTyENS4_8OptionTyENS4_8ResultTyENS4_5OwnTyENS4_8BorrowTyENS4_8StreamTyENS4_8FutureTyEEEE", !72, i64 0, !72, i64 24}
!843 = !{!842, !72, i64 24}
!844 = !{!"p1 _ZTSN8WasmEdge3AST9Component13ComponentDeclE", !76, i64 0}
!845 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9Component13ComponentDeclESaIS3_EE17_Vector_impl_dataE", !844, i64 0, !844, i64 8, !844, i64 16}
!846 = !{!845, !844, i64 0}
!847 = !{!845, !844, i64 8}
!848 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge3AST9Component10ImportDeclENS4_12InstanceDeclEEEE", !72, i64 0, !72, i64 64}
!849 = !{!848, !72, i64 64}
!850 = !{!845, !844, i64 16}
!851 = !{!"p1 _ZTSN8WasmEdge3AST9Component12InstanceDeclE", !76, i64 0}
!852 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9Component12InstanceDeclESaIS3_EE17_Vector_impl_dataE", !851, i64 0, !851, i64 8, !851, i64 16}
!853 = !{!852, !851, i64 0}
!854 = !{!852, !851, i64 8}
!855 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt10unique_ptrIN8WasmEdge3AST9Component11CoreDefTypeESt14default_deleteIS6_EES2_INS5_7DefTypeES7_ISA_EENS5_5AliasENS5_10ExportDeclEEEE", !72, i64 0, !72, i64 56}
!856 = !{!855, !72, i64 56}
!857 = !{!852, !851, i64 16}
!858 = !{!"p1 _ZTSN8WasmEdge3AST9Component12LabelValTypeE", !76, i64 0}
!859 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9Component12LabelValTypeESaIS3_EE17_Vector_impl_dataE", !858, i64 0, !858, i64 8, !858, i64 16}
!860 = !{!859, !858, i64 0}
!861 = !{!859, !858, i64 8}
!862 = !{!859, !858, i64 16}
!863 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !76, i64 0}
!864 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !863, i64 0, !863, i64 8, !863, i64 16}
!865 = !{!864, !863, i64 0}
!866 = !{!864, !863, i64 8}
!867 = !{!864, !863, i64 16}
!868 = !{!830, !830, i64 0}
!869 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN8WasmEdge16HostRegistrationESt10unique_ptrINS3_7Runtime8Instance14ModuleInstanceESt14default_deleteIS9_EEELb0EEEEEE", !76, i64 0}
!870 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKN8WasmEdge16HostRegistrationESt10unique_ptrINS2_7Runtime8Instance14ModuleInstanceESt14default_deleteIS8_EEELb0EEE", !76, i64 0}
!871 = !{!"_ZTSNSt10_HashtableIN8WasmEdge16HostRegistrationESt4pairIKS1_St10unique_ptrINS0_7Runtime8Instance14ModuleInstanceESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeE", !869, i64 0, !870, i64 8}
!872 = !{!871, !870, i64 8}
!873 = !{!"_ZTSSt10_Head_baseILm0EPN8WasmEdge7Runtime16HostFunctionBaseELb0EE", !773, i64 0}
!874 = !{!873, !773, i64 0}
!875 = !{!"p3 omnipotent char", !535, i64 0}
!876 = !{!"_ZTSNSt12_Vector_baseIPPhSaIS1_EE17_Vector_impl_dataE", !875, i64 0, !875, i64 8, !875, i64 16}
!877 = !{!"_ZTSNSt12_Vector_baseIPPhSaIS1_EE12_Vector_implE", !876, i64 0}
!878 = !{!"_ZTSSt12_Vector_baseIPPhSaIS1_EE", !877, i64 0}
!879 = !{!"_ZTSSt6vectorIPPhSaIS1_EE", !878, i64 0}
!880 = !{!"p2 _ZTSN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE", !101, i64 0}
!881 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE17_Vector_impl_dataE", !880, i64 0, !880, i64 8, !880, i64 16}
!882 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE12_Vector_implE", !881, i64 0}
!883 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE", !882, i64 0}
!884 = !{!"_ZTSSt6vectorIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE", !883, i64 0}
!885 = !{!"p1 _ZTSSt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS3_EE", !76, i64 0}
!886 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !885, i64 0, !885, i64 8, !885, i64 16}
!887 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !886, i64 0}
!888 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE", !887, i64 0}
!889 = !{!"_ZTSSt6vectorISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE", !888, i64 0}
!890 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !749, i64 0}
!891 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE", !890, i64 0}
!892 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE", !891, i64 0}
!893 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EE", !76, i64 0}
!894 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !893, i64 0, !893, i64 8, !893, i64 16}
!895 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !894, i64 0}
!896 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE", !895, i64 0}
!897 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE", !896, i64 0}
!898 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS3_EE", !76, i64 0}
!899 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !898, i64 0, !898, i64 8, !898, i64 16}
!900 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !899, i64 0}
!901 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE", !900, i64 0}
!902 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE", !901, i64 0}
!903 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS3_EE", !76, i64 0}
!904 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !903, i64 0, !903, i64 8, !903, i64 16}
!905 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !904, i64 0}
!906 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE", !905, i64 0}
!907 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE", !906, i64 0}
!908 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS3_EE", !76, i64 0}
!909 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !908, i64 0, !908, i64 8, !908, i64 16}
!910 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !909, i64 0}
!911 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE", !910, i64 0}
!912 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE", !911, i64 0}
!913 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS3_EE", !76, i64 0}
!914 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !913, i64 0, !913, i64 8, !913, i64 16}
!915 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !914, i64 0}
!916 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE", !915, i64 0}
!917 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE", !916, i64 0}
!918 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS3_EE", !76, i64 0}
!919 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !918, i64 0, !918, i64 8, !918, i64 16}
!920 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !919, i64 0}
!921 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE", !920, i64 0}
!922 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE", !921, i64 0}
!923 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS3_EE", !76, i64 0}
!924 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !923, i64 0, !923, i64 8, !923, i64 16}
!925 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !924, i64 0}
!926 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE", !925, i64 0}
!927 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE", !926, i64 0}
!928 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS3_EE", !76, i64 0}
!929 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !928, i64 0, !928, i64 8, !928, i64 16}
!930 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !929, i64 0}
!931 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE", !930, i64 0}
!932 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE", !931, i64 0}
!933 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS3_EE", !76, i64 0}
!934 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !933, i64 0, !933, i64 8, !933, i64 16}
!935 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !934, i64 0}
!936 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE", !935, i64 0}
!937 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE", !936, i64 0}
!938 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE12_Vector_implE", !768, i64 0}
!939 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE", !938, i64 0}
!940 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE", !939, i64 0}
!941 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_Vector_implE", !764, i64 0}
!942 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE", !941, i64 0}
!943 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE", !942, i64 0}
!944 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE12_Vector_implE", !760, i64 0}
!945 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE", !944, i64 0}
!946 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE", !945, i64 0}
!947 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance11TagInstanceE", !101, i64 0}
!948 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE17_Vector_impl_dataE", !947, i64 0, !947, i64 8, !947, i64 16}
!949 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE12_Vector_implE", !948, i64 0}
!950 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE", !949, i64 0}
!951 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE", !950, i64 0}
!952 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE12_Vector_implE", !756, i64 0}
!953 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE", !952, i64 0}
!954 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE", !953, i64 0}
!955 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance15ElementInstanceE", !101, i64 0}
!956 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE17_Vector_impl_dataE", !955, i64 0, !955, i64 8, !955, i64 16}
!957 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE12_Vector_implE", !956, i64 0}
!958 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE", !957, i64 0}
!959 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE", !958, i64 0}
!960 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance12DataInstanceE", !101, i64 0}
!961 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE17_Vector_impl_dataE", !960, i64 0, !960, i64 8, !960, i64 16}
!962 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE12_Vector_implE", !961, i64 0}
!963 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE", !962, i64 0}
!964 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE", !963, i64 0}
!965 = !{!"_ZTSSt4lessIvE"}
!966 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIvEE", !965, i64 0}
!967 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance16FunctionInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !966, i64 0, !192, i64 8}
!968 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance16FunctionInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !967, i64 0}
!969 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance16FunctionInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !968, i64 0}
!970 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance13TableInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !966, i64 0, !192, i64 8}
!971 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance13TableInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !970, i64 0}
!972 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance13TableInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !971, i64 0}
!973 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14MemoryInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !966, i64 0, !192, i64 8}
!974 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14MemoryInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !973, i64 0}
!975 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance14MemoryInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !974, i64 0}
!976 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance11TagInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !966, i64 0, !192, i64 8}
!977 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance11TagInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !976, i64 0}
!978 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance11TagInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !977, i64 0}
!979 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14GlobalInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !966, i64 0, !192, i64 8}
!980 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14GlobalInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !979, i64 0}
!981 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance14GlobalInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !980, i64 0}
!982 = !{!"_ZTSSt4lessISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE"}
!983 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !982, i64 0}
!984 = !{!"_ZTSNSt8_Rb_treeISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKSB_St8functionIFvRSC_PKNS2_8Instance14ModuleInstanceEEEESt10_Select1stISL_ESt4lessISB_ESaISL_EE13_Rb_tree_implISP_Lb1EEE", !983, i64 0, !192, i64 8}
!985 = !{!"_ZTSSt8_Rb_treeISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKSB_St8functionIFvRSC_PKNS2_8Instance14ModuleInstanceEEEESt10_Select1stISL_ESt4lessISB_ESaISL_EE", !984, i64 0}
!986 = !{!"_ZTSSt3mapISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt8functionIFvRKSB_PKNS2_8Instance14ModuleInstanceEEESt4lessISB_ESaIS0_ISD_SK_EEE", !985, i64 0}
!987 = !{!"_ZTSN8WasmEdge7Runtime8Instance14ModuleInstanceE", !879, i64 8, !884, i64 32, !95, i64 56, !327, i64 112, !214, i64 144, !889, i64 168, !892, i64 192, !897, i64 216, !902, i64 240, !907, i64 264, !912, i64 288, !917, i64 312, !922, i64 336, !927, i64 360, !932, i64 384, !937, i64 408, !940, i64 432, !943, i64 456, !946, i64 480, !951, i64 504, !954, i64 528, !959, i64 552, !964, i64 576, !73, i64 600, !969, i64 608, !972, i64 656, !975, i64 704, !978, i64 752, !981, i64 800, !575, i64 848, !198, i64 856, !986, i64 864, !76, i64 912, !182, i64 920}
!988 = !{!987, !76, i64 912}
!989 = !{!961, !960, i64 0}
!990 = !{!961, !960, i64 16}
!991 = !{!956, !955, i64 0}
!992 = !{!956, !955, i64 16}
!993 = !{!948, !947, i64 0}
!994 = !{!948, !947, i64 16}
!995 = !{!881, !880, i64 0}
!996 = !{!881, !880, i64 16}
!997 = !{!876, !875, i64 0}
!998 = !{!876, !875, i64 16}
!999 = !{!459, !459, i64 0}
!1000 = !{!934, !933, i64 0}
!1001 = !{!934, !933, i64 8}
!1002 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance17ExceptionInstanceE", !76, i64 0}
!1003 = !{!1002, !1002, i64 0}
!1004 = !{!934, !933, i64 16}
!1005 = !{!929, !928, i64 0}
!1006 = !{!929, !928, i64 8}
!1007 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance14StructInstanceE", !76, i64 0}
!1008 = !{!1007, !1007, i64 0}
!1009 = !{!929, !928, i64 16}
!1010 = !{!924, !923, i64 0}
!1011 = !{!924, !923, i64 8}
!1012 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance13ArrayInstanceE", !76, i64 0}
!1013 = !{!1012, !1012, i64 0}
!1014 = !{!924, !923, i64 16}
!1015 = !{!919, !918, i64 0}
!1016 = !{!919, !918, i64 8}
!1017 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance12DataInstanceE", !76, i64 0}
!1018 = !{!1017, !1017, i64 0}
!1019 = !{!919, !918, i64 16}
!1020 = !{!914, !913, i64 0}
!1021 = !{!914, !913, i64 8}
end_hunk_4
