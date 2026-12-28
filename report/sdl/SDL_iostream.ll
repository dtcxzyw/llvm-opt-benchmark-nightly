Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_iostream?download=true
inline.NumInlined: 65
inline.NumDeleted: 4
begin_hunk_0_@SDL_GetIOSize_REAL:bb.a
  %.not8.i15 = icmp eq ptr %i.k, null
  br i1 %.not8.i15, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_SeekIO_REAL.exit17

bb.g:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.g, align 8
  %i.n = tail call i64 %i.k(ptr noundef %i.m, i64 noundef 0, i32 noundef 2) #16, !inline_history !8
  br label %SDL_SeekIO_REAL.exit17

SDL_SeekIO_REAL.exit17:                           ; preds = %bb.g, %bb.f
  %.0.i16 = phi i64 [ %i.n, %bb.g ], [ -1, %bb.f ] ; 2 uses
  %i.o = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not8.i19 = icmp eq ptr %i.o, null
  br i1 %.not8.i19, label %bb.h, label %bb.i

bb.h:                                             ; preds = %SDL_SeekIO_REAL.exit17
  %i.p = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_SeekIO_REAL.exit21

bb.i:                                             ; preds = %SDL_SeekIO_REAL.exit17
  %i.q = load ptr, ptr %i.g, align 8
  %i.r = tail call i64 %i.o(ptr noundef %i.q, i64 noundef %i.i, i32 noundef 0) #16, !inline_history !8 ; 0 uses
  br label %SDL_SeekIO_REAL.exit21

bb.j:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call i64 %i.c(ptr noundef %i.t) #16
  br label %SDL_SeekIO_REAL.exit21

SDL_SeekIO_REAL.exit21:                           ; preds = %bb.i, %bb.h, %SDL_SeekIO_REAL.exit.thread, %SDL_SeekIO_REAL.exit, %bb.j, %bb.b
  %.1 = phi i64 [ %i.u, %bb.j ], [ -1, %bb.b ], [ -1, %SDL_SeekIO_REAL.exit.thread ], [ -1, %SDL_SeekIO_REAL.exit ], [ %.0.i16, %bb.h ], [ %.0.i16, %bb.i ]
  ret i64 %.1
}

declare noalias ptr @SDL_malloc_REAL(i64 noundef) local_unnamed_addr #3

