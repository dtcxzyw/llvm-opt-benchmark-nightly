Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/command_line_interface?download=true
inline.NumInlined: 8840
inline.NumDeleted: 3442
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN6google8protobuf8compiler20CommandLineInterface20GeneratorContextImpl13WriteAllToZipERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 240
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !348 ; 6 uses
  %.not.i.i.i49 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i49, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !353
  %.not.i1.i.i = icmp eq i8 %i.cp, 0
  br i1 %.not.i1.i.i, label %bb.p, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cn)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb.p
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !312
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = invoke noundef signext i8 %i.cs(ptr noundef nonnull align 8 dereferenceable(570) %i.cn, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke, %.invoke, %.noexc63.invoke, %.noexc61, %bb.w, %.noexc51, %bb.p, %bb.v, %bb.u, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit40, %bb.s, %bb.o, %bb.n, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.l, %bb.q, %._crit_edge
  %lpad.loopexit.split-lp107 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf8compiler9ZipWriterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #37
  br label %bb.x

bb.q:                                             ; preds = %bb.k
  %i.cu = invoke noundef zeroext i1 @_ZN6google8protobuf2io16FileOutputStream5CloseEv(ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  br i1 %i.cu, label %_ZNSolsEPFRSoS_E.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = load ptr, ptr %1, align 8, !tbaa !332
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !331
  %i.cy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.cv, i64 noundef %i.cx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit40: ; preds = %bb.s
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit40
  %i.da = load i32, ptr %i.bq, align 8, !tbaa !362
  %i.db = call ptr @strerror(i32 noundef %i.da) #37 ; 3 uses
  %.not.i43 = icmp eq ptr %i.db, null
  br i1 %.not.i43, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !312
  %i.dd = getelementptr i8, ptr %i.dc, i64 -24
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = getelementptr inbounds i8, ptr %i.cy, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !341
  %i.di = or i32 %i.dh, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.df, i32 noundef %i.di)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %i.dj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.db) #37
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef nonnull %i.db, i64 noundef %i.dj)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46: ; preds = %bb.u, %bb.v
  %i.dl = load ptr, ptr %i.cy, align 8, !tbaa !312
  %i.dm = getelementptr i8, ptr %i.dl, i64 -24
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = getelementptr inbounds i8, ptr %i.cy, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 240
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !348 ; 6 uses
  %.not.i.i.i55 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i55, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46
  invoke void @_ZSt16__throw_bad_castv() #41
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !353
  %.not.i1.i.i57 = icmp eq i8 %i.ds, 0
  br i1 %.not.i1.i.i57, label %bb.w, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split

bb.w:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.dq)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb.w
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !312
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 48
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = invoke noundef signext i8 %i.dv(ptr noundef nonnull align 8 dereferenceable(570) %i.dq, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %.sink100 = phi ptr [ %i.cn, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.dq, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56 ]
  %.ph = phi ptr [ %i.bv, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.cy, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i56 ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.sink100, i64 67
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !273
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split, %.noexc51, %.noexc61
  %i.dz = phi ptr [ %i.bv, %.noexc51 ], [ %i.cy, %.noexc61 ], [ %.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split ]
  %i.ea = phi i8 [ %i.ct, %.noexc51 ], [ %i.dw, %.noexc61 ], [ %i.dy, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke.sink.split ]
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, i8 noundef signext %i.ea)
          to label %.noexc63.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63.invoke:                                  ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i58.invoke
  %i.ec = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc63.invoke, %bb.r
  %.0 = phi i1 [ true, %bb.r ], [ false, %.noexc63.invoke ]
  call void @_ZN6google8protobuf8compiler9ZipWriterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(72) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp107, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aj, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(72) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn.pn.pn.pn

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.d, %bb.c, %_ZNSolsEPFRSoS_E.exit, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ %.0, %_ZNSolsEPFRSoS_E.exit ], [ false, %bb.c ], [ false, %bb.d ]
  ret i1 %.2
}

declare void @_ZN6google8protobuf2io16FileOutputStreamC1Eii(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef) unnamed_addr #2

declare void @_ZN6google8protobuf8compiler9ZipWriterC1EPNS0_2io20ZeroCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) unnamed_addr #2

