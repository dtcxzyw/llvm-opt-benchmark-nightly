Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image_test?download=true
inline.NumInlined: 4995
inline.NumDeleted: 990
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_ZN16Image_ExrIO_Test8TestBodyEv:bb.a
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 24
  %i.avz = load ptr, ptr %i.avy, align 8
  invoke void %i.avz(ptr noundef nonnull align 8 dereferenceable(8) %i.avw, ptr noundef nonnull %i.avs, i64 noundef %i.avv, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.of, !inline_history !1

bb.of:                                            ; preds = %bb.oe
  %i.awa = landingpad { ptr, i32 }
          catch ptr null
  %i.awb = extractvalue { ptr, i32 } %i.awa, 0
  call void @__clang_call_terminate(ptr %i.awb) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.od, %bb.oe
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  resume { ptr, i32 } %.pn200.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

.critedge225:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i414, %bb.gq, %.noexc.i.i412, %_ZN7testing7MessageD2Ev.exit410
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #25
  store i64 0, ptr %i.ch, align 8, !tbaa !86
  %i.awc = load ptr, ptr %i.db, align 8, !tbaa !87 ; 2 uses
  %.not.i.i.i.i.i624 = icmp eq ptr %i.awc, null
  br i1 %.not.i.i.i.i.i624, label %_ZN4pbrt16ImageChannelDescD2Ev.exit625, label %bb.og

bb.og:                                            ; preds = %.critedge225
  %i.awd = load i64, ptr %i.dc, align 8, !tbaa !88
  %i.awe = shl i64 %i.awd, 2
  %i.awf = load ptr, ptr %42, align 8, !tbaa !89  ; 2 uses
  %i.awg = load ptr, ptr %i.awf, align 8, !tbaa !58
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awg, i64 24
  %i.awi = load ptr, ptr %i.awh, align 8
  invoke void %i.awi(ptr noundef nonnull align 8 dereferenceable(8) %i.awf, ptr noundef nonnull %i.awc, i64 noundef %i.awe, i64 noundef 4)
          to label %_ZN4pbrt16ImageChannelDescD2Ev.exit625 unwind label %bb.oh, !inline_history !3

bb.oh:                                            ; preds = %bb.og
  %i.awj = landingpad { ptr, i32 }
          catch ptr null
  %i.awk = extractvalue { ptr, i32 } %i.awj, 0
  call void @__clang_call_terminate(ptr %i.awk) #27
  unreachable

_ZN4pbrt16ImageChannelDescD2Ev.exit625:           ; preds = %.critedge225, %bb.og
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  %i.awl = load ptr, ptr %i.de, align 8, !tbaa !122
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.dd, ptr noundef %i.awl)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i626 unwind label %bb.oi

bb.oi:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit625
  %i.awm = landingpad { ptr, i32 }
          catch ptr null
  %i.awn = extractvalue { ptr, i32 } %i.awm, 0
  call void @__clang_call_terminate(ptr %i.awn) #27
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i626: ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit625
  %i.awo = load ptr, ptr %i.dg, align 8, !tbaa !122
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.df, ptr noundef %i.awo)
          to label %_ZN4pbrt16ImageAndMetadataD2Ev.exit627 unwind label %bb.oj

bb.oj:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i626
  %i.awp = landingpad { ptr, i32 }
          catch ptr null
  %i.awq = extractvalue { ptr, i32 } %i.awp, 0
  call void @__clang_call_terminate(ptr %i.awq) #27
  unreachable

_ZN4pbrt16ImageAndMetadataD2Ev.exit627:           ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i626
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(456) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %i.awr = load ptr, ptr %i.be, align 8, !tbaa !122
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef %i.awr)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i628 unwind label %bb.ok

bb.ok:                                            ; preds = %_ZN4pbrt16ImageAndMetadataD2Ev.exit627
  %i.aws = landingpad { ptr, i32 }
          catch ptr null
  %i.awt = extractvalue { ptr, i32 } %i.aws, 0
  call void @__clang_call_terminate(ptr %i.awt) #27
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i628: ; preds = %_ZN4pbrt16ImageAndMetadataD2Ev.exit627
  %i.awu = load ptr, ptr %i.az, align 8, !tbaa !122
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.di, ptr noundef %i.awu)
          to label %_ZN4pbrt13ImageMetadataD2Ev.exit629 unwind label %bb.ol

