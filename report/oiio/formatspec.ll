Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/formatspec?download=true
inline.NumInlined: 8158
inline.NumDeleted: 2480
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN11OpenImageIO4v3_1L11spec_to_xmlB5cxx11ERKNS0_9ImageSpecENS1_13SerialVerboseE:bb.a
  %i.abs = load i64, ptr %i.abq, align 8, !tbaa !792
  invoke void @_ZN11OpenImageIO4v3_14pugi4impl19xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %3, ptr noundef nonnull align 8 dereferenceable(10260) %3, i64 noundef %i.abs)
          to label %.noexc367 unwind label %bb.er

.noexc367:                                        ; preds = %.noexc366
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.ej

bb.ej:                                            ; preds = %.noexc367, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.abt, ptr %0, align 8, !tbaa !695, !alias.scope !1465
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.abu, align 8, !tbaa !696, !alias.scope !1465
  store i8 0, ptr %i.abt, align 8, !tbaa !692, !alias.scope !1465
  %i.abv = getelementptr inbounds nuw i8, ptr %55, i64 48
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !757, !noalias !1465 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.abw, null
  %i.abx = getelementptr inbounds nuw i8, ptr %55, i64 32
  %i.aby = load ptr, ptr %i.abx, align 8, !noalias !1465 ; 2 uses
  %i.abz = icmp ugt ptr %i.abw, %i.aby
  %.08.i.i.i = select i1 %i.abz, ptr %i.abw, ptr %i.aby ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i368 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i368, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.aca = getelementptr inbounds nuw i8, ptr %55, i64 40
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !758, !noalias !1465 ; 2 uses
  %i.acc = ptrtoint ptr %.08.i.i.i to i64
  %i.acd = ptrtoint ptr %i.acb to i64
  %i.ace = sub i64 %i.acc, %i.acd
  %i.acf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.acb, i64 noundef %i.ace)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.el ; 0 uses

bb.el:                                            ; preds = %bb.em, %bb.ek
  %i.acg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ach = load ptr, ptr %0, align 8, !tbaa !691, !alias.scope !1465 ; 2 uses
  %i.aci = icmp eq ptr %i.ach, %i.abt
  br i1 %i.aci, label %.body369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.el
  %i.acj = load i64, ptr %i.abt, align 8, !tbaa !692, !alias.scope !1465
  %i.ack = add i64 %i.acj, 1
  call void @_ZdlPvm(ptr noundef %i.ach, i64 noundef %i.ack) #40
  br label %.body369

bb.em:                                            ; preds = %bb.ej
  %i.acl = getelementptr inbounds nuw i8, ptr %55, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.acl)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.el

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.em, %bb.ek
  %i.acm = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.acm, ptr %55, align 8, !tbaa !733
  %i.acn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aco = getelementptr i8, ptr %i.acm, i64 -24
  %i.acp = load i64, ptr %i.aco, align 8
  %i.acq = getelementptr inbounds i8, ptr %55, i64 %i.acp
  store ptr %i.acn, ptr %i.acq, align 8, !tbaa !733
  %i.acr = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.acr, align 8, !tbaa !733
  %i.acs = getelementptr inbounds nuw i8, ptr %55, i64 80
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !691 ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %55, i64 96 ; 2 uses
  %i.acv = icmp eq ptr %i.act, %i.acu
  br i1 %i.acv, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.acw = load i64, ptr %i.acu, align 8, !tbaa !692
  %i.acx = add i64 %i.acw, 1
  call void @_ZdlPvm(ptr noundef %i.act, i64 noundef %i.acx) #40
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.acr, align 8, !tbaa !733
  %i.acy = getelementptr inbounds nuw i8, ptr %55, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.acy) #39
  %i.acz = getelementptr inbounds nuw i8, ptr %55, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.acz) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #39
  %i.ada = load ptr, ptr %i.f, align 8, !tbaa !795 ; 2 uses
  %.not.i.i371 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i371, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.adb = load ptr, ptr @_ZN11OpenImageIO4v3_14pugi4impl38xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !649
  invoke void %i.adb(ptr noundef nonnull %i.ada)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc.i:                                         ; preds = %bb.en
  store ptr null, ptr %i.f, align 8, !tbaa !795
  br label %bb.eo

