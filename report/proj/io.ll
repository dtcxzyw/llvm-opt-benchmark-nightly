Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 17809
inline.NumDeleted: 4470
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj4util17ArrayOfBaseObjectEEED2Ev:bb.a
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !211
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !212
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41, !inline_history !969
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41, !inline_history !969
  br label %_ZNSt12__shared_ptrIN5osgeo4proj4util17ArrayOfBaseObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj4util17ArrayOfBaseObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !214

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41
  br label %_ZNSt12__shared_ptrIN5osgeo4proj4util17ArrayOfBaseObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj4util17ArrayOfBaseObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #21

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZN5osgeo4proj8metadata21GeographicBoundingBox6createEdddd(ptr dead_on_unwind writable sret(%"class.dropbox::oxygen::nn.156") align 8, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !211
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !212
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41, !inline_history !970
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !156
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41, !inline_history !970
  br label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !214

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #41
  br label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

declare void @_ZN5osgeo4proj6common13UnitOfMeasureC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj2io9WKTParser7Private9buildUnitERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEENS0_6common13UnitOfMeasure4TypeE(ptr dead_on_unwind noalias writable sret(%"class.osgeo::proj::common::UnitOfMeasure") align 8 %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, i32 noundef %3) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 24 uses
  %5 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 24 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 23 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  %14 = alloca %"class.dropbox::oxygen::nn.125", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !245
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !247  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %cond = icmp eq i32 %3, 5
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !252  ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !251  ; 3 uses
  br i1 %cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ult i64 %i.j, 9
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq ptr %i.f, %i.g
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call fastcc void @_ZN5osgeo4proj2ioL22ThrowNotEnoughChildrenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.c) #42
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !245, !noalias !983
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !247, !noalias !983
  invoke void @_ZN5osgeo4proj8internal11stripQuotesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit unwind label %bb.x

_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj2io9WKTParser7Private15buildPropertiesERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEEbb(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.y

bb.f:                                             ; preds = %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit
  invoke void @_ZN5osgeo4proj4util11PropertyMapC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %bb.g unwind label %bb.y

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !249  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !249  ; 2 uses
  %.not25.i = icmp eq ptr %i.p, %i.r
  br i1 %.not25.i, label %.thread187, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.i
  %.sroa.017.026.i = phi ptr [ %i.w, %bb.i ], [ %i.p, %bb.g ] ; 6 uses
  %i.s = load ptr, ptr %.sroa.017.026.i, align 8, !tbaa !245
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !247  ; 2 uses
  %i.u = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E) #41
  br i1 %i.u, label %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.v = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E) #41
  br i1 %i.v, label %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.017.026.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.w, %i.r
  br i1 %.not.i, label %.thread187, label %.lr.ph.i

_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_.exit: ; preds = %.lr.ph.i, %bb.h
  %i.x = icmp eq ptr %.sroa.017.026.i, @_ZN5osgeo4proj2ioL9null_nodeE
  br i1 %i.x, label %.thread187, label %bb.j

bb.j:                                             ; preds = %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_.exit
  %i.y = load ptr, ptr %.sroa.017.026.i, align 8, !tbaa !245
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !247  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !252
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !251 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp ult i64 %i.ag, 9
  br i1 %i.ah, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  br label %bb.ab

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.ai = load ptr, ptr %.sroa.017.026.i, align 8, !tbaa !245
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !247 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !984)
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !163, !noalias !984
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !164, !noalias !984 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.an, ptr %7, align 8, !tbaa !160, !alias.scope !985
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 0, ptr %i.ao, align 8, !tbaa !164, !alias.scope !985
  store i8 0, ptr %i.an, align 8, !tbaa !166, !alias.scope !985
  %i.ap = add i64 %i.am, 23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ap)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !164, !alias.scope !985
  %i.ar = add i64 %i.aq, -4611686018427387881
  %i.as = icmp ult i64 %i.ar, 23
  br i1 %i.as, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.l
  %i.at = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.33, i64 noundef 23)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.m ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.au = load i64, ptr %i.ao, align 8, !tbaa !164, !alias.scope !985
  %i.av = sub i64 4611686018427387903, %i.au
  %i.aw = icmp ult i64 %i.av, %i.am
  br i1 %i.aw, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.689) #42
          to label %.cont.i.i unwind label %bb.m

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.ax = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.ak, i64 noundef %i.am)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.m ; 0 uses

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.az = load ptr, ptr %7, align 8, !tbaa !163, !alias.scope !985 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.an
  br i1 %i.ba, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.bb = load i64, ptr %i.ao, align 8, !tbaa !164, !noalias !986
  %i.bc = add i64 %i.bb, -4611686018427387899
  %i.bd = icmp ult i64 %i.bc, 5
  br i1 %i.bd, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.n:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.689) #42
          to label %.noexc unwind label %bb.z, !noalias !986

.noexc:                                           ; preds = %bb.n
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.be = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.34, i64 noundef 5)
          to label %.noexc72 unwind label %bb.z, !noalias !986 ; 6 uses

.noexc72:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.bf, ptr %6, align 8, !tbaa !160, !alias.scope !986
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !163 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 5 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.o:                                             ; preds = %.noexc72
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !164 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 16
  call void @llvm.assume(i1 %i.bl)
  %i.bm = add nuw nsw i64 %i.bk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bf, ptr noundef nonnull align 8 dereferenceable(1) %i.bh, i64 %i.bm, i1 false)
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc72
  store ptr %i.bg, ptr %6, align 8, !tbaa !163, !alias.scope !986
  %i.bn = load i64, ptr %i.bh, align 8, !tbaa !166
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !166, !alias.scope !986
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !164
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %i.bo = phi i64 [ %i.bk, %bb.o ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.bo, ptr %i.bq, align 8, !tbaa !164, !alias.scope !986
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !163
  store i64 0, ptr %i.bp, align 8, !tbaa !164
  store i8 0, ptr %i.bh, align 8, !tbaa !166
  %i.br = load i8, ptr %1, align 8, !tbaa !270, !range !221, !noundef !222
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bt = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.bt, align 8, !tbaa !156
  invoke void @__cxa_throw(ptr nonnull %i.bt, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %.noexc73 unwind label %bb.aa

.noexc73:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bu = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @__cxa_free_exception(ptr nonnull %i.bt) #41
  br label %.body74

bb.t:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #43
          to label %.noexc181 unwind label %bb.aa ; 5 uses

.noexc181:                                        ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 3 uses
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !160
  %i.bz = load ptr, ptr %6, align 8, !tbaa !163   ; 2 uses
  %i.ca = load i64, ptr %i.bq, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i64 %i.ca, ptr %i.a, align 8, !tbaa !165
  %i.cb = icmp ugt i64 %i.ca, 15
  br i1 %i.cb, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc181
  %i.cc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i unwind label %_ZNSt15__allocated_ptrISaISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit9.i.i ; 2 uses

.noexc.i.i:                                       ; preds = %.noexc.i.i.i
  store ptr %i.cc, ptr %i.bx, align 8, !tbaa !163
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !165
  store i64 %i.cd, ptr %i.by, align 8, !tbaa !166
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i, %.noexc181
  %i.ce = phi ptr [ %i.cc, %.noexc.i.i ], [ %i.by, %.noexc181 ] ; 2 uses
  switch i64 %i.ca, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %bb.w
  ]

bb.u:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cf = load i8, ptr %i.bz, align 1, !tbaa !166
  store i8 %i.cf, ptr %i.ce, align 1, !tbaa !166
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.bz, i64 %i.ca, i1 false)
  br label %bb.w

_ZNSt15__allocated_ptrISaISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit9.i.i: ; preds = %.noexc.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef 48) #44
  br label %.body74

bb.w:                                             ; preds = %._crit_edge.i.i.i.i, %bb.u, %bb.v
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !165 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !164
  %i.cj = load ptr, ptr %i.bx, align 8, !tbaa !163
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ch
  store i8 0, ptr %i.ck, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bv) #41
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !279
  %i.cn = add i64 %i.cm, 1
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !279
  %i.co = load ptr, ptr %6, align 8, !tbaa !163   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bf
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.w
  %i.cq = load i64, ptr %i.bf, align 8, !tbaa !166
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  %i.cs = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.an
  br i1 %i.ct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cu = load i64, ptr %i.an, align 8, !tbaa !166
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79

bb.x:                                             ; preds = %bb.e
  %i.cw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180

bb.y:                                             ; preds = %bb.f, %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit
  %i.cx = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.cj

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.n
  %i.cy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

bb.aa:                                            ; preds = %bb.t, %bb.r
  %i.cz = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body74

.body74:                                          ; preds = %bb.aa, %_ZNSt15__allocated_ptrISaISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit9.i.i, %bb.s
  %eh.lpad-body75 = phi { ptr, i32 } [ %i.bu, %bb.s ], [ %i.cz, %bb.aa ], [ %i.cg, %_ZNSt15__allocated_ptrISaISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit9.i.i ] ; 2 uses
  %i.da = load ptr, ptr %6, align 8, !tbaa !163   ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.bf
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %.body74
  %i.dc = load i64, ptr %i.bf, align 8, !tbaa !166
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %.body74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81, %bb.z
  %.pn = phi { ptr, i32 } [ %i.cy, %bb.z ], [ %eh.lpad-body75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81 ], [ %eh.lpad-body75, %.body74 ] ; 2 uses
  %i.de = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.an
  br i1 %i.df, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %bb.m
  %.sink = phi ptr [ %i.az, %bb.m ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.ay, %bb.m ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ]
  %i.dg = load i64, ptr %i.an, align 8, !tbaa !166
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.dh) #44
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.m ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.ci

.thread187:                                       ; preds = %bb.i, %bb.g, %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %.pre = load ptr, ptr %.sroa.017.026.i, align 8, !tbaa !245
  %.pre191 = load ptr, ptr %.pre, align 8, !tbaa !247 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre191, i64 40
  %.pre192 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !252
  %.phi.trans.insert193 = getelementptr inbounds nuw i8, ptr %.pre191, i64 32
  %.pre194 = load ptr, ptr %.phi.trans.insert193, align 8, !tbaa !251 ; 2 uses
  %.pre195 = ptrtoint ptr %.pre192 to i64
  %.pre196 = ptrtoint ptr %.pre194 to i64
  %.pre198 = sub i64 %.pre195, %.pre196
  %i.di = icmp ugt i64 %.pre198, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  br i1 %i.di, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79
  %.pn291 = phi ptr [ %i.z, %.thread ], [ %.pre191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79 ]
  %19 = phi ptr [ %i.ad, %.thread ], [ %.pre194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79 ]
  %i.dj = load ptr, ptr %19, align 8, !tbaa !245, !noalias !987
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !247, !noalias !987
  invoke void @_ZN5osgeo4proj8internal11stripQuotesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %i.dk)
          to label %bb.ac unwind label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %20 = getelementptr inbounds nuw i8, ptr %.pn291, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.dl = load ptr, ptr %20, align 8, !tbaa !251
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !245, !noalias !988
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !247, !noalias !988
  invoke void @_ZN5osgeo4proj8internal11stripQuotesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %i.do)
          to label %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90 unwind label %bb.aj

bb.ad:                                            ; preds = %.thread187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i79
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.dp, ptr %8, align 8, !tbaa !160
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.dq, align 8, !tbaa !164
  store i8 0, ptr %i.dp, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.dr, ptr %9, align 8, !tbaa !160
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ds, align 8, !tbaa !164
  store i8 0, ptr %i.dr, align 8, !tbaa !166
  br label %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90

_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90: ; preds = %bb.ac, %bb.ad
  %i.dt = icmp eq i32 %3, 0
  br i1 %i.dt, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94

bb.ae:                                            ; preds = %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90
  %i.du = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.54) #41
  br i1 %i.du, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dv = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.55) #41
  br i1 %i.dv, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !164
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.dx, ptr noundef nonnull @.str.56, i64 noundef 5)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.cg ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.ag
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !164
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ah
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !164
  %i.ee = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %i.ed, ptr noundef nonnull @.str.57, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94 unwind label %bb.cg ; 0 uses

bb.ai:                                            ; preds = %bb.ab
  %i.ef = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

bb.aj:                                            ; preds = %bb.ac
  %i.eg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.ak:                                            ; preds = %bb.af
  %i.eh = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.58) #41
  br i1 %i.eh, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ei = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.59) #41
  br i1 %i.ei, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94

