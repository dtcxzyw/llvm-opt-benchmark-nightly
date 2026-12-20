Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/variable?download=true
inline.NumInlined: 730
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@RCLASS_SET_CLASSPATH:bb.a
  %i.j = getelementptr i8, ptr %i.b, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.i, i64 128
  %i.l = load i8, ptr %i.k, align 8, !tbaa !109, !range !110, !noundef !111
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.n = load i64, ptr %i.b, align 8, !tbaa !97
  %i.o = and i64 %i.n, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.q = load i64, ptr %i.i, align 8, !tbaa !112
  %i.r = call i32 @rb_st_lookup(ptr noundef nonnull %i.p, i64 noundef %i.q, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.r, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !93
  %i.t = inttoptr i64 %i.s to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.t, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.u = getelementptr i8, ptr %i.b, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.u, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %i.b, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.h, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.v, %bb.f ], [ %i.j, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ] ; 2 uses
  %i.w = getelementptr i8, ptr %.0.i, i64 128
  store i64 %1, ptr %i.w, align 8, !tbaa !93
  %i.x = icmp eq i64 %1, 0
  %i.y = and i64 %1, 7
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = or i1 %i.x, %i.z
  br i1 %i.aa, label %rb_obj_write.exit, label %bb.g

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  call void @rb_gc_writebarrier(i64 noundef %0, i64 noundef %1) #25
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %RCLASS_EXT_READABLE.exit, %bb.g
  %i.ab = zext i1 %2 to i8
  %i.ac = getelementptr i8, ptr %.0.i, i64 125    ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = and i8 %i.ad, -2
  %i.af = or disjoint i8 %i.ae, %i.ab
  store i8 %i.af, ptr %i.ac, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_set_class_path(i64 noundef %0, i64 noundef %1, ptr noundef nonnull %2) local_unnamed_addr #0 !guid !281 {
bb.a:
  %i.a = tail call i64 @rb_str_new_cstr(ptr noundef nonnull %2) #25 ; 7 uses
  %i.b = icmp ne i64 %i.a, 0
  %i.c = and i64 %i.a, 7
  %i.d = icmp eq i64 %i.c, 0
  %.not11.i = and i1 %i.b, %i.d
  br i1 %.not11.i, label %rb_type.exit.i, label %rb_obj_freeze_inline.exit

rb_type.exit.i:                                   ; preds = %bb.a
  %i.e = inttoptr i64 %i.a to ptr                 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97   ; 2 uses
  %i.g = or i64 %i.f, 2048                        ; 2 uses
  %i.h = and i64 %i.f, 31
  %i.i = icmp eq i64 %i.h, 5
  %i.j = and i64 %i.g, -49179
  %spec.select.i = select i1 %i.i, i64 %i.j, i64 %i.g
  store i64 %spec.select.i, ptr %i.e, align 8, !tbaa !97
  %i.k = tail call i32 @rb_shape_transition_frozen(i64 noundef %i.a) #25 ; 2 uses
  %i.l = load i64, ptr %i.e, align 8, !tbaa !97   ; 2 uses
  %i.m = and i64 %i.l, 30
  %switch.i.i = icmp eq i64 %i.m, 2
  br i1 %switch.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rb_type.exit.i
  tail call void @rb_set_boxed_class_shape_id(i64 noundef %i.a, i32 noundef %i.k) #25
  br label %RB_SET_SHAPE_ID.exit.i

bb.c:                                             ; preds = %rb_type.exit.i
  %i.n = and i64 %i.l, 4294967295
  %i.o = zext i32 %i.k to i64
  %i.p = shl nuw i64 %i.o, 32
  %i.q = or disjoint i64 %i.n, %i.p
  store i64 %i.q, ptr %i.e, align 8, !tbaa !97
  br label %RB_SET_SHAPE_ID.exit.i

RB_SET_SHAPE_ID.exit.i:                           ; preds = %bb.c, %bb.b
  %i.r = getelementptr i8, ptr %i.e, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !122
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %rb_obj_freeze_inline.exit, label %bb.d

bb.d:                                             ; preds = %RB_SET_SHAPE_ID.exit.i
  tail call void @rb_freeze_singleton_class(i64 noundef %i.a) #25
  br label %rb_obj_freeze_inline.exit

rb_obj_freeze_inline.exit:                        ; preds = %bb.a, %RB_SET_SHAPE_ID.exit.i, %bb.d
  tail call void @rb_set_class_path_string(i64 noundef %0, i64 noundef %1, i64 noundef %i.a)
  ret void
}

declare i64 @rb_str_new_cstr(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_obj_freeze_inline(i64 noundef %0) local_unnamed_addr #0 !guid !282 {
bb.a:
  %i.a = icmp ne i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp eq i64 %i.b, 0
  %.not11 = and i1 %i.a, %i.c
  br i1 %.not11, label %rb_type.exit, label %bb.e

rb_type.exit:                                     ; preds = %bb.a
  %i.d = inttoptr i64 %0 to ptr                   ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97   ; 2 uses
  %i.f = or i64 %i.e, 2048                        ; 2 uses
  %i.g = and i64 %i.e, 31
  %i.h = icmp eq i64 %i.g, 5
  %i.i = and i64 %i.f, -49179
  %spec.select = select i1 %i.h, i64 %i.i, i64 %i.f
  store i64 %spec.select, ptr %i.d, align 8, !tbaa !97
  %i.j = tail call i32 @rb_shape_transition_frozen(i64 noundef %0) #25 ; 2 uses
  %i.k = load i64, ptr %i.d, align 8, !tbaa !97   ; 2 uses
  %i.l = and i64 %i.k, 30
  %switch.i = icmp eq i64 %i.l, 2
  br i1 %switch.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rb_type.exit
  tail call void @rb_set_boxed_class_shape_id(i64 noundef %0, i32 noundef %i.j) #25
  br label %RB_SET_SHAPE_ID.exit

bb.c:                                             ; preds = %rb_type.exit
  %i.m = and i64 %i.k, 4294967295
  %i.n = zext i32 %i.j to i64
  %i.o = shl nuw i64 %i.n, 32
  %i.p = or disjoint i64 %i.m, %i.o
  store i64 %i.p, ptr %i.d, align 8, !tbaa !97
  br label %RB_SET_SHAPE_ID.exit

RB_SET_SHAPE_ID.exit:                             ; preds = %bb.b, %bb.c
  %i.q = getelementptr i8, ptr %i.d, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !122
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %RB_SET_SHAPE_ID.exit
  tail call void @rb_freeze_singleton_class(i64 noundef %0) #25
  br label %bb.e

bb.e:                                             ; preds = %RB_SET_SHAPE_ID.exit, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_path_to_class(i64 noundef %0) local_unnamed_addr #0 !guid !285 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !93
  %i.c = tail call ptr @rb_enc_get(i64 noundef %0) #25 ; 4 uses
  %i.d = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 8192
  %.not.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !117
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ] ; 6 uses
  %i.j = ptrtoaddr ptr %i.i to i64
  %i.k = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.l = getelementptr i8, ptr %i.c, i64 20
  %.val.i = load i32, ptr %i.l, align 4, !tbaa !287
  %.not.i40 = icmp eq i32 %.val.i, 1
  br i1 %.not.i40, label %rb_enc_asciicompat.exit, label %rb_enc_asciicompat.exit.thread

rb_enc_asciicompat.exit:                          ; preds = %RSTRING_PTR.exit
  %i.m = tail call i32 @rb_enc_dummy_p(ptr noundef readonly %i.c) #27
  %.not3.i = icmp eq i32 %i.m, 0
  br i1 %.not3.i, label %bb.c, label %rb_enc_asciicompat.exit.thread

rb_enc_asciicompat.exit.thread:                   ; preds = %RSTRING_PTR.exit, %rb_enc_asciicompat.exit
  %i.n = load i64, ptr @rb_eArgError, align 8, !tbaa !93
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.n, ptr noundef nonnull @.str.5) #26
  unreachable

bb.c:                                             ; preds = %rb_enc_asciicompat.exit
  %i.o = getelementptr i8, ptr %i.d, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !116  ; 3 uses
  %i.q = getelementptr i8, ptr %i.i, i64 %i.p     ; 2 uses
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.i, align 1, !tbaa !117
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %bb.e, label %.preheader47

.preheader47:                                     ; preds = %bb.d
  %i.u = ptrtoint ptr %i.q to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = load i64, ptr @rb_eArgError, align 8, !tbaa !93
  %i.w = tail call fastcc i64 @QUOTE(i64 noundef %0)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.v, ptr noundef nonnull @.str.6, i64 noundef %i.w) #26
  unreachable

bb.f:                                             ; preds = %.preheader47, %rb_namespace_p.exit
  %.033 = phi ptr [ %.134, %rb_namespace_p.exit ], [ %i.i, %.preheader47 ] ; 6 uses
  %.032 = phi ptr [ %.2, %rb_namespace_p.exit ], [ %i.i, %.preheader47 ] ; 4 uses
  %.0 = phi i64 [ %.0.i42, %rb_namespace_p.exit ], [ %i.k, %.preheader47 ] ; 4 uses
  %i.x = icmp ult ptr %.032, %i.q
  br i1 %i.x, label %.preheader.preheader, label %bb.q

.preheader.preheader:                             ; preds = %bb.f
  %.03255 = ptrtoaddr ptr %.032 to i64
  %i.y = getelementptr i8, ptr %.032, i64 %i.p
  %scevgep = getelementptr i8, ptr %i.y, i64 %i.j
  %i.z = sub i64 0, %.03255
  %scevgep56 = getelementptr i8, ptr %scevgep, i64 %i.z ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.g
  %.151 = phi ptr [ %i.ab, %bb.g ], [ %.032, %.preheader.preheader ] ; 9 uses
  %i.aa = load i8, ptr %.151, align 1, !tbaa !117
  %.not = icmp eq i8 %i.aa, 58
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.ab = getelementptr i8, ptr %.151, i64 1      ; 2 uses
  %exitcond.not = icmp eq ptr %i.ab, %scevgep56
  br i1 %exitcond.not, label %.critedge, label %.preheader, !llvm.loop !283

.critedge:                                        ; preds = %bb.g
  %i.ac = ptrtoint ptr %scevgep56 to i64
  %i.ad = ptrtoint ptr %.033 to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = tail call i64 @rb_check_id_cstr(ptr noundef %.033, i64 noundef %i.ae, ptr noundef %i.c) #25
  br label %bb.l

bb.h:                                             ; preds = %.preheader
  %i.ag = ptrtoint ptr %.151 to i64               ; 2 uses
  %i.ah = ptrtoint ptr %.033 to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = tail call i64 @rb_check_id_cstr(ptr noundef %.033, i64 noundef %i.ai, ptr noundef %i.c) #25 ; 2 uses
  %i.ak = load i8, ptr %.151, align 1, !tbaa !117
  %i.al = icmp eq i8 %i.ak, 58
  br i1 %i.al, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.am = sub i64 %i.u, %i.ag
  %i.an = icmp ult i64 %i.am, 2
  br i1 %i.an, label %rb_const_search.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr i8, ptr %.151, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !117
  %.not38 = icmp eq i8 %i.ap, 58
  br i1 %.not38, label %bb.k, label %rb_const_search.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr i8, ptr %.151, i64 2      ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %bb.k, %bb.h
  %i.ar = phi i64 [ %i.aj, %bb.k ], [ %i.aj, %bb.h ], [ %i.af, %.critedge ] ; 3 uses
  %.134 = phi ptr [ %i.aq, %bb.k ], [ %.033, %bb.h ], [ %.033, %.critedge ]
  %.2 = phi ptr [ %i.aq, %bb.k ], [ %.151, %bb.h ], [ %scevgep56, %.critedge ] ; 4 uses
  %.not39 = icmp eq i64 %i.ar, 0
  br i1 %.not39, label %rb_const_search.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.at = icmp eq i64 %.0, %i.as                  ; 2 uses
  %not. = xor i1 %i.at, true
  %spec.select.i = zext i1 %not. to i32
  %i.au = tail call fastcc i64 @rb_const_search_from(i64 noundef %.0, i64 noundef %i.ar, i32 noundef %spec.select.i, i32 noundef 0, i32 noundef 0, ptr noundef null) ; 2 uses
  %i.av = icmp eq i64 %i.au, 36
  %or.cond.i = and i1 %i.at, %i.av
  br i1 %or.cond.i, label %bb.n, label %rb_const_search.exit