bb.ol:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i628
  %i.awv = landingpad { ptr, i32 }
          catch ptr null
  %i.aww = extractvalue { ptr, i32 } %i.awv, 0
  call void @__clang_call_terminate(ptr %i.aww) #27
  unreachable

_ZN4pbrt13ImageMetadataD2Ev.exit629:              ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i628
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %.loopexit1021.sink.split

.loopexit1021.sink.split:                         ; preds = %_ZN7testing15AssertionResultD2Ev.exit292, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN4pbrt13ImageMetadataD2Ev.exit629
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %.loopexit1021

.loopexit1021:                                    ; preds = %_ZN4pbrt13ImageMetadataD2Ev.exit, %.loopexit1021.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.awx = load ptr, ptr %i.ac, align 8, !tbaa !71 ; 2 uses
  %.not.i.i.i.i630 = icmp eq ptr %i.awx, null
  br i1 %.not.i.i.i.i630, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit631, label %bb.om

bb.om:                                            ; preds = %.loopexit1021
  %i.awy = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.awz = load i64, ptr %i.awy, align 8, !tbaa !72
  %i.axa = shl i64 %i.awz, 2
  %i.axb = load ptr, ptr %11, align 8, !tbaa !73  ; 2 uses
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !58
  %i.axd = getelementptr inbounds nuw i8, ptr %i.axc, i64 24
  %i.axe = load ptr, ptr %i.axd, align 8
  invoke void %i.axe(ptr noundef nonnull align 8 dereferenceable(8) %i.axb, ptr noundef nonnull %i.awx, i64 noundef %i.axa, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit631 unwind label %bb.on, !inline_history !1

bb.on:                                            ; preds = %bb.om
  %i.axf = landingpad { ptr, i32 }
          catch ptr null
  %i.axg = extractvalue { ptr, i32 } %i.axf, 0
  call void @__clang_call_terminate(ptr %i.axg) #27
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit631: ; preds = %.loopexit1021, %bb.om
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24Image_ExrNoMetadata_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.pbrt::Point2", align 8      ; 9 uses
  %2 = alloca %"class.pstd::vector.4", align 8    ; 10 uses
  %3 = alloca %"class.pbrt::Image", align 8       ; 7 uses
  %4 = alloca %"class.pstd::vector.4", align 8    ; 8 uses
  %5 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 28 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"struct.pbrt::ImageMetadata", align 8 ; 26 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"struct.pbrt::ImageAndMetadata", align 8 ; 20 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %17 = alloca %"class.testing::Message", align 8 ; 8 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %20 = alloca %"class.testing::Message", align 8 ; 8 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %24 = alloca %"class.testing::Message", align 8 ; 8 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %28 = alloca %"class.testing::Message", align 8 ; 8 uses
  %29 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %32 = alloca %"class.testing::Message", align 8 ; 8 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %36 = alloca %"class.pbrt::Bounds2", align 8    ; 6 uses
  %37 = alloca %"class.testing::Message", align 8 ; 8 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %40 = alloca %"class.testing::Message", align 8 ; 8 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %43 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %44 = alloca %"class.testing::Message", align 8 ; 8 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %46 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %47 = alloca %"class.testing::Message", align 8 ; 8 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %50 = alloca %"class.testing::Message", align 8 ; 8 uses
  %51 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %52 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %54 = alloca %"class.testing::Message", align 8 ; 8 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store i32 16, ptr %1, align 8, !tbaa !108
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 32, ptr %i.g, align 4, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %.sroa.016.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  call fastcc void @_ZL14GetFloatPixelsN4pbrt6Point2IiEEi(ptr dead_on_unwind noalias writable align 8 %2, i64 %.sroa.016.0.copyload, i32 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.h = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #25 ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  store i64 %i.i, ptr %4, align 8, !tbaa !107
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  %i.n = load i64, ptr %i.m, align 8, !tbaa !69   ; 14 uses
  %.not.i.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = shl i64 %i.n, 2                          ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %iter.check530, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i: ; preds = %bb.b
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !58
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef %i.o, i64 noundef 4)
          to label %.noexc unwind label %bb.h, !inline_history !8 ; 14 uses

.noexc:                                           ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i
  %.pre.i = load i64, ptr %i.l, align 8, !tbaa !69 ; 11 uses
  %.pre.i.pre.i = load ptr, ptr %i.j, align 8, !tbaa !71 ; 14 uses
  %.not13.i.i = icmp eq i64 %.pre.i, 0
  br i1 %.not13.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %.noexc
  %.pre.i.pre.i500 = ptrtoaddr ptr %.pre.i.pre.i to i64
  %i.u = ptrtoaddr ptr %i.t to i64
  %min.iters.check = icmp ult i64 %.pre.i, 4
  %i.v = sub i64 %.pre.i.pre.i500, %i.u
  %diff.check = icmp ugt i64 %i.v, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check501 = icmp ult i64 %.pre.i, 32
  br i1 %min.iters.check501, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.w = and i64 %.pre.i, 28
  %n.vec = and i64 %.pre.i, -32                   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %wide.load = load <8 x float>, ptr %i.y, align 4, !tbaa !82
  %wide.load502 = load <8 x float>, ptr %i.z, align 4, !tbaa !82
  %wide.load503 = load <8 x float>, ptr %i.aa, align 4, !tbaa !82
  %wide.load504 = load <8 x float>, ptr %i.ab, align 4, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  store <8 x float> %wide.load, ptr %i.x, align 4, !tbaa !82
  store <8 x float> %wide.load502, ptr %i.ac, align 4, !tbaa !82
  store <8 x float> %wide.load503, ptr %i.ad, align 4, !tbaa !82
  store <8 x float> %wide.load504, ptr %i.ae, align 4, !tbaa !82
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !360

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !104

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec505 = and i64 %.pre.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index506 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next508, %vec.epilog.vector.body ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index506
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %index506
  %wide.load507 = load <4 x float>, ptr %i.ah, align 4, !tbaa !82
  store <4 x float> %wide.load507, ptr %i.ag, align 4, !tbaa !82
  %index.next508 = add nuw i64 %index506, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next508, %n.vec505
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !361

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n509 = icmp eq i64 %.pre.i, %n.vec505
  br i1 %cmp.n509, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec505, %vec.epilog.middle.block ] ; 4 uses
  %i.aj = sub i64 %.pre.i, %indvars.iv.i.i.ph
  %xtraiter = and i64 %i.aj, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i.prol
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i.prol
  %i.am = load float, ptr %i.al, align 4, !tbaa !82
  store float %i.am, ptr %i.ak, align 4, !tbaa !82
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !362

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.an = sub i64 %indvars.iv.i.i.ph, %.pre.i
  %i.ao = icmp ugt i64 %i.an, -8
  br i1 %i.ao, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.pre.i, null
  br i1 %.not.i.i.i.i.i, label %iter.check530, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i
  %i.ap = load i64, ptr %i.k, align 8, !tbaa !72
  %i.aq = shl i64 %i.ap, 2
  %i.ar = load ptr, ptr %4, align 8, !tbaa !73    ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !58
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull %.pre.i.pre.i, i64 noundef %i.aq, i64 noundef 4)
          to label %iter.check530 unwind label %bb.h, !inline_history !9

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.7, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 10 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.i.i
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !82
  store float %i.ax, ptr %i.av, align 4, !tbaa !82
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i
  %i.ba = load float, ptr %i.az, align 4, !tbaa !82
  store float %i.ba, ptr %i.ay, align 4, !tbaa !82
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.1
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.1
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !82
  store float %i.bd, ptr %i.bb, align 4, !tbaa !82
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.2
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.2
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !82
  store float %i.bg, ptr %i.be, align 4, !tbaa !82
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.3
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.3
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !82
  store float %i.bj, ptr %i.bh, align 4, !tbaa !82
  %indvars.iv.next.i.i.4 = add nuw nsw i64 %indvars.iv.i.i, 5 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.4
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !82
  store float %i.bm, ptr %i.bk, align 4, !tbaa !82
  %indvars.iv.next.i.i.5 = add nuw nsw i64 %indvars.iv.i.i, 6 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.5
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !82
  store float %i.bp, ptr %i.bn, align 4, !tbaa !82
  %indvars.iv.next.i.i.6 = add nuw nsw i64 %indvars.iv.i.i, 7 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.6
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i, i64 %indvars.iv.next.i.i.6
  %i.bs = load float, ptr %i.br, align 4, !tbaa !82
  store float %i.bs, ptr %i.bq, align 4, !tbaa !82
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.7, %.pre.i
  br i1 %exitcond.not.i.i.7, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !363