bb.am:                                            ; preds = %bb.al, %bb.ak
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.am, %bb.al, %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90
  %.052 = phi i32 [ %3, %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90 ], [ 3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 2, %bb.am ], [ 0, %bb.al ], [ 3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ]
  %.036 = phi i1 [ true, %_ZN5osgeo4proj2io9WKTParser7Private11stripQuotesB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit90 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ true, %bb.am ], [ true, %bb.al ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ]
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !294, !range !221, !noundef !222
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.an, label %bb.cb

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit94
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !278 ; 2 uses
  %i.eo = icmp ne ptr %i.en, null
  %or.cond = and i1 %.036, %i.eo
  br i1 %or.cond, label %bb.ao, label %bb.cb

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.ep = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.ep, ptr %10, align 8, !tbaa !160
  %i.eq = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.eq, align 8, !tbaa !164
  store i8 0, ptr %i.ep, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  %i.er = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 10 uses
  store ptr %i.er, ptr %11, align 8, !tbaa !160
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  store i64 0, ptr %i.es, align 8, !tbaa !164
  store i8 0, ptr %i.er, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  %i.et = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 10 uses
  store ptr %i.et, ptr %12, align 8, !tbaa !160
  %i.eu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  store i64 0, ptr %i.eu, align 8, !tbaa !164
  store i8 0, ptr %i.et, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  store ptr %i.en, ptr %14, align 8, !tbaa !278
  %i.ev = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !209 ; 3 uses
  store ptr %i.ex, ptr %i.ev, align 8, !tbaa !209
  %.not.i.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 3 uses
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fa = load i32, ptr %i.ey, align 4, !tbaa !213
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr %i.ey, align 4, !tbaa !213
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

bb.ar:                                            ; preds = %bb.ap
  %i.fc = atomicrmw volatile add ptr %i.ey, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit: ; preds = %bb.ao, %bb.aq, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  %i.fd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.fd, ptr %15, align 8, !tbaa !160
  %i.fe = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.fe, align 8, !tbaa !164
  store i8 0, ptr %i.fd, align 8, !tbaa !166
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.121") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.as unwind label %bb.br

bb.as:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit
  %i.ff = load ptr, ptr %15, align 8, !tbaa !163  ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.fd
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.as
  %i.fh = load i64, ptr %i.fd, align 8, !tbaa !166
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.fj = load ptr, ptr %i.ev, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i, label %bb.az, label %bb.at

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 4 uses
  %i.fl = load atomic i64, ptr %i.fk acquire, align 8 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 4294967297
  %i.fn = trunc i64 %i.fl to i32                  ; 2 uses
  br i1 %i.fm, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.fk, align 8, !tbaa !211
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  store i32 0, ptr %i.fo, align 4, !tbaa !212
  %i.fp = load ptr, ptr %i.fj, align 8, !tbaa !156
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #41, !inline_history !9
  %i.fs = load ptr, ptr %i.fj, align 8, !tbaa !156
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #41, !inline_history !9
  br label %bb.az

bb.av:                                            ; preds = %bb.at
  %i.fv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i98 = icmp eq i8 %i.fv, 0
  br i1 %.not.i.i.i.i98, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fw = add nsw i32 %i.fn, -1
  store i32 %i.fw, ptr %i.fk, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ax:                                            ; preds = %bb.av
  %i.fx = atomicrmw volatile add ptr %i.fk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.ax, %bb.aw
end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj2io16PROJStringParser20createFromPROJStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  invoke void @_ZN5osgeo4proj2io16ParsingExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.rc, ptr noundef nonnull @.str.613)
          to label %bb.ct unwind label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  tail call void @__cxa_throw(ptr nonnull %i.rc, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.rd = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.rc) #41
  br label %_ZN5osgeo4proj2io12_GLOBAL__N_115PJContextHolderD2Ev.exit897

.thread1264:                                      ; preds = %..thread1264_crit_edge, %bb.cq
  %i.re = phi ptr [ %.pre1657, %..thread1264_crit_edge ], [ %i.qn, %bb.cq ] ; 5 uses
  %.not1331 = phi i1 [ %i.rb, %..thread1264_crit_edge ], [ true, %bb.cq ] ; 4 uses
  %i.rf = phi ptr [ %i.ra, %..thread1264_crit_edge ], [ %i.qz, %bb.cq ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  %i.rg = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.rg, ptr %20, align 8, !tbaa !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.rg, ptr noundef nonnull align 1 dereferenceable(5) @.str.614, i64 5, i1 false)
  %i.rh = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 5, ptr %i.rh, align 8, !tbaa !164
  %i.ri = getelementptr inbounds nuw i8, ptr %20, i64 21
  store i8 0, ptr %i.ri, align 1, !tbaa !166
  %i.rj = call noundef zeroext i1 @_ZN5osgeo4proj8internal14ci_starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.re, ptr noundef nonnull align 8 dereferenceable(32) %20) #41
  br i1 %i.rj, label %.critedge566, label %.critedge

.critedge:                                        ; preds = %.thread1264
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  %i.rk = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr %i.rk, ptr %21, align 8, !tbaa !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.rk, ptr noundef nonnull align 1 dereferenceable(5) @.str.615, i64 5, i1 false)
  %i.rl = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 5, ptr %i.rl, align 8, !tbaa !164
  %i.rm = getelementptr inbounds nuw i8, ptr %21, i64 21
  store i8 0, ptr %i.rm, align 1, !tbaa !166
  %i.rn = call noundef zeroext i1 @_ZN5osgeo4proj8internal14ci_starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.re, ptr noundef nonnull align 8 dereferenceable(32) %21) #41
  %i.ro = load ptr, ptr %21, align 8, !tbaa !163  ; 2 uses
  %i.rp = icmp eq ptr %i.ro, %i.rk
  br i1 %i.rp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit727, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i725

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i725: ; preds = %.critedge
  %i.rq = load i64, ptr %i.rk, align 8, !tbaa !166
  %i.rr = add i64 %i.rq, 1
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef %i.rr) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit727

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit727: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i725
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  br label %.critedge566

.critedge566:                                     ; preds = %.thread1264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit727
  %i.rs = phi i1 [ %i.rn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit727 ], [ true, %.thread1264 ]
  %i.rt = load ptr, ptr %20, align 8, !tbaa !163  ; 2 uses
  %i.ru = icmp eq ptr %i.rt, %i.rg
  br i1 %i.ru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728: ; preds = %.critedge566
  %i.rv = load i64, ptr %i.rg, align 8, !tbaa !166
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rt, i64 noundef %i.rw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730: ; preds = %.critedge566, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br i1 %i.rs, label %bb.cv, label %bb.gy

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rf, i64 32 ; 4 uses
  %i.ry = load i32, ptr %i.rx, align 8, !tbaa !1394 ; 3 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rf, i64 36
  store i32 1, ptr %i.rz, align 4, !tbaa !1395
  %i.sa = load ptr, ptr %1, align 8, !tbaa !559
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 24
  %i.sc = load i8, ptr %i.sb, align 8, !tbaa !592, !range !221, !noundef !222
  %i.sd = trunc nuw i8 %i.sc to i1
  br i1 %i.sd, label %.thread1267, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.se = invoke i32 @proj_context_get_use_proj4_init_rules(ptr noundef nonnull %i.rf, i32 noundef 0)
          to label %bb.cy unwind label %bb.cx

bb.cx:                                            ; preds = %bb.da, %bb.cw
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.cy:                                            ; preds = %bb.cw
  %i.sg = icmp eq i32 %i.se, 1
  br i1 %i.sg, label %.thread1267, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.sh = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.sh, ptr noundef nonnull @.str.616)
          to label %bb.da unwind label %bb.db

bb.da:                                            ; preds = %bb.cz
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.sh, align 8, !tbaa !156
  invoke void @__cxa_throw(ptr nonnull %i.sh, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %bb.xd unwind label %bb.cx

bb.db:                                            ; preds = %bb.cz
  %i.si = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.sh) #41
  br label %bb.gx

.thread1267:                                      ; preds = %bb.cv, %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  %i.sj = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  store ptr %i.sj, ptr %22, align 8, !tbaa !160
  %i.sk = load ptr, ptr %i.re, align 8, !tbaa !163 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.sm = load i64, ptr %i.sl, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  store i64 %i.sm, ptr %i.c, align 8, !tbaa !165
  %i.sn = icmp ugt i64 %i.sm, 15
  br i1 %i.sn, label %.noexc.i736, label %._crit_edge.i.i735

.noexc.i736:                                      ; preds = %.thread1267
  %i.so = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc737 unwind label %bb.di ; 2 uses

.noexc737:                                        ; preds = %.noexc.i736
  store ptr %i.so, ptr %22, align 8, !tbaa !163
  %i.sp = load i64, ptr %i.c, align 8, !tbaa !165
  store i64 %i.sp, ptr %i.sj, align 8, !tbaa !166
  br label %._crit_edge.i.i735

._crit_edge.i.i735:                               ; preds = %.noexc737, %.thread1267
  %i.sq = phi ptr [ %i.so, %.noexc737 ], [ %i.sj, %.thread1267 ] ; 2 uses
  switch i64 %i.sm, label %bb.dd [
    i64 1, label %bb.dc
    i64 0, label %bb.de
  ]

bb.dc:                                            ; preds = %._crit_edge.i.i735
  %i.sr = load i8, ptr %i.sk, align 1, !tbaa !166
  store i8 %i.sr, ptr %i.sq, align 1, !tbaa !166
  br label %bb.de

