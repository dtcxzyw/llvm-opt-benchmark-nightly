Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi4impl12_GLOBAL__N_114open_file_wideEPKwS3_:bb.a

._crit_edge:                                      ; preds = %.lr.ph, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15
  %i.bt = call noalias ptr @fopen(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.a)
  %i.bu = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.bu(ptr noundef nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread

.lr.ph:                                           ; preds = %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15, %.lr.ph
  %i.bv = phi i32 [ %i.ca, %.lr.ph ], [ %i.bs, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15 ]
  %.01117 = phi i64 [ %i.by, %.lr.ph ], [ 0, %_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread15 ] ; 2 uses
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01117
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !90
  %i.by = add nuw nsw i64 %.01117, 1              ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !184 ; 2 uses
  %.not14 = icmp eq i32 %i.ca, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph, !llvm.loop !473

_ZN4pugi4impl12_GLOBAL__N_117convert_path_heapEPKw.exit.thread: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i, %._crit_edge
  %.0 = phi ptr [ %i.bt, %._crit_edge ], [ null, %_ZN4pugi4impl12_GLOBAL__N_113as_utf8_beginEPKwm.exit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi12xml_document19load_buffer_inplaceEPvmjNS_12xml_encodingE(ptr dead_on_unwind noalias writable sret(%"struct.pugi::xml_parse_result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.c(ptr noundef nonnull %i.b), !inline_history !173
  store ptr null, ptr %i.a, align 8, !tbaa !170
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.016.i.i = load ptr, ptr %i.e, align 8, !tbaa !172 ; 2 uses
  %.not1317.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not1317.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !115
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %i.f = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121
  %i.h = lshr i64 %i.g, 8
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %.not1419.i.i = icmp eq ptr %i.l, null
  br i1 %.not1419.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.e
  %.018.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.016.i.i, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.018.i.i, align 8, !tbaa !136 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.m, null
  br i1 %.not15.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.n(ptr noundef nonnull %i.m), !inline_history !173
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.o, align 8, !tbaa !172 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !24

.lr.ph22.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph22.i.i
  %.01020.i.i = phi ptr [ %i.q, %.lr.ph22.i.i ], [ %i.l, %._crit_edge.i.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01020.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 2 uses
  %i.r = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.r(ptr noundef nonnull %.01020.i.i), !inline_history !29
  %.not14.i.i = icmp eq ptr %i.q, null
  br i1 %.not14.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i, !llvm.loop !26

_ZN4pugi12xml_document5resetEv.exit:              ; preds = %.lr.ph22.i.i, %._crit_edge.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false), !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 32728, ptr %i.u, align 8, !tbaa !103
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !110
  store i64 10241, ptr %i.v, align 8, !tbaa !121
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.s, ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 32728, ptr %i.y, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !110
  store ptr %i.v, ptr %1, align 8, !tbaa !115
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !125
  store ptr %i.x, ptr %i.s, align 8, !tbaa !97
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_116load_buffer_implEPNS1_19xml_document_structEPNS_15xml_node_structEPvmjNS_12xml_encodingEbbPPc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull %i.v, ptr noundef nonnull %i.v, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi12xml_document23load_buffer_inplace_ownEPvmjNS_12xml_encodingE(ptr dead_on_unwind noalias writable sret(%"struct.pugi::xml_parse_result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.c(ptr noundef nonnull %i.b), !inline_history !173
  store ptr null, ptr %i.a, align 8, !tbaa !170
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.016.i.i = load ptr, ptr %i.e, align 8, !tbaa !172 ; 2 uses
  %.not1317.i.i = icmp eq ptr %.016.i.i, null
  br i1 %.not1317.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !115
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %i.f = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !121
  %i.h = lshr i64 %i.g, 8
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %.not1419.i.i = icmp eq ptr %i.l, null
  br i1 %.not1419.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.e
  %.018.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.016.i.i, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.018.i.i, align 8, !tbaa !136 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.m, null
  br i1 %.not15.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.n = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.n(ptr noundef nonnull %i.m), !inline_history !173
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.o, align 8, !tbaa !172 ; 2 uses
  %.not13.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !24

.lr.ph22.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph22.i.i
  %.01020.i.i = phi ptr [ %i.q, %.lr.ph22.i.i ], [ %i.l, %._crit_edge.i.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01020.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !108  ; 2 uses
  %i.r = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.r(ptr noundef nonnull %.01020.i.i), !inline_history !29
  %.not14.i.i = icmp eq ptr %i.q, null
  br i1 %.not14.i.i, label %_ZN4pugi12xml_document5resetEv.exit, label %.lr.ph22.i.i, !llvm.loop !26

_ZN4pugi12xml_document5resetEv.exit:              ; preds = %.lr.ph22.i.i, %._crit_edge.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false), !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 32728, ptr %i.u, align 8, !tbaa !103
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !110
  store i64 10241, ptr %i.v, align 8, !tbaa !121
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.s, ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 32728, ptr %i.y, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !110
  store ptr %i.v, ptr %1, align 8, !tbaa !115
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !125
  store ptr %i.x, ptr %i.s, align 8, !tbaa !97
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_116load_buffer_implEPNS1_19xml_document_structEPNS_15xml_node_structEPvmjNS_12xml_encodingEbbPPc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull %i.v, ptr noundef nonnull %i.v, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 {
bb.a:
  %5 = alloca %"class.pugi::impl::(anonymous namespace)::xml_buffered_writer", align 8 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 10240
  store ptr %1, ptr %i.a, align 8, !tbaa !153
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 10248 ; 6 uses
  store i64 0, ptr %i.b, align 8, !tbaa !155
  %i.c = icmp ult i32 %4, 9
  %switch.maskindex = trunc i32 %4 to i16
  %switch.shifted = lshr i16 401, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond12 = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond12, label %switch.lookup, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %4 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !156
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit: ; preds = %switch.lookup, %bb.a
  %.0.i.i = phi i32 [ %switch.ext, %switch.lookup ], [ %4, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 10256 ; 2 uses
  store i32 %.0.i.i, ptr %i.e, align 8, !tbaa !157
  %i.f = and i32 %3, 2
  %i.g = icmp ne i32 %i.f, 0
  %i.h = icmp ne i32 %.0.i.i, 9
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccc.exit, label %bb.b

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccc.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit
  store i8 -17, ptr %5, align 8, !tbaa !90
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 -69, ptr %6, align 1, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i8 -65, ptr %i.i, align 2, !tbaa !90
  store i64 3, ptr %i.b, align 8, !tbaa !155
  br label %bb.b

bb.b:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEccc.exit, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit
  %i.j = and i32 %3, 8
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %_ZN4pugi4impl12_GLOBAL__N_115has_declarationEPNS_15xml_node_structE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.0817.i = load ptr, ptr %i.l, align 8, !tbaa !119 ; 2 uses
  %.not18.i = icmp eq ptr %.0817.i, null
  br i1 %.not18.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0819.i = phi ptr [ %.08.i, %bb.d ], [ %.0817.i, %bb.c ] ; 2 uses
  %i.m = load i64, ptr %.0819.i, align 8, !tbaa !121
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.n, 15
  switch i32 %i.o, label %bb.d [
    i32 7, label %_ZN4pugi4impl12_GLOBAL__N_115has_declarationEPNS_15xml_node_structE.exit
    i32 2, label %.loopexit
  ]

bb.d:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0819.i, i64 48
  %.08.i = load ptr, ptr %i.p, align 8, !tbaa !119 ; 2 uses
  %.not.i = icmp eq ptr %.08.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !474

.loopexit:                                        ; preds = %.lr.ph.i, %bb.d, %bb.c
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef nonnull @.str.22)
  %i.q = load i32, ptr %i.e, align 8, !tbaa !157
  %i.r = icmp eq i32 %i.q, 9
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.loopexit
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef nonnull @.str.23)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit
  %i.s = load i64, ptr %i.b, align 8, !tbaa !155  ; 3 uses
  %i.t = icmp ugt i64 %i.s, 2046
  br i1 %i.t, label %bb.g, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit

bb.g:                                             ; preds = %bb.f
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef nonnull align 8 dereferenceable(10260) %5, i64 noundef %i.s)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit: ; preds = %bb.f, %bb.g
  %.0.i10 = phi i64 [ 0, %bb.g ], [ %i.s, %bb.f ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 %.0.i10 ; 2 uses
  store i8 63, ptr %i.u, align 1, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 62, ptr %i.v, align 1, !tbaa !90
  %i.w = add nuw nsw i64 %.0.i10, 2               ; 3 uses
  store i64 %i.w, ptr %i.b, align 8, !tbaa !155
  %i.x = and i32 %3, 4
  %.not9 = icmp eq i32 %i.x, 0
  br i1 %.not9, label %bb.h, label %_ZN4pugi4impl12_GLOBAL__N_115has_declarationEPNS_15xml_node_structE.exit

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit
  %i.y = icmp samesign ugt i64 %.0.i10, 2045
  br i1 %i.y, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit

bb.i:                                             ; preds = %bb.h
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef nonnull align 8 dereferenceable(10260) %5, i64 noundef %i.w)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit: ; preds = %bb.h, %bb.i
  %.0.i11 = phi i64 [ 0, %bb.i ], [ %i.w, %bb.h ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 %.0.i11
  store i8 10, ptr %i.z, align 1, !tbaa !90
  %i.aa = add nuw nsw i64 %.0.i11, 1
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !155
  br label %_ZN4pugi4impl12_GLOBAL__N_115has_declarationEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_115has_declarationEPNS_15xml_node_structE.exit: ; preds = %.lr.ph.i, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEcc.exit, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit, %bb.b
  %i.ab = load ptr, ptr %0, align 8, !tbaa !115
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111node_outputERNS1_19xml_buffered_writerEPNS_15xml_node_structEPKcjj(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef %i.ab, ptr noundef %2, i32 noundef %3, i32 noundef 0)
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !155
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %5, ptr noundef nonnull align 8 dereferenceable(10260) %5, i64 noundef %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef %1) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10248 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !155  ; 3 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !90      ; 2 uses
  %i.d = icmp ne i8 %i.c, 0
  %i.e = icmp ult i64 %i.b, 2048                  ; 2 uses
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi i8 [ %i.k, %.lr.ph ], [ %i.c, %bb.a ]
  %.022 = phi ptr [ %i.h, %.lr.ph ], [ %1, %bb.a ]
  %.01721 = phi i64 [ %i.i, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.022, i64 1 ; 3 uses
  %i.i = add nuw nsw i64 %.01721, 1               ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.01721
  store i8 %i.g, ptr %i.j, align 1, !tbaa !90
  %i.k = load i8, ptr %i.h, align 1, !tbaa !90    ; 2 uses
  %i.l = icmp ne i8 %i.k, 0
  %i.m = icmp samesign ult i64 %.01721, 2047      ; 2 uses
  %i.n = and i1 %i.l, %i.m
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.017.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.i, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.h, %.lr.ph ] ; 6 uses
  %.lcssa20 = phi i1 [ %i.e, %bb.a ], [ %i.m, %.lr.ph ]
  br i1 %.lcssa20, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  store i64 %.017.lcssa, ptr %i.a, align 8, !tbaa !155
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_directEPKcm.exit

bb.c:                                             ; preds = %._crit_edge
  %i.o = load i64, ptr %i.a, align 8, !tbaa !155
  %i.p = sub i64 %.017.lcssa, %i.o                ; 7 uses
  %i.q = icmp ult i64 %i.p, 5
  br i1 %i.q, label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.c
  %i.r = add i64 %i.p, -1
  %i.s = getelementptr inbounds i8, ptr %.0.lcssa, i64 -1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !90
  %.not.i = icmp slt i8 %i.t, -64
  br i1 %.not.i, label %.preheader.1.i, label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.u = add i64 %i.p, -2
  %i.v = getelementptr inbounds i8, ptr %.0.lcssa, i64 -2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !90
  %.not.1.i = icmp slt i8 %i.w, -64
  br i1 %.not.1.i, label %.preheader.2.i, label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.x = add i64 %i.p, -3
  %i.y = getelementptr inbounds i8, ptr %.0.lcssa, i64 -3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !90
  %.not.2.i = icmp slt i8 %i.z, -64
  br i1 %.not.2.i, label %.preheader.3.i, label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.aa = add i64 %i.p, -4
  %i.ab = getelementptr inbounds i8, ptr %.0.lcssa, i64 -4
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !90
  %.not.3.i = icmp slt i8 %i.ac, -64
  %spec.select.i = select i1 %.not.3.i, i64 %i.p, i64 %i.aa
  br label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit

_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit: ; preds = %bb.c, %.preheader.preheader.i, %.preheader.1.i, %.preheader.2.i, %.preheader.3.i
  %.3.i = phi i64 [ 0, %bb.c ], [ %i.r, %.preheader.preheader.i ], [ %i.x, %.preheader.2.i ], [ %i.u, %.preheader.1.i ], [ %spec.select.i, %.preheader.3.i ]
  %i.ad = sub i64 %i.p, %.3.i                     ; 3 uses
  %i.ae = sub i64 %.017.lcssa, %i.ad              ; 2 uses
  store i64 %i.ae, ptr %i.a, align 8, !tbaa !155
  %i.af = sub i64 0, %i.ad
  %i.ag = getelementptr inbounds i8, ptr %.0.lcssa, i64 %i.af ; 3 uses
  %i.ah = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.lcssa) #50
  %i.ai = add i64 %i.ah, %i.ad                    ; 4 uses
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.ae)
  store i64 0, ptr %i.a, align 8, !tbaa !155
  %i.aj = icmp ugt i64 %i.ai, 2048
  br i1 %i.aj, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 10256
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !157
  %i.am = icmp eq i32 %i.al, 1
  br i1 %i.am, label %bb.e, label %.lr.ph.i

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 10240
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !158, !nonnull !127, !align !159 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull %i.ag, i64 noundef %i.ai), !inline_history !475
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_directEPKcm.exit

.lr.ph.i:                                         ; preds = %bb.d, %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit.i
  %.019.i = phi ptr [ %i.ba, %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit.i ], [ %i.ag, %bb.d ] ; 6 uses
  %.01418.i = phi i64 [ %i.bb, %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit.i ], [ %i.ai, %bb.d ]
  %i.as = getelementptr inbounds nuw i8, ptr %.019.i, i64 2047
  %i.at = load i8, ptr %i.as, align 1, !tbaa !90
  %.not.i.i = icmp slt i8 %i.at, -64
  br i1 %.not.i.i, label %.preheader.1.i.i, label %_ZN4pugi4impl12_GLOBAL__N_116get_valid_lengthEPKcm.exit.i

.preheader.1.i.i:                                 ; preds = %.lr.ph.i
  %i.au = getelementptr inbounds nuw i8, ptr %.019.i, i64 2046
  %i.av = load i8, ptr %i.au, align 1, !tbaa !90
  %.not.1.i.i = icmp slt i8 %i.av, -64
end_hunk_0
begin_hunk_1_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val39 = load ptr, ptr %i.k, align 8, !tbaa !287 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val40 = load ptr, ptr %i.l, align 8           ; 2 uses
  %i.m = tail call fastcc noundef i32 @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_node_test_typeERKNS1_18xpath_lexer_stringE(ptr %.val39, ptr %.val40)
  %.not22 = icmp eq i32 %i.m, 0
  br i1 %.not22, label %.thread.thread171, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser19parse_location_pathEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %.thread64

.thread.thread:                                   ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !240  ; 2 uses
  %.not32.i = icmp eq ptr %i.p, null
  br i1 %.not32.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread.thread
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !241  ; 2 uses
  store ptr @.str.39, ptr %i.r, align 8, !tbaa !200
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i57 = load ptr, ptr %i.s, align 8, !tbaa !244
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !239
  %i.v = ptrtoint ptr %.val.i.i57 to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !201
  br label %.thread64

bb.i:                                             ; preds = %.thread.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !98
  %.sroa.0.0.copyload.i = load ptr, ptr %i.z, align 8, !tbaa !98 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ab = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.ac = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp ugt i64 %i.ad, 31
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ag = add i64 %i.ad, 1
  %i.ah = tail call noundef ptr %i.af(i64 noundef %i.ag), !inline_history !682 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN4pugi4impl12_GLOBAL__N_120get_variable_scratchERA32_cPNS_18xpath_variable_setEPKcS7_PPNS_14xpath_variableE.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i.i = phi ptr [ %i.ah, %bb.j ], [ %i.aa, %bb.i ] ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i, ptr align 1 %.sroa.0.0.copyload.i, i64 %i.ad, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ad
  store i8 0, ptr %i.ai, align 1, !tbaa !90
  %i.aj = load i8, ptr %.0.i.i, align 1, !tbaa !90 ; 3 uses
  %.not15.i.i.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not15.i.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %i.ak = phi i8 [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %i.aj, %bb.k ]
  %.017.i.i.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ 0, %bb.k ]
  %.01316.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %.0.i.i, %bb.k ]
  %i.al = getelementptr inbounds nuw i8, ptr %.01316.i.i.i.i.i, i64 1 ; 2 uses
  %i.am = sext i8 %i.ak to i32
  %i.an = add i32 %.017.i.i.i.i.i, %i.am
  %i.ao = mul i32 %i.an, 1025                     ; 2 uses
  %i.ap = lshr i32 %i.ao, 6
  %i.aq = xor i32 %i.ap, %i.ao                    ; 2 uses
  %i.ar = load i8, ptr %i.al, align 1, !tbaa !90  ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !37

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i
  %i.as = mul i32 %i.aq, 9
  br label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i

