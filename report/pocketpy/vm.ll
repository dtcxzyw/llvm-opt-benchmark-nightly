Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/vm?download=true
inline.NumInlined: 10
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@pk__add_module_stdc
declare void @pk__add_module_stdc(...) local_unnamed_addr #2

declare void @pk__add_module_vmath(...) local_unnamed_addr #2

declare void @pk__add_module_array2d(...) local_unnamed_addr #2

declare void @pk__add_module_os(...) local_unnamed_addr #2

declare void @pk__add_module_sys(...) local_unnamed_addr #2

declare void @pk__add_module_io(...) local_unnamed_addr #2

declare void @pk__add_module_math(...) local_unnamed_addr #2

declare void @pk__add_module_dis(...) local_unnamed_addr #2

declare void @pk__add_module_random(...) local_unnamed_addr #2

declare void @pk__add_module_json(...) local_unnamed_addr #2

declare void @pk__add_module_gc(...) local_unnamed_addr #2

declare void @pk__add_module_time(...) local_unnamed_addr #2

declare void @pk__add_module_easing(...) local_unnamed_addr #2

declare void @pk__add_module_traceback(...) local_unnamed_addr #2

declare void @pk__add_module_enum(...) local_unnamed_addr #2

declare void @pk__add_module_inspect(...) local_unnamed_addr #2

declare void @pk__add_module_pickle(...) local_unnamed_addr #2

declare void @pk__add_module_base64(...) local_unnamed_addr #2

declare void @pk__add_module_importlib(...) local_unnamed_addr #2

declare void @pk__add_module_unicodedata(...) local_unnamed_addr #2

declare void @pk__add_module_conio(...) local_unnamed_addr #2

declare void @pk__add_module_lz4(...) local_unnamed_addr #2

declare void @pk__add_module_pkpy(...) local_unnamed_addr #2

declare void @pk__add_module_picoterm(...) local_unnamed_addr #2

