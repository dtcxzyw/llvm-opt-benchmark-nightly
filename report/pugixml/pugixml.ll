Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi18xpath_variable_set3setEPKcRKNS_14xpath_node_setE:bb.a
  br label %_ZN4pugi14xpath_variable3setERKNS_14xpath_node_setE.exit

_ZN4pugi14xpath_variable3setERKNS_14xpath_node_setE.exit: ; preds = %_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit.i.i, %bb.c, %bb.b, %bb.a
  %i.y = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ true, %_ZN4pugi14xpath_node_set7_assignEPKNS_10xpath_nodeES3_NS0_6type_tE.exit.i.i ]
  ret i1 %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN4pugi18xpath_variable_set3getEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(512) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !90      ; 3 uses
  %.not15.i.i = icmp eq i8 %i.a, 0
  br i1 %.not15.i.i, label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.b = phi i8 [ %i.i, %.lr.ph.i.i ], [ %i.a, %bb.a ]
  %.017.i.i = phi i32 [ %i.h, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.01316.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.01316.i.i, i64 1 ; 2 uses
  %i.d = sext i8 %i.b to i32
  %i.e = add i32 %.017.i.i, %i.d
  %i.f = mul i32 %i.e, 1025                       ; 2 uses
  %i.g = lshr i32 %i.f, 6
  %i.h = xor i32 %i.g, %i.f                       ; 2 uses
  %i.i = load i8, ptr %i.c, align 1, !tbaa !90    ; 2 uses
  %.not.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !37

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.j = mul i32 %i.h, 9
  br label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i

_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i: ; preds = %._crit_edge.loopexit.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %i.j, %._crit_edge.loopexit.i.i ] ; 2 uses
  %i.k = lshr i32 %.0.lcssa.i.i, 11
  %i.l = xor i32 %i.k, %.0.lcssa.i.i
  %i.m = and i32 %i.l, 63
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %.01324.i = load ptr, ptr %i.o, align 8, !tbaa !217 ; 2 uses
  %.not25.i = icmp eq ptr %.01324.i, null
  br i1 %.not25.i, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i
  %.01326.i = phi ptr [ %.013.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.01324.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i ] ; 4 uses
  %i.p = load i32, ptr %.01326.i, align 8, !tbaa !205
  %switch.tableidx = add i32 %i.p, -1             ; 2 uses
  %i.q = icmp ult i32 %switch.tableidx, 4
  br i1 %i.q, label %switch.lookup, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

switch.lookup:                                    ; preds = %.lr.ph.i
  %i.r = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv, i64 %i.r
  %switch.load = load i8, ptr %switch.gep, align 1, !range !218, !noundef !127
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.01326.i, i64 %switch.ext ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !90
  %i.u = icmp eq i8 %i.t, %i.a
  br i1 %i.u, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i: ; preds = %switch.lookup
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull readonly dereferenceable(1) %1) #50
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i: ; preds = %.lr.ph.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %switch.lookup
  %i.x = getelementptr inbounds nuw i8, ptr %.01326.i, i64 8
  %.013.i = load ptr, ptr %i.x, align 8, !tbaa !217 ; 2 uses
  %.not.i = icmp eq ptr %.013.i, null
  br i1 %.not.i, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %.lr.ph.i, !llvm.loop !38

_ZNK4pugi18xpath_variable_set5_findEPKc.exit:     ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i
  %.013.lcssa.i = phi ptr [ null, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.01326.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i ]
  ret ptr %.013.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK4pugi18xpath_variable_set3getEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(512) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !90      ; 3 uses
  %.not15.i.i = icmp eq i8 %i.a, 0
  br i1 %.not15.i.i, label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.b = phi i8 [ %i.i, %.lr.ph.i.i ], [ %i.a, %bb.a ]
  %.017.i.i = phi i32 [ %i.h, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.01316.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.01316.i.i, i64 1 ; 2 uses
  %i.d = sext i8 %i.b to i32
  %i.e = add i32 %.017.i.i, %i.d
  %i.f = mul i32 %i.e, 1025                       ; 2 uses
  %i.g = lshr i32 %i.f, 6
  %i.h = xor i32 %i.g, %i.f                       ; 2 uses
  %i.i = load i8, ptr %i.c, align 1, !tbaa !90    ; 2 uses
  %.not.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !37

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.j = mul i32 %i.h, 9
  br label %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i

_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i: ; preds = %._crit_edge.loopexit.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %i.j, %._crit_edge.loopexit.i.i ] ; 2 uses
  %i.k = lshr i32 %.0.lcssa.i.i, 11
  %i.l = xor i32 %i.k, %.0.lcssa.i.i
  %i.m = and i32 %i.l, 63
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %.01324.i = load ptr, ptr %i.o, align 8, !tbaa !217 ; 2 uses
  %.not25.i = icmp eq ptr %.01324.i, null
  br i1 %.not25.i, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i
  %.01326.i = phi ptr [ %.013.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.01324.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i ] ; 4 uses
  %i.p = load i32, ptr %.01326.i, align 8, !tbaa !205
  %switch.tableidx = add i32 %i.p, -1             ; 2 uses
  %i.q = icmp ult i32 %switch.tableidx, 4
  br i1 %i.q, label %switch.lookup, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

switch.lookup:                                    ; preds = %.lr.ph.i
  %i.r = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv, i64 %i.r
  %switch.load = load i8, ptr %switch.gep, align 1, !range !218, !noundef !127
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.01326.i, i64 %switch.ext ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !90
  %i.u = icmp eq i8 %i.t, %i.a
  br i1 %i.u, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i: ; preds = %switch.lookup
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull readonly dereferenceable(1) %1) #50
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i: ; preds = %.lr.ph.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %switch.lookup
  %i.x = getelementptr inbounds nuw i8, ptr %.01326.i, i64 8
  %.013.i = load ptr, ptr %i.x, align 8, !tbaa !217 ; 2 uses
  %.not.i = icmp eq ptr %.013.i, null
  br i1 %.not.i, label %_ZNK4pugi18xpath_variable_set5_findEPKc.exit, label %.lr.ph.i, !llvm.loop !38

_ZNK4pugi18xpath_variable_set5_findEPKc.exit:     ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i
  %.013.lcssa.i = phi ptr [ null, %_ZN4pugi4impl12_GLOBAL__N_111hash_stringEPKc.exit.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.01326.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i ]
  ret ptr %.013.lcssa.i
}

; Function Attrs: mustprogress uwtable
define void @_ZN4pugi11xpath_queryC2EPKcPNS_18xpath_variable_setE(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 8)) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.pugi::impl::(anonymous namespace)::xpath_parser", align 8 ; 14 uses
  store ptr null, ptr %0, align 8, !tbaa !220
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @_ZN4pugi18xpath_parse_resultC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.b = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.c = tail call noundef ptr %i.b(i64 noundef 4152), !inline_history !511 ; 12 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 8) #49 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.d, align 8, !tbaa !69
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #52
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !227
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4144 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !228
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.h, align 8, !tbaa !229
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.g, ptr %i.i, align 8, !tbaa !230
  store i8 0, ptr %i.g, align 8, !tbaa !514
  store ptr null, ptr %i.f, align 8, !tbaa !515
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 4096, ptr %i.j, align 8, !tbaa !516
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.e, ptr %3, align 8, !tbaa !237
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %1, ptr %i.k, align 8, !tbaa !238
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !98
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %1, ptr %i.m, align 8, !tbaa !239
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %2, ptr %i.n, align 8, !tbaa !240
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr %i.a, ptr %i.o, align 8, !tbaa !241
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 1, ptr %i.p, align 8, !tbaa !242
  %i.q = invoke fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %.noexc unwind label %bb.f, !inline_history !39 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %bb.g, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i.i: ; preds = %.noexc
  %i.r = invoke fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull %i.q, i32 noundef 0)
          to label %.noexc20 unwind label %bb.f, !inline_history !39 ; 3 uses