_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.k
  %.0.lcssa.i.i.i.i.i = phi i32 [ 0, %bb.k ], [ %i.as, %._crit_edge.loopexit.i.i.i.i.i ] ; 2 uses
  %i.at = lshr i32 %.0.lcssa.i.i.i.i.i, 11
  %i.au = xor i32 %i.at, %.0.lcssa.i.i.i.i.i
  %i.av = and i32 %i.au, 63
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aw
  %.01324.i.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !217 ; 2 uses
  %.not25.i.i.i.i = icmp eq ptr %.01324.i.i.i.i, null
  br i1 %.not25.i.i.i.i, label %_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i
  %.01326.i.i.i.i = phi ptr [ %.013.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i ], [ %.01324.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i ] ; 4 uses
  %i.ay = load i32, ptr %.01326.i.i.i.i, align 8, !tbaa !205
  %switch.tableidx = add i32 %i.ay, -1            ; 2 uses
  %i.az = icmp ult i32 %switch.tableidx, 4
  br i1 %i.az, label %switch.lookup, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i

switch.lookup:                                    ; preds = %.lr.ph.i.i.i.i
  %i.ba = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv, i64 %i.ba
  %switch.load = load i8, ptr %switch.gep, align 1, !range !218, !noundef !127
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %.01326.i.i.i.i, i64 %switch.ext ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !90
  %i.bd = icmp eq i8 %i.bc, %i.aj
  br i1 %i.bd, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i.i.i.i: ; preds = %switch.lookup
  %i.be = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bb, ptr noundef nonnull readonly dereferenceable(1) %.0.i.i) #50, !inline_history !683
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i.i.i.i, %switch.lookup
  %i.bg = getelementptr inbounds nuw i8, ptr %.01326.i.i.i.i, i64 8
  %.013.i.i.i.i = load ptr, ptr %i.bg, align 8, !tbaa !217 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.013.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !38

_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i:    ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i
  %.013.lcssa.i.i.i.i = phi ptr [ null, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i.i.i.i ], [ %.01326.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i.i.i.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i.i.i.i ] ; 3 uses
  %.not20.i.i = icmp eq ptr %.0.i.i, %i.aa
  br i1 %.not20.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i
  %i.bh = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.bh(ptr noundef nonnull %.0.i.i), !inline_history !682
  br label %bb.m

_ZN4pugi4impl12_GLOBAL__N_120get_variable_scratchERA32_cPNS_18xpath_variable_setEPKcS7_PPNS_14xpath_variableE.exit.i: ; preds = %bb.j
  %.val40.i = load ptr, ptr %0, align 8, !tbaa !237
  %i.bi = getelementptr i8, ptr %.val40.i, i64 16
  %.val40.val.i = load ptr, ptr %i.bi, align 8, !tbaa !230
  store i8 1, ptr %.val40.val.i, align 1, !tbaa !256
  br label %.thread64

bb.m:                                             ; preds = %bb.l, %_ZN4pugi18xpath_variable_set3getEPKc.exit.i.i
  %.not33.i = icmp eq ptr %.013.lcssa.i.i.i.i, null
  br i1 %.not33.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.40, ptr %i.bk, align 8, !tbaa !200
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i48.i = load ptr, ptr %i.bl, align 8, !tbaa !244
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !239
  %i.bo = ptrtoint ptr %.val.i48.i to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !201
  br label %.thread64

bb.o:                                             ; preds = %bb.m
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %i.bs = load i32, ptr %.013.lcssa.i.i.i.i, align 8, !tbaa !205
  %.val41.i = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val41.i, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !229 ; 2 uses
  %i.bv = add i64 %i.bu, 40                       ; 2 uses
  %i.bw = load ptr, ptr %.val41.i, align 8, !tbaa !228 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !255
  %.not.i.i.i49.i = icmp ugt i64 %i.bv, %i.by
  br i1 %.not.i.i.i49.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bu
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.cb = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.cc = tail call noundef ptr %i.cb(i64 noundef 4112), !inline_history !684 ; 5 uses
  %.not23.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not23.i.i.i.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %.val41.i, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not24.i.i.i.i, label %.thread64, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.ce, align 1, !tbaa !256
  br label %.thread64

bb.t:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %.val41.i, align 8, !tbaa !228
  store ptr %i.cf, ptr %i.cc, align 8, !tbaa !245
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 4096, ptr %i.cg, align 8, !tbaa !255
  store ptr %i.cc, ptr %.val41.i, align 8, !tbaa !228
  store i64 40, ptr %i.bt, align 8, !tbaa !229
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i.i: ; preds = %bb.t, %bb.p
  %.1.i.i.i.i = phi ptr [ %i.ca, %bb.p ], [ %i.ch, %bb.t ] ; 7 uses
  store i8 20, ptr %.1.i.i.i.i, align 8, !tbaa !250
  %i.ci = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 1
  %i.cj = trunc i32 %i.bs to i8
  store i8 %i.cj, ptr %i.ci, align 1, !tbaa !251
  %1 = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 2
  store i8 0, ptr %1, align 2, !tbaa !253
  %i.ck = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 3
  store i8 0, ptr %i.ck, align 1, !tbaa !252
  %i.cl = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i8 0, i64 24, i1 false), !tbaa !254
  store ptr %.013.lcssa.i.i.i.i, ptr %i.cm, align 8, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

.thread.thread98:                                 ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !242 ; 2 uses
  %i.cp = add i64 %i.co, 1                        ; 2 uses
  store i64 %i.cp, ptr %i.cn, align 8, !tbaa !242
  %i.cq = icmp ugt i64 %i.cp, 1024
  br i1 %i.cq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.thread.thread98
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.cs, align 8, !tbaa !200
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.ct, align 8, !tbaa !244
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !239
  %i.cw = ptrtoint ptr %.val.i.i.i.i to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !201
  br label %.thread64

bb.v:                                             ; preds = %.thread.thread98
  %i.da = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !685 ; 2 uses
  %.not.i50.i = icmp eq ptr %i.da, null
  br i1 %.not.i50.i, label %.thread64, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i: ; preds = %bb.v
  %i.db = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.da, i32 noundef 0), !inline_history !685 ; 2 uses
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !242
  %.not30.i = icmp eq ptr %i.db, null
  br i1 %.not30.i, label %.thread64, label %bb.w

bb.w:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i
  %.val36.i = load i32, ptr %i.c, align 8, !tbaa !243
  %.not31.i = icmp eq i32 %.val36.i, 13
  br i1 %.not31.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.41, ptr %i.dd, align 8, !tbaa !200
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i51.i = load ptr, ptr %i.de, align 8, !tbaa !244
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !239
  %i.dh = ptrtoint ptr %.val.i51.i to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !201
  br label %.thread64

bb.y:                                             ; preds = %bb.w
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

bb.z:                                             ; preds = %bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val38.i = load ptr, ptr %0, align 8           ; 5 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !287 ; 3 uses
  %.not.i52.i = icmp eq ptr %i.dm, null
  br i1 %.not.i52.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !288
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.dm to i64
  %i.dr = sub i64 %i.dp, %i.dq                    ; 3 uses
  %i.ds = and i64 %i.dr, -8                       ; 2 uses
  %i.dt = add i64 %i.ds, 8                        ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8 ; 3 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !229 ; 2 uses
  %i.dw = add i64 %i.dt, %i.dv                    ; 2 uses
  %i.dx = load ptr, ptr %.val38.i, align 8, !tbaa !228 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !255
  %.not.i.i.i53 = icmp ugt i64 %i.dw, %i.dz
  br i1 %.not.i.i.i53, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dv
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ec = add i64 %i.ds, 1032
  %i.ed = tail call i64 @llvm.umax.i64(i64 %i.ec, i64 4096) ; 2 uses
  %i.ee = add i64 %i.ed, 16
  %i.ef = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.eg = tail call noundef ptr %i.ef(i64 noundef %i.ee), !inline_history !686 ; 5 uses
  %.not23.i.i.i55 = icmp eq ptr %i.eg, null
  br i1 %.not23.i.i.i55, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.eh = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i56 = icmp eq ptr %i.ei, null
  br i1 %.not24.i.i.i56, label %.thread64, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.ei, align 1, !tbaa !256
  br label %.thread64

bb.af:                                            ; preds = %bb.ac
  %i.ej = load ptr, ptr %.val38.i, align 8, !tbaa !228
  store ptr %i.ej, ptr %i.eg, align 8, !tbaa !245
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i64 %i.ed, ptr %i.ek, align 8, !tbaa !255
  store ptr %i.eg, ptr %.val38.i, align 8, !tbaa !228
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !229
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.pre.i.i = load ptr, ptr %i.dl, align 8, !tbaa !287
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i: ; preds = %bb.af, %bb.ab
  %i.em = phi ptr [ %i.dm, %bb.ab ], [ %.pre.i.i, %bb.af ]
  %.1.i.i.i54 = phi ptr [ %i.eb, %bb.ab ], [ %i.el, %bb.af ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.i.i54, ptr align 1 %i.em, i64 %i.dr, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %.1.i.i.i54, i64 %i.dr
  store i8 0, ptr %i.en, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i: ; preds = %bb.z, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i
  %.1.i53.i = phi ptr [ @.str, %bb.z ], [ %.1.i.i.i54, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i ]
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %.val42.i = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val42.i, i64 8 ; 3 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !229 ; 2 uses
  %i.eq = add i64 %i.ep, 40                       ; 2 uses
  %i.er = load ptr, ptr %.val42.i, align 8, !tbaa !228 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !255
  %.not.i.i.i54.i = icmp ugt i64 %i.eq, %i.et
  br i1 %.not.i.i.i54.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ep
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i

bb.ah:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i
  %i.ew = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ex = tail call noundef ptr %i.ew(i64 noundef 4112), !inline_history !687 ; 5 uses
  %.not23.i.i.i57.i = icmp eq ptr %i.ex, null
  br i1 %.not23.i.i.i57.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ey = getelementptr inbounds nuw i8, ptr %.val42.i, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i58.i = icmp eq ptr %i.ez, null
  br i1 %.not24.i.i.i58.i, label %.thread64, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 1, ptr %i.ez, align 1, !tbaa !256
  br label %.thread64

bb.ak:                                            ; preds = %bb.ah
  %i.fa = load ptr, ptr %.val42.i, align 8, !tbaa !228
  store ptr %i.fa, ptr %i.ex, align 8, !tbaa !245
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i64 4096, ptr %i.fb, align 8, !tbaa !255
  store ptr %i.ex, ptr %.val42.i, align 8, !tbaa !228
  store i64 40, ptr %i.eo, align 8, !tbaa !229
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i: ; preds = %bb.ak, %bb.ag
  %.1.i.i.i56.i = phi ptr [ %i.ev, %bb.ag ], [ %i.fc, %bb.ak ] ; 4 uses
  store <4 x i8> <i8 18, i8 3, i8 0, i8 0>, ptr %.1.i.i.i56.i, align 8, !tbaa !90
  %i.fd = getelementptr inbounds nuw i8, ptr %.1.i.i.i56.i, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %.1.i.i.i56.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i8 0, i64 24, i1 false), !tbaa !254
  store ptr %.1.i53.i, ptr %i.fe, align 8, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

