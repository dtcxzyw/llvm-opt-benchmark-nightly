Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/dense_map?download=true
inline.NumInlined: 11368
inline.NumDeleted: 3154
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN18DenseMap_Swap_Test8TestBodyEv:bb.a

bb.ch:                                            ; preds = %bb.cc
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cd
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #27
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pn84 = phi { ptr, i32 } [ %i.iu, %bb.ci ], [ %i.it, %bb.ch ] ; 2 uses
  %i.iv = load ptr, ptr %26, align 8, !tbaa !88   ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282: ; preds = %bb.cj
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !89
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282, %bb.cg
  %.pn84.pn = phi { ptr, i32 } [ %i.is, %bb.cg ], [ %.pn84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282 ], [ %.pn84, %bb.cj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  %i.ja = load ptr, ptr %24, align 8, !tbaa !91   ; 3 uses
  %.not.i.i285 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i285, label %_ZN7testing7MessageD2Ev.exit287, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !50
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(128) %i.ja) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit287

_ZN7testing7MessageD2Ev.exit287:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, %bb.cf
  %.pn84.pn.pn = phi { ptr, i32 } [ %i.ir, %bb.cf ], [ %.pn84.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284 ], [ %.pn84.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.cr

bb.ck:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %.pr = load ptr, ptr %i.ig, align 8, !tbaa !104 ; 4 uses
  %.not.i.i288 = icmp eq ptr %.pr, null
  br i1 %.not.i.i288, label %_ZN7testing15AssertionResultD2Ev.exit292, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.je = load ptr, ptr %.pr, align 8, !tbaa !88  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.jg = icmp eq ptr %i.je, %i.jf
  br i1 %i.jg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289: ; preds = %bb.cl
  %i.jh = load i64, ptr %i.jf, align 8, !tbaa !89
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.ji) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i289
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit292

_ZN7testing15AssertionResultD2Ev.exit292:         ; preds = %_ZNK4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEE4findERS6_.exit.loopexit.i271, %bb.ck, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit256, %_ZN7testing15AssertionResultD2Ev.exit182, %_ZN7testing15AssertionResultD2Ev.exit152, %_ZN7testing15AssertionResultD2Ev.exit130, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit292
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !79 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !80
  %i.jn = ptrtoint ptr %i.jm to i64
  %i.jo = ptrtoint ptr %i.jk to i64
  %i.jp = sub i64 %i.jn, %i.jo
  call void @_ZdlPvm(ptr noundef nonnull %i.jk, i64 noundef %i.jp) #28
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i

_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i: ; preds = %bb.cn, %bb.cm
  %i.jq = load ptr, ptr %2, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i1.i, label %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit, label %bb.co

bb.co:                                            ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !82
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = ptrtoint ptr %i.jq to i64
  %i.jv = sub i64 %i.jt, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.jq, i64 noundef %i.jv) #28
  br label %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit

_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit: ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.jw = load ptr, ptr %i.ah, align 8, !tbaa !79 ; 3 uses
  %.not.i.i.i.i.i293 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i.i.i293, label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i294, label %bb.cp

bb.cp:                                            ; preds = %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !80
  %i.jz = ptrtoint ptr %i.jy to i64
  %i.ka = ptrtoint ptr %i.jw to i64
  %i.kb = sub i64 %i.jz, %i.ka
  call void @_ZdlPvm(ptr noundef nonnull %i.jw, i64 noundef %i.kb) #28
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i294

_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i294: ; preds = %bb.cp, %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit
  %i.kc = load ptr, ptr %1, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i.i1.i295 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i.i.i1.i295, label %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit296, label %bb.cq

bb.cq:                                            ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i294
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !82
  %i.kf = ptrtoint ptr %i.ke to i64
  %i.kg = ptrtoint ptr %i.kc to i64
  %i.kh = sub i64 %i.kf, %i.kg
  call void @_ZdlPvm(ptr noundef nonnull %i.kc, i64 noundef %i.kh) #28
  br label %_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit296

_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev.exit296: ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i294, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

bb.cr:                                            ; preds = %_ZN7testing7MessageD2Ev.exit287, %_ZN7testing7MessageD2Ev.exit262, %_ZN7testing7MessageD2Ev.exit188, %_ZN7testing7MessageD2Ev.exit158, %_ZN7testing7MessageD2Ev.exit136, %_ZN7testing7MessageD2Ev.exit114, %bb.h
  %.pn84.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %_ZN7testing7MessageD2Ev.exit287 ], [ %.pn79.pn.pn, %_ZN7testing7MessageD2Ev.exit262 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit114 ], [ %i.ao, %bb.h ], [ %.pn66.pn.pn, %_ZN7testing7MessageD2Ev.exit188 ], [ %.pn61.pn.pn, %_ZN7testing7MessageD2Ev.exit158 ], [ %.pn57.pn.pn, %_ZN7testing7MessageD2Ev.exit136 ]
  call void @_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %2) #27
  br label %.body

