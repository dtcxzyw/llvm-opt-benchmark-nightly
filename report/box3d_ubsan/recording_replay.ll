Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/recording_replay?download=true
inline.NumInlined: 839
inline.NumDeleted: 51
begin_hunk_0_@b3RecPlayer_Restart:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecGrow(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 8, 1753) %4) unnamed_addr #0 !func_sanitize !558 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 3, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1120, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !38     ; 5 uses
  %.not = icmp sgt i32 %2, %i.d
  br i1 %.not, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = shl nsw i32 %i.d, 1
  %i.g = add i32 %i.d, 1073741824
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.i = zext i32 %i.d to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @1121, i64 2, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.j = phi i32 [ 8, %bb.d ], [ %i.f, %bb.e ]
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.j, i32 %2) ; 2 uses
  %i.k = sext i32 %spec.select to i64
  %i.l = zext nneg i32 %4 to i64                  ; 3 uses
  %i.m = mul nsw i64 %i.k, %i.l
  %i.n = tail call ptr @b3Alloc(i64 noundef %i.m) #13 ; 3 uses
  %i.o = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.p = and i64 %i.o, 7, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  br i1 %i.q, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1122, i64 %i.o) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %.not29 = icmp eq ptr %i.r, null
  br i1 %.not29, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = icmp sgt i32 %3, 0
  br i1 %i.s, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.not30 = icmp eq ptr %i.n, null, !nosanitize !9
  br i1 %.not30, label %bb.l, label %bb.m, !prof !27, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @1123) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.t = zext nneg i32 %3 to i64
  %i.u = mul nuw nsw i64 %i.l, %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.r, i64 %i.u, i1 false)
  %.pre = load ptr, ptr %0, align 8, !tbaa !39
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.v = phi ptr [ %.pre, %bb.m ], [ %i.r, %bb.j ]
  %i.w = load i32, ptr %1, align 4, !tbaa !38
  %i.x = sext i32 %i.w to i64
  %i.y = mul nsw i64 %i.x, %i.l
  tail call void @b3Free(ptr noundef %i.v, i64 noundef %i.y) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.i, %bb.n
  store ptr %i.n, ptr %0, align 8, !tbaa !39
  store i32 %spec.select, ptr %1, align 4, !tbaa !38
  br label %bb.p