iter.check530:                                    ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i, %bb.b
  %storemerge = phi ptr [ null, %bb.b ], [ %i.t, %._crit_edge.thread.i.i ], [ %i.t, %._crit_edge.i.i ] ; 13 uses
  store i64 %i.n, ptr %i.k, align 8, !tbaa !72
  store ptr %storemerge, ptr %i.j, align 8, !tbaa !71
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !71 ; 12 uses
  %min.iters.check514 = icmp ult i64 %i.n, 4
  %i.bv = ptrtoaddr ptr %i.bu to i64
  %storemerge513 = ptrtoaddr ptr %storemerge to i64
  %i.bw = sub i64 %i.bv, %storemerge513
  %diff.check516 = icmp ugt i64 %i.bw, -128
  %or.cond545 = select i1 %min.iters.check514, i1 true, i1 %diff.check516
  br i1 %or.cond545, label %vec.epilog.scalar.ph532.preheader, label %vector.main.loop.iter.check517

vector.main.loop.iter.check517:                   ; preds = %iter.check530
  %min.iters.check518 = icmp ult i64 %i.n, 32
  br i1 %min.iters.check518, label %vec.epilog.ph534, label %vector.ph519

vector.ph519:                                     ; preds = %vector.main.loop.iter.check517
  %i.bx = and i64 %i.n, 28
  %n.vec520 = and i64 %i.n, -32                   ; 4 uses
  br label %vector.body521

