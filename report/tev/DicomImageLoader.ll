Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/DicomImageLoader?download=true
inline.NumInlined: 15078
inline.NumDeleted: 4761
loop-unroll.NumCompletelyUnrolled: 100
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 140
begin_hunk_0_@_ZN3tev13dicomGetValueILt8ELt24ENSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEEENS1_8optionalIT1_EERKN4gdcm7DataSetEm:bb.a
  %i.i = trunc nuw i32 %i.h to i16                ; 2 uses
  br i1 %.not14.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.f
  %.016.i = phi ptr [ %i.s, %bb.f ], [ %i.e, %bb.b ]
  %.0815.i = phi ptr [ %.19.i, %bb.f ], [ %i.f, %bb.b ] ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0815.i, i64 32
  %i.k = load i16, ptr %i.j, align 4, !tbaa !105  ; 2 uses
  %i.l = icmp ult i16 %i.k, %i.g
  br i1 %i.l, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.m = icmp eq i16 %i.k, %i.g
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.0815.i, i64 34
  %i.o = load i16, ptr %i.n, align 2, !tbaa !105
  %i.p = icmp ult i16 %i.o, %i.i
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0815.i, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.r = phi ptr [ %i.q, %bb.e ], [ %.0815.i, %bb.d ], [ %.0815.i, %bb.c ]
  %i.s = phi ptr [ %.016.i, %bb.e ], [ %.0815.i, %bb.d ], [ %.0815.i, %bb.c ] ; 4 uses
  %.19.i = load ptr, ptr %i.r, align 8, !tbaa !186 ; 2 uses
  %.not.i = icmp eq ptr %.19.i, null
  br i1 %.not.i, label %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i, label %.lr.ph.i, !llvm.loop !7

_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i: ; preds = %bb.f
  %.not7.i = icmp eq ptr %i.s, %i.e
  br i1 %.not7.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 3 uses
  %i.u = load i16, ptr %i.t, align 4, !tbaa !105  ; 2 uses
  %i.v = icmp ugt i16 %i.u, %i.g
  br i1 %i.v, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp eq i16 %i.u, %i.g
  br i1 %i.w, label %bb.i, label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 34
  %i.y = load i16, ptr %i.x, align 2, !tbaa !105
  %.not12.i = icmp ugt i16 %i.y, %i.i
  br i1 %.not12.i, label %.thread.i, label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit

common.resume:                                    ; preds = %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit14, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.j ], [ %.pn.pn, %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %.thread.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aa) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %common.resume

.thread.i:                                        ; preds = %bb.i, %bb.g, %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i, %bb.b
  %i.ab = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4gdcm7DataSet8GetDEEndEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit unwind label %bb.j

_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit: ; preds = %bb.h, %bb.i, %.thread.i
  %.05.i = phi ptr [ %i.ab, %.thread.i ], [ %i.t, %bb.h ], [ %i.t, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !190 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread, label %_ZNK4gdcm11DataElement12GetByteValueEv.exit.i

_ZNK4gdcm11DataElement12GetByteValueEv.exit.i:    ; preds = %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit
  %i.af = call ptr @__dynamic_cast(ptr nonnull %i.ad, ptr nonnull @_ZTIN4gdcm5ValueE, ptr nonnull @_ZTIN4gdcm9ByteValueE, i64 0) #41 ; 2 uses
  %.not.i11 = icmp eq ptr %i.af, null
  br i1 %.not.i11, label %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread15, label %_ZNK4gdcm11DataElement7IsEmptyEv.exit

_ZNK4gdcm11DataElement7IsEmptyEv.exit:            ; preds = %_ZNK4gdcm11DataElement12GetByteValueEv.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !192
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread, label %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread15

_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread:     ; preds = %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit, %_ZNK4gdcm11DataElement7IsEmptyEv.exit, %bb.a
  store i8 0, ptr %0, align 8, !tbaa !105
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.aj, align 8, !tbaa !382
  br label %bb.v

_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread15:   ; preds = %_ZNK4gdcm11DataElement12GetByteValueEv.exit.i, %_ZNK4gdcm11DataElement7IsEmptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EE14SetFromDataSetERKNS_7DataSetE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread15
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %0, align 8, !tbaa !105
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.ak, align 8, !tbaa !382
  br label %bb.r

bb.m:                                             ; preds = %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread15
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.am = load i8, ptr %5, align 8
  %i.an = trunc i8 %i.am to i1
  br i1 %i.an, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !265
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !105
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !105
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %i.ap, i64 noundef %i.ar)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit unwind label %bb.q

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.as, align 8, !tbaa !382
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.t