bb.al:                                            ; preds = %bb.a
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !287 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !288
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = ptrtoint ptr %i.fh to i64
  %i.fm = sub i64 %i.fk, %i.fl                    ; 4 uses
  %i.fn = icmp ugt i64 %i.fm, 31
  br i1 %i.fn, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
end_hunk_1
begin_hunk_2_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi:bb.a
  %.sroa.022.071 = extractvalue { i64, i32 } %i.b, 0 ; 2 uses
  %.sroa.022.0.extract.trunc72 = trunc i64 %.sroa.022.071 to i32 ; 2 uses
  %i.c = icmp ne i32 %.sroa.022.0.extract.trunc72, 0
  %i.d = icmp sge i32 %.sroa.8.070, %2
  %i.e = select i1 %i.c, i1 %i.d, i1 false
  br i1 %i.e, label %.lr.ph78, label %.critedge

.lr.ph78:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph78, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit
  %.sroa.022.0.extract.trunc76 = phi i32 [ %.sroa.022.0.extract.trunc72, %.lr.ph78 ], [ %.sroa.022.0.extract.trunc, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit ]
  %.sroa.022.075 = phi i64 [ %.sroa.022.071, %.lr.ph78 ], [ %.sroa.022.0, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit ] ; 2 uses
  %.sroa.8.074 = phi i32 [ %.sroa.8.070, %.lr.ph78 ], [ %.sroa.8.0, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit ] ; 2 uses
  %.03573 = phi ptr [ %1, %.lr.ph78 ], [ %.1.i.i.i.sink99, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit ] ; 2 uses
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.a)
  %i.g = load i64, ptr %i.f, align 8, !tbaa !242
  %i.h = add i64 %i.g, 1                          ; 2 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !242
  %i.i = icmp ugt i64 %i.h, 1024
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !241  ; 2 uses
  store ptr @.str.31, ptr %i.k, align 8, !tbaa !200
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.l, align 8, !tbaa !244
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !239
  %i.o = ptrtoint ptr %.val.i.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !201
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.s = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0) ; 3 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr noundef nonnull align 8 dereferenceable(36) %i.a) ; 2 uses
  %.sroa.5.066 = extractvalue { i64, i32 } %i.t, 1 ; 2 uses
  %.sroa.012.067 = extractvalue { i64, i32 } %i.t, 0
  %i.u = and i64 %.sroa.012.067, 4294967295
  %i.v = icmp ne i64 %i.u, 0
  %i.w = icmp sgt i32 %.sroa.5.066, %.sroa.8.074
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.sroa.5.069 = phi i32 [ %.sroa.5.0, %bb.f ], [ %.sroa.5.066, %bb.e ]
  %.04068 = phi ptr [ %i.y, %bb.f ], [ %i.s, %bb.e ]
  %i.y = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.04068, i32 noundef %.sroa.5.069) ; 3 uses
  %.not52 = icmp eq ptr %i.y, null
  br i1 %.not52, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.z = tail call fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr noundef nonnull align 8 dereferenceable(36) %i.a) ; 2 uses
  %.sroa.5.0 = extractvalue { i64, i32 } %i.z, 1  ; 2 uses
  %.sroa.012.0 = extractvalue { i64, i32 } %i.z, 0
  %i.aa = and i64 %.sroa.012.0, 4294967295
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = icmp sgt i32 %.sroa.5.0, %.sroa.8.074
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %.lr.ph, label %._crit_edge, !llvm.loop !695

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %.040.lcssa = phi ptr [ %i.s, %bb.e ], [ %i.y, %bb.f ] ; 2 uses
  %i.ae = icmp eq i32 %.sroa.022.0.extract.trunc76, 15
  br i1 %i.ae, label %bb.l, label %.split

.split:                                           ; preds = %._crit_edge
  %.val53 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val53, i64 8 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !229 ; 2 uses
  %i.ah = add i64 %i.ag, 40                       ; 2 uses
  %i.ai = load ptr, ptr %.val53, align 8, !tbaa !228 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !255
  %.not.i.i.i = icmp ugt i64 %i.ah, %i.ak
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.split
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

bb.h:                                             ; preds = %.split
  %i.an = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ao = tail call noundef ptr %i.an(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not23.i.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.val53, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not24.i.i.i, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.aq, align 1, !tbaa !256
  br label %.critedge

bb.k:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %.val53, align 8, !tbaa !228
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !245
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 4096, ptr %i.as, align 8, !tbaa !255
  store ptr %i.ao, ptr %.val53, align 8, !tbaa !228
  store i64 40, ptr %i.af, align 8, !tbaa !229
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i: ; preds = %bb.k, %bb.g
  %.1.i.i.i = phi ptr [ %i.am, %bb.g ], [ %i.at, %bb.k ] ; 2 uses
  %i.au = trunc i64 %.sroa.022.075 to i8
  store i8 %i.au, ptr %.1.i.i.i, align 8, !tbaa !250
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.l:                                             ; preds = %._crit_edge
  %i.av = getelementptr i8, ptr %.03573, i64 1
  %.035.val = load i8, ptr %i.av, align 1, !tbaa !251
  %.not49 = icmp eq i8 %.035.val, 1
  br i1 %.not49, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr i8, ptr %.040.lcssa, i64 1
  %.040.val = load i8, ptr %i.aw, align 1, !tbaa !251
  %.not50 = icmp eq i8 %.040.val, 1
  br i1 %.not50, label %.split43, label %bb.s

.split43:                                         ; preds = %bb.m
  %.val = load ptr, ptr %0, align 8, !tbaa !237   ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !229 ; 2 uses
  %i.az = add i64 %i.ay, 40                       ; 2 uses
  %i.ba = load ptr, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !255
  %.not.i.i.i54 = icmp ugt i64 %i.az, %i.bc
  br i1 %.not.i.i.i54, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.split43
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ay
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55

bb.o:                                             ; preds = %.split43
  %i.bf = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.bg = tail call noundef ptr %i.bf(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i57 = icmp eq ptr %i.bg, null
  br i1 %.not23.i.i.i57, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i58 = icmp eq ptr %i.bi, null
  br i1 %.not24.i.i.i58, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.bi, align 1, !tbaa !256
  br label %.critedge

bb.r:                                             ; preds = %bb.o
  %i.bj = load ptr, ptr %.val, align 8, !tbaa !228
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !245
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 4096, ptr %i.bk, align 8, !tbaa !255
  store ptr %i.bg, ptr %.val, align 8, !tbaa !228
  store i64 40, ptr %i.ax, align 8, !tbaa !229
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55: ; preds = %bb.r, %bb.n
  %.1.i.i.i56 = phi ptr [ %i.be, %bb.n ], [ %i.bl, %bb.r ] ; 2 uses
  store i8 15, ptr %.1.i.i.i56, align 8, !tbaa !250
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.s:                                             ; preds = %bb.m, %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.95, ptr %i.bn, align 8, !tbaa !200
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.bo, align 8, !tbaa !244
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !239
  %i.br = ptrtoint ptr %.val.i to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !201
  br label %.critedge

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55
  %.1.i.i.i.sink99 = phi ptr [ %.1.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i ], [ %.1.i.i.i56, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55 ] ; 8 uses
  %.sroa.022.4.extract.shift41.sink = lshr i64 %.sroa.022.075, 32
  %i.bv = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 1
  %i.bw = trunc i64 %.sroa.022.4.extract.shift41.sink to i8
  store i8 %i.bw, ptr %i.bv, align 1, !tbaa !251
  %3 = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 2
  store i8 0, ptr %3, align 2, !tbaa !253
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 3
  store i8 0, ptr %i.bx, align 1, !tbaa !252
  %i.by = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 8
  store ptr %.03573, ptr %i.by, align 8, !tbaa !247
  %i.bz = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 16
  store ptr %.040.lcssa, ptr %i.bz, align 8, !tbaa !248
  %i.ca = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 24
  store ptr null, ptr %i.ca, align 8, !tbaa !249
  %i.cb = tail call fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr noundef nonnull align 8 dereferenceable(36) %i.a) ; 2 uses
  %.sroa.8.0 = extractvalue { i64, i32 } %i.cb, 1 ; 2 uses
  %.sroa.022.0 = extractvalue { i64, i32 } %i.cb, 0 ; 2 uses
  %.sroa.022.0.extract.trunc = trunc i64 %.sroa.022.0 to i32 ; 2 uses
  %i.cc = icmp ne i32 %.sroa.022.0.extract.trunc, 0
  %i.cd = icmp sge i32 %.sroa.8.0, %2
  %i.ce = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %i.ce, label %bb.b, label %.critedge, !llvm.loop !696

.critedge:                                        ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, %bb.d, %.lr.ph, %bb.a, %bb.p, %bb.q, %bb.j, %bb.i, %bb.s, %bb.c
  %.3 = phi ptr [ null, %bb.c ], [ null, %bb.q ], [ %1, %bb.a ], [ null, %bb.s ], [ null, %bb.p ], [ null, %bb.i ], [ null, %bb.j ], [ null, %.lr.ph ], [ %.1.i.i.i.sink99, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit ], [ null, %bb.d ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser19parse_location_pathEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.val26 = load i32, ptr %i.b, align 8, !tbaa !243
  switch i32 %.val26, label %bb.w [
    i32 16, label %bb.b
    i32 17, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.a)
  %.val28 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val28, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !229  ; 2 uses
  %i.e = add i64 %i.d, 40                         ; 2 uses
  %i.f = load ptr, ptr %.val28, align 8, !tbaa !228 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !255
  %.not.i.i.i = icmp ugt i64 %i.e, %i.h
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d
  store i64 %i.e, ptr %i.c, align 8, !tbaa !229
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.l = tail call noundef ptr %i.k(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not23.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val28, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !230  ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not24.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.n, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread

bb.g:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %.val28, align 8, !tbaa !228
  store ptr %i.o, ptr %i.l, align 8, !tbaa !245
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 4096, ptr %i.p, align 8, !tbaa !255
  store ptr %i.l, ptr %.val28, align 8, !tbaa !228
  store i64 40, ptr %i.c, align 8, !tbaa !229
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.1.i.i.i = phi ptr [ %i.j, %bb.c ], [ %i.q, %bb.g ] ; 4 uses
  store <4 x i8> <i8 57, i8 1, i8 0, i8 0>, ptr %.1.i.i.i, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !254
  %.val25 = load i32, ptr %i.b, align 8, !tbaa !243
  switch i32 %.val25, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread [
    i32 24, label %bb.i
    i32 23, label %bb.i
    i32 22, label %bb.i
    i32 20, label %bb.i
    i32 9, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %i.s = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser28parse_relative_location_pathEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.1.i.i.i)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread

bb.j:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.a)
  %.val27 = load ptr, ptr %0, align 8, !tbaa !237 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val27, i64 8 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !229  ; 2 uses
  %i.v = add i64 %i.u, 40                         ; 3 uses
  %i.w = load ptr, ptr %.val27, align 8, !tbaa !228 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !255  ; 2 uses
  %.not.i.i.i30 = icmp ugt i64 %i.v, %i.y
  br i1 %.not.i.i.i30, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.u
  store i64 %i.v, ptr %i.t, align 8, !tbaa !229
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ac = tail call noundef ptr %i.ab(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i33 = icmp eq ptr %i.ac, null
  br i1 %.not23.i.i.i33, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %.val27, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i34 = icmp eq ptr %i.ae, null
  br i1 %.not24.i.i.i34, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.ae, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread

bb.o:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %.val27, align 8, !tbaa !228
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !245
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 4096, ptr %i.ag, align 8, !tbaa !255
  store ptr %i.ac, ptr %.val27, align 8, !tbaa !228
  store i64 40, ptr %i.t, align 8, !tbaa !229
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.val29.pre = load ptr, ptr %0, align 8, !tbaa !237 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val29.pre, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !229
  %.pre45 = load ptr, ptr %.val29.pre, align 8, !tbaa !228 ; 2 uses
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %.pre45, i64 8
  %.pre47 = load i64, ptr %.phi.trans.insert46, align 8, !tbaa !255
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.k
  %i.ai = phi i64 [ %i.y, %bb.k ], [ %.pre47, %bb.o ]
  %i.aj = phi ptr [ %i.w, %bb.k ], [ %.pre45, %bb.o ]
  %i.ak = phi i64 [ %i.v, %bb.k ], [ %.pre, %bb.o ] ; 2 uses
  %.val29 = phi ptr [ %.val27, %bb.k ], [ %.val29.pre, %bb.o ] ; 4 uses
  %.1.i.i.i32 = phi ptr [ %i.aa, %bb.k ], [ %i.ah, %bb.o ] ; 3 uses
  store <4 x i8> <i8 57, i8 1, i8 0, i8 0>, ptr %.1.i.i.i32, align 8, !tbaa !90
  %i.al = getelementptr inbounds nuw i8, ptr %.1.i.i.i32, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.val29, i64 8 ; 2 uses
  %i.an = add i64 %i.ak, 40                       ; 2 uses
  %.not.i.i.i36 = icmp ugt i64 %i.an, %i.ai
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !254
  br i1 %.not.i.i.i36, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ak
  store i64 %i.an, ptr %i.am, align 8, !tbaa !229
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %i.aq = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ar = tail call noundef ptr %i.aq(i64 noundef 4112), !inline_history !51 ; 5 uses
  %.not23.i.i.i39 = icmp eq ptr %i.ar, null
  br i1 %.not23.i.i.i39, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i40 = icmp eq ptr %i.at, null
  br i1 %.not24.i.i.i40, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.at, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread

bb.u:                                             ; preds = %bb.r
  %i.au = load ptr, ptr %.val29, align 8, !tbaa !228
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !245
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 4096, ptr %i.av, align 8, !tbaa !255
  store ptr %i.ar, ptr %.val29, align 8, !tbaa !228
  store i64 40, ptr %i.am, align 8, !tbaa !229
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %.1.i.i.i38 = phi ptr [ %i.ap, %bb.q ], [ %i.aw, %bb.u ] ; 4 uses
  store <4 x i8> <i8 56, i8 1, i8 5, i8 2>, ptr %.1.i.i.i38, align 8, !tbaa !90
  %i.ax = getelementptr inbounds nuw i8, ptr %.1.i.i.i38, i64 8
  store ptr %.1.i.i.i32, ptr %i.ax, align 8, !tbaa !247
  %i.ay = getelementptr inbounds nuw i8, ptr %.1.i.i.i38, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 24, i1 false), !tbaa !90
  %i.az = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser28parse_relative_location_pathEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.1.i.i.i38)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit.thread

bb.w:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_node_test_typeERKNS1_18xpath_lexer_stringE:bb.a
  %i.ab = icmp eq i64 %i.v, 22
  br i1 %i.ab, label %bb.j, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.h:                                             ; preds = %bb.a
  %i.ac = ptrtoint ptr %.8.val to i64
  %i.ad = ptrtoint ptr %.0.val to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %.not14.i.i28 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i28, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i29

bb.i:                                             ; preds = %.lr.ph.i.i29
  %i.af = add nuw nsw i64 %.01013.i.i30, 1        ; 2 uses
  %exitcond.not.i.i33 = icmp eq i64 %i.af, %i.ae
  br i1 %exitcond.not.i.i33, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit35, label %.lr.ph.i.i29, !llvm.loop !20

.lr.ph.i.i29:                                     ; preds = %bb.h, %bb.i
  %.01013.i.i30 = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr @.str.36, i64 %.01013.i.i30
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !90
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i30
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !90
  %.not.i.i31 = icmp eq i8 %i.ah, %i.aj
  br i1 %.not.i.i31, label %bb.i, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit35: ; preds = %bb.i
  %i.ak = icmp eq i64 %i.ae, 4
  br i1 %i.ak, label %bb.j, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread: ; preds = %.lr.ph.i.i29, %.lr.ph.i.i21, %.lr.ph.i.i13, %.lr.ph.i.i, %bb.h, %bb.f, %bb.d, %bb.b, %bb.a, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit35, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit27, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit19, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit35, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit27, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit19, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread
  %.0 = phi i32 [ 0, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread ], [ 4, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit27 ], [ 3, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit ], [ 2, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit19 ], [ 5, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit35 ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser28parse_relative_location_pathEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10parse_stepEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.critedge24, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !242
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.c

bb.c:                                             ; preds = %bb.m, %bb.b
  %.011 = phi ptr [ %i.a, %bb.b ], [ %i.ak, %bb.m ] ; 3 uses
  %.val26 = load i32, ptr %i.e, align 8, !tbaa !243
  switch i32 %.val26, label %bb.n [
    i32 16, label %.critedge
    i32 17, label %bb.d
  ]

.critedge:                                        ; preds = %bb.c
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.d)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !242
  br label %bb.k

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.d)
  %.val27 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val27, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !229  ; 2 uses
  %i.h = add i64 %i.g, 40                         ; 2 uses
  %i.i = load ptr, ptr %.val27, align 8, !tbaa !228 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !255
  %.not.i.i.i = icmp ugt i64 %i.h, %i.k
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  store i64 %i.h, ptr %i.f, align 8, !tbaa !229
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.n = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.o = tail call noundef ptr %i.n(i64 noundef 4112), !inline_history !51 ; 5 uses
  %.not23.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not23.i.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.val27, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !230  ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not24.i.i.i, label %.critedge24, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.q, align 1, !tbaa !256
  br label %.critedge24

