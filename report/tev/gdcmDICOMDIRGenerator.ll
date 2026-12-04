Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmDICOMDIRGenerator?download=true
inline.NumInlined: 3527
inline.NumDeleted: 1066
begin_hunk_0_@_ZN4gdcm17DICOMDIRGenerator23ImageBelongToSameSeriesEPKcS2_RKNS_3TagE:bb.a
bb.as:                                            ; preds = %bb.ar
  tail call void @__cxa_throw(ptr nonnull %i.ci, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #23
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.au:                                            ; preds = %_ZNKSt3__13mapIN4gdcm3TagEPKcNS_4lessIS2_EENS_9allocatorINS_4pairIKS2_S4_EEEEE4findB8ne180100ERS9_.exit56.thread
  %.not32 = icmp eq ptr %.0, null
  br i1 %.not32, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.ck = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1, i32 noundef 250, ptr noundef nonnull @.str.2)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  tail call void @__cxa_throw(ptr nonnull %i.ck, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #23
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.ay:                                            ; preds = %bb.au
  %i.cm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.023, ptr noundef nonnull dereferenceable(1) %.0) #24
  %i.cn = icmp eq i32 %i.cm, 0
  br label %bb.az

bb.az:                                            ; preds = %_ZN4gdcmL12GetParentTagERKNS_3TagE.exit, %bb.ay
  %.027 = phi i1 [ %i.cn, %bb.ay ], [ true, %_ZN4gdcmL12GetParentTagERKNS_3TagE.exit ]
  ret i1 %.027
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @_ZN4gdcm17DICOMDIRGenerator29FindLowerLevelDirectoryRecordEmPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.gdcm::DataElement", align 8 ; 6 uses
  %4 = alloca %"class.gdcm::Attribute", align 8   ; 12 uses
  %5 = alloca %"struct.std::__1::pair", align 8   ; 12 uses
  %6 = alloca %"struct.std::__1::pair", align 8   ; 12 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %_ZN4gdcmL28GetLowerLevelDirectoryRecordEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(9) @.str.3) #24
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.5) #24
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.7) #24
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.9) #24
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN4gdcmL28GetLowerLevelDirectoryRecordEPKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__cxa_allocate_exception(i64 40) #22 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.1, i32 noundef 90, ptr noundef nonnull @.str.2)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #23
  unreachable

common.resume:                                    ; preds = %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit43, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.h ], [ %.pn.pn.pn, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit43 ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.i) #22
  br label %common.resume

bb.i:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.ph = phi ptr [ @.str.9, %bb.d ], [ @.str.7, %bb.c ], [ @.str.5, %bb.b ]
  %i.k = tail call noundef ptr @_ZN4gdcm17DICOMDIRGenerator26GetDirectoryRecordSequenceEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 48
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.j

bb.j:                                             ; preds = %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit, %bb.i
  %.031 = phi i64 [ undef, %bb.i ], [ %.3, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit ] ; 2 uses
  %.027.in = phi i64 [ %1, %bb.i ], [ %.027, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit ]
  %.027 = add i64 %.027.in, 1                     ; 5 uses
  %.not35 = icmp ugt i64 %.027, %i.s
  br i1 %.not35, label %_ZN4gdcmL28GetLowerLevelDirectoryRecordEPKc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK4gdcm15SequenceOfItems7GetItemEm(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 noundef %.027) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i32 338690052, ptr %3, align 8, !tbaa !42
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.t, i8 0, i64 20, i1 false)
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !45 ; 2 uses
  %.not14.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not14.i.i.i.i.i, label %.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %bb.o
  %.016.i.i.i.i.i = phi ptr [ %i.ap, %bb.o ], [ %i.ae, %bb.k ]
  %.0815.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.o ], [ %i.af, %bb.k ] ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0815.i.i.i.i.i, i64 32
  %i.ah = load i16, ptr %i.ag, align 4, !tbaa !42 ; 2 uses
  %i.ai = icmp ult i16 %i.ah, 4
  br i1 %i.ai, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = icmp eq i16 %i.ah, 4
  br i1 %i.aj, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %.0815.i.i.i.i.i, i64 34
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !42
  %i.am = icmp ult i16 %i.al, 5168
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0815.i.i.i.i.i, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.ao = phi ptr [ %i.an, %bb.n ], [ %.0815.i.i.i.i.i, %bb.m ], [ %.0815.i.i.i.i.i, %bb.l ]
  %i.ap = phi ptr [ %.016.i.i.i.i.i, %bb.n ], [ %.0815.i.i.i.i.i, %bb.m ], [ %.0815.i.i.i.i.i, %bb.l ] ; 4 uses
  %.19.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.19.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i.i.i.i: ; preds = %bb.o
  %.not.i.i.i.i = icmp eq ptr %i.ap, %i.ae
  br i1 %.not.i.i.i.i, label %.thread.i.i, label %bb.p

