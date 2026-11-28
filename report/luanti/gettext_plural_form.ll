Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/gettext_plural_form?download=true
inline.NumInlined: 1522
inline.NumDeleted: 590
begin_hunk_0_@_ZL13parse_ternarySt17basic_string_viewIwSt11char_traitsIwEE:._crit_edge.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.du, i8 0, i64 24, i1 false), !noalias !130
  store ptr %i.dp, ptr %i.dv, align 8, !tbaa !30, !noalias !130
  br i1 %.not.i.i.not.i.i.i7.i.i266, label %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.noexc.i.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.du, ptr noundef nonnull align 8 dereferenceable(80) %i.aw, i64 16, i1 false), !tbaa.struct !24, !noalias !130
  store ptr %i.ds, ptr %i.dw, align 8, !tbaa !20, !noalias !130
  br label %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i

_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.r, %.noexc.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 48 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dx, i8 0, i64 24, i1 false), !noalias !130
  store ptr %i.dq, ptr %i.dy, align 8, !tbaa !30, !noalias !130
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i114, label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dx, ptr noundef nonnull align 8 dereferenceable(40) %i.az, i64 16, i1 false), !tbaa.struct !24, !noalias !130
  store ptr %i.dr, ptr %i.dz, align 8, !tbaa !20, !noalias !130
  br label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i: ; preds = %bb.s, %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i
  store ptr %i.dt, ptr %7, align 8, !tbaa !35, !alias.scope !125, !noalias !122
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFmmESt5_BindIFSt10logical_orImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFmmESt5_BindIFSt10logical_orImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE9_M_invokeERKSt9_Any_dataOm>, ptr %i.bc, align 8, !tbaa !21, !alias.scope !125, !noalias !122
  %.pre20.i.i = load ptr, ptr %i.as, align 8, !tbaa !20, !noalias !126 ; 2 uses
  %.not.i.i10.i.i = icmp eq ptr %.pre20.i.i, null
  br i1 %.not.i.i10.i.i, label %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread, label %bb.t

_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread: ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !126
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !122
  store i64 0, ptr %i.bo, align 16
  br label %bb.x

bb.t:                                             ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i
  %i.ea = invoke noundef zeroext i1 %.pre20.i.i(ptr noundef nonnull align 8 dereferenceable(33) %5, ptr noundef nonnull align 8 dereferenceable(33) %5, i32 noundef 3)
          to label %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i unwind label %bb.u, !noalias !130, !inline_history !99 ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #19, !noalias !130, !inline_history !99
  unreachable

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i: ; preds = %_ZSt4bindISt10logical_orImEJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEES9_EENSt12_Bind_helperIXsr15__is_socketlikeIT_EE5valueESB_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5_BindIFSt10logical_orImES_IFSt8functionIFmmEESt12_PlaceholderILi1EEEES8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %4) #17, !noalias !130, !inline_history !99
  %.pre183 = load ptr, ptr %i.as, align 8, !tbaa !20, !noalias !126 ; 2 uses
  %.not.i.i16.i.i = icmp eq ptr %.pre183, null
  br i1 %.not.i.i16.i.i, label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i
  %i.ee = invoke noundef zeroext i1 %.pre183(ptr noundef nonnull align 8 dereferenceable(33) %5, ptr noundef nonnull align 8 dereferenceable(33) %5, i32 noundef 3)
          to label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i unwind label %bb.w, !noalias !130, !inline_history !99 ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #19, !noalias !130, !inline_history !99
  unreachable

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i: ; preds = %bb.v, %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !126
  br label %common.resume.i.i

_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i: ; preds = %bb.t
  %.pr144 = load ptr, ptr %i.bc, align 8, !tbaa !20, !noalias !122 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !126
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 24, i1 false), !noalias !122
  %i.eh = load ptr, ptr %i.bd, align 8, !tbaa !30, !noalias !122 ; 2 uses
  %.not.i.i.not.i.i.i117 = icmp eq ptr %.pr144, null
  br i1 %.not.i.i.not.i.i.i117, label %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i118, label %bb.x

