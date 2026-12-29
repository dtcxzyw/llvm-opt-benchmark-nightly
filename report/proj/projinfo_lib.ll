Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/projinfo_lib?download=true
inline.NumInlined: 3882
inline.NumDeleted: 1143
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@projinfo:bb.a
  %.pn.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.g, %bb.c ]
  call fastcc void @_ZN12_GLOBAL__N_18Streamer6StreamIL21PJ_PROJINFO_LOG_LEVEL1EED2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(1224) %5) #31
  br label %.body

bb.f:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 1208
  store ptr %3, ptr %i.i, align 8, !tbaa !53
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1216
  store ptr %4, ptr %i.j, align 8, !tbaa !54
  %i.k = invoke fastcc noundef i32 @_ZL13main_projinfoP6pj_ctxiPPcRN12_GLOBAL__N_18StreamerE(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(1224) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call fastcc void @_ZN12_GLOBAL__N_18StreamerD2Ev(ptr noundef nonnull align 8 dead_on_return(1224) dereferenceable(1224) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call fastcc void @_ZN12_GLOBAL__N_18StreamerD2Ev(ptr noundef nonnull align 8 dead_on_return(1224) dereferenceable(1224) %5) #31
  br label %.body

.body:                                            ; preds = %bb.h, %bb.e, %bb.i
  %.pn = phi { ptr, i32 } [ %i.m, %bb.i ], [ %i.l, %bb.h ], [ %.pn.i, %bb.e ] ; 3 uses
  %.0 = extractvalue { ptr, i32 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.n = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #31
  %i.o = icmp eq i32 %.0, %i.n
  br i1 %i.o, label %bb.j, label %bb.n

bb.j:                                             ; preds = %.body
  %.011 = extractvalue { ptr, i32 } %.pn, 0
  %i.p = call ptr @__cxa_begin_catch(ptr %.011) #31 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #31
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str, ptr noundef %i.t)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__cxa_end_catch()
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.k, %bb.g
  %.013 = phi i32 [ %i.k, %bb.g ], [ 1, %bb.k ]
  ret i32 %.013

bb.n:                                             ; preds = %bb.l, %.body
  %.merged = phi { ptr, i32 } [ %.pn, %.body ], [ %i.u, %bb.l ]
  resume { ptr, i32 } %.merged

bb.o:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #32
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL13main_projinfoP6pj_ctxiPPcRN12_GLOBAL__N_18StreamerE(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(1224) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::vector", align 8       ; 8 uses
  %9 = alloca %"class.std::vector", align 8       ; 21 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"struct.(anonymous namespace)::OutputOptions", align 8 ; 44 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %"class.std::vector.5", align 8    ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::vector", align 8      ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 43 uses
  %24 = alloca %"class.std::vector", align 8      ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::allocator", align 1   ; 4 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %31 = alloca %"class.std::allocator", align 1   ; 4 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %33 = alloca %"class.std::allocator", align 1   ; 4 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %35 = alloca %"class.std::allocator", align 1   ; 4 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %37 = alloca %"class.std::allocator", align 1   ; 4 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %39 = alloca %"class.std::allocator", align 1   ; 4 uses
  %40 = alloca %"class.std::vector", align 8      ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"class.std::allocator", align 1   ; 4 uses
  %43 = alloca %"class.std::vector", align 8      ; 10 uses
  %44 = alloca %"struct.std::pair", align 8       ; 7 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %46 = alloca %"class.std::allocator", align 1   ; 4 uses
  %47 = alloca %"class.std::vector", align 8      ; 6 uses
  %48 = alloca %"class.std::vector", align 8      ; 11 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %50 = alloca %"class.std::allocator", align 1   ; 4 uses
  %51 = alloca %"class.std::vector", align 8      ; 8 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %53 = alloca %struct.PJ_INFO, align 8           ; 5 uses
  %54 = alloca %"class.std::allocator", align 1   ; 4 uses
  %55 = alloca %"class.std::shared_ptr", align 16 ; 19 uses
  %56 = alloca %"class.dropbox::oxygen::nn", align 16 ; 7 uses
  %57 = alloca %"class.std::vector", align 8      ; 10 uses
  %58 = alloca %"class.std::set", align 8         ; 14 uses
  %59 = alloca %"class.std::vector", align 8      ; 13 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %61 = alloca %"class.std::optional", align 16   ; 9 uses
  %62 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %63 = alloca %"class.std::shared_ptr.19", align 16 ; 8 uses
  %64 = alloca %"class.std::vector", align 8      ; 14 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %66 = alloca %"class.std::vector", align 8      ; 12 uses
  %67 = alloca %"class.dropbox::oxygen::nn.23", align 8 ; 7 uses
  %68 = alloca %"class.dropbox::oxygen::nn", align 16 ; 7 uses
  %69 = alloca %"class.std::__cxx11::list", align 8 ; 11 uses
  %70 = alloca %"class.dropbox::oxygen::nn.38", align 8 ; 9 uses
  %71 = alloca %"class.osgeo::proj::util::optional", align 8 ; 8 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %74 = alloca %"class.std::optional.55", align 16 ; 10 uses
  %75 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %78 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 16 ; 9 uses
  %79 = alloca %"class.osgeo::proj::io::WKTParser", align 8 ; 6 uses
  %80 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %81 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 16 ; 4 uses
  %82 = alloca %"class.std::__cxx11::list.77", align 8 ; 10 uses
  %83 = alloca %"class.std::shared_ptr.24", align 16 ; 8 uses
  %84 = alloca %"class.dropbox::oxygen::nn.23", align 16 ; 9 uses
  %85 = alloca %"class.dropbox::oxygen::nn", align 8 ; 8 uses
  %86 = alloca %"class.std::optional", align 16   ; 11 uses
  %87 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %88 = alloca %"class.std::shared_ptr.19", align 16 ; 7 uses
  %i.j = icmp slt i32 %1, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 816 ; 2 uses
  %i.l = tail call noundef ptr @_Z14pj_get_releasev()
  %i.m = tail call fastcc noundef nonnull align 8 dereferenceable(408) ptr @_ZN12_GLOBAL__N_18Streamer6StreamIL21PJ_PROJINFO_LOG_LEVEL3EElsIPKcEERS3_RKT_(ptr noundef nonnull align 8 dereferenceable(408) %i.k, ptr %i.l) ; 0 uses
  %i.n = tail call fastcc noundef nonnull align 8 dereferenceable(408) ptr @_ZN12_GLOBAL__N_18Streamer6StreamIL21PJ_PROJINFO_LOG_LEVEL3EElsEPFRSoS4_E(ptr noundef nonnull align 8 dereferenceable(408) %i.k) ; 0 uses
  %i.o = tail call fastcc noundef i32 @_ZL5usageRN12_GLOBAL__N_18StreamerEb(ptr noundef nonnull align 8 dereferenceable(1224) %3, i1 noundef zeroext true)
  br label %bb.zc

bb.c:                                             ; preds = %bb.a
  %.not727 = icmp eq i32 %1, 1
  br i1 %.not727, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %2, align 8, !tbaa !57
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(11) @.str.1) #33
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i, label %bb.k

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = zext nneg i32 %1 to i64                  ; 5 uses
  %.idx = shl nuw nsw i64 %i.t, 3
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %.not.i.i.i = icmp eq i32 %1, 2
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.v = shl nuw nsw i64 %i.t, 5
  %89 = add nsw i64 %i.v, -64
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %89) #34
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread

.thread:                                          ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %.pr.i = phi ptr [ null, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ], [ %i.w, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i ] ; 9 uses
  store ptr %.pr.i, ptr %8, align 8, !tbaa !60
  %i.y = getelementptr [32 x i8], ptr %.pr.i, i64 %i.t
  %90 = getelementptr i8, ptr %i.y, i64 -64
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %90, ptr %i.z, align 8, !tbaa !61
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_(ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, ptr noundef %.pr.i)
          to label %bb.g unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i6.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i6.i, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.idx3664 = shl nuw nsw i64 %i.t, 5
  %91 = add nsw i64 %.idx3664, -64
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %91) #35
  br label %.body