declare noundef zeroext i1 @_ZN6google8protobuf8compiler9ZipWriter5WriteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6google8protobuf8compiler9ZipWriter14WriteDirectoryEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6google8protobuf2io16FileOutputStream5CloseEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8compiler9ZipWriterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8compiler20CommandLineInterface20GeneratorContextImpl14AddJarManifestEv(ptr noundef nonnull align 8 dereferenceable(41) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !693 {
bb.a:
  %1 = alloca %"struct.std::pair.112", align 8    ; 7 uses
  %2 = alloca %"struct.std::pair.97", align 8     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA21_KcRA1_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISF_SG_EEEbE4typeELb1EEEOSF_OSG_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 1 dereferenceable(21) @.str.9, ptr noundef nonnull align 1 dereferenceable(1) @.str.10)
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13insert_uniqueIS9_JSE_EEESC_INS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.112") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEEE6insertEOSF_.exit unwind label %bb.c

_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEEE6insertEOSF_.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !332  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEEE6insertEOSF_.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !273
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEEE6insertEOSF_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.h = load ptr, ptr %2, align 8, !tbaa !332    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !273
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #42
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i8, ptr %i.m, align 8, !tbaa !365, !range !306, !noundef !307
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %1, align 8, !tbaa !366
  %i.p = load i32, ptr %3, align 8, !tbaa !367
  %i.q = and i32 %i.p, 255
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [64 x i8], ptr %4, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.v = load i64, ptr %i.u, align 8, !tbaa !331
  %i.w = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 noundef 0, i64 noundef %i.v, ptr noundef nonnull @.str.11, i64 noundef 50) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dereferenceable(64) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %i.x

bb.d:                                             ; preds = %bb.b, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA21_KcRA1_S9_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISF_SG_EEEbE4typeELb1EEEOSF_OSG_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(21) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !694 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !355
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #37 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i64 %i.d, ptr %i.b, align 8, !tbaa !269
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !332
  %i.g = load i64, ptr %i.b, align 8, !tbaa !269
  store i64 %i.g, ptr %i.c, align 8, !tbaa !273
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.d, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.i = load i8, ptr %1, align 1, !tbaa !273
  store i8 %i.i, ptr %i.h, align 1, !tbaa !273
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.j = load i64, ptr %i.b, align 8, !tbaa !269  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !331
  %i.l = load ptr, ptr %0, align 8, !tbaa !332
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !355
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #37 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %i.p, ptr %i.a, align 8, !tbaa !269
  %i.q = icmp ugt i64 %i.p, 15
  br i1 %i.q, label %.noexc.i7, label %._crit_edge.i.i6

.noexc.i7:                                        ; preds = %bb.d
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc8 unwind label %bb.h    ; 2 uses

.noexc8:                                          ; preds = %.noexc.i7
  store ptr %i.r, ptr %i.n, align 8, !tbaa !332
  %i.s = load i64, ptr %i.a, align 8, !tbaa !269
  store i64 %i.s, ptr %i.o, align 8, !tbaa !273
  br label %._crit_edge.i.i6

