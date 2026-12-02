Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/TypeChecker2?download=true
inline.NumInlined: 6974
inline.NumDeleted: 2659
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4Luau12TypeChecker229testLiteralOrAstTypeIsSubtypeEPNS_7AstExprEPKNS_4TypeE:bb.a
  %i.bq = load ptr, ptr %i.r, align 8, !tbaa !593
  br label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.e, %bb.x
  %.sink66 = phi ptr [ %i.bq, %bb.x ], [ %i.p, %bb.e ]
  %.sink65 = phi ptr [ %i.bp, %bb.x ], [ %i.n, %bb.e ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %i.bo, %bb.x ], [ %i.m, %bb.e ]
  %i.br = ptrtoint ptr %.sink66 to i64
  %i.bs = ptrtoint ptr %.sink65 to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %.sink65, i64 noundef %i.bt) #33
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.w, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.bo, %bb.w ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.ad

bb.y:                                             ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EED2Ev.exit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.j
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %7) #31
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn28 = phi { ptr, i32 } [ %i.bw, %bb.aa ], [ %i.bv, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZN4Luau9SubtypingD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %6) #31
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.pn28.pn = phi { ptr, i32 } [ %.pn28, %bb.ab ], [ %i.bu, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.body
  %.pn28.pn.pn = phi { ptr, i32 } [ %.pn28.pn, %bb.ac ], [ %.pn, %.body ]
  %i.bx = load ptr, ptr %4, align 8, !tbaa !137   ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i42, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit43, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZdlPv(ptr noundef nonnull %i.bx) #31
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit43

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit43: ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.ao

bb.af:                                            ; preds = %_ZN4Luau15SubtypingResultC2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !229
  invoke void @_ZN4Luau9Subtyping9isSubtypeEPKNS_4TypeES3_NS_7NotNullINS_5ScopeEEE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::SubtypingResult") align 8 %8, ptr noundef nonnull align 8 dereferenceable(256) %i.bz, ptr noundef %i.c, ptr noundef %2, ptr %i.b)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ca = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN4Luau15SubtypingResultaSEOS0_(ptr noundef nonnull align 8 dereferenceable(168) %3, ptr noundef nonnull align 8 dereferenceable(168) %8)
          to label %bb.ah unwind label %bb.aj     ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.al

bb.ai:                                            ; preds = %bb.af
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %8) #31
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn33 = phi { ptr, i32 } [ %i.cc, %bb.aj ], [ %i.cb, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.ao

bb.al:                                            ; preds = %bb.ah, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.cd = load i8, ptr %3, align 8, !tbaa !589, !range !113, !noundef !114
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cf = invoke noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef nonnull %1, ptr noundef %2)
          to label %bb.an unwind label %bb.v

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0 = phi i1 [ true, %bb.al ], [ %i.cf, %bb.am ]
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret i1 %.0

bb.ao:                                            ; preds = %bb.ak, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit43, %bb.v
  %.pn35 = phi { ptr, i32 } [ %i.bn, %bb.v ], [ %.pn33, %bb.ak ], [ %.pn28.pn.pn, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit43 ]
  call void @_ZN4Luau15SubtypingResultD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !410  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !140
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !244
  store ptr %i.e, ptr %i.b, align 8, !tbaa !244
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.a, align 8, !tbaa !410
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !139    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 5 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775800
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.111) #34
  unreachable

_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i, %i.l  ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 1152921504606846975)
  %i.p = select i1 %i.n, i64 1152921504606846975, i64 %i.o ; 3 uses
  %.not.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #35 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.j ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !244
  store ptr %i.t, ptr %i.s, align 8, !tbaa !244
  %i.u = icmp sgt i64 %i.j, 0
  br i1 %i.u, label %bb.e, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 8 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i: ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.not.i17.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !140
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.y) #33
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit: ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i, %bb.f
  store ptr %i.r, ptr %0, align 8, !tbaa !139
  store ptr %i.v, ptr %i.a, align 8, !tbaa !410
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.z, ptr %i.c, align 8, !tbaa !140
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.Luau::UnionType", align 8  ; 6 uses
  %4 = alloca %"class.Luau::TypeIds", align 8     ; 14 uses
  %5 = alloca %"struct.Luau::TypeIterator.680", align 8 ; 6 uses
  %6 = alloca %"struct.Luau::TypeIterator.680", align 8 ; 6 uses
  %7 = alloca %"struct.Luau::SimplifyResult", align 8 ; 6 uses
  %8 = alloca %"class.Luau::TypeIds", align 8     ; 9 uses
  %9 = alloca %"class.Luau::Set.727", align 8     ; 31 uses
  %10 = alloca %"class.std::optional.137", align 8 ; 14 uses
  %11 = alloca %"struct.Luau::SubtypingResult", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.std::optional.137", align 8 ; 14 uses
  %14 = alloca %"struct.Luau::SingletonType", align 8 ; 7 uses
  %15 = alloca %"class.Luau::Variant.623", align 8 ; 9 uses
  %16 = alloca %"struct.Luau::StringSingleton", align 8 ; 13 uses
  %17 = alloca %"class.Luau::Variant", align 8    ; 5 uses
  %18 = alloca %"class.std::vector.515", align 16 ; 15 uses
  %19 = alloca %"class.Luau::Set<std::optional<std::__cxx11::basic_string<char>>>::const_iterator", align 8 ; 7 uses
  %20 = alloca %"class.Luau::Set<std::optional<std::__cxx11::basic_string<char>>>::const_iterator", align 8 ; 6 uses
  %21 = alloca %"class.Luau::Variant", align 8    ; 8 uses
  %22 = alloca %"struct.Luau::MissingProperties", align 8 ; 11 uses
  br label %tailrecurse.outer

