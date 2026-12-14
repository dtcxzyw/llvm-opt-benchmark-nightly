Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/ci-feature-baseline?download=true
inline.NumInlined: 1376
inline.NumDeleted: 605
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5vcpkg25parse_ci_feature_baselineENS_10StringViewES0_RNS_13ParseMessagesENS_7TripletES3_RNS_9CMakeVars16CMakeVarProviderE:bb.a
  %i.ai = load ptr, ptr %5, align 8, !tbaa !42    ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !43 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !44
  %i.an = load <2 x ptr>, ptr %27, align 16, !tbaa !173
  store <2 x ptr> %i.an, ptr %5, align 8, !tbaa !173
  %i.ao = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !44
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !44
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.ai, %i.ak
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %27, i8 0, i64 24, i1 false), !tbaa !173
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN5vcpkg14DiagnosticLineES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.bf, %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i ], [ %i.ai, %bb.c ] ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !47 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.au = load i64, ptr %i.as, align 8, !tbaa !33
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i.i.i.i

_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !49, !range !50, !noundef !51
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.d, label %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !47 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !33
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #22
  br label %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i.i.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i.i.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bf, %i.ak
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN5vcpkg14DiagnosticLineES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN5vcpkg14DiagnosticLineES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIN5vcpkg14DiagnosticLineEEvPT_.exit.i.i.i.i.i.i, %bb.c
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN5vcpkg13ParseMessagesaSEOS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN5vcpkg14DiagnosticLineES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.bg = ptrtoint ptr %i.am to i64
  %i.bh = ptrtoint ptr %i.ai to i64
  %i.bi = sub i64 %i.bg, %i.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bi) #22
  br label %_ZN5vcpkg13ParseMessagesaSEOS0_.exit

_ZN5vcpkg13ParseMessagesaSEOS0_.exit:             ; preds = %_ZSt8_DestroyIPN5vcpkg14DiagnosticLineES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %27, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false)
  br label %bb.ff

bb.f:                                             ; preds = %bb.a
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.g:                                             ; preds = %bb.h, %.backedge
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.h:                                             ; preds = %bb.b
  invoke void @_ZN5vcpkg10ParserBase9skip_lineEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %.backedge.backedge unwind label %bb.g

.backedge.backedge:                               ; preds = %bb.h, %.thread433
  br label %.backedge

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  invoke void @_ZN5vcpkg25parse_qualified_specifierERNS_10ParserBaseENS_13AllowFeaturesENS_20ParseExplicitTripletENS_17AllowPlatformSpecE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.5") align 8 %29, ptr noundef nonnull align 8 dereferenceable(152) %27, i1 noundef zeroext true, i32 noundef 1, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = load i8, ptr %29, align 8, !tbaa !54, !range !50, !noundef !51
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.l, label %.thread437

bb.k:                                             ; preds = %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #21
  store i32 113, ptr %30, align 8, !tbaa !56
  store <2 x ptr> <ptr @.str, ptr @__func__._ZN5vcpkg25parse_ci_feature_baselineENS_10StringViewES0_RNS_13ParseMessagesENS_7TripletES3_RNS_9CMakeVars16CMakeVarProviderE>, ptr %i.k, align 8, !tbaa !36
  invoke void @_ZN5vcpkg6Checks10check_exitERKNS_8LineInfoEbNS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(24) %30, i1 noundef zeroext true, ptr nonnull @.str.21, i64 14)
          to label %_ZNR5vcpkg8OptionalINS_24ParsedQualifiedSpecifierEE13value_or_exitERKNS_8LineInfoE.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #23
  unreachable

_ZNR5vcpkg8OptionalINS_24ParsedQualifiedSpecifierEE13value_or_exitERKNS_8LineInfoE.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  %i.bs = load i8, ptr %i.m, align 8, !tbaa !58, !range !50, !noundef !51
  %i.bt = trunc nuw i8 %i.bs to i1
  %i.bu = load i8, ptr %i.n, align 8, !range !50
  %i.bv = trunc nuw i8 %i.bu to i1
  %or.cond = select i1 %i.bt, i1 %i.bv, i1 false
  br i1 %or.cond, label %bb.n, label %bb.s

bb.n:                                             ; preds = %_ZNR5vcpkg8OptionalINS_24ParsedQualifiedSpecifierEE13value_or_exitERKNS_8LineInfoE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  %.sroa.0111.0.copyload = load i64, ptr @_ZN5vcpkg42msgBaselineOnlyPlatformExpressionOrTripletE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %31, i64 %.sroa.0111.0.copyload)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %31, align 8, !tbaa !47   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.p
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !33
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %.thread437

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit255