.noexc20:                                         ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i.i
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.noexc20
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val.i.i = load i32, ptr %i.s, align 8, !tbaa !243
  %.not5.i.i = icmp eq i32 %.val.i.i, 26
  br i1 %.not5.i.i, label %bb.e, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.thread.sink.split.i.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.thread.sink.split.i.i: ; preds = %bb.d
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !241  ; 2 uses
  store ptr @.str.30, ptr %i.t, align 8, !tbaa !200
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !244
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !239
  %i.w = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !201
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  store ptr %i.r, ptr %i.c, align 8, !tbaa !227
  invoke fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node8optimizeEPNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef %i.e)
          to label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterINS1_16xpath_query_implEED2Ev.exit unwind label %bb.f

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterINS1_16xpath_query_implEED2Ev.exit: ; preds = %bb.e
  store ptr %i.c, ptr %0, align 8, !tbaa !220
  store ptr null, ptr %i.a, align 8, !tbaa !517
  ret void

bb.f:                                             ; preds = %.invoke, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i.i, %bb.c, %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.g:                                             ; preds = %.noexc, %.noexc20, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.thread.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  store ptr null, ptr %i.c, align 8, !tbaa !227
  %i.ab = load i8, ptr %i.g, align 8, !tbaa !514, !range !210, !noundef !127
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #49 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ad, align 8, !tbaa !69
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  %i.ae = call ptr @__cxa_allocate_exception(i64 24) #49 ; 3 uses
  invoke void @_ZN4pugi15xpath_exceptionC1ERKNS_18xpath_parse_resultE(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.invoke unwind label %bb.j

.invoke:                                          ; preds = %bb.i, %bb.h
  %i.af = phi ptr [ %i.ad, %bb.h ], [ %i.ae, %bb.i ]
  %i.ag = phi ptr [ @_ZTISt9bad_alloc, %bb.h ], [ @_ZTIN4pugi15xpath_exceptionE, %bb.i ]
  %i.ah = phi ptr [ @_ZNSt9bad_allocD1Ev, %bb.h ], [ @_ZNSt9exceptionD2Ev, %bb.i ]
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull %i.ag, ptr nonnull %i.ah) #52
          to label %.cont unwind label %bb.f

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ae) #49
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.ai, %bb.j ]
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !228 ; 2 uses
  %i.aj = load ptr, ptr %.val.i, align 8, !tbaa !245 ; 2 uses
  %.not1.i.i = icmp eq ptr %i.aj, null
  br i1 %.not1.i.i, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %.noexc29
  %i.ak = phi ptr [ %i.am, %.noexc29 ], [ %i.aj, %bb.k ] ; 2 uses
  %.02.i.i = phi ptr [ %i.ak, %.noexc29 ], [ %.val.i, %bb.k ]
  %i.al = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.al(ptr noundef nonnull %.02.i.i)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !512

.noexc29:                                         ; preds = %.lr.ph.i.i
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !245 ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.am, null
  br i1 %.not.i.i28, label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i, label %.lr.ph.i.i, !llvm.loop !40

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i: ; preds = %.noexc29, %bb.k
  %i.an = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  invoke void %i.an(ptr noundef nonnull %i.c)
          to label %_ZN4pugi4impl12_GLOBAL__N_112auto_deleterINS1_16xpath_query_implEED2Ev.exit23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !513

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %lpad.loopexit.split-lp36, 0
  call void @__clang_call_terminate(ptr %i.ao) #48
  unreachable

_ZN4pugi4impl12_GLOBAL__N_112auto_deleterINS1_16xpath_query_implEED2Ev.exit23: ; preds = %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator7releaseEv.exit.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node8optimizeEPNS1_15xpath_allocatorE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1) unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 38 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !247  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node8optimizeEPNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !248  ; 2 uses
  %.not7 = icmp eq ptr %i.e, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node8optimizeEPNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !249  ; 2 uses
  %.not8 = icmp eq ptr %i.g, null
  br i1 %.not8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node8optimizeEPNS1_15xpath_allocatorE(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = load i8, ptr %0, align 8, !tbaa !250     ; 3 uses
  %i.i = and i8 %i.h, -2
  %switch.i = icmp eq i8 %i.i, 16
  br i1 %switch.i, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !248  ; 7 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13optimize_selfEPNS1_15xpath_allocatorE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = load i8, ptr %i.j, align 8, !tbaa !250   ; 2 uses
  %i.l = icmp eq i8 %i.k, 3
  br i1 %i.l, label %bb.j, label %thread-pre-split.i

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !247
  %i.o = load i8, ptr %i.n, align 8, !tbaa !250
  %i.p = icmp eq i8 %i.o, 22
  br i1 %i.p, label %bb.k, label %thread-pre-split.i.thread

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !248  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !251
  %i.u = icmp eq i8 %i.t, 2
  br i1 %i.u, label %bb.l, label %thread-pre-split.i.thread

bb.l:                                             ; preds = %bb.k
  store ptr %i.r, ptr %i.d, align 8, !tbaa !248
  %.pr.i.pre = load i8, ptr %i.r, align 8, !tbaa !250
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.l, %bb.i
  %i.v = phi i8 [ %i.k, %bb.i ], [ %.pr.i.pre, %bb.l ] ; 2 uses
  %.ph.i = phi ptr [ %i.j, %bb.i ], [ %i.r, %bb.l ] ; 3 uses
  %i.w = icmp eq i8 %i.v, 19
  br i1 %i.w, label %bb.m, label %thread-pre-split.i.thread

bb.m:                                             ; preds = %thread-pre-split.i
  %i.x = getelementptr inbounds nuw i8, ptr %.ph.i, i64 32
  %i.y = load double, ptr %i.x, align 8, !tbaa !90
  %i.z = fcmp oeq double %i.y, 1.000000e+00
  br i1 %i.z, label %bb.n, label %thread-pre-split.i.thread

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 3, ptr %i.aa, align 1, !tbaa !252
  br label %_ZN4pugi4impl12_GLOBAL__N_114xpath_ast_node13optimize_selfEPNS1_15xpath_allocatorE.exit

thread-pre-split.i.thread:                        ; preds = %bb.j, %bb.k, %bb.m, %thread-pre-split.i
  %.ph.i26 = phi ptr [ %.ph.i, %thread-pre-split.i ], [ %.ph.i, %bb.m ], [ %i.j, %bb.k ], [ %i.j, %bb.j ] ; 2 uses
  %i.ab = phi i8 [ %i.v, %thread-pre-split.i ], [ 19, %bb.m ], [ 3, %bb.k ], [ 3, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.ph.i26, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !251
end_hunk_0
begin_hunk_1_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv:bb.a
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
  %i.ck = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 2
  store i8 0, ptr %i.ck, align 2, !tbaa !253
  %i.cl = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 3
  store i8 0, ptr %i.cl, align 1, !tbaa !252
  %i.cm = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i8 0, i64 24, i1 false), !tbaa !254
  store ptr %.013.lcssa.i.i.i.i, ptr %i.cn, align 8, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

.thread.thread98:                                 ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !242 ; 2 uses
  %i.cq = add i64 %i.cp, 1                        ; 2 uses
  store i64 %i.cq, ptr %i.co, align 8, !tbaa !242
  %i.cr = icmp ugt i64 %i.cq, 1024
  br i1 %i.cr, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.thread.thread98
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.ct, align 8, !tbaa !200
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.cu, align 8, !tbaa !244
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !239
  %i.cx = ptrtoint ptr %.val.i.i.i.i to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !201
  br label %.thread64

bb.v:                                             ; preds = %.thread.thread98
  %i.db = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !685 ; 2 uses
  %.not.i50.i = icmp eq ptr %i.db, null
  br i1 %.not.i50.i, label %.thread64, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i: ; preds = %bb.v
  %i.dc = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.db, i32 noundef 0), !inline_history !685 ; 2 uses
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !242
  %.not30.i = icmp eq ptr %i.dc, null
  br i1 %.not30.i, label %.thread64, label %bb.w