bb.n:                                             ; preds = %bb.m
  %i.aw = inttoptr i64 %.0 to ptr
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !97
  %i.ay = and i64 %i.ax, 31
  %.not18.i = icmp eq i64 %i.ay, 3
  br i1 %.not18.i, label %bb.o, label %rb_const_search.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.az = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.ba = tail call fastcc i64 @rb_const_search_from(i64 noundef %i.az, i64 noundef %i.ar, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef null)
  br label %rb_const_search.exit

rb_const_search.exit:                             ; preds = %bb.m, %bb.o
  %.0.i42 = phi i64 [ %i.au, %bb.m ], [ %i.ba, %bb.o ] ; 5 uses
  %i.bb = icmp eq i64 %.0.i42, 36
  br i1 %i.bb, label %rb_const_search.exit.thread, label %bb.p

bb.p:                                             ; preds = %rb_const_search.exit
  %i.bc = icmp eq i64 %.0.i42, 0
  %i.bd = and i64 %.0.i42, 7
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = or i1 %i.bc, %i.be
  br i1 %i.bf, label %rb_namespace_p.exit.thread, label %rb_namespace_p.exit

rb_namespace_p.exit:                              ; preds = %bb.p
  %i.bg = inttoptr i64 %.0.i42 to ptr
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !97
  %i.bi = and i64 %i.bh, 30
  %switch.i = icmp eq i64 %i.bi, 2
  br i1 %switch.i, label %bb.f, label %rb_namespace_p.exit.thread, !llvm.loop !284

rb_namespace_p.exit.thread:                       ; preds = %bb.p, %rb_namespace_p.exit
  %i.bj = load i64, ptr @rb_eTypeError, align 8, !tbaa !93
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bj, ptr noundef nonnull @.str.7, i64 noundef %0) #26
  unreachable

bb.q:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr %i.a, ptr %i.b, align 8, !tbaa !124
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #25, !srcloc !288
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.bl = load volatile i64, ptr %i.bk, align 8, !tbaa !93 ; 0 uses
  ret i64 %.0

rb_const_search.exit.thread:                      ; preds = %bb.n, %rb_const_search.exit, %bb.l, %bb.i, %bb.j
  %.3 = phi ptr [ %.151, %bb.i ], [ %.151, %bb.j ], [ %.2, %rb_const_search.exit ], [ %.2, %bb.l ], [ %.2, %bb.n ]
  %i.bm = load i64, ptr @rb_eArgError, align 8, !tbaa !93
  %i.bn = ptrtoint ptr %.3 to i64
  %i.bo = ptrtoint ptr %i.i to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = tail call i64 @rb_str_subseq(i64 noundef %0, i64 noundef 0, i64 noundef %i.bp) #25
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bm, ptr noundef nonnull @.str.8, i64 noundef %i.bq) #26
  unreachable
}

declare ptr @rb_enc_get(i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i64 @QUOTE(i64 noundef %0) unnamed_addr #5 !guid !289 {
bb.a:
  %i.a = tail call i64 @rb_str_quote_unprintable(i64 noundef %0) #25
  ret i64 %i.a
}