bb.r:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.l
  %i.au = load i8, ptr %5, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %bb.s, label %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !105
  %i.ay = load i64, ptr %5, align 8
  %i.az = and i64 %i.ay, -2
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #43
  br label %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit

_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %bb.v

bb.t:                                             ; preds = %bb.q, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.at, %bb.q ], [ %i.al, %bb.m ]
  %i.ba = load i8, ptr %5, align 8
  %i.bb = trunc i8 %i.ba to i1
  br i1 %i.bb, label %bb.u, label %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit14

bb.u:                                             ; preds = %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !105
  %i.be = load i64, ptr %5, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #43
  br label %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit14

_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit14: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  br label %common.resume

bb.v:                                             ; preds = %_ZN4gdcm9AttributeILt8ELt24ELx4194304ELi1EED2Ev.exit, %_ZNK4gdcm11DataElement7IsEmptyEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN3tev14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEm"(ptr dead_on_unwind writable sret(%"class.tev::Task.253") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"struct.std::__1::__exception_guard_exceptions.603", align 8 ; 8 uses
  %4 = alloca %"struct.std::__1::__exception_guard_exceptions.600", align 8 ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %7 = alloca [1 x %"struct.tev::AttributeNode"], align 8 ; 17 uses
  %8 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %9 = alloca %class.anon.595, align 8            ; 3 uses
  %10 = alloca %class.anon.596, align 8           ; 4 uses
  %11 = alloca %class.anon.597, align 8           ; 3 uses
  %12 = alloca %"class.gdcm::Tag", align 4        ; 6 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(960) ptr @_Znwm(i64 noundef 960) #44 ; 109 uses
  store ptr @"_ZZN3tev14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEm.resume", ptr %i.b, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZZN3tev14readDicomImageERKN4gdcm11ImageReaderERKNS_19ImageLoaderSettingsEiENK3$_0clEm.destroy", ptr %destroy.addr, align 8
  %.reload.addr682 = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 11 uses
  %.reload.addr683 = getelementptr inbounds nuw i8, ptr %i.b, i64 336 ; 73 uses
  %.reload.addr684 = getelementptr inbounds nuw i8, ptr %i.b, i64 480 ; 5 uses
  %.reload.addr685 = getelementptr inbounds nuw i8, ptr %i.b, i64 624 ; 5 uses
  %.reload.addr686 = getelementptr inbounds nuw i8, ptr %i.b, i64 768 ; 19 uses
  %.reload.addr700 = getelementptr inbounds nuw i8, ptr %i.b, i64 320 ; 8 uses
  %.reload.addr701 = getelementptr inbounds nuw i8, ptr %i.b, i64 912 ; 4 uses
  %.reload.addr704 = getelementptr inbounds nuw i8, ptr %i.b, i64 928 ; 3 uses
  %.reload.addr708 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 8 uses
  %.spill.addr679 = getelementptr inbounds nuw i8, ptr %i.b, i64 944 ; 2 uses
  store i64 %2, ptr %.spill.addr679, align 8
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.b, i64 936 ; 20 uses
  store ptr %1, ptr %.spill.addr, align 8
  %i.c = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #45
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.d, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9ImageDataEEE, i64 16), ptr %i.c, align 8, !tbaa !107
  store ptr %i.c, ptr %.reload.addr708, align 8, !tbaa !387
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  %i.e = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #45
          to label %bb.a unwind label %.body.from.607, !noalias !1397 ; 5 uses

.body.from.607:                                   ; preds = %.noexc
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr708) #41
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !110, !noalias !1397
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.e, align 8, !tbaa !107, !noalias !1397
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !noalias !1397
  store i32 2, ptr %i.k, align 8, !tbaa !112, !noalias !1397
  store ptr %i.j, ptr %i.h, align 8, !tbaa !117, !alias.scope !1398
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr %i.e, ptr %i.l, align 8, !tbaa !118, !alias.scope !1398
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.253") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr708) #41
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.reload.addr682, i8 0, i64 48, i1 false), !tbaa !119
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.m, align 8, !tbaa !104
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 3 uses
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.n, align 8, !tbaa !104
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 3 uses
  store float 1.000000e+00, ptr %i.o, align 8, !tbaa !104
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 124 ; 2 uses
  store i8 0, ptr %i.p, align 4, !tbaa !1428
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 0, ptr %i.q, align 8, !tbaa !1429
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false), !tbaa !105
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.213") align 4 %i.s)
          to label %bb.b unwind label %.body94.from.