.body:                                            ; preds = %bb.g, %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i104, %bb.cr
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn, %bb.cr ], [ %i.s, %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i104 ], [ %i.s, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @_ZN4entt9dense_mapIiiSt4hashIiESt8equal_toIvESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN24DenseMap_EqualRange_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::dense_map", align 8   ; 44 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %3 = alloca %"struct.std::pair.151", align 8    ; 6 uses
  %4 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %8 = alloca %"struct.std::pair.151", align 8    ; 5 uses
  %9 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %13 = alloca %"struct.std::pair.153", align 8   ; 6 uses
  %14 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %18 = alloca %"struct.std::pair.153", align 8   ; 5 uses
  %19 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %23 = alloca %"struct.std::pair.151", align 8   ; 6 uses
  %24 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %28 = alloca %"struct.std::pair.151", align 8   ; 5 uses
  %29 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %33 = alloca %"struct.std::pair.153", align 8   ; 6 uses
  %34 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %38 = alloca %"struct.std::pair.153", align 8   ; 5 uses
  %39 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %40 = alloca %"class.testing::Message", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %43 = alloca %"struct.std::pair.151", align 8   ; 6 uses
  %44 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %51 = alloca %"class.testing::Message", align 8 ; 7 uses
  %52 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %53 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %54 = alloca %"struct.std::pair.151", align 8   ; 5 uses
  %55 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %59 = alloca %"struct.std::pair.153", align 8   ; 6 uses
  %60 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %61 = alloca %"class.testing::Message", align 8 ; 7 uses
  %62 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %63 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %64 = alloca %"class.testing::Message", align 8 ; 7 uses
  %65 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %66 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %67 = alloca %"class.testing::Message", align 8 ; 7 uses
  %68 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %69 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %70 = alloca %"struct.std::pair.153", align 8   ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %71 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %72 = alloca %"class.testing::Message", align 8 ; 7 uses
  %73 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %74 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %75 = alloca %"struct.std::pair.151", align 8   ; 6 uses
  %i.i = alloca double, align 8                   ; 5 uses
  %76 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %77 = alloca %"class.testing::Message", align 8 ; 7 uses
  %78 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %79 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.j = alloca double, align 8                   ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %80 = alloca %"class.testing::Message", align 8 ; 7 uses
  %81 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %82 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.l = alloca double, align 8                   ; 5 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %83 = alloca %"class.testing::Message", align 8 ; 7 uses
  %84 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %85 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %86 = alloca %"struct.std::pair.151", align 8   ; 5 uses
  %i.n = alloca double, align 8                   ; 5 uses
  %87 = alloca %"class.entt::internal::dense_map_iterator", align 8 ; 5 uses
  %88 = alloca %"class.testing::Message", align 8 ; 7 uses
  %89 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %90 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %91 = alloca %"struct.std::pair.153", align 8   ; 6 uses
  %i.o = alloca double, align 8                   ; 5 uses
  %92 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %93 = alloca %"class.testing::Message", align 8 ; 7 uses
  %94 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %95 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.p = alloca double, align 8                   ; 5 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %96 = alloca %"class.testing::Message", align 8 ; 7 uses
  %97 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %98 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.r = alloca double, align 8                   ; 5 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %99 = alloca %"class.testing::Message", align 8 ; 7 uses
  %100 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %101 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %102 = alloca %"struct.std::pair.153", align 8  ; 5 uses
  %i.t = alloca double, align 8                   ; 5 uses
  %103 = alloca %"class.entt::internal::dense_map_iterator.25", align 8 ; 5 uses
  %104 = alloca %"class.testing::Message", align 8 ; 7 uses
  %105 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %1, i8 0, i64 48, i1 false)
  store float 8.750000e-01, ptr %i.u, align 8, !tbaa !78
  invoke void @_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE6rehashEm(ptr noundef nonnull align 8 dereferenceable(52) %1, i64 noundef 8)
          to label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEEC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !79   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !80
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #28
  br label %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i

_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.ad = load ptr, ptr %1, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i.i7.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i7.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #28
  br label %common.resume