bb.eo:                                            ; preds = %.noexc.i, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.adc = load ptr, ptr %45, align 8, !tbaa !773 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 88
  %.016.i.i = load ptr, ptr %i.add, align 8, !tbaa !797 ; 2 uses
  %.not1317.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not1317.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i372

._crit_edge.loopexit.i.i:                         ; preds = %.noexc1.i
  %.pre.i.i = load ptr, ptr %45, align 8, !tbaa !773
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.eo
  %i.ade = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.adc, %bb.eo ] ; 2 uses
  %i.adf = load i64, ptr %i.ade, align 8, !tbaa !768
  %i.adg = lshr i64 %i.adf, 8
  %i.adh = sub nsw i64 0, %i.adg
  %i.adi = getelementptr inbounds i8, ptr %i.ade, i64 %i.adh
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 16
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !777 ; 2 uses
  %.not1419.i.i = icmp eq ptr %i.adk, null
  br i1 %.not1419.i.i, label %_ZN11OpenImageIO4v3_14pugi12xml_documentD2Ev.exit, label %.lr.ph22.i.i

.lr.ph.i.i372:                                    ; preds = %bb.eo, %.noexc1.i
  %.018.i.i = phi ptr [ %.0.i.i, %.noexc1.i ], [ %.016.i.i, %bb.eo ] ; 2 uses
  %i.adl = load ptr, ptr %.018.i.i, align 8, !tbaa !799 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.adl, null
  br i1 %.not15.i.i, label %.noexc1.i, label %bb.ep

bb.ep:                                            ; preds = %.lr.ph.i.i372
  %i.adm = load ptr, ptr @_ZN11OpenImageIO4v3_14pugi4impl38xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !649
  invoke void %i.adm(ptr noundef nonnull %i.adl)
          to label %.noexc1.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc1.i:                                        ; preds = %bb.ep, %.lr.ph.i.i372
  %i.adn = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.adn, align 8, !tbaa !797 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i372, !llvm.loop !7

.lr.ph22.i.i:                                     ; preds = %._crit_edge.i.i, %.noexc2.i
  %.01020.i.i = phi ptr [ %i.adp, %.noexc2.i ], [ %i.adk, %._crit_edge.i.i ] ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.01020.i.i, i64 16
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !777 ; 2 uses
  %i.adq = load ptr, ptr @_ZN11OpenImageIO4v3_14pugi4impl38xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !649
  invoke void %i.adq(ptr noundef nonnull %.01020.i.i)
          to label %.noexc2.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8

.noexc2.i:                                        ; preds = %.lr.ph22.i.i
  %.not14.i.i = icmp eq ptr %i.adp, null
  br i1 %.not14.i.i, label %_ZN11OpenImageIO4v3_14pugi12xml_documentD2Ev.exit, label %.lr.ph22.i.i, !llvm.loop !9

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph22.i.i, %bb.ep, %bb.en
  %lpad.loopexit.split-lp655 = landingpad { ptr, i32 }
          catch ptr null
  %i.adr = extractvalue { ptr, i32 } %lpad.loopexit.split-lp655, 0
  call void @__clang_call_terminate(ptr %i.adr) #37
  unreachable

_ZN11OpenImageIO4v3_14pugi12xml_documentD2Ev.exit: ; preds = %.noexc2.i, %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #39
  ret void

bb.eq:                                            ; preds = %.loopexit455
  %i.ads = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %.noexc366, %bb.ei, %bb.eg, %bb.ef
  %i.adt = landingpad { ptr, i32 }
          cleanup
  br label %.body369