bb.w:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i
  %.val36.i = load i32, ptr %i.c, align 8, !tbaa !243
  %.not31.i = icmp eq i32 %.val36.i, 13
  br i1 %.not31.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.41, ptr %i.de, align 8, !tbaa !200
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i51.i = load ptr, ptr %i.df, align 8, !tbaa !244
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !239
  %i.di = ptrtoint ptr %.val.i51.i to i64
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !201
  br label %.thread64

bb.y:                                             ; preds = %bb.w
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

bb.z:                                             ; preds = %bb.a
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val38.i = load ptr, ptr %0, align 8           ; 5 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !287 ; 3 uses
  %.not.i52.i = icmp eq ptr %i.dn, null
  br i1 %.not.i52.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !288
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.dn to i64
  %i.ds = sub i64 %i.dq, %i.dr                    ; 3 uses
  %i.dt = and i64 %i.ds, -8                       ; 2 uses
  %i.du = add i64 %i.dt, 8                        ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8 ; 3 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !229 ; 2 uses
  %i.dx = add i64 %i.du, %i.dw                    ; 2 uses
  %i.dy = load ptr, ptr %.val38.i, align 8, !tbaa !228 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !255
  %.not.i.i.i53 = icmp ugt i64 %i.dx, %i.ea
  br i1 %.not.i.i.i53, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dw
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ed = add i64 %i.dt, 1032
  %i.ee = tail call i64 @llvm.umax.i64(i64 %i.ed, i64 4096) ; 2 uses
  %i.ef = add i64 %i.ee, 16
  %i.eg = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.eh = tail call noundef ptr %i.eg(i64 noundef %i.ef), !inline_history !686 ; 5 uses
  %.not23.i.i.i55 = icmp eq ptr %i.eh, null
  br i1 %.not23.i.i.i55, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ei = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i56 = icmp eq ptr %i.ej, null
  br i1 %.not24.i.i.i56, label %.thread64, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.ej, align 1, !tbaa !256
  br label %.thread64

bb.af:                                            ; preds = %bb.ac
  %i.ek = load ptr, ptr %.val38.i, align 8, !tbaa !228
  store ptr %i.ek, ptr %i.eh, align 8, !tbaa !245
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i64 %i.ee, ptr %i.el, align 8, !tbaa !255
  store ptr %i.eh, ptr %.val38.i, align 8, !tbaa !228
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !229
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %.pre.i.i = load ptr, ptr %i.dm, align 8, !tbaa !287
  br label %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i: ; preds = %bb.af, %bb.ab
  %i.en = phi ptr [ %i.dn, %bb.ab ], [ %.pre.i.i, %bb.af ]
  %.1.i.i.i54 = phi ptr [ %i.ec, %bb.ab ], [ %i.em, %bb.af ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.1.i.i.i54, ptr align 1 %i.en, i64 %i.ds, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %.1.i.i.i54, i64 %i.ds
  store i8 0, ptr %i.eo, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i: ; preds = %bb.z, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i
  %.1.i53.i = phi ptr [ @.str, %bb.z ], [ %.1.i.i.i54, %_ZN4pugi4impl12_GLOBAL__N_115xpath_allocator8allocateEm.exit.i.i ]
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %.val42.i = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val42.i, i64 8 ; 3 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !229 ; 2 uses
  %i.er = add i64 %i.eq, 40                       ; 2 uses
  %i.es = load ptr, ptr %.val42.i, align 8, !tbaa !228 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !255
  %.not.i.i.i54.i = icmp ugt i64 %i.er, %i.eu
  br i1 %.not.i.i.i54.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.eq
  store i64 %i.er, ptr %i.ep, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i

bb.ah:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser12alloc_stringERKNS1_18xpath_lexer_stringE.exit.i
  %i.ex = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.ey = tail call noundef ptr %i.ex(i64 noundef 4112), !inline_history !687 ; 5 uses
  %.not23.i.i.i57.i = icmp eq ptr %i.ey, null
  br i1 %.not23.i.i.i57.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %.val42.i, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i58.i = icmp eq ptr %i.fa, null
  br i1 %.not24.i.i.i58.i, label %.thread64, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 1, ptr %i.fa, align 1, !tbaa !256
  br label %.thread64

bb.ak:                                            ; preds = %bb.ah
  %i.fb = load ptr, ptr %.val42.i, align 8, !tbaa !228
  store ptr %i.fb, ptr %i.ey, align 8, !tbaa !245
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 4096, ptr %i.fc, align 8, !tbaa !255
  store ptr %i.ey, ptr %.val42.i, align 8, !tbaa !228
  store i64 40, ptr %i.ep, align 8, !tbaa !229
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i: ; preds = %bb.ak, %bb.ag
  %.1.i.i.i56.i = phi ptr [ %i.ew, %bb.ag ], [ %i.fd, %bb.ak ] ; 4 uses
  store <4 x i8> <i8 18, i8 3, i8 0, i8 0>, ptr %.1.i.i.i56.i, align 8, !tbaa !90
  %i.fe = getelementptr inbounds nuw i8, ptr %.1.i.i.i56.i, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %.1.i.i.i56.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fe, i8 0, i64 24, i1 false), !tbaa !254
  store ptr %.1.i53.i, ptr %i.ff, align 8, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