bb.r:                                             ; preds = %bb.o
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %31, align 8, !tbaa !47   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN5vcpkg15LocalizedStringD2Ev.exit255, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i253

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i253: ; preds = %bb.r
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !33
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit255

_ZN5vcpkg15LocalizedStringD2Ev.exit255:           ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i253, %bb.q
  %.pn221 = phi { ptr, i32 } [ %i.cb, %bb.q ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i253 ], [ %i.cc, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.fb

bb.s:                                             ; preds = %_ZNR5vcpkg8OptionalINS_24ParsedQualifiedSpecifierEE13value_or_exitERKNS_8LineInfoE.exit
  %i.ci = invoke { ptr, i64 } @_ZN5vcpkg10ParserBase16skip_tabs_spacesEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %bb.t unwind label %bb.v       ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.cj = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17require_characterEc(ptr noundef nonnull align 8 dereferenceable(152) %27, i8 noundef signext 61)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  br i1 %i.cj, label %.thread437, label %bb.w

bb.v:                                             ; preds = %bb.w, %bb.t, %bb.s
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.w:                                             ; preds = %bb.u
  %i.cl = invoke { ptr, i64 } @_ZN5vcpkg10ParserBase16skip_tabs_spacesEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %bb.x unwind label %bb.v       ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !tbaa.struct !175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !tbaa.struct !175
  %i.cm = load <2 x i32>, ptr %i.r, align 16, !tbaa !60, !noalias !174
  store <2 x i32> %i.cm, ptr %i.q, align 8, !tbaa !60, !alias.scope !174
  %i.cn = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.2, i64 4)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.y:                                             ; preds = %bb.x
  br i1 %i.cn, label %bb.as, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.4, i64 4)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.co, label %bb.as, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cp = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.6, i64 7)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.cp, label %bb.as, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.8, i64 4)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.cq, label %bb.as, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cr = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.10, i64 24)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  br i1 %i.cr, label %bb.as, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cs = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.12, i64 7)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.cs, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ct = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.14, i64 13)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.ct, label %bb.as, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cu = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase17try_match_keywordENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr nonnull @.str.16, i64 17)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  br i1 %i.cu, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  %.sroa.073.0.copyload = load i64, ptr @_ZN5vcpkg31msgExpectedFeatureBaselineStateE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %33, i64 %.sroa.073.0.copyload)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.cv = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZN5vcpkg15LocalizedStringD2Ev.exit258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i256

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i256: ; preds = %bb.ap
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !33
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit258

_ZN5vcpkg15LocalizedStringD2Ev.exit258:           ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i256
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %.thread440

bb.aq:                                            ; preds = %bb.an
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit261

bb.ar:                                            ; preds = %bb.ao
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZN5vcpkg15LocalizedStringD2Ev.exit261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i259: ; preds = %bb.ar
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !33
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit261