bb.i:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %.val27, align 8, !tbaa !228
  store ptr %i.r, ptr %i.o, align 8, !tbaa !245
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 4096, ptr %i.s, align 8, !tbaa !255
  store ptr %i.o, ptr %.val27, align 8, !tbaa !228
  store i64 40, ptr %i.f, align 8, !tbaa !229
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.1.i.i.i = phi ptr [ %i.m, %bb.e ], [ %i.t, %bb.i ] ; 4 uses
  store <4 x i8> <i8 56, i8 1, i8 5, i8 2>, ptr %.1.i.i.i, align 8, !tbaa !90
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8
  store ptr %.011, ptr %i.u, align 8, !tbaa !247
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !90
  %i.w = load i64, ptr %i.b, align 8, !tbaa !242
  %i.x = add i64 %i.w, 1
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %bb.j
  %i.y = phi i64 [ %i.x, %bb.j ], [ %.pre, %.critedge ]
  %.1 = phi ptr [ %.1.i.i.i, %bb.j ], [ %.011, %.critedge ]
  %i.z = add i64 %i.y, 1                          ; 2 uses
  store i64 %i.z, ptr %i.b, align 8, !tbaa !242
  %i.aa = icmp ugt i64 %i.z, 1024
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.ac, align 8, !tbaa !200
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.ad, align 8, !tbaa !244
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !239
  %i.ag = ptrtoint ptr %.val.i.i to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !201
  br label %.critedge24

bb.m:                                             ; preds = %bb.k
  %i.ak = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10parse_stepEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.1) ; 2 uses
  %.not21.not = icmp eq ptr %i.ak, null
  br i1 %.not21.not, label %.critedge24, label %bb.c, !llvm.loop !697

bb.n:                                             ; preds = %bb.c
  store i64 %i.c, ptr %i.b, align 8, !tbaa !242
  br label %.critedge24