bb.al:                                            ; preds = %bb.a
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !287 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !288
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm                    ; 4 uses
  %i.fo = icmp ugt i64 %i.fn, 31
  br i1 %i.fo, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fp = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.fq = add i64 %i.fn, 1
  %i.fr = tail call noundef ptr %i.fp(i64 noundef %i.fq), !inline_history !688 ; 2 uses
  %.not.i64.i = icmp eq ptr %i.fr, null
  br i1 %.not.i64.i, label %_ZN4pugi4impl12_GLOBAL__N_132convert_string_to_number_scratchERA32_cPKcS5_Pd.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0.i59.i = phi ptr [ %i.fr, %bb.am ], [ %i.fg, %bb.al ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i59.i, ptr align 1 %i.fi, i64 %i.fn, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.i59.i, i64 %i.fn
  store i8 0, ptr %i.fs, align 1, !tbaa !90
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.0.i.i.i = phi ptr [ %.0.i59.i, %bb.an ], [ %i.fy, %bb.ao ] ; 4 uses
  %i.ft = load i8, ptr %.0.i.i.i, align 1, !tbaa !90 ; 2 uses
  %i.fu = zext i8 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !90
  %i.fx = and i8 %i.fw, 8
  %.not.i.i60.i = icmp eq i8 %i.fx, 0
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1
  br i1 %.not.i.i60.i, label %bb.ap, label %bb.ao, !llvm.loop !45

bb.ap:                                            ; preds = %bb.ao
  %i.fz = icmp eq i8 %i.ft, 45
  %spec.select.idx.i.i.i.i = zext i1 %i.fz to i64
  %spec.select.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %spec.select.idx.i.i.i.i ; 3 uses
  %i.ga = load i8, ptr %spec.select.i.i.i.i, align 1, !tbaa !90 ; 3 uses
  %.not.i.i.i61.i = icmp eq i8 %i.ga, 0
  br i1 %.not.i.i.i61.i, label %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gb = add i8 %i.ga, -58
  %.not18.i.i.i.i = icmp ult i8 %i.gb, -10
  br i1 %.not18.i.i.i.i, label %bb.ar, label %.preheader

bb.ar:                                            ; preds = %bb.aq
  %.not19.i.i.i.i = icmp eq i8 %i.ga, 46
  br i1 %.not19.i.i.i.i, label %bb.as, label %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i

bb.as:                                            ; preds = %bb.ar
  %i.gc = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 1
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !90
  %i.ge = add i8 %i.gd, -58
  %.not20.i.i.i.i = icmp ult i8 %i.ge, -10
  br i1 %.not20.i.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i, label %.preheader

.preheader:                                       ; preds = %bb.as, %bb.aq
  br label %bb.at

bb.at:                                            ; preds = %.preheader, %bb.at
  %.1.i.i.i62.i = phi ptr [ %i.gh, %bb.at ], [ %spec.select.i.i.i.i, %.preheader ] ; 4 uses
  %i.gf = load i8, ptr %.1.i.i.i62.i, align 1, !tbaa !90 ; 2 uses
  %i.gg = add i8 %i.gf, -58
  %.not21.i.i.i.i = icmp ult i8 %i.gg, -10
  %i.gh = getelementptr inbounds nuw i8, ptr %.1.i.i.i62.i, i64 1
  br i1 %.not21.i.i.i.i, label %bb.au, label %bb.at, !llvm.loop !46

bb.au:                                            ; preds = %bb.at
  %i.gi = icmp eq i8 %i.gf, 46
  br i1 %i.gi, label %.preheader.i.i.i.i, label %.loopexit.i.i.i.i.preheader

.preheader.i.i.i.i:                               ; preds = %bb.au, %.preheader.i.i.i.i
  %.1.pn.i.i.i.i = phi ptr [ %.2.i.i.i.i, %.preheader.i.i.i.i ], [ %.1.i.i.i62.i, %bb.au ]
  %.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %.1.pn.i.i.i.i, i64 1 ; 3 uses
  %i.gj = load i8, ptr %.2.i.i.i.i, align 1, !tbaa !90
  %i.gk = add i8 %i.gj, -58
  %.not22.i.i.i.i = icmp ult i8 %i.gk, -10
  br i1 %.not22.i.i.i.i, label %.loopexit.i.i.i.i.preheader, label %.preheader.i.i.i.i, !llvm.loop !47

.loopexit.i.i.i.i.preheader:                      ; preds = %.preheader.i.i.i.i, %bb.au
  %.4.i.i.i.i.ph = phi ptr [ %.1.i.i.i62.i, %bb.au ], [ %.2.i.i.i.i, %.preheader.i.i.i.i ]
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.loopexit.i.i.i.i.preheader, %.loopexit.i.i.i.i
  %.4.i.i.i.i = phi ptr [ %i.gq, %.loopexit.i.i.i.i ], [ %.4.i.i.i.i.ph, %.loopexit.i.i.i.i.preheader ] ; 2 uses
  %i.gl = load i8, ptr %.4.i.i.i.i, align 1, !tbaa !90 ; 2 uses
  %i.gm = zext i8 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !90
  %i.gp = and i8 %i.go, 8
  %.not23.i.i.i63.i = icmp eq i8 %i.gp, 0
  %i.gq = getelementptr inbounds nuw i8, ptr %.4.i.i.i.i, i64 1
  br i1 %.not23.i.i.i63.i, label %_ZN4pugi4impl12_GLOBAL__N_129check_string_to_number_formatEPKc.exit.i.i.i, label %.loopexit.i.i.i.i, !llvm.loop !48

_ZN4pugi4impl12_GLOBAL__N_129check_string_to_number_formatEPKc.exit.i.i.i: ; preds = %.loopexit.i.i.i.i
  %i.gr = icmp eq i8 %i.gl, 0
  br i1 %i.gr, label %bb.av, label %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i

bb.av:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_129check_string_to_number_formatEPKc.exit.i.i.i
  %i.gs = tail call double @strtod(ptr noundef nonnull captures(none) %.0.i.i.i, ptr noundef null) #49, !inline_history !683
  br label %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i: ; preds = %bb.av, %_ZN4pugi4impl12_GLOBAL__N_129check_string_to_number_formatEPKc.exit.i.i.i, %bb.as, %bb.ar, %bb.ap
  %.05.i.i.i = phi double [ %i.gs, %bb.av ], [ +qnan, %_ZN4pugi4impl12_GLOBAL__N_129check_string_to_number_formatEPKc.exit.i.i.i ], [ +qnan, %bb.ap ], [ +qnan, %bb.as ], [ +qnan, %bb.ar ]
  %.not19.i.i = icmp eq ptr %.0.i59.i, %i.fg
  br i1 %.not19.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i
  %i.gt = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE10deallocateE, align 8, !tbaa !110
  tail call void %i.gt(ptr noundef nonnull %.0.i59.i), !inline_history !688
  br label %bb.ax

_ZN4pugi4impl12_GLOBAL__N_132convert_string_to_number_scratchERA32_cPKcS5_Pd.exit.i: ; preds = %bb.am
  %.val39.i = load ptr, ptr %0, align 8, !tbaa !237
  %i.gu = getelementptr i8, ptr %.val39.i, i64 16
  %.val39.val.i = load ptr, ptr %i.gu, align 8, !tbaa !230
  store i8 1, ptr %.val39.val.i, align 1, !tbaa !256
  br label %.thread64

bb.ax:                                            ; preds = %bb.aw, %_ZN4pugi4impl12_GLOBAL__N_124convert_string_to_numberEPKc.exit.i.i
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %.val43.i = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val43.i, i64 8 ; 3 uses
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !229 ; 2 uses
  %i.gx = add i64 %i.gw, 40                       ; 2 uses
  %i.gy = load ptr, ptr %.val43.i, align 8, !tbaa !228 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !255
  %.not.i.i.i65.i = icmp ugt i64 %i.gx, %i.ha
  br i1 %.not.i.i.i65.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gw
  store i64 %i.gx, ptr %i.gv, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i66.i

bb.az:                                            ; preds = %bb.ax
  %i.hd = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.he = tail call noundef ptr %i.hd(i64 noundef 4112), !inline_history !689 ; 5 uses
  %.not23.i.i.i68.i = icmp eq ptr %i.he, null
  br i1 %.not23.i.i.i68.i, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.hf = getelementptr inbounds nuw i8, ptr %.val43.i, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i69.i = icmp eq ptr %i.hg, null
  br i1 %.not24.i.i.i69.i, label %.thread64, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.hg, align 1, !tbaa !256
  br label %.thread64

bb.bc:                                            ; preds = %bb.az
  %i.hh = load ptr, ptr %.val43.i, align 8, !tbaa !228
  store ptr %i.hh, ptr %i.he, align 8, !tbaa !245
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store i64 4096, ptr %i.hi, align 8, !tbaa !255
  store ptr %i.he, ptr %.val43.i, align 8, !tbaa !228
  store i64 40, ptr %i.gv, align 8, !tbaa !229
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i66.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i66.i: ; preds = %bb.bc, %bb.ay
  %.1.i.i.i67.i = phi ptr [ %i.hc, %bb.ay ], [ %i.hj, %bb.bc ] ; 4 uses
  store <4 x i8> <i8 19, i8 2, i8 0, i8 0>, ptr %.1.i.i.i67.i, align 8, !tbaa !90
  %i.hk = getelementptr inbounds nuw i8, ptr %.1.i.i.i67.i, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %.1.i.i.i67.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hk, i8 0, i64 24, i1 false), !tbaa !254
  store double %.05.i.i.i, ptr %i.hl, align 8, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

.thread.thread171:                                ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %.val35.i = load i32, ptr %i.c, align 8, !tbaa !243
  %.not.i50 = icmp eq i32 %.val35.i, 12
  br i1 %.not.i50, label %bb.bd, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split

bb.bd:                                            ; preds = %.thread.thread171
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !242 ; 2 uses
  %.val34.i115 = load i32, ptr %i.c, align 8, !tbaa !243 ; 2 uses
  %.not25.i116 = icmp eq i32 %.val34.i115, 13
  br i1 %.not25.i116, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bd, %bb.bm
  %i.ho = phi i64 [ %i.hq, %bb.bm ], [ %i.hn, %bb.bd ]
  %.val34.i119 = phi i32 [ %.val34.i, %bb.bm ], [ %.val34.i115, %bb.bd ]
  %.0.i118 = phi ptr [ %i.hv, %bb.bm ], [ null, %bb.bd ]
  %.017.i117 = phi i64 [ %i.hz, %bb.bm ], [ 0, %bb.bd ] ; 4 uses
  %.not26.i = icmp eq i64 %.017.i117, 0
  br i1 %.not26.i, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %.lr.ph
  %.not27.i = icmp eq i32 %.val34.i119, 21
  br i1 %.not27.i, label %bb.bf, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split