.body94.from.:                                    ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.r) #41
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.u) #41
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.reload.addr682) #41
  br label %.body94

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store float 8.000000e+01, ptr %i.v, align 8, !tbaa !1430
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i8 0, ptr %i.w, align 4, !tbaa !105
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store i8 0, ptr %i.x, align 4, !tbaa !1431
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 3 uses
  store i8 0, ptr %i.y, align 8, !tbaa !105
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 249
  store i8 0, ptr %i.z, align 1, !tbaa !1432
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  store i8 0, ptr %i.aa, align 4, !tbaa !105
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i8 0, ptr %i.ab, align 8, !tbaa !1433
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  store i32 1, ptr %i.ac, align 4, !tbaa !1434
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 2 uses
  store i64 9223372034707292159, ptr %i.ad, align 8, !tbaa !105
  %13 = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store i64 -9223372034707292160, ptr %13, align 8, !tbaa !105
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 280 ; 3 uses
  store i64 9223372034707292159, ptr %i.ae, align 8, !tbaa !105
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  store i64 -9223372034707292160, ptr %i.af, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  %i.ah = load ptr, ptr %1, align 8, !tbaa !1435, !nonnull !108, !align !233
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !110
  %i.aj = icmp ugt i64 %i.ai, 1
  br i1 %i.aj, label %bb.c, label %.thread423

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %.reload.addr700, align 16, !tbaa !105, !noalias !1436
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41, !noalias !1437
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.am, align 8, !noalias !1437
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.al, align 8, !tbaa !254, !noalias !1437
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.an, ptr %5, align 8, !tbaa !255, !noalias !1437
  store i64 500, ptr %i.ak, align 8, !tbaa !256, !noalias !1437
  store ptr @.str.148, ptr %.reload.addr686, align 16, !tbaa !149, !noalias !1437
  %.sroa.2.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.b, i64 776
  store i64 8, ptr %.sroa.2.0..sroa_idx16.i, align 8, !tbaa !110, !noalias !1437
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  store i32 0, ptr %i.ao, align 16, !tbaa !259, !noalias !1437
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 792
  store ptr %5, ptr %i.ap, align 8, !tbaa !261, !noalias !1437
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 800
  store i64 4, ptr %i.aq, align 16, !tbaa !263, !noalias !1437
  %.sroa.2.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.b, i64 808
  store ptr %.reload.addr700, ptr %.sroa.2.0..sroa_idx17.i, align 8, !tbaa !105, !noalias !1437
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 816
  store ptr null, ptr %i.ar, align 16, !tbaa !119, !noalias !1437
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.148, i64 8, ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr686)
          to label %bb.d unwind label %bb.g, !noalias !1437

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.as = load i64, ptr %i.am, align 8, !tbaa !264, !noalias !1439 ; 8 uses
  %i.at = icmp ult i64 %i.as, -9
  call void @llvm.assume(i1 %i.at)
  %i.au = load ptr, ptr %5, align 8, !tbaa !255, !noalias !1439
  %i.av = icmp ult i64 %i.as, 23
  br i1 %i.av, label %bb.e, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.d
  %i.aw = or i64 %i.as, 7                         ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 23
  %i.ay = add nuw i64 %i.aw, 1
  %i.az = select i1 %i.ax, i64 25, i64 %i.ay      ; 2 uses
  %i.ba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.az) #45
          to label %.from..noexc.i unwind label %bb.g, !noalias !1439 ; 2 uses

.from..noexc.i:                                   ; preds = %.thread.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !105, !alias.scope !1439
  %i.bc = or i64 %i.az, 1
  store i64 %i.bc, ptr %6, align 8, !alias.scope !1439
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.as, ptr %i.bd, align 8, !tbaa !105, !alias.scope !1439
  br label %.from.476

bb.e:                                             ; preds = %bb.d
  %i.be = trunc nuw nsw i64 %i.as to i8
  %i.bf = shl nuw nsw i8 %i.be, 1
  store i8 %i.bf, ptr %6, align 8, !alias.scope !1439
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i.i.i, label %.from.477, label %.from.476