._crit_edge.i.i6:                                 ; preds = %.noexc8, %bb.d
  %i.t = phi ptr [ %i.r, %.noexc8 ], [ %i.o, %bb.d ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i6
  %i.u = load i8, ptr %2, align 1, !tbaa !273
  store i8 %i.u, ptr %i.t, align 1, !tbaa !273
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %2, i64 %i.p, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i6
  %i.v = load i64, ptr %i.a, align 8, !tbaa !269  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.v, ptr %i.w, align 8, !tbaa !331
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !332
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void

bb.h:                                             ; preds = %.noexc.i7
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %0, align 8, !tbaa !332   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.c
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !273
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.z
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !695 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !332  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !273
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !332    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !273
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #7 align 2

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8compiler20CommandLineInterface20GeneratorContextImpl18GetOutputFilenamesEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr noundef %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !696 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !318
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !354  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !354  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.h = load i8, ptr %i.g, align 1, !tbaa !273   ; 2 uses
  %i.i = zext i8 %i.h to i32
  %i.j = icmp ne ptr %i.d, %i.f
  %i.k = icmp ne i8 %i.h, 0
  %.not3.i19 = select i1 %i.j, i1 true, i1 %i.k
  br i1 %.not3.i19, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEERSF_PSF_EppEv.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEERSF_PSF_EppEv.exit
  %.sroa.7.021 = phi i32 [ 0, %.lr.ph ], [ %.sroa.7.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEERSF_PSF_EppEv.exit ] ; 3 uses
  %.sroa.011.020 = phi ptr [ %i.d, %.lr.ph ], [ %.sroa.011.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EELi256ELb0EEEEERSF_PSF_EppEv.exit ] ; 7 uses
  %i.n = and i32 %.sroa.7.021, 255
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.011.020, i64 16
  %i.q = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %i.o ; 3 uses
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !357  ; 8 uses
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !359
  %.not.i = icmp eq ptr %i.r, %i.s
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !355
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !332  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf8compiler20CommandLineInterface18MemoryOutputStream14UpdateMetadataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmm:bb.a
  %.222.i.i.i.i.i.i.i = phi i64 [ %.02031.i.i.i.i.i.i.i, %bb.d ], [ %i.r, %bb.e ] ; 3 uses
  %.2.i.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.d ], [ %.01932.i.i.i.i.i.i.i, %bb.e ] ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.2.i.i.i.i.i.i.i, %.222.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.loopexit.i.i.i, label %bb.c

.loopexit.i.loopexit.i.i.i:                       ; preds = %bb.f
  %i.ac = and i64 %.222.i.i.i.i.i.i.i, 255
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.loopexit.i.loopexit.i.i.i, %bb.b
  %.sroa.018.2.i.i.i.ph.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ac, %.loopexit.i.loopexit.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i, i64 11
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !273, !noalias !717
  %.not.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.loopexit.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i, i64 272
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.sroa.018.2.i.i.i.ph.i.i.i.i
  br label %bb.b

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13internal_findIS9_EENS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EERKT_.exit.i.i: ; preds = %bb.e
  %i.ah = trunc i64 %i.r to i32
  br label %bb.i

bb.h:                                             ; preds = %.loopexit.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !354 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !273
  %i.am = zext i8 %i.al to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13internal_findIS9_EENS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EERKT_.exit.i.i
  %.pn6.i.i.i = phi ptr [ %i.aj, %bb.h ], [ %.sroa.02.0.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13internal_findIS9_EENS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EERKT_.exit.i.i ] ; 3 uses
  %.pn4.i.i.i = phi i32 [ %i.am, %bb.h ], [ %i.ah, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13internal_findIS9_EENS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EERKT_.exit.i.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.l, %i.an
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.i
  %i.ap = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.ap)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aq = load i64, ptr %i.an, align 8, !tbaa !273
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.ar) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !381
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !354 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !273
  %i.ax = zext i8 %i.aw to i32
  %i.ay = icmp eq ptr %.pn6.i.i.i, %i.au
  %i.az = icmp eq i32 %.pn4.i.i.i, %i.ax
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !386
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.ax, label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  call void @_ZN6google8protobuf17GeneratedCodeInfoC2EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef null)
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !381 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !354 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !273
  %i.bk = zext i8 %i.bj to i32
  %i.bl = icmp ne ptr %.pn6.i.i.i, %i.bh
  %i.bm = icmp ne i32 %.pn4.i.i.i, %i.bk
  %.not3.i = select i1 %i.bl, i1 true, i1 %i.bm
  br i1 %.not3.i, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.bn = and i32 %.pn4.i.i.i, 255
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [64 x i8], ptr %.pn6.i.i.i, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 4 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !332
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 56 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !331
  %i.bu = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 %i.bt, ptr %i.br)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %bb.l
  br i1 %i.bu, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !332
  %i.bw = load i64, ptr %i.bs, align 8, !tbaa !331
  %i.bx = invoke noundef zeroext i1 @_ZN6google8protobuf10TextFormat15ParseFromStringESt17basic_string_viewIcSt11char_traitsIcEEPNS0_7MessageE(i64 %i.bw, ptr %i.bv, ptr noundef nonnull %10)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  br i1 %i.bx, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !332
  %i.bz = load i64, ptr %i.f, align 8, !tbaa !331
  %i.ca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.by, i64 noundef %i.bz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.t ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.p
  %i.cb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr noundef nonnull @.str.13, i64 noundef 58)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !312
  %i.cd = getelementptr i8, ptr %i.cc, i64 -24
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds i8, ptr %i.ca, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 240
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !348 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i, label %bb.q, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #41
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.q
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !353
  %.not.i1.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i1.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 67
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !273
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ch)
          to label %.noexc104 unwind label %bb.t

