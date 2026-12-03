Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/dense_set?download=true
inline.NumInlined: 8227
inline.NumDeleted: 2163
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN18DenseSet_Swap_Test8TestBodyEv:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

bb.ch:                                            ; preds = %bb.cc
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cd
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #26
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pn84 = phi { ptr, i32 } [ %i.it, %bb.ci ], [ %i.is, %bb.ch ] ; 2 uses
  %i.iu = load ptr, ptr %26, align 8, !tbaa !85   ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282: ; preds = %bb.cj
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !86
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282, %bb.cg
  %.pn84.pn = phi { ptr, i32 } [ %i.ir, %bb.cg ], [ %.pn84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282 ], [ %.pn84, %bb.cj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.iz = load ptr, ptr %24, align 8, !tbaa !88   ; 3 uses
  %.not.i.i285 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i285, label %_ZN7testing7MessageD2Ev.exit287, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !47
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8
  call void %i.jc(ptr noundef nonnull align 8 dereferenceable(128) %i.iz) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit287

_ZN7testing7MessageD2Ev.exit287:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, %bb.cf
  %.pn84.pn.pn = phi { ptr, i32 } [ %i.iq, %bb.cf ], [ %.pn84.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284 ], [ %.pn84.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %bb.cr

bb.ck:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %.pr = load ptr, ptr %i.if, align 8, !tbaa !101 ; 4 uses
  %.not.i.i288 = icmp eq ptr %.pr, null
  br i1 %.not.i.i288, label %_ZN7testing15AssertionResultD2Ev.exit292, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.jd = load ptr, ptr %.pr, align 8, !tbaa !85  ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.jf = icmp eq ptr %i.jd, %i.je
  br i1 %i.jf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289: ; preds = %bb.cl
  %i.jg = load i64, ptr %i.je, align 8, !tbaa !86
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jh) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit292

_ZN7testing15AssertionResultD2Ev.exit292:         ; preds = %_ZNK4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEE4findERKi.exit.loopexit.i271, %bb.ck, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit256, %_ZN7testing15AssertionResultD2Ev.exit182, %_ZN7testing15AssertionResultD2Ev.exit152, %_ZN7testing15AssertionResultD2Ev.exit130, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit292
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !77
  %i.jm = ptrtoint ptr %i.jl to i64
  %i.jn = ptrtoint ptr %i.jj to i64
  %i.jo = sub i64 %i.jm, %i.jn
  call void @_ZdlPvm(ptr noundef nonnull %i.jj, i64 noundef %i.jo) #27
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i

_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i: ; preds = %bb.cn, %bb.cm
  %i.jp = load ptr, ptr %2, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i1.i, label %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit, label %bb.co

bb.co:                                            ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i
  %i.jq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !79
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = ptrtoint ptr %i.jp to i64
  %i.ju = sub i64 %i.js, %i.jt
  call void @_ZdlPvm(ptr noundef nonnull %i.jp, i64 noundef %i.ju) #27
  br label %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit

_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit: ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.jv = load ptr, ptr %i.ag, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i293 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i293, label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i294, label %bb.cp

bb.cp:                                            ; preds = %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !77
  %i.jy = ptrtoint ptr %i.jx to i64
  %i.jz = ptrtoint ptr %i.jv to i64
  %i.ka = sub i64 %i.jy, %i.jz
  call void @_ZdlPvm(ptr noundef nonnull %i.jv, i64 noundef %i.ka) #27
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i294

_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i294: ; preds = %bb.cp, %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit
  %i.kb = load ptr, ptr %1, align 8, !tbaa !78    ; 3 uses
  %.not.i.i.i.i1.i295 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i.i.i1.i295, label %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit296, label %bb.cq

bb.cq:                                            ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i294
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !79
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %i.kb, i64 noundef %i.kg) #27
  br label %_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit296

_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev.exit296: ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i294, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.cr:                                            ; preds = %_ZN7testing7MessageD2Ev.exit287, %_ZN7testing7MessageD2Ev.exit262, %_ZN7testing7MessageD2Ev.exit188, %_ZN7testing7MessageD2Ev.exit158, %_ZN7testing7MessageD2Ev.exit136, %_ZN7testing7MessageD2Ev.exit114, %bb.h
  %.pn84.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %_ZN7testing7MessageD2Ev.exit287 ], [ %.pn79.pn.pn, %_ZN7testing7MessageD2Ev.exit262 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit114 ], [ %i.an, %bb.h ], [ %.pn66.pn.pn, %_ZN7testing7MessageD2Ev.exit188 ], [ %.pn61.pn.pn, %_ZN7testing7MessageD2Ev.exit158 ], [ %.pn57.pn.pn, %_ZN7testing7MessageD2Ev.exit136 ]
  call void @_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %2) #26
  br label %.body