tailrecurse.outer:                                ; preds = %bb.b, %bb.a
  %accumulator.tr.ph = phi i1 [ %i.ad, %bb.b ], [ true, %bb.a ] ; 2 uses
  %.tr410.ph = phi ptr [ %i.ac, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %.tr411.ph = phi ptr [ %.lcssa484, %bb.b ], [ %2, %bb.a ]
  %i.f = tail call noundef ptr @_ZN4Luau12TypeChecker210lookupTypeEPNS_7AstExprE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %.tr410.ph)
  %i.g = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.f)
  %i.h = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %.tr411.ph) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.tr410.ph, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !258  ; 2 uses
  %i.k = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprGroupEE5valueE, align 4, !tbaa !49
  %i.l = icmp ne i32 %i.j, %i.k
  %.not405487 = icmp eq ptr %.tr410.ph, null
  %.not488 = or i1 %.not405487, %i.l
  br i1 %.not488, label %tailrecurse._crit_edge, label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.outer, %tailrecurse
  %i.m = phi ptr [ %i.r, %tailrecurse ], [ %i.h, %tailrecurse.outer ]
  %.tr410489 = phi ptr [ %i.o, %tailrecurse ], [ %.tr410.ph, %tailrecurse.outer ]
  %i.n = getelementptr inbounds nuw i8, ptr %.tr410489, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !571  ; 5 uses
  %i.p = tail call noundef ptr @_ZN4Luau12TypeChecker210lookupTypeEPNS_7AstExprE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.o)
  %i.q = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.p)
  %i.r = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.m) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !258  ; 2 uses
  %i.u = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprGroupEE5valueE, align 4, !tbaa !49
  %i.v = icmp ne i32 %i.t, %i.u
  %.not405 = icmp eq ptr %i.o, null
  %.not = or i1 %.not405, %i.v
  br i1 %.not, label %tailrecurse._crit_edge, label %tailrecurse

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %tailrecurse.outer
  %.tr410.lcssa486 = phi ptr [ %.tr410.ph, %tailrecurse.outer ], [ %i.o, %tailrecurse ] ; 18 uses
  %.lcssa485 = phi ptr [ %i.g, %tailrecurse.outer ], [ %i.q, %tailrecurse ] ; 7 uses
  %.lcssa484 = phi ptr [ %i.h, %tailrecurse.outer ], [ %i.r, %tailrecurse ] ; 14 uses
  %i.w = phi i32 [ %i.j, %tailrecurse.outer ], [ %i.t, %tailrecurse ] ; 3 uses
  %i.x = load i32, ptr @_ZN4Luau7AstRttiINS_13AstExprIfElseEE5valueE, align 4, !tbaa !49
  %.not593 = icmp eq i32 %i.w, %i.x
  br i1 %.not593, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !597
  %i.aa = tail call noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.z, ptr noundef %.lcssa484)
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !598
  %i.ad = and i1 %accumulator.tr.ph, %i.aa
  br label %tailrecurse.outer

bb.c:                                             ; preds = %tailrecurse._crit_edge
  %i.ae = load i32, ptr @_ZN4Luau7AstRttiINS_13AstExprBinaryEE5valueE, align 4, !tbaa !49
  %.not594 = icmp eq i32 %i.w, %i.ae
  br i1 %.not594, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 28
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !600
  %i.ah = icmp eq i32 %i.ag, 15
  br i1 %i.ah, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !226
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 256
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !228
  %i.am = load ptr, ptr %0, align 8, !tbaa !386
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 184
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1168
  %i.ap = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #35 ; 4 uses
  store ptr %i.ap, ptr %3, align 8, !tbaa !139
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !140
  store ptr %i.ao, ptr %i.ap, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %.lcssa484, ptr %.sroa.5.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !410
  %i.at = invoke noundef ptr @_ZN4Luau9TypeArena7addTypeINS_9UnionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %i.al, ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.au = load ptr, ptr %3, align 8, !tbaa !139   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %_ZN4Luau9UnionTypeD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !140
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = sub i64 %i.aw, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.ay) #33
  br label %_ZN4Luau9UnionTypeD2Ev.exit

_ZN4Luau9UnionTypeD2Ev.exit:                      ; preds = %bb.f, %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !601
  %i.bb = call noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.ba, ptr noundef %i.at)
  %i.bc = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !602
  %i.be = call noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.bd, ptr noundef %.lcssa484)
  %i.bf = and i1 %i.bb, %i.be
  br label %.thread

bb.h:                                             ; preds = %bb.e
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %3, align 8, !tbaa !139   ; 3 uses
  %.not.i.i.i.i255 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i255, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.ar, align 8, !tbaa !140
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = sub i64 %i.bj, %i.bk
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bl) #33
  br label %.body

bb.j:                                             ; preds = %bb.d, %bb.c
  %i.bm = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprTableEE5valueE, align 4, !tbaa !49
  %i.bn = icmp eq i32 %i.w, %i.bm
  %..i257 = select i1 %i.bn, ptr %.tr410.lcssa486, ptr null ; 2 uses
  %.not.i.i = icmp eq ptr %.lcssa485, null
  br i1 %.not.i.i, label %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load i32, ptr %.lcssa485, align 8, !tbaa !246
  %i.bp = icmp eq i32 %i.bo, 9
  br label %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit

_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.j, %bb.k
  %i.bq = phi i1 [ %i.bp, %bb.k ], [ false, %bb.j ] ; 2 uses
  %.not.i.i258 = icmp eq ptr %.lcssa484, null
  br i1 %.not.i.i258, label %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259.thread, label %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259

_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259: ; preds = %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit
  %i.br = load i32, ptr %.lcssa484, align 8, !tbaa !246 ; 3 uses
  %.not408 = icmp eq i32 %i.br, 9                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.lcssa484, i64 8 ; 5 uses
  %i.bt = select i1 %.not408, ptr %i.bs, ptr null ; 3 uses
  %i.bu = icmp ne ptr %..i257, null
  %or.cond = and i1 %i.bu, %i.bq
  br i1 %or.cond, label %bb.m, label %bb.l