declare zeroext i1 @py_exec(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @py_printexc(...) local_unnamed_addr #2

declare ptr @py_newmodule(ptr noundef) local_unnamed_addr #2

declare ptr @py_appcallbacks(...) local_unnamed_addr #2

declare i32 @VM__index(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @VM__dtor(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr (...) @py_appcallbacks() #15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !99
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @VM__index(ptr noundef %0) #15
  %i.e = tail call ptr (...) @py_appcallbacks() #15
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  tail call void %i.g(i32 noundef %i.d) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @py_sys_settrace(ptr noundef null, i1 noundef zeroext true) #15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 131728
  tail call void @LineProfiler__dtor(ptr noundef nonnull %i.h) #15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 133368
  tail call void @ManagedHeap__dtor(ptr noundef nonnull %i.i) #15
  %i.j = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %.not910 = icmp eq ptr %i.j, null
  br i1 %.not910, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 133632
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %VM__pop_frame.exit
  %i.n = phi ptr [ %i.j, %.lr.ph ], [ %i.u, %VM__pop_frame.exit ] ; 4 uses
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !56   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %VM__pop_frame.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.o(ptr noundef nonnull %i.n, i32 noundef 2) #15, !inline_history !100
  br label %VM__pop_frame.exit

VM__pop_frame.exit:                               ; preds = %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !59
  store ptr %i.q, ptr %i.l, align 8, !tbaa !51
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !60
  store ptr %i.r, ptr %0, align 8, !tbaa !44
  tail call void @Frame__delete(ptr noundef nonnull %i.n) #15
  %i.s = load i32, ptr %i.m, align 8, !tbaa !50
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.m, align 8, !tbaa !50
  %i.u = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %.not9 = icmp eq ptr %i.u, null
  br i1 %.not9, label %._crit_edge, label %bb.d, !llvm.loop !98

._crit_edge:                                      ; preds = %VM__pop_frame.exit, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @BinTree__dtor(ptr noundef nonnull %i.v) #15
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 133320
  tail call void @FixedMemoryPool__dtor(ptr noundef nonnull %i.w) #15
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 560
  tail call void @CachedNames__dtor(ptr noundef nonnull %i.x) #15
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @c11_vector__dtor(ptr noundef nonnull %i.y) #15
  ret void
}

declare void @LineProfiler__dtor(ptr noundef) local_unnamed_addr #2

declare void @ManagedHeap__dtor(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @VM__pop_frame(ptr nofree noundef captures(none) initializes((133632, 133640)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.c(ptr noundef %i.a, i32 noundef 2) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 133632
  store ptr %i.e, ptr %i.f, align 8, !tbaa !51
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !60
  store ptr %i.g, ptr %0, align 8, !tbaa !44
  tail call void @Frame__delete(ptr noundef nonnull %i.a) #15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !50
  %i.j = add nsw i32 %i.i, -1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !50
  ret void
}

declare void @BinTree__dtor(ptr noundef) local_unnamed_addr #2

declare void @FixedMemoryPool__dtor(ptr noundef) local_unnamed_addr #2

declare void @CachedNames__dtor(ptr noundef) local_unnamed_addr #2

declare void @c11_vector__dtor(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @VM__push_frame(ptr nofree noundef captures(none) %0, ptr noundef initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44
  store ptr %i.a, ptr %1, align 8, !tbaa !60
  store ptr %1, ptr %0, align 8, !tbaa !44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.f(ptr noundef nonnull %1, i32 noundef 1) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @Frame__delete(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @pk__parse_int_slice(ptr noundef %0, i32 noundef %1, ptr noalias nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, ptr noalias nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @py_istype(ptr noundef %0, i16 noundef signext 3) #15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @py_toint(ptr noundef %0) #15
  %i.c = trunc i64 %i.b to i32                    ; 5 uses
  %.not.i = icmp slt i32 %i.c, 0
  br i1 %.not.i, label %5, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.b
  %.not11.i = icmp sgt i32 %1, %i.c
  br i1 %.not11.i, label %pk__normalize_index.exit.thread, label %pk__normalize_index.exit

5:                                                ; preds = %bb.b
  %6 = add nsw i32 %1, %i.c                       ; 3 uses
  %7 = icmp sgt i32 %6, -1
  br i1 %7, label %pk__normalize_index.exit.thread, label %pk__normalize_index.exit

pk__normalize_index.exit:                         ; preds = %._crit_edge.i, %5
  %.0 = phi i32 [ %6, %5 ], [ %i.c, %._crit_edge.i ] ; 2 uses
  %i.d = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.39, i32 noundef %.0, i32 noundef %1) #15
  br i1 %i.d, label %pk__normalize_index.exit.thread, label %_clip_int.exit73

pk__normalize_index.exit.thread:                  ; preds = %._crit_edge.i, %5, %pk__normalize_index.exit
  %.181 = phi i32 [ %.0, %pk__normalize_index.exit ], [ %i.c, %._crit_edge.i ], [ %6, %5 ] ; 2 uses
  store i32 %.181, ptr %2, align 4, !tbaa !47
  %i.e = add nsw i32 %.181, 1
  store i32 %i.e, ptr %3, align 4, !tbaa !47
  store i32 1, ptr %4, align 4, !tbaa !47
  br label %_clip_int.exit73

bb.c:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 @py_istype(ptr noundef %0, i16 noundef signext 12) #15
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.37, i64 41, i64 1, ptr %i.g) #18 ; 0 uses
  %i.h = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = tail call ptr @py_getslot(ptr noundef %0, i32 noundef 0) #15 ; 6 uses
  %i.j = tail call ptr @py_getslot(ptr noundef %0, i32 noundef 1) #15 ; 6 uses
  %i.k = tail call ptr @py_getslot(ptr noundef %0, i32 noundef 2) #15 ; 3 uses
  %i.l = tail call zeroext i1 @py_istype(ptr noundef %i.k, i16 noundef signext 33) #15
  br i1 %i.l, label %.thread84, label %bb.f

.thread84:                                        ; preds = %bb.e
  store i32 1, ptr %4, align 4, !tbaa !47
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.m = tail call zeroext i1 @py_checktype(ptr noundef %i.k, i16 noundef signext 3) #15
  br i1 %i.m, label %bb.g, label %_clip_int.exit73

bb.g:                                             ; preds = %bb.f
  %i.n = tail call i64 @py_toint(ptr noundef %i.k) #15
  %i.o = trunc i64 %i.n to i32                    ; 3 uses
  store i32 %i.o, ptr %4, align 4, !tbaa !47
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 47, ptr noundef nonnull @.str.38) #15
  br label %_clip_int.exit73

bb.i:                                             ; preds = %bb.g
  %i.r = icmp sgt i32 %i.o, 0
  br i1 %i.r, label %bb.j, label %bb.r

bb.j:                                             ; preds = %.thread84, %bb.i
  %i.s = tail call zeroext i1 @py_istype(ptr noundef %i.i, i16 noundef signext 33) #15
  br i1 %i.s, label %_clip_int.exit.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call zeroext i1 @py_checktype(ptr noundef %i.i, i16 noundef signext 3) #15
  br i1 %i.t, label %bb.l, label %_clip_int.exit73

bb.l:                                             ; preds = %bb.k
  %i.u = tail call i64 @py_toint(ptr noundef %i.i) #15
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  %i.x = select i1 %i.w, i32 %1, i32 0
  %spec.select = add nsw i32 %i.x, %i.v           ; 3 uses
  store i32 %spec.select, ptr %2, align 4, !tbaa !47
  %i.y = icmp slt i32 %spec.select, 0
  %i.z = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 0) ; 2 uses
  %i.aa = icmp sgt i32 %i.z, %1
  %i.ab = or i1 %i.y, %i.aa
  br i1 %i.ab, label %bb.m, label %_clip_int.exit

bb.m:                                             ; preds = %bb.l
  %simplifycfg.merge.i = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %1)
  br label %_clip_int.exit.sink.split

_clip_int.exit.sink.split:                        ; preds = %bb.j, %bb.m
  %simplifycfg.merge.i.sink = phi i32 [ %simplifycfg.merge.i, %bb.m ], [ 0, %bb.j ]
  store i32 %simplifycfg.merge.i.sink, ptr %2, align 4, !tbaa !47
  br label %_clip_int.exit

_clip_int.exit:                                   ; preds = %_clip_int.exit.sink.split, %bb.l
  %i.ac = tail call zeroext i1 @py_istype(ptr noundef %i.j, i16 noundef signext 33) #15
  br i1 %i.ac, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_clip_int.exit
  store i32 %1, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

bb.o:                                             ; preds = %_clip_int.exit
  %i.ad = tail call zeroext i1 @py_checktype(ptr noundef %i.j, i16 noundef signext 3) #15
  br i1 %i.ad, label %bb.p, label %_clip_int.exit73

bb.p:                                             ; preds = %bb.o
  %i.ae = tail call i64 @py_toint(ptr noundef %i.j) #15
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  %i.ah = select i1 %i.ag, i32 %1, i32 0
  %spec.select69 = add nsw i32 %i.ah, %i.af       ; 3 uses
  store i32 %spec.select69, ptr %3, align 4, !tbaa !47
  %i.ai = icmp slt i32 %spec.select69, 0
  %i.aj = tail call i32 @llvm.smax.i32(i32 %spec.select69, i32 0) ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, %1
  %i.al = or i1 %i.ai, %i.ak
  br i1 %i.al, label %bb.q, label %_clip_int.exit73

bb.q:                                             ; preds = %bb.p
  %simplifycfg.merge.i72 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %1)
  store i32 %simplifycfg.merge.i72, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

bb.r:                                             ; preds = %bb.i
  %i.am = tail call zeroext i1 @py_istype(ptr noundef %i.i, i16 noundef signext 33) #15
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.an = add nsw i32 %1, -1
  br label %_clip_int.exit75.sink.split

bb.t:                                             ; preds = %bb.r
  %i.ao = tail call zeroext i1 @py_checktype(ptr noundef %i.i, i16 noundef signext 3) #15
  br i1 %i.ao, label %bb.u, label %_clip_int.exit73

bb.u:                                             ; preds = %bb.t
  %i.ap = tail call i64 @py_toint(ptr noundef %i.i) #15
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  %i.as = select i1 %i.ar, i32 %1, i32 0
  %spec.select70 = add nsw i32 %i.as, %i.aq       ; 3 uses
  store i32 %spec.select70, ptr %2, align 4, !tbaa !47
  %i.at = icmp slt i32 %spec.select70, -1
  %i.au = tail call i32 @llvm.smax.i32(i32 %spec.select70, i32 -1) ; 2 uses
  %i.av = icmp sge i32 %i.au, %1
  %i.aw = or i1 %i.at, %i.av
  br i1 %i.aw, label %bb.v, label %_clip_int.exit75

bb.v:                                             ; preds = %bb.u
  %i.ax = add nsw i32 %1, -1
  %simplifycfg.merge.i74 = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %i.ax)
  br label %_clip_int.exit75.sink.split

_clip_int.exit75.sink.split:                      ; preds = %bb.s, %bb.v
  %simplifycfg.merge.i74.sink = phi i32 [ %simplifycfg.merge.i74, %bb.v ], [ %i.an, %bb.s ]
  store i32 %simplifycfg.merge.i74.sink, ptr %2, align 4, !tbaa !47
  br label %_clip_int.exit75

_clip_int.exit75:                                 ; preds = %_clip_int.exit75.sink.split, %bb.u
  %i.ay = tail call zeroext i1 @py_istype(ptr noundef %i.j, i16 noundef signext 33) #15
  br i1 %i.ay, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_clip_int.exit75
  store i32 -1, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

bb.x:                                             ; preds = %_clip_int.exit75
  %i.az = tail call zeroext i1 @py_checktype(ptr noundef %i.j, i16 noundef signext 3) #15
  br i1 %i.az, label %bb.y, label %_clip_int.exit73

bb.y:                                             ; preds = %bb.x
  %i.ba = tail call i64 @py_toint(ptr noundef %i.j) #15
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  %i.bd = select i1 %i.bc, i32 %1, i32 0
  %spec.select71 = add nsw i32 %i.bd, %i.bb       ; 3 uses
  store i32 %spec.select71, ptr %3, align 4, !tbaa !47
  %i.be = icmp slt i32 %spec.select71, -1
  %i.bf = tail call i32 @llvm.smax.i32(i32 %spec.select71, i32 -1) ; 2 uses
  %i.bg = icmp sge i32 %i.bf, %1
  %i.bh = or i1 %i.be, %i.bg
  br i1 %i.bh, label %bb.z, label %_clip_int.exit73

bb.z:                                             ; preds = %bb.y
  %i.bi = add nsw i32 %1, -1
  %simplifycfg.merge.i76 = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %i.bi)
  store i32 %simplifycfg.merge.i76, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