bb.bf:                                            ; preds = %bb.be
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  %.pre = load i64, ptr %i.hm, align 8, !tbaa !242
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.lr.ph
  %i.hp = phi i64 [ %.pre, %bb.bf ], [ %i.ho, %.lr.ph ] ; 3 uses
  %i.hq = add i64 %i.hp, 1                        ; 4 uses
  store i64 %i.hq, ptr %i.hm, align 8, !tbaa !242
  %i.hr = icmp ugt i64 %i.hq, 1024
  br i1 %i.hr, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hs = add nsw i64 %i.hp, 2
  store i64 %i.hs, ptr %i.hm, align 8, !tbaa !242
  %i.ht = icmp sgt i64 %i.hp, 1022
  br i1 %i.ht, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.hu = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !685 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.hu, null
  br i1 %.not.i72.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit75.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit75.i: ; preds = %bb.bi
  %i.hv = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.hu, i32 noundef 0), !inline_history !685 ; 4 uses
  store i64 %i.hq, ptr %i.hm, align 8, !tbaa !242
  %.not28.not.i = icmp eq ptr %i.hv, null
  br i1 %.not28.not.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87, label %bb.bj

bb.bj:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit75.i
  %i.hw = icmp ult i64 %.017.i117, 2
  br i1 %i.hw, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.017.i117
  store ptr %i.hv, ptr %i.hx, align 8, !tbaa !254
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.hy = getelementptr inbounds nuw i8, ptr %.0.i118, i64 24
  store ptr %i.hv, ptr %i.hy, align 8, !tbaa !249
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.hz = add i64 %.017.i117, 1                   ; 2 uses
  %.val34.i = load i32, ptr %i.c, align 8, !tbaa !243 ; 2 uses
  %.not25.i = icmp eq i32 %.val34.i, 13
  br i1 %.not25.i, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit, label %.lr.ph, !llvm.loop !690

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split: ; preds = %bb.bh, %bb.bg, %bb.be, %.thread.thread171
  %.str.42.sink = phi ptr [ @.str.42, %.thread.thread171 ], [ @.str.31, %bb.bh ], [ @.str.43, %bb.be ], [ @.str.31, %bb.bg ]
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !241 ; 2 uses
  store ptr %.str.42.sink, ptr %i.ib, align 8, !tbaa !200
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i70.i = load ptr, ptr %i.ic, align 8, !tbaa !244
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !239
  %i.if = ptrtoint ptr %.val.i70.i to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store i64 %i.ih, ptr %i.ii, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87: ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit75.i, %bb.bi, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %.thread64

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit: ; preds = %bb.bm
  %.val46.i.pre = load ptr, ptr %i.a, align 16
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val47.i.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit, %bb.bd
  %.val47.i = phi ptr [ null, %bb.bd ], [ %.val47.i.pre, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit ]
  %.val46.i = phi ptr [ null, %bb.bd ], [ %.val46.i.pre, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit ]
  %.017.i.lcssa = phi i64 [ 0, %bb.bd ], [ %i.hz, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.loopexit ]
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !683
  store i64 %i.hn, ptr %i.hm, align 8, !tbaa !242
  %i.ij = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser14parse_functionERKNS1_18xpath_lexer_stringEmPPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr %.val39, ptr %.val40, i64 noundef %.017.i.lcssa, ptr %.val46.i, ptr %.val47.i), !inline_history !683 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not.i = icmp eq ptr %i.ij, null
  br i1 %.not.i, label %.thread64, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82: ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i.i, %bb.y, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i66.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit
  %.9.i85 = phi ptr [ %i.ij, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit ], [ %.1.i.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i.i ], [ %i.dc, %bb.y ], [ %.1.i.i.i67.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i66.i ], [ %.1.i.i.i56.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i55.i ] ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !242
  %.val21.i120 = load i32, ptr %i.c, align 8, !tbaa !243 ; 2 uses
  %i.im = icmp eq i32 %.val21.i120, 18
  br i1 %i.im, label %.lr.ph122, label %._crit_edge

.lr.ph122:                                        ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82, %bb.cb
  %.010.i121 = phi ptr [ %.1.i.i.i45, %bb.cb ], [ %.9.i85, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82 ] ; 2 uses
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !691
  %i.in = load i64, ptr %i.ik, align 8, !tbaa !242 ; 3 uses
  %i.io = add i64 %i.in, 1                        ; 3 uses
  store i64 %i.io, ptr %i.ik, align 8, !tbaa !242
  %i.ip = icmp ugt i64 %i.io, 1024
  br i1 %i.ip, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.lr.ph122
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.ir, align 8, !tbaa !200
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.is, align 8, !tbaa !244
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !239
  %i.iv = ptrtoint ptr %.val.i.i to i64
  %i.iw = ptrtoint ptr %i.iu to i64
  %i.ix = sub i64 %i.iv, %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store i64 %i.ix, ptr %i.iy, align 8, !tbaa !201
  br label %.thread64

bb.bo:                                            ; preds = %.lr.ph122
  %i.iz = getelementptr i8, ptr %.010.i121, i64 1
  %.010.val.i = load i8, ptr %i.iz, align 1, !tbaa !251
  %.not17.i = icmp eq i8 %.010.val.i, 1
  br i1 %.not17.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.37, ptr %i.jb, align 8, !tbaa !200
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i49 = load ptr, ptr %i.jc, align 8, !tbaa !244
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !239
  %i.jf = ptrtoint ptr %.val.i49 to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !201
  br label %.thread64

bb.bq:                                            ; preds = %bb.bo
  %i.jj = add nsw i64 %i.in, 2
  store i64 %i.jj, ptr %i.ik, align 8, !tbaa !242
  %i.jk = icmp sgt i64 %i.in, 1022
  br i1 %i.jk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.jm, align 8, !tbaa !200
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.jn, align 8, !tbaa !244
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !239
  %i.jq = ptrtoint ptr %.val.i.i.i to i64
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = sub i64 %i.jq, %i.jr
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i64 %i.js, ptr %i.jt, align 8, !tbaa !201
  br label %.thread64

bb.bs:                                            ; preds = %bb.bq
  %i.ju = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !692 ; 2 uses
  %.not.i48 = icmp eq ptr %i.ju, null
  br i1 %.not.i48, label %.thread64, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit: ; preds = %bb.bs
  %i.jv = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.ju, i32 noundef 0), !inline_history !692 ; 2 uses
  store i64 %i.io, ptr %i.ik, align 8, !tbaa !242
  %.not18.i = icmp eq ptr %i.jv, null
  br i1 %.not18.i, label %.thread64, label %bb.bt

bb.bt:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit
  %.val22.i = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.val22.i, i64 8 ; 3 uses
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !229 ; 2 uses
  %i.jy = add i64 %i.jx, 40                       ; 2 uses
  %i.jz = load ptr, ptr %.val22.i, align 8, !tbaa !228 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !255
  %.not.i.i.i43 = icmp ugt i64 %i.jy, %i.kb
  br i1 %.not.i.i.i43, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.jx
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !229
  br label %bb.bz

bb.bv:                                            ; preds = %bb.bt
  %i.ke = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.kf = tail call noundef ptr %i.ke(i64 noundef 4112), !inline_history !693 ; 5 uses
  %.not23.i.i.i46 = icmp eq ptr %i.kf, null
  br i1 %.not23.i.i.i46, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.kg = getelementptr inbounds nuw i8, ptr %.val22.i, i64 16
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i47 = icmp eq ptr %i.kh, null
  br i1 %.not24.i.i.i47, label %.thread64, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store i8 1, ptr %i.kh, align 1, !tbaa !256
  br label %.thread64