bb.dd:                                            ; preds = %._crit_edge.i.i735
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sq, ptr align 1 %i.sk, i64 %i.sm, i1 false)
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc, %._crit_edge.i.i735
  %i.ss = load i64, ptr %i.c, align 8, !tbaa !165 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %i.ss, ptr %i.st, align 8, !tbaa !164
  %i.su = load ptr, ptr %22, align 8, !tbaa !163
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 %i.ss
  store i8 0, ptr %i.sv, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  %i.sw = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %22, i8 noundef signext 58, i64 noundef 0) #41
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef %i.sw, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.dj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.de
  %i.sx = load ptr, ptr %22, align 8, !tbaa !163
  %i.sy = invoke noundef i32 @_Z12pj_find_fileP6pj_ctxPKcPcm(ptr noundef nonnull %i.rf, ptr noundef %i.sx, ptr noundef nonnull %i.d, i64 noundef 256)
          to label %bb.df unwind label %bb.dj

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %.not465 = icmp eq i32 %i.sy, 0
  br i1 %.not465, label %bb.dg, label %.critedge574

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  %i.sz = load ptr, ptr %1, align 8, !tbaa !559
  invoke fastcc void @_ZN5osgeo4proj2ioL19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEbP6pj_ctxb(ptr dead_on_unwind noalias nonnull writable align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %i.re, ptr noundef nonnull align 8 dereferenceable(16) %i.sz, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN5osgeo4proj2io19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEb.exit unwind label %bb.dk, !inline_history !1396

_ZN5osgeo4proj2io19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEb.exit: ; preds = %bb.dg
  %i.ta = load ptr, ptr %23, align 16, !tbaa !293 ; 2 uses
  %i.tb = icmp eq ptr %i.ta, null
  br i1 %i.tb, label %bb.dl, label %bb.dh

bb.dh:                                            ; preds = %_ZN5osgeo4proj2io19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEb.exit
  %i.tc = call ptr @__dynamic_cast(ptr nonnull %i.ta, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj3crs3CRSE, i64 0) #41
  br label %bb.dl

bb.di:                                            ; preds = %.noexc.i736
  %i.td = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821

bb.dj:                                            ; preds = %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.dk:                                            ; preds = %bb.dg
  %i.tf = landingpad { ptr, i32 }
          cleanup
  br label %bb.gt

bb.dl:                                            ; preds = %_ZN5osgeo4proj2io19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEb.exit, %bb.dh
  %i.tg = phi ptr [ %i.tc, %bb.dh ], [ null, %_ZN5osgeo4proj2io19createFromUserInputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS1_15DatabaseContextEEb.exit ] ; 8 uses
  %i.th = load ptr, ptr %1, align 8, !tbaa !559   ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 88
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !577 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 40
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !582 ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tj, i64 48
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !582 ; 3 uses
  %.not13321426 = icmp eq ptr %i.tl, %i.tn
  br i1 %.not13321426, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dl, %.thread1275
  %.04001428 = phi i1 [ %.24021280, %.thread1275 ], [ false, %bb.dl ] ; 3 uses
  %.sroa.01249.01427 = phi ptr [ %i.vj, %.thread1275 ], [ %i.tl, %bb.dl ] ; 7 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.01249.01427, i64 8
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !164
  switch i64 %i.tp, label %.thread1286 [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit741
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit747
    i64 7, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit749
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit741: ; preds = %.lr.ph
  %i.tq = load ptr, ptr %.sroa.01249.01427, align 8, !tbaa !163 ; 2 uses
  %i.tr = load i32, ptr %i.tq, align 1
  %i.ts = icmp ne i32 %i.tr, 1919252079
  %i.tt = zext i1 %i.ts to i32
  %i.tu = icmp eq i32 %i.tt, 0
  br i1 %i.tu, label %.thread1275, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit743

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit743: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit741
  %i.tv = load i32, ptr %i.tq, align 1
  %i.tw = icmp ne i32 %i.tv, 1701869940
  %i.tx = zext i1 %i.tw to i32
  %i.ty = icmp eq i32 %i.tx, 0
  br i1 %i.ty, label %bb.dm, label %.thread1286

bb.dm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit743
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.01249.01427, i64 40
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !164
  %i.ub = icmp eq i64 %i.ua, 3
  br i1 %i.ub, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit745, label %.thread1286

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit745: ; preds = %bb.dm
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.01249.01427, i64 32
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !163 ; 2 uses
  %i.ue = load i16, ptr %i.ud, align 1
  %i.uf = xor i16 %i.ue, 29283
  %i.ug = getelementptr i8, ptr %i.ud, i64 2
  %i.uh = load i8, ptr %i.ug, align 1
  %i.ui = zext i8 %i.uh to i16
  %i.uj = xor i16 %i.ui, 115
  %i.uk = or i16 %i.uf, %i.uj
  %i.ul = icmp ne i16 %i.uk, 0
  %i.um = zext i1 %i.ul to i32
  %i.un = icmp eq i32 %i.um, 0
  br i1 %i.un, label %.thread1275, label %.thread1286

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit747: ; preds = %.lr.ph
  %i.uo = load ptr, ptr %.sroa.01249.01427, align 8, !tbaa !163 ; 2 uses
  %i.up = load i32, ptr %i.uo, align 1
  %i.uq = xor i32 %i.up, 1702128503
  %i.ur = getelementptr i8, ptr %i.uo, i64 4
  %i.us = load i16, ptr %i.ur, align 1
  %i.ut = zext i16 %i.us to i32
  %i.uu = xor i32 %i.ut, 29816
  %i.uv = or i32 %i.uq, %i.uu
  %i.uw = icmp ne i32 %i.uv, 0
  %i.ux = zext i1 %i.uw to i32
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %.thread1275, label %.thread1286

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit749: ; preds = %.lr.ph
  %i.uz = load ptr, ptr %.sroa.01249.01427, align 8, !tbaa !163 ; 2 uses
  %i.va = load i32, ptr %i.uz, align 1
  %i.vb = xor i32 %i.va, 1683976046
  %i.vc = getelementptr i8, ptr %i.uz, i64 3
  %i.vd = load i32, ptr %i.vc, align 1
  %i.ve = xor i32 %i.vd, 1936090468
  %i.vf = or i32 %i.vb, %i.ve
  %i.vg = icmp ne i32 %i.vf, 0
  %i.vh = zext i1 %i.vg to i32
  %bcmp.i748.fr = freeze i32 %i.vh
  %i.vi = icmp eq i32 %bcmp.i748.fr, 0
  br i1 %i.vi, label %.thread1275, label %.thread1286

.thread1275:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit749, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit745, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit741, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit747
  %.24021280 = phi i1 [ %.04001428, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit745 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit741 ], [ %.04001428, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit747 ], [ %.04001428, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit749 ] ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %.sroa.01249.01427, i64 72 ; 2 uses
  %.not1332 = icmp eq ptr %i.vj, %i.tn
  br i1 %.not1332, label %._crit_edge, label %.lr.ph

.thread1286:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit749, %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit747, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit745, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit743, %bb.dm
  %i.vk = icmp eq ptr %i.tg, null
  br i1 %i.vk, label %.critedge572, label %bb.fn

._crit_edge:                                      ; preds = %.thread1275, %bb.dl
  %.0400.lcssa = phi i1 [ false, %bb.dl ], [ %.24021280, %.thread1275 ]
  %i.vl = icmp eq ptr %i.tg, null
  br i1 %i.vl, label %.critedge572, label %bb.dn

bb.dn:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #41
  invoke void @_ZN5osgeo4proj4util11PropertyMapC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.do unwind label %bb.dv

bb.do:                                            ; preds = %bb.dn
  %i.vm = load ptr, ptr %1, align 8, !tbaa !559   ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 136
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 144
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !164
  %i.vq = icmp eq i64 %i.vp, 0
  br i1 %i.vq, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.vr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.tg) #45
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %i.vs = phi ptr [ %i.vr, %bb.dp ], [ %i.vn, %bb.do ]
  %i.vt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %i.vs)
          to label %bb.dr unwind label %bb.ee     ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  br i1 %.0400.lcssa, label %bb.ds, label %bb.dy

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #41
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.619, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.dt unwind label %bb.dw

bb.dt:                                            ; preds = %bb.ds
  %i.vu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(32) %25, i1 noundef zeroext true)
          to label %bb.du unwind label %bb.dx     ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.vv = load ptr, ptr %25, align 8, !tbaa !163  ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.vx = icmp eq ptr %i.vv, %i.vw
  br i1 %i.vx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit752, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i750

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i750: ; preds = %bb.du
  %i.vy = load i64, ptr %i.vw, align 8, !tbaa !166
  %i.vz = add i64 %i.vy, 1
  call void @_ZdlPvm(ptr noundef %i.vv, i64 noundef %i.vz) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit752

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit752: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i750
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  br label %bb.dy

bb.dv:                                            ; preds = %bb.dn
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.dw:                                            ; preds = %bb.ds
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755