.critedge24:                                      ; preds = %bb.m, %bb.g, %bb.h, %bb.n, %bb.l, %bb.a
  %.3 = phi ptr [ null, %bb.a ], [ null, %bb.g ], [ %.011, %bb.n ], [ null, %bb.l ], [ null, %bb.h ], [ null, %bb.m ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr nofree captures(none) %.0.val, i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  %i.c = add i64 %i.b, 40                         ; 2 uses
  %i.d = load ptr, ptr %.0.val, align 8, !tbaa !228 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !255
  %.not.i.i = icmp ugt i64 %i.c, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  store i64 %i.c, ptr %i.a, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.j = tail call noundef ptr %i.i(i64 noundef 4112), !inline_history !698 ; 5 uses
  %.not23.i.i = icmp eq ptr %i.j, null
  br i1 %.not23.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !230  ; 2 uses
  %.not24.i.i = icmp eq ptr %i.l, null
  br i1 %.not24.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.l, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.thread

bb.f:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %.0.val, align 8, !tbaa !228
  store ptr %i.m, ptr %i.j, align 8, !tbaa !245
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 4096, ptr %i.n, align 8, !tbaa !255
  store ptr %i.j, ptr %.0.val, align 8, !tbaa !228
  store i64 40, ptr %i.a, align 8, !tbaa !229
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit: ; preds = %bb.f, %bb.b
  %.1.i.i = phi ptr [ %i.h, %bb.b ], [ %i.o, %bb.f ] ; 8 uses
  %i.p = trunc i32 %0 to i8
  store i8 %i.p, ptr %.1.i.i, align 8, !tbaa !250
  %i.q = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1
  %i.r = trunc i32 %1 to i8
  store i8 %i.r, ptr %i.q, align 1, !tbaa !251
  %4 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 2
  store i8 0, ptr %4, align 2, !tbaa !253
  %i.s = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 3
  store i8 0, ptr %i.s, align 1, !tbaa !252
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  store ptr %2, ptr %i.t, align 8, !tbaa !247
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store ptr %3, ptr %i.u, align 8, !tbaa !248
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  store ptr null, ptr %i.v, align 8, !tbaa !249
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.thread

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.thread: ; preds = %bb.d, %bb.e, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit
  %i.w = phi ptr [ %.1.i.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit ], [ null, %bb.e ], [ null, %bb.d ]
  ret ptr %i.w
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser14parse_functionERKNS1_18xpath_lexer_stringEmPPNS1_14xpath_ast_nodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr %.0.val, ptr %.8.val, i64 noundef %1, ptr %.0.val1, ptr %.8.val3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i8, ptr %.0.val, align 1, !tbaa !90
  switch i8 %i.a, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread [
    i8 98, label %bb.b
    i8 99, label %bb.j
    i8 102, label %bb.af
    i8 105, label %bb.au
    i8 108, label %bb.bc
    i8 110, label %bb.by
    i8 112, label %bb.cv
    i8 114, label %bb.dd
    i8 115, label %bb.dl
    i8 116, label %bb.eo
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %.8.val to i64
  %i.c = ptrtoint ptr %.0.val to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %.not14.i.i = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.e = add nuw nsw i64 %.01013.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.e, %i.d
  br i1 %exitcond.not.i.i, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit, label %.lr.ph.i.i, !llvm.loop !20

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01013.i.i = phi i64 [ %i.e, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr @.str.45, i64 %.01013.i.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !90
  %.not.i.i = icmp eq i8 %i.g, %i.i
  br i1 %.not.i.i, label %bb.c, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit: ; preds = %bb.c
  %i.j = icmp eq i64 %i.d, 7
  %i.k = icmp eq i64 %1, 1
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.d, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit
  %.val188 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val188, i64 8 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !229  ; 2 uses
  %i.n = add i64 %i.m, 40                         ; 2 uses
  %i.o = load ptr, ptr %.val188, align 8, !tbaa !228 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !255
  %.not.i.i.i = icmp ugt i64 %i.n, %i.q
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.m
  store i64 %i.n, ptr %i.l, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.t = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.u = tail call noundef ptr %i.t(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not23.i.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %.val188, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !230  ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not24.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.w, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.i:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %.val188, align 8, !tbaa !228
  store ptr %i.x, ptr %i.u, align 8, !tbaa !245
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 4096, ptr %i.y, align 8, !tbaa !255
  store ptr %i.u, ptr %.val188, align 8, !tbaa !228
  store i64 40, ptr %i.l, align 8, !tbaa !229
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i: ; preds = %bb.i, %bb.e
  %.1.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.z, %bb.i ] ; 4 uses
  store <4 x i8> <i8 45, i8 4, i8 0, i8 0>, ptr %.1.i.i.i, align 8, !tbaa !90
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8
  store ptr %.0.val1, ptr %i.aa, align 8, !tbaa !247
  %i.ab = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.j:                                             ; preds = %bb.a
  %i.ac = ptrtoint ptr %.8.val to i64
  %i.ad = ptrtoint ptr %.0.val to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 8 uses
  %.not14.i.i248 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i248, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i249

bb.k:                                             ; preds = %.lr.ph.i.i249
  %i.af = add nuw nsw i64 %.01013.i.i250, 1       ; 2 uses
  %exitcond.not.i.i253 = icmp eq i64 %i.af, %i.ae
  br i1 %exitcond.not.i.i253, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit255, label %.lr.ph.i.i249, !llvm.loop !20

.lr.ph.i.i249:                                    ; preds = %bb.j, %bb.k
  %.01013.i.i250 = phi i64 [ %i.af, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr @.str.46, i64 %.01013.i.i250
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !90
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i250
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !90
  %.not.i.i251 = icmp eq i8 %i.ah, %i.aj
  br i1 %.not.i.i251, label %bb.k, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit255.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit255.thread: ; preds = %.lr.ph.i.i249
  %i.ak = icmp eq i64 %1, 1
  br label %bb.t

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit255: ; preds = %bb.k
  %i.al = icmp eq i64 %i.ae, 5
  %i.am = icmp eq i64 %1, 1                       ; 2 uses
  %or.cond3 = and i1 %i.am, %i.al
  br i1 %or.cond3, label %bb.l, label %bb.t

bb.l:                                             ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit255
  %i.an = getelementptr i8, ptr %.0.val1, i64 1
  %.val193 = load i8, ptr %i.an, align 1, !tbaa !251
  %.not161 = icmp eq i8 %.val193, 1
  br i1 %.not161, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.47, ptr %i.ap, align 8, !tbaa !200
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.aq, align 8, !tbaa !244
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !239
  %i.at = ptrtoint ptr %.val.i to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.n:                                             ; preds = %bb.l
  %.val187 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val187, i64 8 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !229 ; 2 uses
  %i.az = add i64 %i.ay, 40                       ; 2 uses
  %i.ba = load ptr, ptr %.val187, align 8, !tbaa !228 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !255
  %.not.i.i.i256 = icmp ugt i64 %i.az, %i.bc
  br i1 %.not.i.i.i256, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ay
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i257

bb.p:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.bg = tail call noundef ptr %i.bf(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i259 = icmp eq ptr %i.bg, null
  br i1 %.not23.i.i.i259, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %.val187, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i260 = icmp eq ptr %i.bi, null
  br i1 %.not24.i.i.i260, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 1, ptr %i.bi, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.s:                                             ; preds = %bb.p
  %i.bj = load ptr, ptr %.val187, align 8, !tbaa !228
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !245
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 4096, ptr %i.bk, align 8, !tbaa !255
  store ptr %i.bg, ptr %.val187, align 8, !tbaa !228
end_hunk_3
begin_hunk_4_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser14parse_functionERKNS1_18xpath_lexer_stringEmPPNS1_14xpath_ast_nodeE:bb.a
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !255
  %.not.i.i.i356 = icmp ugt i64 %i.ho, %i.hr
  br i1 %.not.i.i.i356, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hn
  store i64 %i.ho, ptr %i.hm, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i357

bb.bo:                                            ; preds = %bb.bm
  %i.hu = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.hv = tail call noundef ptr %i.hu(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i359 = icmp eq ptr %i.hv, null
  br i1 %.not23.i.i.i359, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.hw = getelementptr inbounds nuw i8, ptr %.val179, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i360 = icmp eq ptr %i.hx, null
  br i1 %.not24.i.i.i360, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i8 1, ptr %i.hx, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.br:                                            ; preds = %bb.bo
  %i.hy = load ptr, ptr %.val179, align 8, !tbaa !228
  store ptr %i.hy, ptr %i.hv, align 8, !tbaa !245
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  store i64 4096, ptr %i.hz, align 8, !tbaa !255
  store ptr %i.hv, ptr %.val179, align 8, !tbaa !228
  store i64 40, ptr %i.hm, align 8, !tbaa !229
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i357

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i357: ; preds = %bb.br, %bb.bn
  %.1.i.i.i358 = phi ptr [ %i.ht, %bb.bn ], [ %i.ia, %bb.br ] ; 4 uses
  store <4 x i8> <i8 49, i8 4, i8 0, i8 0>, ptr %.1.i.i.i358, align 8, !tbaa !90
  %i.ib = getelementptr inbounds nuw i8, ptr %.1.i.i.i358, i64 8
  store ptr %.0.val1, ptr %i.ib, align 8, !tbaa !247
  %i.ic = getelementptr inbounds nuw i8, ptr %.1.i.i.i358, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ic, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.bs:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit355.thread, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit355
  %i.id = phi i1 [ %i.hj, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit355.thread ], [ %i.hl, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit355 ]
  br label %.lr.ph.i.i363

bb.bt:                                            ; preds = %.lr.ph.i.i363
  %i.ie = add nuw nsw i64 %.01013.i.i364, 1       ; 2 uses
  %exitcond.not.i.i367 = icmp eq i64 %i.ie, %i.ge
  br i1 %exitcond.not.i.i367, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit369, label %.lr.ph.i.i363, !llvm.loop !20

.lr.ph.i.i363:                                    ; preds = %bb.bs, %bb.bt
  %.01013.i.i364 = phi i64 [ %i.ie, %bb.bt ], [ 0, %bb.bs ] ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr @.str.56, i64 %.01013.i.i364
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !90
  %i.ih = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i364
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !90
  %.not.i.i365 = icmp eq i8 %i.ig, %i.ii
  br i1 %.not.i.i365, label %bb.bt, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit369: ; preds = %bb.bt
  %i.ij = icmp eq i64 %i.ge, 10
  %i.ik = icmp ult i64 %1, 2
  %or.cond21 = and i1 %i.ik, %i.ij
  br i1 %or.cond21, label %bb.bu, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.bu:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit369
  br i1 %i.id, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.il = getelementptr i8, ptr %.0.val1, i64 1
  %.val192 = load i8, ptr %i.il, align 1, !tbaa !251
  %.not160 = icmp eq i8 %.val192, 1
  br i1 %.not160, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.47, ptr %i.in, align 8, !tbaa !200
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i370 = load ptr, ptr %i.io, align 8, !tbaa !244
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !239
  %i.ir = ptrtoint ptr %.val.i370 to i64
  %i.is = ptrtoint ptr %i.iq to i64
  %i.it = sub i64 %i.ir, %i.is
  %i.iu = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  %i.iv = select i1 %i.hd, i32 25, i32 26
  %.val178 = load ptr, ptr %0, align 8, !tbaa !237
  %i.iw = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val178, i32 noundef %i.iv, i32 noundef 3, ptr noundef %.0.val1, ptr noundef null)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.by:                                            ; preds = %bb.a
  %i.ix = ptrtoint ptr %.8.val to i64
  %i.iy = ptrtoint ptr %.0.val to i64
  %i.iz = sub i64 %i.ix, %i.iy                    ; 10 uses
  %.not14.i.i371 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i371, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i372

bb.bz:                                            ; preds = %.lr.ph.i.i372
  %i.ja = add nuw nsw i64 %.01013.i.i373, 1       ; 2 uses
  %exitcond.not.i.i376 = icmp eq i64 %i.ja, %i.iz
  br i1 %exitcond.not.i.i376, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378, label %.lr.ph.i.i372, !llvm.loop !20

.lr.ph.i.i372:                                    ; preds = %bb.by, %bb.bz
  %.01013.i.i373 = phi i64 [ %i.ja, %bb.bz ], [ 0, %bb.by ] ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr @.str.57, i64 %.01013.i.i373
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !90
  %i.jd = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i373
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !90
  %.not.i.i374 = icmp eq i8 %i.jc, %i.je
  br i1 %.not.i.i374, label %bb.bz, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378.thread: ; preds = %.lr.ph.i.i372
  %i.jf = icmp ult i64 %1, 2
  br label %bb.cj

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378: ; preds = %bb.bz
  %i.jg = icmp eq i64 %i.iz, 4
  %i.jh = icmp ult i64 %1, 2                      ; 2 uses
  %or.cond23 = and i1 %i.jh, %i.jg
  br i1 %or.cond23, label %bb.ca, label %bb.cj

bb.ca:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378
  %i.ji = icmp eq i64 %1, 1
  br i1 %i.ji, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.jj = getelementptr i8, ptr %.0.val1, i64 1
  %.val191 = load i8, ptr %i.jj, align 1, !tbaa !251
  %.not159 = icmp eq i8 %.val191, 1
  br i1 %.not159, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.47, ptr %i.jl, align 8, !tbaa !200
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i379 = load ptr, ptr %i.jm, align 8, !tbaa !244
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !239
  %i.jp = ptrtoint ptr %.val.i379 to i64
  %i.jq = ptrtoint ptr %i.jo to i64
  %i.jr = sub i64 %i.jp, %i.jq
  %i.js = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store i64 %i.jr, ptr %i.js, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %i.jt = icmp eq i64 %1, 0
  %.val177 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.val177, i64 8 ; 3 uses
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !229 ; 2 uses
  %i.jw = add i64 %i.jv, 40                       ; 2 uses
  %i.jx = load ptr, ptr %.val177, align 8, !tbaa !228 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !255
  %.not.i.i.i380 = icmp ugt i64 %i.jw, %i.jz
  br i1 %.not.i.i.i380, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jv
  store i64 %i.jw, ptr %i.ju, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i381

bb.cf:                                            ; preds = %bb.cd
  %i.kc = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.kd = tail call noundef ptr %i.kc(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i383 = icmp eq ptr %i.kd, null
  br i1 %.not23.i.i.i383, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.ke = getelementptr inbounds nuw i8, ptr %.val177, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i384 = icmp eq ptr %i.kf, null
  br i1 %.not24.i.i.i384, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  store i8 1, ptr %i.kf, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ci:                                            ; preds = %bb.cf
  %i.kg = load ptr, ptr %.val177, align 8, !tbaa !228
  store ptr %i.kg, ptr %i.kd, align 8, !tbaa !245
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  store i64 4096, ptr %i.kh, align 8, !tbaa !255
  store ptr %i.kd, ptr %.val177, align 8, !tbaa !228
  store i64 40, ptr %i.ju, align 8, !tbaa !229
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i381

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i381: ; preds = %bb.ci, %bb.ce
  %.1.i.i.i382 = phi ptr [ %i.kb, %bb.ce ], [ %i.ki, %bb.ci ] ; 7 uses
  %i.kj = select i1 %i.jt, i8 29, i8 30
  store i8 %i.kj, ptr %.1.i.i.i382, align 8, !tbaa !250
  %2 = getelementptr inbounds nuw i8, ptr %.1.i.i.i382, i64 1
  store i8 3, ptr %2, align 1, !tbaa !251
  %i.kk = getelementptr inbounds nuw i8, ptr %.1.i.i.i382, i64 2
  store i8 0, ptr %i.kk, align 2, !tbaa !253
  %i.kl = getelementptr inbounds nuw i8, ptr %.1.i.i.i382, i64 3
  store i8 0, ptr %i.kl, align 1, !tbaa !252
  %i.km = getelementptr inbounds nuw i8, ptr %.1.i.i.i382, i64 8
  store ptr %.0.val1, ptr %i.km, align 8, !tbaa !247
  %i.kn = getelementptr inbounds nuw i8, ptr %.1.i.i.i382, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kn, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.cj:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378.thread, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378
  %i.ko = phi i1 [ %i.jf, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378.thread ], [ %i.jh, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit378 ] ; 3 uses
  br label %.lr.ph.i.i387

bb.ck:                                            ; preds = %.lr.ph.i.i387
  %i.kp = add nuw nsw i64 %.01013.i.i388, 1       ; 2 uses
  %exitcond.not.i.i391 = icmp eq i64 %i.kp, %i.iz
  br i1 %exitcond.not.i.i391, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit393, label %.lr.ph.i.i387, !llvm.loop !20

.lr.ph.i.i387:                                    ; preds = %bb.cj, %bb.ck
  %.01013.i.i388 = phi i64 [ %i.kp, %bb.ck ], [ 0, %bb.cj ] ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr @.str.58, i64 %.01013.i.i388
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !90
  %i.ks = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i388
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !90
  %.not.i.i389 = icmp eq i8 %i.kr, %i.kt
  br i1 %.not.i.i389, label %bb.ck, label %.lr.ph.i.i396.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit393: ; preds = %bb.ck
  %i.ku = icmp eq i64 %i.iz, 13
  %or.cond25 = and i1 %i.ku, %i.ko
  br i1 %or.cond25, label %bb.cl, label %.lr.ph.i.i396.preheader

.lr.ph.i.i396.preheader:                          ; preds = %.lr.ph.i.i387, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit393
  br label %.lr.ph.i.i396

bb.cl:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit393
  %i.kv = icmp eq i64 %1, 1
  br i1 %i.kv, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.kw = getelementptr i8, ptr %.0.val1, i64 1
  %.val190 = load i8, ptr %i.kw, align 1, !tbaa !251
  %.not158 = icmp eq i8 %.val190, 1
  br i1 %.not158, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.47, ptr %i.ky, align 8, !tbaa !200
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i394 = load ptr, ptr %i.kz, align 8, !tbaa !244
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !239
  %i.lc = ptrtoint ptr %.val.i394 to i64
  %i.ld = ptrtoint ptr %i.lb to i64
  %i.le = sub i64 %i.lc, %i.ld
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  store i64 %i.le, ptr %i.lf, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.co:                                            ; preds = %bb.cm, %bb.cl
  %i.lg = icmp eq i64 %1, 0
  %i.lh = select i1 %i.lg, i32 27, i32 28
  %.val176 = load ptr, ptr %0, align 8, !tbaa !237
  %i.li = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val176, i32 noundef %i.lh, i32 noundef 3, ptr noundef %.0.val1, ptr noundef null)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.cp:                                            ; preds = %.lr.ph.i.i396
  %i.lj = add nuw nsw i64 %.01013.i.i397, 1       ; 2 uses
  %exitcond.not.i.i400 = icmp eq i64 %i.lj, %i.iz
  br i1 %exitcond.not.i.i400, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit402, label %.lr.ph.i.i396, !llvm.loop !20

.lr.ph.i.i396:                                    ; preds = %.lr.ph.i.i396.preheader, %bb.cp
  %.01013.i.i397 = phi i64 [ %i.lj, %bb.cp ], [ 0, %.lr.ph.i.i396.preheader ] ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr @.str.59, i64 %.01013.i.i397
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !90
  %i.lm = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i397
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !90
  %.not.i.i398 = icmp eq i8 %i.ll, %i.ln
  br i1 %.not.i.i398, label %bb.cp, label %.lr.ph.i.i404.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit402: ; preds = %bb.cp
  %i.lo = icmp eq i64 %i.iz, 15
  %or.cond27 = and i1 %i.lo, %i.ko
  br i1 %or.cond27, label %bb.cq, label %.lr.ph.i.i404.preheader

.lr.ph.i.i404.preheader:                          ; preds = %.lr.ph.i.i396, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit402
  br label %.lr.ph.i.i404

bb.cq:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit402
  %i.lp = icmp eq i64 %1, 0
  %i.lq = select i1 %i.lp, i32 42, i32 43
  %.val175 = load ptr, ptr %0, align 8, !tbaa !237
  %i.lr = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val175, i32 noundef %i.lq, i32 noundef 3, ptr noundef %.0.val1, ptr noundef %.8.val3)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.cr:                                            ; preds = %.lr.ph.i.i404
  %i.ls = add nuw nsw i64 %.01013.i.i405, 1       ; 2 uses
  %exitcond.not.i.i408 = icmp eq i64 %i.ls, %i.iz
  br i1 %exitcond.not.i.i408, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit410, label %.lr.ph.i.i404, !llvm.loop !20

.lr.ph.i.i404:                                    ; preds = %.lr.ph.i.i404.preheader, %bb.cr
  %.01013.i.i405 = phi i64 [ %i.ls, %bb.cr ], [ 0, %.lr.ph.i.i404.preheader ] ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr @.str.60, i64 %.01013.i.i405
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !90
  %i.lv = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i405
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !90
  %.not.i.i406 = icmp eq i8 %i.lu, %i.lw
  br i1 %.not.i.i406, label %bb.cr, label %.lr.ph.i.i412.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit410: ; preds = %bb.cr
  %i.lx = icmp eq i64 %i.iz, 3
  %i.ly = icmp eq i64 %1, 1
  %or.cond29 = and i1 %i.ly, %i.lx
  br i1 %or.cond29, label %bb.cs, label %.lr.ph.i.i412.preheader

.lr.ph.i.i412.preheader:                          ; preds = %.lr.ph.i.i404, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit410
  br label %.lr.ph.i.i412

bb.cs:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit410
  %.val174 = load ptr, ptr %0, align 8, !tbaa !237
  %i.lz = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val174, i32 noundef 46, i32 noundef 4, ptr noundef %.0.val1, ptr noundef null)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ct:                                            ; preds = %.lr.ph.i.i412
  %i.ma = add nuw nsw i64 %.01013.i.i413, 1       ; 2 uses
  %exitcond.not.i.i416 = icmp eq i64 %i.ma, %i.iz
  br i1 %exitcond.not.i.i416, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit418, label %.lr.ph.i.i412, !llvm.loop !20

.lr.ph.i.i412:                                    ; preds = %.lr.ph.i.i412.preheader, %bb.ct
  %.01013.i.i413 = phi i64 [ %i.ma, %bb.ct ], [ 0, %.lr.ph.i.i412.preheader ] ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr @.str.61, i64 %.01013.i.i413
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !90
  %i.md = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i413
  %i.me = load i8, ptr %i.md, align 1, !tbaa !90
  %.not.i.i414 = icmp eq i8 %i.mc, %i.me
  br i1 %.not.i.i414, label %bb.ct, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit418: ; preds = %bb.ct
  %i.mf = icmp eq i64 %i.iz, 6
  %or.cond31 = and i1 %i.mf, %i.ko
  br i1 %or.cond31, label %bb.cu, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.cu:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit418
  %i.mg = icmp eq i64 %1, 0
  %i.mh = select i1 %i.mg, i32 50, i32 51
  %.val173 = load ptr, ptr %0, align 8, !tbaa !237
  %i.mi = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val173, i32 noundef %i.mh, i32 noundef 2, ptr noundef %.0.val1, ptr noundef null)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.cv:                                            ; preds = %bb.a
  %i.mj = ptrtoint ptr %.8.val to i64
  %i.mk = ptrtoint ptr %.0.val to i64
  %i.ml = sub i64 %i.mj, %i.mk                    ; 2 uses
  %.not14.i.i419 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i419, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i420

bb.cw:                                            ; preds = %.lr.ph.i.i420
  %i.mm = add nuw nsw i64 %.01013.i.i421, 1       ; 2 uses
  %exitcond.not.i.i424 = icmp eq i64 %i.mm, %i.ml
  br i1 %exitcond.not.i.i424, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit426, label %.lr.ph.i.i420, !llvm.loop !20

.lr.ph.i.i420:                                    ; preds = %bb.cv, %bb.cw
  %.01013.i.i421 = phi i64 [ %i.mm, %bb.cw ], [ 0, %bb.cv ] ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr @.str.62, i64 %.01013.i.i421
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !90
  %i.mp = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i421
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !90
  %.not.i.i422 = icmp eq i8 %i.mo, %i.mq
  br i1 %.not.i.i422, label %bb.cw, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit426: ; preds = %bb.cw
  %i.mr = icmp eq i64 %i.ml, 8
  %i.ms = icmp eq i64 %1, 0
  %or.cond33 = and i1 %i.ms, %i.mr
  br i1 %or.cond33, label %bb.cx, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.cx:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit426
  %.val172 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.val172, i64 8 ; 3 uses
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !229 ; 2 uses
  %i.mv = add i64 %i.mu, 40                       ; 2 uses
  %i.mw = load ptr, ptr %.val172, align 8, !tbaa !228 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load i64, ptr %i.mx, align 8, !tbaa !255
  %.not.i.i.i427 = icmp ugt i64 %i.mv, %i.my
  br i1 %.not.i.i.i427, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.mu
  store i64 %i.mv, ptr %i.mt, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i428

bb.cz:                                            ; preds = %bb.cx
  %i.nb = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.nc = tail call noundef ptr %i.nb(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i430 = icmp eq ptr %i.nc, null
  br i1 %.not23.i.i.i430, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.nd = getelementptr inbounds nuw i8, ptr %.val172, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i431 = icmp eq ptr %i.ne, null
  br i1 %.not24.i.i.i431, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  store i8 1, ptr %i.ne, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.dc:                                            ; preds = %bb.cz
  %i.nf = load ptr, ptr %.val172, align 8, !tbaa !228
  store ptr %i.nf, ptr %i.nc, align 8, !tbaa !245
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store i64 4096, ptr %i.ng, align 8, !tbaa !255
  store ptr %i.nc, ptr %.val172, align 8, !tbaa !228
  store i64 40, ptr %i.mt, align 8, !tbaa !229
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i428

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i428: ; preds = %bb.dc, %bb.cy
  %.1.i.i.i429 = phi ptr [ %i.na, %bb.cy ], [ %i.nh, %bb.dc ] ; 3 uses
  store <4 x i8> <i8 22, i8 2, i8 0, i8 0>, ptr %.1.i.i.i429, align 8, !tbaa !90
  %i.ni = getelementptr inbounds nuw i8, ptr %.1.i.i.i429, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ni, i8 0, i64 24, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.dd:                                            ; preds = %bb.a
  %i.nj = ptrtoint ptr %.8.val to i64
  %i.nk = ptrtoint ptr %.0.val to i64
  %i.nl = sub i64 %i.nj, %i.nk                    ; 2 uses
  %.not14.i.i433 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i433, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i434

bb.de:                                            ; preds = %.lr.ph.i.i434
  %i.nm = add nuw nsw i64 %.01013.i.i435, 1       ; 2 uses
  %exitcond.not.i.i438 = icmp eq i64 %i.nm, %i.nl
  br i1 %exitcond.not.i.i438, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit440, label %.lr.ph.i.i434, !llvm.loop !20

.lr.ph.i.i434:                                    ; preds = %bb.dd, %bb.de
  %.01013.i.i435 = phi i64 [ %i.nm, %bb.de ], [ 0, %bb.dd ] ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr @.str.63, i64 %.01013.i.i435
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !90
  %i.np = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i435
  %i.nq = load i8, ptr %i.np, align 1, !tbaa !90
  %.not.i.i436 = icmp eq i8 %i.no, %i.nq
  br i1 %.not.i.i436, label %bb.de, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit440: ; preds = %bb.de
  %i.nr = icmp eq i64 %i.nl, 5
  %i.ns = icmp eq i64 %1, 1
  %or.cond35 = and i1 %i.ns, %i.nr
  br i1 %or.cond35, label %bb.df, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.df:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit440
  %.val171 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.val171, i64 8 ; 3 uses
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !229 ; 2 uses
  %i.nv = add i64 %i.nu, 40                       ; 2 uses
  %i.nw = load ptr, ptr %.val171, align 8, !tbaa !228 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !255
  %.not.i.i.i441 = icmp ugt i64 %i.nv, %i.ny
  br i1 %.not.i.i.i441, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 %i.nu
  store i64 %i.nv, ptr %i.nt, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i442

bb.dh:                                            ; preds = %bb.df
  %i.ob = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.oc = tail call noundef ptr %i.ob(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i444 = icmp eq ptr %i.oc, null
  br i1 %.not23.i.i.i444, label %bb.di, label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %i.od = getelementptr inbounds nuw i8, ptr %.val171, i64 16
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i445 = icmp eq ptr %i.oe, null
  br i1 %.not24.i.i.i445, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  store i8 1, ptr %i.oe, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.dk:                                            ; preds = %bb.dh
  %i.of = load ptr, ptr %.val171, align 8, !tbaa !228
  store ptr %i.of, ptr %i.oc, align 8, !tbaa !245
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  store i64 4096, ptr %i.og, align 8, !tbaa !255
  store ptr %i.oc, ptr %.val171, align 8, !tbaa !228
  store i64 40, ptr %i.nt, align 8, !tbaa !229
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i442

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i442: ; preds = %bb.dk, %bb.dg
  %.1.i.i.i443 = phi ptr [ %i.oa, %bb.dg ], [ %i.oh, %bb.dk ] ; 4 uses
  store <4 x i8> <i8 55, i8 2, i8 0, i8 0>, ptr %.1.i.i.i443, align 8, !tbaa !90
  %i.oi = getelementptr inbounds nuw i8, ptr %.1.i.i.i443, i64 8
  store ptr %.0.val1, ptr %i.oi, align 8, !tbaa !247
  %i.oj = getelementptr inbounds nuw i8, ptr %.1.i.i.i443, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oj, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.dl:                                            ; preds = %bb.a
  %i.ok = ptrtoint ptr %.8.val to i64
  %i.ol = ptrtoint ptr %.0.val to i64
  %i.om = sub i64 %i.ok, %i.ol                    ; 14 uses
  %.not14.i.i447 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i447, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i448

bb.dm:                                            ; preds = %.lr.ph.i.i448
  %i.on = add nuw nsw i64 %.01013.i.i449, 1       ; 2 uses
  %exitcond.not.i.i452 = icmp eq i64 %i.on, %i.om
  br i1 %exitcond.not.i.i452, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454, label %.lr.ph.i.i448, !llvm.loop !20

.lr.ph.i.i448:                                    ; preds = %bb.dl, %bb.dm
  %.01013.i.i449 = phi i64 [ %i.on, %bb.dm ], [ 0, %bb.dl ] ; 3 uses
  %i.oo = getelementptr inbounds nuw i8, ptr @.str.64, i64 %.01013.i.i449
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !90
  %i.oq = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i449
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !90
  %.not.i.i450 = icmp eq i8 %i.op, %i.or
  br i1 %.not.i.i450, label %bb.dm, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454.thread: ; preds = %.lr.ph.i.i448
  %i.os = icmp ult i64 %1, 2
  br label %bb.dt

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454: ; preds = %bb.dm
  %i.ot = icmp eq i64 %i.om, 6
  %i.ou = icmp ult i64 %1, 2                      ; 2 uses
  %or.cond37 = and i1 %i.ou, %i.ot
  br i1 %or.cond37, label %bb.dn, label %bb.dt

bb.dn:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454
  %i.ov = icmp eq i64 %1, 0
  %.val170 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.val170, i64 8 ; 3 uses
  %i.ox = load i64, ptr %i.ow, align 8, !tbaa !229 ; 2 uses
  %i.oy = add i64 %i.ox, 40                       ; 2 uses
  %i.oz = load ptr, ptr %.val170, align 8, !tbaa !228 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !255
  %.not.i.i.i455 = icmp ugt i64 %i.oy, %i.pb
  br i1 %.not.i.i.i455, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.ox
  store i64 %i.oy, ptr %i.ow, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i456

bb.dp:                                            ; preds = %bb.dn
  %i.pe = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.pf = tail call noundef ptr %i.pe(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i458 = icmp eq ptr %i.pf, null
  br i1 %.not23.i.i.i458, label %bb.dq, label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  %i.pg = getelementptr inbounds nuw i8, ptr %.val170, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i459 = icmp eq ptr %i.ph, null
  br i1 %.not24.i.i.i459, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  store i8 1, ptr %i.ph, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ds:                                            ; preds = %bb.dp
  %i.pi = load ptr, ptr %.val170, align 8, !tbaa !228
  store ptr %i.pi, ptr %i.pf, align 8, !tbaa !245
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  store i64 4096, ptr %i.pj, align 8, !tbaa !255
  store ptr %i.pf, ptr %.val170, align 8, !tbaa !228
  store i64 40, ptr %i.ow, align 8, !tbaa !229
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i456

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i456: ; preds = %bb.ds, %bb.do
  %.1.i.i.i457 = phi ptr [ %i.pd, %bb.do ], [ %i.pk, %bb.ds ] ; 7 uses
  %i.pl = select i1 %i.ov, i8 31, i8 32
  store i8 %i.pl, ptr %.1.i.i.i457, align 8, !tbaa !250
  %3 = getelementptr inbounds nuw i8, ptr %.1.i.i.i457, i64 1
  store i8 3, ptr %3, align 1, !tbaa !251
  %i.pm = getelementptr inbounds nuw i8, ptr %.1.i.i.i457, i64 2
  store i8 0, ptr %i.pm, align 2, !tbaa !253
  %i.pn = getelementptr inbounds nuw i8, ptr %.1.i.i.i457, i64 3
  store i8 0, ptr %i.pn, align 1, !tbaa !252
  %i.po = getelementptr inbounds nuw i8, ptr %.1.i.i.i457, i64 8
  store ptr %.0.val1, ptr %i.po, align 8, !tbaa !247
  %i.pp = getelementptr inbounds nuw i8, ptr %.1.i.i.i457, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pp, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.dt:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454.thread, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454
  %i.pq = phi i1 [ %i.os, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454.thread ], [ %i.ou, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit454 ]
  br label %.lr.ph.i.i462

bb.du:                                            ; preds = %.lr.ph.i.i462
  %i.pr = add nuw nsw i64 %.01013.i.i463, 1       ; 2 uses
  %exitcond.not.i.i466 = icmp eq i64 %i.pr, %i.om
  br i1 %exitcond.not.i.i466, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit468, label %.lr.ph.i.i462, !llvm.loop !20

.lr.ph.i.i462:                                    ; preds = %bb.dt, %bb.du
  %.01013.i.i463 = phi i64 [ %i.pr, %bb.du ], [ 0, %bb.dt ] ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr @.str.65, i64 %.01013.i.i463
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !90
  %i.pu = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i463
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !90
  %.not.i.i464 = icmp eq i8 %i.pt, %i.pv
  br i1 %.not.i.i464, label %bb.du, label %.lr.ph.i.i476.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit468: ; preds = %bb.du
  %i.pw = icmp eq i64 %i.om, 13
  %or.cond39 = and i1 %i.pw, %i.pq
  br i1 %or.cond39, label %bb.dv, label %.lr.ph.i.i476.preheader

.lr.ph.i.i476.preheader:                          ; preds = %.lr.ph.i.i462, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit468
  br label %.lr.ph.i.i476

bb.dv:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit468
  %i.px = icmp eq i64 %1, 0
  %.val169 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.val169, i64 8 ; 3 uses
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !229 ; 2 uses
  %i.qa = add i64 %i.pz, 40                       ; 2 uses
  %i.qb = load ptr, ptr %.val169, align 8, !tbaa !228 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !255
  %.not.i.i.i469 = icmp ugt i64 %i.qa, %i.qd
  br i1 %.not.i.i.i469, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 %i.pz
  store i64 %i.qa, ptr %i.py, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i470

bb.dx:                                            ; preds = %bb.dv
  %i.qg = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.qh = tail call noundef ptr %i.qg(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i472 = icmp eq ptr %i.qh, null
  br i1 %.not23.i.i.i472, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %i.qi = getelementptr inbounds nuw i8, ptr %.val169, i64 16
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i473 = icmp eq ptr %i.qj, null
  br i1 %.not24.i.i.i473, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  store i8 1, ptr %i.qj, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ea:                                            ; preds = %bb.dx
  %i.qk = load ptr, ptr %.val169, align 8, !tbaa !228
  store ptr %i.qk, ptr %i.qh, align 8, !tbaa !245
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store i64 4096, ptr %i.ql, align 8, !tbaa !255
  store ptr %i.qh, ptr %.val169, align 8, !tbaa !228
  store i64 40, ptr %i.py, align 8, !tbaa !229
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i470

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i470: ; preds = %bb.ea, %bb.dw
  %.1.i.i.i471 = phi ptr [ %i.qf, %bb.dw ], [ %i.qm, %bb.ea ] ; 7 uses
  %i.qn = select i1 %i.px, i8 40, i8 41
  store i8 %i.qn, ptr %.1.i.i.i471, align 8, !tbaa !250
  %4 = getelementptr inbounds nuw i8, ptr %.1.i.i.i471, i64 1
  store i8 2, ptr %4, align 1, !tbaa !251
  %i.qo = getelementptr inbounds nuw i8, ptr %.1.i.i.i471, i64 2
  store i8 0, ptr %i.qo, align 2, !tbaa !253
  %i.qp = getelementptr inbounds nuw i8, ptr %.1.i.i.i471, i64 3
  store i8 0, ptr %i.qp, align 1, !tbaa !252
  %i.qq = getelementptr inbounds nuw i8, ptr %.1.i.i.i471, i64 8
  store ptr %.0.val1, ptr %i.qq, align 8, !tbaa !247
  %i.qr = getelementptr inbounds nuw i8, ptr %.1.i.i.i471, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qr, i8 0, i64 16, i1 false), !tbaa !254
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.eb:                                            ; preds = %.lr.ph.i.i476
  %i.qs = add nuw nsw i64 %.01013.i.i477, 1       ; 2 uses
  %exitcond.not.i.i480 = icmp eq i64 %i.qs, %i.om
  br i1 %exitcond.not.i.i480, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482, label %.lr.ph.i.i476, !llvm.loop !20

.lr.ph.i.i476:                                    ; preds = %.lr.ph.i.i476.preheader, %bb.eb
  %.01013.i.i477 = phi i64 [ %i.qs, %bb.eb ], [ 0, %.lr.ph.i.i476.preheader ] ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr @.str.66, i64 %.01013.i.i477
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !90
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i477
  %i.qw = load i8, ptr %i.qv, align 1, !tbaa !90
  %.not.i.i478 = icmp eq i8 %i.qu, %i.qw
  br i1 %.not.i.i478, label %bb.eb, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482.thread: ; preds = %.lr.ph.i.i476
  %i.qx = icmp eq i64 %1, 2
  br label %bb.ed

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482: ; preds = %bb.eb
  %i.qy = icmp eq i64 %i.om, 11
  %i.qz = icmp eq i64 %1, 2                       ; 2 uses
  %or.cond41 = and i1 %i.qz, %i.qy
  br i1 %or.cond41, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482
  %.val168 = load ptr, ptr %0, align 8, !tbaa !237
  %i.ra = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val168, i32 noundef 34, i32 noundef 4, ptr noundef %.0.val1, ptr noundef %.8.val3)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ed:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482.thread, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482
  %i.rb = phi i1 [ %i.qx, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482.thread ], [ %i.qz, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit482 ] ; 3 uses
  br label %.lr.ph.i.i484

bb.ee:                                            ; preds = %.lr.ph.i.i484
  %i.rc = add nuw nsw i64 %.01013.i.i485, 1       ; 2 uses
  %exitcond.not.i.i488 = icmp eq i64 %i.rc, %i.om
  br i1 %exitcond.not.i.i488, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit490, label %.lr.ph.i.i484, !llvm.loop !20

.lr.ph.i.i484:                                    ; preds = %bb.ed, %bb.ee
  %.01013.i.i485 = phi i64 [ %i.rc, %bb.ee ], [ 0, %bb.ed ] ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr @.str.67, i64 %.01013.i.i485
  %i.re = load i8, ptr %i.rd, align 1, !tbaa !90
  %i.rf = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i485
  %i.rg = load i8, ptr %i.rf, align 1, !tbaa !90
  %.not.i.i486 = icmp eq i8 %i.re, %i.rg
  br i1 %.not.i.i486, label %bb.ee, label %.lr.ph.i.i492.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit490: ; preds = %bb.ee
  %i.rh = icmp eq i64 %i.om, 16
  %or.cond43 = and i1 %i.rh, %i.rb
  br i1 %or.cond43, label %bb.ef, label %.lr.ph.i.i492.preheader

.lr.ph.i.i492.preheader:                          ; preds = %.lr.ph.i.i484, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit490
  br label %.lr.ph.i.i492

bb.ef:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit490
  %.val167 = load ptr, ptr %0, align 8, !tbaa !237
  %i.ri = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val167, i32 noundef 36, i32 noundef 3, ptr noundef %.0.val1, ptr noundef %.8.val3)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.eg:                                            ; preds = %.lr.ph.i.i492
  %i.rj = add nuw nsw i64 %.01013.i.i493, 1       ; 2 uses
  %exitcond.not.i.i496 = icmp eq i64 %i.rj, %i.om
  br i1 %exitcond.not.i.i496, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit498, label %.lr.ph.i.i492, !llvm.loop !20

.lr.ph.i.i492:                                    ; preds = %.lr.ph.i.i492.preheader, %bb.eg
  %.01013.i.i493 = phi i64 [ %i.rj, %bb.eg ], [ 0, %.lr.ph.i.i492.preheader ] ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr @.str.68, i64 %.01013.i.i493
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !90
  %i.rm = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i493
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !90
  %.not.i.i494 = icmp eq i8 %i.rl, %i.rn
  br i1 %.not.i.i494, label %bb.eg, label %.lr.ph.i.i500.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit498: ; preds = %bb.eg
  %i.ro = icmp eq i64 %i.om, 15
  %or.cond45 = and i1 %i.ro, %i.rb
  br i1 %or.cond45, label %bb.eh, label %.lr.ph.i.i500.preheader

.lr.ph.i.i500.preheader:                          ; preds = %.lr.ph.i.i492, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit498
  br label %.lr.ph.i.i500

bb.eh:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit498
  %.val166 = load ptr, ptr %0, align 8, !tbaa !237
  %i.rp = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val166, i32 noundef 37, i32 noundef 3, ptr noundef %.0.val1, ptr noundef %.8.val3)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ei:                                            ; preds = %.lr.ph.i.i500
  %i.rq = add nuw nsw i64 %.01013.i.i501, 1       ; 2 uses
  %exitcond.not.i.i504 = icmp eq i64 %i.rq, %i.om
  br i1 %exitcond.not.i.i504, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit506, label %.lr.ph.i.i500, !llvm.loop !20

.lr.ph.i.i500:                                    ; preds = %.lr.ph.i.i500.preheader, %bb.ei
  %.01013.i.i501 = phi i64 [ %i.rq, %bb.ei ], [ 0, %.lr.ph.i.i500.preheader ] ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr @.str.69, i64 %.01013.i.i501
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !90
  %i.rt = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i501
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !90
  %.not.i.i502 = icmp eq i8 %i.rs, %i.ru
  br i1 %.not.i.i502, label %bb.ei, label %.lr.ph.i.i508.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit506: ; preds = %bb.ei
  %i.rv = icmp eq i64 %i.om, 9
  %i.rw = and i64 %1, -2
  %or.cond47 = icmp eq i64 %i.rw, 2
  %or.cond162 = and i1 %i.rv, %or.cond47
  br i1 %or.cond162, label %bb.ej, label %.lr.ph.i.i508.preheader

.lr.ph.i.i508.preheader:                          ; preds = %.lr.ph.i.i500, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit506
  br label %.lr.ph.i.i508

bb.ej:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit506
  %i.rx = select i1 %i.rb, i32 38, i32 39
  %.val165 = load ptr, ptr %0, align 8, !tbaa !237
  %i.ry = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val165, i32 noundef %i.rx, i32 noundef 3, ptr noundef %.0.val1, ptr noundef %.8.val3)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.ek:                                            ; preds = %.lr.ph.i.i508
  %i.rz = add nuw nsw i64 %.01013.i.i509, 1       ; 2 uses
  %exitcond.not.i.i512 = icmp eq i64 %i.rz, %i.om
  br i1 %exitcond.not.i.i512, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit514, label %.lr.ph.i.i508, !llvm.loop !20

.lr.ph.i.i508:                                    ; preds = %.lr.ph.i.i508.preheader, %bb.ek
  %.01013.i.i509 = phi i64 [ %i.rz, %bb.ek ], [ 0, %.lr.ph.i.i508.preheader ] ; 3 uses
  %i.sa = getelementptr inbounds nuw i8, ptr @.str.70, i64 %.01013.i.i509
  %i.sb = load i8, ptr %i.sa, align 1, !tbaa !90
  %i.sc = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i509
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !90
  %.not.i.i510 = icmp eq i8 %i.sb, %i.sd
  br i1 %.not.i.i510, label %bb.ek, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit514: ; preds = %bb.ek
  %i.se = icmp eq i64 %i.om, 3
  %i.sf = icmp eq i64 %1, 1
  %or.cond49 = and i1 %i.sf, %i.se
  br i1 %or.cond49, label %bb.el, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread

bb.el:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit514
  %i.sg = getelementptr i8, ptr %.0.val1, i64 1
  %.val189 = load i8, ptr %i.sg, align 1, !tbaa !251
  %.not = icmp eq i8 %.val189, 1
  br i1 %.not, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.47, ptr %i.si, align 8, !tbaa !200
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i515 = load ptr, ptr %i.sj, align 8, !tbaa !244
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !239
  %i.sm = ptrtoint ptr %.val.i515 to i64
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = sub i64 %i.sm, %i.sn
  %i.sp = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  store i64 %i.so, ptr %i.sp, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.en:                                            ; preds = %bb.el
  %.val164 = load ptr, ptr %0, align 8, !tbaa !237
  %i.sq = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_(ptr %.val164, i32 noundef 52, i32 noundef 2, ptr noundef %.0.val1, ptr noundef null)
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tENS_16xpath_value_typeEPNS1_14xpath_ast_nodeES6_.exit

bb.eo:                                            ; preds = %bb.a
  %i.sr = ptrtoint ptr %.8.val to i64
  %i.ss = ptrtoint ptr %.0.val to i64
  %i.st = sub i64 %i.sr, %i.ss                    ; 4 uses
  %.not14.i.i516 = icmp eq ptr %.8.val, %.0.val
  br i1 %.not14.i.i516, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, label %.lr.ph.i.i517

bb.ep:                                            ; preds = %.lr.ph.i.i517
  %i.su = add nuw nsw i64 %.01013.i.i518, 1       ; 2 uses
  %exitcond.not.i.i521 = icmp eq i64 %i.su, %i.st
  br i1 %exitcond.not.i.i521, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit523, label %.lr.ph.i.i517, !llvm.loop !20

.lr.ph.i.i517:                                    ; preds = %bb.eo, %bb.ep
  %.01013.i.i518 = phi i64 [ %i.su, %bb.ep ], [ 0, %bb.eo ] ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr @.str.71, i64 %.01013.i.i518
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !90
  %i.sx = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.01013.i.i518
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !90
  %.not.i.i519 = icmp eq i8 %i.sw, %i.sy
  br i1 %.not.i.i519, label %bb.ep, label %.lr.ph.i.i531.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit523: ; preds = %bb.ep
  %i.sz = icmp eq i64 %i.st, 9
  %i.ta = icmp eq i64 %1, 3
  %or.cond51 = and i1 %i.ta, %i.sz
  br i1 %or.cond51, label %bb.eq, label %.lr.ph.i.i531.preheader

.lr.ph.i.i531.preheader:                          ; preds = %.lr.ph.i.i517, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit523
  br label %.lr.ph.i.i531

bb.eq:                                            ; preds = %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit523
end_hunk_4
begin_hunk_5_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10parse_stepEPNS1_14xpath_ast_nodeE:bb.a
  %i.hp = ptrtoint ptr %i.hn to i64
  %i.hq = sub i64 %i.ho, %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bg:                                            ; preds = %bb.be
  %.sroa.0.0.copyload114 = load ptr, ptr %i.bo, align 8, !tbaa !98
  %.sroa.14.0.copyload122 = load ptr, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !98
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %.val52 = load i32, ptr %i.l, align 8, !tbaa !243
  %.not43 = icmp eq i32 %.val52, 13
  br i1 %.not43, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.80, ptr %i.ht, align 8, !tbaa !200
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i91 = load ptr, ptr %i.hu, align 8, !tbaa !244
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !239
  %i.hx = ptrtoint ptr %.val.i91 to i64
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  store i64 %i.hz, ptr %i.ia, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bi:                                            ; preds = %bb.bg
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  br label %bb.bo

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread: ; preds = %.lr.ph.i.i, %bb.bc, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.81, ptr %i.ic, align 8, !tbaa !200
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i92 = load ptr, ptr %i.id, align 8, !tbaa !244
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !239
  %i.ig = ptrtoint ptr %.val.i92 to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store i64 %i.ii, ptr %i.ij, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bj:                                            ; preds = %bb.ay
  %i.ik = ptrtoint ptr %.sroa.14.0.ph to i64
  %i.il = ptrtoint ptr %.sroa.0.0.ph to i64
  %i.im = sub i64 %i.ik, %i.il
  %i.in = icmp sgt i64 %i.im, 2
  br i1 %i.in, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.io = getelementptr inbounds i8, ptr %.sroa.14.0.ph, i64 -2
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !90
  %i.iq = icmp eq i8 %i.ip, 58
  br i1 %i.iq, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.ir = getelementptr inbounds i8, ptr %.sroa.14.0.ph, i64 -1 ; 2 uses
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !90
  %i.it = icmp eq i8 %i.is, 42                    ; 2 uses
  %spec.select = select i1 %i.it, ptr %i.ir, ptr %.sroa.14.0.ph
  %spec.select165 = select i1 %i.it, i32 8, i32 1
  br label %bb.bo

bb.bm:                                            ; preds = %bb.v
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  br label %.thread141

bb.bn:                                            ; preds = %bb.v
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.77, ptr %i.iv, align 8, !tbaa !200
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i93 = load ptr, ptr %i.iw, align 8, !tbaa !244
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !239
  %i.iz = ptrtoint ptr %.val.i93 to i64
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = sub i64 %i.iz, %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  store i64 %i.jb, ptr %i.jc, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bo:                                            ; preds = %bb.bl, %bb.bj, %bb.bk, %bb.bi
  %.sroa.0.1 = phi ptr [ %.sroa.0.0.ph, %bb.bj ], [ %.sroa.0.0.copyload114, %bb.bi ], [ %.sroa.0.0.ph, %bb.bk ], [ %.sroa.0.0.ph, %bb.bl ] ; 3 uses
  %.sroa.14.1 = phi ptr [ %.sroa.14.0.ph, %bb.bj ], [ %.sroa.14.0.copyload122, %bb.bi ], [ %.sroa.14.0.ph, %bb.bk ], [ %spec.select, %bb.bl ]
  %.126 = phi i32 [ 1, %bb.bj ], [ 6, %bb.bi ], [ 1, %bb.bk ], [ %spec.select165, %bb.bl ] ; 2 uses
  %.val75 = load ptr, ptr %0, align 8             ; 5 uses
  %.not.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i, label %.thread141, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jd = ptrtoint ptr %.sroa.14.1 to i64
  %i.je = ptrtoint ptr %.sroa.0.1 to i64
  %i.jf = sub i64 %i.jd, %i.je                    ; 3 uses
  %i.jg = and i64 %i.jf, -8                       ; 2 uses
  %i.jh = add i64 %i.jg, 8                        ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.val75, i64 8 ; 3 uses
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !229 ; 2 uses
  %i.jk = add i64 %i.jj, %i.jh                    ; 2 uses
  %i.jl = load ptr, ptr %.val75, align 8, !tbaa !228 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !255
  %.not.i.i94 = icmp ugt i64 %i.jk, %i.jn
  br i1 %.not.i.i94, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jj
  store i64 %i.jk, ptr %i.ji, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i

bb.br:                                            ; preds = %bb.bp
  %i.jq = add i64 %i.jg, 1032
  %i.jr = tail call i64 @llvm.umax.i64(i64 %i.jq, i64 4096) ; 2 uses
  %i.js = add i64 %i.jr, 16
  %i.jt = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ju = tail call noundef ptr %i.jt(i64 noundef %i.js), !inline_history !699 ; 5 uses
  %.not23.i.i = icmp eq ptr %i.ju, null
  br i1 %.not23.i.i, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.jv = getelementptr inbounds nuw i8, ptr %.val75, i64 16
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i = icmp eq ptr %i.jw, null
  br i1 %.not24.i.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store i8 1, ptr %i.jw, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bu:                                            ; preds = %bb.br
  %i.jx = load ptr, ptr %.val75, align 8, !tbaa !228
  store ptr %i.jx, ptr %i.ju, align 8, !tbaa !245
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  store i64 %i.jr, ptr %i.jy, align 8, !tbaa !255
  store ptr %i.ju, ptr %.val75, align 8, !tbaa !228
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !229
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i: ; preds = %bb.bu, %bb.bq
  %.1.i.i95 = phi ptr [ %i.jp, %bb.bq ], [ %i.jz, %bb.bu ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.i95, ptr nonnull align 1 %.sroa.0.1, i64 %i.jf, i1 false)
  %i.ka = getelementptr inbounds nuw i8, ptr %.1.i.i95, i64 %i.jf
  store i8 0, ptr %i.ka, align 1, !tbaa !90
  br label %.thread141

.thread141:                                       ; preds = %bb.ba, %bb.ax, %bb.bm, %bb.bo, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i
  %.126149.ph = phi i32 [ %.126, %bb.bo ], [ %.126, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i ], [ %i.gp, %bb.ba ], [ 7, %bb.ax ], [ 7, %bb.bm ]
  %.231148.ph = phi i8 [ %.130.ph, %bb.bo ], [ %.130.ph, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i ], [ %.130.ph, %bb.ba ], [ %.0.i.ph, %bb.ax ], [ %.029, %bb.bm ]
  %.1.i.ph = phi ptr [ @.str, %bb.bo ], [ %.1.i.i95, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i ], [ @.str, %bb.ba ], [ @.str, %bb.ax ], [ @.str, %bb.bm ]
  %.val66 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.val66, i64 8 ; 3 uses
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !229 ; 2 uses
  %i.kd = add i64 %i.kc, 40                       ; 2 uses
  %i.ke = load ptr, ptr %.val66, align 8, !tbaa !228 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !255
  %.not.i.i.i96 = icmp ugt i64 %i.kd, %i.kg
  br i1 %.not.i.i.i96, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.thread141
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kc
  store i64 %i.kd, ptr %i.kb, align 8, !tbaa !229
  br label %bb.ca

bb.bw:                                            ; preds = %.thread141
  %i.kj = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.kk = tail call noundef ptr %i.kj(i64 noundef 4112), !inline_history !51 ; 5 uses
  %.not23.i.i.i99 = icmp eq ptr %i.kk, null
  br i1 %.not23.i.i.i99, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.kl = getelementptr inbounds nuw i8, ptr %.val66, i64 16
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i100 = icmp eq ptr %i.km, null
  br i1 %.not24.i.i.i100, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i8 1, ptr %i.km, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.bz:                                            ; preds = %bb.bw
  %i.kn = load ptr, ptr %.val66, align 8, !tbaa !228
  store ptr %i.kn, ptr %i.kk, align 8, !tbaa !245
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i64 4096, ptr %i.ko, align 8, !tbaa !255
  store ptr %i.kk, ptr %.val66, align 8, !tbaa !228
  store i64 40, ptr %i.kb, align 8, !tbaa !229
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bv
  %.1.i.i.i98 = phi ptr [ %i.ki, %bb.bv ], [ %i.kp, %bb.bz ] ; 8 uses
  store i8 56, ptr %.1.i.i.i98, align 8, !tbaa !250
  %2 = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 1
  store i8 1, ptr %2, align 1, !tbaa !251
  %i.kq = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 2
  store i8 %.231148.ph, ptr %i.kq, align 2, !tbaa !253
  %i.kr = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 3
  %i.ks = trunc nuw nsw i32 %.126149.ph to i8
  store i8 %i.ks, ptr %i.kr, align 1, !tbaa !252
  %i.kt = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 8
  store ptr %1, ptr %i.kt, align 8, !tbaa !247
  %i.ku = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 16 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ku, i8 0, i64 16, i1 false), !tbaa !254
  store ptr %.1.i.ph, ptr %i.kv, align 8, !tbaa !90
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !242
  %.val50173 = load i32, ptr %i.l, align 8, !tbaa !243
  %i.ky = icmp eq i32 %.val50173, 18
  br i1 %i.ky, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ca, %bb.cq
  %.0174 = phi ptr [ %.1.i.i.i106, %bb.cq ], [ null, %bb.ca ] ; 2 uses
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %i.kz = load i64, ptr %i.kw, align 8, !tbaa !242 ; 3 uses
  %i.la = add i64 %i.kz, 1                        ; 3 uses
  store i64 %i.la, ptr %i.kw, align 8, !tbaa !242
  %i.lb = icmp ugt i64 %i.la, 1024
  br i1 %i.lb, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.lr.ph
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.ld, align 8, !tbaa !200
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.le, align 8, !tbaa !244
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !239
  %i.lh = ptrtoint ptr %.val.i.i to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %i.lj, ptr %i.lk, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.cc:                                            ; preds = %.lr.ph
  %i.ll = add nsw i64 %i.kz, 2
  store i64 %i.ll, ptr %i.kw, align 8, !tbaa !242
  %i.lm = icmp sgt i64 %i.kz, 1022
  br i1 %i.lm, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.lo, align 8, !tbaa !200
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.lp, align 8, !tbaa !244
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !239
  %i.ls = ptrtoint ptr %.val.i.i.i to i64
  %i.lt = ptrtoint ptr %i.lr to i64
  %i.lu = sub i64 %i.ls, %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  store i64 %i.lu, ptr %i.lv, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.ce:                                            ; preds = %bb.cc
  %i.lw = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !39 ; 2 uses
  %.not.i102 = icmp eq ptr %i.lw, null
  br i1 %.not.i102, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit: ; preds = %bb.ce
  %i.lx = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.lw, i32 noundef 0), !inline_history !39 ; 2 uses
  store i64 %i.la, ptr %i.kw, align 8, !tbaa !242
  %.not46 = icmp eq ptr %i.lx, null
  br i1 %.not46, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit
  %.val76 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.val76, i64 8 ; 3 uses
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !229 ; 2 uses
  %i.ma = add i64 %i.lz, 40                       ; 2 uses
  %i.mb = load ptr, ptr %.val76, align 8, !tbaa !228 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !255
  %.not.i.i.i104 = icmp ugt i64 %i.ma, %i.md
  br i1 %.not.i.i.i104, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.me = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.lz
  store i64 %i.ma, ptr %i.ly, align 8, !tbaa !229
  br label %bb.cl