bb.by:                                            ; preds = %bb.bv
  %i.ki = load ptr, ptr %.val22.i, align 8, !tbaa !228
  store ptr %i.ki, ptr %i.kf, align 8, !tbaa !245
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store i64 4096, ptr %i.kj, align 8, !tbaa !255
  store ptr %i.kf, ptr %.val22.i, align 8, !tbaa !228
  store i64 40, ptr %i.jw, align 8, !tbaa !229
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bu
  %.1.i.i.i45 = phi ptr [ %i.kd, %bb.bu ], [ %i.kk, %bb.by ] ; 6 uses
  store <4 x i8> <i8 17, i8 1, i8 0, i8 0>, ptr %.1.i.i.i45, align 8, !tbaa !90
  %i.kl = getelementptr inbounds nuw i8, ptr %.1.i.i.i45, i64 8
  store ptr %.010.i121, ptr %i.kl, align 8, !tbaa !247
  %i.km = getelementptr inbounds nuw i8, ptr %.1.i.i.i45, i64 16
  store ptr %i.jv, ptr %i.km, align 8, !tbaa !248
  %i.kn = getelementptr inbounds nuw i8, ptr %.1.i.i.i45, i64 24
  store ptr null, ptr %i.kn, align 8, !tbaa !249
  %.val.i = load i32, ptr %i.c, align 8, !tbaa !243
  %.not20.i = icmp eq i32 %.val.i, 19
  br i1 %.not20.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.38, ptr %i.kp, align 8, !tbaa !200
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i42 = load ptr, ptr %i.kq, align 8, !tbaa !244
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !239
  %i.kt = ptrtoint ptr %.val.i42 to i64
  %i.ku = ptrtoint ptr %i.ks to i64
  %i.kv = sub i64 %i.kt, %i.ku
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  store i64 %i.kv, ptr %i.kw, align 8, !tbaa !201
  br label %.thread64

bb.cb:                                            ; preds = %bb.bz
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b), !inline_history !691
  %.val21.i = load i32, ptr %i.c, align 8, !tbaa !243 ; 2 uses
  %i.kx = icmp eq i32 %.val21.i, 18
  br i1 %i.kx, label %.lr.ph122, label %._crit_edge, !llvm.loop !694

._crit_edge:                                      ; preds = %bb.cb, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82
  %.val28 = phi i32 [ %.val21.i120, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82 ], [ %.val21.i, %bb.cb ]
  %.010.i.lcssa = phi ptr [ %.9.i85, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread82 ], [ %.1.i.i.i45, %bb.cb ] ; 4 uses
  store i64 %i.il, ptr %i.ik, align 8, !tbaa !242
  switch i32 %.val28, label %.thread64 [
    i32 16, label %bb.cc
    i32 17, label %bb.cd
  ]

bb.cc:                                            ; preds = %._crit_edge
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b)
  br label %bb.cl

bb.cd:                                            ; preds = %._crit_edge
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b)
  %i.ky = getelementptr i8, ptr %.010.i.lcssa, i64 1
  %.val37 = load i8, ptr %i.ky, align 1, !tbaa !251
  %.not24 = icmp eq i8 %.val37, 1
  br i1 %.not24, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.32, ptr %i.la, align 8, !tbaa !200
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i41 = load ptr, ptr %i.lb, align 8, !tbaa !244
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !239
  %i.le = ptrtoint ptr %.val.i41 to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = sub i64 %i.le, %i.lf
  %i.lh = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  store i64 %i.lg, ptr %i.lh, align 8, !tbaa !201
  br label %.thread64

bb.cf:                                            ; preds = %bb.cd
  %.val38 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.val38, i64 8 ; 3 uses
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !229 ; 2 uses
  %i.lk = add i64 %i.lj, 40                       ; 2 uses
  %i.ll = load ptr, ptr %.val38, align 8, !tbaa !228 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !255
  %.not.i.i.i = icmp ugt i64 %i.lk, %i.ln
  br i1 %.not.i.i.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.lj
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.ch:                                            ; preds = %bb.cf
  %i.lq = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.lr = tail call noundef ptr %i.lq(i64 noundef 4112), !inline_history !51 ; 5 uses
  %.not23.i.i.i = icmp eq ptr %i.lr, null
  br i1 %.not23.i.i.i, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.ls = getelementptr inbounds nuw i8, ptr %.val38, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.lt, null
  br i1 %.not24.i.i.i, label %.thread64, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  store i8 1, ptr %i.lt, align 1, !tbaa !256
  br label %.thread64

bb.ck:                                            ; preds = %bb.ch
  %i.lu = load ptr, ptr %.val38, align 8, !tbaa !228
  store ptr %i.lu, ptr %i.lr, align 8, !tbaa !245
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 4096, ptr %i.lv, align 8, !tbaa !255
  store ptr %i.lr, ptr %.val38, align 8, !tbaa !228
  store i64 40, ptr %i.li, align 8, !tbaa !229
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit: ; preds = %bb.cg, %bb.ck
  %.1.i.i.i = phi ptr [ %i.lp, %bb.cg ], [ %i.lw, %bb.ck ] ; 4 uses
  store <4 x i8> <i8 56, i8 1, i8 5, i8 2>, ptr %.1.i.i.i, align 8, !tbaa !90
  %i.lx = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8
  store ptr %.010.i.lcssa, ptr %i.lx, align 8, !tbaa !247
  %i.ly = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ly, i8 0, i64 24, i1 false), !tbaa !90
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, %bb.cc
  %.0 = phi ptr [ %.1.i.i.i, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit ], [ %.010.i.lcssa, %bb.cc ]
  %i.lz = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser28parse_relative_location_pathEPNS1_14xpath_ast_nodeE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.0)
  br label %.thread64

bb.cm:                                            ; preds = %bb.a
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.b)
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !242 ; 2 uses
  %i.mc = add i64 %i.mb, 1                        ; 2 uses
  store i64 %i.mc, ptr %i.ma, align 8, !tbaa !242
  %i.md = icmp ugt i64 %i.mc, 1024
  br i1 %i.md, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.mf, align 8, !tbaa !200
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i187 = load ptr, ptr %i.mg, align 8, !tbaa !244
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !239
  %i.mj = ptrtoint ptr %.val.i.i.i187 to i64
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = sub i64 %i.mj, %i.mk
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  store i64 %i.ml, ptr %i.mm, align 8, !tbaa !201
  br label %.thread64

bb.co:                                            ; preds = %bb.cm
  %i.mn = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !39 ; 2 uses
  %.not.i186 = icmp eq ptr %i.mn, null
  br i1 %.not.i186, label %.thread64, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit188

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit188: ; preds = %bb.co
  %i.mo = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.mn, i32 noundef 7), !inline_history !39 ; 2 uses
  store i64 %i.mb, ptr %i.ma, align 8, !tbaa !242
  %.not = icmp eq ptr %i.mo, null
  br i1 %.not, label %.thread64, label %bb.cp

bb.cp:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit188
  %.val36 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.val36, i64 8 ; 3 uses
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !229 ; 2 uses
  %i.mr = add i64 %i.mq, 40                       ; 2 uses
  %i.ms = load ptr, ptr %.val36, align 8, !tbaa !228 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !255
  %.not.i.i.i189 = icmp ugt i64 %i.mr, %i.mu
  br i1 %.not.i.i.i189, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mq
  store i64 %i.mr, ptr %i.mp, align 8, !tbaa !229
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

bb.cr:                                            ; preds = %bb.cp
  %i.mx = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.my = tail call noundef ptr %i.mx(i64 noundef 4112), !inline_history !52 ; 5 uses
  %.not23.i.i.i191 = icmp eq ptr %i.my, null
  br i1 %.not23.i.i.i191, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.mz = getelementptr inbounds nuw i8, ptr %.val36, i64 16
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i192 = icmp eq ptr %i.na, null
  br i1 %.not24.i.i.i192, label %.thread64, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  store i8 1, ptr %i.na, align 1, !tbaa !256
  br label %.thread64