_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259.thread: ; preds = %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit
  %i.bv = icmp ne ptr %..i257, null
  %or.cond380 = and i1 %i.bv, %i.bq
  br i1 %or.cond380, label %.thread401, label %bb.l

bb.l:                                             ; preds = %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259.thread, %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259
  %i.bw = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 12
  %.sroa.070.0.copyload = load i64, ptr %i.bw, align 4, !tbaa !49
  %.sroa.271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 20
  %.sroa.271.0.copyload = load i64, ptr %.sroa.271.0..sroa_idx, align 4, !tbaa !49
  %i.bx = tail call noundef zeroext i1 @_ZN4Luau12TypeChecker213testIsSubtypeEPKNS_4TypeES3_NS_8LocationE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %.lcssa485, ptr noundef %.lcssa484, i64 %.sroa.070.0.copyload, i64 %.sroa.271.0.copyload)
  br label %.thread

bb.m:                                             ; preds = %_ZN4Luau3getINS_9TableTypeEEEPKT_PKNS_4TypeE.exit259
  br i1 %.not408, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.by = icmp eq i32 %i.br, 13
  br i1 %i.by, label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit, label %.thread395

_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.n
  %i.bz = load i8, ptr @_ZN5FFlag40LuauBidirectionalInferenceSimplifyTablesE, align 8, !tbaa !323, !range !113, !noundef !114
  %i.ca = trunc nuw i8 %i.bz to i1
  %.sroa.066.0.copyload = load ptr, ptr %0, align 8, !tbaa !144 ; 2 uses
  br i1 %i.ca, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !226
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 256
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !228
  %i.cf = tail call { ptr, i8 } @_ZN4Luau24extractMatchingTableTypeEPKNS_9UnionTypeEPKNS_4TypeENS_7NotNullINS_12BuiltinTypesEEENS6_INS_9TypeArenaEEE(ptr noundef nonnull %i.bs, ptr noundef %.lcssa485, ptr %.sroa.066.0.copyload, ptr %i.ce) ; 2 uses
  %i.cg = extractvalue { ptr, i8 } %i.cf, 1
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %.thread385, label %.thread395thread-pre-split

.thread385:                                       ; preds = %bb.o
  %i.ci = extractvalue { ptr, i8 } %i.cf, 0
  %i.cj = tail call noundef zeroext i1 @_ZN4Luau12TypeChecker229testLiteralOrAstTypeIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef nonnull %.tr410.lcssa486, ptr noundef %i.ci)
  br label %.thread
end_hunk_0
begin_hunk_1_@_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE:bb.a
  %i.pr = load ptr, ptr %i.hy, align 8, !tbaa !219 ; 2 uses
  %.not5.i = icmp eq ptr %i.pr, null
  br i1 %.not5.i, label %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40, label %bb.da

bb.da:                                            ; preds = %.noexc317
  %i.ps = load ptr, ptr %i.hw, align 8, !tbaa !226
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 864
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !303
  %i.pv = getelementptr inbounds i8, ptr %i.pu, i64 -184
  invoke void @_ZN4Luau9DcrLogger21captureTypeCheckErrorERKNS_9TypeErrorE(ptr noundef nonnull align 8 dereferenceable(944) %i.pr, ptr noundef nonnull align 8 dereferenceable(184) %i.pv)
          to label %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40 unwind label %bb.dc

_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40: ; preds = %.noexc317, %bb.da
  %i.pw = load i32, ptr %17, align 8, !tbaa !301
  %i.px = sext i32 %i.pw to i64
  %i.py = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTypesUnsafeENS_23UninhabitedTypeFunctionENS_27UninhabitedTypePackFunctionENS_17WhereClauseNeededENS_21PackWhereClauseNeededENS_24CheckedFunctionCallErrorENS_32NonStrictFunctionDefinitionErrorENS_23PropertyAccessViolationENS_28CheckedFunctionIncorrectArgsENS_25UnexpectedTypeInSubtypingENS_29UnexpectedTypePackInSubtypingENS_37ExplicitFunctionAnnotationRecommendedENS_28UserDefinedTypeFunctionErrorENS_24BuiltInTypeFunctionErrorENS_18ReservedIdentifierENS_28UnexpectedArrayLikeTableItemENS_35CannotCheckDynamicStringFormatCallsENS_24GenericTypeCountMismatchENS_28GenericTypePackCountMismatchENS_26MultipleNonviableOverloadsENS_27RecursiveRestraintViolationENS_21GenericBoundsMismatchENS_21UnappliedTypeFunctionENS_32InstantiateGenericsOnNonFunctionENS_30TypeInstantiationCountMismatchENS_21AmbiguousFunctionCallEEE9tableDtorE, i64 %i.px
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !57
  invoke void %i.pz(ptr noundef nonnull %i.hz)
          to label %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTy unwind label %bb.db

bb.db:                                            ; preds = %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40
  %i.qa = landingpad { ptr, i32 }
          catch ptr null
  %i.qb = extractvalue { ptr, i32 } %i.qa, 0
  call void @__clang_call_terminate(ptr %i.qb) #32
  unreachable