bb.ch:                                            ; preds = %bb.cf
  %i.mg = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.mh = tail call noundef ptr %i.mg(i64 noundef 4112), !inline_history !700 ; 5 uses
  %.not23.i.i.i107 = icmp eq ptr %i.mh, null
  br i1 %.not23.i.i.i107, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.mi = getelementptr inbounds nuw i8, ptr %.val76, i64 16
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i108 = icmp eq ptr %i.mj, null
  br i1 %.not24.i.i.i108, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  store i8 1, ptr %i.mj, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.ck:                                            ; preds = %bb.ch
  %i.mk = load ptr, ptr %.val76, align 8, !tbaa !228
  store ptr %i.mk, ptr %i.mh, align 8, !tbaa !245
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i64 4096, ptr %i.ml, align 8, !tbaa !255
  store ptr %i.mh, ptr %.val76, align 8, !tbaa !228
  store i64 40, ptr %i.ly, align 8, !tbaa !229
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %.1.i.i.i106 = phi ptr [ %i.mf, %bb.cg ], [ %i.mm, %bb.ck ] ; 7 uses
  store <4 x i8> <i8 16, i8 1, i8 0, i8 0>, ptr %.1.i.i.i106, align 8, !tbaa !90
  %i.mn = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 8
  store ptr null, ptr %i.mn, align 8, !tbaa !247
  %i.mo = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 16
  store ptr %i.lx, ptr %i.mo, align 8, !tbaa !248
  %i.mp = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 24
  store ptr null, ptr %i.mp, align 8, !tbaa !249
  %.val = load i32, ptr %i.l, align 8, !tbaa !243
  %.not48 = icmp eq i32 %.val, 19
  br i1 %.not48, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.38, ptr %i.mr, align 8, !tbaa !200
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i109 = load ptr, ptr %i.ms, align 8, !tbaa !244
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !239
  %i.mv = ptrtoint ptr %.val.i109 to i64
  %i.mw = ptrtoint ptr %i.mu to i64
  %i.mx = sub i64 %i.mv, %i.mw
  %i.my = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  store i64 %i.mx, ptr %i.my, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.cn:                                            ; preds = %bb.cl
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %.not49 = icmp eq ptr %.0174, null
  br i1 %.not49, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mz = getelementptr inbounds nuw i8, ptr %.0174, i64 24
  store ptr %.1.i.i.i106, ptr %i.mz, align 8, !tbaa !249
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  store ptr %.1.i.i.i106, ptr %i.ku, align 8, !tbaa !248
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.val50 = load i32, ptr %i.l, align 8, !tbaa !243
  %i.na = icmp eq i32 %.val50, 18
  br i1 %i.na, label %.lr.ph, label %._crit_edge, !llvm.loop !701