bb.x:                                             ; preds = %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i
  %i.ei = phi ptr [ @_ZNSt17_Function_handlerIFmmESt5_BindIFSt10logical_orImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE9_M_invokeERKSt9_Any_dataOm, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread ], [ %i.eh, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %i.ej = phi ptr [ @_ZNSt17_Function_handlerIFmmESt5_BindIFSt10logical_orImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread ], [ %.pr144, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 16, i1 false), !tbaa.struct !24, !noalias !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !noalias !122
  br label %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i118

_ZNSt8functionIFmmEEC2EOS1_.exit.i.i118:          ; preds = %bb.x, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i
  %i.ek = phi ptr [ %i.ei, %bb.x ], [ %i.eh, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %i.el = phi ptr [ %i.ej, %bb.x ], [ null, %_ZL7wrap_opISt10logical_orJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %.sroa.0.i.i.i.i92.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !23, !noalias !122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 16 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !24, !noalias !120
  store <2 x i64> %.sroa.0.i.i.i.i92.sroa.0.0.copyload, ptr %9, align 16, !tbaa !23, !noalias !120
  %i.em = load <2 x ptr>, ptr %i.ar, align 16, !tbaa !21, !alias.scope !121, !noalias !120
  %i.en = load ptr, ptr %i.ar, align 16, !tbaa !21, !alias.scope !121, !noalias !120 ; 2 uses
  store ptr %i.el, ptr %i.ar, align 16, !tbaa !21, !alias.scope !121, !noalias !120
  store <2 x ptr> %i.em, ptr %i.be, align 16, !tbaa !21, !noalias !122
  store ptr %i.ek, ptr %i.av, align 8, !tbaa !21, !alias.scope !121, !noalias !120
  %.not.i.i18.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i18.i, label %_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread, label %bb.y

_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread:        ; preds = %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !122
  br label %_ZNSt14_Function_baseD2Ev.exit.i119

bb.y:                                             ; preds = %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i118
  %i.eo = invoke noundef zeroext i1 %i.en(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt8functionIFmmEEaSEOS1_.exit.i unwind label %bb.z, !noalias !120, !inline_history !99 ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #19, !noalias !120, !inline_history !99
  unreachable

_ZNSt8functionIFmmEEaSEOS1_.exit.i:               ; preds = %bb.y
  %.pre184 = load ptr, ptr %i.bc, align 8, !tbaa !20, !noalias !122 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !122
  %.not.i19.i = icmp eq ptr %.pre184, null
  br i1 %.not.i19.i, label %_ZNSt14_Function_baseD2Ev.exit.i119, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt8functionIFmmEEaSEOS1_.exit.i
  %i.er = invoke noundef zeroext i1 %.pre184(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i119 unwind label %bb.ab, !noalias !120, !inline_history !99 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.es = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %i.es, 0
  call void @__clang_call_terminate(ptr %i.et) #19, !noalias !120, !inline_history !99
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i119:              ; preds = %_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread, %bb.aa, %_ZNSt8functionIFmmEEaSEOS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !122
  %.sroa.0.0.copyload.i120 = load i64, ptr %i.bf, align 16, !tbaa !31, !alias.scope !121, !noalias !120 ; 7 uses
  %.sroa.2.0.copyload.i122 = load ptr, ptr %.sroa.2.0..sroa_idx.i121, align 8, !tbaa !32, !alias.scope !121, !noalias !120 ; 3 uses
  %.not21.i20.i = icmp eq i64 %.sroa.0.0.copyload.i120, 0
  br i1 %.not21.i20.i, label %.critedge.i25.i, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i119, %bb.ac
  %.01318.i22.i = phi i64 [ %i.ex, %bb.ac ], [ 0, %_ZNSt14_Function_baseD2Ev.exit.i119 ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i122, i64 %.01318.i22.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !13, !noalias !120
  %i.ew = call i32 @iswspace(i32 noundef %i.ev) #17, !noalias !120, !inline_history !99
  %.not.i23.i = icmp eq i32 %i.ew, 0
  br i1 %.not.i23.i, label %.critedge.i25.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i21.i
  %i.ex = add nuw i64 %.01318.i22.i, 1            ; 2 uses
  %exitcond.not.i24.i = icmp eq i64 %i.ex, %.sroa.0.0.copyload.i120
  br i1 %exitcond.not.i24.i, label %.critedge.i25.i, label %.lr.ph.i21.i, !llvm.loop !0

.critedge.i25.i:                                  ; preds = %bb.ac, %.lr.ph.i21.i, %_ZNSt14_Function_baseD2Ev.exit.i119
  %.013.lcssa.i26.i = phi i64 [ 0, %_ZNSt14_Function_baseD2Ev.exit.i119 ], [ %.01318.i22.i, %.lr.ph.i21.i ], [ %.sroa.0.0.copyload.i120, %bb.ac ] ; 5 uses
  %i.ey = icmp ugt i64 %.sroa.0.0.copyload.i120, %.013.lcssa.i26.i
  br i1 %i.ey, label %.lr.ph303, label %.noexc.i

bb.ad:                                            ; preds = %.lr.ph303
  %i.ez = icmp ugt i64 %i.fa, %.013.lcssa.i26.i
  br i1 %i.ez, label %.lr.ph303, label %.noexc.i, !llvm.loop !1

.lr.ph303:                                        ; preds = %.critedge.i25.i, %bb.ad
  %.0.i27.i302 = phi i64 [ %i.fa, %bb.ad ], [ %.sroa.0.0.copyload.i120, %.critedge.i25.i ] ; 2 uses
  %i.fa = add i64 %.0.i27.i302, -1                ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i122, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !13, !noalias !120
  %i.fd = call i32 @iswspace(i32 noundef %i.fc) #17, !noalias !120, !inline_history !99
  %.not17.i31.i = icmp eq i32 %i.fd, 0
  br i1 %.not17.i31.i, label %..noexc.i_crit_edge305, label %bb.ad, !llvm.loop !1

bb.ae:                                            ; preds = %common.resume.i.i
  %i.fe = invoke noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %9, i32 noundef 3)
          to label %.body.i unwind label %bb.af, !noalias !120, !inline_history !99 ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #19, !noalias !120, !inline_history !99
  unreachable

..noexc.i_crit_edge305:                           ; preds = %.lr.ph303
  br label %.noexc.i, !llvm.loop !1

.noexc.i:                                         ; preds = %bb.ad, %..noexc.i_crit_edge305, %.critedge.i25.i
  %.0.i27.i.lcssa = phi i64 [ %.sroa.0.0.copyload.i120, %.critedge.i25.i ], [ %.0.i27.i302, %..noexc.i_crit_edge305 ], [ %i.fa, %bb.ad ]
  %i.fh = sub i64 %.0.i27.i.lcssa, %.013.lcssa.i26.i
  %i.fi = sub nuw i64 %.sroa.0.0.copyload.i120, %.013.lcssa.i26.i
  %.sroa.speculated.i.i28.i = call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fh)
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i122, i64 %.013.lcssa.i26.i
  store i64 %.sroa.speculated.i.i28.i, ptr %i.bf, align 16, !tbaa !31, !alias.scope !121, !noalias !120
  store ptr %i.fj, ptr %.sroa.2.0..sroa_idx.i121, align 8, !tbaa !32, !alias.scope !121, !noalias !120
  %.pre185 = load ptr, ptr %i.ar, align 16, !tbaa !20, !noalias !120 ; 2 uses
  %.not.i.i91.not = icmp eq ptr %.pre185, null
  br i1 %.not.i.i91.not, label %.loopexit287, label %bb.ah

.loopexit287:                                     ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit36.i, %.noexc.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %16, i8 0, i64 24, i1 false), !alias.scope !118
  %i.fk = load ptr, ptr %i.au, align 8, !tbaa !30, !noalias !118
  store ptr %i.fk, ptr %i.bk, align 8, !tbaa !30, !alias.scope !118
  %i.fl = load ptr, ptr %i.t, align 16, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i.not.i.i29.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.not.i.i29.i, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i.thread, label %bb.ag

bb.ag:                                            ; preds = %.loopexit287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %16, ptr noundef nonnull align 16 dereferenceable(48) %11, i64 16, i1 false), !tbaa.struct !24
  store ptr %i.fl, ptr %i.bl, align 16, !tbaa !20, !alias.scope !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !noalias !118
  br label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i.thread

_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i.thread: ; preds = %bb.ag, %.loopexit287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bm, ptr noundef nonnull align 16 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !118
  %.pre188 = load ptr, ptr %i.t, align 16, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i51.i = icmp eq ptr %.pre188, null
  br i1 %.not.i.i51.i, label %_ZL17parse_disjunctionSt17basic_string_viewIwSt11char_traitsIwEE.exit, label %bb.ax

bb.ah:                                            ; preds = %.noexc.i
  %i.fm = load ptr, ptr %i.av, align 8, !tbaa !30, !noalias !118
  store ptr %i.fm, ptr %i.bg, align 8, !tbaa !30, !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 16 dereferenceable(48) %9, i64 16, i1 false), !tbaa.struct !24, !noalias !118
  store ptr %.pre185, ptr %i.bh, align 8, !tbaa !20, !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 16 dereferenceable(16) %i.bf, i64 16, i1 false), !tbaa.struct !33, !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !120
  %.sroa.0.0.copyload.i = load i64, ptr %i.bi, align 8, !tbaa !31, !noalias !118 ; 7 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !32, !noalias !118 ; 3 uses
  %.not21.i31.i = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %.not21.i31.i, label %.critedge.i36.i, label %.lr.ph.i32.i