bb.p:                                             ; preds = %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 3 uses
  %i.ar = load i16, ptr %i.aq, align 4, !tbaa !42 ; 2 uses
  %i.as = icmp ugt i16 %i.ar, 4
  br i1 %i.as, label %.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = icmp eq i16 %i.ar, 4
  br i1 %i.at, label %bb.r, label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i

bb.r:                                             ; preds = %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 34
  %i.av = load i16, ptr %i.au, align 2, !tbaa !42
  %.not.i.i = icmp ugt i16 %i.av, 5168
  br i1 %.not.i.i, label %.thread.i.i, label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i

bb.s:                                             ; preds = %.thread.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN4gdcm12SmartPointerINS_5ValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ax) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body

.thread.i.i:                                      ; preds = %bb.r, %bb.p, %_ZNKSt3__16__treeIN4gdcm11DataElementENS_4lessIS2_EENS_9allocatorIS2_EEE13__lower_boundIS2_EENS_21__tree_const_iteratorIS2_PNS_11__tree_nodeIS2_PvEElEERKT_SD_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISB_EEEE.exit.i.i.i.i, %bb.k
  %i.ay = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4gdcm7DataSet8GetDEEndEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i unwind label %bb.s

_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i: ; preds = %.thread.i.i, %bb.r, %bb.q
  %.05.i.i = phi ptr [ %i.ay, %.thread.i.i ], [ %i.aq, %bb.q ], [ %i.aq, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  invoke void @_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE18SetFromDataElementERKNS_11DataElementE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %.05.i.i)
          to label %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit unwind label %bb.z

_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit: ; preds = %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i
  %i.az = load i8, ptr %4, align 8                ; 2 uses
  %i.ba = trunc i8 %i.az to i1
  %i.bb = load ptr, ptr %i.u, align 8
  %i.bc = select i1 %i.ba, ptr %i.bb, ptr %i.v
  %i.bd = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) %.0.i.ph, ptr noundef nonnull dereferenceable(1) %i.bc) #24
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.t, label %bb.af

bb.t:                                             ; preds = %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZN4gdcm17DICOMDIRGenerator33GetReferenceValueForDirectoryTypeEm(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::pair") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN4gdcm17DICOMDIRGenerator33GetReferenceValueForDirectoryTypeEm(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::pair") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %.027)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.bf = load i8, ptr %6, align 8
  %i.bg = trunc i8 %i.bf to i1
  %i.bh = load ptr, ptr %i.w, align 8
  %i.bi = select i1 %i.bg, ptr %i.bh, ptr %i.x
  %i.bj = load i8, ptr %5, align 8
  %i.bk = trunc i8 %i.bj to i1
  %i.bl = load ptr, ptr %i.y, align 8
  %i.bm = select i1 %i.bk, ptr %i.bl, ptr %i.z
  %i.bn = invoke noundef zeroext i1 @_ZN4gdcm17DICOMDIRGenerator19ImageBelongToSeriesEPKcS2_RKNS_3TagES5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.bi, ptr noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %i.aa, ptr noundef nonnull align 4 dereferenceable(4) %i.ab)
          to label %bb.w unwind label %bb.ac      ; 2 uses

bb.w:                                             ; preds = %bb.v
  %.027..031 = select i1 %i.bn, i64 %.027, i64 %.031
  %i.bo = load i8, ptr %6, align 8
  %i.bp = trunc i8 %i.bo to i1
  br i1 %i.bp, label %bb.x, label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.bq = load ptr, ptr %i.w, align 8, !tbaa !42
  %i.br = load i64, ptr %6, align 8
  %i.bs = and i64 %i.br, -2
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bs) #25
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit

_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.bt = load i8, ptr %5, align 8
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.y, label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40

bb.y:                                             ; preds = %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit
  %i.bv = load ptr, ptr %i.y, align 8, !tbaa !42
  %i.bw = load i64, ptr %5, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #25
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40