bb.dc:                                            ; preds = %bb.da, %_ZN4Luau6get_ifINS_15UnknownPropertyEJNS_12TypeMismatchENS_13UnknownSymbolES1_NS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExter9
  %i.qc = landingpad { ptr, i32 }
          cleanup
  %i.qd = load i32, ptr %17, align 8, !tbaa !301
  %i.qe = sext i32 %i.qd to i64
  %i.qf = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTypesUnsafeENS_23UninhabitedTypeFunctionENS_27UninhabitedTypePackFunctionENS_17WhereClauseNeededENS_21PackWhereClauseNeededENS_24CheckedFunctionCallErrorENS_32NonStrictFunctionDefinitionErrorENS_23PropertyAccessViolationENS_28CheckedFunctionIncorrectArgsENS_25UnexpectedTypeInSubtypingENS_29UnexpectedTypePackInSubtypingENS_37ExplicitFunctionAnnotationRecommendedENS_28UserDefinedTypeFunctionErrorENS_24BuiltInTypeFunctionErrorENS_18ReservedIdentifierENS_28UnexpectedArrayLikeTableItemENS_35CannotCheckDynamicStringFormatCallsENS_24GenericTypeCountMismatchENS_28GenericTypePackCountMismatchENS_26MultipleNonviableOverloadsENS_27RecursiveRestraintViolationENS_21GenericBoundsMismatchENS_21UnappliedTypeFunctionENS_32InstantiateGenericsOnNonFunctionENS_30TypeInstantiationCountMismatchENS_21AmbiguousFunctionCallEEE9tableDtorE, i64 %i.qe
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !57
  invoke void %i.qg(ptr noundef nonnull %i.hz)
          to label %.loopexit.split-lp415.loopexit.split-lp unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.qh = landingpad { ptr, i32 }
          catch ptr null
  %i.qi = extractvalue { ptr, i32 } %i.qh, 0
  call void @__clang_call_terminate(ptr %i.qi) #32
  unreachable

_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTy: ; preds = %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40, %bb.cz
  %.2157 = phi i1 [ %.0155498, %bb.cz ], [ false, %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40 ] ; 2 uses
  %i.qj = load i8, ptr %i.fh, align 8, !tbaa !361, !range !113, !noundef !114
  %i.qk = trunc nuw i8 %i.qj to i1
  br i1 %i.qk, label %bb.de, label %bb.dn

bb.de:                                            ; preds = %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTy
  %i.ql = load ptr, ptr %i.hx, align 8, !tbaa !364
  %i.qm = load ptr, ptr %i.hw, align 8, !tbaa !226
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 416
  %i.qo = getelementptr inbounds nuw i8, ptr %.0154499, i64 16 ; 2 uses
  %i.qp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4Luau12DenseHashMapIPKNS_7AstExprEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EEixERKS3_(ptr noundef nonnull align 8 dereferenceable(40) %i.qn, ptr noundef nonnull align 8 dereferenceable(8) %i.qo)
          to label %bb.df unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %bb.de
  store ptr %i.ql, ptr %i.qp, align 8, !tbaa !244
  %i.qq = load ptr, ptr %i.qo, align 8, !tbaa !630
  %i.qr = load ptr, ptr %i.hx, align 8, !tbaa !364
  %i.qs = invoke noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.qq, ptr noundef %i.qr)
          to label %bb.dg unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.df
  %i.qt = select i1 %i.qs, i1 %.2157, i1 false
  br label %bb.dn

bb.dh:                                            ; preds = %bb.cy
  %i.qu = load i8, ptr %i.fh, align 8, !tbaa !361, !range !113, !noundef !114
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.di, label %bb.dn

bb.di:                                            ; preds = %bb.dh
  %i.qw = load ptr, ptr %i.fg, align 8, !tbaa !363
  %i.qx = load ptr, ptr %i.hw, align 8, !tbaa !226
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 416
  %i.qz = getelementptr inbounds nuw i8, ptr %.0154499, i64 8 ; 2 uses
  %i.ra = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4Luau12DenseHashMapIPKNS_7AstExprEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EEixERKS3_(ptr noundef nonnull align 8 dereferenceable(40) %i.qy, ptr noundef nonnull align 8 dereferenceable(8) %i.qz)
          to label %bb.dj unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.di
  store ptr %i.qw, ptr %i.ra, align 8, !tbaa !244
  %i.rb = load ptr, ptr %i.hx, align 8, !tbaa !364
  %i.rc = load ptr, ptr %i.hw, align 8, !tbaa !226
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 416
  %i.re = getelementptr inbounds nuw i8, ptr %.0154499, i64 16 ; 2 uses
  %i.rf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4Luau12DenseHashMapIPKNS_7AstExprEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EEixERKS3_(ptr noundef nonnull align 8 dereferenceable(40) %i.rd, ptr noundef nonnull align 8 dereferenceable(8) %i.re)
          to label %bb.dk unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %bb.dj
  store ptr %i.rb, ptr %i.rf, align 8, !tbaa !244
  %i.rg = load ptr, ptr %i.qz, align 8, !tbaa !624
  %i.rh = load ptr, ptr %i.fg, align 8, !tbaa !363
  %i.ri = invoke noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.rg, ptr noundef %i.rh)
          to label %bb.dl unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dl:                                            ; preds = %bb.dk
  %i.rj = load ptr, ptr %i.re, align 8, !tbaa !630
  %i.rk = load ptr, ptr %i.hx, align 8, !tbaa !364
  %i.rl = invoke noundef zeroext i1 @_ZN4Luau12TypeChecker229testPotentialLiteralIsSubtypeEPNS_7AstExprEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %i.rj, ptr noundef %i.rk)
          to label %bb.dm unwind label %.loopexit.split-lp415.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl
  %i.rm = and i1 %i.ri, %i.rl
  %i.rn = select i1 %i.rm, i1 %.0155498, i1 false
  br label %bb.dn

bb.dn:                                            ; preds = %bb.cy, %bb.dg, %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTy, %bb.dm, %bb.dh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.3158 = phi i1 [ %.1156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.qt, %bb.dg ], [ %.2157, %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTy ], [ %i.rn, %bb.dm ], [ %.0155498, %bb.dh ], [ %.0155498, %bb.cy ] ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.0154499, i64 24 ; 2 uses
  %.not228 = icmp eq ptr %i.ro, %i.hv
  br i1 %.not228, label %._crit_edge502, label %bb.bh