vector.body521:                                   ; preds = %vector.ph519, %vector.body521
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next527, %vector.body521 ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index522 ; 4 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index522 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  %wide.load523 = load <8 x float>, ptr %i.bz, align 4, !tbaa !82
  %wide.load524 = load <8 x float>, ptr %i.ca, align 4, !tbaa !82
  %wide.load525 = load <8 x float>, ptr %i.cb, align 4, !tbaa !82
  %wide.load526 = load <8 x float>, ptr %i.cc, align 4, !tbaa !82
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  store <8 x float> %wide.load523, ptr %i.by, align 4, !tbaa !82
  store <8 x float> %wide.load524, ptr %i.cd, align 4, !tbaa !82
  store <8 x float> %wide.load525, ptr %i.ce, align 4, !tbaa !82
  store <8 x float> %wide.load526, ptr %i.cf, align 4, !tbaa !82
  %index.next527 = add nuw i64 %index522, 32      ; 2 uses
  %i.cg = icmp eq i64 %index.next527, %n.vec520
  br i1 %i.cg, label %middle.block528, label %vector.body521, !llvm.loop !364

middle.block528:                                  ; preds = %vector.body521
  %cmp.n529 = icmp eq i64 %i.n, %n.vec520
  br i1 %cmp.n529, label %.loopexit.loopexit, label %vec.epilog.iter.check531

vec.epilog.iter.check531:                         ; preds = %middle.block528
  %min.epilog.iters.check533 = icmp eq i64 %i.bx, 0
  br i1 %min.epilog.iters.check533, label %vec.epilog.scalar.ph532.preheader, label %vec.epilog.ph534, !prof !104

vec.epilog.ph534:                                 ; preds = %vector.main.loop.iter.check517, %vec.epilog.iter.check531
  %vec.epilog.resume.val535 = phi i64 [ %n.vec520, %vec.epilog.iter.check531 ], [ 0, %vector.main.loop.iter.check517 ]
  %n.vec536 = and i64 %i.n, -4                    ; 3 uses
  br label %vec.epilog.vector.body537

