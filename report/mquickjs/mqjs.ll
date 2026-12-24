Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mqjs?download=true
inline.NumInlined: 18
inline.NumDeleted: 7
begin_hunk_0_@js_clearTimeout:bb.a
  %i.f = getelementptr inbounds nuw [32 x i8], ptr @js_timer_list, i64 %i.e ; 3 uses
  %i.g = load i32, ptr %i.f, align 16, !tbaa !31
  %.not8 = icmp eq i32 %i.g, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @JS_DeleteGCRef(ptr noundef %0, ptr noundef nonnull %i.h) #21
  store i32 0, ptr %i.f, align 16, !tbaa !31
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c, %bb.a
  %.0 = phi i64 [ 15, %bb.a ], [ 11, %bb.c ], [ 11, %bb.d ], [ 11, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i64 %.0
}

; Function Attrs: optsize
declare i64 @JS_NewInt64(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #5

; Function Attrs: optsize
declare i32 @JS_IsString(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare ptr @JS_ToCStringLen(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: optsize
declare void @JS_PrintValueF(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind optsize
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: optsize
declare void @JS_GC(ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare ptr @JS_ToCString(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize uwtable
define internal fastcc noalias noundef ptr @load_file(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) unnamed_addr #10 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.21) #28 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @perror(ptr noundef %0) #29
  tail call void @exit(i32 noundef 1) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2) #28 ; 0 uses
  %i.c = tail call i64 @ftell(ptr noundef nonnull %i.a) #28 ; 2 uses
  %i.d = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 0) #28 ; 0 uses
  %i.e = shl i64 %i.c, 32                         ; 2 uses
  %sext = add i64 %i.e, 4294967296
  %i.f = ashr exact i64 %sext, 32
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #27 ; 3 uses
  %i.h = ashr exact i64 %i.e, 32                  ; 2 uses
  %i.i = tail call i64 @fread(ptr noundef %i.g, i64 noundef 1, i64 noundef %i.h, ptr noundef nonnull %i.a) #28 ; 0 uses
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.h
  store i8 0, ptr %i.j, align 1, !tbaa !20
  %i.k = tail call i32 @fclose(ptr noundef nonnull %i.a) #28 ; 0 uses
  %.not18 = icmp eq ptr %1, null
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = trunc i64 %i.c to i32
  store i32 %i.l, ptr %1, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret ptr %i.g
}

; Function Attrs: optsize
declare i64 @JS_Eval(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: cold nofree nounwind optsize
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind optsize
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind optsize
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind optsize
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind optsize
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: optsize
declare i32 @JS_IsFunction(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @JS_ToInt32(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare ptr @JS_AddGCRef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_NewInt32(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare void @JS_DeleteGCRef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind optsize
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: optsize
declare ptr @JS_NewContext2(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_Parse(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc void @dump_error(ptr noundef %0) unnamed_addr #14 {
bb.a:
  %i.a = tail call i64 @JS_GetException(ptr noundef %0) #21
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @term_colors, i64 80), align 16, !tbaa !19
  %fputs = tail call i32 @fputs(ptr %i.c, ptr %i.b) #24 ; 0 uses
  %i.d = load i32, ptr @js_log_err_flag, align 4, !tbaa !23
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @js_log_err_flag, align 4, !tbaa !23
  tail call void @JS_PrintValueF(ptr noundef %0, i64 noundef %i.a, i32 noundef 1) #21
  %i.f = load i32, ptr @js_log_err_flag, align 4, !tbaa !23
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr @js_log_err_flag, align 4, !tbaa !23
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.i = load ptr, ptr @term_colors, align 16, !tbaa !19
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.28, ptr noundef %i.i) #26 ; 0 uses
  ret void
}

; Function Attrs: optsize
declare i32 @JS_PrepareBytecode64to32(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare void @JS_PrepareBytecode(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @JS_RelocateBytecode2(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_GetException(ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @JS_IsBytecode(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @JS_RelocateBytecode(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_LoadBytecode(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare ptr @JS_PushGCRef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_NewArray(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_SetPropertyUint32(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_NewString(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_PopGCRef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_GetGlobalObject(ptr noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_SetPropertyStr(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_Run(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @readline_tty_init() local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind optsize memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 3, 17) i32 @term_get_color(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3) #15 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 %i.a ; 4 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !20    ; 7 uses
  %4 = sext i8 %i.c to i32                        ; 3 uses
  switch i8 %i.c, label %bb.j [
    i8 39, label %bb.b
    i8 34, label %bb.b
    i8 47, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.d = add nsw i32 %2, 1                        ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !20    ; 3 uses
  %i.h = icmp eq i8 %i.g, 0                       ; 2 uses
  %i.i = icmp eq i8 %i.g, %i.c
  %or.cond108 = or i1 %i.h, %i.i
  br i1 %or.cond108, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.e
  %i.j = phi i8 [ %i.s, %bb.e ], [ %i.g, %bb.b ]
  %i.k = phi i64 [ %i.q, %bb.e ], [ %i.e, %bb.b ]
  %.071109 = phi i32 [ %i.p, %bb.e ], [ %i.d, %bb.b ]
  %i.l = icmp eq i8 %i.j, 92
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds i8, ptr %1, i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !20
  %.not83 = icmp eq i8 %i.o, 0
  br i1 %.not83, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.lr.ph
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i32 [ 1, %bb.d ], [ 2, %bb.c ]
  %i.p = add nsw i32 %.071109, %.sink             ; 3 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %1, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !20    ; 3 uses
  %i.t = icmp eq i8 %i.s, 0                       ; 2 uses
  %i.u = icmp eq i8 %i.s, %i.c
  %or.cond = or i1 %i.t, %i.u
  br i1 %or.cond, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.b
  %.071.lcssa = phi i32 [ %i.d, %bb.b ], [ %i.p, %bb.e ]
  %.lcssa = phi i1 [ %i.h, %bb.b ], [ %i.t, %bb.e ]
  %not. = xor i1 %.lcssa, true
  %i.v = zext i1 %not. to i32
  %spec.select = sub i32 %.071.lcssa, %2
  %i.w = add i32 %spec.select, %i.v
  br label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr i8, ptr %i.b, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !20
  %i.z = icmp eq i8 %i.y, 42
  br i1 %i.z, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aa = add i32 %2, 2
  %i.ab = sext i32 %i.aa to i64
  br label %bb.h

bb.h:                                             ; preds = %.critedge86, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge86 ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %indvars.iv ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20  ; 2 uses
  switch i8 %i.ad, label %.critedge86 [
    i8 0, label %.critedge
    i8 42, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %i.ac, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !20
  %.not100 = icmp eq i8 %i.af, 47
  br i1 %.not100, label %.critedge, label %.critedge86

.critedge86:                                      ; preds = %bb.h, %bb.i
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br label %bb.h, !llvm.loop !53

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.ag = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %.not82 = icmp eq i8 %i.ad, 0
  %i.ah = add nsw i32 %i.ag, 2
  %spec.select87 = select i1 %.not82, i32 %i.ag, i32 %i.ah
  %i.ai = sub nsw i32 %spec.select87, %2
  br label %.loopexit

bb.j:                                             ; preds = %bb.a, %bb.f
  %i.aj = add i8 %i.c, -48
  %or.cond3 = icmp ult i8 %i.aj, 10
  %i.ak = icmp eq i8 %i.c, 46
  %or.cond5 = or i1 %i.ak, %or.cond3
  br i1 %or.cond5, label %.critedge102, label %bb.l

.critedge102:                                     ; preds = %bb.j, %.critedge102.backedge
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %.critedge102.backedge ], [ %i.a, %bb.j ]
  %indvars.iv.next123 = add nsw i64 %indvars.iv122, 1 ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next123
  %i.am = load i8, ptr %i.al, align 1, !tbaa !20
  %.fr137 = freeze i8 %i.am                       ; 2 uses
  %5 = sext i8 %.fr137 to i32                     ; 3 uses
  %6 = add nsw i32 %5, -58
  %or.cond.i = icmp ult i32 %6, -10
  %7 = add nsw i32 %5, -91
  %or.cond3.i = icmp ult i32 %7, -26
  %or.cond15.i.not146 = select i1 %or.cond.i, i1 %or.cond3.i, i1 false
  %8 = add nsw i32 %5, -123
  %or.cond5.i = icmp ult i32 %8, -26
  %or.cond141 = select i1 %or.cond15.i.not146, i1 %or.cond5.i, i1 false
  br i1 %or.cond141, label %switch.early.test, label %.critedge102.backedge

switch.early.test:                                ; preds = %.critedge102
  switch i8 %.fr137, label %bb.k [
    i8 95, label %.critedge102.backedge
    i8 36, label %.critedge102.backedge
  ]

.critedge102.backedge:                            ; preds = %switch.early.test, %switch.early.test, %.critedge102
  br label %.critedge102

bb.k:                                             ; preds = %switch.early.test
  %i.an = trunc nsw i64 %indvars.iv.next123 to i32
  %i.ao = sub nsw i32 %i.an, %2
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %9 = add nsw i32 %4, -58
  %or.cond.i88 = icmp ult i32 %9, -10
  %10 = add nsw i32 %4, -91
  %or.cond3.i89 = icmp ult i32 %10, -26
  %or.cond15.i90.not144 = select i1 %or.cond.i88, i1 %or.cond3.i89, i1 false
  %11 = add nsw i32 %4, -123
  %or.cond5.i91 = icmp ult i32 %11, -26
  %or.cond142 = select i1 %or.cond15.i90.not144, i1 %or.cond5.i91, i1 false
  br i1 %or.cond142, label %switch.early.test132, label %.critedge104.preheader

switch.early.test132:                             ; preds = %bb.l
  switch i8 %i.c, label %.loopexit [
    i8 95, label %.critedge104.preheader
    i8 36, label %.critedge104.preheader
  ]

.critedge104.preheader:                           ; preds = %switch.early.test132, %switch.early.test132, %bb.l
  %i.ap = add i32 %2, 1
  %i.aq = sext i32 %i.ap to i64
  br label %.critedge104

.critedge104:                                     ; preds = %.critedge104.backedge, %.critedge104.preheader
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %.critedge104.backedge ], [ %i.aq, %.critedge104.preheader ] ; 2 uses
  %indvars.iv114 = phi i64 [ %indvars.iv.next115, %.critedge104.backedge ], [ %i.a, %.critedge104.preheader ]
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next115
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20
  %.fr = freeze i8 %i.as                          ; 2 uses
  %12 = sext i8 %.fr to i32                       ; 3 uses
  %13 = add nsw i32 %12, -58
  %or.cond.i94 = icmp ult i32 %13, -10
  %14 = add nsw i32 %12, -91
  %or.cond3.i95 = icmp ult i32 %14, -26
  %or.cond15.i96.not145 = select i1 %or.cond.i94, i1 %or.cond3.i95, i1 false
  %15 = add nsw i32 %12, -123
  %or.cond5.i97 = icmp ult i32 %15, -26
  %or.cond143 = select i1 %or.cond15.i96.not145, i1 %or.cond5.i97, i1 false
  br i1 %or.cond143, label %switch.early.test133, label %.critedge104.backedge

switch.early.test133:                             ; preds = %.critedge104
  switch i8 %.fr, label %bb.m [
    i8 95, label %.critedge104.backedge
    i8 36, label %.critedge104.backedge
  ]

.critedge104.backedge:                            ; preds = %switch.early.test133, %switch.early.test133, %.critedge104
  %indvars.iv.next118 = add i64 %indvars.iv117, 1
  br label %.critedge104

bb.m:                                             ; preds = %switch.early.test133
  %i.at = trunc nsw i64 %indvars.iv.next115 to i32
  %i.au = sub nsw i32 %i.at, %2                   ; 4 uses
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = tail call fastcc i32 @find_keyword(ptr noundef nonnull %i.b, i64 noundef %i.av, ptr noundef nonnull @js_keywords) #28
  %.not78 = icmp eq i32 %i.aw, 0
  br i1 %.not78, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.m, %bb.n
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %bb.n ], [ %indvars.iv117, %bb.m ] ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %1, i64 %indvars.iv119
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !20
  switch i8 %i.ay, label %bb.o [
    i8 32, label %bb.n
    i8 40, label %.loopexit
  ]

bb.n:                                             ; preds = %.preheader
  %indvars.iv.next120 = add nsw i64 %indvars.iv119, 1
  br label %.preheader, !llvm.loop !54

bb.o:                                             ; preds = %.preheader
  %i.az = tail call fastcc i32 @find_keyword(ptr noundef nonnull %i.b, i64 noundef %i.av, ptr noundef nonnull @js_types) #28
  %.not79 = icmp eq i32 %i.az, 0
  %. = select i1 %.not79, i32 11, i32 14
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %switch.early.test132, %bb.o, %bb.m, %.critedge, %bb.k, %._crit_edge
  %.072 = phi i32 [ 15, %._crit_edge ], [ 8, %.critedge ], [ 3, %bb.k ], [ 11, %switch.early.test132 ], [ 16, %bb.m ], [ %., %bb.o ], [ 12, %.preheader ]
  %.0 = phi i32 [ %i.w, %._crit_edge ], [ %i.ai, %.critedge ], [ %i.ao, %bb.k ], [ 1, %switch.early.test132 ], [ %i.au, %bb.m ], [ %i.au, %bb.o ], [ %i.au, %.preheader ]
  store i32 %.0, ptr %0, align 4, !tbaa !23
  ret i32 %.072
}

; Function Attrs: optsize
declare void @JS_SetInterruptHandler(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind optsize uwtable
define internal i32 @js_interrupt_handler(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call i32 @readline_is_interrupted() #21
  ret i32 %i.a
}

; Function Attrs: optsize
declare ptr @readline_tty(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind optsize memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @find_keyword(ptr nofree noundef readonly captures(none) %0, i64 noundef range(i64 -2147483648, 2147483648) %1, ptr nofree noundef readonly %2) unnamed_addr #16 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !20
  %.not16 = icmp eq i8 %i.a, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.017 = phi ptr [ %i.g, %bb.d ], [ %2, %bb.a ]  ; 3 uses
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.017, i32 noundef 124) #22 ; 3 uses
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = ptrtoaddr ptr %.017 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %bcmp = tail call i32 @bcmp(ptr %0, ptr nonnull %.017, i64 %1)
  %.not15 = icmp eq i32 %bcmp, 0
  br i1 %.not15, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !20
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !55

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %bb.d, %bb.a
  %.011 = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ 0, %bb.d ], [ 1, %bb.c ]
  ret i32 %.011
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind optsize willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: optsize
declare i32 @readline_is_interrupted() local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @JS_StackCheck(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare void @JS_PushArg(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i64 @JS_Call(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: optsize
declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #19

attributes #0 = { nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind optsize willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree noreturn nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nounwind optsize willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind optsize willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind optsize memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nosync nounwind optsize memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { nounwind optsize }
attributes #22 = { nounwind optsize willreturn memory(read) }
attributes #23 = { cold noreturn nounwind optsize }
attributes #24 = { cold }
attributes #25 = { nounwind optsize willreturn memory(none) }
attributes #26 = { cold nounwind optsize }
attributes #27 = { nounwind optsize allocsize(0) }
attributes #28 = { optsize }
attributes #29 = { cold optsize }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260908082138+de2a0dd540f7-1~exp1~20260908202305.1836)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !8, i64 0}
!13 = !{!"timeval", !12, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!12, !12, i64 0}
!17 = !{!"any pointer", !8, i64 0}
!18 = !{!"p1 omnipotent char", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!8, !8, i64 0}
!21 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"p1 _ZTS7JSGCRef", !17, i64 0}
!26 = !{!"JSGCRef", !12, i64 0, !25, i64 8}
!27 = !{!"timespec", !12, i64 0, !12, i64 8}
!28 = !{!27, !12, i64 0}
!29 = !{!27, !12, i64 8}
!30 = !{!"", !9, i64 0, !26, i64 8, !12, i64 24}
!31 = !{!30, !9, i64 0}
!32 = !{!30, !12, i64 24}
!33 = !{!"double", !8, i64 0}
!34 = !{!33, !33, i64 0}
!35 = distinct !{!35, !24}
!36 = distinct !{!36, !24}
!37 = !{!"p1 int", !17, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"ReadlineState", !9, i64 0, !9, i64 4, !9, i64 8, !8, i64 12, !8, i64 13, !8, i64 14, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !8, i64 44, !18, i64 48, !9, i64 56, !9, i64 60, !9, i64 64, !18, i64 72, !18, i64 80, !9, i64 88, !18, i64 96, !17, i64 104}
!40 = !{!39, !9, i64 56}
end_hunk_0