bb.dx:                                            ; preds = %bb.dt
  %i.wc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wd = load ptr, ptr %25, align 8, !tbaa !163  ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i753

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i753: ; preds = %bb.dx
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !166
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i753, %bb.dw
  %.pn466 = phi { ptr, i32 } [ %i.wb, %bb.dw ], [ %i.wc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i753 ], [ %i.wc, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  br label %bb.fl

bb.dy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit752, %bb.dr
  %i.wi = call fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN5osgeo4proj2ioL9getExtentEPKNS0_3crs3CRSE(ptr noundef %i.tg) ; 3 uses
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !595
  %.not1333 = icmp eq ptr %i.wj, null
  br i1 %.not1333, label %bb.eg, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #41
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !209 ; 2 uses
  %i.wm = load <2 x ptr>, ptr %i.wi, align 8, !tbaa !208
  store <2 x ptr> %i.wm, ptr %27, align 16, !tbaa !208
  %.not.i.i.i.i756 = icmp eq ptr %i.wl, null
  br i1 %.not.i.i.i.i756, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wl, i64 8 ; 3 uses
  %i.wo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i757 = icmp eq i8 %i.wo, 0
  br i1 %.not.i.i.i.i.i757, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.wp = load i32, ptr %i.wn, align 4, !tbaa !213
  %i.wq = add nsw i32 %i.wp, 1
  store i32 %i.wq, ptr %i.wn, align 4, !tbaa !213
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj2io16PROJStringParser20createFromPROJStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn474 = phi { ptr, i32 } [ %i.yf, %bb.er ], [ %i.ye, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #41
  br label %bb.fl

bb.et:                                            ; preds = %bb.eg
  %i.yg = load ptr, ptr %i.tg, align 8, !tbaa !156
  %.not1334 = icmp eq ptr %i.yg, getelementptr inbounds nuw inrange(-72, 48) (i8, ptr @_ZTVN5osgeo4proj3crs12ProjectedCRSE, i64 208)
  %i.yh = getelementptr inbounds i8, ptr %i.tg, i64 -32 ; 3 uses
  br i1 %.not1334, label %bb.eu, label %bb.fh

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #41
  invoke void @_ZNK5osgeo4proj3crs10DerivedCRS18derivingConversionEv(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.409") align 8 %30, ptr noundef nonnull align 8 dereferenceable(16) %i.yh)
          to label %bb.ev unwind label %bb.fc

bb.ev:                                            ; preds = %bb.eu
  %i.yi = load ptr, ptr %30, align 8, !tbaa !446
  %i.yj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation15SingleOperation6methodEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yi) #45
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !449
  %i.yl = call noundef i32 @_ZNK5osgeo4proj9operation15OperationMethod11getEPSGCodeEv(ptr noundef nonnull align 8 dereferenceable(56) %i.yk) #45
  %.not470 = icmp eq i32 %i.yl, 9808
  br i1 %.not470, label %.critedge568, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #41
  %i.ym = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs12ProjectedCRS7baseCRSEv(ptr noundef nonnull align 8 dereferenceable(104) %i.yh) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #41
  %i.yn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs12ProjectedCRS16coordinateSystemEv(ptr noundef nonnull align 8 dereferenceable(104) %i.yh) #45
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !408
  %i.yp = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj2cs16CoordinateSystem8axisListEv(ptr noundef nonnull align 8 dereferenceable(56) %i.yo) #45
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !425
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !424
  %i.ys = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj2cs20CoordinateSystemAxis4unitEv(ptr noundef nonnull align 8 dereferenceable(56) %i.yr) #45
  invoke void @_ZN5osgeo4proj2cs11CartesianCS21createEastingNorthingERKNS0_6common13UnitOfMeasureE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.302") align 8 %32, ptr noundef nonnull align 8 dereferenceable(24) %i.ys)
          to label %bb.ex unwind label %bb.fd

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZN5osgeo4proj3crs12ProjectedCRS6createERKNS0_4util11PropertyMapERKN7dropbox6oxygen2nnISt10shared_ptrINS1_11GeodeticCRSEEEERKNS9_ISA_INS0_9operation10ConversionEEEERKNS9_ISA_INS0_2cs11CartesianCSEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.580") align 8 %31, ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(16) %i.ym, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(16) %32)
          to label %bb.ey unwind label %bb.fe

bb.ey:                                            ; preds = %bb.ex
  %i.yt = load ptr, ptr %31, align 8, !tbaa !491  ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !209 ; 3 uses
  %.not.i.i.i.i.i760 = icmp eq ptr %i.yv, null
  br i1 %.not.i.i.i.i.i760, label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs12ProjectedCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 8 ; 3 uses
  %i.yx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i.i761 = icmp eq i8 %i.yx, 0
  br i1 %.not.i.i.i.i.i.i761, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.yy = load i32, ptr %i.yw, align 4, !tbaa !213
  %i.yz = add nsw i32 %i.yy, 1
  store i32 %i.yz, ptr %i.yw, align 4, !tbaa !213
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs12ProjectedCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

bb.fb:                                            ; preds = %bb.ez
  %i.za = atomicrmw volatile add ptr %i.yw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs12ProjectedCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs12ProjectedCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit: ; preds = %bb.ey, %bb.fa, %bb.fb
  %i.zb = icmp eq ptr %i.yt, null
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yt, i64 32
  %spec.select.i.i.i.i = select i1 %i.zb, ptr null, ptr %i.zc
  store ptr %spec.select.i.i.i.i, ptr %0, align 8, !tbaa !293
  %i.zd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.yv, ptr %i.zd, align 8, !tbaa !209
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs12ProjectedCRSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation10ConversionEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  br label %.critedge570

bb.fc:                                            ; preds = %bb.eu
  %i.ze = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.fd:                                            ; preds = %bb.ew
  %i.zf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.fe:                                            ; preds = %bb.ex
  %i.zg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #41
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.pn471 = phi { ptr, i32 } [ %i.zg, %bb.fe ], [ %i.zf, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation10ConversionEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #41
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fc
  %.pn471.pn = phi { ptr, i32 } [ %.pn471, %bb.ff ], [ %i.ze, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  br label %bb.fl

.critedge568:                                     ; preds = %bb.ev
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation10ConversionEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  br label %bb.fh

bb.fh:                                            ; preds = %.critedge568, %bb.et
  %i.zh = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !209 ; 2 uses
  %i.zj = load <2 x ptr>, ptr %23, align 16, !tbaa !208
  store <2 x ptr> %i.zj, ptr %0, align 8, !tbaa !208
  %.not.i.i.i.i.i762 = icmp eq ptr %i.zi, null
  br i1 %.not.i.i.i.i.i762, label %.critedge570, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zi, i64 8 ; 3 uses
  %i.zl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i.i763 = icmp eq i8 %i.zl, 0
  br i1 %.not.i.i.i.i.i.i763, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.zm = load i32, ptr %i.zk, align 4, !tbaa !213
  %i.zn = add nsw i32 %i.zm, 1
  store i32 %i.zn, ptr %i.zk, align 4, !tbaa !213
  br label %.critedge570

bb.fk:                                            ; preds = %bb.fi
  %i.zo = atomicrmw volatile add ptr %i.zk, i32 1 acq_rel, align 4 ; 0 uses
  br label %.critedge570

.critedge570:                                     ; preds = %bb.fk, %bb.fj, %bb.fh, %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs12ProjectedCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit, %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs13GeographicCRSEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  br label %.critedge576

bb.fl:                                            ; preds = %bb.ee, %bb.ef, %bb.fg, %bb.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755
  %.pn474.pn.pn.pn = phi { ptr, i32 } [ %.pn471.pn, %bb.fg ], [ %.pn466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit755 ], [ %i.wt, %bb.ee ], [ %i.wu, %bb.ef ], [ %.pn474, %bb.es ]
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #41
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.dv
  %.pn474.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn474.pn.pn.pn, %bb.fl ], [ %i.wa, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  br label %bb.gs

bb.fn:                                            ; preds = %.thread1286
  %i.zp = call ptr @__dynamic_cast(ptr nonnull %i.tg, ptr nonnull @_ZTIN5osgeo4proj3crs3CRSE, ptr nonnull @_ZTIN5osgeo4proj2io21IPROJStringExportableE, i64 -2) #41 ; 2 uses
  %.not480 = icmp eq ptr %i.zp, null
  br i1 %.not480, label %.critedge572, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #41
  %i.zq = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 12 uses
  store ptr %i.zq, ptr %33, align 8, !tbaa !160
  %i.zr = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 9 uses
  store i64 0, ptr %i.zr, align 8, !tbaa !164
  store i8 0, ptr %i.zq, align 8, !tbaa !166
  %i.zs = getelementptr inbounds nuw i8, ptr %i.th, i64 144
  %i.zt = load i64, ptr %i.zs, align 8, !tbaa !164
  %i.zu = icmp eq i64 %i.zt, 0
  br i1 %i.zu, label %bb.fv, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.zv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.620)
          to label %bb.fq unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #41
  %i.zw = load ptr, ptr %1, align 8, !tbaa !559
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 136
  invoke void @_Z38pj_double_quote_string_param_if_neededRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(32) %i.zx)
          to label %bb.fr unwind label %bb.ft

bb.fr:                                            ; preds = %bb.fq
  %i.zy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.fs unwind label %bb.fu     ; 0 uses

bb.fs:                                            ; preds = %bb.fr
  %i.zz = load ptr, ptr %34, align 8, !tbaa !163  ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.aab = icmp eq ptr %i.zz, %i.aaa
  br i1 %i.aab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i764

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i764: ; preds = %bb.fs
  %i.aac = load i64, ptr %i.aaa, align 8, !tbaa !166
  %i.aad = add i64 %i.aac, 1
  call void @_ZdlPvm(ptr noundef %i.zz, i64 noundef %i.aad) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766: ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i764
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #41
  %.pre1658 = load ptr, ptr %1, align 8, !tbaa !559
  %.phi.trans.insert1659 = getelementptr inbounds nuw i8, ptr %.pre1658, i64 88
  %.pre1660 = load ptr, ptr %.phi.trans.insert1659, align 8, !tbaa !577 ; 2 uses
  %.phi.trans.insert1661 = getelementptr inbounds nuw i8, ptr %.pre1660, i64 40
  %.pre1662 = load ptr, ptr %.phi.trans.insert1661, align 8, !tbaa !582
  %.phi.trans.insert1663 = getelementptr inbounds nuw i8, ptr %.pre1660, i64 48
  %.pre1664 = load ptr, ptr %.phi.trans.insert1663, align 8, !tbaa !582
  br label %bb.fv

bb.ft:                                            ; preds = %bb.fq
  %i.aae = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769

bb.fu:                                            ; preds = %bb.fr
  %i.aaf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aag = load ptr, ptr %34, align 8, !tbaa !163 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.aai = icmp eq ptr %i.aag, %i.aah
  br i1 %i.aai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i767

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i767: ; preds = %bb.fu
  %i.aaj = load i64, ptr %i.aah, align 8, !tbaa !166
  %i.aak = add i64 %i.aaj, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aak) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i767, %bb.ft
  %.pn481 = phi { ptr, i32 } [ %i.aae, %bb.ft ], [ %i.aaf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i767 ], [ %i.aaf, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #41
  br label %.loopexit.split-lp1372

bb.fv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766, %bb.fo
  %i.aal = phi ptr [ %.pre1664, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766 ], [ %i.tn, %bb.fo ] ; 2 uses
  %75 = phi ptr [ %.pre1662, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit766 ], [ %i.tl, %bb.fo ] ; 2 uses
  %.not13351429 = icmp eq ptr %75, %i.aal
  br i1 %.not13351429, label %._crit_edge1433, label %.lr.ph1432

.lr.ph1432:                                       ; preds = %bb.fv
  %i.aam = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.aan = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  br label %bb.fw

._crit_edge1433:                                  ; preds = %bb.gj, %bb.fv
  %i.aao = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc(ptr noundef nonnull align 8 dereferenceable(32) %33, i8 noundef signext 32)
          to label %bb.gk unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fw:                                            ; preds = %.lr.ph1432, %bb.gj
  %.sroa.01245.01430 = phi ptr [ %75, %.lr.ph1432 ], [ %i.acz, %bb.gj ] ; 5 uses
  %i.aap = load i64, ptr %i.zr, align 8, !tbaa !164 ; 5 uses
  %i.aaq = icmp eq i64 %i.aap, 0
  %.pre1661 = load ptr, ptr %33, align 8, !tbaa !163 ; 3 uses
  br i1 %i.aaq, label %bb.fz, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.aar = add i64 %i.aap, 1                      ; 3 uses
  %i.aas = icmp eq ptr %.pre1661, %i.zq
  br i1 %i.aas, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i771, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i770

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i771: ; preds = %bb.fx
  %i.aat = icmp ult i64 %i.aap, 16
  call void @llvm.assume(i1 %i.aat)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i770: ; preds = %bb.fx
  %i.aau = load i64, ptr %i.zq, align 8, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i770, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i771
  %i.aav = phi i64 [ %i.aau, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i770 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i771 ]
  %i.aaw = icmp ugt i64 %i.aar, %i.aav
  br i1 %i.aaw, label %bb.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.fy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef %i.aap, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc772 unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc772:                                        ; preds = %bb.fy
  %.pre.i.i = load ptr, ptr %33, align 8, !tbaa !163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc772
  %i.aax = phi ptr [ %.pre.i.i, %.noexc772 ], [ %.pre1661, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 %i.aap
  store i8 32, ptr %i.aay, align 1, !tbaa !166
  store i64 %i.aar, ptr %i.zr, align 8, !tbaa !164
  %i.aaz = load ptr, ptr %33, align 8, !tbaa !163
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 %i.aar
  store i8 0, ptr %i.aba, align 1, !tbaa !166
  %.pre1659 = load i64, ptr %i.zr, align 8, !tbaa !164
  %.pre1660.a = load ptr, ptr %33, align 8, !tbaa !163
  br label %bb.fz

.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.ga, %bb.fy, %bb.fp, %._crit_edge1433, %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit, %bb.gc
  %lpad.loopexit.split-lp2198 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1372

bb.fz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.fw
  %i.abb = phi ptr [ %.pre1660.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %.pre1661, %bb.fw ] ; 2 uses
  %i.abc = phi i64 [ %.pre1659, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ 0, %bb.fw ] ; 4 uses
  %i.abd = add i64 %i.abc, 1                      ; 3 uses
  %i.abe = icmp eq ptr %i.abb, %i.zq
  br i1 %i.abe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i776, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i773

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i776: ; preds = %bb.fz
  %i.abf = icmp ult i64 %i.abc, 16
  call void @llvm.assume(i1 %i.abf)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i773: ; preds = %bb.fz
  %i.abg = load i64, ptr %i.zq, align 8, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i773, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i776
  %i.abh = phi i64 [ %i.abg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i773 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i776 ]
  %i.abi = icmp ugt i64 %i.abd, %i.abh
  br i1 %i.abi, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef %i.abc, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc777 unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc777:                                        ; preds = %bb.ga
  %.pre.i.i775 = load ptr, ptr %33, align 8, !tbaa !163
  br label %bb.gb

bb.gb:                                            ; preds = %.noexc777, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774
  %i.abj = phi ptr [ %.pre.i.i775, %.noexc777 ], [ %i.abb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i774 ]
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 %i.abc
  store i8 43, ptr %i.abk, align 1, !tbaa !166
  store i64 %i.abd, ptr %i.zr, align 8, !tbaa !164
  %i.abl = load ptr, ptr %33, align 8, !tbaa !163
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abd
  store i8 0, ptr %i.abm, align 1, !tbaa !166
  %i.abn = getelementptr inbounds nuw i8, ptr %.sroa.01245.01430, i64 8
  %i.abo = load i64, ptr %i.abn, align 8, !tbaa !164 ; 2 uses
  %i.abp = load i64, ptr %i.zr, align 8, !tbaa !164
  %i.abq = sub i64 4611686018427387903, %i.abp
  %i.abr = icmp ult i64 %i.abq, %i.abo
  br i1 %i.abr, label %bb.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.gc:                                            ; preds = %bb.gb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.689) #42
          to label %.noexc779 unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc779:                                        ; preds = %bb.gc
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.gb
  %i.abs = load ptr, ptr %.sroa.01245.01430, align 8, !tbaa !163
  %i.abt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef %i.abs, i64 noundef %i.abo)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.abu = getelementptr inbounds nuw i8, ptr %.sroa.01245.01430, i64 32
  %i.abv = getelementptr inbounds nuw i8, ptr %.sroa.01245.01430, i64 40
  %i.abw = load i64, ptr %i.abv, align 8, !tbaa !164
  %i.abx = icmp eq i64 %i.abw, 0
  br i1 %i.abx, label %bb.gj, label %bb.gd

bb.gd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.aby = load i64, ptr %i.zr, align 8, !tbaa !164 ; 4 uses
  %i.abz = add i64 %i.aby, 1                      ; 3 uses
  %i.aca = load ptr, ptr %33, align 8, !tbaa !163 ; 2 uses
  %i.acb = icmp eq ptr %i.aca, %i.zq
  br i1 %i.acb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i784, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i781

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i784: ; preds = %bb.gd
  %i.acc = icmp ult i64 %i.aby, 16
  call void @llvm.assume(i1 %i.acc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i781: ; preds = %bb.gd
  %i.acd = load i64, ptr %i.zq, align 8, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i781, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i784
  %i.ace = phi i64 [ %i.acd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i781 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i784 ]
  %i.acf = icmp ugt i64 %i.abz, %i.ace
  br i1 %i.acf, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef %i.aby, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc785 unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc785:                                        ; preds = %bb.ge
  %.pre.i.i783 = load ptr, ptr %33, align 8, !tbaa !163
  br label %bb.gf

bb.gf:                                            ; preds = %.noexc785, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782
  %i.acg = phi ptr [ %.pre.i.i783, %.noexc785 ], [ %i.aca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i782 ]
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 %i.aby
  store i8 61, ptr %i.ach, align 1, !tbaa !166
  store i64 %i.abz, ptr %i.zr, align 8, !tbaa !164
  %i.aci = load ptr, ptr %33, align 8, !tbaa !163
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 %i.abz
  store i8 0, ptr %i.acj, align 1, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #41
  invoke void @_Z38pj_double_quote_string_param_if_neededRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(32) %i.abu)
          to label %bb.gg unwind label %bb.gi

bb.gg:                                            ; preds = %bb.gf
  %i.ack = load i64, ptr %i.aam, align 8, !tbaa !164 ; 2 uses
  %i.acl = load i64, ptr %i.zr, align 8, !tbaa !164
  %i.acm = sub i64 4611686018427387903, %i.acl
  %i.acn = icmp ult i64 %i.acm, %i.ack
  br i1 %i.acn, label %bb.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i787

bb.gh:                                            ; preds = %bb.gg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.689) #42
          to label %.noexc788 unwind label %.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp

.noexc788:                                        ; preds = %bb.gh
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i787: ; preds = %bb.gg
  %i.aco = load ptr, ptr %35, align 8, !tbaa !163
  %i.acp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef %i.aco, i64 noundef %i.ack)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit790 unwind label %.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit790: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i787
  %i.acq = load ptr, ptr %35, align 8, !tbaa !163 ; 2 uses
  %i.acr = icmp eq ptr %i.acq, %i.aan
  br i1 %i.acr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit790
  %i.acs = load i64, ptr %i.aan, align 8, !tbaa !166
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acq, i64 noundef %i.act) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit790, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #41
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gf
  %i.acu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796

.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i787, %bb.gh
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acv = load ptr, ptr %35, align 8, !tbaa !163 ; 2 uses
  %i.acw = icmp eq ptr %i.acv, %i.aan
  br i1 %i.acw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794: ; preds = %.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp
  %i.acx = load i64, ptr %i.aan, align 8, !tbaa !166
  %i.acy = add i64 %i.acx, 1
  call void @_ZdlPvm(ptr noundef %i.acv, i64 noundef %i.acy) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796: ; preds = %.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794, %bb.gi
  %.pn486 = phi { ptr, i32 } [ %i.acu, %bb.gi ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp1376.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #41
  br label %.loopexit.split-lp1372

bb.gj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.01245.01430, i64 72 ; 2 uses
  %.not1335 = icmp eq ptr %i.acz, %i.aal
  br i1 %.not1335, label %._crit_edge1433, label %bb.fw

bb.gk:                                            ; preds = %._crit_edge1433
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, i8 0, i64 16, i1 false)
  invoke void @_ZN5osgeo4proj2io19PROJStringFormatter6createENS2_10ConventionESt10shared_ptrINS1_15DatabaseContextEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.734") align 8 %37, i32 noundef 0, ptr noundef nonnull align 8 %38)
          to label %bb.gl unwind label %bb.gp

bb.gl:                                            ; preds = %bb.gk
  %i.ada = load ptr, ptr %37, align 8, !tbaa !597 ; 7 uses
  invoke void @_ZNK5osgeo4proj2io21IPROJStringExportable18exportToPROJStringB5cxx11EPNS1_19PROJStringFormatterE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %36, ptr noundef nonnull align 8 dereferenceable(8) %i.zp, ptr noundef %i.ada)
          to label %bb.gm unwind label %bb.gq

bb.gm:                                            ; preds = %bb.gl
  %i.adb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %36)
          to label %bb.gn unwind label %bb.gr     ; 0 uses

bb.gn:                                            ; preds = %bb.gm
  %i.adc = load ptr, ptr %36, align 8, !tbaa !163 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ade = icmp eq ptr %i.adc, %i.add
  br i1 %i.ade, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797: ; preds = %bb.gn
  %i.adf = load i64, ptr %i.add, align 8, !tbaa !166
  %i.adg = add i64 %i.adf, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adg) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797
  %.not.i.i800 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i800, label %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799
  call void @_ZN5osgeo4proj2io19PROJStringFormatterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ada) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.ada, i64 noundef 8) #44
  br label %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799, %_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i
  call void @_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  invoke void @_ZN5osgeo4proj2io16PROJStringParser20createFromPROJStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"struct.osgeo::proj::util::BaseObjectNNPtr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %bb.go unwind label %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit
  %i.adh = load ptr, ptr %33, align 8, !tbaa !163 ; 2 uses
  %i.adi = icmp eq ptr %i.adh, %i.zq
  br i1 %i.adi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801: ; preds = %bb.go
  %i.adj = load i64, ptr %i.zq, align 8, !tbaa !166
  %i.adk = add i64 %i.adj, 1
  call void @_ZdlPvm(ptr noundef %i.adh, i64 noundef %i.adk) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #41
  br label %.critedge576

bb.gp:                                            ; preds = %bb.gk
  %i.adl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809

bb.gq:                                            ; preds = %bb.gl
  %i.adm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806

bb.gr:                                            ; preds = %bb.gm
  %i.adn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ado = load ptr, ptr %36, align 8, !tbaa !163 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.adq = icmp eq ptr %i.ado, %i.adp
  br i1 %i.adq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i804

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i804: ; preds = %bb.gr
  %i.adr = load i64, ptr %i.adp, align 8, !tbaa !166
  %i.ads = add i64 %i.adr, 1
  call void @_ZdlPvm(ptr noundef %i.ado, i64 noundef %i.ads) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i804, %bb.gq
  %.pn483 = phi { ptr, i32 } [ %i.adm, %bb.gq ], [ %i.adn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i804 ], [ %i.adn, %bb.gr ] ; 2 uses
  %.not.i.i807 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i807, label %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809, label %_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i808

_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i808: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806
  call void @_ZN5osgeo4proj2io19PROJStringFormatterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ada) #41
  call void @_ZdlPvm(ptr noundef nonnull %i.ada, i64 noundef 8) #44
  br label %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809

_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809: ; preds = %_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i808, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806, %bb.gp
  %.pn483.pn = phi { ptr, i32 } [ %i.adl, %bb.gp ], [ %.pn483, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit806 ], [ %.pn483, %_ZNKSt14default_deleteIN5osgeo4proj2io19PROJStringFormatterEEclEPS3_.exit.i.i808 ]
  call void @_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  br label %.loopexit.split-lp1372

.loopexit.split-lp1372:                           ; preds = %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796, %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769
  %.pn486.pn.pn = phi { ptr, i32 } [ %.pn481, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit769 ], [ %.pn486, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796 ], [ %.pn483.pn, %_ZN7dropbox6oxygen2nnISt10unique_ptrIN5osgeo4proj2io19PROJStringFormatterESt14default_deleteIS6_EEED2Ev.exit809 ], [ %lpad.loopexit.split-lp2198, %.loopexit.split-lp1372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.adt = load ptr, ptr %33, align 8, !tbaa !163 ; 2 uses
  %i.adu = icmp eq ptr %i.adt, %i.zq
  br i1 %i.adu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810: ; preds = %.loopexit.split-lp1372
  %i.adv = load i64, ptr %i.zq, align 8, !tbaa !166
  %i.adw = add i64 %i.adv, 1
  call void @_ZdlPvm(ptr noundef %i.adt, i64 noundef %i.adw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812: ; preds = %.loopexit.split-lp1372, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #41
  br label %bb.gs

bb.gs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812, %bb.fm
  %.pn486.pn.pn.pn = phi { ptr, i32 } [ %.pn486.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812 ], [ %.pn474.pn.pn.pn.pn, %bb.fm ]
  call void @_ZN5osgeo4proj4util15BaseObjectNNPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #41
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.dk
  %.pn486.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn486.pn.pn.pn, %bb.gs ], [ %i.tf, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %bb.gw

.critedge572:                                     ; preds = %._crit_edge, %.thread1286, %bb.fn
  call void @_ZN5osgeo4proj4util15BaseObjectNNPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %.critedge574

.critedge574:                                     ; preds = %.critedge572, %bb.df
  %i.adx = load ptr, ptr %22, align 8, !tbaa !163 ; 2 uses
  %i.ady = icmp eq ptr %i.adx, %i.sj
  br i1 %i.ady, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit815, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i813

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i813: ; preds = %.critedge574
  %i.adz = load i64, ptr %i.sj, align 8, !tbaa !166
  %i.aea = add i64 %i.adz, 1
  call void @_ZdlPvm(ptr noundef %i.adx, i64 noundef %i.aea) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit815

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit815: ; preds = %.critedge574, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i813
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  store i32 %i.ry, ptr %i.rx, align 8, !tbaa !1394
  br label %bb.gy

.critedge576:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803, %.critedge570
  call void @_ZN5osgeo4proj4util15BaseObjectNNPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  %i.aeb = load ptr, ptr %22, align 8, !tbaa !163 ; 2 uses
  %i.aec = icmp eq ptr %i.aeb, %i.sj
  br i1 %i.aec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816: ; preds = %.critedge576
  %i.aed = load i64, ptr %i.sj, align 8, !tbaa !166
  %i.aee = add i64 %i.aed, 1
  call void @_ZdlPvm(ptr noundef %i.aeb, i64 noundef %i.aee) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818: ; preds = %.critedge576, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i816
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  store i32 %i.ry, ptr %i.rx, align 8, !tbaa !1394
  br i1 %.not1331, label %_ZN5osgeo4proj2io12_GLOBAL__N_115PJContextHolderD2Ev.exit, label %bb.gu

bb.gu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818
  %i.aef = invoke ptr @proj_context_destroy(ptr noundef nonnull %i.rf)
          to label %_ZN5osgeo4proj2io12_GLOBAL__N_115PJContextHolderD2Ev.exit unwind label %bb.gv ; 0 uses

bb.gv:                                            ; preds = %bb.gu
  %i.aeg = landingpad { ptr, i32 }
          catch ptr null
  %i.aeh = extractvalue { ptr, i32 } %i.aeg, 0
  call void @__clang_call_terminate(ptr %i.aeh) #40
  unreachable

bb.gw:                                            ; preds = %bb.dj, %bb.gt
  %.pn486.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.te, %bb.dj ], [ %.pn486.pn.pn.pn.pn, %bb.gt ] ; 2 uses
  %i.aei = load ptr, ptr %22, align 8, !tbaa !163 ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.sj
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i819

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i819: ; preds = %bb.gw
  %i.aek = load i64, ptr %i.sj, align 8, !tbaa !166
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821: ; preds = %bb.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i819, %bb.di
  %.pn486.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.td, %bb.di ], [ %.pn486.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i819 ], [ %.pn486.pn.pn.pn.pn.pn.pn, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  br label %bb.gx

bb.gx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821, %bb.db, %bb.cx
  %.pn486.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn486.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit821 ], [ %i.sf, %bb.cx ], [ %i.si, %bb.db ]
end_hunk_2
begin_hunk_3_@_ZN5osgeo4proj2io9WKTParser7Private27buildVerticalReferenceFrameERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEESE_:bb.a
  call void @llvm.assume(i1 %i.ao)
  %i.ap = add nuw nsw i64 %i.an, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i64 %i.ap, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !163, !alias.scope !1456
  %i.aq = load i64, ptr %i.ak, align 8, !tbaa !166, !noalias !1456
  store i64 %i.aq, ptr %i.ai, align 8, !tbaa !166, !alias.scope !1456
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !164, !noalias !1456
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.g
  %i.ar = phi i64 [ %i.an, %bb.g ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !164, !alias.scope !1456
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !1456
  br label %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit

bb.h:                                             ; preds = %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  store i8 0, ptr %10, align 8, !tbaa !302, !alias.scope !1456
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !160, !alias.scope !1456
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 0, ptr %i.av, align 8, !tbaa !164, !alias.scope !1456
  store i8 0, ptr %i.au, align 8, !tbaa !166, !alias.scope !1456
  br label %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit

_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit: ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  store i8 0, ptr %11, align 8, !tbaa !380
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.ax, ptr %6, align 8, !tbaa !160
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !164
  store i8 0, ptr %i.ax, align 8, !tbaa !166
  invoke void @_ZN5osgeo4proj5datum17RealizationMethodC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit
  %i.az = load ptr, ptr %6, align 8, !tbaa !163   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.ax
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56: ; preds = %bb.i
  %i.bb = load i64, ptr %i.ax, align 8, !tbaa !166
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.j:                                             ; preds = %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %6, align 8, !tbaa !163   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ax
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %bb.j
  %i.bg = load i64, ptr %i.ax, align 8, !tbaa !166
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  %i.bi = load double, ptr %i.a, align 8, !tbaa !242
  invoke void @_ZN5osgeo4proj6common7MeasureC1EdRKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %12, double noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure4YEARE)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  invoke void @_ZN5osgeo4proj5datum29DynamicVerticalReferenceFrame6createERKNS0_4util11PropertyMapERKNS3_8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKNS7_INS1_17RealizationMethodEEERKNS0_6common7MeasureESG_(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.589") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum29DynamicVerticalReferenceFrameEEED2Ev.exit unwind label %bb.p

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum29DynamicVerticalReferenceFrameEEED2Ev.exit: ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bk = load <2 x ptr>, ptr %9, align 16, !tbaa !208
  store ptr null, ptr %i.bj, align 8, !tbaa !209
  store <2 x ptr> %i.bk, ptr %0, align 8, !tbaa !208
  store ptr null, ptr %9, align 16, !tbaa !1460
  call void @_ZN5osgeo4proj6common7MeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  call void @_ZN5osgeo4proj4util8CodeListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.aw) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !163 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum29DynamicVerticalReferenceFrameEEED2Ev.exit
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !166
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum29DynamicVerticalReferenceFrameEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !163 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.d
  br i1 %i.bs, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.bt = load i64, ptr %i.d, align 8, !tbaa !166
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit64

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit64: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.bn