bb.g:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !62
  invoke fastcc void @_ZL17suggestCompletionRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEP6pj_ctx(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef %0)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %.not4.i.i.i = icmp eq ptr %.pr.i, %i.aa
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ai, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pr.i, %bb.h ] ; 3 uses
  %i.ad = load ptr, ptr %.05.i.i.i, align 8, !tbaa !63 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !64
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i873 = icmp eq ptr %i.ai, %i.aa
  br i1 %.not.i.i.i873, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.h
  %.not.i.i1.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %.idx3578 = shl nuw nsw i64 %i.t, 5
  %92 = add nsw i64 %.idx3578, -64
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %92) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.zc

bb.j:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #31
  br label %.body

.body:                                            ; preds = %.thread, %bb.f, %bb.e, %bb.j
  %.pn830 = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.ab, %bb.e ], [ %i.ab, %bb.f ], [ %i.x, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.zd

bb.k:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.ak, ptr %10, align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 0, ptr %i.al, align 8, !tbaa !68
  store i8 0, ptr %i.ak, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.am, ptr %11, align 8, !tbaa !67
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.an, align 8, !tbaa !68
  store i8 0, ptr %i.am, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.ao, ptr %12, align 8, !tbaa !67
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  store i64 0, ptr %i.ap, align 8, !tbaa !68
  store i8 0, ptr %i.ao, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.aq, ptr %13, align 8, !tbaa !67
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.ar, align 8, !tbaa !68
  store i8 0, ptr %i.aq, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %14, i8 0, i64 12, i1 false), !tbaa !230
  store i8 1, ptr %i.as, align 4, !tbaa !74
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 13 ; 2 uses
  store i8 1, ptr %i.at, align 1, !tbaa !75
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 14 ; 2 uses
  store i8 0, ptr %i.au, align 2, !tbaa !76
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 4 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !67
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !68
  store i8 0, ptr %i.aw, align 8, !tbaa !64
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 4 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !67
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 56
  store i64 0, ptr %i.ba, align 8, !tbaa !68
  store i8 0, ptr %i.az, align 8, !tbaa !64
  %i.bb = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.bc, ptr %15, align 8, !tbaa !67
  %i.bd = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i64 0, ptr %i.bd, align 8, !tbaa !68
  store i8 0, ptr %i.bc, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  %i.be = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.be, ptr %16, align 8, !tbaa !67
  %i.bf = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i64 0, ptr %i.bf, align 8, !tbaa !68
  store i8 0, ptr %i.be, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  %i.bg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.bg, ptr %17, align 8, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  store i64 0, ptr %i.bh, align 8, !tbaa !68
  store i8 0, ptr %i.bg, align 8, !tbaa !64
  %i.bi = invoke i32 @proj_context_is_network_enabled(ptr noundef %0)
          to label %.lr.ph3116 unwind label %bb.m