.lr.ph.i32.i:                                     ; preds = %bb.ah, %bb.ai
  %.01318.i33.i = phi i64 [ %i.fq, %bb.ai ], [ 0, %bb.ah ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i, i64 %.01318.i33.i
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !13, !noalias !118
  %i.fp = call i32 @iswspace(i32 noundef %i.fo) #17, !noalias !118, !inline_history !94
  %.not.i34.i = icmp eq i32 %i.fp, 0
  br i1 %.not.i34.i, label %.critedge.i36.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i32.i
  %i.fq = add nuw i64 %.01318.i33.i, 1            ; 2 uses
  %exitcond.not.i35.i = icmp eq i64 %i.fq, %.sroa.0.0.copyload.i
  br i1 %exitcond.not.i35.i, label %.critedge.i36.i, label %.lr.ph.i32.i, !llvm.loop !0

.critedge.i36.i:                                  ; preds = %bb.ai, %.lr.ph.i32.i, %bb.ah
  %.013.lcssa.i37.i = phi i64 [ 0, %bb.ah ], [ %.01318.i33.i, %.lr.ph.i32.i ], [ %.sroa.0.0.copyload.i, %bb.ai ] ; 5 uses
  %i.fr = icmp ugt i64 %.sroa.0.0.copyload.i, %.013.lcssa.i37.i
  br i1 %i.fr, label %.lr.ph308, label %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i

bb.aj:                                            ; preds = %.lr.ph308
  %i.fs = icmp ugt i64 %i.ft, %.013.lcssa.i37.i
  br i1 %i.fs, label %.lr.ph308, label %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i, !llvm.loop !1

.lr.ph308:                                        ; preds = %.critedge.i36.i, %bb.aj
  %.0.i38.i307 = phi i64 [ %i.ft, %bb.aj ], [ %.sroa.0.0.copyload.i, %.critedge.i36.i ] ; 2 uses
  %i.ft = add i64 %.0.i38.i307, -1                ; 4 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !13, !noalias !118
  %i.fw = call i32 @iswspace(i32 noundef %i.fv) #17, !noalias !118, !inline_history !94
  %.not17.i42.i = icmp eq i32 %i.fw, 0
  br i1 %.not17.i42.i, label %._Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i_crit_edge, label %bb.aj, !llvm.loop !1

._Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i_crit_edge: ; preds = %.lr.ph308
  br label %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i, !llvm.loop !1

_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i: ; preds = %bb.aj, %._Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i_crit_edge, %.critedge.i36.i
  %.0.i38.i.lcssa = phi i64 [ %.0.i38.i307, %._Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i_crit_edge ], [ %.sroa.0.0.copyload.i, %.critedge.i36.i ], [ %i.ft, %bb.aj ]
  %i.fx = sub i64 %.0.i38.i.lcssa, %.013.lcssa.i37.i
  %i.fy = sub nuw i64 %.sroa.0.0.copyload.i, %.013.lcssa.i37.i
  %.sroa.speculated.i.i39.i = call i64 @llvm.umin.i64(i64 %i.fy, i64 %i.fx)
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i, i64 %.013.lcssa.i37.i
  store i64 %.sroa.speculated.i.i39.i, ptr %i.bi, align 8, !tbaa !31, !noalias !118
  store ptr %i.fz, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !32, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %8, i8 0, i64 32, i1 false), !noalias !118
  %i.ga = load ptr, ptr %i.bh, align 8, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i
  %i.gb = invoke noundef zeroext i1 %i.ga(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(48) %12, i32 noundef 2)
          to label %bb.al unwind label %bb.am, !noalias !118, !inline_history !94 ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.gc = load ptr, ptr %i.bg, align 8, !tbaa !30, !noalias !118
  %i.gd = load ptr, ptr %i.bh, align 8, !tbaa !20, !noalias !118
  br label %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = load ptr, ptr %i.bj, align 16, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i.i.i.i77 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i.i77, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gg = invoke noundef zeroext i1 %i.gf(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.ao, !noalias !118, !inline_history !94 ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  %i.gi = extractvalue { ptr, i32 } %i.gh, 0
  call void @__clang_call_terminate(ptr %i.gi) #19, !noalias !118, !inline_history !94
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.an, %bb.am
  %i.gj = load ptr, ptr %i.bh, align 8, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i47.i = icmp eq ptr %i.gj, null
  br i1 %.not.i.i47.i, label %.body.i, label %bb.au

_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i:          ; preds = %bb.al, %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i
  %.pre187196 = phi ptr [ null, %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i ], [ %i.gd, %bb.al ] ; 2 uses
  %i.gk = phi ptr [ null, %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit43.i ], [ %i.gc, %bb.al ]
  %.sroa.0.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %8, align 16, !tbaa !23, !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %8, ptr noundef nonnull align 16 dereferenceable(48) %11, i64 16, i1 false), !tbaa.struct !24, !noalias !118
  store <2 x i64> %.sroa.0.i.i.i.i.i.sroa.0.0.copyload, ptr %11, align 16, !tbaa !23, !noalias !118
  %i.gl = load <2 x ptr>, ptr %i.t, align 16, !tbaa !21, !noalias !118
  %i.gm = load ptr, ptr %i.t, align 16, !tbaa !21, !noalias !118 ; 2 uses
  store ptr %.pre187196, ptr %i.t, align 16, !tbaa !21, !noalias !118
  store <2 x ptr> %i.gl, ptr %i.bj, align 16, !tbaa !21, !noalias !118
  store ptr %i.gk, ptr %i.au, align 8, !tbaa !21, !noalias !118
  %.not.i.i.i.i78 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i.i78, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i
  %i.gn = invoke noundef zeroext i1 %i.gm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit.i_crit_edge unwind label %bb.aq, !noalias !118, !inline_history !94 ; 0 uses