bb.l:                                             ; preds = %bb.b
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.m:                                             ; preds = %bb.c
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %bb.f
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common7MeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #41
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.p ], [ %i.by, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  call void @_ZN5osgeo4proj4util8CodeListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.aw) #41
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.q ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65: ; preds = %.body
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !166
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bx, %bb.n ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65 ], [ %.pn.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %bb.r

bb.r:                                             ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit68 ], [ %i.bw, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.l
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.r ], [ %i.bv, %bb.l ]
  %i.cg = load ptr, ptr %i.c, align 8, !tbaa !163 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.d
  br i1 %i.ch, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69: ; preds = %bb.s
  %i.ci = load i64, ptr %i.d, align 8, !tbaa !166
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit72

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit72: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.bo

bb.t:                                             ; preds = %bb.a
  %i.ck = load ptr, ptr %2, align 8, !tbaa !245
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !247 ; 4 uses
  %i.cm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj2io9WKTParser7Private15buildPropertiesERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEEbb(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext false, i1 noundef zeroext true) ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 32 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !294, !range !221, !noundef !222
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.u, label %bb.aw

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !278 ; 2 uses
  %.not = icmp eq ptr %i.cs, null
  br i1 %.not, label %bb.aw, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = load ptr, ptr %i.cn, align 8, !tbaa !249
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !249
  %i.cw = icmp eq ptr %i.ct, %i.cv
  br i1 %i.cw, label %bb.aw, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.cx, ptr %13, align 8, !tbaa !160
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.cy, align 8, !tbaa !164
  store i8 0, ptr %i.cx, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.cz, ptr %14, align 8, !tbaa !160
  %i.da = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.da, align 8, !tbaa !164
  store i8 0, ptr %i.cz, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.db, ptr %15, align 8, !tbaa !160
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.dc, align 8, !tbaa !164
  store i8 0, ptr %i.db, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  store ptr %i.cs, ptr %17, align 8, !tbaa !278
  %i.dd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !209 ; 3 uses
  store ptr %i.df, ptr %i.dd, align 8, !tbaa !209
  %.not.i.i.i.i73 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i73, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !213
  %i.dj = add nsw i32 %i.di, 1
  store i32 %i.dj, ptr %i.dg, align 4, !tbaa !213
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

bb.z:                                             ; preds = %bb.x
  %i.dk = atomicrmw volatile add ptr %i.dg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit: ; preds = %bb.w, %bb.y, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  %i.dl = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.dl, ptr %18, align 8, !tbaa !160
  %i.dm = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.dm, align 8, !tbaa !164
  store i8 0, ptr %i.dl, align 8, !tbaa !166
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.121") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.aa unwind label %bb.ak

bb.aa:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit
  %i.dn = load ptr, ptr %18, align 8, !tbaa !163  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.dl
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aa
  %i.dp = load i64, ptr %i.dl, align 8, !tbaa !166
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.dr = load ptr, ptr %i.dd, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i74 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i74, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 4 uses
  %i.dt = load atomic i64, ptr %i.ds acquire, align 8 ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4294967297
  %i.dv = trunc i64 %i.dt to i32                  ; 2 uses
  br i1 %i.du, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.ds, align 8, !tbaa !211
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  store i32 0, ptr %i.dw, align 4, !tbaa !212
  %i.dx = load ptr, ptr %i.dr, align 8, !tbaa !156
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #41, !inline_history !9
  %i.ea = load ptr, ptr %i.dr, align 8, !tbaa !156
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #41, !inline_history !9
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ed = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i75 = icmp eq i8 %i.ed, 0
  br i1 %.not.i.i.i.i75, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ee = add nsw i32 %i.dv, -1
  store i32 %i.ee, ptr %i.ds, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i76

bb.af:                                            ; preds = %bb.ad
  %i.ef = atomicrmw volatile add ptr %i.ds, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i76

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i76: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i77 = phi i32 [ %i.dv, %bb.ae ], [ %i.ef, %bb.af ]
  %i.eg = icmp eq i32 %.0.i.i.i.i.i77, 1
  br i1 %i.eg, label %bb.ag, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit, !prof !214

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i76
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i76, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  %i.eh = load ptr, ptr %i.cn, align 8, !tbaa !251
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !245, !noalias !1461
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !247, !noalias !1461
  invoke void @_ZN5osgeo4proj8internal11stripQuotesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %i.ej)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  %i.ek = load ptr, ptr %16, align 8, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  %i.el = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.el, ptr %21, align 8, !tbaa !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.el, ptr noundef nonnull align 1 dereferenceable(14) @.str.223, i64 14, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 14, ptr %i.em, align 8, !tbaa !164
  %i.en = getelementptr inbounds nuw i8, ptr %21, i64 30
  store i8 0, ptr %i.en, align 2, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  %i.eo = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.eo, ptr %22, align 8, !tbaa !160
  store i32 1230132037, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 4, ptr %i.ep, align 8, !tbaa !164
  %i.eq = getelementptr inbounds nuw i8, ptr %22, i64 20
  store i8 0, ptr %i.eq, align 4, !tbaa !166
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory24getOfficialNameFromAliasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_bRS8_SB_SB_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.er = load ptr, ptr %22, align 8, !tbaa !163  ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.eo
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %bb.ai
  %i.et = load i64, ptr %i.eo, align 8, !tbaa !166
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  %i.ev = load ptr, ptr %21, align 8, !tbaa !163  ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.el
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86
  %i.ex = load i64, ptr %i.el, align 8, !tbaa !166
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  %i.ez = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !164
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.ao unwind label %bb.an     ; 0 uses

bb.ak:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io15DatabaseContextEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit
end_hunk_3
begin_hunk_4_@_ZN5osgeo4proj2io9WKTParser7Private27buildVerticalReferenceFrameERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEESE_:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

bb.an:                                            ; preds = %bb.aj
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %20, align 8, !tbaa !163  ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.an
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !166
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

bb.ao:                                            ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %i.fy = load ptr, ptr %20, align 8, !tbaa !163  ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.ao
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !166
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.gd = load ptr, ptr %19, align 8, !tbaa !163  ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gf = icmp eq ptr %i.gd, %i.ge
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.gg = load i64, ptr %i.ge, align 8, !tbaa !166
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gh) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.gi = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i108 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i108, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 4 uses
  %i.gl = load atomic i64, ptr %i.gk acquire, align 8 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 4294967297
  %i.gn = trunc i64 %i.gl to i32                  ; 2 uses
  br i1 %i.gm, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 0, ptr %i.gk, align 8, !tbaa !211
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  store i32 0, ptr %i.go, align 4, !tbaa !212
  %i.gp = load ptr, ptr %i.gj, align 8, !tbaa !156
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(16) %i.gj) #41, !inline_history !10
  %i.gs = load ptr, ptr %i.gj, align 8, !tbaa !156
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8
  call void %i.gu(ptr noundef nonnull align 8 dereferenceable(16) %i.gj) #41, !inline_history !10
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit

bb.ar:                                            ; preds = %bb.ap
  %i.gv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i109 = icmp eq i8 %i.gv, 0
  br i1 %.not.i.i.i.i109, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gw = add nsw i32 %i.gn, -1
  store i32 %i.gw, ptr %i.gk, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i110

bb.at:                                            ; preds = %bb.ar
  %i.gx = atomicrmw volatile add ptr %i.gk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i110

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i110: ; preds = %bb.at, %bb.as
  %.0.i.i.i.i.i111 = phi i32 [ %i.gn, %bb.as ], [ %i.gx, %bb.at ]
  %i.gy = icmp eq i32 %.0.i.i.i.i.i111, 1
  br i1 %i.gy, label %bb.au, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, !prof !214

bb.au:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i110
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gj) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %bb.aq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i110, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.gz = load ptr, ptr %15, align 8, !tbaa !163  ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.db
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit
  %i.hb = load i64, ptr %i.db, align 8, !tbaa !166
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.hd = load ptr, ptr %14, align 8, !tbaa !163  ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.cz
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.hf = load i64, ptr %i.cz, align 8, !tbaa !166
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  %i.hh = load ptr, ptr %13, align 8, !tbaa !163  ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.cx
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.hj = load i64, ptr %i.cx, align 8, !tbaa !166
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  br label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %.pn45 = phi { ptr, i32 } [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ], [ %i.fs, %bb.an ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.hl = load ptr, ptr %19, align 8, !tbaa !163  ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.ho = load i64, ptr %i.hm, align 8, !tbaa !166
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.hp) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.al
  %.pn45.pn = phi { ptr, i32 } [ %i.fi, %bb.al ], [ %.pn45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #41
  br label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ], [ %i.fd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.hq = load ptr, ptr %15, align 8, !tbaa !163  ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.db
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.av
  %i.hs = load i64, ptr %i.db, align 8, !tbaa !166
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.hu = load ptr, ptr %14, align 8, !tbaa !163  ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.cz
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %i.hw = load i64, ptr %i.cz, align 8, !tbaa !166
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  %i.hy = load ptr, ptr %13, align 8, !tbaa !163  ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.cx
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %i.ia = load i64, ptr %i.cx, align 8, !tbaa !166
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ib) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  br label %bb.bo

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %bb.v, %bb.u, %bb.t
  %i.ic = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E) #41
  br i1 %i.ic, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  %i.id = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !252
  %i.if = load ptr, ptr %i.cn, align 8, !tbaa !251 ; 2 uses
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = icmp ugt i64 %i.ii, 8
  br i1 %i.ij, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  %i.ik = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.ik, ptr %23, align 8, !tbaa !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ik, ptr noundef nonnull align 1 dereferenceable(15) @.str.224, i64 15, i1 false)
  %i.il = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 15, ptr %i.il, align 8, !tbaa !164
  %i.im = getelementptr inbounds nuw i8, ptr %23, i64 31
  store i8 0, ptr %i.im, align 1, !tbaa !166
  %i.in = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !245
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !247
  %i.iq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %i.ip)
          to label %bb.az unwind label %bb.ba     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.ir = load ptr, ptr %23, align 8, !tbaa !163  ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.ik
  br i1 %i.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.az
  %i.it = load i64, ptr %i.ik, align 8, !tbaa !166
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.iv = landingpad { ptr, i32 }
          cleanup
  %i.iw = load ptr, ptr %23, align 8, !tbaa !163  ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.ik
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %bb.ba
  %i.iy = load i64, ptr %i.ik, align 8, !tbaa !166
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.iz) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %bb.bo

bb.bb:                                            ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  %i.ja = load ptr, ptr %2, align 8, !tbaa !245, !noalias !1462
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !247, !noalias !1462 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !249, !noalias !1462 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 40
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !249, !noalias !1462 ; 2 uses
  %.not18.i.i143 = icmp eq ptr %i.jd, %i.jf
  br i1 %.not18.i.i143, label %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147, label %.lr.ph.i.i144

.lr.ph.i.i144:                                    ; preds = %bb.bb, %bb.bc
  %.sroa.013.019.i.i145 = phi ptr [ %i.jj, %bb.bc ], [ %i.jd, %bb.bb ] ; 3 uses
  %i.jg = load ptr, ptr %.sroa.013.019.i.i145, align 8, !tbaa !245, !noalias !1462
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !247, !noalias !1462
  %i.ji = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.jh, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E) #41, !noalias !1462
  br i1 %i.ji, label %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i144
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.013.019.i.i145, i64 8 ; 2 uses
  %.not.i.i146 = icmp eq ptr %i.jj, %i.jf
  br i1 %.not.i.i146, label %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147, label %.lr.ph.i.i144

_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147: ; preds = %bb.bc, %.lr.ph.i.i144, %bb.bb
  %i.jk = phi ptr [ @_ZN5osgeo4proj2ioL9null_nodeE, %bb.bb ], [ @_ZN5osgeo4proj2ioL9null_nodeE, %bb.bc ], [ %.sroa.013.019.i.i145, %.lr.ph.i.i144 ] ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !245, !noalias !1462
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !247, !noalias !1462 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 40
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !252, !noalias !1462
  %i.jq = load ptr, ptr %i.jn, align 8, !tbaa !251, !noalias !1462
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = sub i64 %i.jr, %i.js
  %i.ju = icmp eq i64 %i.jt, 8
  br i1 %i.ju, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41, !noalias !1462
  %i.jv = load ptr, ptr %i.jk, align 8, !tbaa !245, !noalias !1462
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !247, !noalias !1462
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 32
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !251, !noalias !1462
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !245, !noalias !1463
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !247, !noalias !1463
  call void @_ZN5osgeo4proj8internal11stripQuotesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %i.ka), !noalias !1462
  store i8 1, ptr %24, align 8, !tbaa !302, !alias.scope !1462
  %i.kb = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 3 uses
  store ptr %i.kc, ptr %i.kb, align 8, !tbaa !160, !alias.scope !1462
  %i.kd = load ptr, ptr %5, align 8, !tbaa !163, !noalias !1462 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148