.noexc104:                                        ; preds = %bb.s
  %i.cm = load ptr, ptr %i.ch, align 8, !tbaa !312
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = invoke noundef signext i8 %i.co(ptr noundef nonnull align 8 dereferenceable(570) %i.ch, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.t, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc104, %bb.r
  %.0.i.i.i103 = phi i8 [ %i.cl, %bb.r ], [ %i.cp, %.noexc104 ]
  %i.cq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, i8 noundef signext %.0.i.i.i103)
          to label %.noexc106 unwind label %bb.t

.noexc106:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.cr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cq)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.t ; 0 uses

bb.t:                                             ; preds = %.noexc106, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc104, %bb.s, %bb.q, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.p, %bb.n, %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.u:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  %i.ct = load ptr, ptr %i.d, align 8, !tbaa !332
  %i.cu = load i64, ptr %i.f, align 8, !tbaa !331
  store i64 %i.cu, ptr %13, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.ct, ptr %i.cv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  store i64 8, ptr %14, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr @.str.12, ptr %i.cw, align 8
  invoke void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !718
  store ptr %12, ptr %5, align 8, !tbaa !309, !alias.scope !719, !noalias !718
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !718
  store ptr @.str.10, ptr %6, align 8, !tbaa !388, !alias.scope !720, !noalias !718
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_ESaISt4pairIKS9_S9_EELi256ELb0EEEE13insert_uniqueIS9_JRKSt21piecewise_construct_tSt5tupleIJOS9_EESM_IJRA1_KcEEEEESC_INS1_14btree_iteratorINS1_10btree_nodeISG_EERSE_PSE_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.112") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !718
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !718
  %18 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %19 = load ptr, ptr %11, align 8, !tbaa !366
  %i.cx = load i32, ptr %18, align 8, !tbaa !367
  %i.cy = and i32 %i.cx, 255
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [64 x i8], ptr %19, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load ptr, ptr %12, align 8, !tbaa !332  ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.w
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !273
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.z

bb.x:                                             ; preds = %bb.u
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

bb.y:                                             ; preds = %bb.v
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %12, align 8, !tbaa !332  ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.y
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !273
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %bb.x
  %.pn = phi { ptr, i32 } [ %i.dh, %bb.x ], [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ], [ %i.di, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.az

bb.z:                                             ; preds = %bb.o, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %.070 = phi ptr [ %i.bq, %bb.m ], [ %i.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ %i.bq, %bb.o ] ; 2 uses
  %.069 = phi i1 [ false, %bb.m ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ true, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  invoke void @_ZN6google8protobuf17GeneratedCodeInfoC2EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef null)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !385
  %i.dq = ptrtoint ptr %i.dp to i64               ; 2 uses
  %i.dr = and i64 %i.dq, 1
  %i.ds = icmp eq i64 %i.dr, 0
  %i.dt = add i64 %i.dq, -1
  %i.du = inttoptr i64 %i.dt to ptr
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = select i1 %i.ds, ptr %i.do, ptr %i.dv   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !386 ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %.idx = shl nsw i64 %i.dz, 3
  %i.ea = getelementptr inbounds i8, ptr %i.dw, i64 %.idx
  %.not126 = icmp eq i32 %i.dy, 0
  br i1 %.not126, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  br label %bb.ac

._crit_edge:                                      ; preds = %bb.aj
  %i.ee = trunc nuw i8 %.155 to i1
  br i1 %i.ee, label %bb.ak, label %._crit_edge.thread

bb.ab:                                            ; preds = %bb.z
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ac:                                            ; preds = %.lr.ph, %bb.aj
  %.053129 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.aj ] ; 2 uses
  %.054128 = phi i8 [ 0, %.lr.ph ], [ %.155, %bb.aj ] ; 2 uses
  %.sroa.0110.0127 = phi ptr [ %i.dw, %.lr.ph ], [ %i.ff, %bb.aj ] ; 2 uses
  %i.eg = load ptr, ptr %.sroa.0110.0127, align 8, !tbaa !387 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !273
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp ugt i64 %2, %i.ej
  %i.el = trunc nuw i8 %.054128 to i1
  %or.cond = select i1 %i.ek, i1 true, i1 %i.el
  br i1 %or.cond, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN6google8protobuf8compiler20CommandLineInterface18MemoryOutputStream17InsertShiftedInfoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRNS0_17GeneratedCodeInfoE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, i64 noundef %4, ptr noundef nonnull align 8 dereferenceable(40) %15)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  %i.em = add i64 %.053129, %3
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %.155 = phi i8 [ %.054128, %bb.ac ], [ 1, %bb.ae ] ; 2 uses
  %.1 = phi i64 [ %.053129, %bb.ac ], [ %i.em, %bb.ae ] ; 2 uses
  %i.en = load i64, ptr %i.eb, align 8, !tbaa !300 ; 3 uses
  %i.eo = trunc i64 %i.en to i1
  br i1 %i.eo, label %bb.ag, label %bb.ah, !prof !275

