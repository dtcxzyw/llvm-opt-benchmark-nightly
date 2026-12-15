Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/ftbase?download=true
inline.NumInlined: 362
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@FT_Select_Charmap:bb.a
  %i.s = icmp eq i16 %i.r, 10
  br i1 %i.s, label %find_unicode_charmap.exit.sink.split, label %.thread.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 14
  %i.u = load i16, ptr %i.t, align 2, !tbaa !357
  %i.v = icmp eq i16 %i.u, 4
  br i1 %i.v, label %find_unicode_charmap.exit.sink.split, label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph.i
  %i.w = getelementptr inbounds i8, ptr %i.j, i64 -8 ; 2 uses
  %.not24.i = icmp ult ptr %i.w, %i.d
  br i1 %.not24.i, label %.preheader.i.preheader, label %.lr.ph.i, !llvm.loop !15

.preheader.i.preheader:                           ; preds = %.thread.i, %bb.e
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.i
  %.1.i = phi ptr [ %i.x, %bb.i ], [ %i.h, %.preheader.i.preheader ]
  %i.x = getelementptr inbounds i8, ptr %.1.i, i64 -8 ; 3 uses
  %.not25.i = icmp ult ptr %i.x, %i.d
  br i1 %.not25.i, label %find_unicode_charmap.exit, label %bb.i

bb.i:                                             ; preds = %.preheader.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !334  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !355
  %i.ab = icmp eq i32 %i.aa, 1970170211
  br i1 %i.ab, label %find_unicode_charmap.exit.sink.split, label %.preheader.i, !llvm.loop !16

bb.j:                                             ; preds = %bb.c, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !333 ; 3 uses
  %.not21 = icmp eq ptr %i.ad, null
  br i1 %.not21, label %find_unicode_charmap.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !332 ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %.idx = shl nsw i64 %i.ag, 3
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %.idx
  %i.ai = icmp sgt i32 %i.af, 0
  br i1 %i.ai, label %.lr.ph, label %find_unicode_charmap.exit

bb.l:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %.027, i64 8 ; 2 uses
  %i.ak = icmp ult ptr %i.aj, %i.ah
  br i1 %i.ak, label %.lr.ph, label %find_unicode_charmap.exit, !llvm.loop !634

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.027 = phi ptr [ %i.aj, %bb.l ], [ %i.ad, %bb.k ] ; 2 uses
  %i.al = load ptr, ptr %.027, align 8, !tbaa !334 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !355
  %i.ao = icmp eq i32 %i.an, %1
  br i1 %i.ao, label %find_unicode_charmap.exit.sink.split, label %bb.l