bb.be:                                            ; preds = %bb.bd
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !164, !noalias !1462 ; 3 uses
  %i.ki = icmp ult i64 %i.kh, 16
  call void @llvm.assume(i1 %i.ki)
  %i.kj = add nuw nsw i64 %i.kh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kc, ptr noundef nonnull align 8 dereferenceable(1) %i.ke, i64 %i.kj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148: ; preds = %bb.bd
  store ptr %i.kd, ptr %i.kb, align 8, !tbaa !163, !alias.scope !1462
  %i.kk = load i64, ptr %i.ke, align 8, !tbaa !166, !noalias !1462
  store i64 %i.kk, ptr %i.kc, align 8, !tbaa !166, !alias.scope !1462
  %.phi.trans.insert.i149 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i150 = load i64, ptr %.phi.trans.insert.i149, align 8, !tbaa !164, !noalias !1462
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148, %bb.be
  %i.kl = phi i64 [ %i.kh, %bb.be ], [ %.pre.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148 ]
  %i.km = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 %i.kl, ptr %i.km, align 8, !tbaa !164, !alias.scope !1462
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41, !noalias !1462
  br label %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit152

bb.bf:                                            ; preds = %_ZNK5osgeo4proj2io7WKTNode7Private12lookForChildERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i147
  store i8 0, ptr %24, align 8, !tbaa !302, !alias.scope !1462
  %i.kn = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  store ptr %i.ko, ptr %i.kn, align 8, !tbaa !160, !alias.scope !1462
  %i.kp = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 0, ptr %i.kp, align 8, !tbaa !164, !alias.scope !1462
  store i8 0, ptr %i.ko, align 8, !tbaa !166, !alias.scope !1462
  br label %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit152

_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit152: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151, %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #41
  invoke void @_ZN5osgeo4proj2io9WKTParser7Private14getAnchorEpochERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.osgeo::proj::util::optional.194") align 8 %25, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %_ZN5osgeo4proj2io9WKTParser7Private9getAnchorB5cxx11ERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE.exit152
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #41
  store i8 0, ptr %26, align 8, !tbaa !380
  %i.kq = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.kr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.kr, ptr %4, align 8, !tbaa !160
  %i.ks = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ks, align 8, !tbaa !164
  store i8 0, ptr %i.kr, align 8, !tbaa !166
  invoke void @_ZN5osgeo4proj5datum17RealizationMethodC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.kq, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.bh unwind label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.kt = load ptr, ptr %4, align 8, !tbaa !163   ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.kr
  br i1 %i.ku, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156: ; preds = %bb.bh
  %i.kv = load i64, ptr %i.kr, align 8, !tbaa !166
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i158

bb.bi:                                            ; preds = %bb.bg
  %i.kx = landingpad { ptr, i32 }
          cleanup
  %i.ky = load ptr, ptr %4, align 8, !tbaa !163   ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.kr
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i153: ; preds = %bb.bi
  %i.la = load i64, ptr %i.kr, align 8, !tbaa !166
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i154: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  br label %.body159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i158: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  invoke void @_ZN5osgeo4proj5datum22VerticalReferenceFrame6createERKNS0_4util11PropertyMapERKNS3_8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKNS7_INS0_6common7MeasureEEERKNS7_INS1_17RealizationMethodEEE(ptr dead_on_unwind writable sret(%"class.dropbox::oxygen::nn.256") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull align 8 dereferenceable(40) %24, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(40) %26)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i158
  call void @_ZN5osgeo4proj4util8CodeListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.kq) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  %i.lc = getelementptr inbounds nuw i8, ptr %25, i64 8
  call void @_ZN5osgeo4proj6common7MeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.lc) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  %i.ld = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !163 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  %i.lg = icmp eq ptr %i.le, %i.lf
  br i1 %i.lg, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162: ; preds = %bb.bj
  %i.lh = load i64, ptr %i.lf, align 8, !tbaa !166
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.li) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit165

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit165: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  br label %bb.bn

end_hunk_4
begin_hunk_5_@_ZN5osgeo4proj2io16PROJStringParser7Private17buildProjectedCRSEiRKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs11GeodeticCRSEEEEii:bb.a
  %lpad.loopexit.split-lp2694 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ni

bb.ll:                                            ; preds = %bb.lk
  %i.aot = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aos) #41
  br label %bb.ni

bb.lm:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #41
  %i.aou = fsub double 1.000000e+00, %i.aop
  %i.aov = fneg double %i.aof
  %i.aow = fmul nnan double %i.aof, %i.aov
  %i.aox = call double @llvm.fmuladd.f64(double %i.aow, double %i.aop, double 1.000000e+00)
  %i.aoy = fdiv double %i.aou, %i.aox
  %i.aoz = call double @sqrt(double noundef %i.aoy) #41
  %i.apa = fmul double %i.aof, %i.aoz
  %i.apb = call double @acos(double noundef %i.apa) #41
  invoke void @_ZN5osgeo4proj6common5AngleC1EdRKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %40, double noundef %i.apb, ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure6RADIANE)
          to label %bb.ln unwind label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  %i.apc = call noundef double @_ZNK5osgeo4proj6common7Measure13convertToUnitERKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %40, ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure6DEGREEE) #45
  call void @_ZN5osgeo4proj6common5AngleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %40) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #41
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

bb.lo:                                            ; preds = %bb.lm
  %i.apd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #41
  br label %bb.ni

bb.lp:                                            ; preds = %bb.li
  %i.ape = call ptr @__cxa_allocate_exception(i64 40) #41 ; 3 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.ape, ptr noundef nonnull @.str.592)
          to label %.invoke2511 unwind label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.apf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ape) #41
  br label %bb.ni

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit988.thread: ; preds = %bb.ko, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit984, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit966, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit964, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit986, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit990, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit988
  %i.apg = getelementptr inbounds nuw i8, ptr %i.agu, i64 24
  %i.aph = load i32, ptr %i.apg, align 8, !tbaa !2213
  %i.api = icmp eq i32 %i.aph, 4
  br i1 %i.api, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread, label %bb.lr

bb.lr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit988.thread
  %i.apj = icmp eq i64 %i.ake, 8
  br i1 %i.apj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006: ; preds = %bb.lr
  %i.apk = load ptr, ptr %i.aa, align 8, !tbaa !163
  %i.apl = load i64, ptr %i.apk, align 1
  %i.apm = icmp ne i64 %i.apl, 8169359726869046640
  %i.apn = zext i1 %i.apm to i32
  %i.apo = icmp eq i32 %i.apn, 0
  %i.app = load i64, ptr %i.afu, align 8
  %i.apq = icmp eq i64 %i.app, 5
  %or.cond2514 = select i1 %i.apo, i1 %i.apq, i1 false
  br i1 %or.cond2514, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1008, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1008: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006
  %i.apr = load ptr, ptr %37, align 8, !tbaa !163 ; 2 uses
  %i.aps = load i32, ptr %i.apr, align 1
  %i.apt = xor i32 %i.aps, 1601462636
  %i.apu = getelementptr i8, ptr %i.apr, i64 4
  %i.apv = load i8, ptr %i.apu, align 1
  %i.apw = zext i8 %i.apv to i32
  %i.apx = xor i32 %i.apw, 48
  %i.apy = or i32 %i.apt, %i.apx
  %i.apz = icmp ne i32 %i.apy, 0
  %i.aqa = zext i1 %i.apz to i32
  %i.aqb = icmp eq i32 %i.aqa, 0
  br i1 %i.aqb, label %bb.ls, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

bb.ls:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1008
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

.fold.split:                                      ; preds = %bb.kv
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread: ; preds = %bb.lr, %bb.ki, %_ZN5osgeo4proj2ioL15getAngularValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPb.exit982, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit988.thread, %bb.kv, %.fold.split, %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit979, %bb.ln, %_ZN5osgeo4proj2io16PROJStringParser7Private14getParamValueKB5cxx11ERNS1_4StepE.exit995, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1008, %bb.ls, %bb.kx, %bb.kz, %bb.ky, %bb.kw
  %.1323 = phi double [ 0.000000e+00, %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit979 ], [ 1.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit988.thread ], [ %.0.i, %_ZN5osgeo4proj2ioL15getAngularValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPb.exit982 ], [ f0x4038D55555555555, %bb.kw ], [ f0x403E49C386DEDBAB, %bb.kx ], [ 7.850000e+01, %bb.ky ], [ 9.999000e-01, %bb.kz ], [ 4.950000e+01, %bb.kv ], [ 0.000000e+00, %_ZN5osgeo4proj2io16PROJStringParser7Private14getParamValueKB5cxx11ERNS1_4StepE.exit995 ], [ %i.apc, %bb.ln ], [ 0.000000e+00, %.fold.split ], [ 9.000000e+01, %bb.ls ], [ 0.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1008 ], [ 0.000000e+00, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006 ], [ %.0322, %bb.ki ], [ 0.000000e+00, %bb.lr ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #41
  invoke void @_ZN5osgeo4proj4util11PropertyMapC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.lt unwind label %bb.lx

bb.lt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread
  %i.aqc = load ptr, ptr %i.agu, align 8, !tbaa !556
  %i.aqd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, ptr noundef %i.aqc)
          to label %bb.lu unwind label %bb.ly     ; 0 uses

bb.lu:                                            ; preds = %bb.lt
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.agu, i64 8
  %i.aqf = load i32, ptr %i.aqe, align 8, !tbaa !557 ; 2 uses
  %.not561 = icmp eq i32 %i.aqf, 0
  br i1 %.not561, label %bb.lz, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.aqg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, i32 noundef %i.aqf)
          to label %bb.lw unwind label %bb.ly     ; 0 uses

bb.lw:                                            ; preds = %bb.lv
  %i.aqh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5osgeo4proj4util11PropertyMap3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
          to label %bb.lz unwind label %bb.ly     ; 0 uses

bb.lx:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1006.thread
  %i.aqi = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.ly:                                            ; preds = %bb.lw, %bb.lv, %bb.lt
  %i.aqj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ng

bb.lz:                                            ; preds = %bb.lw, %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #41
  invoke void @_ZN5osgeo4proj9operation18OperationParameter6createERKNS0_4util11PropertyMapE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.462") align 8 %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.ma unwind label %bb.ml

bb.ma:                                            ; preds = %bb.lz
  %i.aqk = load ptr, ptr %i.agb, align 8, !tbaa !471 ; 5 uses
  %i.aql = load ptr, ptr %i.agc, align 8, !tbaa !472
  %.not.i.i = icmp eq ptr %i.aqk, %i.aql
  br i1 %.not.i.i, label %bb.mc, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqk, i64 8
  store ptr null, ptr %i.aqm, align 8, !tbaa !209
  %i.aqn = load <2 x ptr>, ptr %42, align 16, !tbaa !208
  store ptr null, ptr %i.agd, align 8, !tbaa !209
  store <2 x ptr> %i.aqn, ptr %i.aqk, align 8, !tbaa !208
  store ptr null, ptr %42, align 16, !tbaa !475
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  store ptr %i.aqo, ptr %i.agb, align 8, !tbaa !471
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE9push_backEOS9_.exit

bb.mc:                                            ; preds = %bb.ma
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr %i.aqk, ptr noundef nonnull align 8 dereferenceable(16) %42)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE9push_backEOS9_.exit unwind label %bb.mm

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE9push_backEOS9_.exit: ; preds = %bb.mb, %bb.mc
  %i.aqp = load ptr, ptr %i.agd, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i1010 = icmp eq ptr %i.aqp, null
  br i1 %.not.i.i.i1010, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit, label %bb.md