common.resume:                                    ; preds = %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i, %bb.d, %bb.pz
  %common.resume.op = phi { ptr, i32 } [ %.pn328.pn.pn.pn, %bb.pz ], [ %i.v, %bb.d ], [ %i.v, %_ZN4entt8internal23compressed_pair_elementISt6vectorINS0_14dense_map_nodeIiiEESaIS4_EELm0EED2Ev.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEEC2Ev.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 4, ptr %i.a, align 4, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 1, ptr %i.b, align 4, !tbaa !111
  %i.aj = invoke { ptr, i8 } @_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE20insert_or_do_nothingIiJiEEEDaOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE7emplaceIJiiEEES4_INS_8internal18dense_map_iteratorIPNSA_14dense_map_nodeIiiEEEEbEDpOT_.exit unwind label %bb.k ; 0 uses

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE7emplaceIJiiEEES4_INS_8internal18dense_map_iteratorIPNSA_14dense_map_nodeIiiEEEEbEDpOT_.exit: ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEEC2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.al = load ptr, ptr %1, align 8, !tbaa !81
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 20 uses
  %i.an = load ptr, ptr %i.am, align 8            ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE7emplaceIJiiEEES4_INS_8internal18dense_map_iteratorIPNSA_14dense_map_nodeIiiEEEEbEDpOT_.exit
  %.07.in.i.i.i = phi ptr [ %i.al, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE7emplaceIJiiEEES4_INS_8internal18dense_map_iteratorIPNSA_14dense_map_nodeIiiEEEEbEDpOT_.exit ], [ %i.ao, %bb.f ]
  %.07.i.i.i = load i64, ptr %.07.in.i.i.i, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.07.i.i.i, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %.07.i.i.i ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !111
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i, label %bb.e, !llvm.loop !3

bb.g:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !106 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.an to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aw
  br label %bb.h

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i: ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !106 ; 2 uses
  %.pre.a = ptrtoint ptr %.pre.i to i64
  %.pre927 = ptrtoint ptr %i.an to i64
  %.pre929 = sub i64 %.pre.a, %.pre927
  br label %bb.h

bb.h:                                             ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i, %bb.g
  %.pre-phi930 = phi i64 [ %.pre929, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i ], [ %i.aw, %bb.g ]
  %i.ay = phi ptr [ %.pre.i, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i ], [ %i.at, %bb.g ]
  %.sroa.0.1.i.i.i = phi ptr [ %i.ao, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i ], [ %i.ax, %bb.g ] ; 3 uses
  %i.az = icmp ne ptr %.sroa.0.1.i.i.i, %i.ay     ; 2 uses
  %i.ba = zext i1 %i.az to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i, i64 %i.ba
  store ptr %.sroa.0.1.i.i.i, ptr %3, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.bb, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 28 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 %.pre-phi930
  store ptr %i.be, ptr %4, align 8
  br i1 %i.az, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_map_iteratorIPNS4_14dense_map_nodeIiiEEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.262, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_map_iteratorIPNS4_14dense_map_nodeIiiEEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.l

_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_map_iteratorIPNS4_14dense_map_nodeIiiEEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bf = load i8, ptr %2, align 8, !tbaa !102, !range !105, !noundef !109
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %.critedge, label %bb.m

bb.k:                                             ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEEC2Ev.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.pz

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.ae

bb.m:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal18dense_map_iteratorIPNS4_14dense_map_nodeIiiEEEES9_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
end_hunk_0
begin_hunk_1_@_ZN24DenseMap_EqualRange_Test8TestBodyEv:bb.a

bb.fk:                                            ; preds = %bb.fi
  %i.qb = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 2 uses
  %i.qc = ptrtoint ptr %i.qb to i64
  %i.qd = ptrtoint ptr %i.pw to i64
  %i.qe = sub i64 %i.qc, %i.qd                    ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pw, i64 %i.qe
  br label %bb.fl

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i601: ; preds = %bb.fj
  %.pre.i603 = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 2 uses
  %.pre973 = ptrtoint ptr %.pre.i603 to i64
  %.pre975 = ptrtoint ptr %i.pw to i64
  %.pre977 = sub i64 %.pre973, %.pre975
  br label %bb.fl

bb.fl:                                            ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i601, %bb.fk
  %.pre-phi978 = phi i64 [ %.pre977, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i601 ], [ %i.qe, %bb.fk ]
  %i.qg = phi ptr [ %.pre.i603, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i601 ], [ %i.qb, %bb.fk ]
  %.sroa.0.1.i.i.i604 = phi ptr [ %i.px, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i601 ], [ %i.qf, %bb.fk ] ; 3 uses
  %i.qh = icmp ne ptr %.sroa.0.1.i.i.i604, %i.qg  ; 2 uses
  %i.qi = zext i1 %i.qh to i64
  %i.qj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i604, i64 %i.qi
  store ptr %.sroa.0.1.i.i.i604, ptr %43, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %43, i64 8
  store ptr %i.qj, ptr %i.qk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #27
  %i.ql = getelementptr inbounds nuw i8, ptr %i.pw, i64 %.pre-phi978
  store ptr %i.ql, ptr %44, align 8
  br i1 %i.qh, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit unwind label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_SB_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42, ptr noundef nonnull @.str.271, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull @.str.383)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit unwind label %bb.fp

_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit: ; preds = %bb.fm, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  %i.qm = load i8, ptr %42, align 8, !tbaa !102, !range !105, !noundef !109
  %i.qn = trunc nuw i8 %i.qm to i1
  br i1 %i.qn, label %.critedge348, label %bb.fq