bb.do:                                            ; preds = %._crit_edge502
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  %i.rp = icmp ugt i64 %i.iq, 288230376151711743
  br i1 %i.rp, label %bb.dp, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i

bb.dp:                                            ; preds = %bb.do
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.131) #34
          to label %.noexc323 unwind label %bb.dv

.noexc323:                                        ; preds = %bb.dp
  unreachable

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %bb.do
  %i.rq = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.rs = shl nuw nsw i64 %i.iq, 5
  %i.rt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rs) #35
          to label %.noexc324 unwind label %bb.dv ; 4 uses

.noexc324:                                        ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i
  %i.ru = load ptr, ptr %18, align 16, !tbaa !449 ; 5 uses
  %i.rv = load ptr, ptr %i.rr, align 8, !tbaa !450 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ru, %i.rv
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc324, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.sj, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.rt, %.noexc324 ] ; 5 uses
  %.0911.i.i.i.i = phi ptr [ %i.si, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.ru, %.noexc324 ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  %i.rw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.rw, ptr %.012.i.i.i.i, align 8, !tbaa !230, !alias.scope !1179
  %i.rx = load ptr, ptr %.0911.i.i.i.i, align 8, !tbaa !131, !alias.scope !1180 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 5 uses
  %i.rz = icmp eq ptr %i.rx, %i.ry
  br i1 %i.rz, label %bb.dq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i321

bb.dq:                                            ; preds = %.lr.ph.i.i.i.i
  %i.sa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !231, !alias.scope !1180 ; 3 uses
  %i.sc = icmp ult i64 %i.sb, 16
  call void @llvm.assume(i1 %i.sc)
  %i.sd = add nuw nsw i64 %i.sb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.rw, ptr noundef nonnull align 8 dereferenceable(1) %i.ry, i64 %i.sd, i1 false), !alias.scope !1181
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i321: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.rx, ptr %.012.i.i.i.i, align 8, !tbaa !131, !alias.scope !1179
  %i.se = load i64, ptr %i.ry, align 8, !tbaa !71, !alias.scope !1180
  store i64 %i.se, ptr %i.rw, align 8, !tbaa !71, !alias.scope !1179
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !231, !alias.scope !1180
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i321, %bb.dq
  %i.sf = phi i64 [ %i.sb, %bb.dq ], [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i321 ]
  %i.sg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  store i64 %i.sf, ptr %i.sh, align 8, !tbaa !231, !alias.scope !1179
  store ptr %i.ry, ptr %.0911.i.i.i.i, align 8, !tbaa !131, !alias.scope !1180
  store i64 0, ptr %i.sg, align 8, !tbaa !231, !alias.scope !1180
  store i8 0, ptr %i.ry, align 8, !tbaa !71, !alias.scope !1180
  %i.si = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %.not.i.i.i.i322 = icmp eq ptr %i.si, %i.rv
  br i1 %.not.i.i.i.i322, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !25

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i, %.noexc324
  %.not.i8.i = icmp eq ptr %i.ru, null
  br i1 %.not.i8.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit, label %bb.dr

bb.dr:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i
  %i.sk = load ptr, ptr %i.rq, align 16, !tbaa !451
  %i.sl = ptrtoint ptr %i.sk to i64
  %i.sm = ptrtoint ptr %i.ru to i64
  %i.sn = sub i64 %i.sl, %i.sm
  call void @_ZdlPvm(ptr noundef nonnull %i.ru, i64 noundef %i.sn) #33
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i, %bb.dr
  store ptr %i.rt, ptr %18, align 16, !tbaa !449
  store ptr %i.rt, ptr %i.rr, align 8, !tbaa !450
  %i.so = getelementptr inbounds nuw [32 x i8], ptr %i.rt, i64 %i.iq
  store ptr %i.so, ptr %i.rq, align 16, !tbaa !451
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre516 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !617, !noalias !1182 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  %23 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.not.i.i.i325 = icmp eq i64 %.pre516, 0
  br i1 %.not.i.i.i325, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i, label %.lr.ph.i.i.i326

.lr.ph.i.i.i326:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %i.sp = load ptr, ptr %9, align 8, !tbaa !631, !noalias !1182 ; 2 uses
  %i.sq = load i8, ptr %i.ew, align 8, !tbaa !613, !range !113, !noalias !1182, !noundef !114 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ss = load i64, ptr %i.sr, align 8, !noalias !1182
  %.fr1.i.i = freeze i64 %i.ss                    ; 3 uses
  %i.st = load ptr, ptr %i.ev, align 8, !noalias !1182
  %i.su = icmp eq i64 %.fr1.i.i, 0
  br i1 %i.su, label %.lr.ph.i.split.us.i.i, label %.lr.ph.i.split.i.i

.lr.ph.i.split.us.i.i:                            ; preds = %.lr.ph.i.i.i326, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i
  %.05.i.us.i.i = phi i64 [ %i.td, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i ], [ 0, %.lr.ph.i.i.i326 ] ; 4 uses
  %i.sv = getelementptr inbounds nuw [48 x i8], ptr %i.sp, i64 %.05.i.us.i.i ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 32
  %i.sx = load i8, ptr %i.sw, align 8, !tbaa !613, !range !113, !noalias !1182, !noundef !114 ; 2 uses
  %i.sy = trunc nuw i8 %i.sx to i1
  %i.sz = icmp eq i8 %i.sx, %i.sq                 ; 2 uses
  %brmerge.not.i.i.i.us.i.i = and i1 %i.sz, %i.sy
  br i1 %brmerge.not.i.i.i.us.i.i, label %bb.ds, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.us.i.i