bb.md:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE9push_backEOS9_.exit
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqp, i64 8 ; 4 uses
  %i.aqr = load atomic i64, ptr %i.aqq acquire, align 8 ; 2 uses
  %i.aqs = icmp eq i64 %i.aqr, 4294967297
  %i.aqt = trunc i64 %i.aqr to i32                ; 2 uses
  br i1 %i.aqs, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %bb.md
  store i32 0, ptr %i.aqq, align 8, !tbaa !211
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqp, i64 12
  store i32 0, ptr %i.aqu, align 4, !tbaa !212
  %i.aqv = load ptr, ptr %i.aqp, align 8, !tbaa !156
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 16
  %i.aqx = load ptr, ptr %i.aqw, align 8
  call void %i.aqx(ptr noundef nonnull align 8 dereferenceable(16) %i.aqp) #41, !inline_history !72
  %i.aqy = load ptr, ptr %i.aqp, align 8, !tbaa !156
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 24
  %i.ara = load ptr, ptr %i.aqz, align 8
  call void %i.ara(ptr noundef nonnull align 8 dereferenceable(16) %i.aqp) #41, !inline_history !72
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit

bb.mf:                                            ; preds = %bb.md
  %i.arb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i1011 = icmp eq i8 %i.arb, 0
  br i1 %.not.i.i.i.i1011, label %bb.mh, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.arc = add nsw i32 %i.aqt, -1
  store i32 %i.arc, ptr %i.aqq, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1012

bb.mh:                                            ; preds = %bb.mf
  %i.ard = atomicrmw volatile add ptr %i.aqq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1012

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1012: ; preds = %bb.mh, %bb.mg
  %.0.i.i.i.i.i1013 = phi i32 [ %i.aqt, %bb.mg ], [ %i.ard, %bb.mh ]
  %i.are = icmp eq i32 %.0.i.i.i.i.i1013, 1
  br i1 %i.are, label %bb.mi, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit, !prof !214

bb.mi:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1012
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aqp) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEEESaIS9_EE9push_backEOS9_.exit, %bb.me, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1012, %bb.mi
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  %i.arf = getelementptr inbounds nuw i8, ptr %i.agu, i64 24 ; 2 uses
  %i.arg = load i32, ptr %i.arf, align 8, !tbaa !2213 ; 2 uses
  %i.arh = icmp eq i32 %i.arg, 3
  br i1 %i.arh, label %bb.mj, label %.critedge

bb.mj:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #41
  invoke void @_ZN5osgeo4proj6common6LengthC1EdRKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %43, double noundef %.1323, ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure5METREE)
          to label %bb.mk unwind label %bb.mo

bb.mk:                                            ; preds = %bb.mj
  %i.ari = call noundef double @_ZNK5osgeo4proj6common7Measure13convertToUnitERKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %25) #45
  call void @_ZN5osgeo4proj6common6LengthD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #41
  %.pre = load i32, ptr %i.arf, align 8, !tbaa !2213
  br label %.critedge

.critedge:                                        ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit, %bb.mk
  %94 = phi i32 [ %.pre, %bb.mk ], [ %i.arg, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit ]
  %i.arj = phi double [ %i.ari, %bb.mk ], [ %.1323, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev.exit ] ; 3 uses
  %i.ark = call double @llvm.round.f64(double %i.arj) ; 2 uses
  %i.arl = fsub double %i.arj, %i.ark
  %i.arm = call double @llvm.fabs.f64(double %i.arl)
  %i.arn = fcmp olt double %i.arm, 1.000000e-08
  %.0319 = select i1 %i.arn, double %i.ark, double %i.arj
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #41
  switch i32 %94, label %bb.mp [
    i32 2, label %bb.mq
    i32 3, label %.fold.split614
    i32 4, label %switch.edge
  ]

bb.ml:                                            ; preds = %bb.lz
  %i.aro = landingpad { ptr, i32 }
          cleanup
  br label %bb.mn

bb.mm:                                            ; preds = %bb.mc
  %i.arp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18OperationParameterEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #41
  br label %bb.mn

bb.mn:                                            ; preds = %bb.mm, %bb.ml
  %.pn562 = phi { ptr, i32 } [ %i.arp, %bb.mm ], [ %i.aro, %bb.ml ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  br label %bb.ng

bb.mo:                                            ; preds = %bb.mj
  %i.arq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #41
  br label %bb.ng

switch.edge:                                      ; preds = %.critedge
  br label %bb.mq

bb.mp:                                            ; preds = %.critedge
  br label %bb.mq

.fold.split614:                                   ; preds = %.critedge
  br label %bb.mq

bb.mq:                                            ; preds = %switch.edge, %.critedge, %.fold.split614, %bb.mp
  %i.arr = phi ptr [ @_ZN5osgeo4proj6common13UnitOfMeasure6DEGREEE, %.critedge ], [ @_ZN5osgeo4proj6common13UnitOfMeasure4NONEE, %bb.mp ], [ %25, %.fold.split614 ], [ @_ZN5osgeo4proj6common13UnitOfMeasure11SCALE_UNITYE, %switch.edge ]
  invoke void @_ZN5osgeo4proj6common7MeasureC1EdRKNS1_13UnitOfMeasureE(ptr noundef nonnull align 8 dereferenceable(24) %45, double noundef %.0319, ptr noundef nonnull align 8 dereferenceable(24) %i.arr)
          to label %bb.mr unwind label %bb.nb

bb.mr:                                            ; preds = %bb.mq
  invoke void @_ZN5osgeo4proj9operation14ParameterValue6createERKNS0_6common7MeasureE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.471") align 8 %44, ptr noundef nonnull align 8 dereferenceable(24) %45)
          to label %bb.ms unwind label %bb.nc

bb.ms:                                            ; preds = %bb.mr
  %i.ars = load ptr, ptr %i.age, align 8, !tbaa !466 ; 5 uses
  %i.art = load ptr, ptr %i.agf, align 8, !tbaa !467
  %.not.i.i1014 = icmp eq ptr %i.ars, %i.art
  br i1 %.not.i.i1014, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.aru = getelementptr inbounds nuw i8, ptr %i.ars, i64 8
  store ptr null, ptr %i.aru, align 8, !tbaa !209
  %i.arv = load <2 x ptr>, ptr %44, align 16, !tbaa !208
  store ptr null, ptr %i.agg, align 8, !tbaa !209
  store <2 x ptr> %i.arv, ptr %i.ars, align 8, !tbaa !208
  store ptr null, ptr %44, align 16, !tbaa !478
  %i.arw = getelementptr inbounds nuw i8, ptr %i.ars, i64 16
  store ptr %i.arw, ptr %i.age, align 8, !tbaa !466
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE9push_backEOS9_.exit

bb.mu:                                            ; preds = %bb.ms
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %36, ptr %i.ars, ptr noundef nonnull align 8 dereferenceable(16) %44)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE9push_backEOS9_.exit unwind label %bb.nd

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE9push_backEOS9_.exit: ; preds = %bb.mt, %bb.mu
  %i.arx = load ptr, ptr %i.agg, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i1016 = icmp eq ptr %i.arx, null
  br i1 %.not.i.i.i1016, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit, label %bb.mv

bb.mv:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE9push_backEOS9_.exit
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 8 ; 4 uses
  %i.arz = load atomic i64, ptr %i.ary acquire, align 8 ; 2 uses
  %i.asa = icmp eq i64 %i.arz, 4294967297
  %i.asb = trunc i64 %i.arz to i32                ; 2 uses
  br i1 %i.asa, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  store i32 0, ptr %i.ary, align 8, !tbaa !211
  %i.asc = getelementptr inbounds nuw i8, ptr %i.arx, i64 12
  store i32 0, ptr %i.asc, align 4, !tbaa !212
  %i.asd = load ptr, ptr %i.arx, align 8, !tbaa !156
  %i.ase = getelementptr inbounds nuw i8, ptr %i.asd, i64 16
  %i.asf = load ptr, ptr %i.ase, align 8
  call void %i.asf(ptr noundef nonnull align 8 dereferenceable(16) %i.arx) #41, !inline_history !73
  %i.asg = load ptr, ptr %i.arx, align 8, !tbaa !156
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asg, i64 24
  %i.asi = load ptr, ptr %i.ash, align 8
  call void %i.asi(ptr noundef nonnull align 8 dereferenceable(16) %i.arx) #41, !inline_history !73
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit

bb.mx:                                            ; preds = %bb.mv
  %i.asj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i1017 = icmp eq i8 %i.asj, 0
  br i1 %.not.i.i.i.i1017, label %bb.mz, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.ask = add nsw i32 %i.asb, -1
  store i32 %i.ask, ptr %i.ary, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1018

bb.mz:                                            ; preds = %bb.mx
  %i.asl = atomicrmw volatile add ptr %i.ary, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1018

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1018: ; preds = %bb.mz, %bb.my
  %.0.i.i.i.i.i1019 = phi i32 [ %i.asb, %bb.my ], [ %i.asl, %bb.mz ]
  %i.asm = icmp eq i32 %.0.i.i.i.i.i1019, 1
  br i1 %i.asm, label %bb.na, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit, !prof !214

bb.na:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1018
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.arx) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEEESaIS9_EE9push_backEOS9_.exit, %bb.mw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1018, %bb.na
  call void @_ZN5osgeo4proj6common7MeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %45) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #41
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #41
  %i.asn = load ptr, ptr %37, align 8, !tbaa !163 ; 2 uses
  %i.aso = icmp eq ptr %i.asn, %i.aft
  br i1 %i.aso, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1022, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1020

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1020: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit
  %i.asp = load i64, ptr %i.aft, align 8, !tbaa !166
  %i.asq = add i64 %i.asp, 1
  call void @_ZdlPvm(ptr noundef %i.asn, i64 noundef %i.asq) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1022

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1022: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1020
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.asr = load ptr, ptr %i.afq, align 8, !tbaa !552
  %i.ass = getelementptr inbounds nuw [8 x i8], ptr %i.asr, i64 %indvars.iv.next
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !554 ; 2 uses
  %.not548 = icmp eq ptr %i.ast, null
  br i1 %.not548, label %._crit_edge, label %bb.jo, !llvm.loop !2174

bb.nb:                                            ; preds = %bb.mq
  %i.asu = landingpad { ptr, i32 }
          cleanup
  br label %bb.nf

bb.nc:                                            ; preds = %bb.mr
  %i.asv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ne

bb.nd:                                            ; preds = %bb.mu
  %i.asw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14ParameterValueEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #41
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nd, %bb.nc
  %.pn564 = phi { ptr, i32 } [ %i.asw, %bb.nd ], [ %i.asv, %bb.nc ]
  call void @_ZN5osgeo4proj6common7MeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %45) #41
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %bb.nb
  %.pn564.pn = phi { ptr, i32 } [ %.pn564, %bb.ne ], [ %i.asu, %bb.nb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #41
  br label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.mo, %bb.mn, %bb.ly
  %.pn564.pn.pn.pn = phi { ptr, i32 } [ %i.aqj, %bb.ly ], [ %.pn562, %bb.mn ], [ %.pn564.pn, %bb.nf ], [ %i.arq, %bb.mo ]
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #41
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.lx
  %.pn564.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn564.pn.pn.pn, %bb.ng ], [ %i.aqi, %bb.lx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #41
  br label %bb.ni

bb.ni:                                            ; preds = %.loopexit.split-lp1692.loopexit.split-lp.loopexit.split-lp, %bb.lh, %bb.lq, %bb.lo, %bb.ll, %bb.kn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i960, %bb.nh
  %.pn564.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ajy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i960 ], [ %.pn564.pn.pn.pn.pn, %bb.nh ], [ %i.apf, %bb.lq ], [ %.pn5541614, %bb.kn ], [ %i.ajy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit962 ], [ %i.aot, %bb.ll ], [ %i.apd, %bb.lo ], [ %i.aoj, %bb.lh ], [ %lpad.loopexit.split-lp2694, %.loopexit.split-lp1692.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.asx = load ptr, ptr %37, align 8, !tbaa !163 ; 2 uses
  %i.asy = icmp eq ptr %i.asx, %i.aft
  br i1 %i.asy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1025, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1023

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1023: ; preds = %bb.ni
  %i.asz = load i64, ptr %i.aft, align 8, !tbaa !166
  %i.ata = add i64 %i.asz, 1
  call void @_ZdlPvm(ptr noundef %i.asx, i64 noundef %i.ata) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1025

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1025: ; preds = %bb.ni, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1023, %bb.kg
  %.pn564.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ajr, %bb.kg ], [ %.pn564.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1023 ], [ %.pn564.pn.pn.pn.pn.pn.pn, %bb.ni ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  br label %bb.or

bb.nj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit920
  %i.atb = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.atc = load ptr, ptr %i.atb, align 8, !tbaa !582 ; 2 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ate = load ptr, ptr %i.atd, align 8, !tbaa !582 ; 2 uses
end_hunk_5