.from.476:                                        ; preds = %.from..noexc.i, %bb.e
  %.017.i.i.i.i = phi ptr [ %i.ba, %.from..noexc.i ], [ %i.bg, %bb.e ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.au, i64 %i.as, i1 false)
  br label %.from.477

.from.477:                                        ; preds = %bb.e, %.from.476
  %.018.i.i.i.i = phi ptr [ %.017.i.i.i.i, %.from.476 ], [ %i.bg, %bb.e ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.as
  store i8 0, ptr %i.bh, align 1, !tbaa !105
  %i.bi = load ptr, ptr %5, align 8, !tbaa !255, !noalias !1437 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, %i.an
  br i1 %.not.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.from.477
  call void @free(ptr noundef %i.bi) #41, !noalias !1437
  br label %bb.i

bb.g:                                             ; preds = %bb.c, %.thread.i.i.i.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = load ptr, ptr %5, align 8, !tbaa !255, !noalias !1437 ; 2 uses
  %.not.i = icmp eq ptr %i.bk, %i.an
  br i1 %.not.i, label %.from..body96, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.bk) #41, !noalias !1437
  br label %.from..body96

.thread423:                                       ; preds = %bb.b
  store i8 0, ptr %6, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 0, ptr %i.bl, align 1, !tbaa !105
  br label %bb.k

bb.i:                                             ; preds = %.from.477, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41, !noalias !1437
  %.pre = load i8, ptr %i.ag, align 8
  %i.bm = trunc i8 %.pre to i1
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !105
  %i.bp = load i64, ptr %i.ag, align 8
  %i.bq = and i64 %i.bp, -2
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bq) #43
  br label %bb.k

bb.k:                                             ; preds = %.thread423, %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !394, !nonnull !108, !align !237 ; 2 uses
  %.sroa.038.0.copyload = load i64, ptr %i.bs, align 4, !tbaa !105
  store i64 0, ptr %i.ae, align 8, !tbaa !105
  store i64 %.sroa.038.0.copyload, ptr %i.af, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !1440
  store i8 1, ptr %i.p, align 4, !tbaa !1428
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1441, !nonnull !108, !align !233 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !272
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !270
  %i.bz = icmp eq ptr %i.bw, %i.by
  br i1 %i.bz, label %.from.483, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 10, ptr %.reload.addr683, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ca, ptr noundef nonnull align 1 dereferenceable(5) @.str.149, i64 5, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 342
  store i8 0, ptr %i.cb, align 2, !tbaa !105
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 360 ; 7 uses
  store i8 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 361
  store i8 0, ptr %i.cd, align 1, !tbaa !105
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 384 ; 7 uses
  store i8 0, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 385
  store i8 0, ptr %i.cf, align 1, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  invoke void @_ZN3tev13AttributeNodeC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull align 8 dereferenceable(96) %i.bu)
          to label %bb.m unwind label %.from..thread

bb.m:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 408 ; 8 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 416 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i8 0, i64 24, i1 false), !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  store ptr %i.cg, ptr %4, align 8, !tbaa !396, !alias.scope !1442
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.ci, align 8, !tbaa !399, !alias.scope !1442
  %i.cj = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #45
          to label %.lr.ph unwind label %.body123.thread.from. ; 9 uses

.lr.ph:                                           ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 424 ; 4 uses
  store ptr %i.cj, ptr %i.cg, align 8, !tbaa !272
  store ptr %i.cj, ptr %i.ch, align 8, !tbaa !270
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 96
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !271
  store ptr %i.cj, ptr %.reload.addr704, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store ptr %i.cj, ptr %i.a, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr %i.ck, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.reload.addr704, ptr %.sroa.5.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.cm, align 8, !tbaa !404, !alias.scope !1443
  invoke void @_ZN3tev13AttributeNodeC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.cj, ptr noundef nonnull align 8 dereferenceable(96) %7)
          to label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRKS3_EvvEEvRS4_PT_DpOT0_.exit unwind label %.body123.thread.from..body121

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE9constructB8ne180100IS3_JRKS3_EvvEEvRS4_PT_DpOT0_.exit: ; preds = %.lr.ph
  %i.cn = load ptr, ptr %.reload.addr704, align 8, !tbaa !271
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 96
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = ptrtoint ptr %i.cj to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cj, i64 %i.cr
  store ptr %i.cs, ptr %i.ch, align 8, !tbaa !270
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 3 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !270 ; 7 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 152
end_hunk_0