_ZN5vcpkg15LocalizedStringD2Ev.exit261:           ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i259, %bb.aq
  %.pn = phi { ptr, i32 } [ %i.da, %bb.aq ], [ %i.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i259 ], [ %i.db, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %.body

bb.as:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y
  %or.cond10 = phi i1 [ true, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ true, %bb.ag ], [ true, %bb.ai ], [ true, %bb.am ]
  %i.dh = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ true, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %i.di = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ true, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %or.cond8 = phi i1 [ true, %bb.ak ], [ true, %bb.y ], [ true, %bb.aa ], [ true, %bb.ac ], [ true, %bb.ae ], [ true, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %i.dj = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ true, %bb.ac ], [ false, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %i.dk = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ true, %bb.am ]
  %i.dl = phi i1 [ true, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %i.dm = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ true, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %i.dn = phi i1 [ false, %bb.ak ], [ false, %bb.y ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %bb.ae ], [ false, %bb.ag ], [ true, %bb.ai ], [ false, %bb.am ]
  %switch.i = phi i1 [ false, %bb.ak ], [ true, %bb.y ], [ true, %bb.aa ], [ true, %bb.ac ], [ true, %bb.ae ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.am ]
  %.0182 = phi i32 [ 6, %bb.ak ], [ 0, %bb.y ], [ 1, %bb.aa ], [ 2, %bb.ac ], [ 3, %bb.ae ], [ 4, %bb.ag ], [ 5, %bb.ai ], [ 7, %bb.am ] ; 4 uses
  %i.do = invoke { ptr, i64 } @_ZN5vcpkg10ParserBase16skip_tabs_spacesEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.at:                                            ; preds = %bb.as
  %i.dp = load i32, ptr %i.j, align 8, !tbaa !172
  switch i32 %i.dp, label %bb.aw [
    i32 35, label %bb.au
    i32 13, label %bb.av
    i32 10, label %bb.av
    i32 -1, label %bb.bb
  ]

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN5vcpkg10ParserBase9skip_lineEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.at, %bb.at
  invoke void @_ZN5vcpkg10ParserBase12skip_newlineEv(ptr noundef nonnull align 8 dereferenceable(152) %27)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  %.sroa.068.0.copyload = load i64, ptr @_ZN5vcpkg29msgUnknownBaselineFileContentE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %34, i64 %.sroa.068.0.copyload)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(152) %27, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.dq = load ptr, ptr %34, align 8, !tbaa !47   ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZN5vcpkg15LocalizedStringD2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i262: ; preds = %bb.ay
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !33
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit264

_ZN5vcpkg15LocalizedStringD2Ev.exit264:           ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %.thread440

bb.az:                                            ; preds = %bb.aw
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit267

bb.ba:                                            ; preds = %bb.ax
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = load ptr, ptr %34, align 8, !tbaa !47   ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZN5vcpkg15LocalizedStringD2Ev.exit267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265: ; preds = %bb.ba
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !33
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit267

_ZN5vcpkg15LocalizedStringD2Ev.exit267:           ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265, %bb.az
  %.pn186 = phi { ptr, i32 } [ %i.dv, %bb.az ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265 ], [ %i.dw, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %.body

bb.bb:                                            ; preds = %bb.at, %bb.av, %bb.au
  %i.ec = load i8, ptr %i.s, align 8, !tbaa !62, !range !50, !noundef !51
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.bc, label %bb.bw

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.dh, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  %.sroa.064.0.copyload = load i64, ptr @_ZN5vcpkg35msgFeatureBaselineNoFeaturesForFailE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %35, i64 %.sroa.064.0.copyload)
          to label %bb.be unwind label %bb.bg
end_hunk_0
begin_hunk_1_@_ZN5vcpkg22CiFeatureBaselineEntryD2Ev:bb.a
  tail call void @__clang_call_terminate(ptr %i.bl) #23
  unreachable

_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit22: ; preds = %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !103
  invoke void @_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef %i.bo)
          to label %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit23 unwind label %bb.h

bb.h:                                             ; preds = %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit22
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  tail call void @__clang_call_terminate(ptr %i.bq) #23
  unreachable

_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit23: ; preds = %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit22
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !103
  invoke void @_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.br, ptr noundef %i.bt)
          to label %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit24 unwind label %bb.i

bb.i:                                             ; preds = %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit23
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  tail call void @__clang_call_terminate(ptr %i.bv) #23
  unreachable

_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit24: ; preds = %_ZNSt3setIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_17LocatedStringLessESaIS8_EED2Ev.exit23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104
  tail call void @_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 120 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !33
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #22
  br label %_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit

_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 136) #22
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !205

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeIN5vcpkg7LocatedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_St9_IdentityIS8_ENS0_17LocatedStringLessESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, %bb.a
  ret void
}