._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit.i_crit_edge: ; preds = %bb.ap
  %.pre187.pre = load ptr, ptr %i.bh, align 8, !tbaa !20, !noalias !118
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  call void @__clang_call_terminate(ptr %i.gp) #19, !noalias !118, !inline_history !94
  unreachable

bb.ar:                                            ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i, %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit.i_crit_edge
  %.pre187 = phi ptr [ %.pre187.pre, %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit.i_crit_edge ], [ %.pre187196, %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17, !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !tbaa.struct !33, !noalias !118
  %.not.i.i46.i = icmp eq ptr %.pre187, null
  br i1 %.not.i.i46.i, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gq = invoke noundef zeroext i1 %.pre187(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(48) %12, i32 noundef 3)
          to label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i unwind label %bb.at, !noalias !118, !inline_history !94 ; 0 uses

bb.at:                                            ; preds = %bb.as
  %i.gr = landingpad { ptr, i32 }
          catch ptr null
  %i.gs = extractvalue { ptr, i32 } %i.gr, 0
  call void @__clang_call_terminate(ptr %i.gs) #19, !noalias !118, !inline_history !94
  unreachable

_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i: ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !118
  %.pr = load i64, ptr %i.aa, align 16, !tbaa !18, !noalias !118 ; 2 uses
  %i.gt = icmp eq i64 %.pr, 0
  br i1 %i.gt, label %._crit_edge, label %bb.e

bb.au:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.gu = invoke noundef zeroext i1 %i.gj(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(48) %12, i32 noundef 3)
          to label %.body.i unwind label %bb.av, !noalias !118, !inline_history !94 ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.gv = landingpad { ptr, i32 }
          catch ptr null
  %i.gw = extractvalue { ptr, i32 } %i.gv, 0
  call void @__clang_call_terminate(ptr %i.gw) #19, !noalias !118, !inline_history !94
  unreachable

.body.i:                                          ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %bb.au, %common.resume.i.i, %bb.ae, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit.i
  %.pn.pn.i = phi { ptr, i32 } [ %common.resume.op.i.i, %bb.ae ], [ %i.ge, %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i ], [ %common.resume.op.i.i, %common.resume.i.i ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit.i ], [ %i.ge, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !118
  %i.gx = load ptr, ptr %i.t, align 16, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i53.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i53.i, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit54.i, label %bb.az

._crit_edge:                                      ; preds = %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.i, %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit.i
  %i.gy = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.gz = getelementptr inbounds nuw i8, ptr %11, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %16, i8 0, i64 24, i1 false), !alias.scope !118
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !30, !noalias !118
  store ptr %i.ha, ptr %i.gy, align 8, !tbaa !30, !alias.scope !118
  %i.hb = load ptr, ptr %i.t, align 16, !tbaa !20, !noalias !118 ; 2 uses
  %.not.i.i.not.i.i49.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.not.i.i49.i, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEC2EOS7_.exit50.i, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge
  %i.hc = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %16, ptr noundef nonnull align 16 dereferenceable(48) %11, i64 16, i1 false), !tbaa.struct !24
  store ptr %i.hb, ptr %i.hc, align 16, !tbaa !20, !alias.scope !118
  br label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEC2EOS7_.exit50.i