._crit_edge:                                      ; preds = %bb.cq, %bb.ca
  store i64 %i.kx, ptr %i.kw, align 8, !tbaa !242
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit: ; preds = %bb.ce, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit, %bb.ci, %bb.cj, %bb.cd, %bb.cm, %bb.bx, %bb.by, %bb.g, %bb.o, %bb.k, %bb.l, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i, %bb.s, %bb.t, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i80, %bb.bt, %bb.bs, %bb.cb, %._crit_edge, %bb.bn, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread, %bb.bh, %bb.bf, %bb.bb, %bb.aw, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser15parse_axis_nameERKNS1_18xpath_lexer_stringERb.exit, %bb.y, %bb.c
  %.8 = phi ptr [ null, %bb.c ], [ null, %bb.s ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.o ], [ %.1.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i ], [ null, %bb.l ], [ %.1.i.i.i81, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i80 ], [ null, %bb.t ], [ null, %bb.y ], [ null, %bb.bb ], [ null, %bb.bn ], [ null, %bb.bf ], [ null, %bb.bh ], [ null, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit.thread ], [ null, %bb.aw ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser15parse_axis_nameERKNS1_18xpath_lexer_stringERb.exit ], [ %.1.i.i.i98, %._crit_edge ], [ null, %bb.bt ], [ null, %bb.cb ], [ null, %bb.bx ], [ null, %bb.bs ], [ null, %bb.by ], [ null, %bb.cj ], [ null, %bb.cm ], [ null, %bb.cd ], [ null, %bb.ci ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit ], [ null, %bb.ce ]
  ret ptr %.8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i32, ptr %i.a, align 8, !tbaa !243
  switch i32 %.val, label %.loopexit [
    i32 20, label %bb.b
    i32 1, label %bb.p
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.l
    i32 8, label %bb.m
    i32 9, label %bb.n
    i32 10, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val11 = load ptr, ptr %i.b, align 8, !tbaa !287 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val12 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 2 uses
  %i.d = ptrtoint ptr %.val12 to i64
  %i.e = ptrtoint ptr %.val11 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 8 uses
  %.not14.i.i = icmp eq ptr %.val12, %.val11
end_hunk_5