.body369:                                         ; preds = %bb.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.er
  %eh.lpad-body370 = phi { ptr, i32 } [ %i.adt, %bb.er ], [ %i.acg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.acg, %bb.el ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %55) #39
  br label %bb.es

bb.es:                                            ; preds = %.body369, %bb.eq
  %.pn = phi { ptr, i32 } [ %eh.lpad-body370, %.body369 ], [ %i.ads, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #39
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i268, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i259, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i109, %bb.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363
  %.pn77.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363 ], [ %.pn, %bb.es ], [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i109 ], [ %i.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i118 ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i127 ], [ %i.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i136 ], [ %i.fr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i145 ], [ %i.gh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i154 ], [ %i.gx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i163 ], [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i172 ], [ %i.id, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i181 ], [ %i.it, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i190 ], [ %i.jj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i199 ], [ %i.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i208 ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i217 ], [ %i.lf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i226 ], [ %i.lz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i235 ], [ %i.op, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i250 ], [ %i.pf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i259 ], [ %i.pw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i268 ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #39
  br label %bb.et

bb.et:                                            ; preds = %.body, %bb.bt
  %.pn77.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn.pn.pn, %.body ], [ %i.qs, %bb.bt ]
  call void @_ZN11OpenImageIO4v3_14pugi12xml_documentD2Ev(ptr noundef nonnull align 8 dereferenceable(208) %45) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #39
  resume { ptr, i32 } %.pn77.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #12 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRKiS3_S3_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1466 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.115", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.a = load i32, ptr %3, align 4, !tbaa !86
  store i32 %i.a, ptr %8, align 16, !tbaa !692
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.c = load i32, ptr %4, align 4, !tbaa !86
  store i32 %i.c, ptr %i.b, align 16, !tbaa !692
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.e = load i32, ptr %5, align 4, !tbaa !86
  store i32 %i.e, ptr %i.d, align 16, !tbaa !692
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !801
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.i, ptr %7, align 8, !tbaa !802
  store i64 500, ptr %i.f, align 8, !tbaa !803
  %i.j = icmp eq i64 %2, 2
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !692
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.o = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  store ptr %1, ptr %6, align 8, !tbaa !724
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !725
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.p, align 8, !tbaa !806
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.q, align 8, !tbaa !808
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 273, ptr %i.r, align 8, !tbaa !651
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !692
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.s, align 8, !tbaa !649
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc6, %bb.c
  %i.t = load ptr, ptr %7, align 8, !tbaa !802
  %i.u = load i64, ptr %i.h, align 8, !tbaa !809
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.u, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.y, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.t, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.x, %.noexc.i ] ; 2 uses
  %i.v = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.v)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.v
  %i.y = sub nuw i64 %.013.i.i, %i.v              ; 2 uses
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !10

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.z = load ptr, ptr %7, align 8, !tbaa !802    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.z) #39
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %7, align 8, !tbaa !802   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.aa, %i.i
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.aa) #39
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  resume { ptr, i32 } %lpad.loopexit.split-lp11

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRKiS3_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1467 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.116", align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.a = load i32, ptr %3, align 4, !tbaa !86
  store i32 %i.a, ptr %7, align 16, !tbaa !692
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.c = load i32, ptr %4, align 4, !tbaa !86
  store i32 %i.c, ptr %i.b, align 16, !tbaa !692
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !801
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !802
  store i64 500, ptr %i.d, align 8, !tbaa !803
  %i.h = icmp eq i64 %2, 2
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !692
  %8 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.m = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %8)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store ptr %1, ptr %5, align 8, !tbaa !724
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !725
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !806
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.o, align 8, !tbaa !808
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 17, ptr %i.p, align 8, !tbaa !651
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !692
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.q, align 8, !tbaa !649
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc5, %bb.c
  %i.r = load ptr, ptr %6, align 8, !tbaa !802
  %i.s = load i64, ptr %i.f, align 8, !tbaa !809
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.s, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.w, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.r, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.v, %.noexc.i ] ; 2 uses
  %i.t = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.t)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.t
  %i.w = sub nuw i64 %.013.i.i, %i.t              ; 2 uses
  %.not.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !10

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.x = load ptr, ptr %6, align 8, !tbaa !802    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.x) #39
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %6, align 8, !tbaa !802    ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.y, %i.g
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.y) #39
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  resume { ptr, i32 } %lpad.loopexit.split-lp10

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRKiPKcS5_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1468 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.280", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.a = load i32, ptr %3, align 4, !tbaa !86
  store i32 %i.a, ptr %8, align 16, !tbaa !692
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.c = load ptr, ptr %4, align 8, !tbaa !724
  store ptr %i.c, ptr %i.b, align 16, !tbaa !692
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.e = load ptr, ptr %5, align 8, !tbaa !724
  store ptr %i.e, ptr %i.d, align 16, !tbaa !692
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !801
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.i, ptr %7, align 8, !tbaa !802
  store i64 500, ptr %i.f, align 8, !tbaa !803
  %i.j = icmp eq i64 %2, 2
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr %1, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !692
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.o = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  store ptr %1, ptr %6, align 8, !tbaa !724
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !725
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.p, align 8, !tbaa !806
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.q, align 8, !tbaa !808
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 3265, ptr %i.r, align 8, !tbaa !651
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !692
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.s, align 8, !tbaa !649
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc6, %bb.c
  %i.t = load ptr, ptr %7, align 8, !tbaa !802
  %i.u = load i64, ptr %i.h, align 8, !tbaa !809
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.u, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.y, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.t, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.x, %.noexc.i ] ; 2 uses
  %i.v = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.v)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.v
  %i.y = sub nuw i64 %.013.i.i, %i.v              ; 2 uses
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !10

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.z = load ptr, ptr %7, align 8, !tbaa !802    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.z) #39
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %7, align 8, !tbaa !802   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.aa, %i.i
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.aa) #39
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  resume { ptr, i32 } %lpad.loopexit.split-lp11

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJPKcRKN11OpenImageIO4v3_18TypeDescEEEEvRSoNS0_7fstringIJDpT_EE1tEDpOSB_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1469 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.281", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.a = load ptr, ptr %3, align 8, !tbaa !724
  store ptr %i.a, ptr %7, align 16, !tbaa !692
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %4, ptr %i.b, align 16, !tbaa !692
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN11OpenImageIO4v3_18TypeDescEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.c, align 8, !tbaa !692
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !801
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !802
  store i64 500, ptr %i.d, align 8, !tbaa !803
  %i.h = icmp eq i64 %2, 2
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !692
  %i.m = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 2 uses
  %.not.i.i6 = icmp eq i64 %i.m, 0
  br i1 %.not.i.i6, label %bb.d, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.166) #41
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.d
  unreachable

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i: ; preds = %bb.c
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.m to ptr ; 3 uses
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #39
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.n
  %i.p = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.o, ptr nonnull %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store ptr %1, ptr %5, align 8, !tbaa !724
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !725
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !806
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.r, align 8, !tbaa !808
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 252, ptr %i.s, align 8, !tbaa !651
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !692
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.t, align 8, !tbaa !649
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc5, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i
  %i.u = load ptr, ptr %6, align 8, !tbaa !802
  %i.v = load i64, ptr %i.f, align 8, !tbaa !809
  br label %bb.f

bb.f:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.v, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.z, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.u, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.y, %.noexc.i ] ; 2 uses
  %i.w = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.w)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.w
  %i.z = sub nuw i64 %.013.i.i, %i.w              ; 2 uses
  %.not.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.f, !llvm.loop !10

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.aa = load ptr, ptr %6, align 8, !tbaa !802   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.aa) #39
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.d, %bb.e
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %6, align 8, !tbaa !802   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.ab, %i.g
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ab) #39
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  resume { ptr, i32 } %lpad.loopexit.split-lp14

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJPKcEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1470 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.282", align 16 ; 5 uses
end_hunk_0