bb.ag:                                            ; preds = %bb.af
  %i.ep = add nsw i64 %i.en, -1
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !303
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i

bb.ah:                                            ; preds = %bb.af
  %i.es = inttoptr i64 %i.en to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i = phi ptr [ %i.er, %bb.ag ], [ %i.es, %bb.ah ]
  %i.et = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS1_18GenericTypeHandlerINS0_28GeneratedCodeInfo_AnnotationEEEEEPNT_4TypeEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, ptr noundef %.0.i.i.i)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ai:                                            ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i
  %i.eu = load i32, ptr %i.ed, align 8, !tbaa !26
  %i.ev = or i32 %i.eu, 1
  store i32 %i.ev, ptr %i.ed, align 8, !tbaa !26
  invoke void @_ZN6google8protobuf28GeneratedCodeInfo_Annotation8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.et, ptr noundef nonnull align 8 dereferenceable(72) %i.eg)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 56 ; 2 uses
  %i.ex = trunc i64 %.1 to i32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !26
  %i.fa = load <2 x i32>, ptr %i.ew, align 8, !tbaa !273
  %i.fb = insertelement <2 x i32> poison, i32 %i.ex, i64 0
  %i.fc = shufflevector <2 x i32> %i.fb, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fd = add <2 x i32> %i.fa, %i.fc
  store <2 x i32> %i.fd, ptr %i.ew, align 8, !tbaa !273
  %i.fe = or i32 %i.ez, 12
  store i32 %i.fe, ptr %i.ey, align 8, !tbaa !26
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0110.0127, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ff, %i.ea
  br i1 %.not, label %._crit_edge, label %bb.ac

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i, %bb.ad, %bb.ar, %bb.al, %._crit_edge.thread
  %lpad.loopexit.split-lp148 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

._crit_edge.thread:                               ; preds = %bb.aa, %._crit_edge
  invoke void @_ZN6google8protobuf8compiler20CommandLineInterface18MemoryOutputStream17InsertShiftedInfoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRNS0_17GeneratedCodeInfoE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, i64 noundef %4, ptr noundef nonnull align 8 dereferenceable(40) %15)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %._crit_edge.thread, %._crit_edge
  br i1 %.069, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.fg = invoke noundef zeroext i1 @_ZN6google8protobuf10TextFormat13PrintToStringERKNS0_7MessageEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull %.070)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  br i1 %i.fg, label %.critedge83, label %bb.an, !prof !274

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.1, i32 noundef 847, ptr noundef nonnull @.str.14) #38
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.aq

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.ao
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #39
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ao
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #39
  unreachable

bb.ar:                                            ; preds = %bb.ak
  %i.fj = invoke noundef zeroext i1 @_ZNK6google8protobuf11MessageLite17SerializeToStringEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull %.070)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_1
begin_hunk_2_@_ZN6google8protobuf8compiler20CommandLineInterfaceD2Ev:bb.a
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !332 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !273
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !267
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit41, label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr %i.ed, ptr %3, align 8, !tbaa !443
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, i64 noundef 64, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_EENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SB_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i40 unwind label %bb.l