end_hunk_0
begin_hunk_1_@_ZL9parse_ltrIXadL_ZL14parse_equalitySt17basic_string_viewIwSt11char_traitsIwEEEEJSt11logical_andEESt4pairISt8functionIFmmEES3_ES3_DpRKNSt11conditionalILb1ENSt7__cxx1112basic_stringIwS2_SaIwEEET0_ImEE4typeE:bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, i8 0, i64 24, i1 false), !noalias !162
  store ptr %i.ci, ptr %i.co, align 8, !tbaa !30, !noalias !162
  br i1 %.not.i.i.not.i.i.i7.i.i139, label %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.noexc.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(80) %i.ac, i64 16, i1 false), !tbaa.struct !24, !noalias !162
  store ptr %i.cl, ptr %i.cp, align 8, !tbaa !20, !noalias !162
  br label %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i

_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.q, %.noexc.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 48 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, i8 0, i64 24, i1 false), !noalias !162
  store ptr %i.cj, ptr %i.cr, align 8, !tbaa !30, !noalias !162
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i, label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 16, i1 false), !tbaa.struct !24, !noalias !162
  store ptr %i.ck, ptr %i.cs, align 8, !tbaa !20, !noalias !162
  br label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i: ; preds = %bb.r, %_ZNSt11_Tuple_implILm1EJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEEEEC2EOS8_.exit.i.i.i.i.i.i.i.i
  store ptr %i.cm, ptr %7, align 8, !tbaa !50, !alias.scope !157, !noalias !156
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFmmESt5_BindIFSt11logical_andImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFmmESt5_BindIFSt11logical_andImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE9_M_invokeERKSt9_Any_dataOm>, ptr %i.ai, align 8, !tbaa !21, !alias.scope !157, !noalias !156
  %.pre20.i.i = load ptr, ptr %i.y, align 8, !tbaa !20, !noalias !158 ; 2 uses
  %.not.i.i10.i.i = icmp eq ptr %.pre20.i.i, null
  br i1 %.not.i.i10.i.i, label %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread, label %bb.s

_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread: ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !156
  store i64 0, ptr %i.au, align 16
  br label %bb.w

bb.s:                                             ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit.i.i
  %i.ct = invoke noundef zeroext i1 %.pre20.i.i(ptr noundef nonnull align 8 dereferenceable(33) %6, ptr noundef nonnull align 8 dereferenceable(33) %6, i32 noundef 3)
          to label %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i unwind label %bb.t, !noalias !162, !inline_history !141 ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #19, !noalias !162, !inline_history !141
  unreachable

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i: ; preds = %_ZSt4bindISt11logical_andImEJSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEES9_EENSt12_Bind_helperIXsr15__is_socketlikeIT_EE5valueESB_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5_BindIFSt11logical_andImES_IFSt8functionIFmmEESt12_PlaceholderILi1EEEES8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %5) #17, !noalias !162, !inline_history !141
  %.pre101 = load ptr, ptr %i.y, align 8, !tbaa !20, !noalias !158 ; 2 uses
  %.not.i.i16.i.i = icmp eq ptr %.pre101, null
  br i1 %.not.i.i16.i.i, label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i
  %i.cx = invoke noundef zeroext i1 %.pre101(ptr noundef nonnull align 8 dereferenceable(33) %6, ptr noundef nonnull align 8 dereferenceable(33) %6, i32 noundef 3)
          to label %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i unwind label %bb.v, !noalias !162, !inline_history !141 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #19, !noalias !162, !inline_history !141
  unreachable

_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit18.i.i: ; preds = %bb.u, %_ZNSt5_BindIFSt8functionIFmmEESt12_PlaceholderILi1EEEED2Ev.exit15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !158
  br label %common.resume.i.i