_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.us.i.i: ; preds = %.lr.ph.i.split.us.i.i
  br i1 %i.sz, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i

bb.ds:                                            ; preds = %.lr.ph.i.split.us.i.i
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !231, !noalias !1182
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i

_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i: ; preds = %bb.ds, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.us.i.i
  %i.td = add nuw i64 %.05.i.us.i.i, 1            ; 2 uses
  %exitcond.not.i.us.i.i = icmp eq i64 %i.td, %.pre516
  br i1 %exitcond.not.i.us.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i, label %.lr.ph.i.split.us.i.i, !llvm.loop !1165

.lr.ph.i.split.i.i:                               ; preds = %.lr.ph.i.i.i326, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i
  %.05.i.i.i = phi i64 [ %i.to, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i ], [ 0, %.lr.ph.i.i.i326 ] ; 5 uses
  %i.te = getelementptr inbounds nuw [48 x i8], ptr %i.sp, i64 %.05.i.i.i ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 32
  %i.tg = load i8, ptr %i.tf, align 8, !tbaa !613, !range !113, !noalias !1182, !noundef !114 ; 2 uses
  %i.th = trunc nuw i8 %i.tg to i1
  %i.ti = icmp eq i8 %i.tg, %i.sq                 ; 2 uses
  %brmerge.not.i.i.i.i.i = and i1 %i.ti, %i.th
  br i1 %brmerge.not.i.i.i.i.i, label %bb.dt, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i

bb.dt:                                            ; preds = %.lr.ph.i.split.i.i
  %i.tj = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !231, !noalias !1182
  %i.tl = icmp eq i64 %i.tk, %.fr1.i.i
  br i1 %i.tl, label %.split.i.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i

.split.i.i.i:                                     ; preds = %bb.dt
  %i.tm = load ptr, ptr %i.te, align 8, !tbaa !131, !noalias !1182
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %i.tm, ptr %i.st, i64 %.fr1.i.i), !noalias !1182
  %i.tn = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.tn, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i

_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i: ; preds = %.lr.ph.i.split.i.i
  br i1 %i.ti, label %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i

_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i: ; preds = %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i, %.split.i.i.i
  %i.to = add nuw i64 %.05.i.i.i, 1               ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.to, %.pre516
  br i1 %exitcond.not.i.i.i, label %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i, label %.lr.ph.i.split.i.i, !llvm.loop !1165

_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i: ; preds = %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i, %.split.i.i.i, %bb.dt, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i, %bb.ds, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.us.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %.0.lcssa.i.i.i = phi i64 [ 0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit ], [ %.05.i.us.i.i, %bb.ds ], [ %.05.i.us.i.i, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.us.i.i ], [ %.pre516, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.us.i.i ], [ %.05.i.i.i, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i ], [ %.pre516, %_ZNKSt8equal_toISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i ], [ %.05.i.i.i, %.split.i.i.i ], [ %.05.i.i.i, %bb.dt ]
  invoke void @_ZN4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE14const_iteratorC2ENS_6detail14DenseHashTableIS8_St4pairIS8_bESF_IKS8_bENSD_16ItemInterfaceMapIS8_bEESA_St8equal_toIS8_EE14const_iteratorESO_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr nonnull align 8 dereferenceable(80) %9, i64 %.0.lcssa.i.i.i, ptr nonnull align 8 dereferenceable(80) %9, i64 %.pre516)
          to label %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE5beginEv.exit unwind label %bb.dw

_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE5beginEv.exit: ; preds = %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  %i.tp = load i64, ptr %23, align 8, !tbaa !617, !noalias !1183 ; 2 uses
  invoke void @_ZN4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE14const_iteratorC2ENS_6detail14DenseHashTableIS8_St4pairIS8_bESF_IKS8_bENSD_16ItemInterfaceMapIS8_bEESA_St8equal_toIS8_EE14const_iteratorESO_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr nonnull align 8 dereferenceable(80) %9, i64 %i.tp, ptr nonnull align 8 dereferenceable(80) %9, i64 %i.tp)
          to label %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit.preheader: ; preds = %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE5beginEv.exit
  %i.tq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.tr = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ts = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  br label %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit

_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit: ; preds = %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit.preheader, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %i.tt = load ptr, ptr %19, align 8, !tbaa !634  ; 2 uses
  %i.tu = load ptr, ptr %20, align 8, !tbaa !634
  %.not.i.i329 = icmp ne ptr %i.tt, %i.tu
  %i.tv = load i64, ptr %i.tq, align 8            ; 2 uses
  %i.tw = load i64, ptr %i.tr, align 8
  %i.tx = icmp ne i64 %i.tv, %i.tw
  %i.ty = select i1 %.not.i.i329, i1 true, i1 %i.tx
  br i1 %i.ty, label %bb.dx, label %_ZN4Luau6get_ifINS_15UnknownPropertyEJNS_12TypeMismatchENS_13UnknownSymbolES1_NS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExt332