.noexc.i40:                                       ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.eg = load i64, ptr %i.ed, align 8, !tbaa !267
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !273
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !268
  %i.el = and i64 %i.ek, 65536
  %i.em = icmp ne i64 %i.el, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, i64 noundef %i.eg, ptr noundef %i.ei, i64 noundef 64, i64 noundef 8, i1 noundef zeroext %i.em)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit41 unwind label %bb.l

bb.l:                                             ; preds = %.noexc.i40, %bb.k
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #39
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %.noexc.i40
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !267
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit43, label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit41
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %i.ep, ptr %2, align 8, !tbaa !443
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, i64 noundef 64, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_EENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SB_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i42 unwind label %bb.n

.noexc.i42:                                       ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.es = load i64, ptr %i.ep, align 8, !tbaa !267
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !273
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !268
  %i.ex = and i64 %i.ew, 65536
  %i.ey = icmp ne i64 %i.ex, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, i64 noundef %i.es, ptr noundef %i.eu, i64 noundef 64, i64 noundef 8, i1 noundef zeroext %i.ey)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit43 unwind label %bb.n

bb.n:                                             ; preds = %.noexc.i42, %bb.m
  %i.ez = landingpad { ptr, i32 }
          catch ptr null
  %i.fa = extractvalue { ptr, i32 } %i.ez, 0
  call void @__clang_call_terminate(ptr %i.fa) #39
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit43: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit41, %.noexc.i42
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !267
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %i.fb, ptr %1, align 8, !tbaa !446
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.fb, i64 noundef 136, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SG_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSR_SS_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i44 unwind label %bb.p

.noexc.i44:                                       ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.fe = load i64, ptr %i.fb, align 8, !tbaa !267
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !273
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !268
  %i.fj = and i64 %i.fi, 65536
  %i.fk = icmp ne i64 %i.fj, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %i.fb, i64 noundef %i.fe, ptr noundef %i.fg, i64 noundef 136, i64 noundef 8, i1 noundef zeroext %i.fk)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %.noexc.i44, %bb.o
  %i.fl = landingpad { ptr, i32 }
          catch ptr null
  %i.fm = extractvalue { ptr, i32 } %i.fl, 0
  call void @__clang_call_terminate(ptr %i.fm) #39
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_S9_EEED2Ev.exit43, %.noexc.i44
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !447
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !396
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessIS9_ESaISt4pairIKS9_SE_EELi256ELb0EEEE16clear_and_deleteEPSM_PSK_(ptr noundef %i.fr, ptr noundef nonnull %i.fs)
          to label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #39
  unreachable