declare void @_ZN5vcpkg6Checks10check_exitERKNS_8LineInfoEbNS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @_ZN5vcpkg3msg6detail23format_message_by_indexEmN3fmt3v1217basic_format_argsINS3_7contextEEE(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8, i64 noundef, i64, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::format_specs", align 4 ; 8 uses
  %4 = alloca %"struct.fmt::v12::formatter", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %4, align 8, !tbaa !106
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 32, ptr %i.b, align 4, !tbaa !33
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !33
  store i32 -1, ptr %i.c, align 4, !tbaa !108
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !33
  %i.f = load ptr, ptr %1, align 8, !tbaa !110    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !111  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = icmp samesign eq i64 %i.h, 0
  br i1 %i.j, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.f, align 1, !tbaa !33
  %i.l = icmp eq i8 %i.k, 125
  br i1 %i.l, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread: ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload11 = load ptr, ptr %0, align 8, !tbaa !36
  %.sroa.2.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload13 = load i64, ptr %.sroa.2.0..sroa_idx12, align 8, !tbaa !37
  br label %bb.c

_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.b
  %i.m = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !110   ; 2 uses
  %.pre7 = load i64, ptr %i.g, align 8, !tbaa !111
  %.pre8 = load i32, ptr %4, align 8, !tbaa !106
  %i.n = and i32 %.pre8, 960
  %i.o = icmp eq i32 %i.n, 0
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %.pre to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.r
  store ptr %i.s, ptr %1, align 8, !tbaa !110
  %i.t = sub i64 %.pre7, %i.r
  store i64 %i.t, ptr %i.g, align 8, !tbaa !111
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !36 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !37 ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread, %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit
  %.sroa.2.0.copyload15 = phi i64 [ %.sroa.2.0.copyload13, %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread ], [ %.sroa.2.0.copyload, %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit ]
  %.sroa.0.0.copyload14 = phi ptr [ %.sroa.0.0.copyload11, %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit.thread ], [ %.sroa.0.0.copyload, %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit ]
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %2, align 8, !tbaa !208
  %i.u = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.0.0.copyload14, i64 %.sroa.2.0.copyload15, ptr noundef nonnull align 8 dereferenceable(48) %4) ; 0 uses
  br label %_ZNK3fmt3v129formatterIN5vcpkg10StringViewEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES3_RT_.exit

bb.d:                                             ; preds = %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 16, i1 false)
  %i.v = load i32, ptr %3, align 4, !tbaa !106
  %i.w = lshr i32 %i.v, 6
  %i.x = and i32 %i.w, 3
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.z = load i32, ptr %3, align 4, !tbaa !106
  %i.aa = lshr i32 %i.z, 8
  %i.ab = and i32 %i.aa, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %.sroa.0.0.copyload.i17.i.i = load ptr, ptr %2, align 8, !tbaa !208
  %i.ad = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i17.i.i, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZNK3fmt3v129formatterIN5vcpkg10StringViewEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES3_RT_.exit

_ZNK3fmt3v129formatterIN5vcpkg10StringViewEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES3_RT_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !33
  switch i8 %i.f, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %.loopexit155, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !33
  br label %_ZN3fmt3v126detail11parse_alignEc.exit.thread

_ZN3fmt3v126detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.045 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = add i32 %4, -1
  %i.j = icmp ult i32 %i.i, 11                    ; 3 uses
  %i.k = lshr i32 15872, %4
  %i.l = trunc i32 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.r = lshr i32 3626, %4
  %i.s = trunc i32 %i.r to i1
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 7
  br label %bb.d