_ZN4Luau6get_ifINS_15UnknownPropertyEJNS_12TypeMismatchENS_13UnknownSymbolES1_NS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExt332: ; preds = %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  store ptr %.lcssa484, ptr %22, align 8, !tbaa !1184
  %i.tz = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %.lcssa485, ptr %i.tz, align 8, !tbaa !1185
  %i.ua = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.uc = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ud = load ptr, ptr %i.rq, align 16, !tbaa !451
  %i.ue = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.uf = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.uh = load <2 x ptr>, ptr %18, align 16, !tbaa !637
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  store i32 0, ptr %i.ue, align 8, !tbaa !638
  store i32 31, ptr %21, align 8, !tbaa !301
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.uf, ptr noundef nonnull align 8 dereferenceable(44) %22, i64 16, i1 false)
  store <2 x ptr> %i.uh, ptr %i.ug, align 8, !tbaa !637
  %i.ui = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr %i.ud, ptr %i.ui, align 8, !tbaa !451
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ua, i8 0, i64 24, i1 false)
  %i.uj = getelementptr inbounds nuw i8, ptr %21, i64 48
  store i32 0, ptr %i.uj, align 8, !tbaa !638
  %i.uk = getelementptr inbounds nuw i8, ptr %.tr410.lcssa486, i64 12
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !226 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 856
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.up = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EE12emplace_backIJRKNS0_8LocationERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7VariantIJNS0_12TypeMismatchENS0_13UnknownSymbolENS0_15UnknownPropertyENS0_9NotATableENS0_17CannotExtendTableENS0_27CannotCompareUnrelatedTypesENS0_24OnlyTablesCanHaveMethodsENS0_23DuplicateTypeDefinitionENS0_13CountMismatchENS0_23FunctionDoesNotTakeSelfENS0_20FunctionRequiresSelfENS0_17OccursCheckFailedENS0_14UnknownRequireENS0_30IncorrectGenericParameterCountENS0_11SyntaxErrorENS0_14CodeTooComplexENS0_21UnificationTooComplexENS0_27UnknownPropButFoundLikePropENS0_12GenericErrorENS0_13InternalErrorENS0_32ConstraintSolvingIncompleteErrorENS0_21CannotCallNonFunctionENS0_16ExtraInformationENS0_17DeprecatedApiUsedENS0_25ModuleHasCyclicDependencyENS0_25CyclicModuleGraphTooLargeENS0_14IllegalRequireENS0_29FunctionExitsWithoutReturningENS0_25DuplicateGenericParameterENS0_19CannotAssignToNeverENS0_26CannotInferBinaryOperationENS0_17MissingPropertiesENS0_27SwappedGenericTypeParameterENS0_19OptionalValueAccessENS0_20MissingUnionPropertyENS0_17TypesAreUnrelatedENS0_23NormalizationTooComplexENS0_16TypePackMismatchENS0_40DynamicPropertyLookupOnExternTypesUnsafeENS0_23UninhabitedTypeFunctionENS0_27UninhabitedTypePackFunctionENS0_17WhereClauseNeededENS0_21PackWhereClauseNeededENS0_24CheckedFunctionCallErrorENS0_32NonStrictFunctionDefinitionErrorENS0_23PropertyAccessViolationENS0_28CheckedFunctionIncorrectArgsENS0_25UnexpectedTypeInSubtypingENS0_29UnexpectedTypePackInSubtypingENS0_37ExplicitFunctionAnnotationRecommendedENS0_28UserDefinedTypeFunctionErrorENS0_24BuiltInTypeFunctionErrorENS0_18ReservedIdentifierENS0_28UnexpectedArrayLikeTableItemENS0_35CannotCheckDynamicStringFormatCallsENS0_24GenericTypeCountMismatchENS0_28GenericTypePackCountMismatchENS0_26MultipleNonviableOverloadsENS0_27RecursiveRestraintViolationENS0_21GenericBoundsMismatchENS0_21UnappliedTypeFunctionENS0_32InstantiateGenericsOnNonFunctionENS0_30TypeInstantiationCountMismatchENS0_21AmbiguousFunctionCallEEEEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.un, ptr noundef nonnull align 4 dereferenceable(16) %i.uk, ptr noundef nonnull align 8 dereferenceable(32) %i.uo, ptr noundef nonnull align 8 dereferenceable(136) %21)
          to label %.noexc337 unwind label %bb.eh ; 0 uses

.noexc337:                                        ; preds = %_ZN4Luau6get_ifINS_15UnknownPropertyEJNS_12TypeMismatchENS_13UnknownSymbolES1_NS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExt332
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !219 ; 2 uses
  %.not5.i333 = icmp eq ptr %i.ur, null
  br i1 %.not5.i333, label %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS340, label %bb.du

bb.du:                                            ; preds = %.noexc337
  %i.us = load ptr, ptr %i.ul, align 8, !tbaa !226
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 864
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !303
  %i.uv = getelementptr inbounds i8, ptr %i.uu, i64 -184
  invoke void @_ZN4Luau9DcrLogger21captureTypeCheckErrorERKNS_9TypeErrorE(ptr noundef nonnull align 8 dereferenceable(944) %i.ur, ptr noundef nonnull align 8 dereferenceable(184) %i.uv)
          to label %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS340 unwind label %bb.eh