.body:                                            ; preds = %bb.g, %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i104, %bb.cr
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn, %bb.cr ], [ %i.r, %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i104 ], [ %i.r, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN4entt9dense_setIiSt4hashIiESt8equal_toIvESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN24DenseSet_EqualRange_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::dense_set", align 8   ; 40 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %3 = alloca %"struct.std::pair.98", align 8     ; 6 uses
  %4 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %8 = alloca %"struct.std::pair.98", align 8     ; 5 uses
  %9 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %13 = alloca %"struct.std::pair.100", align 8   ; 6 uses
  %14 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %18 = alloca %"struct.std::pair.100", align 8   ; 5 uses
  %19 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %23 = alloca %"struct.std::pair.98", align 8    ; 6 uses
  %24 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %28 = alloca %"struct.std::pair.98", align 8    ; 5 uses
  %29 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %33 = alloca %"struct.std::pair.100", align 8   ; 6 uses
  %34 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %38 = alloca %"struct.std::pair.100", align 8   ; 5 uses
  %39 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %40 = alloca %"class.testing::Message", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %43 = alloca %"struct.std::pair.98", align 8    ; 6 uses
  %44 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %51 = alloca %"struct.std::pair.98", align 8    ; 5 uses
  %52 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %53 = alloca %"class.testing::Message", align 8 ; 7 uses
  %54 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %55 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %56 = alloca %"struct.std::pair.100", align 8   ; 6 uses
  %57 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %58 = alloca %"class.testing::Message", align 8 ; 7 uses
  %59 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %60 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %61 = alloca %"class.testing::Message", align 8 ; 7 uses
  %62 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %63 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %64 = alloca %"struct.std::pair.100", align 8   ; 5 uses
  %65 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %66 = alloca %"class.testing::Message", align 8 ; 7 uses
  %67 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %68 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %69 = alloca %"struct.std::pair.98", align 8    ; 6 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %70 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %71 = alloca %"class.testing::Message", align 8 ; 7 uses
  %72 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %73 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca double, align 8                   ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %74 = alloca %"class.testing::Message", align 8 ; 7 uses
  %75 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %76 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %77 = alloca %"struct.std::pair.98", align 8    ; 5 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %78 = alloca %"class.entt::internal::dense_set_iterator", align 8 ; 5 uses
  %79 = alloca %"class.testing::Message", align 8 ; 7 uses
  %80 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %81 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %82 = alloca %"struct.std::pair.100", align 8   ; 6 uses
  %i.h = alloca double, align 8                   ; 5 uses
  %83 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %84 = alloca %"class.testing::Message", align 8 ; 7 uses
  %85 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %86 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.i = alloca double, align 8                   ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %87 = alloca %"class.testing::Message", align 8 ; 7 uses
  %88 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %89 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %90 = alloca %"struct.std::pair.100", align 8   ; 5 uses
  %i.k = alloca double, align 8                   ; 5 uses
  %91 = alloca %"class.entt::internal::dense_set_iterator.25", align 8 ; 5 uses
  %92 = alloca %"class.testing::Message", align 8 ; 7 uses
  %93 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %1, i8 0, i64 48, i1 false)
  store float 8.750000e-01, ptr %i.l, align 8, !tbaa !75
  invoke void @_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE6rehashEm(ptr noundef nonnull align 8 dereferenceable(52) %1, i64 noundef 8)
          to label %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEEC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !76   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #27
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i

_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.u = load ptr, ptr %1, align 8, !tbaa !78     ; 3 uses
  %.not.i.i.i.i7.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i7.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !79
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #27
  br label %common.resume