vec.epilog.vector.body537:                        ; preds = %vec.epilog.vector.body537, %vec.epilog.ph534
  %index538 = phi i64 [ %vec.epilog.resume.val535, %vec.epilog.ph534 ], [ %index.next540, %vec.epilog.vector.body537 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %index538
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index538
  %wide.load539 = load <4 x float>, ptr %i.ci, align 4, !tbaa !82
  store <4 x float> %wide.load539, ptr %i.ch, align 4, !tbaa !82
  %index.next540 = add nuw i64 %index538, 4       ; 2 uses
  %i.cj = icmp eq i64 %index.next540, %n.vec536
  br i1 %i.cj, label %vec.epilog.middle.block541, label %vec.epilog.vector.body537, !llvm.loop !365

vec.epilog.middle.block541:                       ; preds = %vec.epilog.vector.body537
  %cmp.n542 = icmp eq i64 %i.n, %n.vec536
  br i1 %cmp.n542, label %.loopexit.loopexit, label %vec.epilog.scalar.ph532.preheader

vec.epilog.scalar.ph532.preheader:                ; preds = %iter.check530, %vec.epilog.iter.check531, %vec.epilog.middle.block541
  %.09.i.ph = phi i64 [ 0, %iter.check530 ], [ %n.vec520, %vec.epilog.iter.check531 ], [ %n.vec536, %vec.epilog.middle.block541 ] ; 4 uses
  %i.ck = sub i64 %i.n, %.09.i.ph
  %xtraiter546 = and i64 %i.ck, 7                 ; 2 uses
  %lcmp.mod547.not = icmp eq i64 %xtraiter546, 0
  br i1 %lcmp.mod547.not, label %vec.epilog.scalar.ph532.prol.loopexit, label %vec.epilog.scalar.ph532.prol

vec.epilog.scalar.ph532.prol:                     ; preds = %vec.epilog.scalar.ph532.preheader, %vec.epilog.scalar.ph532.prol
  %.09.i.prol = phi i64 [ %i.co, %vec.epilog.scalar.ph532.prol ], [ %.09.i.ph, %vec.epilog.scalar.ph532.preheader ] ; 3 uses
  %prol.iter548 = phi i64 [ %prol.iter548.next, %vec.epilog.scalar.ph532.prol ], [ 0, %vec.epilog.scalar.ph532.preheader ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i.prol
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.09.i.prol
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !82
  store float %i.cn, ptr %i.cl, align 4, !tbaa !82
  %i.co = add nuw i64 %.09.i.prol, 1              ; 2 uses
  %prol.iter548.next = add i64 %prol.iter548, 1   ; 2 uses
  %prol.iter548.cmp.not = icmp eq i64 %prol.iter548.next, %xtraiter546
  br i1 %prol.iter548.cmp.not, label %vec.epilog.scalar.ph532.prol.loopexit, label %vec.epilog.scalar.ph532.prol, !llvm.loop !366

vec.epilog.scalar.ph532.prol.loopexit:            ; preds = %vec.epilog.scalar.ph532.prol, %vec.epilog.scalar.ph532.preheader
  %.09.i.unr = phi i64 [ %.09.i.ph, %vec.epilog.scalar.ph532.preheader ], [ %i.co, %vec.epilog.scalar.ph532.prol ]
  %i.cp = sub i64 %.09.i.ph, %i.n
  %i.cq = icmp ugt i64 %i.cp, -8
  br i1 %i.cq, label %.loopexit.loopexit, label %vec.epilog.scalar.ph532

vec.epilog.scalar.ph532:                          ; preds = %vec.epilog.scalar.ph532.prol.loopexit, %vec.epilog.scalar.ph532
  %.09.i = phi i64 [ %i.dw, %vec.epilog.scalar.ph532 ], [ %.09.i.unr, %vec.epilog.scalar.ph532.prol.loopexit ] ; 10 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %.09.i
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.09.i
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !82
  store float %i.ct, ptr %i.cr, align 4, !tbaa !82
  %i.cu = add nuw i64 %.09.i, 1                   ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cu
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !82
  store float %i.cx, ptr %i.cv, align 4, !tbaa !82
  %i.cy = add nuw i64 %.09.i, 2                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.cy
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cy
  %i.db = load float, ptr %i.da, align 4, !tbaa !82
  store float %i.db, ptr %i.cz, align 4, !tbaa !82
  %i.dc = add nuw i64 %.09.i, 3                   ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dc
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.dc
  %i.df = load float, ptr %i.de, align 4, !tbaa !82
  store float %i.df, ptr %i.dd, align 4, !tbaa !82
  %i.dg = add nuw i64 %.09.i, 4                   ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dg
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.dg
  %i.dj = load float, ptr %i.di, align 4, !tbaa !82
  store float %i.dj, ptr %i.dh, align 4, !tbaa !82
  %i.dk = add nuw i64 %.09.i, 5                   ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.dk
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.dk
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !82
  store float %i.dn, ptr %i.dl, align 4, !tbaa !82
  %i.do = add nuw i64 %.09.i, 6                   ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.do
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.do
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !82
  store float %i.dr, ptr %i.dp, align 4, !tbaa !82
  %i.ds = add nuw i64 %.09.i, 7                   ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %storemerge, i64 %i.ds
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ds
  %i.dv = load float, ptr %i.du, align 4, !tbaa !82
  store float %i.dv, ptr %i.dt, align 4, !tbaa !82
  %i.dw = add nuw i64 %.09.i, 8                   ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.dw, %i.n
  br i1 %exitcond.not.i.7, label %.loopexit.loopexit, label %vec.epilog.scalar.ph532, !llvm.loop !367

.loopexit.loopexit:                               ; preds = %vec.epilog.scalar.ph532.prol.loopexit, %vec.epilog.scalar.ph532, %vec.epilog.middle.block541, %middle.block528
  %.sroa.014.0.copyload.pre = load i64, ptr %1, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.sroa.014.0.copyload = phi i64 [ %.sroa.016.0.copyload, %bb.a ], [ %.sroa.014.0.copyload.pre, %.loopexit.loopexit ]
  store i64 %i.n, ptr %i.l, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.dx, ptr %5, align 8, !tbaa !36
  store i8 82, ptr %i.dx, align 8, !tbaa !37
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.dy, align 8, !tbaa !39
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 0, ptr %i.dz, align 1, !tbaa !37
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.eb, ptr %i.ea, align 8, !tbaa !36
  store i8 71, ptr %i.eb, align 8, !tbaa !37
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 1, ptr %i.ec, align 8, !tbaa !39
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 49
  store i8 0, ptr %i.ed, align 1, !tbaa !37
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  store ptr %i.ef, ptr %i.ee, align 8, !tbaa !36
  store i8 66, ptr %i.ef, align 8, !tbaa !37
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1, ptr %i.eg, align 8, !tbaa !39
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 81
  store i8 0, ptr %i.eh, align 1, !tbaa !37
  invoke void @_ZN4pbrt5ImageC1EN4pstd6vectorIfNS1_3pmr21polymorphic_allocatorIfEEEENS_6Point2IiEENS1_4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(152) %3, ptr nofree noundef nonnull align 8 dereferenceable(32) %4, i64 %.sroa.014.0.copyload, ptr nonnull %5, i64 3)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %.loopexit
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !40 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.em = load i64, ptr %i.ek, align 8, !tbaa !37
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.en) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !40 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !37
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.et) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %i.eu = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !37
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  store i64 0, ptr %i.l, align 8, !tbaa !69
  %i.ez = load ptr, ptr %i.j, align 8, !tbaa !71  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.fa = load i64, ptr %i.k, align 8, !tbaa !72
  %i.fb = shl i64 %i.fa, 2
  %i.fc = load ptr, ptr %4, align 8, !tbaa !73    ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !58
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8
  invoke void %i.ff(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, ptr noundef nonnull %i.ez, i64 noundef %i.fb, i64 noundef 4)
          to label %bb.f unwind label %bb.e, !inline_history !1