bb.dv:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i, %bb.dp
  %i.uw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.dw:                                            ; preds = %_ZNK4Luau12DenseHashMapISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbSt4hashIS8_ESt8equal_toIS8_EE5beginEv.exit.i
  %i.ux = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.dx:                                            ; preds = %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit
  %i.uy = load ptr, ptr %i.tt, align 8, !tbaa !631
  %i.uz = getelementptr inbounds nuw [48 x i8], ptr %i.uy, i64 %i.tv ; 4 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 32
  %i.vb = load i8, ptr %i.va, align 8, !tbaa !613, !range !113, !noundef !114
  %i.vc = trunc nuw i8 %i.vb to i1
  br i1 %i.vc, label %bb.dy, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.dy:                                            ; preds = %bb.dx
  %i.vd = load ptr, ptr %i.ts, align 8, !tbaa !450 ; 8 uses
  %i.ve = load ptr, ptr %i.rq, align 16, !tbaa !451
  %.not.i341 = icmp eq ptr %i.vd, %i.ve
  br i1 %.not.i341, label %bb.ec, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.vf = getelementptr inbounds nuw i8, ptr %i.vd, i64 16 ; 3 uses
  store ptr %i.vf, ptr %i.vd, align 8, !tbaa !230
  %i.vg = load ptr, ptr %i.uz, align 8, !tbaa !131 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !231 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.vi, ptr %i.a, align 8, !tbaa !232
  %i.vj = icmp ugt i64 %i.vi, 15
  br i1 %i.vj, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.dz
  %i.vk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.vd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc342 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc342:                                        ; preds = %.noexc.i.i
  store ptr %i.vk, ptr %i.vd, align 8, !tbaa !131
  %i.vl = load i64, ptr %i.a, align 8, !tbaa !232
  store i64 %i.vl, ptr %i.vf, align 8, !tbaa !71
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc342, %bb.dz
  %i.vm = phi ptr [ %i.vk, %.noexc342 ], [ %i.vf, %bb.dz ] ; 2 uses
  switch i64 %i.vi, label %bb.eb [
    i64 1, label %bb.ea
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.ea:                                            ; preds = %._crit_edge.i.i.i
  %i.vn = load i8, ptr %i.vg, align 1, !tbaa !71
  store i8 %i.vn, ptr %i.vm, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.eb:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vm, ptr align 1 %i.vg, i64 %i.vi, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.eb, %bb.ea, %._crit_edge.i.i.i
  %i.vo = load i64, ptr %i.a, align 8, !tbaa !232 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vd, i64 8
  store i64 %i.vo, ptr %i.vp, align 8, !tbaa !231
  %i.vq = load ptr, ptr %i.vd, align 8, !tbaa !131
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 %i.vo
  store i8 0, ptr %i.vr, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.vs = load ptr, ptr %i.ts, align 8, !tbaa !450
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 32
  store ptr %i.vt, ptr %i.ts, align 8, !tbaa !450
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.ec:                                            ; preds = %bb.dy
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr %i.vd, ptr noundef nonnull align 8 dereferenceable(32) %i.uz)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ec, %.noexc.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE5beginEv.exit
  %lpad.loopexit.split-lp607 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  br label %bb.ed

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.ec, %bb.dx
  %i.vu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZNK4Luau3SetISt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4hashIS8_EE3endEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ed:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dw
  %.pn229.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp607, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ux, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %bb.ej

_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS340: ; preds = %.noexc337, %bb.du
  %i.vv = load i32, ptr %21, align 8, !tbaa !301
  %i.vw = sext i32 %i.vv to i64
  %i.vx = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExternTypesUnsafeENS_23UninhabitedTypeFunctionENS_27UninhabitedTypePackFunctionENS_17WhereClauseNeededENS_21PackWhereClauseNeededENS_24CheckedFunctionCallErrorENS_32NonStrictFunctionDefinitionErrorENS_23PropertyAccessViolationENS_28CheckedFunctionIncorrectArgsENS_25UnexpectedTypeInSubtypingENS_29UnexpectedTypePackInSubtypingENS_37ExplicitFunctionAnnotationRecommendedENS_28UserDefinedTypeFunctionErrorENS_24BuiltInTypeFunctionErrorENS_18ReservedIdentifierENS_28UnexpectedArrayLikeTableItemENS_35CannotCheckDynamicStringFormatCallsENS_24GenericTypeCountMismatchENS_28GenericTypePackCountMismatchENS_26MultipleNonviableOverloadsENS_27RecursiveRestraintViolationENS_21GenericBoundsMismatchENS_21UnappliedTypeFunctionENS_32InstantiateGenericsOnNonFunctionENS_30TypeInstantiationCountMismatchENS_21AmbiguousFunctionCallEEE9tableDtorE, i64 %i.vw
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !57
  invoke void %i.vy(ptr noundef nonnull %i.uf)
          to label %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExter345 unwind label %bb.ee

bb.ee:                                            ; preds = %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS340
  %i.vz = landingpad { ptr, i32 }
          catch ptr null
  %i.wa = extractvalue { ptr, i32 } %i.vz, 0
  call void @__clang_call_terminate(ptr %i.wa) #32
  unreachable

_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExter345: ; preds = %_ZN4Luau12TypeChecker211reportErrorENS_7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS340
  %i.wb = load ptr, ptr %i.ua, align 8, !tbaa !449 ; 5 uses
  %i.wc = load ptr, ptr %i.ub, align 8, !tbaa !450 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.wb, %i.wc
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i346

.lr.ph.i.i.i.i346:                                ; preds = %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExter345, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.wi, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.wb, %_ZN4Luau7VariantIJNS_12TypeMismatchENS_13UnknownSymbolENS_15UnknownPropertyENS_9NotATableENS_17CannotExtendTableENS_27CannotCompareUnrelatedTypesENS_24OnlyTablesCanHaveMethodsENS_23DuplicateTypeDefinitionENS_13CountMismatchENS_23FunctionDoesNotTakeSelfENS_20FunctionRequiresSelfENS_17OccursCheckFailedENS_14UnknownRequireENS_30IncorrectGenericParameterCountENS_11SyntaxErrorENS_14CodeTooComplexENS_21UnificationTooComplexENS_27UnknownPropButFoundLikePropENS_12GenericErrorENS_13InternalErrorENS_32ConstraintSolvingIncompleteErrorENS_21CannotCallNonFunctionENS_16ExtraInformationENS_17DeprecatedApiUsedENS_25ModuleHasCyclicDependencyENS_25CyclicModuleGraphTooLargeENS_14IllegalRequireENS_29FunctionExitsWithoutReturningENS_25DuplicateGenericParameterENS_19CannotAssignToNeverENS_26CannotInferBinaryOperationENS_17MissingPropertiesENS_27SwappedGenericTypeParameterENS_19OptionalValueAccessENS_20MissingUnionPropertyENS_17TypesAreUnrelatedENS_23NormalizationTooComplexENS_16TypePackMismatchENS_40DynamicPropertyLookupOnExter345 ] ; 3 uses
  %i.wd = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !131 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i346
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !71
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i346, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
end_hunk_1