.lr.ph3116:                                       ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  %i.bj = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.bj, ptr %19, align 8, !tbaa !67
  %i.bk = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store i64 0, ptr %i.bk, align 8, !tbaa !68
  store i8 0, ptr %i.bj, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false), !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  %i.bl = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.bl, ptr %21, align 8, !tbaa !67
  %i.bm = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 0, ptr %i.bm, align 8, !tbaa !68
  store i8 0, ptr %i.bl, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  %i.bn = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.bn, ptr %22, align 8, !tbaa !67
  %i.bo = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i64 0, ptr %i.bo, align 8, !tbaa !68
  store i8 0, ptr %i.bn, align 8, !tbaa !64
  %.not728 = icmp eq i32 %i.bi, 0
  %i.bp = select i1 %.not728, i32 0, i32 3
  %i.bq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 816 ; 26 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %14, i64 11
  %i.bw = getelementptr inbounds nuw i8, ptr %14, i64 10
  %i.bx = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %53, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 9 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 7 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 6 ; 6 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 5
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 2 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 3
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %24, i64 16
  br label %bb.n

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064
  %i.db = add nsw i32 %.2666, 1                   ; 2 uses
  %.not770 = icmp slt i32 %i.db, %1
  br i1 %.not770, label %bb.n, label %.thread1758, !llvm.loop !216