_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i: ; preds = %bb.s
  %.pr76 = load ptr, ptr %i.ai, align 8, !tbaa !20, !noalias !156 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 24, i1 false), !noalias !156
  %i.da = load ptr, ptr %i.aj, align 8, !tbaa !30, !noalias !156 ; 2 uses
  %.not.i.i.not.i.i.i67 = icmp eq ptr %.pr76, null
  br i1 %.not.i.i.not.i.i.i67, label %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i
  %i.db = phi ptr [ @_ZNSt17_Function_handlerIFmmESt5_BindIFSt11logical_andImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE9_M_invokeERKSt9_Any_dataOm, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread ], [ %i.da, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %i.dc = phi ptr [ @_ZNSt17_Function_handlerIFmmESt5_BindIFSt11logical_andImES1_IFSt8functionIS0_ESt12_PlaceholderILi1EEEES9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i.thread ], [ %.pr76, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 16, i1 false), !tbaa.struct !24, !noalias !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !noalias !156
  br label %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i

_ZNSt8functionIFmmEEC2EOS1_.exit.i.i:             ; preds = %bb.w, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i
  %i.dd = phi ptr [ %i.db, %bb.w ], [ %i.da, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %i.de = phi ptr [ %i.dc, %bb.w ], [ null, %_ZL7wrap_opISt11logical_andJRKSt8functionIFmmEERS3_EES3_DpOT0_.exit.i ]
  %.sroa.0.i.i.i.i62.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16, !tbaa !23, !noalias !156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 16 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !24, !noalias !154
  store <2 x i64> %.sroa.0.i.i.i.i62.sroa.0.0.copyload, ptr %9, align 16, !tbaa !23, !noalias !154
  %i.df = load <2 x ptr>, ptr %i.x, align 16, !tbaa !21, !alias.scope !155, !noalias !154
  %i.dg = load ptr, ptr %i.x, align 16, !tbaa !21, !alias.scope !155, !noalias !154 ; 2 uses
  store ptr %i.de, ptr %i.x, align 16, !tbaa !21, !alias.scope !155, !noalias !154
  store <2 x ptr> %i.df, ptr %i.ak, align 16, !tbaa !21, !noalias !156
  store ptr %i.dd, ptr %i.ab, align 8, !tbaa !21, !alias.scope !155, !noalias !154
  %.not.i.i18.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i18.i, label %_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread, label %bb.x

_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread:        ; preds = %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !156
  br label %_ZNSt14_Function_baseD2Ev.exit.i

bb.x:                                             ; preds = %_ZNSt8functionIFmmEEC2EOS1_.exit.i.i
  %i.dh = invoke noundef zeroext i1 %i.dg(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt8functionIFmmEEaSEOS1_.exit.i unwind label %bb.y, !noalias !154, !inline_history !141 ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #19, !noalias !154, !inline_history !141
  unreachable

_ZNSt8functionIFmmEEaSEOS1_.exit.i:               ; preds = %bb.x
  %.pre102 = load ptr, ptr %i.ai, align 8, !tbaa !20, !noalias !156 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !156
  %.not.i19.i = icmp eq ptr %.pre102, null
  br i1 %.not.i19.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt8functionIFmmEEaSEOS1_.exit.i
  %i.dk = invoke noundef zeroext i1 %.pre102(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.aa, !noalias !154, !inline_history !141 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #19, !noalias !154, !inline_history !141
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZNSt8functionIFmmEEaSEOS1_.exit.i.thread, %bb.z, %_ZNSt8functionIFmmEEaSEOS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !156
  %.sroa.0.0.copyload.i68 = load i64, ptr %i.al, align 16, !tbaa !31, !alias.scope !155, !noalias !154 ; 7 uses
  %.sroa.2.0.copyload.i70 = load ptr, ptr %.sroa.2.0..sroa_idx.i69, align 8, !tbaa !32, !alias.scope !155, !noalias !154 ; 3 uses
  %.not21.i20.i = icmp eq i64 %.sroa.0.0.copyload.i68, 0
  br i1 %.not21.i20.i, label %.critedge.i25.i, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %bb.ab
  %.01318.i22.i = phi i64 [ %i.dq, %bb.ab ], [ 0, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i70, i64 %.01318.i22.i
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !13, !noalias !154
  %i.dp = call i32 @iswspace(i32 noundef %i.do) #17, !noalias !154, !inline_history !141
  %.not.i23.i = icmp eq i32 %i.dp, 0
  br i1 %.not.i23.i, label %.critedge.i25.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i21.i
  %i.dq = add nuw i64 %.01318.i22.i, 1            ; 2 uses
  %exitcond.not.i24.i = icmp eq i64 %i.dq, %.sroa.0.0.copyload.i68
  br i1 %exitcond.not.i24.i, label %.critedge.i25.i, label %.lr.ph.i21.i, !llvm.loop !0

.critedge.i25.i:                                  ; preds = %bb.ab, %.lr.ph.i21.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %.013.lcssa.i26.i = phi i64 [ 0, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.01318.i22.i, %.lr.ph.i21.i ], [ %.sroa.0.0.copyload.i68, %bb.ab ] ; 5 uses
  %i.dr = icmp ugt i64 %.sroa.0.0.copyload.i68, %.013.lcssa.i26.i
  br i1 %i.dr, label %.lr.ph173, label %.noexc

bb.ac:                                            ; preds = %.lr.ph173
  %i.ds = icmp ugt i64 %i.dt, %.013.lcssa.i26.i
  br i1 %i.ds, label %.lr.ph173, label %.noexc, !llvm.loop !1

.lr.ph173:                                        ; preds = %.critedge.i25.i, %bb.ac
  %.0.i27.i172 = phi i64 [ %i.dt, %bb.ac ], [ %.sroa.0.0.copyload.i68, %.critedge.i25.i ] ; 2 uses
  %i.dt = add i64 %.0.i27.i172, -1                ; 4 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i70, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !13, !noalias !154
  %i.dw = call i32 @iswspace(i32 noundef %i.dv) #17, !noalias !154, !inline_history !141
  %.not17.i31.i = icmp eq i32 %i.dw, 0
  br i1 %.not17.i31.i, label %..noexc_crit_edge175, label %bb.ac, !llvm.loop !1

bb.ad:                                            ; preds = %common.resume.i.i
  %i.dx = invoke noundef zeroext i1 %i.ca(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %9, i32 noundef 3)
          to label %.body unwind label %bb.ae, !noalias !154, !inline_history !141 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.dy = landingpad { ptr, i32 }
          catch ptr null
  %i.dz = extractvalue { ptr, i32 } %i.dy, 0
  call void @__clang_call_terminate(ptr %i.dz) #19, !noalias !154, !inline_history !141
  unreachable

..noexc_crit_edge175:                             ; preds = %.lr.ph173
  br label %.noexc, !llvm.loop !1

.noexc:                                           ; preds = %bb.ac, %..noexc_crit_edge175, %.critedge.i25.i
  %.0.i27.i.lcssa = phi i64 [ %.sroa.0.0.copyload.i68, %.critedge.i25.i ], [ %.0.i27.i172, %..noexc_crit_edge175 ], [ %i.dt, %bb.ac ]
  %i.ea = sub i64 %.0.i27.i.lcssa, %.013.lcssa.i26.i
  %i.eb = sub nuw i64 %.sroa.0.0.copyload.i68, %.013.lcssa.i26.i
  %.sroa.speculated.i.i28.i = call i64 @llvm.umin.i64(i64 %i.eb, i64 %i.ea)
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload.i70, i64 %.013.lcssa.i26.i
  store i64 %.sroa.speculated.i.i28.i, ptr %i.al, align 16, !tbaa !31, !alias.scope !155, !noalias !154
  store ptr %i.ec, ptr %.sroa.2.0..sroa_idx.i69, align 8, !tbaa !32, !alias.scope !155, !noalias !154
  %.pre103 = load ptr, ptr %i.x, align 16, !tbaa !20, !noalias !154 ; 2 uses
  %.not.i.i61.not = icmp eq ptr %.pre103, null
  br i1 %.not.i.i61.not, label %.loopexit156, label %bb.ah

.loopexit156:                                     ; preds = %.noexc72, %.noexc, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 24, i1 false)
  %i.ed = load ptr, ptr %i.aa, align 8, !tbaa !30
  store ptr %i.ed, ptr %i.aq, align 8, !tbaa !30
  %i.ee = load ptr, ptr %i.a, align 16, !tbaa !20 ; 2 uses
  %.not.i.i.not.i.i29 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.not.i.i29, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.thread, label %bb.af

bb.af:                                            ; preds = %.loopexit156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %10, i64 16, i1 false), !tbaa.struct !24
  store ptr %i.ee, ptr %i.ar, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  br label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.thread

_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit.thread: ; preds = %.loopexit156, %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 16 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %.pre108 = load ptr, ptr %i.a, align 16, !tbaa !20 ; 2 uses
  %.not.i.i51 = icmp eq ptr %.pre108, null
  br i1 %.not.i.i51, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit52, label %bb.ax

bb.ag:                                            ; preds = %_Z4trimIwESt17basic_string_viewIT_St11char_traitsIS1_EES4_.exit.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ah:                                            ; preds = %.noexc
  %i.eg = load ptr, ptr %i.ab, align 8, !tbaa !30
  store ptr %i.eg, ptr %i.am, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 16 dereferenceable(48) %9, i64 16, i1 false), !tbaa.struct !24
  store ptr %.pre103, ptr %i.an, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 16 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !154
  %.sroa.0.0.copyload = load i64, ptr %i.ao, align 8, !tbaa !31 ; 7 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !32 ; 3 uses
  %.not21.i31 = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %.not21.i31, label %.critedge.i36, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.ah, %bb.ai
  %.01318.i33 = phi i64 [ %i.ek, %bb.ai ], [ 0, %bb.ah ] ; 3 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload, i64 %.01318.i33
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !13
  %i.ej = call i32 @iswspace(i32 noundef %i.ei) #17
  %.not.i34 = icmp eq i32 %i.ej, 0
  br i1 %.not.i34, label %.critedge.i36, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i32
  %i.ek = add nuw i64 %.01318.i33, 1              ; 2 uses
  %exitcond.not.i35 = icmp eq i64 %i.ek, %.sroa.0.0.copyload
  br i1 %exitcond.not.i35, label %.critedge.i36, label %.lr.ph.i32, !llvm.loop !0

.critedge.i36:                                    ; preds = %bb.ai, %.lr.ph.i32, %bb.ah
  %.013.lcssa.i37 = phi i64 [ 0, %bb.ah ], [ %.01318.i33, %.lr.ph.i32 ], [ %.sroa.0.0.copyload, %bb.ai ] ; 5 uses
  %i.el = icmp ugt i64 %.sroa.0.0.copyload, %.013.lcssa.i37
  br i1 %i.el, label %.lr.ph178, label %._crit_edge181

bb.aj:                                            ; preds = %.lr.ph178
  %i.em = icmp ugt i64 %i.en, %.013.lcssa.i37
  br i1 %i.em, label %.lr.ph178, label %._crit_edge181, !llvm.loop !1

.lr.ph178:                                        ; preds = %.critedge.i36, %bb.aj
  %.0.i38177 = phi i64 [ %i.en, %bb.aj ], [ %.sroa.0.0.copyload, %.critedge.i36 ] ; 2 uses
  %i.en = add i64 %.0.i38177, -1                  ; 4 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !13
  %i.eq = call i32 @iswspace(i32 noundef %i.ep) #17
  %.not17.i42 = icmp eq i32 %i.eq, 0
  br i1 %.not17.i42, label %._crit_edge179, label %bb.aj, !llvm.loop !1

._crit_edge179:                                   ; preds = %.lr.ph178
  br label %._crit_edge181, !llvm.loop !1

._crit_edge181:                                   ; preds = %bb.aj, %._crit_edge179, %.critedge.i36
  %.0.i38.lcssa = phi i64 [ %.0.i38177, %._crit_edge179 ], [ %.sroa.0.0.copyload, %.critedge.i36 ], [ %i.en, %bb.aj ]
  %i.er = sub i64 %.0.i38.lcssa, %.013.lcssa.i37
  %i.es = sub nuw i64 %.sroa.0.0.copyload, %.013.lcssa.i37
  %.sroa.speculated.i.i39 = call i64 @llvm.umin.i64(i64 %i.es, i64 %i.er)
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload, i64 %.013.lcssa.i37
  store i64 %.sroa.speculated.i.i39, ptr %i.ao, align 8, !tbaa !31
  store ptr %i.et, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.eu = load ptr, ptr %i.an, align 8, !tbaa !20 ; 2 uses
  %.not.i.i.not.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge181
  %i.ev = invoke noundef zeroext i1 %i.eu(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(48) %11, i32 noundef 2)
          to label %bb.al unwind label %bb.am     ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.ew = load ptr, ptr %i.am, align 8, !tbaa !30
  %i.ex = load ptr, ptr %i.an, align 8, !tbaa !20
  br label %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = load ptr, ptr %i.ap, align 16, !tbaa !20 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i, label %.body44, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fa = invoke noundef zeroext i1 %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body44 unwind label %bb.ao   ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  %i.fc = extractvalue { ptr, i32 } %i.fb, 0
  call void @__clang_call_terminate(ptr %i.fc) #19
  unreachable

_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i:            ; preds = %bb.al, %._crit_edge181
  %.pre106110 = phi ptr [ null, %._crit_edge181 ], [ %i.ex, %bb.al ] ; 2 uses
  %i.fd = phi ptr [ null, %._crit_edge181 ], [ %i.ew, %bb.al ]
  %.sroa.0.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %8, align 16, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %8, ptr noundef nonnull align 16 dereferenceable(48) %10, i64 16, i1 false), !tbaa.struct !24
  store <2 x i64> %.sroa.0.i.i.i.i.sroa.0.0.copyload, ptr %10, align 16, !tbaa !23
  %i.fe = load <2 x ptr>, ptr %i.a, align 16, !tbaa !21
  %i.ff = load ptr, ptr %i.a, align 16, !tbaa !21 ; 2 uses
  store ptr %.pre106110, ptr %i.a, align 16, !tbaa !21
  store <2 x ptr> %i.fe, ptr %i.ap, align 16, !tbaa !21
  store ptr %i.fd, ptr %i.aa, align 8, !tbaa !21
  %.not.i.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i
  %i.fg = invoke noundef zeroext i1 %i.ff(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit_crit_edge unwind label %bb.aq ; 0 uses

._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit_crit_edge: ; preds = %bb.ap
  %.pre106.pre = load ptr, ptr %i.an, align 8, !tbaa !20
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #19
  unreachable

bb.ar:                                            ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i, %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit_crit_edge
  %.pre106 = phi ptr [ %.pre106.pre, %._ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEEaSERKS7_.exit_crit_edge ], [ %.pre106110, %_ZNSt8functionIFmmEEC2ERKS1_.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !tbaa.struct !33
  %.not.i.i46 = icmp eq ptr %.pre106, null
  br i1 %.not.i.i46, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fj = invoke noundef zeroext i1 %.pre106(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(48) %11, i32 noundef 3)
          to label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit unwind label %bb.at ; 0 uses

bb.at:                                            ; preds = %bb.as
  %i.fk = landingpad { ptr, i32 }
          catch ptr null
  %i.fl = extractvalue { ptr, i32 } %i.fk, 0
  call void @__clang_call_terminate(ptr %i.fl) #19
  unreachable

_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit: ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %.pr = load i64, ptr %i.h, align 16, !tbaa !18  ; 2 uses
  %i.fm = icmp eq i64 %.pr, 0
  br i1 %i.fm, label %._crit_edge.loopexit, label %bb.e

.body44:                                          ; preds = %bb.am, %bb.an
  %i.fn = load ptr, ptr %i.an, align 8, !tbaa !20 ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i47, label %.body, label %bb.au

bb.au:                                            ; preds = %.body44
  %i.fo = invoke noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(48) %11, i32 noundef 3)
          to label %.body unwind label %bb.av     ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  %i.fq = extractvalue { ptr, i32 } %i.fp, 0
  call void @__clang_call_terminate(ptr %i.fq) #19
  unreachable

.body:                                            ; preds = %bb.au, %.body44, %common.resume.i.i, %bb.ad, %bb.ag
  %.pn.pn = phi { ptr, i32 } [ %common.resume.op.i.i, %common.resume.i.i ], [ %i.ey, %bb.au ], [ %i.ef, %bb.ag ], [ %common.resume.op.i.i, %bb.ad ], [ %i.ey, %.body44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %i.fr = load ptr, ptr %i.a, align 16, !tbaa !20 ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i53, label %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit54, label %bb.az

._crit_edge.loopexit:                             ; preds = %_ZNSt4pairISt8functionIFmmEESt17basic_string_viewIwSt11char_traitsIwEEED2Ev.exit
  %.pre107 = load ptr, ptr %i.a, align 16, !tbaa !20
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %._crit_edge165
  %i.fs = phi ptr [ %.pre107, %._crit_edge.loopexit ], [ %i.b, %._crit_edge165 ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fu = getelementptr inbounds nuw i8, ptr %10, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 24, i1 false)
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !30
  store ptr %i.fv, ptr %i.ft, align 8, !tbaa !30
end_hunk_1