_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40: ; preds = %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %not. = xor i1 %i.bn, true
  %.pre = load i8, ptr %4, align 8
  br label %bb.af

bb.z:                                             ; preds = %_ZNK4gdcm7DataSet14GetDataElementERKNS_3TagE.exit.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42

bb.ab:                                            ; preds = %bb.u
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41

bb.ac:                                            ; preds = %bb.v
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = load i8, ptr %6, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.ad, label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41

bb.ad:                                            ; preds = %bb.ac
  %i.ce = load ptr, ptr %i.w, align 8, !tbaa !42
  %i.cf = load i64, ptr %6, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #25
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41

_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.ab ], [ %i.cb, %bb.ac ], [ %i.cb, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.ch = load i8, ptr %5, align 8
  %i.ci = trunc i8 %i.ch to i1
  br i1 %i.ci, label %bb.ae, label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42

bb.ae:                                            ; preds = %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41
  %i.cj = load ptr, ptr %i.y, align 8, !tbaa !42
  %i.ck = load i64, ptr %5, align 8
  %i.cl = and i64 %i.ck, -2
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cl) #25
  br label %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42

_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42: ; preds = %bb.ae, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41, %bb.aa
  %.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.aa ], [ %.pn, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit41 ], [ %.pn, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

bb.af:                                            ; preds = %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit
  %i.cm = phi i8 [ %.pre, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40 ], [ %i.az, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit ]
  %.3 = phi i64 [ %.027..031, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40 ], [ %.031, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit ] ; 2 uses
  %cond1 = phi i1 [ %not., %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit40 ], [ true, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EE3SetERKNS_7DataSetE.exit ]
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.ag, label %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  %i.co = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.cp = load i64, ptr %4, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #25
  br label %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit

_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %cond1, label %bb.j, label %_ZN4gdcmL28GetLowerLevelDirectoryRecordEPKc.exit, !llvm.loop !139

.body:                                            ; preds = %bb.z, %bb.s, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt3__14pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN4gdcm3TagEED2Ev.exit42 ], [ %i.by, %bb.z ], [ %i.aw, %bb.s ]
  %i.cr = load i8, ptr %4, align 8
  %i.cs = trunc i8 %i.cr to i1
  br i1 %i.cs, label %bb.ah, label %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit43

bb.ah:                                            ; preds = %.body
  %i.ct = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.cu = load i64, ptr %4, align 8
  %i.cv = and i64 %i.cu, -2
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cv) #25
  br label %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit43

_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit43: ; preds = %.body, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN4gdcmL28GetLowerLevelDirectoryRecordEPKc.exit: ; preds = %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit, %bb.j, %bb.e, %bb.a
  %.6 = phi i64 [ 0, %bb.e ], [ 0, %bb.a ], [ 0, %bb.j ], [ %.3, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit ]
  ret i64 %.6
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @_ZN4gdcm17DICOMDIRGenerator23FindNextDirectoryRecordEmPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.gdcm::DataElement", align 8 ; 6 uses
  %4 = alloca %"class.gdcm::Attribute", align 8   ; 12 uses
  %5 = alloca %"struct.std::__1::pair", align 8   ; 12 uses
  %6 = alloca %"struct.std::__1::pair", align 8   ; 11 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @_ZN4gdcm17DICOMDIRGenerator26GetDirectoryRecordSequenceEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 48
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit, %bb.b
  %.030 = phi i64 [ undef, %bb.b ], [ %.3, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit ] ; 2 uses
  %.029.in = phi i64 [ %1, %bb.b ], [ %.029, %_ZN4gdcm9AttributeILt4ELt5168ELx8ELi1EED2Ev.exit ]
  %.029 = add i64 %.029.in, 1                     ; 5 uses
  %.not34 = icmp ugt i64 %.029, %i.i
  br i1 %.not34, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK4gdcm15SequenceOfItems7GetItemEm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 noundef %.029) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i32 338690052, ptr %3, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.j, i8 0, i64 20, i1 false)
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !45   ; 2 uses
  %.not14.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not14.i.i.i.i.i, label %.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.h
  %.016.i.i.i.i.i = phi ptr [ %i.ae, %bb.h ], [ %i.t, %bb.d ]
  %.0815.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.h ], [ %i.u, %bb.d ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0815.i.i.i.i.i, i64 32
  %i.w = load i16, ptr %i.v, align 4, !tbaa !42   ; 2 uses
end_hunk_0