_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, %bb.q
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !332 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !273
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  %i.gb = load ptr, ptr %0, align 8, !tbaa !332   ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !273
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8compiler20CommandLineInterface17RegisterGeneratorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS1_13CodeGeneratorESA_(ptr noundef nonnull align 8 dereferenceable(647) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !752 {
bb.a:
  %4 = alloca %"class.std::tuple.590", align 8    ; 4 uses
  %5 = alloca %"class.std::tuple.464", align 1    ; 3 uses
  %6 = alloca %"struct.std::pair.587", align 8    ; 5 uses
  %7 = alloca %"struct.google::protobuf::compiler::CommandLineInterface::GeneratorInfo", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.a, ptr %7, align 8, !tbaa !355
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !331
  store i8 0, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 4 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !355
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !331
  store i8 0, ptr %i.d, align 8, !tbaa !273
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 4 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !355
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 80
  store i64 0, ptr %i.h, align 8, !tbaa !331
  store i8 0, ptr %i.g, align 8, !tbaa !273
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  store ptr %2, ptr %i.i, align 8, !tbaa !450
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6 unwind label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37, !noalias !753
  store ptr %1, ptr %4, align 8, !tbaa !309, !alias.scope !754, !noalias !753
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !753
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessIS9_ESaISt4pairIKS9_SE_EELi256ELb0EEEE13insert_uniqueIS9_JRKSt21piecewise_construct_tSt5tupleIJRSI_EESR_IJEEEEESH_INS1_14btree_iteratorINS1_10btree_nodeISL_EERSJ_PSJ_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.587") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !753
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37, !noalias !753
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %9 = load ptr, ptr %6, align 8, !tbaa !452
  %i.k = load i32, ptr %8, align 8, !tbaa !453
  %i.l = and i32 %i.k, 255
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [136 x i8], ptr %9, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(104) %7)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc7 unwind label %bb.c

.noexc7:                                          ; preds = %.noexc
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !450
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr %i.q, ptr %i.r, align 8, !tbaa !450
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit unwind label %bb.c

_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit: ; preds = %.noexc7
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !332  ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.g
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit
  %i.v = load i64, ptr %i.g, align 8, !tbaa !273
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !332  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.d
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.z = load i64, ptr %i.d, align 8, !tbaa !273
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ab = load ptr, ptr %7, align 8, !tbaa !332   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.a
  br i1 %i.ac, label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !273
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #42
  br label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit

_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  ret void

bb.c:                                             ; preds = %.noexc7, %.noexc, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  resume { ptr, i32 } %i.af
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !755 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !332  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !273
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !332  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !273
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = load ptr, ptr %0, align 8, !tbaa !332    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.p = load i64, ptr %i.n, align 8, !tbaa !273
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8compiler20CommandLineInterface17RegisterGeneratorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_PNS1_13CodeGeneratorESA_(ptr noundef nonnull align 8 dereferenceable(647) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !766 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.std::pair.597", align 8    ; 6 uses
  %6 = alloca %"class.std::tuple.590", align 8    ; 4 uses
  %7 = alloca %"class.std::tuple.464", align 1    ; 3 uses
  %8 = alloca %"struct.std::pair.587", align 8    ; 5 uses
  %9 = alloca %"struct.google::protobuf::compiler::CommandLineInterface::GeneratorInfo", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.b, ptr %9, align 8, !tbaa !355
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !331
  store i8 0, ptr %i.b, align 8, !tbaa !273
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !355
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !331
  store i8 0, ptr %i.e, align 8, !tbaa !273
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !355
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 80
  store i64 0, ptr %i.i, align 8, !tbaa !331
  store i8 0, ptr %i.h, align 8, !tbaa !273
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit8 unwind label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  store ptr %3, ptr %i.j, align 8, !tbaa !450
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit9 unwind label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !767
  store ptr %1, ptr %6, align 8, !tbaa !309, !alias.scope !768, !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !767
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoESt4lessIS9_ESaISt4pairIKS9_SE_EELi256ELb0EEEE13insert_uniqueIS9_JRKSt21piecewise_construct_tSt5tupleIJRSI_EESR_IJEEEEESH_INS1_14btree_iteratorINS1_10btree_nodeISL_EERSJ_PSJ_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.587") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !767
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %11 = load ptr, ptr %8, align 8, !tbaa !452
  %i.l = load i32, ptr %10, align 8, !tbaa !453
  %i.m = and i32 %i.l, 255
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [136 x i8], ptr %11, i64 %i.n ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(104) %i.p, ptr noundef nonnull align 8 dereferenceable(104) %9)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.noexc10 unwind label %bb.g

.noexc10:                                         ; preds = %.noexc
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !450
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr %i.r, ptr %i.s, align 8, !tbaa !450
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit unwind label %bb.g

_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit: ; preds = %.noexc10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  invoke void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE30find_or_prepare_insert_non_sooIS9_EESI_INSM_8iteratorEbERKT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.597") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc12 unwind label %bb.g

.noexc12:                                         ; preds = %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = load i8, ptr %i.v, align 8, !tbaa !456, !range !306, !alias.scope !771, !noundef !307
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.noexc12
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !771 ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 16 ; 3 uses
  store ptr %i.y, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !355
  %i.z = load ptr, ptr %2, align 8, !tbaa !332, !noalias !771 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !331, !noalias !771 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37, !noalias !771
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !269, !noalias !771
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.c
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.2.0.copyload.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.g   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.ad, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !332
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !269, !noalias !771
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !273
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %.noexc13, %bb.c
  %i.af = phi ptr [ %i.ad, %.noexc13 ], [ %i.y, %bb.c ] ; 2 uses
  switch i64 %i.ab, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSJ_EESR_IJEEEEEvNSM_8iteratorEDpOT_.exit.i.i.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = load i8, ptr %i.z, align 1, !tbaa !273
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !273
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSJ_EESR_IJEEEEEvNSM_8iteratorEDpOT_.exit.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.z, i64 %i.ab, i1 false)
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSJ_EESR_IJEEEEEvNSM_8iteratorEDpOT_.exit.i.i.i

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSJ_EESR_IJEEEEEvNSM_8iteratorEDpOT_.exit.i.i.i: ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !269, !noalias !771 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !331
  %i.aj = load ptr, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !332
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37, !noalias !771
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.am, i8 0, i64 88, i1 false)
  store ptr %i.am, ptr %i.al, align 8, !tbaa !355
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 40
  store i64 0, ptr %i.an, align 8, !tbaa !331
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 80
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !355
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 104
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 120
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !355
  br label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEE10emplace_atIJRKSt21piecewise_construct_tSt5tupleIJRSJ_EESR_IJEEEEEvNSM_8iteratorEDpOT_.exit.i.i.i, %.noexc12
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(104) %i.as, ptr noundef nonnull align 8 dereferenceable(104) %9)
          to label %.noexc14 unwind label %bb.g