; Function Attrs: allocsize(1)
declare ptr @SDL_realloc_REAL(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_ReadIO_REAL(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #16 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 5, ptr %i.d, align 8
  %i.e = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i32 0, ptr %i.g, align 8
  %i.h = tail call zeroext i1 @SDL_ClearError_REAL() #16 ; 0 uses
  %i.i = load ptr, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i64 %i.i(ptr noundef %i.k, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.g) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.l, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i64 %.0
}

declare void @SDL_Delay_REAL(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_LoadFile_REAL(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SDL_IOFromFile_REAL(ptr noundef %0, ptr noundef nonnull @.str.14) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp eq ptr %1, null
  br i1 %.not9, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.b = tail call ptr @SDL_LoadFile_IO_REAL(ptr noundef nonnull %i.a, ptr noundef %1, i1 noundef zeroext true)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi ptr [ %i.b, %bb.d ], [ null, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_SaveFile_IO_REAL(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.13) #16 ; 0 uses
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  %i.c = icmp ne i64 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.15) #16 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  br i1 %i.c, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.outer, %.preheader
  %.021.ph46 = phi i64 [ 0, %.preheader ], [ %i.ac, %.outer ]
  %.022.ph45 = phi i64 [ 0, %.preheader ], [ %.lcssa, %.outer ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.022.ph45
  %i.i = sub i64 %2, %.022.ph45
  %i.j = load ptr, ptr %i.e, align 8
  %.not12.i.us.peel = icmp eq ptr %i.j, null
  br i1 %.not12.i.us.peel, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us.preheader
  %i.k = icmp eq i64 %2, %.022.ph45
  br i1 %i.k, label %SDL_GetIOStatus_REAL.exit.us.peel, label %SDL_WriteIO_REAL.exit.us.peel

SDL_WriteIO_REAL.exit.us.peel:                    ; preds = %bb.e
  store i32 0, ptr %i.f, align 8
  %i.l = tail call zeroext i1 @SDL_ClearError_REAL() #16 ; 0 uses
  %i.m = load ptr, ptr %i.e, align 8
  %i.n = load ptr, ptr %i.g, align 8
  %i.o = tail call i64 %i.m(ptr noundef %i.n, ptr noundef %i.h, i64 noundef %i.i, ptr noundef nonnull %i.f) #16, !inline_history !9 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %SDL_GetIOStatus_REAL.exit.us.peel, label %.outer

bb.f:                                             ; preds = %.lr.ph.split.us.preheader
  store i32 4, ptr %i.f, align 8
  %i.q = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_GetIOStatus_REAL.exit.us.peel

SDL_GetIOStatus_REAL.exit.us.peel:                ; preds = %bb.f, %SDL_WriteIO_REAL.exit.us.peel, %bb.e
  %i.r = load i32, ptr %i.f, align 8
  %i.s = icmp eq i32 %i.r, 3
  br i1 %i.s, label %.lr.ph.split.us, label %.loopexit

.lr.ph.split.us:                                  ; preds = %SDL_GetIOStatus_REAL.exit.us.peel, %SDL_GetIOStatus_REAL.exit.us
  tail call void @SDL_Delay_REAL(i32 noundef 1) #16
  %i.t = load ptr, ptr %i.e, align 8
  %.not12.i.us = icmp eq ptr %i.t, null
  br i1 %.not12.i.us, label %bb.g, label %SDL_WriteIO_REAL.exit.us

SDL_WriteIO_REAL.exit.us:                         ; preds = %.lr.ph.split.us
  store i32 0, ptr %i.f, align 8
  %i.u = tail call zeroext i1 @SDL_ClearError_REAL() #16 ; 0 uses
  %i.v = load ptr, ptr %i.e, align 8
  %i.w = load ptr, ptr %i.g, align 8
  %i.x = tail call i64 %i.v(ptr noundef %i.w, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.f) #16, !inline_history !9 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %SDL_GetIOStatus_REAL.exit.us, label %.outer

bb.g:                                             ; preds = %.lr.ph.split.us
  store i32 4, ptr %i.f, align 8
  %i.z = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_GetIOStatus_REAL.exit.us

SDL_GetIOStatus_REAL.exit.us:                     ; preds = %bb.g, %SDL_WriteIO_REAL.exit.us
  %i.aa = load i32, ptr %i.f, align 8
  %i.ab = icmp eq i32 %i.aa, 3
  br i1 %i.ab, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !17

.outer:                                           ; preds = %SDL_WriteIO_REAL.exit.us, %SDL_WriteIO_REAL.exit.us.peel
  %.lcssa = phi i64 [ %i.o, %SDL_WriteIO_REAL.exit.us.peel ], [ %i.x, %SDL_WriteIO_REAL.exit.us ] ; 2 uses
  %i.ac = add i64 %.lcssa, %.021.ph46             ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %.lr.ph.split.us.preheader, label %.outer._crit_edge, !llvm.loop !18

.loopexit:                                        ; preds = %SDL_GetIOStatus_REAL.exit.us.peel, %SDL_GetIOStatus_REAL.exit.us, %bb.c, %bb.d
  %.0.ph = phi i1 [ true, %bb.d ], [ true, %bb.c ], [ false, %SDL_GetIOStatus_REAL.exit.us ], [ false, %SDL_GetIOStatus_REAL.exit.us.peel ] ; 2 uses
  br i1 %3, label %bb.h, label %bb.j

.outer._crit_edge:                                ; preds = %.outer
  br i1 %3, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.outer._crit_edge, %.loopexit
  %.036 = phi i1 [ %.0.ph, %.loopexit ], [ true, %.outer._crit_edge ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.af, null
  br i1 %.not8.i, label %SDL_CloseIO_REAL.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call zeroext i1 %i.af(ptr noundef %i.ah) #16, !inline_history !7 ; 0 uses
  br label %SDL_CloseIO_REAL.exit

SDL_CloseIO_REAL.exit:                            ; preds = %bb.h, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ak = load i32, ptr %i.aj, align 4
  tail call void @SDL_DestroyProperties_REAL(i32 noundef %i.ak) #16
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #16
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %.thread, %SDL_CloseIO_REAL.exit, %.outer._crit_edge
  %.034 = phi i1 [ true, %.thread ], [ %.036, %SDL_CloseIO_REAL.exit ], [ true, %.outer._crit_edge ], [ %.0.ph, %.loopexit ]
  ret i1 %.034
}

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_WriteIO_REAL(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #16 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 4, ptr %i.d, align 8
  %i.e = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i32 0, ptr %i.g, align 8
  %i.h = tail call zeroext i1 @SDL_ClearError_REAL() #16 ; 0 uses
  %i.i = load ptr, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i64 %i.i(ptr noundef %i.k, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.g) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ %i.l, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_SaveFile_REAL(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SDL_IOFromFile_REAL(ptr noundef %0, ptr noundef nonnull @.str.16) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @SDL_SaveFile_IO_REAL(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %2, i1 noundef zeroext true)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare i32 @SDL_CreateProperties_REAL() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_SeekIO_REAL(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #16 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.c, null
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i64 %i.c(ptr noundef %i.f, i64 noundef %1, i32 noundef %2) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i64 [ %i.g, %bb.e ], [ -1, %bb.d ], [ -1, %bb.b ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_TellIO_REAL(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #16 ; 0 uses
  br label %SDL_SeekIO_REAL.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not8.i = icmp eq ptr %i.c, null
  br i1 %.not8.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_SeekIO_REAL.exit

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i64 %i.c(ptr noundef %i.f, i64 noundef 0, i32 noundef 1) #16, !inline_history !8
  br label %SDL_SeekIO_REAL.exit

SDL_SeekIO_REAL.exit:                             ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i64 [ %i.g, %bb.e ], [ -1, %bb.d ], [ -1, %bb.b ]
  ret i64 %.0.i
}

declare zeroext i1 @SDL_ClearError_REAL() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_IOprintf_REAL(ptr noundef %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.b = call i32 @SDL_vasprintf_REAL(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull %2) #16 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = zext nneg i32 %i.b to i64
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10) #16 ; 0 uses
  br label %SDL_WriteIO_REAL.exit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not12.i = icmp eq ptr %i.h, null
  br i1 %.not12.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 4, ptr %i.i, align 8
  %i.j = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.17) #16 ; 0 uses
  br label %SDL_WriteIO_REAL.exit

bb.f:                                             ; preds = %bb.d
  %i.k = icmp eq i32 %i.b, 0
  br i1 %i.k, label %SDL_WriteIO_REAL.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i32 0, ptr %i.l, align 8
  %i.m = call zeroext i1 @SDL_ClearError_REAL() #16 ; 0 uses
  %i.n = load ptr, ptr %i.g, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call i64 %i.n(ptr noundef %i.p, ptr noundef %i.d, i64 noundef %i.e, ptr noundef nonnull %i.l) #16, !inline_history !9
  br label %SDL_WriteIO_REAL.exit

SDL_WriteIO_REAL.exit:                            ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ 0, %bb.c ], [ %i.q, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  %i.r = load ptr, ptr %i.a, align 8
  call void @SDL_free_REAL(ptr noundef %i.r) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %SDL_WriteIO_REAL.exit
  %.0 = phi i64 [ %.0.i, %SDL_WriteIO_REAL.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #11

declare i32 @SDL_vasprintf_REAL(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #11

; Function Attrs: nounwind uwtable
define hidden i64 @SDL_IOvprintf_REAL(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
end_hunk_0