declare i64 @rb_check_id_cstr(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_str_subseq(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_path2class(ptr noundef nonnull %0) local_unnamed_addr #0 !guid !290 {
bb.a:
  %i.a = tail call i64 @rb_str_new_cstr(ptr noundef nonnull %0) #25
  %i.b = tail call i64 @rb_path_to_class(i64 noundef %i.a)
  ret i64 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_class_name(i64 noundef %0) local_unnamed_addr #0 !guid !291 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = tail call i64 @rb_class_real(i64 noundef %0) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.b, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.d = icmp eq i64 %i.c, 4
  br i1 %i.d, label %rb_class_path.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @rb_str_dup(i64 noundef %i.c) #25
  br label %rb_class_path.exit

rb_class_path.exit:                               ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ 4, %bb.a ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %.0.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_class_real(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @rb_class2name(i64 noundef %0) local_unnamed_addr #0 !guid !292 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = tail call i64 @rb_class_real(i64 noundef %0) #27
  %i.c = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.b, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.d = icmp eq i64 %i.c, 4
  br i1 %i.d, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97
  %i.g = and i64 %i.f, 8192
  %.not.i = icmp eq i64 %i.g, 0
  %i.h = getelementptr i8, ptr %i.e, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !117
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.i, %bb.c ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @rb_obj_classname(i64 noundef %0) local_unnamed_addr #0 !guid !293 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr
  %i.g = getelementptr i8, ptr %i.f, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %0, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.h = trunc i64 %0 to i1
  br i1 %i.h, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = and i64 %0, 254
  %i.j = icmp eq i64 %i.i, 12
  %spec.select.i = select i1 %i.j, ptr @rb_cSymbol, ptr @rb_cFloat
end_hunk_0
begin_hunk_1_@autoload_synchronized:bb.a
  %i.l = load i64, ptr %i.b, align 8, !tbaa !211  ; 7 uses
  %i.m = load i64, ptr @autoload, align 8, !tbaa !93
  %i.n = tail call i64 @rb_ivar_lookup(i64 noundef %i.l, i64 noundef %i.m, i64 noundef 0) ; 2 uses
  %i.o = and i64 %i.n, -5
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %bb.d, label %autoload_table_lookup_or_create.exit

bb.d:                                             ; preds = %bb.c
  %i.p = tail call i64 @rb_data_typed_object_wrap(i64 noundef 0, ptr noundef null, ptr noundef nonnull @autoload_table_type) #25 ; 3 uses
  %i.q = load i64, ptr @autoload, align 8, !tbaa !93
  %i.r = icmp ne i64 %i.l, 0
  %i.s = and i64 %i.l, 7
  %i.t = icmp eq i64 %i.s, 0
  %.not3.i.i.i.i = and i1 %i.r, %i.t
  br i1 %.not3.i.i.i.i, label %RB_OBJ_FROZEN.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !180

RB_OBJ_FROZEN.exit.i.i.i:                         ; preds = %bb.d
  %i.u = inttoptr i64 %i.l to ptr
  %i.v = load i64, ptr %i.u, align 8, !tbaa !97   ; 3 uses
  %i.w = and i64 %i.v, 2048
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !181

RB_OBJ_FROZEN.exit.thread.i.i.i:                  ; preds = %RB_OBJ_FROZEN.exit.i.i.i, %bb.d
  tail call void @rb_error_frozen_object(i64 noundef %i.l) #26
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i.i:             ; preds = %RB_OBJ_FROZEN.exit.i.i.i
  %i.x = and i64 %i.v, 31
  %i.y = icmp ne i64 %i.x, 5
  %i.z = and i64 %i.v, 49152
  %.not8.i.i.i = icmp eq i64 %i.z, 0
  %or.cond.i.i.i = or i1 %i.y, %.not8.i.i.i
  br i1 %or.cond.i.i.i, label %rb_class_ivar_set.exit.i, label %bb.e, !prof !182

bb.e:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  tail call void @rb_str_modify(i64 noundef %i.l) #25
  br label %rb_class_ivar_set.exit.i

rb_class_ivar_set.exit.i:                         ; preds = %bb.e, %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.aa = call fastcc zeroext i16 @class_ivar_set(i64 noundef %i.l, i64 noundef %i.q, i64 noundef %i.p, ptr noundef %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ab = tail call ptr @rb_st_init_numtable() #25
  %i.ac = inttoptr i64 %i.p to ptr
  %i.ad = getelementptr i8, ptr %i.ac, i64 32
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !194
  br label %autoload_table_lookup_or_create.exit

autoload_table_lookup_or_create.exit:             ; preds = %bb.c, %rb_class_ivar_set.exit.i
  %.0.i = phi i64 [ %i.p, %rb_class_ivar_set.exit.i ], [ %i.n, %bb.c ] ; 2 uses
  %i.ae = tail call ptr @rb_check_typeddata(i64 noundef %.0.i, ptr noundef nonnull @autoload_table_type) #25
  %i.af = getelementptr i8, ptr %i.b, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !213
  %i.ah = tail call i64 @rb_fstring(i64 noundef %i.ag) #25 ; 6 uses
  %i.ai = load i64, ptr @autoload_features, align 8, !tbaa !93
  %i.aj = tail call i64 @rb_hash_aref(i64 noundef %i.ai, i64 noundef %i.ah) #25 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 4
  br i1 %i.ak, label %bb.f, label %bb.i

bb.f:                                             ; preds = %autoload_table_lookup_or_create.exit
  %i.al = tail call i64 @rb_data_typed_object_zalloc(i64 noundef 0, i64 noundef 40, ptr noundef nonnull @autoload_data_type) #25 ; 4 uses
  %i.am = inttoptr i64 %i.al to ptr               ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !203
  %i.ap = trunc i64 %i.ao to i1
  %i.aq = getelementptr i8, ptr %i.am, i64 32     ; 2 uses
  br i1 %i.ap, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !194
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.g, %bb.f
  %i.as = phi ptr [ %i.ar, %bb.g ], [ %i.aq, %bb.f ] ; 5 uses
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !93
  %i.at = icmp eq i64 %i.ah, 0
  %i.au = and i64 %i.ah, 7
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = or i1 %i.at, %i.av
  br i1 %i.aw, label %rb_obj_write.exit.i, label %bb.h

bb.h:                                             ; preds = %RTYPEDDATA_GET_DATA.exit.i
  tail call void @rb_gc_writebarrier(i64 noundef %i.al, i64 noundef %i.ah) #25
  br label %rb_obj_write.exit.i

rb_obj_write.exit.i:                              ; preds = %bb.h, %RTYPEDDATA_GET_DATA.exit.i
  %i.ax = getelementptr i8, ptr %i.as, i64 8
  store i64 4, ptr %i.ax, align 8, !tbaa !93
  %i.ay = getelementptr i8, ptr %i.as, i64 24     ; 3 uses
  %i.az = getelementptr i8, ptr %i.as, i64 32
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !398
  store ptr %i.ay, ptr %i.ay, align 8, !tbaa !220
  %i.ba = load i64, ptr @autoload_features, align 8, !tbaa !93
  %i.bb = tail call i64 @rb_hash_aset(i64 noundef %i.ba, i64 noundef %i.ah, i64 noundef %i.al) #25 ; 0 uses
  br label %autoload_feature_lookup_or_create.exit

bb.i:                                             ; preds = %autoload_table_lookup_or_create.exit
  %i.bc = tail call ptr @rb_check_typeddata(i64 noundef %i.aj, ptr noundef nonnull @autoload_data_type) #25
  br label %autoload_feature_lookup_or_create.exit

autoload_feature_lookup_or_create.exit:           ; preds = %rb_obj_write.exit.i, %bb.i
  %.037 = phi ptr [ %i.as, %rb_obj_write.exit.i ], [ %i.bc, %bb.i ] ; 2 uses
  %.0.i34 = phi i64 [ %i.al, %rb_obj_write.exit.i ], [ %i.aj, %bb.i ] ; 4 uses
  %i.bd = tail call i64 @rb_data_typed_object_zalloc(i64 noundef 0, i64 noundef 80, ptr noundef nonnull @autoload_const_type) #25 ; 8 uses
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !203
  %i.bh = trunc i64 %i.bg to i1
  %i.bi = getelementptr i8, ptr %i.be, i64 32     ; 2 uses
  br i1 %i.bh, label %RTYPEDDATA_GET_DATA.exit, label %bb.j

bb.j:                                             ; preds = %autoload_feature_lookup_or_create.exit
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !194
  br label %RTYPEDDATA_GET_DATA.exit

RTYPEDDATA_GET_DATA.exit:                         ; preds = %autoload_feature_lookup_or_create.exit, %bb.j
  %i.bk = phi ptr [ %i.bj, %bb.j ], [ %i.bi, %autoload_feature_lookup_or_create.exit ] ; 10 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 24
  %i.bm = getelementptr i8, ptr %i.b, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !214 ; 4 uses
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !93
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = and i64 %i.bn, 7
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = or i1 %i.bo, %i.bq
  br i1 %i.br, label %rb_obj_write.exit, label %bb.k

bb.k:                                             ; preds = %RTYPEDDATA_GET_DATA.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %i.bn) #25
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %RTYPEDDATA_GET_DATA.exit, %bb.k
  %i.bs = getelementptr i8, ptr %i.bk, i64 32
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !211 ; 4 uses
  store i64 %i.bt, ptr %i.bs, align 8, !tbaa !93
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = and i64 %i.bt, 7
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = or i1 %i.bu, %i.bw
  br i1 %i.bx, label %rb_obj_write.exit35, label %bb.l

bb.l:                                             ; preds = %rb_obj_write.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %i.bt) #25
  br label %rb_obj_write.exit35

rb_obj_write.exit35:                              ; preds = %rb_obj_write.exit, %bb.l
  %i.by = load i64, ptr %i.d, align 8, !tbaa !212
  %i.bz = getelementptr i8, ptr %i.bk, i64 40
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !209
  %i.ca = getelementptr i8, ptr %i.bk, i64 48
  store i64 36, ptr %i.ca, align 8, !tbaa !205
  %i.cb = getelementptr i8, ptr %i.bk, i64 56
  store i32 0, ptr %i.cb, align 8, !tbaa !206
  %i.cc = getelementptr i8, ptr %i.bk, i64 16
  store i64 %.0.i34, ptr %i.cc, align 8, !tbaa !93
  %i.cd = icmp eq i64 %.0.i34, 0
  %i.ce = and i64 %.0.i34, 7
  %i.cf = icmp ne i64 %i.ce, 0
  %i.cg = or i1 %i.cd, %i.cf
  br i1 %i.cg, label %rb_obj_write.exit36, label %bb.m

bb.m:                                             ; preds = %rb_obj_write.exit35
  tail call void @rb_gc_writebarrier(i64 noundef %i.bd, i64 noundef %.0.i34) #25
  br label %rb_obj_write.exit36

rb_obj_write.exit36:                              ; preds = %rb_obj_write.exit35, %bb.m
  %i.ch = getelementptr i8, ptr %.037, i64 24
  store ptr %i.ch, ptr %i.bk, align 8, !tbaa !207
  %i.ci = getelementptr i8, ptr %.037, i64 32     ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !208 ; 2 uses
  %i.ck = getelementptr i8, ptr %i.bk, i64 8
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !208
  store ptr %i.bk, ptr %i.cj, align 8, !tbaa !207
  store ptr %i.bk, ptr %i.ci, align 8, !tbaa !208
  %i.cl = load i64, ptr %i.d, align 8, !tbaa !212
  %i.cm = tail call i32 @rb_st_insert(ptr noundef %i.ae, i64 noundef %i.cl, i64 noundef %i.bd) #25 ; 0 uses
  %i.cn = icmp eq i64 %i.bd, 0
  %i.co = and i64 %i.bd, 7
  %i.cp = icmp ne i64 %i.co, 0
  %i.cq = or i1 %i.cn, %i.cp
  br i1 %i.cq, label %rb_obj_written.exit, label %bb.n

bb.n:                                             ; preds = %rb_obj_write.exit36
  tail call void @rb_gc_writebarrier(i64 noundef %.0.i, i64 noundef %i.bd) #25
  br label %rb_obj_written.exit

rb_obj_written.exit:                              ; preds = %bb.n, %rb_obj_write.exit36, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 20, %rb_obj_write.exit36 ], [ 20, %bb.n ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @rb_autoloading_value(i64 noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 !guid !399 {
bb.a:
  %i.a = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %autoloading_const_entry.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @rb_check_typeddata(i64 noundef %i.a, ptr noundef nonnull @autoload_const_type) #25 ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !202
  %i.e = tail call ptr @rb_check_typeddata(i64 noundef %i.d, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %autoloading_const_entry.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !222
  %i.h = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.i = getelementptr i8, ptr %i.h, i64 496
  %i.j = load i64, ptr %i.i, align 8, !tbaa !239
  %.not12.i.i = icmp eq i64 %i.g, %i.j
  %.phi.trans.insert.i = getelementptr i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %.not12.i.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  store i64 4, ptr %.phi.trans.insert.i, align 8, !tbaa !93
  store i64 0, ptr %i.f, align 8, !tbaa !222
  br label %autoloading_const_entry.exit.thread

bb.d:                                             ; preds = %bb.c
  %.val.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i = icmp eq i64 %.val.pre.i, 4
  br i1 %.not.i9.i, label %autoloading_const_entry.exit.thread, label %autoload_by_current.exit.i

autoload_by_current.exit.i:                       ; preds = %bb.d
  %i.k = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i) #25
  %.not11.i = icmp eq i64 %i.k, 0
  br i1 %.not11.i, label %autoloading_const_entry.exit.thread, label %bb.e

bb.e:                                             ; preds = %autoload_by_current.exit.i
  %i.l = getelementptr i8, ptr %i.b, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !205  ; 2 uses
  %4 = icmp eq i64 %i.m, 36
  %i.n = icmp eq ptr %i.b, null
  %or.cond = or i1 %i.n, %4
  br i1 %or.cond, label %autoloading_const_entry.exit.thread, label %autoloading_const_entry.exit

autoloading_const_entry.exit:                     ; preds = %bb.e
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %autoloading_const_entry.exit
  store i64 %i.m, ptr %2, align 8, !tbaa !93
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %autoloading_const_entry.exit
  %.not13 = icmp eq ptr %3, null
  br i1 %.not13, label %autoloading_const_entry.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %i.b, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !206
  store i32 %i.p, ptr %3, align 4, !tbaa !14
  br label %autoloading_const_entry.exit.thread

autoloading_const_entry.exit.thread:              ; preds = %.thread.i, %bb.d, %autoload_by_current.exit.i, %bb.e, %bb.b, %bb.a, %bb.g, %bb.h
  %.0 = phi i32 [ 0, %.thread.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %autoload_by_current.exit.i ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_autoload_load(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !400 {
bb.a:
  %2 = alloca %struct.autoload_load_arguments, align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !218
  %i.f = icmp eq i64 %i.e, 36
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.c
  %i.h = tail call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.h, label %rb_ractor_main_p.exit.thread, label %bb.d, !prof !135

bb.d:                                             ; preds = %rb_ractor_main_p.exit
  %i.i = tail call i64 @rb_ractor_autoload_load(i64 noundef %0, i64 noundef %1) #25
  br label %bb.g

rb_ractor_main_p.exit.thread:                     ; preds = %bb.c, %rb_ractor_main_p.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store i64 %0, ptr %2, align 8, !tbaa !244
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %1, ptr %i.j, align 8, !tbaa !245
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !246
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i64 4, ptr %i.m, align 8, !tbaa !247
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.o = load i64, ptr @autoload_mutex, align 8, !tbaa !93
  %i.p = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.q = call i64 @rb_mutex_synchronize(i64 noundef %i.o, ptr noundef nonnull @autoload_load_needed, i64 noundef %i.p) #25 ; 2 uses
  store i64 %i.q, ptr %i.a, align 8, !tbaa !93
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.e

bb.e:                                             ; preds = %rb_ractor_main_p.exit.thread
  %i.s = load i32, ptr %i.c, align 8, !tbaa !248
  %i.t = and i32 %i.s, 511
  store i32 %i.t, ptr %i.k, align 8, !tbaa !246
  %i.u = load i64, ptr %i.m, align 8, !tbaa !247
  %i.v = call i64 @rb_mutex_synchronize(i64 noundef %i.u, ptr noundef nonnull @autoload_try_load, i64 noundef %i.p) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr %i.a, ptr %i.b, align 8, !tbaa !124
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #25, !srcloc !402
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.x = load volatile i64, ptr %i.w, align 8, !tbaa !93 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %rb_ractor_main_p.exit.thread, %bb.e
  %.0 = phi i64 [ %i.v, %bb.e ], [ 0, %rb_ractor_main_p.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.f, %bb.d
  %.1 = phi i64 [ %i.i, %bb.d ], [ %.0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !403 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = inttoptr i64 %0 to ptr                   ; 7 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 65536
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 160      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.a
  %i.j = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.k = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.k, i64 128
  %i.n = load i8, ptr %i.m, align 8, !tbaa !109, !range !110, !noundef !111
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.p = load i64, ptr %i.d, align 8, !tbaa !97
  %i.q = and i64 %i.p, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !112
  %i.t = call i32 @rb_st_lookup(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull %i.c) #25
  %.not5.i.i13.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.c, align 8, !tbaa !93
  %i.v = inttoptr i64 %i.u to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.v, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.w = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.w, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.j, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.x, %bb.f ], [ %i.l, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.y = getelementptr i8, ptr %.0.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !249  ; 2 uses
  %.not.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i2, label %bb.j, label %bb.g

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.aa = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i3, label %bb.h, label %rb_vm_lock_enter.exit.i

bb.h:                                             ; preds = %bb.g
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.h, %bb.g
  %i.ab = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.z, i64 noundef %1, ptr noundef nonnull %i.a) #25
  %i.ac = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i11.i, label %bb.i, label %rb_vm_lock_leave.exit.i

bb.i:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_leave.exit.i

rb_vm_lock_leave.exit.i:                          ; preds = %bb.i, %rb_vm_lock_enter.exit.i
  %.not12.i = icmp eq i32 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ad = load i64, ptr %i.a, align 8
  %i.ae = inttoptr i64 %i.ad to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br i1 %.not12.i, label %bb.j, label %const_lookup.exit

bb.j:                                             ; preds = %rb_vm_lock_leave.exit.i, %RCLASS_EXT_READABLE.exit
  br label %const_lookup.exit

const_lookup.exit:                                ; preds = %rb_vm_lock_leave.exit.i, %bb.j
  %.1.i = phi ptr [ null, %bb.j ], [ %i.ae, %rb_vm_lock_leave.exit.i ]
  ret ptr %.1.i
}

declare i64 @rb_ractor_autoload_load(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nounwind sspstrong uwtable
end_hunk_1
begin_hunk_2_@autoload_try_load:bb.a
  %i.aa = tail call ptr @rb_const_lookup(i64 noundef %i.x, i64 noundef %i.z) ; 4 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %autoload_feature_require.exit
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !218
  %i.ad = icmp eq i64 %i.ac, 36
  br i1 %i.ad, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %autoload_feature_require.exit
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !244
  %i.af = load i64, ptr %i.y, align 8, !tbaa !245
  %i.ag = tail call i64 @rb_const_remove(i64 noundef %i.ae, i64 noundef %i.af) ; 0 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %i.ai = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.aj = icmp eq i64 %i.ah, %i.ai
  %i.ak = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !253 ; 2 uses
  %i.am = load i64, ptr %i.y, align 8, !tbaa !245
  %i.an = tail call i64 @rb_id2sym(i64 noundef %i.am) #25 ; 2 uses
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.59, i64 noundef %i.al, i64 noundef %i.an) #25
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.60, i64 noundef %i.al, i64 noundef %i.ah, i64 noundef %i.an) #25
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %i.a, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !246
  %i.aq = load i32, ptr %i.aa, align 8, !tbaa !248
  %i.ar = or i32 %i.aq, %i.ap
  store i32 %i.ar, ptr %i.aa, align 8, !tbaa !248
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.0 = phi i64 [ 0, %bb.g ], [ 0, %bb.h ], [ %.0.i, %bb.i ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_autoload_p(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !407 {
bb.a:
  %i.a = tail call i64 @rb_autoload_at_p(i64 noundef %0, i64 noundef %1, i32 noundef 1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_autoload_at_p(i64 noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !409 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not16 = icmp eq i32 %2, 0
  br i1 %.not16, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  %i.b = tail call fastcc i32 @autoload_defined_p(i64 noundef %0, i64 noundef %1)
  %.not.us = icmp eq i32 %i.b, 0
  br i1 %.not.us, label %get_autoload_data.exit, label %.split21.us

.split:                                           ; preds = %bb.a, %RCLASS_EXT_READABLE.exit
  %.010 = phi i64 [ %i.z, %RCLASS_EXT_READABLE.exit ], [ %0, %bb.a ] ; 3 uses
  %i.c = call fastcc i32 @autoload_defined_p(i64 noundef %.010, i64 noundef %1)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.split21.us

bb.b:                                             ; preds = %.split
  %i.d = inttoptr i64 %.010 to ptr                ; 7 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !97
  %i.f = and i64 %i.e, 65536
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.d, i64 160      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.c

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.b
  %i.j = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.k = call ptr @rb_current_box() #25           ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.k, i64 128
  %i.n = load i8, ptr %i.m, align 8, !tbaa !109, !range !110, !noundef !111
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split7.i, label %bb.g

.split7.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.p = load i64, ptr %i.d, align 8, !tbaa !97
  %i.q = and i64 %i.p, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !112
  %i.t = call i32 @rb_st_lookup(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.a, align 8, !tbaa !93
  %i.v = inttoptr i64 %i.u to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.f, %bb.e, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.v, %bb.f ], [ null, %bb.e ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.w = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.w, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.g:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.g
  %.0.i = phi ptr [ %i.j, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.x, %bb.g ], [ %i.l, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.y = getelementptr i8, ptr %.0.i, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !254  ; 2 uses
  %.not17 = icmp eq i64 %i.z, 0
  br i1 %.not17, label %get_autoload_data.exit, label %.split, !llvm.loop !408

.split21.us:                                      ; preds = %.split, %.split.us
  %.us-phi = phi i64 [ %0, %.split.us ], [ %.010, %.split ]
  %i.aa = call fastcc i64 @check_autoload_required(i64 noundef %.us-phi, i64 noundef %1, ptr noundef null) ; 2 uses
  %.not14 = icmp eq i64 %i.aa, 0
  br i1 %.not14, label %get_autoload_data.exit, label %bb.h

bb.h:                                             ; preds = %.split21.us
  %i.ab = call ptr @rb_check_typeddata(i64 noundef %i.aa, ptr noundef nonnull @autoload_const_type) #25
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !202
  %i.ae = call ptr @rb_check_typeddata(i64 noundef %i.ad, ptr noundef nonnull @autoload_data_type) #25 ; 4 uses
  %.not.i18 = icmp eq ptr %i.ae, null
  br i1 %.not.i18, label %get_autoload_data.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ae, i64 16     ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !222
  %i.ah = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.ai = getelementptr i8, ptr %i.ah, i64 496
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.ag, %i.aj
  br i1 %.not12.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %i.ae, i64 8
  store i64 4, ptr %i.ak, align 8, !tbaa !93
  store i64 0, ptr %i.af, align 8, !tbaa !222
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.al = load i64, ptr %i.ae, align 8, !tbaa !253
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %RCLASS_EXT_READABLE.exit, %.split.us, %bb.h, %bb.k, %.split21.us
  %.0 = phi i64 [ %i.al, %bb.k ], [ 4, %bb.h ], [ 4, %.split21.us ], [ 4, %.split.us ], [ 4, %RCLASS_EXT_READABLE.exit ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @autoload_defined_p(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !410 {
bb.a:
  %i.a = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %rb_autoloading_value.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !218
  %i.d = icmp eq i64 %i.c, 36
  br i1 %i.d, label %bb.c, label %rb_autoloading_value.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %rb_autoloading_value.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @rb_check_typeddata(i64 noundef %i.e, ptr noundef nonnull @autoload_const_type) #25 ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !202
  %i.i = tail call ptr @rb_check_typeddata(i64 noundef %i.h, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %rb_autoloading_value.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %i.i, i64 16       ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !222
  %i.l = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.m = getelementptr i8, ptr %i.l, i64 496
  %i.n = load i64, ptr %i.m, align 8, !tbaa !239
  %.not12.i.i.i = icmp eq i64 %i.k, %i.n
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %.not12.i.i.i, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  store i64 4, ptr %.phi.trans.insert.i.i, align 8, !tbaa !93
  store i64 0, ptr %i.j, align 8, !tbaa !222
  br label %rb_autoloading_value.exit

bb.f:                                             ; preds = %bb.e
  %.val.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.i = icmp eq i64 %.val.pre.i.i, 4
  br i1 %.not.i9.i.i, label %rb_autoloading_value.exit, label %autoload_by_current.exit.i.i

autoload_by_current.exit.i.i:                     ; preds = %bb.f
  %i.o = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.i) #25
  %.not11.i.i = icmp eq i64 %i.o, 0
  br i1 %.not11.i.i, label %rb_autoloading_value.exit, label %bb.g

bb.g:                                             ; preds = %autoload_by_current.exit.i.i
  %i.p = getelementptr i8, ptr %i.f, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !205
  %2 = icmp eq i64 %i.q, 36
  %i.r = icmp eq ptr %i.f, null
  %or.cond.i.not.not = or i1 %i.r, %2
  %i.s = zext i1 %or.cond.i.not.not to i32
  br label %rb_autoloading_value.exit

rb_autoloading_value.exit:                        ; preds = %autoload_by_current.exit.i.i, %bb.f, %.thread.i.i, %bb.d, %bb.c, %bb.g, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %.thread.i.i ], [ 1, %bb.f ], [ 1, %autoload_by_current.exit.i.i ], [ 1, %bb.c ], [ 1, %bb.d ], [ %i.s, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @check_autoload_required(i64 noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #0 !guid !411 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %get_autoload_data.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @rb_check_typeddata(i64 noundef %i.b, ptr noundef nonnull @autoload_const_type) #25
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !202
  %i.f = tail call ptr @rb_check_typeddata(i64 noundef %i.e, ptr noundef nonnull @autoload_data_type) #25 ; 5 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %get_autoload_data.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 16       ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !222
  %i.i = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.j = getelementptr i8, ptr %i.i, i64 496
  %i.k = load i64, ptr %i.j, align 8, !tbaa !239
  %.not12.i = icmp eq i64 %i.h, %i.k
  %.phi.trans.insert = getelementptr i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %.not12.i, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i64 4, ptr %.phi.trans.insert, align 8, !tbaa !93
  store i64 0, ptr %i.g, align 8, !tbaa !222
  %i.l = load i64, ptr %i.f, align 8, !tbaa !253
  br label %autoload_by_someone_else.exit.thread

bb.d:                                             ; preds = %bb.c
  %.val.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !240 ; 2 uses
  %i.m = load i64, ptr %i.f, align 8, !tbaa !253  ; 2 uses
  %.not.i20 = icmp eq i64 %.val.pre, 4
  br i1 %.not.i20, label %autoload_by_someone_else.exit.thread, label %autoload_by_someone_else.exit

autoload_by_someone_else.exit:                    ; preds = %bb.d
  %i.n = tail call i64 @rb_mutex_owned_p(i64 noundef %.val.pre) #25
  %.not2.i.not = icmp eq i64 %i.n, 0
  br i1 %.not2.i.not, label %get_autoload_data.exit, label %autoload_by_someone_else.exit.thread

autoload_by_someone_else.exit.thread:             ; preds = %.thread, %bb.d, %autoload_by_someone_else.exit
  %i.o = phi i64 [ %i.l, %.thread ], [ %i.m, %bb.d ], [ %i.m, %autoload_by_someone_else.exit ]
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !97
  %i.r = and i64 %i.q, 8192
  %.not.i21 = icmp eq i64 %i.r, 0
  %i.s = getelementptr i8, ptr %i.p, i64 24       ; 2 uses
  br i1 %.not.i21, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %autoload_by_someone_else.exit.thread
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !117
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %autoload_by_someone_else.exit.thread, %bb.e
  %i.u = phi ptr [ %i.t, %bb.e ], [ %i.s, %autoload_by_someone_else.exit.thread ] ; 2 uses
  store ptr %i.u, ptr %i.a, align 8, !tbaa !250
  %i.v = call i32 @rb_feature_provided(ptr noundef %i.u, ptr noundef nonnull %i.a) #25
  %.not19 = icmp eq i32 %i.v, 0
  br i1 %.not19, label %get_autoload_data.exit, label %bb.f

bb.f:                                             ; preds = %RSTRING_PTR.exit
  %i.w = icmp ne ptr %2, null
  %i.x = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.y = icmp ne ptr %i.x, null
  %or.cond = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.g, label %get_autoload_data.exit

bb.g:                                             ; preds = %bb.f
  store ptr %i.x, ptr %2, align 8, !tbaa !250
  br label %get_autoload_data.exit

get_autoload_data.exit:                           ; preds = %bb.b, %bb.g, %autoload_by_someone_else.exit, %RSTRING_PTR.exit, %bb.f, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.f ], [ %i.b, %autoload_by_someone_else.exit ], [ %i.b, %bb.g ], [ %i.b, %RSTRING_PTR.exit ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_const_warn_if_deprecated(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !412 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !248
  %i.b = and i32 %i.a, 256
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i64 @rb_id_quote_unprintable(i64 noundef %2) #25
  tail call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.f) #34
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i64 @rb_class_name(i64 noundef %1)
  %i.h = tail call i64 @rb_id_quote_unprintable(i64 noundef %2) #25
  tail call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %i.g, i64 noundef %i.h) #34
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

declare zeroext i1 @rb_warning_category_enabled_p(i32 noundef) local_unnamed_addr #1

; Function Attrs: cold
declare void @rb_category_warn(i32 noundef, ptr noundef, ...) local_unnamed_addr #19

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_get_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !413 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 !guid !414 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.d = icmp eq i64 %0, %i.c
  %spec.select.i = select i1 %i.d, i32 0, i32 %2  ; 2 uses
  %i.e = call fastcc i64 @rb_const_search_from(i64 noundef %0, i64 noundef %1, i32 noundef %spec.select.i, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, ptr noundef nonnull %i.b) ; 2 uses
  %i.f = icmp eq i64 %i.e, 36
  %.not.i = icmp eq i32 %spec.select.i, 0
  %or.cond.i = and i1 %i.f, %.not.i
  br i1 %or.cond.i, label %bb.b, label %rb_const_search.exit

bb.b:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr
  %i.h = load i64, ptr %i.g, align 8, !tbaa !97
  %i.i = and i64 %i.h, 31
  %.not18.i = icmp eq i64 %i.i, 3
  br i1 %.not18.i, label %bb.c, label %rb_const_search.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.k = call fastcc i64 @rb_const_search_from(i64 noundef %i.j, i64 noundef %1, i32 noundef 0, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, ptr noundef nonnull %i.b)
  br label %rb_const_search.exit

rb_const_search.exit:                             ; preds = %bb.a, %bb.c
  %.0.i = phi i64 [ %i.e, %bb.a ], [ %i.k, %bb.c ] ; 5 uses
  %i.l = icmp eq i64 %.0.i, 36
  br i1 %i.l, label %rb_const_search.exit.thread, label %bb.d

bb.d:                                             ; preds = %rb_const_search.exit
  %i.m = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i18 = icmp eq ptr %i.m, null
  br i1 %.not.i18, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.d
  %i.n = call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.n, label %rb_ractor_main_p.exit.thread, label %bb.e, !prof !135

bb.e:                                             ; preds = %rb_ractor_main_p.exit
  %i.o = call fastcc zeroext i1 @rb_ractor_shareable_p(i64 noundef %.0.i)
  br i1 %i.o, label %rb_ractor_main_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr @rb_eRactorIsolationError, align 8, !tbaa !93
  %i.q = load i64, ptr %i.b, align 8, !tbaa !93
  %i.r = call i64 @rb_class_path(i64 noundef %i.q)
  %i.s = call i64 @rb_id2str(i64 noundef %1) #25
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.p, ptr noundef nonnull @.str.67, i64 noundef %i.r, i64 noundef %i.s) #26
  unreachable

rb_const_search.exit.thread:                      ; preds = %rb_const_search.exit, %bb.b
  %i.t = call i64 @rb_id2sym(i64 noundef %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8, !tbaa !93
  %i.u = call i64 @rb_funcallv(i64 noundef %0, i64 noundef 2897, i32 noundef 1, ptr noundef nonnull %i.a) #25
  call void @rb_vm_inc_const_missing_count() #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit.thread:                     ; preds = %bb.d, %rb_ractor_main_p.exit, %bb.e, %rb_const_search.exit.thread
  %.0 = phi i64 [ %i.u, %rb_const_search.exit.thread ], [ %.0.i, %bb.e ], [ %.0.i, %rb_ractor_main_p.exit ], [ %.0.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_const_get(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !415 {
bb.a:
  %i.a = tail call fastcc i64 @rb_const_get_0(i64 noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1, i32 noundef 0)
end_hunk_2
begin_hunk_3_@rb_mod_constants:bb.a
  %i.l = and i64 %i.k, 65536
  %.not.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.j, i64 160      ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !107
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %bb.g

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %bb.f
  %i.p = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.g:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.q = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %.split.i.i, label %bb.h

.split.i.i:                                       ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %i.q, i64 128
  %i.t = load i8, ptr %i.s, align 8, !tbaa !109, !range !110, !noundef !111
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.split7.i.i, label %bb.k

.split7.i.i:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.v = load i64, ptr %i.j, align 8, !tbaa !97
  %i.w = and i64 %i.v, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.y = load i64, ptr %i.q, align 8, !tbaa !112
  %i.z = call i32 @rb_st_lookup(ptr noundef nonnull %i.x, i64 noundef %i.y, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i.i = icmp eq i32 %i.z, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !93
  %i.ab = inttoptr i64 %i.aa to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.j, %bb.i, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.ab, %bb.j ], [ null, %bb.i ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %i.ac = getelementptr i8, ptr %i.j, i64 24
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.ac, ptr %.0.i.i14.i.i
  br label %RCLASS_EXT_READABLE.exit.i

bb.k:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %i.j, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

RCLASS_EXT_READABLE.exit.i:                       ; preds = %bb.k, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, %.split.i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i
  %.0.i.i = phi ptr [ %i.p, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i ], [ %i.ad, %bb.k ], [ %i.r, %.split.i.i ], [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ]
  %i.ae = getelementptr i8, ptr %.0.i.i, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !249 ; 3 uses
  %.not.i6 = icmp eq ptr %i.af, null
  br i1 %.not.i6, label %bb.l, label %bb.m

bb.l:                                             ; preds = %RCLASS_EXT_READABLE.exit.i
  %i.ag = call i64 @rb_ary_new_capa(i64 noundef 0) #25
  br label %rb_const_list.exit

bb.m:                                             ; preds = %RCLASS_EXT_READABLE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.ah = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i11.i, label %bb.n, label %rb_vm_lock_enter.exit.i

bb.n:                                             ; preds = %bb.m
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_enter.exit.i

rb_vm_lock_enter.exit.i:                          ; preds = %bb.n, %bb.m
  %i.ai = call i64 @rb_id_table_size(ptr noundef nonnull %i.af) #25
  %i.aj = call i64 @rb_ary_new_capa(i64 noundef %i.ai) #25 ; 2 uses
  %i.ak = inttoptr i64 %i.aj to ptr
  call void @rb_id_table_foreach(ptr noundef nonnull %i.af, ptr noundef nonnull @rb_local_constants_i, ptr noundef %i.ak) #25
  %i.al = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i12.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i12.i, label %bb.o, label %rb_vm_lock_leave.exit.i

bb.o:                                             ; preds = %rb_vm_lock_enter.exit.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.b) #25
  br label %rb_vm_lock_leave.exit.i

rb_vm_lock_leave.exit.i:                          ; preds = %bb.o, %rb_vm_lock_enter.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %rb_const_list.exit

rb_const_list.exit:                               ; preds = %rb_vm_lock_leave.exit.i, %bb.l, %bb.e, %bb.d
  %.05 = phi i64 [ %i.f, %bb.d ], [ %i.i, %bb.e ], [ %i.aj, %rb_vm_lock_leave.exit.i ], [ %i.ag, %bb.l ]
  ret i64 %.05
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 21) i32 @rb_const_defined_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !433 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 21) i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 !guid !435 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not25 = icmp eq i32 %3, 0
  %i.b = icmp ne i32 %2, 0                        ; 3 uses
  %i.c = inttoptr i64 %0 to ptr                   ; 2 uses
  br i1 %.not25, label %.split42.us, label %.split42

.split42.us:                                      ; preds = %bb.a
  %.not38.us.us = icmp eq i64 %0, 0               ; 2 uses
  br i1 %i.b, label %.split42.us.split.us, label %.split42.us.split.preheader

.split42.us.split.preheader:                      ; preds = %.split42.us
  br i1 %.not38.us.us, label %._crit_edge.split.us.us, label %.lr.ph.us

.split42.us.split.us:                             ; preds = %.split42.us
  br i1 %.not38.us.us, label %rb_autoloading_value.exit.thread, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.split42.us.split.us
  %i.d = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not24.us.us.us = icmp eq ptr %i.d, null
  br i1 %.not24.us.us.us, label %rb_autoloading_value.exit.thread, label %.split.us

.lr.ph.us:                                        ; preds = %.split42.us.split.preheader
  %i.e = tail call ptr @rb_const_lookup(i64 noundef %0, i64 noundef %1) ; 2 uses
  %.not24.us.us = icmp eq ptr %i.e, null
  br i1 %.not24.us.us, label %._crit_edge.split.us.us, label %.split.us

._crit_edge.split.us.us:                          ; preds = %.lr.ph.us, %.split42.us.split.preheader
  %i.f = load i64, ptr %i.c, align 8, !tbaa !97
  %i.g = and i64 %i.f, 31
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %.split42.us.split.1, label %rb_autoloading_value.exit.thread

.split42.us.split.1:                              ; preds = %._crit_edge.split.us.us
  %i.i = load i64, ptr @rb_cObject, align 8, !tbaa !93 ; 3 uses
  %.not38.us.1 = icmp eq i64 %i.i, 0
  br i1 %.not38.us.1, label %rb_autoloading_value.exit.thread, label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %.split42.us.split.1
  %i.j = tail call ptr @rb_const_lookup(i64 noundef %i.i, i64 noundef %1) ; 2 uses
  %.not24.us.us.1 = icmp eq ptr %i.j, null
  br i1 %.not24.us.us.1, label %rb_autoloading_value.exit.thread, label %.split.us

.split42:                                         ; preds = %bb.a, %bb.s
  %.020 = phi i64 [ %i.bi, %bb.s ], [ %0, %bb.a ] ; 2 uses
  %or.cond = phi i1 [ true, %bb.s ], [ %i.b, %bb.a ]
  %.not38 = icmp eq i64 %.020, 0
  br i1 %.not38, label %._crit_edge40, label %.lr.ph

.lr.ph:                                           ; preds = %.split42, %RCLASS_EXT_READABLE.exit
  %.139 = phi i64 [ %i.be, %RCLASS_EXT_READABLE.exit ], [ %.020, %.split42 ] ; 3 uses
  %i.k = call ptr @rb_const_lookup(i64 noundef %.139, i64 noundef %1) ; 2 uses
  %.not24 = icmp eq ptr %i.k, null
  br i1 %.not24, label %bb.l, label %.split.us

.split.us:                                        ; preds = %.lr.ph, %.lr.ph.us, %.lr.ph.us.1, %.lr.ph.us.us
  %.us-phi = phi i64 [ %i.i, %.lr.ph.us.1 ], [ %0, %.lr.ph.us.us ], [ %0, %.lr.ph.us ], [ %.139, %.lr.ph ] ; 3 uses
  %.us-phi41 = phi ptr [ %i.j, %.lr.ph.us.1 ], [ %i.d, %.lr.ph.us.us ], [ %i.e, %.lr.ph.us ], [ %i.k, %.lr.ph ] ; 2 uses
  %.not26 = icmp eq i32 %4, 0
  br i1 %.not26, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.l = load i32, ptr %.us-phi41, align 8, !tbaa !248
  %i.m = and i32 %i.l, 255
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %rb_autoloading_value.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.split.us
  %i.o = getelementptr i8, ptr %.us-phi41, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !218
  %i.q = icmp eq i64 %i.p, 36
  br i1 %i.q, label %bb.d, label %rb_autoloading_value.exit

bb.d:                                             ; preds = %bb.c
  %i.r = call fastcc i64 @check_autoload_required(i64 noundef %.us-phi, i64 noundef %1, ptr noundef null)
  %.not27 = icmp eq i64 %i.r, 0
  br i1 %.not27, label %bb.e, label %rb_autoloading_value.exit

bb.e:                                             ; preds = %bb.d
  %i.s = call fastcc i64 @autoload_data(i64 noundef %.us-phi, i64 noundef %1) ; 2 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %rb_autoloading_value.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = call ptr @rb_check_typeddata(i64 noundef %i.s, ptr noundef nonnull @autoload_const_type) #25 ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !202
  %i.w = call ptr @rb_check_typeddata(i64 noundef %i.v, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %rb_autoloading_value.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.w, i64 16       ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !222
  %i.z = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.aa = getelementptr i8, ptr %i.z, i64 496
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !239
  %.not12.i.i.i = icmp eq i64 %i.y, %i.ab
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %.not12.i.i.i, label %bb.h, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.g
  store i64 4, ptr %.phi.trans.insert.i.i, align 8, !tbaa !93
  store i64 0, ptr %i.x, align 8, !tbaa !222
  br label %rb_autoloading_value.exit.thread

bb.h:                                             ; preds = %bb.g
  %.val.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.i = icmp eq i64 %.val.pre.i.i, 4
  br i1 %.not.i9.i.i, label %rb_autoloading_value.exit.thread, label %autoload_by_current.exit.i.i

autoload_by_current.exit.i.i:                     ; preds = %bb.h
  %i.ac = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.i) #25
  %.not11.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not11.i.i, label %rb_autoloading_value.exit.thread, label %bb.i

bb.i:                                             ; preds = %autoload_by_current.exit.i.i
  %i.ad = getelementptr i8, ptr %i.t, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !205
  %5 = icmp eq i64 %i.ae, 36
  %i.af = icmp eq ptr %i.t, null
  %or.cond.i = or i1 %i.af, %5
  br i1 %or.cond.i, label %rb_autoloading_value.exit.thread, label %rb_autoloading_value.exit

rb_autoloading_value.exit:                        ; preds = %bb.i, %bb.d, %bb.c
  br i1 %i.b, label %bb.j, label %bb.k

bb.j:                                             ; preds = %rb_autoloading_value.exit
  %i.ag = load i64, ptr @rb_cObject, align 8, !tbaa !93 ; 2 uses
  %i.ah = icmp ne i64 %.us-phi, %i.ag
  %.not30 = icmp eq i64 %0, %i.ag
  %or.cond31 = or i1 %i.ah, %.not30
  br i1 %or.cond31, label %bb.k, label %rb_autoloading_value.exit.thread

bb.k:                                             ; preds = %bb.j, %rb_autoloading_value.exit
  br label %rb_autoloading_value.exit.thread

bb.l:                                             ; preds = %.lr.ph
  %i.ai = inttoptr i64 %.139 to ptr               ; 7 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.ak = and i64 %i.aj, 65536
  %.not.i.i32 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i32, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.l
  %i.al = getelementptr i8, ptr %i.ai, i64 160    ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !107
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.m

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.l
  %i.ao = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.m:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.ap = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %.split.i, label %bb.n

.split.i:                                         ; preds = %bb.m
  %i.aq = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr i8, ptr %i.ap, i64 128
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !109, !range !110, !noundef !111
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.split7.i, label %bb.q

.split7.i:                                        ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.au = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.av = and i64 %i.au, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.o

bb.o:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.ax = load i64, ptr %i.ap, align 8, !tbaa !112
  %i.ay = call i32 @rb_st_lookup(ptr noundef nonnull %i.aw, i64 noundef %i.ax, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.ay, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = load i64, ptr %i.a, align 8, !tbaa !93
  %i.ba = inttoptr i64 %i.az to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.p, %bb.o, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.ba, %bb.p ], [ null, %bb.o ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.bb = getelementptr i8, ptr %i.ai, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.bb, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.q:                                             ; preds = %bb.n
  %i.bc = getelementptr i8, ptr %i.ai, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.q
  %.0.i33 = phi ptr [ %i.ao, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.bc, %bb.q ], [ %i.aq, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.bd = getelementptr i8, ptr %.0.i33, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !254 ; 2 uses
  %.not = icmp eq i64 %i.be, 0
  br i1 %.not, label %._crit_edge40, label %.lr.ph, !llvm.loop !434

._crit_edge40:                                    ; preds = %RCLASS_EXT_READABLE.exit, %.split42
  br i1 %or.cond, label %rb_autoloading_value.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge40
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !97
  %i.bg = and i64 %i.bf, 31
  %i.bh = icmp eq i64 %i.bg, 3
  br i1 %i.bh, label %bb.s, label %rb_autoloading_value.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bi = load i64, ptr @rb_cObject, align 8, !tbaa !93
  br label %.split42

rb_autoloading_value.exit.thread:                 ; preds = %bb.r, %._crit_edge40, %._crit_edge.split.us.us, %.lr.ph.us.1, %.split42.us.split.1, %.lr.ph.us.us, %.split42.us.split.us, %autoload_by_current.exit.i.i, %bb.i, %bb.f, %bb.e, %bb.h, %.thread.i.i, %bb.j, %bb.b, %bb.k
  %.021 = phi i32 [ 0, %bb.j ], [ 0, %bb.i ], [ 20, %bb.k ], [ 0, %bb.b ], [ 0, %autoload_by_current.exit.i.i ], [ 0, %.thread.i.i ], [ 0, %bb.h ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %.lr.ph.us.us ], [ 0, %._crit_edge.split.us.us ], [ 0, %.split42.us.split.us ], [ 0, %.split42.us.split.1 ], [ 0, %.lr.ph.us.1 ], [ 0, %._crit_edge40 ], [ 0, %bb.r ]
  ret i32 %.021
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 21) i32 @rb_const_defined(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !436 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 21) i32 @rb_public_const_defined_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !437 {
bb.a:
  %i.a = tail call fastcc i32 @rb_const_defined_0(i64 noundef %0, i64 noundef %1, i32 noundef 1, i32 noundef 1, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !438 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  tail call fastcc void @const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2)
  %i.b = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.c = getelementptr i8, ptr %i.b, i64 508
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %const_added.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.f = tail call i64 @rb_id2sym(i64 noundef %1) #25
  store i64 %i.f, ptr %i.a, align 8, !tbaa !93
  %i.g = call i64 @rb_funcallv(i64 noundef %0, i64 noundef 2881, i32 noundef 1, ptr noundef nonnull %i.a) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %const_added.exit

const_added.exit:                                 ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @const_set(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 !guid !439 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.autoload_const, align 8     ; 10 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 3 uses
  %i.e = icmp eq i64 %0, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr @rb_eTypeError, align 8, !tbaa !93
  %i.g = tail call fastcc i64 @QUOTE_ID(i64 noundef %1)
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.f, ptr noundef nonnull @.str.71, i64 noundef %i.g) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %rb_ractor_main_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_main_p.exit:                            ; preds = %bb.c
  %i.i = tail call zeroext i1 @rb_ractor_main_p_() #25
  br i1 %i.i, label %rb_ractor_main_p.exit.thread, label %bb.d

bb.d:                                             ; preds = %rb_ractor_main_p.exit
  %i.j = icmp eq i64 %2, 0
  %i.k = and i64 %2, 7
  %i.l = icmp ne i64 %i.k, 0
  %i.m = or i1 %i.j, %i.l
  br i1 %i.m, label %rb_ractor_main_p.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = inttoptr i64 %2 to ptr
  %i.o = load i64, ptr %i.n, align 8, !tbaa !97
  %i.p = and i64 %i.o, 256
  %.not.i47 = icmp eq i64 %i.p, 0
  br i1 %.not.i47, label %rb_ractor_shareable_p.exit, label %rb_ractor_main_p.exit.thread

rb_ractor_shareable_p.exit:                       ; preds = %bb.e
  %i.q = tail call zeroext i1 @rb_ractor_shareable_p_continue(i64 noundef %2) #25
  br i1 %i.q, label %rb_ractor_main_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %rb_ractor_shareable_p.exit
  %i.r = load i64, ptr @rb_eRactorIsolationError, align 8, !tbaa !93
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.r, ptr noundef nonnull @.str.72) #26
  unreachable

rb_ractor_main_p.exit.thread:                     ; preds = %bb.e, %bb.d, %bb.c, %rb_ractor_shareable_p.exit, %rb_ractor_main_p.exit
  %i.s = icmp ne i64 %0, 0
  %i.t = and i64 %0, 7
  %i.u = icmp eq i64 %i.t, 0
  %.not3.i.i.i = and i1 %i.s, %i.u
  br i1 %.not3.i.i.i, label %RB_OBJ_FROZEN.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !180

RB_OBJ_FROZEN.exit.i.i:                           ; preds = %rb_ractor_main_p.exit.thread
  %i.v = inttoptr i64 %0 to ptr                   ; 7 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !97   ; 3 uses
  %i.x = and i64 %i.w, 2048
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i, !prof !181

RB_OBJ_FROZEN.exit.thread.i.i:                    ; preds = %RB_OBJ_FROZEN.exit.i.i, %rb_ractor_main_p.exit.thread
  tail call void @rb_error_frozen_object(i64 noundef %0) #26
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %RB_OBJ_FROZEN.exit.i.i
  %i.y = and i64 %i.w, 31
  %i.z = icmp ne i64 %i.y, 5
  %i.aa = and i64 %i.w, 49152
  %.not8.i.i = icmp eq i64 %i.aa, 0
  %or.cond.i.i = or i1 %i.z, %.not8.i.i
  br i1 %or.cond.i.i, label %check_before_mod_set.exit, label %bb.g, !prof !182

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  tail call void @rb_str_modify(i64 noundef %0) #25
  br label %check_before_mod_set.exit

check_before_mod_set.exit:                        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ab = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i49 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i49, label %bb.h, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i

bb.h:                                             ; preds = %check_before_mod_set.exit
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.a) #25
  br label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i:          ; preds = %bb.h, %check_before_mod_set.exit
  %i.ac = load i64, ptr %i.v, align 8, !tbaa !97
  %i.ad = and i64 %i.ac, 16384
  %.not10.i = icmp eq i64 %i.ad, 0
  br i1 %.not10.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, label %bb.i, !prof !178

bb.i:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.ae = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.af = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i50 = icmp eq ptr %i.af, null
  br i1 %.not.i50, label %.split.i, label %bb.j

.split.i:                                         ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.ag = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit

bb.j:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.ah = getelementptr i8, ptr %i.af, i64 128
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !109, !range !110, !noundef !111
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.split7.i, label %bb.k

.split7.i:                                        ; preds = %bb.j
  %i.ak = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.af)
  br label %RCLASS_EXT_WRITABLE.exit

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_EXT_WRITABLE.exit:                         ; preds = %bb.i, %.split.i, %.split7.i, %bb.k
  %.0.i51 = phi ptr [ %i.ae, %bb.i ], [ %i.al, %bb.k ], [ %i.ag, %.split.i ], [ %i.ak, %.split7.i ]
  %i.am = getelementptr i8, ptr %.0.i51, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !249
  %.not45 = icmp eq ptr %i.an, null
  br i1 %.not45, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i, label %bb.q

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i:        ; preds = %RCLASS_EXT_WRITABLE.exit
  %i.ao = call ptr @rb_id_table_create(i64 noundef 0) #25 ; 2 uses
  %i.ap = load i64, ptr %i.v, align 8, !tbaa !97
  %i.aq = and i64 %i.ap, 16384
  %.not10.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not10.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i, label %bb.l, !prof !178

bb.l:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i
  %i.ar = getelementptr i8, ptr %i.v, i64 24
  br label %RCLASS_WRITE_CONST_TBL.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i.i
  %i.as = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.as, null
  br i1 %.not.i.i52, label %.split.i.i, label %bb.m

.split.i.i:                                       ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.at = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef null)
  br label %RCLASS_WRITE_CONST_TBL.exit

bb.m:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i.i
  %i.au = getelementptr i8, ptr %i.as, i64 128
  %i.av = load i8, ptr %i.au, align 8, !tbaa !109, !range !110, !noundef !111
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %.split7.i.i, label %bb.n

.split7.i.i:                                      ; preds = %bb.m
  %i.ax = call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %0, ptr noundef nonnull %i.as)
  br label %RCLASS_WRITE_CONST_TBL.exit

end_hunk_3
begin_hunk_4_@rb_shape_foreach_field

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @iterate_over_shapes_callback(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !496 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 40
  %i.b = load i8, ptr %i.a, align 8, !tbaa !188, !range !110, !noundef !111
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %0, 524287
  %i.e = load ptr, ptr @rb_shape_tree, align 8, !tbaa !174
  %i.f = zext nneg i32 %i.d to i64
  %i.g = getelementptr [40 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 32
  %i.i = load i8, ptr %i.h, align 8, !tbaa !497
  %i.j = icmp eq i8 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = load i64, ptr %1, align 8, !tbaa !185    ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !97   ; 3 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.n, 31
  switch i32 %i.o, label %bb.h [
    i32 1, label %bb.d
    i32 26, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = and i64 %i.m, 65536
  %.not.i = icmp eq i64 %i.p, 0
  %i.q = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  br i1 %.not.i, label %ROBJECT_FIELDS.exit, label %bb.e, !prof !154

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !117
  br label %ROBJECT_FIELDS.exit

bb.f:                                             ; preds = %bb.c
  %.not.i13 = icmp ne i64 %i.k, 0
  tail call void @llvm.assume(i1 %.not.i13)
  %i.s = and i64 %i.m, 65536
  %.not5.i = icmp eq i64 %i.s, 0
  %i.t = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  br i1 %.not5.i, label %ROBJECT_FIELDS.exit, label %bb.g, !prof !154

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !117
  br label %ROBJECT_FIELDS.exit

bb.h:                                             ; preds = %bb.c
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.22) #31
  unreachable

ROBJECT_FIELDS.exit:                              ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.012 = phi ptr [ %i.q, %bb.d ], [ %i.r, %bb.e ], [ %i.u, %bb.g ], [ %i.t, %bb.f ]
  %i.v = and i32 %0, 524287
  %i.w = load ptr, ptr @rb_shape_tree, align 8, !tbaa !174
  %i.x = zext nneg i32 %i.v to i64
  %i.y = getelementptr [40 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 28
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !177
  %i.ab = add i16 %i.aa, -1
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr [8 x i8], ptr %.012, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !93
  %i.af = getelementptr i8, ptr %1, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !187
  %i.ah = getelementptr i8, ptr %i.y, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !176
  %i.aj = getelementptr i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !186
  %i.al = tail call i32 %i.ag(i64 noundef %i.ai, i64 noundef %i.ae, i64 noundef %i.ak) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %ROBJECT_FIELDS.exit
  %.0 = phi i32 [ %i.al, %ROBJECT_FIELDS.exit ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: inlinehint noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_name_err_raise_str(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #16 !guid !498 {
bb.a:
  %i.a = tail call i64 @rb_name_err_new(i64 noundef %0, i64 noundef %1, i64 noundef %2) #25
  tail call void @rb_exc_raise(i64 noundef %i.a) #26
  unreachable
}

declare i64 @rb_name_err_new(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @rb_exc_raise(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_table_mark(ptr noundef %0) #0 !guid !499 {
bb.a:
  tail call void @rb_mark_tbl_no_pin(ptr noundef %0) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_table_free(ptr noundef %0) #0 !guid !500 {
bb.a:
  tail call void @rb_st_free_table(ptr noundef %0) #25
  ret void
}

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(read) uwtable
define internal i64 @autoload_table_memsize(ptr nofree noundef readonly %0) #22 !guid !501 {
bb.a:
  %i.a = tail call i64 @rb_st_memsize(ptr noundef %0) #27
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_table_compact(ptr noundef %0) #0 !guid !502 {
bb.a:
  tail call void @rb_gc_ref_update_table_values_only(ptr noundef %0) #25
  ret void
}

declare void @rb_mark_tbl_no_pin(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_st_memsize(ptr noundef) local_unnamed_addr #6

declare void @rb_gc_ref_update_table_values_only(ptr noundef) local_unnamed_addr #1

declare i64 @rb_data_typed_object_zalloc(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_const_mark_and_move(ptr noundef %0) #0 !guid !503 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  tail call void @rb_gc_mark_and_move(ptr noundef %i.a) #25
  %i.b = getelementptr i8, ptr %0, i64 16
  tail call void @rb_gc_mark_and_move(ptr noundef %i.b) #25
  %i.c = getelementptr i8, ptr %0, i64 48
  tail call void @rb_gc_mark_and_move(ptr noundef %i.c) #25
  %i.d = getelementptr i8, ptr %0, i64 64
  tail call void @rb_gc_mark_and_move(ptr noundef %i.d) #25
  %i.e = getelementptr i8, ptr %0, i64 24
  tail call void @rb_gc_mark_and_move(ptr noundef %i.e) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_const_free(ptr noundef %0) #0 !guid !504 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !208  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !207    ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !208
  store ptr %i.c, ptr %i.b, align 8, !tbaa !207
  tail call void @ruby_xfree(ptr noundef nonnull %0) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @autoload_const_memsize(ptr nofree readnone captures(none) %0) #4 !guid !505 {
bb.a:
  ret i64 80
}

declare void @rb_gc_mark_and_move(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_data_mark_and_move(ptr noundef %0) #0 !guid !506 {
bb.a:
  tail call void @rb_gc_mark_and_move(ptr noundef %0) #25
  %i.a = getelementptr i8, ptr %0, i64 8
  tail call void @rb_gc_mark_and_move(ptr noundef %i.a) #25
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @autoload_data_free(ptr noundef %0) #0 !guid !508 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220  ; 2 uses
  %.not10 = icmp eq ptr %i.b, %i.a
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0911 = phi ptr [ %.0, %.lr.ph ], [ %i.b, %bb.a ] ; 5 uses
  %.0 = load ptr, ptr %.0911, align 8, !tbaa !207 ; 4 uses
  %i.c = getelementptr i8, ptr %.0911, i64 8      ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208  ; 2 uses
  %i.e = getelementptr i8, ptr %.0, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !208
  store ptr %.0, ptr %i.d, align 8, !tbaa !207
  store ptr %.0911, ptr %i.c, align 8, !tbaa !208
  store ptr %.0911, ptr %.0911, align 8, !tbaa !207
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !507

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @ruby_xfree(ptr noundef %0) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @autoload_data_memsize(ptr nofree readnone captures(none) %0) #4 !guid !509 {
bb.a:
  ret i64 40
}

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @autoload_data(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !510 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = icmp eq i64 %0, 0
  %i.d = and i64 %0, 7
  %i.e = icmp ne i64 %i.d, 0
  %i.f = or i1 %i.c, %i.e
  br i1 %i.f, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr                   ; 8 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !97   ; 2 uses
  %i.i = and i64 %i.h, 31
  %i.j = icmp eq i64 %i.i, 28
  br i1 %i.j, label %bb.b, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.k = and i64 %i.h, 65536
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.g, i64 160      ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !107
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.c

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.b
  %i.o = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.p = tail call ptr @rb_current_box() #25      ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.p, i64 128
  %i.s = load i8, ptr %i.r, align 8, !tbaa !109, !range !110, !noundef !111
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %.split7.i, label %bb.g

.split7.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.u = load i64, ptr %i.g, align 8, !tbaa !97
  %i.v = and i64 %i.u, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !107  ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.x = load i64, ptr %i.p, align 8, !tbaa !112
  %i.y = call i32 @rb_st_lookup(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull %i.a) #25
  %.not5.i.i13.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i64, ptr %i.a, align 8, !tbaa !93
  %i.aa = inttoptr i64 %i.z to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.f, %bb.e, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.aa, %bb.f ], [ null, %bb.e ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.ab = getelementptr i8, ptr %i.g, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.ab, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.g:                                             ; preds = %bb.d
  %i.ac = getelementptr i8, ptr %i.g, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.g
  %.0.i12 = phi ptr [ %i.o, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.ac, %bb.g ], [ %i.q, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.ad = getelementptr i8, ptr %.0.i12, i64 125
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = and i8 %i.ae, 8
  %.not = icmp eq i8 %i.af, 0
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %RCLASS_EXT_READABLE.exit
  %i.ag = getelementptr i8, ptr %i.g, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !122
  br label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.a, %bb.h, %rbimpl_RB_TYPE_P_fastpath.exit
  %.08 = phi i64 [ %i.ah, %bb.h ], [ %0, %rbimpl_RB_TYPE_P_fastpath.exit ], [ %0, %bb.a ]
  %i.ai = load i64, ptr @autoload, align 8, !tbaa !93
  %i.aj = call i64 @rb_ivar_lookup(i64 noundef %.08, i64 noundef %i.ai, i64 noundef 0) ; 2 uses
  %i.ak = and i64 %i.aj, -5
  %.not14 = icmp eq i64 %i.ak, 0
  br i1 %.not14, label %bb.k, label %bb.i

bb.i:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.al = call ptr @rb_check_typeddata(i64 noundef %i.aj, ptr noundef nonnull @autoload_table_type) #25 ; 2 uses
  %.not10 = icmp eq ptr %i.al, null
  br i1 %.not10, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = call i32 @rb_st_lookup(ptr noundef nonnull %i.al, i64 noundef %1, ptr noundef nonnull %i.b) #25
  %.not11 = icmp eq i32 %i.am, 0
  %i.an = load i64, ptr %i.b, align 8
  %spec.select = select i1 %.not11, i64 0, i64 %i.an
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %rbimpl_RB_TYPE_P_fastpath.exit.thread, %RCLASS_EXT_READABLE.exit
  %.1 = phi i64 [ 0, %RCLASS_EXT_READABLE.exit ], [ 0, %rbimpl_RB_TYPE_P_fastpath.exit.thread ], [ %spec.select, %bb.j ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret i64 %.1
}

declare i64 @rb_mutex_owned_p(i64 noundef) local_unnamed_addr #1

declare ptr @rb_sourcefile() local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_vm_top_self() local_unnamed_addr #6

declare i64 @rb_gccct_clear_table(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @autoload_apply_constants(i64 noundef %0) #0 !guid !512 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = inttoptr i64 %0 to ptr
  %i.c = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !220  ; 2 uses
  %.not10 = icmp eq ptr %i.f, %i.e
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %i.g = phi ptr [ %i.x, %bb.f ], [ %i.d, %bb.a ]
  %.0811 = phi ptr [ %.012, %bb.f ], [ %i.f, %bb.a ] ; 4 uses
  %.012 = load ptr, ptr %.0811, align 8, !tbaa !207 ; 2 uses
  %i.h = getelementptr i8, ptr %.0811, i64 48
  %i.i = load i64, ptr %i.h, align 8, !tbaa !205
  %i.j = icmp eq i64 %i.i, 36
  br i1 %i.j, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %.0811, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !204  ; 5 uses
  %i.m = icmp ne i64 %i.l, 0
  %i.n = and i64 %i.l, 7
  %i.o = icmp eq i64 %i.n, 0
  %.not3.i.i.i.i = and i1 %i.m, %i.o
  br i1 %.not3.i.i.i.i, label %RB_OBJ_FROZEN.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !180

RB_OBJ_FROZEN.exit.i.i.i:                         ; preds = %bb.b
  %i.p = inttoptr i64 %i.l to ptr
  %i.q = load i64, ptr %i.p, align 8, !tbaa !97   ; 3 uses
  %i.r = and i64 %i.q, 2048
  %.not.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, label %RB_OBJ_FROZEN.exit.thread.i.i.i, !prof !181

RB_OBJ_FROZEN.exit.thread.i.i.i:                  ; preds = %RB_OBJ_FROZEN.exit.i.i.i, %bb.b
  call void @rb_error_frozen_object(i64 noundef %i.l) #26
  unreachable

rbimpl_RB_TYPE_P_fastpath.exit.i.i.i:             ; preds = %RB_OBJ_FROZEN.exit.i.i.i
  %i.s = and i64 %i.q, 31
  %i.t = icmp ne i64 %i.s, 5
  %i.u = and i64 %i.q, 49152
  %.not8.i.i.i = icmp eq i64 %i.u, 0
  %or.cond.i.i.i = or i1 %i.t, %.not8.i.i.i
  br i1 %or.cond.i.i.i, label %check_before_mod_set.exit.i, label %bb.c, !prof !182

bb.c:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  call void @rb_str_modify(i64 noundef %i.l) #25
  br label %check_before_mod_set.exit.i

end_hunk_4
begin_hunk_5_@rb_const_search_from:bb.a
  %.not.i.i12.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.f

bb.f:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.x = load i64, ptr %i.p, align 8, !tbaa !112
  %i.y = call i32 @rb_st_lookup(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull %i.h) #25
  %.not5.i.i13.i = icmp eq i32 %i.y, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %i.h, align 8, !tbaa !93
  %i.aa = inttoptr i64 %i.z to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.g, %bb.f, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.aa, %bb.g ], [ null, %bb.f ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.ab = getelementptr i8, ptr %.pre138.a, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.ab, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.h:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %.pre138.a, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.h
  %.0.i = phi ptr [ %i.o, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.ac, %bb.h ], [ %i.q, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.ad = getelementptr i8, ptr %.0.i, i64 96
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !516
  %.not = icmp eq i64 %i.ae, %.044116
  br i1 %.not, label %._crit_edge, label %bb.av

._crit_edge:                                      ; preds = %bb.b, %RCLASS_EXT_READABLE.exit
  %i.af = load i64, ptr %.pre138.a, align 8, !tbaa !97 ; 2 uses
  %i.ag = and i64 %i.af, 31
  %i.ah = icmp eq i64 %i.ag, 28
  br i1 %i.ah, label %bb.i, label %.peel.begin

bb.i:                                             ; preds = %._crit_edge
  %i.ai = getelementptr i8, ptr %.pre138.a, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert = inttoptr i64 %i.aj to ptr  ; 2 uses
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !97
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.i, %._crit_edge
  %.pre-phi = phi ptr [ %.phi.trans.insert, %bb.i ], [ %.pre138.a, %._crit_edge ] ; 5 uses
  %i.ak = phi i64 [ %.pre, %bb.i ], [ %i.af, %._crit_edge ]
  %.042 = phi i64 [ %i.aj, %bb.i ], [ %.044116, %._crit_edge ] ; 11 uses
  %i.al = icmp eq i64 %.042, 0
  %i.am = getelementptr i8, ptr %.pre-phi, i64 160 ; 4 uses
  %i.an = getelementptr i8, ptr %.pre-phi, i64 24 ; 10 uses
  %i.ao = and i64 %i.ak, 65536
  %.not.i.i.i59.peel = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i59.peel, label %RCLASS_EXT_READABLE.exit.i.peel, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel:   ; preds = %.peel.begin
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !107
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %RCLASS_EXT_READABLE.exit.i.peel, label %bb.j

bb.j:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel
  %i.ar = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i60.peel = icmp eq ptr %i.ar, null
  br i1 %.not.i.i60.peel, label %RCLASS_EXT_READABLE.exit.i.peel, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %i.ar, i64 128
  %i.at = load i8, ptr %i.as, align 8, !tbaa !109, !range !110, !noundef !111
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %.split7.i.i.peel, label %RCLASS_EXT_READABLE.exit.i.peel

.split7.i.i.peel:                                 ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.av = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.aw = and i64 %i.av, 65536
  %.not.i.i.i10.i.i.peel = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i10.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel:          ; preds = %.split7.i.i.peel
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i.i.peel = icmp eq ptr %i.ax, null
  br i1 %.not.i.i12.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %bb.l

bb.l:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel
  %i.ay = load i64, ptr %i.ar, align 8, !tbaa !112
  %i.az = call i32 @rb_st_lookup(ptr noundef nonnull %i.ax, i64 noundef %i.ay, ptr noundef nonnull %i.g) #25
  %.not5.i.i13.i.i.peel = icmp eq i32 %i.az, 0
  br i1 %.not5.i.i13.i.i.peel, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = load i64, ptr %i.g, align 8, !tbaa !93
  %i.bb = inttoptr i64 %i.ba to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel:       ; preds = %bb.m, %bb.l, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel, %.split7.i.i.peel
  %.0.i.i14.i.i.peel = phi ptr [ %i.bb, %bb.m ], [ null, %bb.l ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i.peel ], [ null, %.split7.i.i.peel ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %.not.i15.i.i.peel = icmp eq ptr %.0.i.i14.i.i.peel, null
  %.0.i16.i.i.peel = select i1 %.not.i15.i.i.peel, ptr %i.an, ptr %.0.i.i14.i.i.peel
  br label %RCLASS_EXT_READABLE.exit.i.peel

RCLASS_EXT_READABLE.exit.i.peel:                  ; preds = %bb.j, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel, %bb.k, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel, %.peel.begin
  %.0.i.i.peel = phi ptr [ %.0.i16.i.i.peel, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i.peel ], [ %i.an, %bb.k ], [ %i.an, %.peel.begin ], [ %i.an, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i.peel ], [ %i.an, %bb.j ]
  %i.bc = getelementptr i8, ptr %.0.i.i.peel, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !249 ; 2 uses
  %.not.i2.i.peel = icmp eq ptr %i.bd, null
  br i1 %.not.i2.i.peel, label %rb_const_lookup.exit.thread, label %bb.n

bb.n:                                             ; preds = %RCLASS_EXT_READABLE.exit.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.be = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3.i.peel = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i3.i.peel, label %bb.o, label %rb_vm_lock_enter.exit.i.i.peel

bb.o:                                             ; preds = %bb.n
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_enter.exit.i.i.peel

rb_vm_lock_enter.exit.i.i.peel:                   ; preds = %bb.o, %bb.n
  %i.bf = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.bd, i64 noundef %1, ptr noundef nonnull %i.e) #25
  %i.bg = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i.i.peel = icmp eq ptr %i.bg, null
  br i1 %.not.i.i11.i.i.peel, label %bb.p, label %rb_vm_lock_leave.exit.i.i.peel

bb.p:                                             ; preds = %rb_vm_lock_enter.exit.i.i.peel
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_leave.exit.i.i.peel

rb_vm_lock_leave.exit.i.i.peel:                   ; preds = %bb.p, %rb_vm_lock_enter.exit.i.i.peel
  %.not12.i.i.peel = icmp eq i32 %i.bf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.bh = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %.not51.peel = icmp eq i64 %i.bh, 0
  %or.cond109.peel = select i1 %.not12.i.i.peel, i1 true, i1 %.not51.peel
  br i1 %or.cond109.peel, label %rb_const_lookup.exit.thread, label %bb.q

bb.q:                                             ; preds = %rb_vm_lock_leave.exit.i.i.peel
  %.pre132 = load i32, ptr %i.bi, align 8, !tbaa !248 ; 2 uses
  %i.bj = and i32 %.pre132, 255
  %i.bk = icmp eq i32 %i.bj, 1
  %or.cond164 = select i1 %.not52, i1 %i.bk, i1 false
  br i1 %or.cond164, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = and i32 %.pre132, 256
  %.not.i62.peel = icmp eq i32 %i.bl, 0
  br i1 %.not.i62.peel, label %rb_const_warn_if_deprecated.exit.peel, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.bm, label %bb.t, label %rb_const_warn_if_deprecated.exit.peel

bb.t:                                             ; preds = %bb.s
  %i.bn = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.bo = icmp eq i64 %.042, %i.bn
  br i1 %i.bo, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = call i64 @rb_class_real(i64 noundef %.042) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.bq = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.bp, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.br = icmp eq i64 %i.bq, 4
  br i1 %i.br, label %rb_class_name.exit.peel, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bs = call i64 @rb_str_dup(i64 noundef %i.bq) #25
  br label %rb_class_name.exit.peel

rb_class_name.exit.peel:                          ; preds = %bb.v, %bb.u
  %.0.i.i88.peel = phi i64 [ 4, %bb.u ], [ %i.bs, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bt = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %.0.i.i88.peel, i64 noundef %i.bt) #34
  br label %rb_const_warn_if_deprecated.exit.peel

bb.w:                                             ; preds = %bb.t
  %i.bu = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.bu) #34
  br label %rb_const_warn_if_deprecated.exit.peel

rb_const_warn_if_deprecated.exit.peel:            ; preds = %bb.w, %rb_class_name.exit.peel, %bb.s, %bb.r
  %i.bv = getelementptr i8, ptr %i.bi, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !218 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 36
  br i1 %i.bx, label %bb.x, label %.loopexit123

bb.x:                                             ; preds = %rb_const_warn_if_deprecated.exit.peel
  br i1 %i.al, label %rb_const_lookup.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = call fastcc i64 @autoload_data(i64 noundef %.042, i64 noundef %1) ; 2 uses
  %.not.i63.peel = icmp eq i64 %i.by, 0
  br i1 %.not.i63.peel, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = call ptr @rb_check_typeddata(i64 noundef %i.by, ptr noundef nonnull @autoload_const_type) #25 ; 4 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !202
  %i.cc = call ptr @rb_check_typeddata(i64 noundef %i.cb, ptr noundef nonnull @autoload_data_type) #25 ; 3 uses
  %.not.i.i64.peel = icmp eq ptr %i.cc, null
  br i1 %.not.i.i64.peel, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cd = getelementptr i8, ptr %i.cc, i64 16     ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !222
  %i.cf = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !216
  %i.cg = getelementptr i8, ptr %i.cf, i64 496
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !239
  %.not12.i.i65.peel = icmp eq i64 %i.ce, %i.ch
  %.phi.trans.insert.i.peel = getelementptr i8, ptr %i.cc, i64 8 ; 2 uses
  br i1 %.not12.i.i65.peel, label %bb.ab, label %.thread.i.peel

.thread.i.peel:                                   ; preds = %bb.aa
  store i64 4, ptr %.phi.trans.insert.i.peel, align 8, !tbaa !93
  store i64 0, ptr %i.cd, align 8, !tbaa !222
  br label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.val.pre.i.peel = load i64, ptr %.phi.trans.insert.i.peel, align 8, !tbaa !240 ; 2 uses
  %.not.i9.i.peel = icmp eq i64 %.val.pre.i.peel, 4
  br i1 %.not.i9.i.peel, label %bb.ad, label %autoload_by_current.exit.i.peel

autoload_by_current.exit.i.peel:                  ; preds = %bb.ab
  %i.ci = call i64 @rb_mutex_owned_p(i64 noundef %.val.pre.i.peel) #25
  %.not11.i.peel = icmp eq i64 %i.ci, 0
  br i1 %.not11.i.peel, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %autoload_by_current.exit.i.peel
  %i.cj = getelementptr i8, ptr %i.bz, i64 48
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !205 ; 2 uses
  %6 = icmp eq i64 %i.ck, 36
  %i.cl = icmp eq ptr %i.bz, null
  %or.cond110.peel = or i1 %i.cl, %6
  br i1 %or.cond110.peel, label %bb.ad, label %autoloading_const_entry.exit

bb.ad:                                            ; preds = %bb.y, %bb.z, %.thread.i.peel, %bb.ab, %autoload_by_current.exit.i.peel, %bb.ac
  %i.cm = call i64 @rb_autoload_load(i64 noundef %.042, i64 noundef %1) ; 0 uses
  %.pre136 = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.cn = and i64 %.pre136, 65536
  %.not.i.i.i59 = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i.i59, label %RCLASS_EXT_READABLE.exit.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.ad
  %i.co = load ptr, ptr %i.am, align 8, !tbaa !107
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %RCLASS_EXT_READABLE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.cq = call ptr @rb_current_box() #25          ; 3 uses
  %.not.i.i60 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i60, label %RCLASS_EXT_READABLE.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cr = getelementptr i8, ptr %i.cq, i64 128
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !109, !range !110, !noundef !111
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %.split7.i.i, label %RCLASS_EXT_READABLE.exit.i

.split7.i.i:                                      ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.cu = load i64, ptr %.pre-phi, align 8, !tbaa !97
  %i.cv = and i64 %i.cu, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.cw = load ptr, ptr %i.am, align 8, !tbaa !107 ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.ag

bb.ag:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !112
  %i.cy = call i32 @rb_st_lookup(ptr noundef nonnull %i.cw, i64 noundef %i.cx, ptr noundef nonnull %i.g) #25
  %.not5.i.i13.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = load i64, ptr %i.g, align 8, !tbaa !93
  %i.da = inttoptr i64 %i.cz to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.ah, %bb.ag, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.da, %bb.ah ], [ null, %bb.ag ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.an, ptr %.0.i.i14.i.i
  br label %RCLASS_EXT_READABLE.exit.i

RCLASS_EXT_READABLE.exit.i:                       ; preds = %bb.ae, %bb.af, %bb.ad, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i
  %.0.i.i = phi ptr [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ], [ %i.an, %bb.af ], [ %i.an, %bb.ad ], [ %i.an, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i ], [ %i.an, %bb.ae ]
  %i.db = getelementptr i8, ptr %.0.i.i, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !249 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.dc, null
  br i1 %.not.i2.i, label %rb_const_lookup.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %RCLASS_EXT_READABLE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.dd = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i.i3.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i3.i, label %bb.aj, label %rb_vm_lock_enter.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_enter.exit.i.i

rb_vm_lock_enter.exit.i.i:                        ; preds = %bb.aj, %bb.ai
  %i.de = call i32 @rb_id_table_lookup(ptr noundef nonnull %i.dc, i64 noundef %1, ptr noundef nonnull %i.e) #25
  %i.df = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !114
  %.not.i.i11.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i11.i.i, label %bb.ak, label %rb_vm_lock_leave.exit.i.i

bb.ak:                                            ; preds = %rb_vm_lock_enter.exit.i.i
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.f) #25
  br label %rb_vm_lock_leave.exit.i.i

rb_vm_lock_leave.exit.i.i:                        ; preds = %bb.ak, %rb_vm_lock_enter.exit.i.i
  %.not12.i.i = icmp eq i32 %i.de, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.dg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.dh = inttoptr i64 %i.dg to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %.not51 = icmp eq i64 %i.dg, 0
  %or.cond109 = select i1 %.not12.i.i, i1 true, i1 %.not51
  br i1 %or.cond109, label %rb_const_lookup.exit.thread, label %bb.al

bb.al:                                            ; preds = %rb_vm_lock_leave.exit.i.i
  %.pre133 = load i32, ptr %i.dh, align 8, !tbaa !248 ; 2 uses
  %i.di = and i32 %.pre133, 255
  %i.dj = icmp eq i32 %i.di, 1
  %or.cond167 = select i1 %.not52, i1 %i.dj, i1 false
  br i1 %or.cond167, label %.loopexit, label %bb.am

.loopexit:                                        ; preds = %bb.al, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dk = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !156
  store volatile ptr %i.dl, ptr %i.d, align 8, !tbaa !156
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.d, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dm = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 152
  store i64 %.042, ptr %i.dm, align 8, !tbaa !193
  br label %.thread100

bb.am:                                            ; preds = %bb.al
  %i.dn = and i32 %.pre133, 256
  %.not.i62 = icmp eq i32 %i.dn, 0
  br i1 %.not.i62, label %rb_const_warn_if_deprecated.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.do = call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 1) #25
  br i1 %i.do, label %bb.ao, label %rb_const_warn_if_deprecated.exit

bb.ao:                                            ; preds = %bb.an
  %i.dp = load i64, ptr @rb_cObject, align 8, !tbaa !93
  %i.dq = icmp eq i64 %.042, %i.dp
  br i1 %i.dq, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dr = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.29, i64 noundef %i.dr) #34
  br label %rb_const_warn_if_deprecated.exit

bb.aq:                                            ; preds = %bb.ao
  %i.ds = call i64 @rb_class_real(i64 noundef %.042) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.dt = call fastcc i64 @rb_tmp_class_path(i64 noundef %i.ds, ptr noundef %i.a, ptr noundef nonnull @make_temporary_path) ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4
  br i1 %i.du, label %rb_class_name.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dv = call i64 @rb_str_dup(i64 noundef %i.dt) #25
  br label %rb_class_name.exit

rb_class_name.exit:                               ; preds = %bb.aq, %bb.ar
  %.0.i.i88 = phi i64 [ 4, %bb.aq ], [ %i.dv, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.dw = call i64 @rb_id_quote_unprintable(i64 noundef %1) #25
  call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.30, i64 noundef %.0.i.i88, i64 noundef %i.dw) #34
  br label %rb_const_warn_if_deprecated.exit

rb_const_warn_if_deprecated.exit:                 ; preds = %bb.am, %bb.an, %bb.ap, %rb_class_name.exit
  %i.dx = getelementptr i8, ptr %i.dh, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !218 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 36
  br i1 %i.dz, label %rb_const_lookup.exit.thread, label %.loopexit123

autoloading_const_entry.exit:                     ; preds = %bb.ac
  %.not56 = icmp eq ptr %5, null
  br i1 %.not56, label %.thread100, label %bb.as

bb.as:                                            ; preds = %autoloading_const_entry.exit
  store i64 %.042, ptr %5, align 8, !tbaa !93
  %.phi.trans.insert134 = getelementptr i8, ptr %i.bz, i64 48
  %.pre135 = load i64, ptr %.phi.trans.insert134, align 8, !tbaa !205
  br label %.thread100

.loopexit123:                                     ; preds = %rb_const_warn_if_deprecated.exit.peel, %rb_const_warn_if_deprecated.exit
  %.lcssa = phi i64 [ %i.dy, %rb_const_warn_if_deprecated.exit ], [ %i.bw, %rb_const_warn_if_deprecated.exit.peel ] ; 2 uses
  %.not53 = icmp ne i32 %2, 0
  %i.ea = load i64, ptr @rb_cObject, align 8
  %i.eb = icmp eq i64 %.042, %i.ea
  %or.cond = select i1 %.not53, i1 %i.eb, i1 false
  br i1 %or.cond, label %select.unfold, label %bb.at

bb.at:                                            ; preds = %.loopexit123
  %.not54 = icmp eq ptr %5, null
  br i1 %.not54, label %.thread100, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 %.042, ptr %5, align 8, !tbaa !93
  br label %.thread100

rb_const_lookup.exit.thread:                      ; preds = %rb_vm_lock_leave.exit.i.i, %RCLASS_EXT_READABLE.exit.i, %rb_const_warn_if_deprecated.exit, %bb.x, %rb_vm_lock_leave.exit.i.i.peel, %RCLASS_EXT_READABLE.exit.i.peel
  br i1 %.not57, label %select.unfold, label %bb.av

bb.av:                                            ; preds = %RCLASS_EXT_READABLE.exit, %rb_const_lookup.exit.thread
  %i.ec = load i64, ptr %.pre138.a, align 8, !tbaa !97
  %i.ed = and i64 %i.ec, 65536
  %.not.i.i67 = icmp eq i64 %i.ed, 0
  br i1 %.not.i.i67, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68:        ; preds = %bb.av
  %i.ee = getelementptr i8, ptr %.pre138.a, i64 160 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !107
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85, label %bb.aw

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i85: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68, %bb.av
  %i.eh = getelementptr i8, ptr %.pre138.a, i64 24
  br label %RCLASS_EXT_READABLE.exit86

bb.aw:                                            ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i68
  %i.ei = call ptr @rb_current_box() #25          ; 3 uses
end_hunk_5