.noexc14:                                         ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.noexc15 unwind label %bb.g

.noexc15:                                         ; preds = %.noexc14
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !450
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 96
  store ptr %i.au, ptr %i.av, align 8, !tbaa !450
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 104
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit17 unwind label %bb.g

_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit17: ; preds = %.noexc15
  %i.ax = load ptr, ptr %i.g, align 8, !tbaa !332 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.h
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit17
  %i.az = load i64, ptr %i.h, align 8, !tbaa !273
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !332 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.e
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bd = load i64, ptr %i.e, align 8, !tbaa !273
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bf = load ptr, ptr %9, align 8, !tbaa !332   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.b
  br i1 %i.bg, label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.bh = load i64, ptr %i.b, align 8, !tbaa !273
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #42
  br label %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit

_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  ret void

bb.g:                                             ; preds = %.noexc15, %.noexc14, %bb.f, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoaSERKS3_.exit, %.noexc10, %.noexc, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.a
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf8compiler20CommandLineInterface13GeneratorInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  resume { ptr, i32 } %i.bj
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8compiler20CommandLineInterface12AllowPluginsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(647) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 align 2 !guid !772 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN6google8protobuf8compiler20CommandLineInterface3RunEiPKPKc(ptr noundef nonnull align 8 dereferenceable(647) initializes((8, 16)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !834 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.std::pair.640", align 8    ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %class.anon.238, align 8            ; 8 uses
  %5 = alloca %"struct.google::protobuf::internal::VisitImpl.612", align 8 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca [5 x %"class.std::basic_string_view"], align 8 ; 13 uses
  %8 = alloca %"struct.google::protobuf::internal::VisitImpl", align 8 ; 5 uses
  %9 = alloca %"class.absl::lts_20250512::flat_hash_map.417", align 8 ; 11 uses
  %10 = alloca %"class.std::optional.409", align 8 ; 18 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.google::protobuf::FileDescriptorSet", align 8 ; 11 uses
  %14 = alloca %"class.google::protobuf::FileDescriptorProto", align 8 ; 9 uses
  %15 = alloca %"class.std::vector.92", align 8   ; 19 uses
  %16 = alloca %"class.std::unique_ptr.134", align 8 ; 20 uses
  %17 = alloca %"class.std::unique_ptr.142", align 8 ; 20 uses
  %18 = alloca %"class.std::vector.150", align 8  ; 23 uses
  %19 = alloca %"class.std::vector.179", align 8  ; 14 uses
  %i.d = alloca i8, align 1                       ; 12 uses
  %i.e = alloca ptr, align 8                      ; 10 uses
  %20 = alloca %"class.google::protobuf::FileDescriptorProto", align 8 ; 12 uses
  %21 = alloca %"class.absl::lts_20250512::flat_hash_map.239", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %23 = alloca %"class.google::protobuf::DescriptorPool", align 8 ; 8 uses
  %24 = alloca %"class.google::protobuf::FileDescriptorProto", align 8 ; 11 uses
  %25 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %26 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  tail call void @_ZN6google8protobuf8compiler20CommandLineInterface5ClearEv(ptr noundef nonnull align 8 dereferenceable(647) %0)
end_hunk_2