_clip_int.exit73:                                 ; preds = %bb.z, %bb.y, %bb.q, %bb.p, %pk__normalize_index.exit.thread, %pk__normalize_index.exit, %bb.h, %bb.f, %bb.k, %bb.o, %bb.t, %bb.x, %bb.w, %bb.n
  %.2 = phi i1 [ true, %pk__normalize_index.exit.thread ], [ %i.q, %bb.h ], [ false, %bb.x ], [ false, %bb.k ], [ false, %bb.f ], [ false, %bb.t ], [ false, %bb.o ], [ true, %bb.w ], [ true, %bb.q ], [ true, %bb.n ], [ false, %pk__normalize_index.exit ], [ true, %bb.p ], [ true, %bb.y ], [ true, %bb.z ]
  ret i1 %.2
}

declare zeroext i1 @py_istype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare i64 @py_toint(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @pk__normalize_index(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47     ; 4 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp slt i32 %i.a, %1
  br i1 %.not11, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %2 = add nsw i32 %i.a, %1                       ; 3 uses
  store i32 %2, ptr %0, align 4, !tbaa !47
  %3 = icmp sgt i32 %2, -1
  br i1 %3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %4 = phi i32 [ %i.a, %bb.b ], [ %2, %bb.c ]
  %i.c = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.39, i32 noundef %4, i32 noundef %1) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi i1 [ %i.c, %bb.d ], [ true, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

declare ptr @py_getslot(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @py_checktype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare zeroext i1 @py_exception(i16 noundef signext, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @VM__vectorcall(ptr noundef initializes((131688, 131696)) %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 133632 ; 17 uses
  %i.b = zext i16 %2 to i32                       ; 3 uses
  %i.c = shl nuw nsw i32 %i.b, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = zext i16 %1 to i64                       ; 3 uses
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 131688
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ai, %bb.a
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.j = getelementptr inbounds [24 x i8], ptr %i.i, i64 %i.e ; 5 uses
  %i.k = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.g ; 5 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -48 ; 20 uses
  %i.m = load i16, ptr %i.l, align 8, !tbaa !101
  %i.n = icmp eq i16 %i.m, 18
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48
  %i.q = tail call ptr @PyObject__slots(ptr noundef %i.p) #15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !tbaa.struct !49
  %i.s = getelementptr inbounds i8, ptr %i.k, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !tbaa.struct !49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %tailrecurse
  %i.t = getelementptr inbounds i8, ptr %i.k, i64 -24 ; 6 uses
  %i.u = tail call zeroext i1 @py_istype(ptr noundef nonnull %i.t, i16 noundef signext 0) #15 ; 5 uses
  store ptr %i.l, ptr %i.h, align 8, !tbaa !102
  %i.v = load i16, ptr %i.l, align 8, !tbaa !101
  switch i16 %i.v, label %bb.ai [
    i16 16, label %bb.d
    i16 17, label %bb.w
    i16 2, label %bb.y
  ]

bb.d:                                             ; preds = %bb.c
  %i.w = zext i1 %i.u to i64
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.w ; 12 uses
  %i.y = tail call ptr @py_touserdata(ptr noundef nonnull %i.l) #15 ; 9 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !105  ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 336
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !106
  switch i32 %i.ac, label %bb.v [
    i32 1, label %bb.e
    i32 2, label %bb.k
    i32 3, label %bb.t
  ]

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 131784 ; 2 uses
  %i.ae = tail call fastcc zeroext i1 @prepare_py_call(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.x, ptr noundef nonnull %i.j, i32 noundef %i.b, ptr noundef nonnull %i.z)
  br i1 %i.ae, label %bb.f, label %bb.ak

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 152 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !68
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.ah
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !51
  %i.aj = mul nsw i64 %i.ah, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.ad, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !107 ; 2 uses
  %.not168 = icmp eq ptr %i.al, null
  br i1 %.not168, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !108
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ap = tail call ptr @Frame__new(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.an, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.x, i1 noundef zeroext false) #15 ; 3 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !44
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !60
  store ptr %i.ap, ptr %0, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !50
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !50
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !56 ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %VM__push_frame.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void %i.av(ptr noundef nonnull %i.ap, i32 noundef 1) #15, !inline_history !109
  br label %VM__push_frame.exit

VM__push_frame.exit:                              ; preds = %bb.g, %bb.h
  br i1 %3, label %bb.ak, label %bb.i

bb.i:                                             ; preds = %VM__push_frame.exit
  %i.aw = tail call i32 @VM__run_top_frame(ptr noundef nonnull %0) #15
  br label %bb.ak

bb.j:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.af, align 8, !tbaa !68
  %i.ay = tail call zeroext i1 %i.al(i32 noundef %i.ax, ptr noundef nonnull %i.x) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  %i.az = zext i1 %i.ay to i32
  br label %bb.ak

bb.k:                                             ; preds = %bb.d
  %i.ba = ptrtoint ptr %i.j to i64
  %.idx.neg162 = mul nuw nsw i64 %i.f, 24
  %.neg163 = select i1 %i.u, i64 0, i64 24
  %.neg164 = add nuw nsw i64 %.neg163, %.idx.neg162
  %.lhs.trunc = trunc nuw nsw i64 %.neg164 to i32
  %i.bb = udiv exact i32 %.lhs.trunc, 24          ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 272
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !69 ; 2 uses
  %.not165 = icmp eq i32 %i.bb, %i.bd
  br i1 %.not165, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.bg, i32 noundef %i.bd, i32 noundef %i.bb) #15 ; 0 uses
  br label %bb.ak

bb.m:                                             ; preds = %bb.k
  %.not166 = icmp eq i16 %2, 0
  br i1 %.not166, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.bk) #15 ; 0 uses
  br label %bb.ak

bb.o:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 152 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !68
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.bo ; 2 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !51
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.j, i8 0, i64 %i.br, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !107 ; 2 uses
  %.not167 = icmp eq ptr %i.bt, null
  br i1 %.not167, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !108
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bx = tail call ptr @Frame__new(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.bv, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.x, i1 noundef zeroext false) #15 ; 3 uses
  %i.by = load ptr, ptr %0, align 8, !tbaa !44
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !60
  store ptr %i.bx, ptr %0, align 8, !tbaa !44
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !50
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !tbaa !50
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !56 ; 2 uses
  %.not.i170 = icmp eq ptr %i.cd, null
  br i1 %.not.i170, label %VM__push_frame.exit171, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void %i.cd(ptr noundef nonnull %i.bx, i32 noundef 1) #15, !inline_history !109
  br label %VM__push_frame.exit171

VM__push_frame.exit171:                           ; preds = %bb.p, %bb.q
  br i1 %3, label %bb.ak, label %bb.r

bb.r:                                             ; preds = %VM__push_frame.exit171
  %i.ce = tail call i32 @VM__run_top_frame(ptr noundef nonnull %0) #15
  br label %bb.ak

bb.s:                                             ; preds = %bb.o
  %i.cf = load i32, ptr %i.bm, align 8, !tbaa !68
  %i.cg = tail call zeroext i1 %i.bt(i32 noundef %i.cf, ptr noundef nonnull %i.x) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  %i.ch = zext i1 %i.cg to i32
  br label %bb.ak

bb.t:                                             ; preds = %bb.d
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 131784 ; 2 uses
end_hunk_0