bb.d:                                             ; preds = %bb.bl, %_ZN3fmt3v126detail11parse_alignEc.exit.thread
  %.0145 = phi ptr [ %0, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %.1146, %bb.bl ] ; 17 uses
  %.sroa.0113.0 = phi i32 [ 0, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %.sroa.0113.1, %bb.bl ] ; 8 uses
  %.146 = phi i8 [ %.045, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %i.fr, %bb.bl ] ; 3 uses
  switch i8 %.146, label %bb.bb [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 32, label %bb.j
    i8 45, label %bb.k
    i8 35, label %bb.m
    i8 48, label %bb.o
    i8 49, label %bb.u
    i8 50, label %bb.u
    i8 51, label %bb.u
    i8 52, label %bb.u
    i8 53, label %bb.u
    i8 54, label %bb.u
    i8 55, label %bb.u
    i8 56, label %bb.u
    i8 57, label %bb.u
    i8 123, label %bb.u
    i8 46, label %bb.w
    i8 76, label %bb.z
    i8 100, label %bb.ab
    i8 88, label %bb.ad
    i8 120, label %.loopexit
    i8 111, label %bb.af
    i8 66, label %bb.ah
    i8 98, label %.loopexit150
    i8 69, label %bb.aj
    i8 101, label %.loopexit151
    i8 70, label %bb.al
    i8 102, label %.loopexit152
    i8 71, label %bb.an
    i8 103, label %.loopexit153
    i8 65, label %bb.ap
    i8 97, label %.loopexit154
    i8 99, label %bb.ar
    i8 115, label %bb.av
    i8 112, label %bb.ax
    i8 63, label %bb.az
    i8 125, label %.loopexit155
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.x = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.x, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit: ; preds = %bb.e
  switch i8 %.146, label %bb.i [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit52
    i8 62, label %bb.g
    i8 94, label %bb.h
  ]

bb.g:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

bb.h:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

bb.i:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

_ZN3fmt3v126detail11parse_alignEc.exit52:         ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, %bb.g, %bb.h, %bb.i
  %.0.i51 = phi i32 [ 0, %bb.i ], [ 24, %bb.h ], [ 16, %bb.g ], [ 8, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit ]
  %i.y = load i32, ptr %2, align 8, !tbaa !106
  %i.z = and i32 %i.y, -57
  %i.aa = or disjoint i32 %i.z, %.0.i51
  store i32 %i.aa, ptr %2, align 8, !tbaa !106
  %i.ab = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.j:                                             ; preds = %bb.d, %bb.d
  %i.ac = icmp eq i8 %.146, 32
  %i.ad = select i1 %i.ac, i32 3072, i32 2048
  %i.ae = load i32, ptr %2, align 8, !tbaa !106
  %i.af = and i32 %i.ae, -3073
  %i.ag = or disjoint i32 %i.af, %i.ad
  store i32 %i.ag, ptr %2, align 8, !tbaa !106
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.d
  %i.ah = icmp samesign ult i32 %.sroa.0113.0, 2
  %or.cond.i = and i1 %i.ah, %i.s
  br i1 %or.cond.i, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53: ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.m:                                             ; preds = %bb.d
  %i.aj = icmp samesign ult i32 %.sroa.0113.0, 3
  %or.cond.i54 = and i1 %i.j, %i.aj
  br i1 %or.cond.i54, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55: ; preds = %bb.m
  %i.ak = load i32, ptr %2, align 8, !tbaa !106
  %i.al = or i32 %i.ak, 8192
  store i32 %i.al, ptr %2, align 8, !tbaa !106
  %i.am = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.o:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i32 %.sroa.0113.0, 4
  br i1 %i.an, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57: ; preds = %bb.o
  br i1 %i.j, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #24
  unreachable

bb.r:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  %i.ao = load i32, ptr %2, align 8, !tbaa !106   ; 2 uses
  %i.ap = and i32 %i.ao, 56
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i8 48, ptr %i.q, align 4, !tbaa !33
  %i.ar = and i32 %i.ao, -229433
  %i.as = or disjoint i32 %i.ar, 32800
  store i32 %i.as, ptr %2, align 8, !tbaa !106
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.u:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.au = icmp samesign ult i32 %.sroa.0113.0, 5
  br i1 %i.au, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59: ; preds = %bb.u
  %i.av = tail call { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %.0145, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = load i32, ptr %2, align 8, !tbaa !106
  %i.az = and i32 %i.ay, -193
  %i.ba = shl i32 %i.ax, 6
  %i.bb = or i32 %i.az, %i.ba
  store i32 %i.bb, ptr %2, align 8, !tbaa !106
  br label %bb.bk

bb.w:                                             ; preds = %bb.d
  %i.bc = icmp samesign ult i32 %.sroa.0113.0, 6
  %or.cond.i60 = and i1 %i.bc, %i.l
  br i1 %or.cond.i60, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61: ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %.0145, i64 1 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %1
  br i1 %i.be, label %bb.y, label %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit

bb.y:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.31) #24
  unreachable

_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit: ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  %i.bf = tail call { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.bd, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  %i.bh = extractvalue { ptr, i32 } %i.bf, 1
  %i.bi = load i32, ptr %2, align 8, !tbaa !106
  %i.bj = and i32 %i.bi, -769
  %i.bk = shl i32 %i.bh, 8
  %i.bl = or i32 %i.bj, %i.bk
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE:bb.a
  %i.ct = and i32 %i.cs, -8
  %i.cu = or disjoint i32 %i.ct, 1
  br label %.loopexit155.sink.split

bb.al:                                            ; preds = %bb.d
  %i.cv = load i32, ptr %2, align 8, !tbaa !106
  %i.cw = or i32 %i.cv, 4096
  store i32 %i.cw, ptr %2, align 8, !tbaa !106
  br label %.loopexit152

.loopexit152:                                     ; preds = %bb.d, %bb.al
  %i.cx = lshr i32 3584, %4
  %i.cy = trunc i32 %i.cx to i1
  br i1 %i.cy, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, label %bb.am

bb.am:                                            ; preds = %.loopexit152
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68: ; preds = %.loopexit152
  %i.cz = load i32, ptr %2, align 8, !tbaa !106
  %i.da = and i32 %i.cz, -8
  %i.db = or disjoint i32 %i.da, 2
  br label %.loopexit155.sink.split

bb.an:                                            ; preds = %bb.d
  %i.dc = load i32, ptr %2, align 8, !tbaa !106
  %i.dd = or i32 %i.dc, 4096
  store i32 %i.dd, ptr %2, align 8, !tbaa !106
  br label %.loopexit153

.loopexit153:                                     ; preds = %bb.d, %bb.an
  %i.de = lshr i32 3584, %4
  %i.df = trunc i32 %i.de to i1
  br i1 %i.df, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, label %bb.ao

bb.ao:                                            ; preds = %.loopexit153
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69: ; preds = %.loopexit153
  %i.dg = load i32, ptr %2, align 8, !tbaa !106
  %i.dh = and i32 %i.dg, -8
  %i.di = or disjoint i32 %i.dh, 3
  br label %.loopexit155.sink.split

bb.ap:                                            ; preds = %bb.d
  %i.dj = load i32, ptr %2, align 8, !tbaa !106
  %i.dk = or i32 %i.dj, 4096
  store i32 %i.dk, ptr %2, align 8, !tbaa !106
  br label %.loopexit154

.loopexit154:                                     ; preds = %bb.d, %bb.ap
  %i.dl = lshr i32 3584, %4
  %i.dm = trunc i32 %i.dl to i1
  br i1 %i.dm, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, label %bb.aq

bb.aq:                                            ; preds = %.loopexit154
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70: ; preds = %.loopexit154
  %i.dn = load i32, ptr %2, align 8, !tbaa !106
  %i.do = and i32 %i.dn, -8
  %i.dp = or disjoint i32 %i.do, 4
  br label %.loopexit155.sink.split

bb.ar:                                            ; preds = %bb.d
  %i.dq = icmp eq i32 %4, 7
  br i1 %i.dq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.dr = lshr i32 510, %4
  %i.ds = trunc i32 %i.dr to i1
  br i1 %i.ds, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71: ; preds = %bb.at
  %i.dt = load i32, ptr %2, align 8, !tbaa !106
  %i.du = or i32 %i.dt, 7
  br label %.loopexit155.sink.split

bb.av:                                            ; preds = %bb.d
  %i.dv = lshr i32 12416, %4
  %i.dw = trunc i32 %i.dv to i1
  br i1 %i.dw, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72: ; preds = %bb.av
  %i.dx = load i32, ptr %2, align 8, !tbaa !106
  %i.dy = and i32 %i.dx, -8
  %i.dz = or disjoint i32 %i.dy, 2
  br label %.loopexit155.sink.split

bb.ax:                                            ; preds = %bb.d
  %i.ea = lshr i32 20480, %4
  %i.eb = trunc i32 %i.ea to i1
  br i1 %i.eb, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73: ; preds = %bb.ax
  %i.ec = load i32, ptr %2, align 8, !tbaa !106
  %i.ed = and i32 %i.ec, -8
  %i.ee = or disjoint i32 %i.ed, 3
  br label %.loopexit155.sink.split

bb.az:                                            ; preds = %bb.d
  %i.ef = lshr i32 12544, %4
  %i.eg = trunc i32 %i.ef to i1
  br i1 %i.eg, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74: ; preds = %bb.az
  %i.eh = load i32, ptr %2, align 8, !tbaa !106
  %i.ei = and i32 %i.eh, -8
  %i.ej = or disjoint i32 %i.ei, 1
  br label %.loopexit155.sink.split

bb.bb:                                            ; preds = %bb.d
  %i.ek = load i8, ptr %.0145, align 1, !tbaa !33 ; 3 uses
  %i.el = icmp eq i8 %i.ek, 125
  br i1 %i.el, label %.loopexit155, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.em = lshr i8 %i.ek, 2
  %i.en = and i8 %i.em, 62
  %i.eo = zext nneg i8 %i.en to i64
  %i.ep = lshr i64 4203265827220226048, %i.eo
  %i.eq = and i64 %i.ep, 3                        ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0145, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 1 ; 2 uses
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = sub i64 %i.a, %i.et
  %i.ev = icmp slt i64 %i.eu, 1
  br i1 %i.ev, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.ew = icmp eq i8 %i.ek, 123
  br i1 %i.ew, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.25) #24
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ex = load i8, ptr %i.es, align 1, !tbaa !33
  switch i8 %i.ex, label %_ZN3fmt3v126detail11parse_alignEc.exit76.thread [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit76
    i8 62, label %bb.bh
    i8 94, label %bb.bi
  ]

bb.bh:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v126detail11parse_alignEc.exit76

bb.bi:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v126detail11parse_alignEc.exit76

_ZN3fmt3v126detail11parse_alignEc.exit76:         ; preds = %bb.bg, %bb.bh, %bb.bi
  %.0.i75 = phi i32 [ 8, %bb.bg ], [ 24, %bb.bi ], [ 16, %bb.bh ]
  %i.ey = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.ey, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78, label %_ZN3fmt3v126detail11parse_alignEc.exit76.thread

_ZN3fmt3v126detail11parse_alignEc.exit76.thread:  ; preds = %bb.bg, %_ZN3fmt3v126detail11parse_alignEc.exit76
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #24
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78: ; preds = %_ZN3fmt3v126detail11parse_alignEc.exit76
  %i.ez = load i32, ptr %2, align 8, !tbaa !106
  %i.fa = and i32 %i.ez, -229377
  %i.fb = trunc nuw nsw i64 %i.eq to i32
  %i.fc = shl nuw nsw i32 %i.fb, 15
  %i.fd = add nuw nsw i32 %i.fc, 32768
  %i.fe = or disjoint i32 %i.fa, %i.fd            ; 2 uses
  store i32 %i.fe, ptr %2, align 8, !tbaa !106
  %cond = icmp eq i64 %i.eq, 0
  br i1 %cond, label %bb.bj, label %.lr.ph.i

bb.bj:                                            ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.ff = load i8, ptr %.0145, align 1, !tbaa !33
  store i8 %i.ff, ptr %i.q, align 4, !tbaa !33
  store i8 0, ptr %5, align 1, !tbaa !33
  store i8 0, ptr %i.t, align 2, !tbaa !33
  br label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.fg = load i8, ptr %.0145, align 1, !tbaa !33
  store i8 %i.fg, ptr %i.q, align 4, !tbaa !33
  %i.fh = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !33
  store i8 %i.fi, ptr %i.u, align 1, !tbaa !33
  %exitcond.not.i.1 = icmp eq i64 %i.eq, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.0145, i64 2
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !33
  store i8 %i.fk, ptr %i.v, align 2, !tbaa !33
  %exitcond.not.i.2 = icmp eq i64 %i.eq, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.fl = getelementptr inbounds nuw i8, ptr %.0145, i64 3
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !33
  store i8 %i.fm, ptr %i.w, align 1, !tbaa !33
  br label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %.lr.ph.i, %.lr.ph.i.2, %.lr.ph.i.3, %bb.bj
  %i.fn = and i32 %i.fe, -57
  %i.fo = or disjoint i32 %i.fn, %.0.i75
  store i32 %i.fo, ptr %2, align 8, !tbaa !106
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, %bb.t, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, %_ZN3fmt3v126detail11parse_alignEc.exit52
  %.1146 = phi ptr [ %i.fp, %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.ab, %_ZN3fmt3v126detail11parse_alignEc.exit52 ], [ %i.ai, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ %i.am, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ %i.at, %bb.t ], [ %i.aw, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ %i.bg, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ %i.bp, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ] ; 4 uses
  %.sroa.0113.1 = phi i32 [ 1, %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ 1, %_ZN3fmt3v126detail11parse_alignEc.exit52 ], [ 2, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ 3, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ 4, %bb.t ], [ 5, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ 6, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ 7, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ]
  %i.fq = icmp eq ptr %.1146, %1
  br i1 %i.fq, label %.loopexit155, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fr = load i8, ptr %.1146, align 1, !tbaa !33
  br label %bb.d, !llvm.loop !209

.loopexit155.sink.split:                          ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit
  %.sink = phi i32 [ %i.bu, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit ], [ %i.cb, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64 ], [ %i.cg, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65 ], [ %i.cn, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66 ], [ %i.cu, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67 ], [ %i.db, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68 ], [ %i.di, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69 ], [ %i.dp, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70 ], [ %i.du, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71 ], [ %i.dz, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72 ], [ %i.ee, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73 ], [ %i.ej, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74 ]
  store i32 %.sink, ptr %2, align 8, !tbaa !106
  %i.fs = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %.loopexit155

.loopexit155:                                     ; preds = %bb.bb, %bb.bk, %bb.d, %.loopexit155.sink.split, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %i.fs, %.loopexit155.sink.split ], [ %.0145, %bb.d ], [ %.0145, %bb.bb ], [ %.1146, %bb.bk ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1212report_errorEPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.fmt::v12::detail::dynamic_spec_handler", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !113
  %i.b = load i8, ptr %0, align 1, !tbaa !33      ; 3 uses
  %i.c = add i8 %i.b, -48
  %or.cond23 = icmp ult i8 %i.c, 10
  br i1 %or.cond23, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.e = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.f = xor i64 %i.e, -1
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep.i = getelementptr i8, ptr %i.g, i64 %i.d ; 2 uses
  %i.h = sub i64 %i.d, %i.e
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.h ; 2 uses
  %i.i = zext nneg i8 %i.b to i32
  %i.j = add nsw i32 %i.i, -48                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i35 = icmp eq ptr %i.k, %1
  br i1 %.not34.i35, label %.critedge.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = mul i32 %i.r, 10
  %i.m = zext nneg i8 %i.s to i32
  %i.n = add nsw i32 %i.m, -48
  %i.o = add i32 %i.n, %i.l                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.p, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ %i.k, %bb.b ] ; 4 uses
  %i.r = phi i32 [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %.0.i37 = phi ptr [ %i.q, %bb.c ], [ %0, %bb.b ]
  %.027.i36 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.b ]
  %i.s = load i8, ptr %i.q, align 1, !tbaa !33    ; 2 uses
  %i.t = add i8 %i.s, -48
  %or.cond.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !3

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !3