bb.p:                                             ; preds = %bb.c, %bb.o
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3RecPlayer_SeekFrame(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !214 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  br i1 %i.d, label %.lr.ph, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @108, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.e, align 1, !tbaa !87
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.g = load i32, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph102, label %.split.us

.lr.ph102:                                        ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !115
  %.fr = freeze ptr %i.j                          ; 3 uses
  %i.k = ptrtoint ptr %.fr to i64, !nosanitize !9 ; 3 uses
  %.not108 = icmp eq ptr %.fr, null, !nosanitize !9
  br i1 %.not108, label %.split81.us, label %.lr.ph102.split.preheader, !prof !27

.lr.ph102.split.preheader:                        ; preds = %.lr.ph102
  %wide.trip.count = zext nneg i32 %i.g to i64
  br label %.lr.ph102.split

.lr.ph102.split:                                  ; preds = %.lr.ph102.split.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph102.split.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.02774.us.us101 = phi ptr [ null, %.lr.ph102.split.preheader ], [ %.1.us.us, %bb.j ] ; 5 uses
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %.fr, i64 %indvars.iv ; 3 uses
  %i.m = mul nuw nsw i64 %indvars.iv, 48
  %i.n = add i64 %i.m, %i.k, !nosanitize !9       ; 2 uses
  %.not109 = icmp ult i64 %i.n, %i.k, !nosanitize !9
  br i1 %.not109, label %.split77.us, label %bb.d, !prof !27, !nosanitize !9

bb.d:                                             ; preds = %.lr.ph102.split
  %i.o = ptrtoint ptr %i.l to i64, !nosanitize !9 ; 2 uses
  %i.p = and i64 %i.o, 7, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  br i1 %i.q, label %bb.e, label %.split81.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !142  ; 2 uses
  %i.t = icmp slt i32 %i.s, %spec.store.select
  br i1 %i.t, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.u = icmp eq ptr %.02774.us.us101, null
  br i1 %i.u, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = ptrtoint ptr %.02774.us.us101 to i64, !nosanitize !9 ; 2 uses
  %i.w = and i64 %i.v, 7, !nosanitize !9
  %i.x = icmp eq i64 %i.w, 0, !nosanitize !9
  br i1 %i.x, label %bb.h, label %.split87.us, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.02774.us.us101, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !142
  %i.aa = icmp sgt i32 %i.s, %i.z
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.f
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.e
  %.1.us.us = phi ptr [ %i.l, %bb.i ], [ %.02774.us.us101, %bb.h ], [ %.02774.us.us101, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.lr.ph102.split

.split77.us:                                      ; preds = %.lr.ph102.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @109, i64 %i.k, i64 %i.n) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split81.us:                                      ; preds = %bb.d, %.lr.ph102
  %.us-phi96 = phi i64 [ 0, %.lr.ph102 ], [ %i.o, %bb.d ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @111, i64 %.us-phi96) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split87.us:                                      ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @112, i64 %i.v) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.j, %.lr.ph
  %.us-phi = phi ptr [ null, %.lr.ph ], [ %.1.us.us, %bb.j ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !81 ; 2 uses
  %i.ad = icmp slt i32 %spec.store.select, %i.ac
  %.not33 = icmp eq ptr %.us-phi, null            ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.split.us
  br i1 %.not33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @b3RecPlayerRestoreKeyframe(ptr noundef %0, ptr noundef nonnull %.us-phi)
  br label %.preheader

bb.m:                                             ; preds = %bb.k
  tail call void @b3RecPlayer_Restart(ptr noundef nonnull %0)
  br label %.preheader

bb.n:                                             ; preds = %.split.us
  br i1 %.not33, label %.preheader, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = ptrtoint ptr %.us-phi to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  br i1 %i.ag, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @113, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %.us-phi, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !142
  %i.aj = icmp sgt i32 %i.ai, %i.ac
  br i1 %i.aj, label %bb.r, label %.preheader

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @b3RecPlayerRestoreKeyframe(ptr noundef %0, ptr noundef nonnull %.us-phi)
  br label %.preheader

.preheader:                                       ; preds = %bb.n, %bb.q, %bb.r, %bb.l, %bb.m
  br label %bb.s

bb.s:                                             ; preds = %.preheader, %bb.t
  %i.ak = load i32, ptr %i.ab, align 4, !tbaa !81
  %i.al = icmp slt i32 %i.ak, %spec.store.select
  br i1 %i.al, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.am = tail call zeroext i1 @b3RecPlayer_StepFrame(ptr noundef nonnull %0)
  br i1 %i.am, label %bb.s, label %.critedge, !llvm.loop !559

.critedge:                                        ; preds = %bb.t, %bb.s, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecPlayerRestoreKeyframe(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 !func_sanitize !560 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1124, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = load i32, ptr %i.d, align 8
  %i.f = tail call ptr @b3GetWorldFromId(i32 %i.e) #13
  %2 = icmp ne ptr %1, null, !nosanitize !9
  %i.g = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.h = and i64 %i.g, 7, !nosanitize !9
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !9
  %3 = and i1 %2, %i.i, !nosanitize !9
  br i1 %3, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1125, i64 %i.g) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %1, align 8, !tbaa !117
  %i.m = load i32, ptr %i.k, align 8, !tbaa !561
  %i.n = tail call zeroext i1 @b3DeserializeIntoShell(ptr noundef %i.l, i32 noundef %i.m, ptr noundef %i.f, ptr noundef nonnull %i.j) #13
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i8 0, ptr %i.o, align 4, !tbaa !74
  br label %bb.s

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.r = load i32, ptr %i.p, align 4, !tbaa !144
  store i32 %i.r, ptr %i.q, align 4, !tbaa !94
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i8 1, ptr %i.s, align 4, !tbaa !74
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.u = load i8, ptr %i.t, align 4, !tbaa !146   ; 3 uses
  %i.v = icmp ult i8 %i.u, 2
  br i1 %i.v, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.w = zext i8 %i.u to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @1126, i64 %i.w) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 189
  store i8 %i.u, ptr %i.x, align 1, !tbaa !73
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aa = load i32, ptr %i.y, align 8, !tbaa !142
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !81
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ad = load i32, ptr %i.ab, align 8, !tbaa !145
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !88
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ae, align 8, !tbaa !86
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.af, align 1, !tbaa !87
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.aj = load i32, ptr %i.ah, align 8, !tbaa !120
  tail call fastcc void @b3RecGrow(ptr noundef %i.ag, ptr noundef %i.ai, i32 noundef %i.aj, i32 noundef 0, i32 noundef 8)
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !120 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !140
  %i.am = icmp sgt i32 %i.ak, 0
  br i1 %i.am, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !122 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !119 ; 3 uses
  %i.aq = zext nneg i32 %i.ak to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %.not35 = icmp eq ptr %i.an, null, !nosanitize !9
  br i1 %.not35, label %bb.k, label %bb.l, !prof !27, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @1127) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.as = ptrtoint ptr %i.an to i64, !nosanitize !9 ; 2 uses
  %i.at = and i64 %i.as, 3, !nosanitize !9
  %i.au = icmp eq i64 %i.at, 0, !nosanitize !9
  br i1 %i.au, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1128, i64 %i.as) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %.not36 = icmp eq ptr %i.ap, null, !nosanitize !9
  br i1 %.not36, label %bb.o, label %bb.p, !prof !27, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @1129) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.av = ptrtoint ptr %i.ap to i64, !nosanitize !9 ; 2 uses
  %i.aw = and i64 %i.av, 3, !nosanitize !9
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !9
  br i1 %i.ax, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1130, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.an, ptr nonnull align 4 %i.ap, i64 %i.ar, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.i, %bb.r, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @b3RecPlayer_GetWorldId(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !127 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @115, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.sroa.0.0.copyload = load i32, ptr %i.d, align 8, !tbaa !95
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.copyload, %bb.d ], [ 0, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nounwind uwtable
define i32 @b3RecPlayer_GetFrame(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !215 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !81
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.f = phi i32 [ %i.e, %bb.d ], [ 0, %bb.a ]
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define i32 @b3RecPlayer_GetFrameCount(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !215 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @117, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.f = phi i32 [ %i.e, %bb.d ], [ 0, %bb.a ]
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3RecPlayer_IsAtEnd(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !216 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

end_hunk_0