bb.fo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit592, %bb.ev
  %.pn232.pn.pn = phi { ptr, i32 } [ %.pn232.pn, %_ZN7testing7MessageD2Ev.exit592 ], [ %i.ok, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #27
  br label %bb.pz

bb.fp:                                            ; preds = %bb.fn, %bb.fm
  %i.qo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  br label %bb.gh

bb.fq:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.fr unwind label %bb.fw

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  %i.qp = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i610 = icmp eq ptr %i.qq, null
  br i1 %.not.i.i.i610, label %_ZNK7testing15AssertionResult15failure_messageEv.exit611, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit611

_ZNK7testing15AssertionResult15failure_messageEv.exit611: ; preds = %bb.fs, %bb.fr
  %i.qs = phi ptr [ %i.qr, %bb.fs ], [ @.str.299, %bb.fr ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %46, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 941, ptr noundef %i.qs)
          to label %bb.ft unwind label %bb.fx

bb.ft:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit611
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.fu unwind label %bb.fy

bb.fu:                                            ; preds = %bb.ft
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27
  %i.qt = load ptr, ptr %45, align 8, !tbaa !91   ; 3 uses
  %.not.i.i612 = icmp eq ptr %i.qt, null
  br i1 %.not.i.i612, label %_ZN7testing7MessageD2Ev.exit614, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i613

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i613: ; preds = %bb.fu
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !50
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.qw = load ptr, ptr %i.qv, align 8
  call void %i.qw(ptr noundef nonnull align 8 dereferenceable(128) %i.qt) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit614

_ZN7testing7MessageD2Ev.exit614:                  ; preds = %bb.fu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i613
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #27
  %i.qx = load ptr, ptr %i.qp, align 8, !tbaa !104 ; 4 uses
  %.not.i.i615 = icmp eq ptr %i.qx, null
  br i1 %.not.i.i615, label %_ZN7testing15AssertionResultD2Ev.exit619, label %bb.fv

bb.fv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit614
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !88 ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 16 ; 2 uses
  %i.ra = icmp eq ptr %i.qy, %i.qz
  br i1 %i.ra, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i617, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i616

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i616: ; preds = %bb.fv
  %i.rb = load i64, ptr %i.qz, align 8, !tbaa !89
  %i.rc = add i64 %i.rb, 1
  call void @_ZdlPvm(ptr noundef %i.qy, i64 noundef %i.rc) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i617

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i617: ; preds = %bb.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i616
  call void @_ZdlPvm(ptr noundef nonnull %i.qx, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit619

_ZN7testing15AssertionResultD2Ev.exit619:         ; preds = %_ZN7testing7MessageD2Ev.exit614, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i617
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  br label %bb.pv

bb.fw:                                            ; preds = %bb.fq
  %i.rd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit622

bb.fx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit611
  %i.re = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.fy:                                            ; preds = %bb.ft
  %i.rf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #27
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %.pn238 = phi { ptr, i32 } [ %i.rf, %bb.fy ], [ %i.re, %bb.fx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27
  %i.rg = load ptr, ptr %45, align 8, !tbaa !91   ; 3 uses
  %.not.i.i620 = icmp eq ptr %i.rg, null
  br i1 %.not.i.i620, label %_ZN7testing7MessageD2Ev.exit622, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i621

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i621: ; preds = %bb.fz
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !50
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = load ptr, ptr %i.ri, align 8
  call void %i.rj(ptr noundef nonnull align 8 dereferenceable(128) %i.rg) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit622

_ZN7testing7MessageD2Ev.exit622:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i621, %bb.fz, %bb.fw
  %.pn238.pn = phi { ptr, i32 } [ %i.rd, %bb.fw ], [ %.pn238, %bb.fz ], [ %.pn238, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i621 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #27
  br label %bb.gh

.critedge348:                                     ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPNS3_14dense_map_nodeIiiEEEES8_EENS_15AssertionResultEPKcSB_RKT_RKT0_.exit
  %i.rk = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !104 ; 4 uses
  %.not.i.i623 = icmp eq ptr %i.rl, null
  br i1 %.not.i.i623, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.critedge348
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !88 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rl, i64 16 ; 2 uses
  %i.ro = icmp eq ptr %i.rm, %i.rn
  br i1 %i.ro, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i625, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i624: ; preds = %bb.ga
  %i.rp = load i64, ptr %i.rn, align 8, !tbaa !89
  %i.rq = add i64 %i.rp, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rq) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i625

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i625: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i624
  call void @_ZdlPvm(ptr noundef nonnull %i.rl, i64 noundef 32) #28
  br label %bb.gb

bb.gb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i625, %.critedge348
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27
  %i.rr = load ptr, ptr %i.ak, align 8, !tbaa !107
  %i.rs = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.rt = ptrtoint ptr %i.rr to i64
  %i.ru = ptrtoint ptr %i.rs to i64
  %i.rv = sub i64 %i.rt, %i.ru
  %i.rw = lshr exact i64 %i.rv, 3
  %i.rx = add nuw nsw i64 %i.rw, 7
  %i.ry = and i64 %i.rx, 4
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.rs, i64 %i.ry
  %i.sa = load ptr, ptr %i.am, align 8            ; 3 uses
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gd, %bb.gb
  %.07.in.i.i.i628 = phi ptr [ %i.rz, %bb.gb ], [ %i.sb, %bb.gd ]
  %.07.i.i.i629 = load i64, ptr %.07.in.i.i.i628, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i630 = icmp eq i64 %.07.i.i.i629, -1
  br i1 %.not.i.i.i630, label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i631, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.sb = getelementptr inbounds nuw [16 x i8], ptr %i.sa, i64 %.07.i.i.i629 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !111
  %i.se = icmp eq i32 %i.sd, 4
  br i1 %i.se, label %bb.ge, label %bb.gc, !llvm.loop !3

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i32 4, ptr %i.c, align 4, !tbaa !111
  br label %bb.gf

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i631: ; preds = %bb.gc
  %106 = load ptr, ptr %i.bd, align 8, !tbaa !106
  %107 = ptrtoint ptr %106 to i64
  %108 = ptrtoint ptr %i.sa to i64
  %109 = sub i64 %107, %108
  %110 = getelementptr inbounds nuw i8, ptr %i.sa, i64 %109 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %110, i64 8
  %i.sf = load i32, ptr %.phi.trans.insert, align 4, !tbaa !111, !noalias !790
  %i.sg = icmp eq i32 %i.sf, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i32 4, ptr %i.c, align 4, !tbaa !111
  br i1 %i.sg, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge, %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i631
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gi

bb.gg:                                            ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i631
  %111 = getelementptr inbounds nuw i8, ptr %110, i64 8
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.106, ptr noundef nonnull align 4 dereferenceable(4) %111, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gi

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.gf, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.sh = load i8, ptr %47, align 8, !tbaa !102, !range !105, !noundef !109
  %i.si = trunc nuw i8 %i.sh to i1
  br i1 %i.si, label %.critedge350, label %bb.gj

bb.gh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit622, %bb.fp
  %.pn238.pn.pn = phi { ptr, i32 } [ %.pn238.pn, %_ZN7testing7MessageD2Ev.exit622 ], [ %i.qo, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  br label %bb.pz

bb.gi:                                            ; preds = %bb.gg, %bb.gf
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.ha

bb.gj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.gk unwind label %bb.gp

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  %i.sk = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i640 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i.i640, label %_ZNK7testing15AssertionResult15failure_messageEv.exit641, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit641

_ZNK7testing15AssertionResult15failure_messageEv.exit641: ; preds = %bb.gl, %bb.gk
  %i.sn = phi ptr [ %i.sm, %bb.gl ], [ @.str.299, %bb.gk ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 942, ptr noundef %i.sn)
          to label %bb.gm unwind label %bb.gq

bb.gm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit641
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.gn unwind label %bb.gr

bb.gn:                                            ; preds = %bb.gm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  %i.so = load ptr, ptr %48, align 8, !tbaa !91   ; 3 uses
  %.not.i.i642 = icmp eq ptr %i.so, null
  br i1 %.not.i.i642, label %_ZN7testing7MessageD2Ev.exit644, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i643

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i643: ; preds = %bb.gn
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !50
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8
  call void %i.sr(ptr noundef nonnull align 8 dereferenceable(128) %i.so) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit644

_ZN7testing7MessageD2Ev.exit644:                  ; preds = %bb.gn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i643
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  %i.ss = load ptr, ptr %i.sk, align 8, !tbaa !104 ; 4 uses
  %.not.i.i645 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i645, label %_ZN7testing15AssertionResultD2Ev.exit649, label %bb.go

bb.go:                                            ; preds = %_ZN7testing7MessageD2Ev.exit644
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !88 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.ss, i64 16 ; 2 uses
  %i.sv = icmp eq ptr %i.st, %i.su
  br i1 %i.sv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i647, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i646

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i646: ; preds = %bb.go
  %i.sw = load i64, ptr %i.su, align 8, !tbaa !89
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.st, i64 noundef %i.sx) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i647

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i647: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i646
  call void @_ZdlPvm(ptr noundef nonnull %i.ss, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit649

_ZN7testing15AssertionResultD2Ev.exit649:         ; preds = %_ZN7testing7MessageD2Ev.exit644, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i647
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #27
  br label %bb.pv

bb.gp:                                            ; preds = %bb.gj
  %i.sy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit652

bb.gq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit641
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.gr:                                            ; preds = %bb.gm
  %i.ta = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #27
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.pn244 = phi { ptr, i32 } [ %i.ta, %bb.gr ], [ %i.sz, %bb.gq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  %i.tb = load ptr, ptr %48, align 8, !tbaa !91   ; 3 uses
  %.not.i.i650 = icmp eq ptr %i.tb, null
  br i1 %.not.i.i650, label %_ZN7testing7MessageD2Ev.exit652, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i651

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i651: ; preds = %bb.gs
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !50
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.te = load ptr, ptr %i.td, align 8
  call void %i.te(ptr noundef nonnull align 8 dereferenceable(128) %i.tb) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit652

_ZN7testing7MessageD2Ev.exit652:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i651, %bb.gs, %bb.gp
  %.pn244.pn = phi { ptr, i32 } [ %i.sy, %bb.gp ], [ %.pn244, %bb.gs ], [ %.pn244, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i651 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #27
  br label %bb.ha

.critedge350:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.tf = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !104 ; 4 uses
  %.not.i.i653 = icmp eq ptr %i.tg, null
  br i1 %.not.i.i653, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %.critedge350
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !88 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tg, i64 16 ; 2 uses
  %i.tj = icmp eq ptr %i.th, %i.ti
  br i1 %i.tj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654: ; preds = %bb.gt
  %i.tk = load i64, ptr %i.ti, align 8, !tbaa !89
  %i.tl = add i64 %i.tk, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tl) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655: ; preds = %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654
  call void @_ZdlPvm(ptr noundef nonnull %i.tg, i64 noundef 32) #28
  br label %bb.gu

bb.gu:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655, %.critedge350
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27
  %i.tm = load ptr, ptr %i.ak, align 8, !tbaa !107
  %i.tn = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.to = ptrtoint ptr %i.tm to i64
  %i.tp = ptrtoint ptr %i.tn to i64
  %i.tq = sub i64 %i.to, %i.tp
  %i.tr = lshr exact i64 %i.tq, 3
  %i.ts = add nuw nsw i64 %i.tr, 7
  %i.tt = and i64 %i.ts, 4
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.tn, i64 %i.tt
  %i.tv = load ptr, ptr %i.am, align 8            ; 3 uses
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gw, %bb.gu
  %.07.in.i.i.i658 = phi ptr [ %i.tu, %bb.gu ], [ %i.tw, %bb.gw ]
  %.07.i.i.i659 = load i64, ptr %.07.in.i.i.i658, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i660 = icmp eq i64 %.07.i.i.i659, -1
  br i1 %.not.i.i.i660, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.tw = getelementptr inbounds nuw [16 x i8], ptr %i.tv, i64 %.07.i.i.i659 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !111
  %i.tz = icmp eq i32 %i.ty, 4
  br i1 %i.tz, label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i661, label %bb.gv, !llvm.loop !3

bb.gx:                                            ; preds = %bb.gv
  %i.ua = load ptr, ptr %i.bd, align 8, !tbaa !106
  %i.ub = ptrtoint ptr %i.ua to i64
  %i.uc = ptrtoint ptr %i.tv to i64
  %i.ud = sub i64 %i.ub, %i.uc
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tv, i64 %i.ud
  br label %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i661

_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i661: ; preds = %bb.gw, %bb.gx
  %.sroa.0.1.i.i.i664 = phi ptr [ %i.ue, %bb.gx ], [ %i.tw, %bb.gw ]
  %i.uf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i664, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 1, ptr %i.d, align 4, !tbaa !111
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !111, !noalias !791
  %i.uh = icmp eq i32 %i.ug, 1
  br i1 %i.uh, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i661
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %50)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit672 unwind label %bb.hb

bb.gz:                                            ; preds = %_ZN4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i661
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %50, ptr noundef nonnull @.str.273, ptr noundef nonnull @.str.104, ptr noundef nonnull align 4 dereferenceable(4) %i.uf, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit672 unwind label %bb.hb

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit672: ; preds = %bb.gy, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.ui = load i8, ptr %50, align 8, !tbaa !102, !range !105, !noundef !109
  %i.uj = trunc nuw i8 %i.ui to i1
end_hunk_1
begin_hunk_2_@_ZN24DenseMap_EqualRange_Test8TestBodyEv:bb.a
  %i.xp = icmp eq ptr %i.xn, %i.xo
  br i1 %i.xp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i718

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i718: ; preds = %bb.ig
  %i.xq = load i64, ptr %i.xo, align 8, !tbaa !89
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xn, i64 noundef %i.xr) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i718
  call void @_ZdlPvm(ptr noundef nonnull %i.xm, i64 noundef 32) #28
  br label %bb.ih

bb.ih:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719, %.critedge354
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #27
  %i.xs = load ptr, ptr %i.ak, align 8, !tbaa !107
  %i.xt = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.xu = ptrtoint ptr %i.xs to i64
  %i.xv = ptrtoint ptr %i.xt to i64
  %i.xw = sub i64 %i.xu, %i.xv
  %i.xx = lshr exact i64 %i.xw, 3
  %i.xy = add nuw nsw i64 %i.xx, 7
  %i.xz = and i64 %i.xy, 4
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.xt, i64 %i.xz
  %i.yb = load ptr, ptr %i.am, align 8            ; 5 uses
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ij, %bb.ih
  %.07.in.i.i.i722 = phi ptr [ %i.ya, %bb.ih ], [ %i.yc, %bb.ij ]
  %.07.i.i.i723 = load i64, ptr %.07.in.i.i.i722, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i724 = icmp eq i64 %.07.i.i.i723, -1
  br i1 %.not.i.i.i724, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.yc = getelementptr inbounds nuw [16 x i8], ptr %i.yb, i64 %.07.i.i.i723 ; 3 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 8
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !111
  %i.yf = icmp eq i32 %i.ye, 4
  br i1 %i.yf, label %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725, label %bb.ii, !llvm.loop !1

bb.ik:                                            ; preds = %bb.ii
  %i.yg = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 2 uses
  %i.yh = ptrtoint ptr %i.yg to i64
  %i.yi = ptrtoint ptr %i.yb to i64
  %i.yj = sub i64 %i.yh, %i.yi                    ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yb, i64 %i.yj
  br label %bb.il

_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725: ; preds = %bb.ij
  %.pre.i727 = load ptr, ptr %i.bd, align 8, !tbaa !106 ; 2 uses
  %.pre985 = ptrtoint ptr %.pre.i727 to i64
  %.pre987 = ptrtoint ptr %i.yb to i64
  %.pre989 = sub i64 %.pre985, %.pre987
  br label %bb.il

bb.il:                                            ; preds = %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725, %bb.ik
  %.pre-phi990 = phi i64 [ %.pre989, %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725 ], [ %i.yj, %bb.ik ]
  %i.yl = phi ptr [ %.pre.i727, %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725 ], [ %i.yg, %bb.ik ]
  %.sroa.0.1.i.i.i728 = phi ptr [ %i.yc, %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i725 ], [ %i.yk, %bb.ik ] ; 3 uses
  %i.ym = icmp ne ptr %.sroa.0.1.i.i.i728, %i.yl  ; 2 uses
  %i.yn = zext i1 %i.ym to i64
  %i.yo = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.1.i.i.i728, i64 %i.yn
  store ptr %.sroa.0.1.i.i.i728, ptr %59, align 8
  %i.yp = getelementptr inbounds nuw i8, ptr %59, i64 8
  store ptr %i.yo, ptr %i.yp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #27
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yb, i64 %.pre-phi990
  store ptr %i.yq, ptr %60, align 8
  br i1 %i.ym, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %58)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit unwind label %bb.ip

bb.in:                                            ; preds = %bb.il
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_SC_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %58, ptr noundef nonnull @.str.275, ptr noundef nonnull @.str.265, ptr noundef nonnull align 8 dereferenceable(8) %59, ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull @.str.383)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit unwind label %bb.ip

_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit: ; preds = %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #27
  %i.yr = load i8, ptr %58, align 8, !tbaa !102, !range !105, !noundef !109
  %i.ys = trunc nuw i8 %i.yr to i1
  br i1 %i.ys, label %bb.iz, label %bb.iq

bb.io:                                            ; preds = %_ZN7testing7MessageD2Ev.exit716, %bb.hv
  %.pn256.pn.pn = phi { ptr, i32 } [ %.pn256.pn, %_ZN7testing7MessageD2Ev.exit716 ], [ %i.wp, %bb.hv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #27
  br label %bb.pz

bb.ip:                                            ; preds = %bb.in, %bb.im
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #27
  br label %bb.jf

bb.iq:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %61)
          to label %bb.ir unwind label %bb.iv

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #27
  %i.yu = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i734 = icmp eq ptr %i.yv, null
  br i1 %.not.i.i.i734, label %_ZNK7testing15AssertionResult15failure_messageEv.exit735, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit735

_ZNK7testing15AssertionResult15failure_messageEv.exit735: ; preds = %bb.is, %bb.ir
  %i.yx = phi ptr [ %i.yw, %bb.is ], [ @.str.299, %bb.ir ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %62, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 946, ptr noundef %i.yx)
          to label %bb.it unwind label %bb.iw

bb.it:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit735
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %62, ptr noundef nonnull align 8 dereferenceable(8) %61)
          to label %bb.iu unwind label %bb.ix