.critedge.i:                                      ; preds = %bb.c, %..critedge.i_crit_edge, %bb.b
  %.027.i.lcssa = phi i32 [ %.027.i36, %..critedge.i_crit_edge ], [ 0, %bb.b ], [ %i.r, %bb.c ]
  %.lcssa = phi i32 [ %i.r, %..critedge.i_crit_edge ], [ %i.j, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.0.i37, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.b ], [ %scevgep.i, %bb.c ]
  %.lcssa.i = phi ptr [ %i.q, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.b ], [ %scevgep37.i, %bb.c ] ; 2 uses
  %i.u = ptrtoint ptr %.lcssa.i to i64
  %i.v = ptrtoint ptr %0 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = icmp slt i64 %i.w, 10
  br i1 %i.x, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.y = icmp eq i64 %i.w, 10
  br i1 %i.y, label %bb.e, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = zext i32 %.027.i.lcssa to i64
  %i.aa = mul nuw nsw i64 %i.z, 10
  %i.ab = load i8, ptr %.0.lcssa.i, align 1, !tbaa !33
  %i.ac = sext i8 %i.ab to i64
  %i.ad = add nsw i64 %i.ac, 4294967248
  %i.ae = and i64 %i.ad, 4294967294
  %i.af = add nuw nsw i64 %i.ae, %i.aa
  %i.ag = icmp samesign ugt i64 %i.af, 2147483647
  %i.ah = icmp eq i32 %.lcssa, -1
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %.critedge.i
  %.old = icmp eq i32 %.lcssa, -1
  br i1 %.old, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.27) #24
  unreachable

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  store i32 %.lcssa, ptr %2, align 4, !tbaa !60
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.ai = icmp eq i8 %i.b, 123
  br i1 %i.ai, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %.not = icmp eq ptr %i.aj, %1
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !33
  switch i8 %i.ak, label %bb.l [
    i8 125, label %bb.j
    i8 58, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !115 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.k, label %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.29) #24
  unreachable

_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit: ; preds = %bb.j
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !115
  store i32 %i.am, ptr %3, align 8, !tbaa !33
  store i32 1, ptr %i.a, align 4, !tbaa !113
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %4, ptr %5, align 8, !tbaa !210
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ap, align 8, !tbaa !211
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.aq, align 8, !tbaa !212
  %i.ar = call noundef ptr @_ZN3fmt3v126detail12parse_arg_idIcNS1_20dynamic_spec_handlerIcEEEEPKT_S7_S7_OT0_(ptr noundef nonnull %i.aj, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit, %bb.l, %bb.h
  %.0 = phi ptr [ %i.aj, %bb.h ], [ %i.ar, %bb.l ], [ %i.aj, %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit ] ; 3 uses
  %.not22 = icmp eq ptr %.0, %1
  br i1 %.not22, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.0, align 1, !tbaa !33
  %i.at = icmp eq i8 %i.as, 125
  br i1 %i.at, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 1
end_hunk_2