bb.cu:                                            ; preds = %bb.cr
  %i.nb = load ptr, ptr %.val36, align 8, !tbaa !228
  store ptr %i.nb, ptr %i.my, align 8, !tbaa !245
  %i.nc = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  store i64 4096, ptr %i.nc, align 8, !tbaa !255
  store ptr %i.my, ptr %.val36, align 8, !tbaa !228
  store i64 40, ptr %i.mp, align 8, !tbaa !229
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i: ; preds = %bb.cu, %bb.cq
  %.1.i.i.i190 = phi ptr [ %i.mw, %bb.cq ], [ %i.nd, %bb.cu ] ; 4 uses
  store <4 x i8> <i8 14, i8 2, i8 0, i8 0>, ptr %.1.i.i.i190, align 8, !tbaa !90
  %i.ne = getelementptr inbounds nuw i8, ptr %.1.i.i.i190, i64 8
  store ptr %i.mo, ptr %i.ne, align 8, !tbaa !247
  %i.nf = getelementptr inbounds nuw i8, ptr %.1.i.i.i190, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nf, i8 0, i64 16, i1 false), !tbaa !254
  br label %.thread64

bb.cv:                                            ; preds = %bb.a
  %i.ng = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser19parse_location_pathEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %.thread64

.thread64:                                        ; preds = %bb.bs, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit, %bb.co, %bb.cn, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i, %bb.ct, %bb.cs, %._crit_edge, %bb.ci, %bb.cj, %bb.bw, %bb.bx, %bb.br, %bb.ad, %bb.ae, %bb.v, %bb.u, %bb.ba, %bb.bb, %_ZN4pugi4impl12_GLOBAL__N_132convert_string_to_number_scratchERA32_cPKcS5_Pd.exit.i, %bb.aj, %bb.r, %bb.s, %bb.n, %_ZN4pugi4impl12_GLOBAL__N_120get_variable_scratchERA32_cPNS_18xpath_variable_setEPKcS7_PPNS_14xpath_variableE.exit.i, %bb.x, %bb.ai, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i, %bb.h, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87, %bb.ca, %bb.bp, %bb.bn, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit, %bb.g, %bb.e, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit188, %bb.cl, %bb.ce, %bb.cv
  %.4 = phi ptr [ %i.ng, %bb.cv ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit188 ], [ %.010.i.lcssa, %._crit_edge ], [ %i.j, %bb.e ], [ null, %bb.bw ], [ null, %bb.ce ], [ %i.lz, %bb.cl ], [ null, %bb.cs ], [ %i.n, %bb.g ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit ], [ null, %bb.bn ], [ null, %bb.bp ], [ null, %bb.cj ], [ null, %bb.ca ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser24parse_primary_expressionEv.exit.thread87 ], [ null, %bb.bx ], [ null, %bb.h ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit.i ], [ null, %bb.ai ], [ null, %bb.x ], [ null, %_ZN4pugi4impl12_GLOBAL__N_120get_variable_scratchERA32_cPNS_18xpath_variable_setEPKcS7_PPNS_14xpath_variableE.exit.i ], [ null, %bb.n ], [ null, %bb.s ], [ null, %bb.r ], [ null, %bb.aj ], [ null, %_ZN4pugi4impl12_GLOBAL__N_132convert_string_to_number_scratchERA32_cPKcS5_Pd.exit.i ], [ null, %bb.bb ], [ null, %bb.ba ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.ae ], [ null, %bb.ad ], [ null, %bb.br ], [ null, %bb.ci ], [ null, %bb.cn ], [ null, %bb.co ], [ %.1.i.i.i190, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeEv.exit.i ], [ null, %bb.ct ], [ null, %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit ], [ null, %bb.bs ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1, i32 noundef range(i32 0, -2147483648) %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = tail call fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr noundef nonnull align 8 dereferenceable(36) %i.a) ; 2 uses
  %.sroa.8.070 = extractvalue { i64, i32 } %i.b, 1 ; 2 uses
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
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 2
  store i8 0, ptr %i.bx, align 2, !tbaa !253
  %i.by = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 3
  store i8 0, ptr %i.by, align 1, !tbaa !252
  %i.bz = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 8
  store ptr %.03573, ptr %i.bz, align 8, !tbaa !247
  %i.ca = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 16
  store ptr %.040.lcssa, ptr %i.ca, align 8, !tbaa !248
  %i.cb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sink99, i64 24
  store ptr null, ptr %i.cb, align 8, !tbaa !249
  %i.cc = tail call fastcc { i64, i32 } @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser11binary_op_t5parseERNS1_11xpath_lexerE(ptr noundef nonnull align 8 dereferenceable(36) %i.a) ; 2 uses
  %.sroa.8.0 = extractvalue { i64, i32 } %i.cc, 1 ; 2 uses
  %.sroa.022.0 = extractvalue { i64, i32 } %i.cc, 0 ; 2 uses
  %.sroa.022.0.extract.trunc = trunc i64 %.sroa.022.0 to i32 ; 2 uses
  %i.cd = icmp ne i32 %.sroa.022.0.extract.trunc, 0
  %i.ce = icmp sge i32 %.sroa.8.0, %2
  %i.cf = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %i.cf, label %bb.b, label %.critedge, !llvm.loop !696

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
end_hunk_1
begin_hunk_2_@_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10parse_stepEPNS1_14xpath_ast_nodeE:bb.a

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
  %i.kq = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 1
  store i8 1, ptr %i.kq, align 1, !tbaa !251
  %i.kr = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 2
  store i8 %.231148.ph, ptr %i.kr, align 2, !tbaa !253
  %i.ks = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 3
  %i.kt = trunc nuw nsw i32 %.126149.ph to i8
  store i8 %i.kt, ptr %i.ks, align 1, !tbaa !252
  %i.ku = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 8
  store ptr %1, ptr %i.ku, align 8, !tbaa !247
  %i.kv = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 16 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %.1.i.i.i98, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kv, i8 0, i64 16, i1 false), !tbaa !254
  store ptr %.1.i.ph, ptr %i.kw, align 8, !tbaa !90
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !242
  %.val50173 = load i32, ptr %i.l, align 8, !tbaa !243
  %i.kz = icmp eq i32 %.val50173, 18
  br i1 %i.kz, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ca, %bb.cq
  %.0174 = phi ptr [ %.1.i.i.i106, %bb.cq ], [ null, %bb.ca ] ; 2 uses
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %i.la = load i64, ptr %i.kx, align 8, !tbaa !242 ; 3 uses
  %i.lb = add i64 %i.la, 1                        ; 3 uses
  store i64 %i.lb, ptr %i.kx, align 8, !tbaa !242
  %i.lc = icmp ugt i64 %i.lb, 1024
  br i1 %i.lc, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.lr.ph
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.le, align 8, !tbaa !200
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load ptr, ptr %i.lf, align 8, !tbaa !244
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !239
  %i.li = ptrtoint ptr %.val.i.i to i64
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = sub i64 %i.li, %i.lj
  %i.ll = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store i64 %i.lk, ptr %i.ll, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.cc:                                            ; preds = %.lr.ph
  %i.lm = add nsw i64 %i.la, 2
  store i64 %i.lm, ptr %i.kx, align 8, !tbaa !242
  %i.ln = icmp sgt i64 %i.la, 1022
  br i1 %i.ln, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.31, ptr %i.lp, align 8, !tbaa !200
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.lq, align 8, !tbaa !244
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !239
  %i.lt = ptrtoint ptr %.val.i.i.i to i64
  %i.lu = ptrtoint ptr %i.ls to i64
  %i.lv = sub i64 %i.lt, %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  store i64 %i.lv, ptr %i.lw, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.ce:                                            ; preds = %bb.cc
  %i.lx = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser30parse_path_or_unary_expressionEv(ptr noundef nonnull align 8 dereferenceable(112) %0), !inline_history !39 ; 2 uses
  %.not.i102 = icmp eq ptr %i.lx, null
  br i1 %.not.i102, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit

_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit: ; preds = %bb.ce
  %i.ly = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_112xpath_parser20parse_expression_recEPNS1_14xpath_ast_nodeEi(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.lx, i32 noundef 0), !inline_history !39 ; 2 uses
  store i64 %i.lb, ptr %i.kx, align 8, !tbaa !242
  %.not46 = icmp eq ptr %i.ly, null
  br i1 %.not46, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser16parse_expressionEi.exit
  %.val76 = load ptr, ptr %0, align 8, !tbaa !237 ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.val76, i64 8 ; 3 uses
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !229 ; 2 uses
  %i.mb = add i64 %i.ma, 40                       ; 2 uses
  %i.mc = load ptr, ptr %.val76, align 8, !tbaa !228 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.me = load i64, ptr %i.md, align 8, !tbaa !255
  %.not.i.i.i104 = icmp ugt i64 %i.mb, %i.me
  br i1 %.not.i.i.i104, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.ma
  store i64 %i.mb, ptr %i.lz, align 8, !tbaa !229
  br label %bb.cl