bb.e:                                             ; preds = %bb.d
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
  %i.fh = extractvalue { ptr, i32 } %i.fg, 0
  call void @__clang_call_terminate(ptr %i.fh) #27
  unreachable

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.fi, ptr %6, align 8, !tbaa !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.fi, ptr noundef nonnull align 1 dereferenceable(14) @.str.104, i64 14, i1 false)
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 14, ptr %i.fj, align 8, !tbaa !39
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 30
  store i8 0, ptr %i.fk, align 2, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.fl, align 4, !tbaa !126
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i8 0, ptr %i.fm, align 8, !tbaa !128
  %i.fn = getelementptr inbounds nuw i8, ptr %7, i64 140
  store i8 0, ptr %i.fn, align 4, !tbaa !128
  %i.fo = getelementptr inbounds nuw i8, ptr %7, i64 160
  store i8 0, ptr %i.fo, align 8, !tbaa !130
  %i.fp = getelementptr inbounds nuw i8, ptr %7, i64 172
  store i8 0, ptr %i.fp, align 4, !tbaa !132
  %i.fq = getelementptr inbounds nuw i8, ptr %7, i64 180
  store i8 0, ptr %i.fq, align 4, !tbaa !134
  %i.fr = getelementptr inbounds nuw i8, ptr %7, i64 188
  store i8 0, ptr %i.fr, align 4, !tbaa !126
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 200
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 216 ; 3 uses
  store i32 0, ptr %i.ft, align 8, !tbaa !135
  %i.fu = getelementptr inbounds nuw i8, ptr %7, i64 224 ; 2 uses
  store ptr null, ptr %i.fu, align 8, !tbaa !122
  %i.fv = getelementptr inbounds nuw i8, ptr %7, i64 232
  store ptr %i.ft, ptr %i.fv, align 8, !tbaa !119
  %i.fw = getelementptr inbounds nuw i8, ptr %7, i64 240
  store ptr %i.ft, ptr %i.fw, align 8, !tbaa !120
  %i.fx = getelementptr inbounds nuw i8, ptr %7, i64 248
  store i64 0, ptr %i.fx, align 8, !tbaa !121
  %i.fy = getelementptr inbounds nuw i8, ptr %7, i64 264 ; 3 uses
  store i32 0, ptr %i.fy, align 8, !tbaa !135
  %i.fz = getelementptr inbounds nuw i8, ptr %7, i64 272 ; 2 uses
  store ptr null, ptr %i.fz, align 8, !tbaa !122
  %i.ga = getelementptr inbounds nuw i8, ptr %7, i64 280
  store ptr %i.fy, ptr %i.ga, align 8, !tbaa !119
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 288
  store ptr %i.fy, ptr %i.gb, align 8, !tbaa !120
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 296
  store i64 0, ptr %i.gc, align 8, !tbaa !121
  %i.gd = getelementptr inbounds nuw i8, ptr %7, i64 192
  %i.ge = load ptr, ptr @_ZN4pbrt13RGBColorSpace10ACES2065_1E, align 8, !tbaa !124
  store ptr %i.ge, ptr %i.gd, align 8, !tbaa !124
  store i8 1, ptr %i.fs, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.gf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.gf, ptr %9, align 8, !tbaa !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gf, ptr noundef nonnull align 1 dereferenceable(14) @.str.104, i64 14, i1 false)
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 14, ptr %i.gg, align 8, !tbaa !39
  %i.gh = getelementptr inbounds nuw i8, ptr %9, i64 30
  store i8 0, ptr %i.gh, align 2, !tbaa !37
  %i.gi = invoke noundef zeroext i1 @_ZNK4pbrt5Image5WriteENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13ImageMetadataE(ptr noundef nonnull align 8 dereferenceable(152) %3, ptr nofree noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(304) %7)
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.gj = zext i1 %i.gi to i8
  store i8 %i.gj, ptr %8, align 8, !tbaa !50
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store ptr null, ptr %i.gk, align 8, !tbaa !53
  %i.gl = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.gf
  br i1 %i.gm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i160: ; preds = %bb.g
  br i1 %i.gi, label %bb.z, label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.g
  %i.gn = load i64, ptr %i.gf, align 8, !tbaa !37
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #26
  %.pre = load i8, ptr %8, align 8, !tbaa !50, !range !51
  %i.gp = trunc nuw i8 %.pre to i1
  br i1 %i.gp, label %bb.z, label %bb.k

bb.h:                                             ; preds = %._crit_edge.thread.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jy

bb.i:                                             ; preds = %.loopexit
  %i.gr = landingpad { ptr, i32 }
          cleanup
  %i.gs = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !40 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.i
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !37
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !40 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !37
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #26
end_hunk_0