find_unicode_charmap.exit.sink.split:             ; preds = %bb.g, %bb.h, %bb.i, %.lr.ph
  %.lcssa.sink.i.sink = phi ptr [ %i.al, %.lr.ph ], [ %i.y, %bb.i ], [ %i.k, %bb.h ], [ %i.k, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %.lcssa.sink.i.sink, ptr %i.ap, align 8, !tbaa !297
  br label %find_unicode_charmap.exit

find_unicode_charmap.exit:                        ; preds = %.preheader.i, %bb.l, %find_unicode_charmap.exit.sink.split, %bb.k, %bb.d, %bb.j, %bb.c, %bb.a
  %.016 = phi i32 [ 0, %find_unicode_charmap.exit.sink.split ], [ 6, %bb.l ], [ 38, %bb.j ], [ 6, %bb.c ], [ 35, %bb.a ], [ 38, %bb.d ], [ 6, %bb.k ], [ 38, %.preheader.i ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define range(i32 0, 39) i32 @FT_Set_Charmap(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 !guid !637 {
bb.a:
  %2 = alloca %struct.TT_CMapInfo_, align 8       ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !333  ; 3 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !332  ; 2 uses
  %i.g = sext i32 %i.f to i64
  %.idx = shl nsw i64 %i.g, 3
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.026 = phi ptr [ %i.b, %.lr.ph ], [ %i.y, %bb.i ] ; 3 uses
  %i.k = load ptr, ptr %.026, align 8, !tbaa !334
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.m = load ptr, ptr %1, align 8, !tbaa !358    ; 2 uses
  %.not15.i = icmp eq ptr %i.m, null
  br i1 %.not15.i, label %FT_Get_CMap_Format.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !86   ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !145
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !147  ; 2 uses
  %.not16.i = icmp eq ptr %i.r, null
  br i1 %.not16.i, label %FT_Get_CMap_Format.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = call ptr %i.r(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.7) #29, !inline_history !638 ; 2 uses
  %.not17.i = icmp eq ptr %i.s, null
  br i1 %.not17.i, label %FT_Get_CMap_Format.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !360
  %i.u = call i32 %i.t(ptr noundef nonnull %1, ptr noundef nonnull %2) #29, !inline_history !638
  %.not18.i = icmp eq i32 %i.u, 0
  br i1 %.not18.i, label %FT_Get_CMap_Format.exit, label %FT_Get_CMap_Format.exit.thread

FT_Get_CMap_Format.exit.thread:                   ; preds = %bb.g, %bb.f, %bb.e, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.loopexit22

FT_Get_CMap_Format.exit:                          ; preds = %bb.h
  %i.v = load i64, ptr %i.j, align 8, !tbaa !362
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %.not19 = icmp eq i64 %i.v, 14
  br i1 %.not19, label %bb.i, label %.loopexit22

.loopexit22:                                      ; preds = %FT_Get_CMap_Format.exit, %FT_Get_CMap_Format.exit.thread
  %i.w = load ptr, ptr %.026, align 8, !tbaa !334
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.w, ptr %i.x, align 8, !tbaa !297
  br label %.loopexit

bb.i:                                             ; preds = %bb.d, %FT_Get_CMap_Format.exit
  %i.y = getelementptr inbounds nuw i8, ptr %.026, i64 8 ; 2 uses
  %i.z = icmp ult ptr %i.y, %i.h
  br i1 %i.z, label %bb.d, label %.loopexit, !llvm.loop !636

.loopexit:                                        ; preds = %bb.i, %bb.c, %bb.b, %bb.a, %.loopexit22
  %.015 = phi i32 [ 0, %.loopexit22 ], [ 38, %bb.b ], [ 35, %bb.a ], [ 6, %bb.c ], [ 6, %bb.i ]
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define i64 @FT_Get_CMap_Format(ptr noundef %0) local_unnamed_addr #0 !guid !639 {
bb.a:
  %1 = alloca %struct.TT_CMapInfo_, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !358    ; 2 uses
  %.not15 = icmp eq ptr %i.a, null
  br i1 %.not15, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !147  ; 2 uses
  %.not16 = icmp eq ptr %i.f, null
  br i1 %.not16, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr %i.f(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.7) #29 ; 2 uses
  %.not17 = icmp eq ptr %i.g, null
  br i1 %.not17, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !360
  %i.i = call i32 %i.h(ptr noundef nonnull %0, ptr noundef nonnull %1) #29
  %.not18 = icmp eq i32 %i.i, 0
  br i1 %.not18, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !362
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e, %bb.d, %bb.a, %bb.b, %bb.f
  %.011 = phi i64 [ -1, %bb.d ], [ %i.k, %bb.f ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret i64 %.011
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, -2147483648) i32 @FT_Get_Charmap_Index(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #12 !guid !641 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !358    ; 3 uses
  %.not11 = icmp eq ptr %i.a, null
  br i1 %.not11, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !332  ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !333
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !334
  %i.i = icmp eq ptr %i.h, %0
  br i1 %i.i, label %.loopexit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !640

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.c
  %i.j = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.loopexit.loopexit.split.loop.exit, %.preheader, %bb.a, %bb.b
  %.09 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %.preheader ], [ %i.j, %.loopexit.loopexit.split.loop.exit ], [ %i.c, %bb.d ]
  ret i32 %.09
}

; Function Attrs: nounwind uwtable
define hidden void @FT_CMap_Done(ptr noundef %0) local_unnamed_addr #0 !guid !644 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !335    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !121  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !332  ; 4 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !333  ; 5 uses
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv59 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next60, %bb.p ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 9 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !334
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.l = trunc nuw nsw i64 %indvars.iv to i32
  %i.m = add nsw i32 %i.e, -1                     ; 3 uses
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !334  ; 3 uses
  %i.q = icmp eq i32 %i.m, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !123
  tail call void %i.s(ptr noundef %i.c, ptr noundef nonnull %i.h) #29, !inline_history !240
  br label %ft_mem_qrealloc.exit

bb.f:                                             ; preds = %bb.d
  %1 = icmp ugt i32 %i.m, 268435455
  br i1 %1, label %ft_mem_qrealloc.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = shl nuw i32 %i.e, 3
  %3 = zext i32 %2 to i64
  %i.t = shl nuw nsw i64 %i.n, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !242
  %i.w = tail call ptr %i.v(ptr noundef %i.c, i64 noundef %3, i64 noundef %i.t, ptr noundef nonnull %i.h) #29, !inline_history !241 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %ft_mem_qrealloc.exit.thread, label %ft_mem_qrealloc.exit

ft_mem_qrealloc.exit.thread:                      ; preds = %bb.f, %bb.g
  store ptr %i.h, ptr %i.g, align 8, !tbaa !333
  br label %.critedge

ft_mem_qrealloc.exit:                             ; preds = %bb.g, %bb.e
  %.134.i = phi ptr [ %i.w, %bb.g ], [ null, %bb.e ] ; 7 uses
  store ptr %.134.i, ptr %i.g, align 8, !tbaa !333
  %i.x = load i32, ptr %i.d, align 8, !tbaa !332  ; 4 uses
  %.03453 = add nuw nsw i32 %i.l, 1
  %i.y = icmp slt i32 %.03453, %i.x
  br i1 %i.y, label %.lr.ph56, label %ft_mem_qrealloc.exit.._crit_edge_crit_edge

ft_mem_qrealloc.exit.._crit_edge_crit_edge:       ; preds = %ft_mem_qrealloc.exit
  %.pre = add nsw i32 %i.x, -1
  br label %._crit_edge

.lr.ph56:                                         ; preds = %ft_mem_qrealloc.exit
  %i.z = add nsw i32 %i.x, -2
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = add nsw i32 %i.x, -1                    ; 3 uses
  %wide.trip.count70 = zext i32 %i.ab to i64      ; 3 uses
  %i.ac = sub nsw i64 %wide.trip.count70, %indvars.iv
  %.neg = add nuw i64 %indvars.iv, 1
  %xtraiter = and i64 %i.ac, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph56
  %i.ad = icmp eq i64 %indvars.iv, %i.aa
  br i1 %i.ad, label %.prol.loopexit.unr-lcssa, label %bb.h

bb.h:                                             ; preds = %.prol.preheader
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv59
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !334
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.h, %.prol.preheader
  %.sink.prol = phi ptr [ %i.af, %bb.h ], [ %i.p, %.prol.preheader ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv
  store ptr %.sink.prol, ptr %i.ag, align 8, !tbaa !334
  %indvars.iv.next63.prol = add nuw nsw i64 %indvars.iv59, 1
  %indvars.iv.next66.prol = add nuw nsw i64 %indvars.iv, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph56
  %indvars.iv65.unr = phi i64 [ %indvars.iv, %.lr.ph56 ], [ %indvars.iv.next66.prol, %.prol.loopexit.unr-lcssa ]
  %indvars.iv62.unr = phi i64 [ %indvars.iv59, %.lr.ph56 ], [ %indvars.iv.next63.prol, %.prol.loopexit.unr-lcssa ]
  %i.ah = icmp eq i64 %.neg, %wide.trip.count70
  br i1 %i.ah, label %._crit_edge, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.prol.loopexit, %bb.l
  %indvars.iv65 = phi i64 [ %indvars.iv.next66.1, %bb.l ], [ %indvars.iv65.unr, %.prol.loopexit ] ; 4 uses
  %indvars.iv62 = phi i64 [ %indvars.iv.next63.1, %bb.l ], [ %indvars.iv62.unr, %.prol.loopexit ] ; 3 uses
  %i.ai = icmp eq i64 %indvars.iv65, %i.aa
  br i1 %i.ai, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph56.new
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv62
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !334
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph56.new, %bb.i
  %.sink = phi ptr [ %i.ak, %bb.i ], [ %i.p, %.lr.ph56.new ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv65
  store ptr %.sink, ptr %i.al, align 8, !tbaa !334
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.am = icmp eq i64 %indvars.iv.next66, %i.aa
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv62
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !334
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink.1 = phi ptr [ %i.ap, %bb.k ], [ %i.p, %bb.j ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.134.i, i64 %indvars.iv.next66
  store ptr %.sink.1, ptr %i.aq, align 8, !tbaa !334
  %indvars.iv.next63.1 = add nuw nsw i64 %indvars.iv62, 2
  %indvars.iv.next66.1 = add nuw nsw i64 %indvars.iv65, 2 ; 2 uses
  %exitcond71.not.1 = icmp eq i64 %indvars.iv.next66.1, %wide.trip.count70
  br i1 %exitcond71.not.1, label %._crit_edge, label %.lr.ph56.new, !llvm.loop !642

._crit_edge:                                      ; preds = %.prol.loopexit, %bb.l, %ft_mem_qrealloc.exit.._crit_edge_crit_edge
  %.pre-phi = phi i32 [ %.pre, %ft_mem_qrealloc.exit.._crit_edge_crit_edge ], [ %i.ab, %bb.l ], [ %i.ab, %.prol.loopexit ]
  store i32 %.pre-phi, ptr %i.d, align 8, !tbaa !332
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 168 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !297
  %i.at = icmp eq ptr %i.as, %0
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge
  store ptr null, ptr %i.ar, align 8, !tbaa !297
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !301
  %i.aw = load ptr, ptr %0, align 8, !tbaa !335
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 184
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !121 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !336 ; 2 uses
  %.not.i40 = icmp eq ptr %i.ba, null
  br i1 %.not.i40, label %ft_cmap_done_internal.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void %i.ba(ptr noundef nonnull %0) #29, !inline_history !17
  br label %ft_cmap_done_internal.exit

ft_cmap_done_internal.exit:                       ; preds = %bb.n, %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !123
  tail call void %i.bc(ptr noundef %i.ay, ptr noundef nonnull %0) #29, !inline_history !18
  br label %.critedge

bb.p:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !643

.critedge:                                        ; preds = %bb.p, %bb.b, %ft_cmap_done_internal.exit, %ft_mem_qrealloc.exit.thread, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @ft_mem_qrealloc(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %5) local_unnamed_addr #0 !guid !645 {
bb.a:
  %i.a = or i64 %2, %1
  %i.b = or i64 %i.a, %3
  %or.cond3.not = icmp sgt i64 %i.b, -1
  br i1 %or.cond3.not, label %bb.b, label %ft_mem_free.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %3, 0
  %i.d = icmp eq i64 %1, 0
  %or.cond5 = or i1 %i.d, %i.c
  br i1 %or.cond5, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %ft_mem_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123
  tail call void %i.f(ptr noundef %0, ptr noundef nonnull %4) #29, !inline_history !225
  br label %ft_mem_free.exit

bb.e:                                             ; preds = %bb.b
  %i.g = udiv i64 2147483647, %1
  %i.h = icmp sgt i64 %3, %i.g
  br i1 %i.h, label %ft_mem_free.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !209
  %i.l = mul nuw nsw i64 %3, %1
  %i.m = tail call ptr %i.k(ptr noundef %0, i64 noundef %i.l) #29 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  %spec.select41 = select i1 %i.n, i32 64, i32 0
  br label %ft_mem_free.exit

bb.h:                                             ; preds = %bb.f
  %i.o = mul nuw nsw i64 %2, %1
  %i.p = mul nuw nsw i64 %3, %1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !242
  %i.s = tail call ptr %i.r(ptr noundef %0, i64 noundef %i.o, i64 noundef %i.p, ptr noundef %4) #29 ; 2 uses
  %.not = icmp eq ptr %i.s, null                  ; 2 uses
  %. = select i1 %.not, ptr %4, ptr %i.s
  %.42 = select i1 %.not, i32 64, i32 0
  br label %ft_mem_free.exit

ft_mem_free.exit:                                 ; preds = %bb.d, %bb.c, %bb.g, %bb.e, %bb.a, %bb.h
  %.134 = phi ptr [ %., %bb.h ], [ %i.m, %bb.g ], [ %4, %bb.a ], [ %4, %bb.e ], [ null, %bb.c ], [ null, %bb.d ]
  %.1 = phi i32 [ %.42, %bb.h ], [ %spec.select41, %bb.g ], [ 6, %bb.a ], [ 10, %bb.e ], [ 0, %bb.c ], [ 0, %bb.d ]
  store i32 %.1, ptr %5, align 4, !tbaa !36
  ret ptr %.134
}

; Function Attrs: nounwind uwtable
define hidden i32 @FT_CMap_New(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 !guid !646 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !358    ; 4 uses
end_hunk_0
begin_hunk_1_@open_face_from_buffer:bb.a
  br label %ft_mem_free.exit

bb.e:                                             ; preds = %.lr.ph.i
  store ptr %i.j, ptr %i.b, align 8, !tbaa !306
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %i.r = phi i32 [ 10, %bb.e ], [ 2, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.not16.i = icmp eq ptr %1, null
  br i1 %.not16.i, label %ft_mem_free.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !209
  %i.v = tail call ptr %i.u(ptr noundef %i.a, i64 noundef 80) #29, !inline_history !884 ; 8 uses
  %.not.i.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.not.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !123
  tail call void %i.x(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #29, !inline_history !225
  br label %ft_mem_free.exit

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.y, i8 0, i64 48, i1 false)
  store ptr %1, ptr %i.v, align 8, !tbaa !270
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %2, ptr %i.z, align 8, !tbaa !271
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %i.aa, align 8, !tbaa !279
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !125
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store ptr @memory_stream_close, ptr %i.ac, align 8, !tbaa !277
  store ptr %i.v, ptr %i.s, align 8, !tbaa !262
  store i32 %i.r, ptr %6, align 8, !tbaa !266
  %i.ad = call fastcc i32 @ft_open_face_internal(ptr noundef nonnull %0, ptr noundef nonnull %6, i64 noundef %3, ptr noundef %5, i8 noundef zeroext 0)
  br label %ft_mem_free.exit

ft_mem_free.exit:                                 ; preds = %bb.f, %bb.h, %bb.d, %.loopexit, %bb.i
  %.0 = phi i32 [ 11, %bb.d ], [ %i.ad, %bb.i ], [ 11, %.loopexit ], [ 64, %bb.h ], [ 6, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @memory_stream_close(ptr noundef initializes((8, 16), (48, 56)) %0) #0 !guid !886 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !270    ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %ft_mem_free.exit9, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123
  tail call void %i.e(ptr noundef %i.b, ptr noundef nonnull %i.c) #29, !inline_history !225
  br label %ft_mem_free.exit9

ft_mem_free.exit9:                                ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.f, align 8, !tbaa !277
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !125
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  tail call void %i.h(ptr noundef %i.b, ptr noundef nonnull %0) #29, !inline_history !225
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @IsMacResource(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, i64 noundef %2, i64 noundef range(i64 -2147483647, 2147483648) %3, ptr nofree noundef captures(address_is_null) %4) unnamed_addr #0 !guid !898 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !263    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #29
  %i.i = call i32 @FT_Raccess_Get_HeaderInfo(ptr nonnull poison, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %ft_mem_free.exit40.thread

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !98   ; 2 uses
  %i.l = call i32 @FT_Raccess_Get_DataOffsets(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.j, i64 noundef %i.k, i64 noundef 1347375956, i8 noundef zeroext 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g)
  %.not32 = icmp eq i32 %i.l, 0
  br i1 %.not32, label %bb.c, label %bb.ae

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !396  ; 4 uses
  %i.n = load i64, ptr %i.g, align 8, !tbaa !98   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.o = load ptr, ptr %0, align 8, !tbaa !263    ; 4 uses
  %i.p = add nsw i64 %3, 1
  %.not.i = icmp ult i64 %i.p, 2
  br i1 %.not.i, label %.preheader, label %Mac_Read_POST_Resource.exit

.preheader:                                       ; preds = %bb.c
  %i.q = icmp sgt i64 %i.n, 0
  br i1 %i.q, label %.lr.ph, label %Mac_Read_POST_Resource.exit

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %.0115.i114 = phi i64 [ 0, %.lr.ph ], [ %i.aq, %bb.l ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.v = load i64, ptr %i.u, align 8, !tbaa !98   ; 8 uses
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !309  ; 2 uses
  %.not.i49 = icmp eq ptr %i.w, null
  br i1 %.not.i49, label %bb.e, label %.split.i50

.split.i50:                                       ; preds = %bb.d
  %i.x = call i64 %i.w(ptr noundef nonnull %1, i64 noundef %i.v, ptr noundef null, i64 noundef 0) #29, !inline_history !887
  %.not10.i51 = icmp eq i64 %i.x, 0
  br i1 %.not10.i51, label %.split.i50._crit_edge, label %Mac_Read_POST_Resource.exit.thread

.split.i50._crit_edge:                            ; preds = %.split.i50
  %.pre = load i64, ptr %i.s, align 8, !tbaa !271
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load i64, ptr %i.s, align 8, !tbaa !271  ; 2 uses
  %.not17.i53 = icmp ugt i64 %i.v, %i.y
  br i1 %.not17.i53, label %Mac_Read_POST_Resource.exit.thread, label %bb.f

bb.f:                                             ; preds = %.split.i50._crit_edge, %bb.e
  %i.z = phi i64 [ %.pre, %.split.i50._crit_edge ], [ %i.y, %bb.e ]
  store i64 %i.v, ptr %i.t, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.aa = add i64 %i.v, 3
  %i.ab = icmp ult i64 %i.aa, %i.z
  br i1 %i.ab, label %bb.g, label %FT_Stream_ReadULong.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !309 ; 2 uses
  %.not.i47 = icmp eq ptr %i.ac, null
  br i1 %.not.i47, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = call i64 %i.ac(ptr noundef nonnull %1, i64 noundef %i.v, ptr noundef nonnull %i.a, i64 noundef 4) #29, !inline_history !888
  %.not22.i = icmp eq i64 %i.ad, 4
  br i1 %.not22.i, label %..thread_crit_edge.i, label %FT_Stream_ReadULong.exit.thread

..thread_crit_edge.i:                             ; preds = %bb.h
  %.pre.pre.i = load i64, ptr %i.t, align 8, !tbaa !279
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %1, align 8, !tbaa !270   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.v
  %.not23.i = icmp eq ptr %i.ae, null
  br i1 %.not23.i, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.ag = add i64 %i.v, 4
  store i64 %i.ag, ptr %i.t, align 8, !tbaa !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.k

FT_Stream_ReadULong.exit.thread:                  ; preds = %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %Mac_Read_POST_Resource.exit.thread

bb.j:                                             ; preds = %..thread_crit_edge.i, %bb.i
  %.pre.i = phi i64 [ %i.v, %bb.i ], [ %.pre.pre.i, %..thread_crit_edge.i ]
  %.01926.i = phi ptr [ %i.af, %bb.i ], [ %i.a, %..thread_crit_edge.i ] ; 2 uses
  %i.ah = load i8, ptr %.01926.i, align 1, !tbaa !125
  %i.ai = load i32, ptr %.01926.i, align 1, !tbaa !125
  %i.aj = call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.ak = zext i32 %i.aj to i64
  %i.al = add i64 %.pre.i, 4
  store i64 %i.al, ptr %i.t, align 8, !tbaa !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.not96 = icmp eq i8 %i.ah, 0
  br i1 %.not96, label %bb.k, label %Mac_Read_POST_Resource.exit.thread

bb.k:                                             ; preds = %.thread, %bb.j
  %i.am = phi i64 [ 0, %.thread ], [ %i.ak, %bb.j ] ; 2 uses
  %i.an = sub nuw nsw i64 16777215, %i.am
  %i.ao = add nuw nsw i64 %.0115.i114, 6          ; 2 uses
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %Mac_Read_POST_Resource.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = add nuw nsw i64 %i.ao, %i.am            ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %exitcond.not, label %ft_mem_qalloc.exit, label %bb.d, !llvm.loop !889

ft_mem_qalloc.exit:                               ; preds = %bb.l
  %i.ar = add nuw nsw i64 %i.aq, 2                ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !209
  %i.au = call ptr %i.at(ptr noundef %i.o, i64 noundef %i.ar) #29, !inline_history !890 ; 12 uses
  %.not.i45.not = icmp eq ptr %i.au, null
  br i1 %.not.i45.not, label %Mac_Read_POST_Resource.exit.thread, label %.lr.ph122

.lr.ph122:                                        ; preds = %ft_mem_qalloc.exit
  store i8 -128, ptr %i.au, align 1, !tbaa !125
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  store i8 1, ptr %i.av, align 1, !tbaa !125
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i32 0, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph122, %bb.aa
  %indvars.iv133 = phi i64 [ 0, %.lr.ph122 ], [ %indvars.iv.next134, %bb.aa ] ; 2 uses
  %.0111.i120 = phi i64 [ 2, %.lr.ph122 ], [ %.2.i, %bb.aa ] ; 5 uses
  %.0112.i119 = phi i64 [ 6, %.lr.ph122 ], [ %.2114.i, %bb.aa ] ; 6 uses
  %.0116.i118 = phi i64 [ 0, %.lr.ph122 ], [ %.2118.i, %bb.aa ] ; 4 uses
  %.0119.i117 = phi i32 [ 1, %.lr.ph122 ], [ %.2121.i, %bb.aa ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv133
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !98 ; 3 uses
  %i.bc = load ptr, ptr %i.ax, align 8, !tbaa !309 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bc, null
  br i1 %.not.i43, label %bb.n, label %.split.i

.split.i:                                         ; preds = %bb.m
  %i.bd = call i64 %i.bc(ptr noundef nonnull %1, i64 noundef %i.bb, ptr noundef null, i64 noundef 0) #29, !inline_history !887
  %.not10.i = icmp eq i64 %i.bd, 0
  br i1 %.not10.i, label %bb.o, label %ft_mem_free.exit42

bb.n:                                             ; preds = %bb.m
  %i.be = load i64, ptr %i.ay, align 8, !tbaa !271
  %.not17.i = icmp ugt i64 %i.bb, %i.be
  br i1 %.not17.i, label %ft_mem_free.exit42, label %bb.o

bb.o:                                             ; preds = %bb.n, %.split.i
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !279
  %i.bf = call i32 @FT_Stream_ReadULong(ptr noundef nonnull %1, ptr noundef nonnull %i.c), !inline_history !891 ; 3 uses
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !36
  %.not138.i = icmp ne i32 %i.bh, 0
  %i.bi = icmp slt i32 %i.bf, 0
  %or.cond = select i1 %.not138.i, i1 true, i1 %i.bi
  br i1 %or.cond, label %ft_mem_free.exit42, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = call zeroext i16 @FT_Stream_ReadUShort(ptr noundef nonnull %1, ptr noundef nonnull %i.c), !inline_history !891
  %i.bk = load i32, ptr %i.c, align 4, !tbaa !36
  %.not139.i = icmp eq i32 %i.bk, 0
  br i1 %.not139.i, label %bb.q, label %ft_mem_free.exit42

bb.q:                                             ; preds = %bb.p
  store i32 10, ptr %i.c, align 4, !tbaa !36
  %i.bl = lshr i16 %i.bj, 8                       ; 4 uses
  %i.bm = zext nneg i16 %i.bl to i32              ; 2 uses
  %i.bn = icmp eq i16 %i.bl, 0
  br i1 %i.bn, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp samesign ugt i32 %i.bf, 2
  %i.bp = add nsw i64 %i.bg, -2
  %.0.i = select i1 %i.bo, i64 %i.bp, i64 0       ; 4 uses
  %i.bq = icmp eq i32 %.0119.i117, %i.bm
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = add i64 %.0.i, %.0116.i118
  br label %bb.x

bb.t:                                             ; preds = %bb.r
  %i.bs = add nuw i64 %.0111.i120, 3
  %i.bt = icmp ugt i64 %i.bs, %i.ar
  br i1 %i.bt, label %ft_mem_free.exit42, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0111.i120
  %i.bv = bitcast i64 %.0116.i118 to <8 x i8>
  %i.bw = shufflevector <8 x i8> %i.bv, <8 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.bw, ptr %i.bu, align 1, !tbaa !125
  %i.bx = icmp eq i16 %i.bl, 5
  br i1 %i.bx, label %._crit_edge123, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.by = add nuw nsw i64 %.0112.i119, 6          ; 2 uses
  %i.bz = icmp ugt i64 %i.by, %i.ar
  br i1 %i.bz, label %ft_mem_free.exit42, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0112.i119 ; 2 uses
  store i8 -128, ptr %i.ca, align 1, !tbaa !125
  %i.cb = trunc nuw i16 %i.bl to i8
  %i.cc = add nuw nsw i64 %.0112.i119, 2          ; 2 uses
  %i.cd = getelementptr i8, ptr %i.ca, i64 1
  store i8 %i.cb, ptr %i.cd, align 1, !tbaa !125
  %i.ce = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cc
  store <4 x i8> zeroinitializer, ptr %i.ce, align 1, !tbaa !125
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.s
  %.1120.i = phi i32 [ %.0119.i117, %bb.s ], [ %i.bm, %bb.w ]
  %.1117.i = phi i64 [ %i.br, %bb.s ], [ %.0.i, %bb.w ]
  %.1113.i = phi i64 [ %.0112.i119, %bb.s ], [ %i.by, %bb.w ] ; 3 uses
  %.1.i = phi i64 [ %.0111.i120, %bb.s ], [ %i.cc, %bb.w ]
  %i.cf = icmp ugt i64 %.1113.i, %i.aq
  br i1 %i.cf, label %ft_mem_free.exit42, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = add nsw i64 %.1113.i, %.0.i             ; 2 uses
  %i.ch = icmp ugt i64 %i.cg, %i.aq
  br i1 %i.ch, label %ft_mem_free.exit42, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw i8, ptr %i.au, i64 %.1113.i
  %i.cj = call i32 @FT_Stream_Read(ptr noundef nonnull %1, ptr noundef nonnull %i.ci, i64 noundef %.0.i), !inline_history !891 ; 2 uses
  store i32 %i.cj, ptr %i.c, align 4, !tbaa !36
  %.not140.i = icmp eq i32 %i.cj, 0
  br i1 %.not140.i, label %bb.aa, label %ft_mem_free.exit42

bb.aa:                                            ; preds = %bb.z, %bb.q
  %.2121.i = phi i32 [ %.0119.i117, %bb.q ], [ %.1120.i, %bb.z ]
  %.2118.i = phi i64 [ %.0116.i118, %bb.q ], [ %.1117.i, %bb.z ] ; 2 uses
  %.2114.i = phi i64 [ %.0112.i119, %bb.q ], [ %i.cg, %bb.z ] ; 2 uses
  %.2.i = phi i64 [ %.0111.i120, %bb.q ], [ %.1.i, %bb.z ] ; 2 uses
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond136.not = icmp eq i64 %indvars.iv.next134, %i.n
  br i1 %exitcond136.not, label %._crit_edge123, label %bb.m, !llvm.loop !892

._crit_edge123:                                   ; preds = %bb.aa, %bb.u
  %.0116.i.lcssa = phi i64 [ %.2118.i, %bb.aa ], [ %.0116.i118, %bb.u ]
  %.0112.i.lcssa = phi i64 [ %.2114.i, %bb.aa ], [ %.0112.i119, %bb.u ] ; 3 uses
  %.0111.i.lcssa = phi i64 [ %.2.i, %bb.aa ], [ %.0111.i120, %bb.u ] ; 2 uses
  %i.ck = add nuw nsw i64 %.0112.i.lcssa, 2
  %i.cl = icmp ugt i64 %.0112.i.lcssa, %i.aq
  br i1 %i.cl, label %ft_mem_free.exit42, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge123
  %i.cm = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0112.i.lcssa ; 2 uses
  store i8 -128, ptr %i.cm, align 1, !tbaa !125
  %i.cn = getelementptr i8, ptr %i.cm, i64 1
  store i8 3, ptr %i.cn, align 1, !tbaa !125
  %i.co = add nuw i64 %.0111.i.lcssa, 3
  %i.cp = icmp ugt i64 %i.co, %i.ar
  br i1 %i.cp, label %ft_mem_free.exit42, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0111.i.lcssa
  %i.cr = bitcast i64 %.0116.i.lcssa to <8 x i8>
  %i.cs = shufflevector <8 x i8> %i.cr, <8 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.cs, ptr %i.cq, align 1, !tbaa !125
  %i.ct = call fastcc i32 @open_face_from_buffer(ptr noundef nonnull %0, ptr noundef nonnull %i.au, i64 noundef %i.ck, i64 noundef 0, ptr noundef nonnull @.str.18, ptr noundef %4), !inline_history !891
  br label %Mac_Read_POST_Resource.exit

ft_mem_free.exit42:                               ; preds = %bb.y, %bb.x, %bb.v, %bb.t, %bb.z, %bb.p, %bb.o, %bb.n, %.split.i, %._crit_edge123, %bb.ab
  %i.cu = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !123
  call void %i.cv(ptr noundef %i.o, ptr noundef nonnull %i.au) #29, !inline_history !893
  br label %Mac_Read_POST_Resource.exit

Mac_Read_POST_Resource.exit.thread:               ; preds = %bb.j, %bb.k, %bb.e, %.split.i50, %ft_mem_qalloc.exit, %FT_Stream_ReadULong.exit.thread
  %.0124.i.ph = phi i32 [ 85, %FT_Stream_ReadULong.exit.thread ], [ 64, %ft_mem_qalloc.exit ], [ 85, %bb.e ], [ 85, %.split.i50 ], [ 9, %bb.k ], [ 9, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %bb.ad

Mac_Read_POST_Resource.exit:                      ; preds = %.preheader, %ft_mem_free.exit42, %bb.c, %bb.ac
  %.0124.i = phi i32 [ %i.ct, %bb.ac ], [ 1, %bb.c ], [ 1, %ft_mem_free.exit42 ], [ 10, %.preheader ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %.not.i36 = icmp eq ptr %i.m, null
  br i1 %.not.i36, label %ft_mem_free.exit, label %bb.ad

bb.ad:                                            ; preds = %Mac_Read_POST_Resource.exit.thread, %Mac_Read_POST_Resource.exit
  %.0124.i166 = phi i32 [ %.0124.i.ph, %Mac_Read_POST_Resource.exit.thread ], [ %.0124.i, %Mac_Read_POST_Resource.exit ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !123
  call void %i.cx(ptr noundef %i.h, ptr noundef nonnull %i.m) #29, !inline_history !225
  br label %ft_mem_free.exit

ft_mem_free.exit:                                 ; preds = %Mac_Read_POST_Resource.exit, %bb.ad
  %.0124.i167 = phi i32 [ %.0124.i, %Mac_Read_POST_Resource.exit ], [ %.0124.i166, %bb.ad ] ; 2 uses
  %.not33 = icmp eq i32 %.0124.i167, 0
  br i1 %.not33, label %ft_mem_free.exit40.thread.sink.split, label %ft_mem_free.exit40.thread

bb.ae:                                            ; preds = %bb.b
  %i.cy = call i32 @FT_Raccess_Get_DataOffsets(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.j, i64 noundef %i.k, i64 noundef 1936092788, i8 noundef zeroext 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) ; 2 uses
  %.not34 = icmp eq i32 %i.cy, 0
  br i1 %.not34, label %bb.af, label %ft_mem_free.exit40.thread

bb.af:                                            ; preds = %bb.ae
  %i.cz = load i64, ptr %i.g, align 8, !tbaa !98  ; 3 uses
  %i.da = srem i64 %3, %i.cz                      ; 2 uses
  %i.db = load ptr, ptr %i.f, align 8, !tbaa !396 ; 3 uses
  %i.dc = load ptr, ptr %0, align 8, !tbaa !263   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %.lobit = ashr i64 %i.da, 63
  %spec.select.i = xor i64 %.lobit, %i.da         ; 3 uses
  %.not.i37 = icmp slt i64 %spec.select.i, %i.cz
  br i1 %.not.i37, label %bb.ag, label %Mac_Read_sfnt_Resource.exit

bb.ag:                                            ; preds = %bb.af
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %spec.select.i
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !98 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !309 ; 2 uses
  %.not.i70 = icmp eq ptr %i.dg, null
  br i1 %.not.i70, label %bb.ah, label %.split.i71

.split.i71:                                       ; preds = %bb.ag
  %i.dh = tail call i64 %i.dg(ptr noundef nonnull %1, i64 noundef %i.de, ptr noundef null, i64 noundef 0) #29, !inline_history !894
  %.not10.i72 = icmp eq i64 %i.dh, 0
  br i1 %.not10.i72, label %bb.ai, label %Mac_Read_sfnt_Resource.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !271
  %.not17.i74 = icmp ugt i64 %i.de, %i.dj
  br i1 %.not17.i74, label %Mac_Read_sfnt_Resource.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.split.i71
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i64 %i.de, ptr %i.dk, align 8, !tbaa !279
  %i.dl = call i32 @FT_Stream_ReadULong(ptr noundef nonnull %1, ptr noundef nonnull %i.b), !inline_history !895 ; 4 uses
  %i.dm = zext i32 %i.dl to i64                   ; 3 uses
  %i.dn = load i32, ptr %i.b, align 4, !tbaa !36  ; 2 uses
  %.not38.i = icmp eq i32 %i.dn, 0
  br i1 %.not38.i, label %bb.aj, label %Mac_Read_sfnt_Resource.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %.not39.i = icmp eq i32 %i.dl, 0
  br i1 %.not39.i, label %Mac_Read_sfnt_Resource.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.do = icmp ugt i32 %i.dl, 16777215
  br i1 %i.do, label %Mac_Read_sfnt_Resource.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dp = tail call fastcc i32 @open_face_PS_from_sfnt_stream(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %spec.select.i, ptr noundef %4)
  %.not40.i = icmp eq i32 %i.dp, 0
  br i1 %.not40.i, label %Mac_Read_sfnt_Resource.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dq = add i64 %i.de, 4                        ; 3 uses
  %i.dr = load ptr, ptr %i.df, align 8, !tbaa !309 ; 2 uses
  %.not.i64 = icmp eq ptr %i.dr, null
  br i1 %.not.i64, label %bb.an, label %.split.i65

.split.i65:                                       ; preds = %bb.am
  %i.ds = tail call i64 %i.dr(ptr noundef nonnull %1, i64 noundef %i.dq, ptr noundef null, i64 noundef 0) #29, !inline_history !894
  %.not10.i66 = icmp eq i64 %i.ds, 0
  br i1 %.not10.i66, label %ft_mem_qalloc.exit63, label %Mac_Read_sfnt_Resource.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !271
  %.not17.i68 = icmp ugt i64 %i.dq, %i.du
  br i1 %.not17.i68, label %Mac_Read_sfnt_Resource.exit.thread, label %ft_mem_qalloc.exit63

ft_mem_qalloc.exit63:                             ; preds = %bb.an, %.split.i65
  store i64 %i.dq, ptr %i.dk, align 8, !tbaa !279
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !209
  %i.dx = tail call ptr %i.dw(ptr noundef %i.dc, i64 noundef %i.dm) #29, !inline_history !896 ; 5 uses
  %.not.i61.not = icmp eq ptr %i.dx, null
  br i1 %.not.i61.not, label %Mac_Read_sfnt_Resource.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %ft_mem_qalloc.exit63
  %i.dy = tail call i32 @FT_Stream_Read(ptr noundef nonnull %1, ptr noundef nonnull %i.dx, i64 noundef %i.dm), !inline_history !895 ; 2 uses
  %.not43.i = icmp eq i32 %i.dy, 0
  br i1 %.not43.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !123
  tail call void %i.ea(ptr noundef nonnull %i.dc, ptr noundef nonnull %i.dx) #29, !inline_history !897
  br label %Mac_Read_sfnt_Resource.exit.thread

bb.aq:                                            ; preds = %bb.ao
  %i.eb = icmp samesign ugt i32 %i.dl, 4
  br i1 %i.eb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ec = load i32, ptr %i.dx, align 1
  %i.ed = icmp ne i32 %i.ec, 1330926671
  %i.ee = zext i1 %i.ed to i32
  %.not44.i = icmp eq i32 %i.ee, 0
  %i.ef = select i1 %.not44.i, ptr @.str.20, ptr @.str.9
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.eg = phi ptr [ @.str.9, %bb.aq ], [ %i.ef, %bb.ar ]
  %i.eh = tail call fastcc i32 @open_face_from_buffer(ptr noundef nonnull %0, ptr noundef nonnull %i.dx, i64 noundef %i.dm, i64 noundef 0, ptr noundef nonnull %i.eg, ptr noundef %4), !inline_history !895
  br label %Mac_Read_sfnt_Resource.exit.thread

Mac_Read_sfnt_Resource.exit.thread:               ; preds = %bb.an, %.split.i65, %bb.ah, %.split.i71, %bb.ai, %bb.al, %bb.as, %bb.ap, %bb.aj, %bb.ak, %ft_mem_qalloc.exit63
  %.0.i38.ph = phi i32 [ 64, %ft_mem_qalloc.exit63 ], [ 9, %bb.ak ], [ 1, %bb.aj ], [ %i.dy, %bb.ap ], [ 85, %bb.ah ], [ %i.dn, %bb.ai ], [ %i.eh, %bb.as ], [ 0, %bb.al ], [ 85, %.split.i71 ], [ 85, %.split.i65 ], [ 85, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %ft_mem_free.exit40

Mac_Read_sfnt_Resource.exit:                      ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %.not.i39 = icmp eq ptr %i.db, null
  br i1 %.not.i39, label %ft_mem_free.exit40.thread, label %ft_mem_free.exit40

ft_mem_free.exit40:                               ; preds = %Mac_Read_sfnt_Resource.exit, %Mac_Read_sfnt_Resource.exit.thread
  %.0.i3892 = phi i32 [ %.0.i38.ph, %Mac_Read_sfnt_Resource.exit.thread ], [ 1, %Mac_Read_sfnt_Resource.exit ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !123
  tail call void %i.ej(ptr noundef %i.h, ptr noundef nonnull %i.db) #29, !inline_history !225
  %.not35 = icmp eq i32 %.0.i3892, 0
  br i1 %.not35, label %ft_mem_free.exit40.thread.sink.split, label %ft_mem_free.exit40.thread

ft_mem_free.exit40.thread.sink.split:             ; preds = %ft_mem_free.exit40, %ft_mem_free.exit
  %.sink = phi i64 [ 1, %ft_mem_free.exit ], [ %i.cz, %ft_mem_free.exit40 ]
  %i.ek = load ptr, ptr %4, align 8, !tbaa !305
  store i64 %.sink, ptr %i.ek, align 8, !tbaa !899
  br label %ft_mem_free.exit40.thread

ft_mem_free.exit40.thread:                        ; preds = %ft_mem_free.exit40.thread.sink.split, %Mac_Read_sfnt_Resource.exit, %bb.ae, %ft_mem_free.exit40, %ft_mem_free.exit, %bb.a
  %.029 = phi i32 [ %i.i, %bb.a ], [ %.0124.i167, %ft_mem_free.exit ], [ %.0.i3892, %ft_mem_free.exit40 ], [ %i.cy, %bb.ae ], [ 1, %Mac_Read_sfnt_Resource.exit ], [ 0, %ft_mem_free.exit40.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  ret i32 %.029
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 86) i32 @raccess_guess_apple_double(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(none) %4) #0 !guid !900 {
bb.a:
  store ptr null, ptr %3, align 8, !tbaa !221
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @raccess_guess_apple_generic(ptr noundef %1, i32 noundef 333319, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 81, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
end_hunk_1