bb.ch:                                            ; preds = %bb.cf
  %i.mh = load ptr, ptr @_ZN4pugi4impl12_GLOBAL__N_138xml_memory_management_function_storageIiE8allocateE, align 8, !tbaa !110
  %i.mi = tail call noundef ptr %i.mh(i64 noundef 4112), !inline_history !700 ; 5 uses
  %.not23.i.i.i107 = icmp eq ptr %i.mi, null
  br i1 %.not23.i.i.i107, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.mj = getelementptr inbounds nuw i8, ptr %.val76, i64 16
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !230 ; 2 uses
  %.not24.i.i.i108 = icmp eq ptr %i.mk, null
  br i1 %.not24.i.i.i108, label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  store i8 1, ptr %i.mk, align 1, !tbaa !256
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.ck:                                            ; preds = %bb.ch
  %i.ml = load ptr, ptr %.val76, align 8, !tbaa !228
  store ptr %i.ml, ptr %i.mi, align 8, !tbaa !245
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  store i64 4096, ptr %i.mm, align 8, !tbaa !255
  store ptr %i.mi, ptr %.val76, align 8, !tbaa !228
  store i64 40, ptr %i.lz, align 8, !tbaa !229
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  %.1.i.i.i106 = phi ptr [ %i.mg, %bb.cg ], [ %i.mn, %bb.ck ] ; 7 uses
  store <4 x i8> <i8 16, i8 1, i8 0, i8 0>, ptr %.1.i.i.i106, align 8, !tbaa !90
  %i.mo = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 8
  store ptr null, ptr %i.mo, align 8, !tbaa !247
  %i.mp = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 16
  store ptr %i.ly, ptr %i.mp, align 8, !tbaa !248
  %i.mq = getelementptr inbounds nuw i8, ptr %.1.i.i.i106, i64 24
  store ptr null, ptr %i.mq, align 8, !tbaa !249
  %.val = load i32, ptr %i.l, align 8, !tbaa !243
  %.not48 = icmp eq i32 %.val, 19
  br i1 %.not48, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !241 ; 2 uses
  store ptr @.str.38, ptr %i.ms, align 8, !tbaa !200
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i109 = load ptr, ptr %i.mt, align 8, !tbaa !244
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !239
  %i.mw = ptrtoint ptr %.val.i109 to i64
  %i.mx = ptrtoint ptr %i.mv to i64
  %i.my = sub i64 %i.mw, %i.mx
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  store i64 %i.my, ptr %i.mz, align 8, !tbaa !201
  br label %_ZN4pugi4impl12_GLOBAL__N_112xpath_parser10alloc_nodeENS1_10ast_type_tEPNS1_14xpath_ast_nodeENS1_6axis_tENS1_10nodetest_tEPKc.exit

bb.cn:                                            ; preds = %bb.cl
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111xpath_lexer4nextEv(ptr noundef nonnull align 8 dereferenceable(36) %i.k)
  %.not49 = icmp eq ptr %.0174, null
  br i1 %.not49, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.na = getelementptr inbounds nuw i8, ptr %.0174, i64 24
  store ptr %.1.i.i.i106, ptr %i.na, align 8, !tbaa !249
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  store ptr %.1.i.i.i106, ptr %i.kv, align 8, !tbaa !248
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.val50 = load i32, ptr %i.l, align 8, !tbaa !243
  %i.nb = icmp eq i32 %.val50, 18
  br i1 %i.nb, label %.lr.ph, label %._crit_edge, !llvm.loop !701

._crit_edge:                                      ; preds = %bb.cq, %bb.ca
  store i64 %i.ky, ptr %i.kx, align 8, !tbaa !242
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
  br i1 %.not14.i.i, label %.loopexit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.g = add nuw nsw i64 %.01013.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.g, %i.f
  br i1 %exitcond.not.i.i, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit, label %.lr.ph.i.i, !llvm.loop !20

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01013.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr @.str.96, i64 %.01013.i.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %.val11, i64 %.01013.i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !90
  %.not.i.i = icmp eq i8 %i.i, %i.k
  br i1 %.not.i.i, label %bb.c, label %.lr.ph.i.i14.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit: ; preds = %bb.c
  %i.l = icmp eq i64 %i.f, 2
  br i1 %i.l, label %bb.p, label %.lr.ph.i.i14.preheader

.lr.ph.i.i14.preheader:                           ; preds = %.lr.ph.i.i, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit
  br label %.lr.ph.i.i14

bb.d:                                             ; preds = %.lr.ph.i.i14
  %i.m = add nuw nsw i64 %.01013.i.i15, 1         ; 2 uses
  %exitcond.not.i.i18 = icmp eq i64 %i.m, %i.f
  br i1 %exitcond.not.i.i18, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit20, label %.lr.ph.i.i14, !llvm.loop !20

.lr.ph.i.i14:                                     ; preds = %.lr.ph.i.i14.preheader, %bb.d
  %.01013.i.i15 = phi i64 [ %i.m, %bb.d ], [ 0, %.lr.ph.i.i14.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr @.str.97, i64 %.01013.i.i15
  %i.o = load i8, ptr %i.n, align 1, !tbaa !90
  %i.p = getelementptr inbounds nuw i8, ptr %.val11, i64 %.01013.i.i15
  %i.q = load i8, ptr %i.p, align 1, !tbaa !90
  %.not.i.i16 = icmp eq i8 %i.o, %i.q
  br i1 %.not.i.i16, label %bb.d, label %.lr.ph.i.i22.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit20: ; preds = %bb.d
  %i.r = icmp eq i64 %i.f, 3
  br i1 %i.r, label %bb.p, label %.lr.ph.i.i22.preheader

.lr.ph.i.i22.preheader:                           ; preds = %.lr.ph.i.i14, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit20
  br label %.lr.ph.i.i22

bb.e:                                             ; preds = %.lr.ph.i.i22
  %i.s = add nuw nsw i64 %.01013.i.i23, 1         ; 2 uses
  %exitcond.not.i.i26 = icmp eq i64 %i.s, %i.f
  br i1 %exitcond.not.i.i26, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit28, label %.lr.ph.i.i22, !llvm.loop !20

.lr.ph.i.i22:                                     ; preds = %.lr.ph.i.i22.preheader, %bb.e
  %.01013.i.i23 = phi i64 [ %i.s, %bb.e ], [ 0, %.lr.ph.i.i22.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr @.str.98, i64 %.01013.i.i23
  %i.u = load i8, ptr %i.t, align 1, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %.val11, i64 %.01013.i.i23
  %i.w = load i8, ptr %i.v, align 1, !tbaa !90
  %.not.i.i24 = icmp eq i8 %i.u, %i.w
  br i1 %.not.i.i24, label %bb.e, label %.lr.ph.i.i30.preheader

_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit28: ; preds = %bb.e
  %i.x = icmp eq i64 %i.f, 3
  br i1 %i.x, label %bb.p, label %.lr.ph.i.i30.preheader

.lr.ph.i.i30.preheader:                           ; preds = %.lr.ph.i.i22, %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit28
  br label %.lr.ph.i.i30

bb.f:                                             ; preds = %.lr.ph.i.i30
  %i.y = add nuw nsw i64 %.01013.i.i31, 1         ; 2 uses
  %exitcond.not.i.i34 = icmp eq i64 %i.y, %i.f
  br i1 %exitcond.not.i.i34, label %_ZNK4pugi4impl12_GLOBAL__N_118xpath_lexer_stringeqEPKc.exit36, label %.lr.ph.i.i30, !llvm.loop !20
end_hunk_2