common.resume:                                    ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i, %bb.d, %bb.no
  %common.resume.op = phi { ptr, i32 } [ %.pn274.pn.pn.pn, %bb.no ], [ %i.m, %bb.d ], [ %i.m, %_ZN4entt8internal23compressed_pair_elementISt6vectorISt4pairImiESaIS4_EELm0EED2Ev.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEEC2Ev.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 1, ptr %i.a, align 4, !tbaa !108
  %i.aa = invoke { ptr, i8 } @_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE20insert_or_do_nothingIiEEDaOT_(ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE7emplaceIJiEEESt4pairINS_8internal18dense_set_iteratorIPS7_ImiEEEbEDpOT_.exit unwind label %bb.k ; 0 uses

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE7emplaceIJiEEESt4pairINS_8internal18dense_set_iteratorIPS7_ImiEEEbEDpOT_.exit: ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEEC2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 19 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE7emplaceIJiEEESt4pairINS_8internal18dense_set_iteratorIPS7_ImiEEEbEDpOT_.exit
  %.07.in.i.i.i = phi ptr [ %i.ac, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE7emplaceIJiEEESt4pairINS_8internal18dense_set_iteratorIPS7_ImiEEEbEDpOT_.exit ], [ %i.af, %bb.f ]
  %.07.i.i.i = load i64, ptr %.07.in.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.07.i.i.i, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.07.i.i.i ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !108
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i, label %bb.e, !llvm.loop !3

bb.g:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !103 ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ae to i64
  %i.an = sub i64 %i.al, %i.am                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.an
  br label %bb.h

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i: ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !103 ; 2 uses
  %.pre.a = ptrtoint ptr %.pre.i to i64
  %.pre796 = ptrtoint ptr %i.ae to i64
  %.pre798 = sub i64 %.pre.a, %.pre796
  br label %bb.h

bb.h:                                             ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i, %bb.g
  %.pre-phi799 = phi i64 [ %.pre798, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i ], [ %i.an, %bb.g ]
  %i.ap = phi ptr [ %.pre.i, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i ], [ %i.ak, %bb.g ]
  %.sroa.0.1.i.i.i = phi ptr [ %i.af, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i ], [ %i.ao, %bb.g ] ; 3 uses
  %i.aq = icmp ne ptr %.sroa.0.1.i.i.i, %i.ap     ; 2 uses
  %i.ar = zext i1 %i.aq to i64
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i, i64 %i.ar
  store ptr %.sroa.0.1.i.i.i, ptr %3, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 28 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.pre-phi799
  store ptr %i.av, ptr %4, align 8
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.244, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.l

_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.aw = load i8, ptr %2, align 8, !tbaa !99, !range !102, !noundef !106
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %.critedge, label %bb.m

bb.k:                                             ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEEC2Ev.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.no

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.ae

bb.m:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i316 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i316, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !85
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.o, %bb.n
  %i.bd = phi ptr [ %i.bc, %bb.o ], [ @.str.319, %bb.n ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 786, ptr noundef %i.bd)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #26
end_hunk_0
begin_hunk_1_@_ZN24DenseSet_EqualRange_Test8TestBodyEv:bb.a

bb.fk:                                            ; preds = %bb.fi
  %i.ps = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %i.pt = ptrtoint ptr %i.ps to i64
  %i.pu = ptrtoint ptr %i.pn to i64
  %i.pv = sub i64 %i.pt, %i.pu                    ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.pv
  br label %bb.fl

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i539: ; preds = %bb.fj
  %.pre.i541 = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %.pre842 = ptrtoint ptr %.pre.i541 to i64
  %.pre844 = ptrtoint ptr %i.pn to i64
  %.pre846 = sub i64 %.pre842, %.pre844
  br label %bb.fl

bb.fl:                                            ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i539, %bb.fk
  %.pre-phi847 = phi i64 [ %.pre846, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i539 ], [ %i.pv, %bb.fk ]
  %i.px = phi ptr [ %.pre.i541, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i539 ], [ %i.ps, %bb.fk ]
  %.sroa.0.1.i.i.i542 = phi ptr [ %i.po, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i539 ], [ %i.pw, %bb.fk ] ; 3 uses
  %i.py = icmp ne ptr %.sroa.0.1.i.i.i542, %i.px  ; 2 uses
  %i.pz = zext i1 %i.py to i64
  %i.qa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i542, i64 %i.pz
  store ptr %.sroa.0.1.i.i.i542, ptr %43, align 8
  %i.qb = getelementptr inbounds nuw i8, ptr %43, i64 8
  store ptr %i.qa, ptr %i.qb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pn, i64 %.pre-phi847
  store ptr %i.qc, ptr %44, align 8
  br i1 %i.py, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit unwind label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_SB_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42, ptr noundef nonnull @.str.253, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull @.str.327)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit unwind label %bb.fp

_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit: ; preds = %bb.fm, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  %i.qd = load i8, ptr %42, align 8, !tbaa !99, !range !102, !noundef !106
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %.critedge294, label %bb.fq

bb.fo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit530, %bb.ev
  %.pn202.pn.pn = phi { ptr, i32 } [ %.pn202.pn, %_ZN7testing7MessageD2Ev.exit530 ], [ %i.ob, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  br label %bb.no

bb.fp:                                            ; preds = %bb.fn, %bb.fm
  %i.qf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.gh

bb.fq:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.fr unwind label %bb.fw

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  %i.qg = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i548 = icmp eq ptr %i.qh, null
  br i1 %.not.i.i.i548, label %_ZNK7testing15AssertionResult15failure_messageEv.exit549, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !85
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit549

_ZNK7testing15AssertionResult15failure_messageEv.exit549: ; preds = %bb.fs, %bb.fr
  %i.qj = phi ptr [ %i.qi, %bb.fs ], [ @.str.319, %bb.fr ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %46, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 798, ptr noundef %i.qj)
          to label %bb.ft unwind label %bb.fx

bb.ft:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit549
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.fu unwind label %bb.fy

bb.fu:                                            ; preds = %bb.ft
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.qk = load ptr, ptr %45, align 8, !tbaa !88   ; 3 uses
  %.not.i.i550 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i550, label %_ZN7testing7MessageD2Ev.exit552, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i551

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i551: ; preds = %bb.fu
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !47
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8
  call void %i.qn(ptr noundef nonnull align 8 dereferenceable(128) %i.qk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit552

_ZN7testing7MessageD2Ev.exit552:                  ; preds = %bb.fu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i551
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %i.qo = load ptr, ptr %i.qg, align 8, !tbaa !101 ; 4 uses
  %.not.i.i553 = icmp eq ptr %i.qo, null
  br i1 %.not.i.i553, label %_ZN7testing15AssertionResultD2Ev.exit557, label %bb.fv

bb.fv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit552
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !85 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 16 ; 2 uses
  %i.qr = icmp eq ptr %i.qp, %i.qq
  br i1 %i.qr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i555, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i554: ; preds = %bb.fv
  %i.qs = load i64, ptr %i.qq, align 8, !tbaa !86
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qp, i64 noundef %i.qt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i555

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i555: ; preds = %bb.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i554
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit557

_ZN7testing15AssertionResultD2Ev.exit557:         ; preds = %_ZN7testing7MessageD2Ev.exit552, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i555
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.nk

bb.fw:                                            ; preds = %bb.fq
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit560

bb.fx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit549
  %i.qv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.fy:                                            ; preds = %bb.ft
  %i.qw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %.pn208 = phi { ptr, i32 } [ %i.qw, %bb.fy ], [ %i.qv, %bb.fx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.qx = load ptr, ptr %45, align 8, !tbaa !88   ; 3 uses
  %.not.i.i558 = icmp eq ptr %i.qx, null
  br i1 %.not.i.i558, label %_ZN7testing7MessageD2Ev.exit560, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i559

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i559: ; preds = %bb.fz
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !47
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = load ptr, ptr %i.qz, align 8
  call void %i.ra(ptr noundef nonnull align 8 dereferenceable(128) %i.qx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit560

_ZN7testing7MessageD2Ev.exit560:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i559, %bb.fz, %bb.fw
  %.pn208.pn = phi { ptr, i32 } [ %i.qu, %bb.fw ], [ %.pn208, %bb.fz ], [ %.pn208, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i559 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #26
  br label %bb.gh

.critedge294:                                     ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPSt4pairImiEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit
  %i.rb = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !101 ; 4 uses
  %.not.i.i561 = icmp eq ptr %i.rc, null
  br i1 %.not.i.i561, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.critedge294
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !85 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 16 ; 2 uses
  %i.rf = icmp eq ptr %i.rd, %i.re
  br i1 %i.rf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i563, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i562

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i562: ; preds = %bb.ga
  %i.rg = load i64, ptr %i.re, align 8, !tbaa !86
  %i.rh = add i64 %i.rg, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rh) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i563

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i563: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i562
  call void @_ZdlPvm(ptr noundef nonnull %i.rc, i64 noundef 32) #27
  br label %bb.gb

bb.gb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i563, %.critedge294
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  %i.ri = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.rj = load ptr, ptr %1, align 8, !tbaa !78    ; 2 uses
  %i.rk = ptrtoint ptr %i.ri to i64
  %i.rl = ptrtoint ptr %i.rj to i64
  %i.rm = sub i64 %i.rk, %i.rl
  %i.rn = lshr i64 %i.rm, 3
  %i.ro = and i64 %i.rn, 1
  %i.rp = xor i64 %i.ro, 1
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.rj, i64 %i.rp
  %i.rr = load ptr, ptr %i.ad, align 8            ; 3 uses
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gd, %bb.gb
  %.07.in.i.i.i566 = phi ptr [ %i.rq, %bb.gb ], [ %i.rs, %bb.gd ]
  %.07.i.i.i567 = load i64, ptr %.07.in.i.i.i566, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i568 = icmp eq i64 %.07.i.i.i567, -1
  br i1 %.not.i.i.i568, label %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i569, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.rs = getelementptr inbounds nuw [16 x i8], ptr %i.rr, i64 %.07.i.i.i567 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !108
  %i.rv = icmp eq i32 %i.ru, 1
  br i1 %i.rv, label %bb.ge, label %bb.gc, !llvm.loop !3

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !108
  br label %bb.gf

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i569: ; preds = %bb.gc
  %94 = load ptr, ptr %i.au, align 8, !tbaa !103
  %95 = ptrtoint ptr %94 to i64
  %96 = ptrtoint ptr %i.rr to i64
  %97 = sub i64 %95, %96
  %98 = getelementptr inbounds nuw i8, ptr %i.rr, i64 %97 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %98, i64 8
  %i.rw = load i32, ptr %.phi.trans.insert, align 4, !tbaa !108, !noalias !828
  %i.rx = icmp eq i32 %i.rw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !108
  br i1 %i.rx, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i569
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gi

bb.gg:                                            ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i569
  %99 = getelementptr inbounds nuw i8, ptr %98, i64 8
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.254, ptr noundef nonnull @.str.102, ptr noundef nonnull align 4 dereferenceable(4) %99, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gi

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.gf, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.ry = load i8, ptr %47, align 8, !tbaa !99, !range !102, !noundef !106
  %i.rz = trunc nuw i8 %i.ry to i1
  br i1 %i.rz, label %.critedge296, label %bb.gj

bb.gh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit560, %bb.fp
  %.pn208.pn.pn = phi { ptr, i32 } [ %.pn208.pn, %_ZN7testing7MessageD2Ev.exit560 ], [ %i.qf, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.no

bb.gi:                                            ; preds = %bb.gg, %bb.gf
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.hb

bb.gj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.gk unwind label %bb.gp

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  %i.sb = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i578 = icmp eq ptr %i.sc, null
  br i1 %.not.i.i.i578, label %_ZNK7testing15AssertionResult15failure_messageEv.exit579, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !85
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit579

_ZNK7testing15AssertionResult15failure_messageEv.exit579: ; preds = %bb.gl, %bb.gk
  %i.se = phi ptr [ %i.sd, %bb.gl ], [ @.str.319, %bb.gk ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 799, ptr noundef %i.se)
          to label %bb.gm unwind label %bb.gq

bb.gm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit579
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.gn unwind label %bb.gr

bb.gn:                                            ; preds = %bb.gm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.sf = load ptr, ptr %48, align 8, !tbaa !88   ; 3 uses
  %.not.i.i580 = icmp eq ptr %i.sf, null
  br i1 %.not.i.i580, label %_ZN7testing7MessageD2Ev.exit582, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581: ; preds = %bb.gn
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !47
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.si = load ptr, ptr %i.sh, align 8
  call void %i.si(ptr noundef nonnull align 8 dereferenceable(128) %i.sf) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit582

_ZN7testing7MessageD2Ev.exit582:                  ; preds = %bb.gn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.sj = load ptr, ptr %i.sb, align 8, !tbaa !101 ; 4 uses
  %.not.i.i583 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i583, label %_ZN7testing15AssertionResultD2Ev.exit587, label %bb.go

bb.go:                                            ; preds = %_ZN7testing7MessageD2Ev.exit582
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !85 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sj, i64 16 ; 2 uses
  %i.sm = icmp eq ptr %i.sk, %i.sl
  br i1 %i.sm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i585, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i584

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i584: ; preds = %bb.go
  %i.sn = load i64, ptr %i.sl, align 8, !tbaa !86
  %i.so = add i64 %i.sn, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.so) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i585

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i585: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i584
  call void @_ZdlPvm(ptr noundef nonnull %i.sj, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit587

_ZN7testing15AssertionResultD2Ev.exit587:         ; preds = %_ZN7testing7MessageD2Ev.exit582, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i585
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.nk

bb.gp:                                            ; preds = %bb.gj
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit590

bb.gq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit579
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.gr:                                            ; preds = %bb.gm
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #26
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.pn214 = phi { ptr, i32 } [ %i.sr, %bb.gr ], [ %i.sq, %bb.gq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.ss = load ptr, ptr %48, align 8, !tbaa !88   ; 3 uses
  %.not.i.i588 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i588, label %_ZN7testing7MessageD2Ev.exit590, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i589

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i589: ; preds = %bb.gs
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !47
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(128) %i.ss) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit590

_ZN7testing7MessageD2Ev.exit590:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i589, %bb.gs, %bb.gp
  %.pn214.pn = phi { ptr, i32 } [ %i.sp, %bb.gp ], [ %.pn214, %bb.gs ], [ %.pn214, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i589 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #26
  br label %bb.hb

.critedge296:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.sw = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !101 ; 4 uses
  %.not.i.i591 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i591, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %.critedge296
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !85 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sx, i64 16 ; 2 uses
  %i.ta = icmp eq ptr %i.sy, %i.sz
  br i1 %i.ta, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i593, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i592: ; preds = %bb.gt
  %i.tb = load i64, ptr %i.sz, align 8, !tbaa !86
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tc) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i593

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i593: ; preds = %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i592
  call void @_ZdlPvm(ptr noundef nonnull %i.sx, i64 noundef 32) #27
  br label %bb.gu

bb.gu:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i593, %.critedge296
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  %i.td = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.te = load ptr, ptr %1, align 8, !tbaa !78    ; 2 uses
  %i.tf = ptrtoint ptr %i.td to i64
  %i.tg = ptrtoint ptr %i.te to i64
  %i.th = sub i64 %i.tf, %i.tg
  %i.ti = lshr i64 %i.th, 3
  %i.tj = and i64 %i.ti, 1
  %i.tk = xor i64 %i.tj, 1
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %i.tk
  %i.tm = load ptr, ptr %i.ad, align 8            ; 5 uses
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gw, %bb.gu
  %.07.in.i.i.i596 = phi ptr [ %i.tl, %bb.gu ], [ %i.tn, %bb.gw ]
  %.07.i.i.i597 = load i64, ptr %.07.in.i.i.i596, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i598 = icmp eq i64 %.07.i.i.i597, -1
  br i1 %.not.i.i.i598, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.tn = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %.07.i.i.i597 ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !108
  %i.tq = icmp eq i32 %i.tp, 1
  br i1 %i.tq, label %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599, label %bb.gv, !llvm.loop !3

bb.gx:                                            ; preds = %bb.gv
  %i.tr = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %i.ts = ptrtoint ptr %i.tr to i64
  %i.tt = ptrtoint ptr %i.tm to i64
  %i.tu = sub i64 %i.ts, %i.tt                    ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tm, i64 %i.tu
  br label %bb.gy

_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599: ; preds = %bb.gw
  %.pre.i601 = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %.pre848 = ptrtoint ptr %.pre.i601 to i64
  %.pre850 = ptrtoint ptr %i.tm to i64
  %.pre852 = sub i64 %.pre848, %.pre850
  br label %bb.gy

bb.gy:                                            ; preds = %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599, %bb.gx
  %.pre-phi853 = phi i64 [ %.pre852, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599 ], [ %i.tu, %bb.gx ]
  %i.tw = phi ptr [ %.pre.i601, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599 ], [ %i.tr, %bb.gx ] ; 2 uses
  %.sroa.0.1.i.i.i602 = phi ptr [ %i.tn, %_ZN4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i599 ], [ %i.tv, %bb.gx ] ; 3 uses
  %i.tx = icmp ne ptr %.sroa.0.1.i.i.i602, %i.tw
  %i.ty = zext i1 %i.tx to i64
  %i.tz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i602, i64 %i.ty ; 2 uses
  store ptr %.sroa.0.1.i.i.i602, ptr %51, align 8
  %i.ua = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  store ptr %i.tz, ptr %i.ua, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tm, i64 %.pre-phi853
  store ptr %i.ub, ptr %52, align 8
end_hunk_1
begin_hunk_2_@_ZN24DenseSet_EqualRange_Test8TestBodyEv:bb.a

bb.hr:                                            ; preds = %bb.hp
  %i.vw = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %i.vx = ptrtoint ptr %i.vw to i64
  %i.vy = ptrtoint ptr %i.vr to i64
  %i.vz = sub i64 %i.vx, %i.vy                    ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vr, i64 %i.vz
  br label %bb.hs

_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i630: ; preds = %bb.hq
  %.pre.i632 = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %.pre854 = ptrtoint ptr %.pre.i632 to i64
  %.pre856 = ptrtoint ptr %i.vr to i64
  %.pre858 = sub i64 %.pre854, %.pre856
  br label %bb.hs

bb.hs:                                            ; preds = %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i630, %bb.hr
  %.pre-phi859 = phi i64 [ %.pre858, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i630 ], [ %i.vz, %bb.hr ]
  %i.wb = phi ptr [ %.pre.i632, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i630 ], [ %i.vw, %bb.hr ]
  %.sroa.0.1.i.i.i633 = phi ptr [ %i.vs, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i630 ], [ %i.wa, %bb.hr ] ; 3 uses
  %i.wc = icmp ne ptr %.sroa.0.1.i.i.i633, %i.wb  ; 2 uses
  %i.wd = zext i1 %i.wc to i64
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i633, i64 %i.wd
  store ptr %.sroa.0.1.i.i.i633, ptr %56, align 8
  %i.wf = getelementptr inbounds nuw i8, ptr %56, i64 8
  store ptr %i.we, ptr %i.wf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.pre-phi859
  store ptr %i.wg, ptr %57, align 8
  br i1 %i.wc, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit unwind label %bb.hw

bb.hu:                                            ; preds = %bb.hs
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_SC_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.247, ptr noundef nonnull align 8 dereferenceable(8) %56, ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull @.str.327)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit unwind label %bb.hw

_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit: ; preds = %bb.ht, %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  %i.wh = load i8, ptr %55, align 8, !tbaa !99, !range !102, !noundef !106
  %i.wi = trunc nuw i8 %i.wh to i1
  br i1 %i.wi, label %.critedge300, label %bb.hx

bb.hv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit621, %bb.hc
  %.pn220.pn.pn = phi { ptr, i32 } [ %.pn220.pn, %_ZN7testing7MessageD2Ev.exit621 ], [ %i.uf, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  br label %bb.no

bb.hw:                                            ; preds = %bb.hu, %bb.ht
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  br label %bb.io

bb.hx:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %58)
          to label %bb.hy unwind label %bb.id

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  %i.wk = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i639 = icmp eq ptr %i.wl, null
  br i1 %.not.i.i.i639, label %_ZNK7testing15AssertionResult15failure_messageEv.exit640, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !85
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit640

_ZNK7testing15AssertionResult15failure_messageEv.exit640: ; preds = %bb.hz, %bb.hy
  %i.wn = phi ptr [ %i.wm, %bb.hz ], [ @.str.319, %bb.hy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %59, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 802, ptr noundef %i.wn)
          to label %bb.ia unwind label %bb.ie

bb.ia:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit640
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %59, ptr noundef nonnull align 8 dereferenceable(8) %58)
          to label %bb.ib unwind label %bb.if

bb.ib:                                            ; preds = %bb.ia
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %59) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  %i.wo = load ptr, ptr %58, align 8, !tbaa !88   ; 3 uses
  %.not.i.i641 = icmp eq ptr %i.wo, null
  br i1 %.not.i.i641, label %_ZN7testing7MessageD2Ev.exit643, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642: ; preds = %bb.ib
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !47
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  %i.wr = load ptr, ptr %i.wq, align 8
  call void %i.wr(ptr noundef nonnull align 8 dereferenceable(128) %i.wo) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit643

_ZN7testing7MessageD2Ev.exit643:                  ; preds = %bb.ib, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.ws = load ptr, ptr %i.wk, align 8, !tbaa !101 ; 4 uses
  %.not.i.i644 = icmp eq ptr %i.ws, null
  br i1 %.not.i.i644, label %_ZN7testing15AssertionResultD2Ev.exit648, label %bb.ic

bb.ic:                                            ; preds = %_ZN7testing7MessageD2Ev.exit643
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !85 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.ws, i64 16 ; 2 uses
  %i.wv = icmp eq ptr %i.wt, %i.wu
  br i1 %i.wv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i646, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i645

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i645: ; preds = %bb.ic
  %i.ww = load i64, ptr %i.wu, align 8, !tbaa !86
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wt, i64 noundef %i.wx) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i646

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i646: ; preds = %bb.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i645
  call void @_ZdlPvm(ptr noundef nonnull %i.ws, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit648

_ZN7testing15AssertionResultD2Ev.exit648:         ; preds = %_ZN7testing7MessageD2Ev.exit643, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i646
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  br label %bb.nk

bb.id:                                            ; preds = %bb.hx
  %i.wy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit651

bb.ie:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit640
  %i.wz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ig

bb.if:                                            ; preds = %bb.ia
  %i.xa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %59) #26
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %.pn226 = phi { ptr, i32 } [ %i.xa, %bb.if ], [ %i.wz, %bb.ie ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  %i.xb = load ptr, ptr %58, align 8, !tbaa !88   ; 3 uses
  %.not.i.i649 = icmp eq ptr %i.xb, null
  br i1 %.not.i.i649, label %_ZN7testing7MessageD2Ev.exit651, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i650

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i650: ; preds = %bb.ig
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !47
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xe = load ptr, ptr %i.xd, align 8
  call void %i.xe(ptr noundef nonnull align 8 dereferenceable(128) %i.xb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit651

_ZN7testing7MessageD2Ev.exit651:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i650, %bb.ig, %bb.id
  %.pn226.pn = phi { ptr, i32 } [ %i.wy, %bb.id ], [ %.pn226, %bb.ig ], [ %.pn226, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i650 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #26
  br label %bb.io

.critedge300:                                     ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit
  %i.xf = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !101 ; 4 uses
  %.not.i.i652 = icmp eq ptr %i.xg, null
  br i1 %.not.i.i652, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %.critedge300
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !85 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 16 ; 2 uses
  %i.xj = icmp eq ptr %i.xh, %i.xi
  br i1 %i.xj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i653

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i653: ; preds = %bb.ih
  %i.xk = load i64, ptr %i.xi, align 8, !tbaa !86
  %i.xl = add i64 %i.xk, 1
  call void @_ZdlPvm(ptr noundef %i.xh, i64 noundef %i.xl) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i654

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i654: ; preds = %bb.ih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i653
  call void @_ZdlPvm(ptr noundef nonnull %i.xg, i64 noundef 32) #27
  br label %bb.ii

bb.ii:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i654, %.critedge300
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  %i.xm = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.xn = load ptr, ptr %1, align 8, !tbaa !78    ; 2 uses
  %i.xo = ptrtoint ptr %i.xm to i64
  %i.xp = ptrtoint ptr %i.xn to i64
  %i.xq = sub i64 %i.xo, %i.xp
  %i.xr = lshr i64 %i.xq, 3
  %i.xs = and i64 %i.xr, 1
  %i.xt = xor i64 %i.xs, 1
  %i.xu = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.xt
  %i.xv = load ptr, ptr %i.ad, align 8            ; 3 uses
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ik, %bb.ii
  %.07.in.i.i.i657 = phi ptr [ %i.xu, %bb.ii ], [ %i.xw, %bb.ik ]
  %.07.i.i.i658 = load i64, ptr %.07.in.i.i.i657, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i659 = icmp eq i64 %.07.i.i.i658, -1
  br i1 %.not.i.i.i659, label %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i660, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.xw = getelementptr inbounds nuw [16 x i8], ptr %i.xv, i64 %.07.i.i.i658 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !108
  %i.xz = icmp eq i32 %i.xy, 1
  br i1 %i.xz, label %bb.il, label %bb.ij, !llvm.loop !1

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 1, ptr %i.c, align 4, !tbaa !108
  br label %bb.im

_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i660: ; preds = %bb.ij
  %100 = load ptr, ptr %i.au, align 8, !tbaa !103
  %101 = ptrtoint ptr %100 to i64
  %102 = ptrtoint ptr %i.xv to i64
  %103 = sub i64 %101, %102
  %104 = getelementptr inbounds nuw i8, ptr %i.xv, i64 %103 ; 2 uses
  %.phi.trans.insert796 = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.ya = load i32, ptr %.phi.trans.insert796, align 4, !tbaa !108, !noalias !829
  %i.yb = icmp eq i32 %i.ya, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 1, ptr %i.c, align 4, !tbaa !108
  br i1 %i.yb, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i660
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %60)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit669 unwind label %bb.ip

bb.in:                                            ; preds = %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i660
  %105 = getelementptr inbounds nuw i8, ptr %104, i64 8
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %60, ptr noundef nonnull @.str.257, ptr noundef nonnull @.str.102, ptr noundef nonnull align 4 dereferenceable(4) %105, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit669 unwind label %bb.ip

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit669: ; preds = %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.yc = load i8, ptr %60, align 8, !tbaa !99, !range !102, !noundef !106
  %i.yd = trunc nuw i8 %i.yc to i1
  br i1 %i.yd, label %bb.iz, label %bb.iq

bb.io:                                            ; preds = %_ZN7testing7MessageD2Ev.exit651, %bb.hw
  %.pn226.pn.pn = phi { ptr, i32 } [ %.pn226.pn, %_ZN7testing7MessageD2Ev.exit651 ], [ %i.wj, %bb.hw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  br label %bb.no

bb.ip:                                            ; preds = %bb.in, %bb.im
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.jg

bb.iq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit669
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %61)
          to label %bb.ir unwind label %bb.iv

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  %i.yf = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i670 = icmp eq ptr %i.yg, null
  br i1 %.not.i.i.i670, label %_ZNK7testing15AssertionResult15failure_messageEv.exit671, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !85
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit671

_ZNK7testing15AssertionResult15failure_messageEv.exit671: ; preds = %bb.is, %bb.ir
  %i.yi = phi ptr [ %i.yh, %bb.is ], [ @.str.319, %bb.ir ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %62, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 803, ptr noundef %i.yi)
          to label %bb.it unwind label %bb.iw

bb.it:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit671
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %62, ptr noundef nonnull align 8 dereferenceable(8) %61)
          to label %bb.iu unwind label %bb.ix

bb.iu:                                            ; preds = %bb.it
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  %i.yj = load ptr, ptr %61, align 8, !tbaa !88   ; 3 uses
  %.not.i.i672 = icmp eq ptr %i.yj, null
  br i1 %.not.i.i672, label %_ZN7testing7MessageD2Ev.exit674, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673: ; preds = %bb.iu
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !47
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  %i.ym = load ptr, ptr %i.yl, align 8
  call void %i.ym(ptr noundef nonnull align 8 dereferenceable(128) %i.yj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit674

_ZN7testing7MessageD2Ev.exit674:                  ; preds = %bb.iu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %60) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  br label %bb.nk

bb.iv:                                            ; preds = %bb.iq
  %i.yn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit677

bb.iw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit671
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.ix:                                            ; preds = %bb.it
  %i.yp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #26
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %.pn232 = phi { ptr, i32 } [ %i.yp, %bb.ix ], [ %i.yo, %bb.iw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  %i.yq = load ptr, ptr %61, align 8, !tbaa !88   ; 3 uses
  %.not.i.i675 = icmp eq ptr %i.yq, null
  br i1 %.not.i.i675, label %_ZN7testing7MessageD2Ev.exit677, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676: ; preds = %bb.iy
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !47
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  %i.yt = load ptr, ptr %i.ys, align 8
  call void %i.yt(ptr noundef nonnull align 8 dereferenceable(128) %i.yq) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit677

_ZN7testing7MessageD2Ev.exit677:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676, %bb.iy, %bb.iv
  %.pn232.pn = phi { ptr, i32 } [ %i.yn, %bb.iv ], [ %.pn232, %bb.iy ], [ %.pn232, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %60) #26
  br label %bb.jg

bb.iz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit669
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %60) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  %i.yu = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.yv = load ptr, ptr %1, align 8, !tbaa !78    ; 2 uses
  %i.yw = ptrtoint ptr %i.yu to i64
  %i.yx = ptrtoint ptr %i.yv to i64
  %i.yy = sub i64 %i.yw, %i.yx
  %i.yz = lshr i64 %i.yy, 3
  %i.za = and i64 %i.yz, 1
  %i.zb = xor i64 %i.za, 1
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %i.yv, i64 %i.zb
  %i.zd = load ptr, ptr %i.ad, align 8            ; 5 uses
  br label %bb.ja

bb.ja:                                            ; preds = %bb.jb, %bb.iz
  %.07.in.i.i.i678 = phi ptr [ %i.zc, %bb.iz ], [ %i.ze, %bb.jb ]
  %.07.i.i.i679 = load i64, ptr %.07.in.i.i.i678, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i680 = icmp eq i64 %.07.i.i.i679, -1
  br i1 %.not.i.i.i680, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.ze = getelementptr inbounds nuw [16 x i8], ptr %i.zd, i64 %.07.i.i.i679 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 8
  %i.zg = load i32, ptr %i.zf, align 4, !tbaa !108
  %i.zh = icmp eq i32 %i.zg, 1
  br i1 %i.zh, label %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681, label %bb.ja, !llvm.loop !1

bb.jc:                                            ; preds = %bb.ja
  %i.zi = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %i.zj = ptrtoint ptr %i.zi to i64
  %i.zk = ptrtoint ptr %i.zd to i64
  %i.zl = sub i64 %i.zj, %i.zk                    ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zd, i64 %i.zl
  br label %bb.jd

_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681: ; preds = %bb.jb
  %.pre.i683 = load ptr, ptr %i.au, align 8, !tbaa !103 ; 2 uses
  %.pre860 = ptrtoint ptr %.pre.i683 to i64
  %.pre862 = ptrtoint ptr %i.zd to i64
  %.pre864 = sub i64 %.pre860, %.pre862
  br label %bb.jd

bb.jd:                                            ; preds = %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681, %bb.jc
  %.pre-phi865 = phi i64 [ %.pre864, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681 ], [ %i.zl, %bb.jc ]
  %i.zn = phi ptr [ %.pre.i683, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681 ], [ %i.zi, %bb.jc ] ; 2 uses
  %.sroa.0.1.i.i.i684 = phi ptr [ %i.ze, %_ZNK4entt9dense_setIiSt8identityN4test20transparent_equal_toESaIiEE4findERKi.exit.loopexit.i681 ], [ %i.zm, %bb.jc ] ; 3 uses
  %i.zo = icmp ne ptr %.sroa.0.1.i.i.i684, %i.zn
  %i.zp = zext i1 %i.zo to i64
  %i.zq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i684, i64 %i.zp ; 2 uses
  store ptr %.sroa.0.1.i.i.i684, ptr %64, align 8
  %i.zr = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 2 uses
  store ptr %i.zq, ptr %i.zr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zd, i64 %.pre-phi865
  store ptr %i.zs, ptr %65, align 8
  %i.zt = icmp eq ptr %i.zq, %i.zn
  br i1 %i.zt, label %bb.je, label %bb.jf

bb.je:                                            ; preds = %bb.jd
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit690 unwind label %bb.jh

bb.jf:                                            ; preds = %bb.jd
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63, ptr noundef nonnull @.str.258, ptr noundef nonnull @.str.247, ptr noundef nonnull align 8 dereferenceable(8) %i.zr, ptr noundef nonnull align 8 dereferenceable(8) %65)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit690 unwind label %bb.jh

_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit690: ; preds = %bb.je, %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.zu = load i8, ptr %63, align 8, !tbaa !99, !range !102, !noundef !106
  %i.zv = trunc nuw i8 %i.zu to i1
  br i1 %i.zv, label %bb.jr, label %bb.ji

bb.jg:                                            ; preds = %bb.ip, %_ZN7testing7MessageD2Ev.exit677
  %.pn232.pn.pn = phi { ptr, i32 } [ %.pn232.pn, %_ZN7testing7MessageD2Ev.exit677 ], [ %i.ye, %bb.ip ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  br label %bb.no

bb.jh:                                            ; preds = %bb.jf, %bb.je
  %i.zw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  br label %bb.ju

bb.ji:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit690
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.jj unwind label %bb.jn

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  %i.zx = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !101 ; 2 uses
  %.not.i.i.i691 = icmp eq ptr %i.zy, null
  br i1 %.not.i.i.i691, label %_ZNK7testing15AssertionResult15failure_messageEv.exit692, label %bb.jk
end_hunk_2