bb.m:                                             ; preds = %bb.k
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.zb

bb.n:                                             ; preds = %.lr.ph3116, %bb.l
  %.04693098 = phi i32 [ undef, %.lr.ph3116 ], [ %.15, %bb.l ] ; 47 uses
  %.05793091 = phi i8 [ 0, %.lr.ph3116 ], [ %.2581, %bb.l ] ; 48 uses
  %.05843090 = phi i1 [ false, %.lr.ph3116 ], [ %.2586, %bb.l ] ; 49 uses
  %.05883089 = phi i1 [ false, %.lr.ph3116 ], [ %.2590, %bb.l ] ; 48 uses
  %.05923082 = phi i32 [ 0, %.lr.ph3116 ], [ %.4596, %bb.l ] ; 49 uses
  %.05983075 = phi i32 [ 3, %.lr.ph3116 ], [ %.4602, %bb.l ] ; 49 uses
  %.06043074 = phi i1 [ false, %.lr.ph3116 ], [ %.2606, %bb.l ] ; 49 uses
  %.06083067 = phi i32 [ %i.bp, %.lr.ph3116 ], [ %.4612, %bb.l ] ; 49 uses
  %.06143060 = phi i32 [ 1, %.lr.ph3116 ], [ %.4618, %bb.l ] ; 47 uses
  %.06203059 = phi i1 [ true, %.lr.ph3116 ], [ %.2622, %bb.l ] ; 49 uses
  %.06243058 = phi i1 [ false, %.lr.ph3116 ], [ %.2626, %bb.l ] ; 49 uses
  %.06283057 = phi i1 [ false, %.lr.ph3116 ], [ %.2630, %bb.l ] ; 49 uses
  %.06323056 = phi i1 [ false, %.lr.ph3116 ], [ %.2634, %bb.l ] ; 49 uses
  %.06363049 = phi i8 [ 0, %.lr.ph3116 ], [ %.2638, %bb.l ] ; 49 uses
  %.06403042 = phi i8 [ 0, %.lr.ph3116 ], [ %.2642, %bb.l ] ; 49 uses
  %.06443035 = phi double [ -1.000000e+00, %.lr.ph3116 ], [ %.2646, %bb.l ] ; 49 uses
  %.06483024 = phi i1 [ false, %.lr.ph3116 ], [ %.6654, %bb.l ] ; 50 uses
  %.06563017 = phi i8 [ 0, %.lr.ph3116 ], [ %.2658, %bb.l ] ; 49 uses
  %.06603010 = phi i8 [ 0, %.lr.ph3116 ], [ %.2662, %bb.l ] ; 47 uses
  %.06643009 = phi i32 [ 0, %.lr.ph3116 ], [ %i.db, %bb.l ] ; 41 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  %i.dd = sext i32 %.06643009 to i64
  %i.de = getelementptr inbounds [8 x i8], ptr %2, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !57 ; 4 uses
  store ptr %i.bq, ptr %23, align 8, !tbaa !67
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.220) #36
          to label %.noexc unwind label %.loopexit.split-lp2097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.dh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.df) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
end_hunk_0