bb.iu:                                            ; preds = %bb.it
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #27
  %i.yy = load ptr, ptr %61, align 8, !tbaa !91   ; 3 uses
  %.not.i.i736 = icmp eq ptr %i.yy, null
  br i1 %.not.i.i736, label %_ZN7testing7MessageD2Ev.exit738, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737: ; preds = %bb.iu
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !50
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zb = load ptr, ptr %i.za, align 8
  call void %i.zb(ptr noundef nonnull align 8 dereferenceable(128) %i.yy) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit738

_ZN7testing7MessageD2Ev.exit738:                  ; preds = %bb.iu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  br label %bb.pv

bb.iv:                                            ; preds = %bb.iq
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit741

bb.iw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit735
  %i.zd = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.ix:                                            ; preds = %bb.it
  %i.ze = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #27
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %.pn262 = phi { ptr, i32 } [ %i.ze, %bb.ix ], [ %i.zd, %bb.iw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #27
  %i.zf = load ptr, ptr %61, align 8, !tbaa !91   ; 3 uses
  %.not.i.i739 = icmp eq ptr %i.zf, null
  br i1 %.not.i.i739, label %_ZN7testing7MessageD2Ev.exit741, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i740

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i740: ; preds = %bb.iy
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !50
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 8
  %i.zi = load ptr, ptr %i.zh, align 8
  call void %i.zi(ptr noundef nonnull align 8 dereferenceable(128) %i.zf) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit741

_ZN7testing7MessageD2Ev.exit741:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i740, %bb.iy, %bb.iv
  %.pn262.pn = phi { ptr, i32 } [ %i.zc, %bb.iv ], [ %.pn262, %bb.iy ], [ %.pn262, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i740 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #27
  br label %bb.jf

bb.iz:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal18dense_map_iteratorIPKNS3_14dense_map_nodeIiiEEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #27
  %i.zj = load ptr, ptr %i.ak, align 8, !tbaa !107
  %i.zk = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.zl = ptrtoint ptr %i.zj to i64
  %i.zm = ptrtoint ptr %i.zk to i64
  %i.zn = sub i64 %i.zl, %i.zm
  %i.zo = lshr exact i64 %i.zn, 3
  %i.zp = add nuw nsw i64 %i.zo, 7
  %i.zq = and i64 %i.zp, 4
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.zq
  %i.zs = load ptr, ptr %i.am, align 8            ; 3 uses
  br label %bb.ja

bb.ja:                                            ; preds = %bb.jb, %bb.iz
  %.07.in.i.i.i742 = phi ptr [ %i.zr, %bb.iz ], [ %i.zt, %bb.jb ]
  %.07.i.i.i743 = load i64, ptr %.07.in.i.i.i742, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i744 = icmp eq i64 %.07.i.i.i743, -1
  br i1 %.not.i.i.i744, label %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i745, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.zt = getelementptr inbounds nuw [16 x i8], ptr %i.zs, i64 %.07.i.i.i743 ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !111
  %i.zw = icmp eq i32 %i.zv, 4
  br i1 %i.zw, label %bb.jc, label %bb.ja, !llvm.loop !1

bb.jc:                                            ; preds = %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i32 4, ptr %i.e, align 4, !tbaa !111
  br label %bb.jd

_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i745: ; preds = %bb.ja
  %112 = load ptr, ptr %i.bd, align 8, !tbaa !106
  %113 = ptrtoint ptr %112 to i64
  %114 = ptrtoint ptr %i.zs to i64
  %115 = sub i64 %113, %114
  %116 = getelementptr inbounds nuw i8, ptr %i.zs, i64 %115 ; 2 uses
  %.phi.trans.insert927 = getelementptr inbounds nuw i8, ptr %116, i64 8
  %i.zx = load i32, ptr %.phi.trans.insert927, align 4, !tbaa !111, !noalias !792
  %i.zy = icmp eq i32 %i.zx, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i32 4, ptr %i.e, align 4, !tbaa !111
  br i1 %i.zy, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc, %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i745
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit756 unwind label %bb.jg

bb.je:                                            ; preds = %_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE4findERS5_.exit.loopexit.i745
  %117 = getelementptr inbounds nuw i8, ptr %116, i64 8
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63, ptr noundef nonnull @.str.276, ptr noundef nonnull @.str.106, ptr noundef nonnull align 4 dereferenceable(4) %117, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit756 unwind label %bb.jg

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit756: ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.zz = load i8, ptr %63, align 8, !tbaa !102, !range !105, !noundef !109
  %i.aaa = trunc nuw i8 %i.zz to i1
  br i1 %i.aaa, label %bb.jq, label %bb.jh

bb.jf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit741, %bb.ip
  %.pn262.pn.pn = phi { ptr, i32 } [ %.pn262.pn, %_ZN7testing7MessageD2Ev.exit741 ], [ %i.yt, %bb.ip ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  br label %bb.pz

bb.jg:                                            ; preds = %bb.je, %bb.jd
  %i.aab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %bb.jt

bb.jh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit756
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.ji unwind label %bb.jm

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #27
  %i.aac = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i757 = icmp eq ptr %i.aad, null
  br i1 %.not.i.i.i757, label %_ZNK7testing15AssertionResult15failure_messageEv.exit758, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit758

_ZNK7testing15AssertionResult15failure_messageEv.exit758: ; preds = %bb.jj, %bb.ji
  %i.aaf = phi ptr [ %i.aae, %bb.jj ], [ @.str.299, %bb.ji ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %65, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 947, ptr noundef %i.aaf)
          to label %bb.jk unwind label %bb.jn

bb.jk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit758
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %65, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.jl unwind label %bb.jo

bb.jl:                                            ; preds = %bb.jk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27
  %i.aag = load ptr, ptr %64, align 8, !tbaa !91  ; 3 uses
  %.not.i.i759 = icmp eq ptr %i.aag, null
  br i1 %.not.i.i759, label %_ZN7testing7MessageD2Ev.exit761, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i760

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i760: ; preds = %bb.jl
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !50
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  %i.aaj = load ptr, ptr %i.aai, align 8
  call void %i.aaj(ptr noundef nonnull align 8 dereferenceable(128) %i.aag) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit761

_ZN7testing7MessageD2Ev.exit761:                  ; preds = %bb.jl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i760
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  br label %bb.pv

bb.jm:                                            ; preds = %bb.jh
  %i.aak = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit764

bb.jn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit758
  %i.aal = landingpad { ptr, i32 }
          cleanup
  br label %bb.jp

bb.jo:                                            ; preds = %bb.jk
  %i.aam = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #27
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %bb.jn
  %.pn268 = phi { ptr, i32 } [ %i.aam, %bb.jo ], [ %i.aal, %bb.jn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #27
  %i.aan = load ptr, ptr %64, align 8, !tbaa !91  ; 3 uses
  %.not.i.i762 = icmp eq ptr %i.aan, null
  br i1 %.not.i.i762, label %_ZN7testing7MessageD2Ev.exit764, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i763

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i763: ; preds = %bb.jp
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !50
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 8
  %i.aaq = load ptr, ptr %i.aap, align 8
  call void %i.aaq(ptr noundef nonnull align 8 dereferenceable(128) %i.aan) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit764

_ZN7testing7MessageD2Ev.exit764:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i763, %bb.jp, %bb.jm
  %.pn268.pn = phi { ptr, i32 } [ %i.aak, %bb.jm ], [ %.pn268, %bb.jp ], [ %.pn268, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i763 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  br label %bb.jt

bb.jq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit756
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i32 4, ptr %i.f, align 4, !tbaa !111
  %i.aar = invoke { ptr, ptr } @_ZNK4entt9dense_mapIiiSt8identityN4test20transparent_equal_toESaISt4pairIKiiEEE11equal_rangeERS5_(ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.jr unwind label %bb.ju

bb.jr:                                            ; preds = %bb.jq
  %i.aas = extractvalue { ptr, ptr } %i.aar, 0
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i32 1, ptr %i.g, align 4, !tbaa !111
  invoke void @_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %66, ptr noundef nonnull @.str.277, ptr noundef nonnull @.str.104, ptr noundef nonnull align 4 dereferenceable(4) %i.aat, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %bb.js unwind label %bb.jv

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.aau = load i8, ptr %66, align 8, !tbaa !102, !range !105, !noundef !109
  %i.aav = trunc nuw i8 %i.aau to i1
  br i1 %i.aav, label %bb.kg, label %bb.jx

bb.jt:                                            ; preds = %bb.jg, %_ZN7testing7MessageD2Ev.exit764
  %.pn268.pn.pn = phi { ptr, i32 } [ %.pn268.pn, %_ZN7testing7MessageD2Ev.exit764 ], [ %i.aab, %bb.jg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #27
  br label %bb.pz

bb.ju:                                            ; preds = %bb.jq
  %i.aaw = landingpad { ptr, i32 }
          cleanup
  br label %bb.jw

bb.jv:                                            ; preds = %bb.jr
  %i.aax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %bb.ju
  %.pn272 = phi { ptr, i32 } [ %i.aax, %bb.jv ], [ %i.aaw, %bb.ju ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  br label %bb.kj

bb.jx:                                            ; preds = %bb.js
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.jy unwind label %bb.kc

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #27
  %i.aay = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i767 = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i.i767, label %_ZNK7testing15AssertionResult15failure_messageEv.exit768, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit768

_ZNK7testing15AssertionResult15failure_messageEv.exit768: ; preds = %bb.jz, %bb.jy
  %i.abb = phi ptr [ %i.aba, %bb.jz ], [ @.str.299, %bb.jy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 948, ptr noundef %i.abb)
          to label %bb.ka unwind label %bb.kd

bb.ka:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit768
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %68, ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.kb unwind label %bb.ke

bb.kb:                                            ; preds = %bb.ka
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #27
  %i.abc = load ptr, ptr %67, align 8, !tbaa !91  ; 3 uses
  %.not.i.i769 = icmp eq ptr %i.abc, null
  br i1 %.not.i.i769, label %_ZN7testing7MessageD2Ev.exit771, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i770

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i770: ; preds = %bb.kb
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !50
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  %i.abf = load ptr, ptr %i.abe, align 8
  call void %i.abf(ptr noundef nonnull align 8 dereferenceable(128) %i.abc) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit771

_ZN7testing7MessageD2Ev.exit771:                  ; preds = %bb.kb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i770
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %66) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #27
  br label %bb.pv

bb.kc:                                            ; preds = %bb.jx
  %i.abg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit774

bb.kd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit768
  %i.abh = landingpad { ptr, i32 }
          cleanup
  br label %bb.kf
end_hunk_2
