Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/zpaint?download=true
inline.NumInlined: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.op_def = type { ptr, ptr }
%struct.gs_matrix_s = type { float, i64, float, i64, float, i64, float, i64, float, i64, float, i64 }

@igs = external local_unnamed_addr global ptr, align 8
@osp = external local_unnamed_addr global ptr, align 8
@esp = external local_unnamed_addr global ptr, align 8
@estop = external local_unnamed_addr global ptr, align 8
@gs_image_enum_sizeof = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [12 x i8] c"image_setup\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [21 x i8] c"image_continue(quit)\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [25 x i8] c"image_continue(finished)\00", align 1, !guid !10
@zpaint_op_init.my_defs = internal global [8 x %struct.op_def] [%struct.op_def { ptr @.str.3, ptr @zeofill }, %struct.op_def { ptr @.str.4, ptr @zerasepage }, %struct.op_def { ptr @.str.5, ptr @zfill }, %struct.op_def { ptr @.str.6, ptr @zcolorimage }, %struct.op_def { ptr @.str.7, ptr @zimage }, %struct.op_def { ptr @.str.8, ptr @zimagemask }, %struct.op_def { ptr @.str.9, ptr @zstroke }, %struct.op_def zeroinitializer], align 16, !guid !11
@.str.3 = private unnamed_addr constant [8 x i8] c"0eofill\00", align 1, !guid !12
@.str.4 = private unnamed_addr constant [11 x i8] c"0erasepage\00", align 1, !guid !13
@.str.5 = private unnamed_addr constant [6 x i8] c"0fill\00", align 1, !guid !14
@.str.6 = private unnamed_addr constant [12 x i8] c"7colorimage\00", align 1, !guid !15
@.str.7 = private unnamed_addr constant [7 x i8] c"5image\00", align 1, !guid !16
@.str.8 = private unnamed_addr constant [11 x i8] c"5imagemask\00", align 1, !guid !17
@.str.9 = private unnamed_addr constant [8 x i8] c"0stroke\00", align 1, !guid !18

; Function Attrs: nounwind uwtable
define dso_local i32 @zerasepage(ptr nofree readnone captures(none) %0) #0 !guid !31 {
bb.a:
  %i.a = load ptr, ptr @igs, align 8, !tbaa !21
  %i.b = tail call i32 @gs_erasepage(ptr noundef %i.a) #4
  ret i32 %i.b
}

declare i32 @gs_erasepage(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @zfill(ptr nofree readnone captures(none) %0) #0 !guid !32 {
bb.a:
  %i.a = load ptr, ptr @igs, align 8, !tbaa !21
  %i.b = tail call i32 @gs_fill(ptr noundef %i.a) #4
  ret i32 %i.b
}

declare i32 @gs_fill(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @zeofill(ptr nofree readnone captures(none) %0) #0 !guid !33 {
bb.a:
  %i.a = load ptr, ptr @igs, align 8, !tbaa !21
  %i.b = tail call i32 @gs_eofill(ptr noundef %i.a) #4
  ret i32 %i.b
}

declare i32 @gs_eofill(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @zstroke(ptr nofree readnone captures(none) %0) #0 !guid !34 {
bb.a:
  %i.a = load ptr, ptr @igs, align 8, !tbaa !21
  %i.b = tail call i32 @gs_stroke(ptr noundef %i.a) #4
  ret i32 %i.b
}

declare i32 @gs_stroke(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 2) i32 @zcolorimage(ptr noundef %0) #0 !guid !35 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !24
  %i.d = and i16 %i.c, 252
  %i.e = icmp eq i16 %i.d, 20
  br i1 %i.e, label %bb.b, label %zimage.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -16
  %i.g = getelementptr inbounds i8, ptr %0, i64 -8
  %i.h = load i16, ptr %i.g, align 8, !tbaa !24
  %i.i = and i16 %i.h, 252
  %i.j = icmp eq i16 %i.i, 4
  br i1 %i.j, label %bb.c, label %zimage.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.l = icmp ugt i64 %i.k, 4
  br i1 %i.l, label %zimage.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = trunc nuw nsw i64 %i.k to i32            ; 3 uses
  switch i32 %i.m, label %zimage.exit [
    i32 1, label %bb.e
    i32 3, label %1
    i32 4, label %1
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr @osp, align 8, !tbaa !27
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -32
  store ptr %i.o, ptr @osp, align 8, !tbaa !27
  %i.p = getelementptr inbounds i8, ptr %0, i64 -24
  %i.q = load i16, ptr %i.p, align 8, !tbaa !24
  %i.r = and i16 %i.q, 252
  %i.s = icmp eq i16 %i.r, 20
  br i1 %i.s, label %bb.f, label %zimage.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.u = icmp ugt i64 %i.t, 8
  br i1 %i.u, label %zimage.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = trunc nuw nsw i64 %i.t to i32
  %i.w = tail call i32 @image_setup(ptr noundef nonnull %0, i32 noundef %i.v, i32 noundef 1) ; 3 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.h, label %zimage.exit

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr @osp, align 8, !tbaa !27
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -80
  br label %zimage.exit.sink.split

1:                                                ; preds = %bb.d, %bb.d
  %2 = load i16, ptr %i.f, align 8, !tbaa !25
  %.not = icmp eq i16 %2, 0
  br i1 %.not, label %bb.i, label %3

3:                                                ; preds = %1
  %.neg = sub nuw nsw i64 -6, %i.k
  %4 = shl nuw nsw i64 %i.k, 32
  %sext = add nsw i64 %4, -4294967296
  %5 = ashr exact i64 %sext, 32
  %6 = sub nsw i64 0, %5
  %7 = getelementptr inbounds [16 x i8], ptr %i.a, i64 %6
  %8 = sub nsw i32 0, %i.m
  br label %bb.i

bb.i:                                             ; preds = %3, %1
  %.021 = phi i32 [ %8, %3 ], [ %i.m, %1 ]
  %.020.neg = phi i64 [ %.neg, %3 ], [ -7, %1 ]
  %.0 = phi ptr [ %7, %3 ], [ %i.a, %1 ]          ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %.0, i64 -24
  %i.ab = load i16, ptr %i.aa, align 8, !tbaa !24
  %i.ac = and i16 %i.ab, 252
  %i.ad = icmp eq i16 %i.ac, 20
  br i1 %i.ad, label %bb.j, label %zimage.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds i8, ptr %.0, i64 -32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !25 ; 2 uses
  %i.ag = icmp ugt i64 %i.af, 8
  br i1 %i.ag, label %zimage.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = trunc nuw nsw i64 %i.af to i32
  %i.ai = tail call i32 @image_setup(ptr noundef nonnull %.0, i32 noundef %i.ah, i32 noundef %.021) ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %bb.l, label %zimage.exit

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr @osp, align 8, !tbaa !27
  %i.al = getelementptr inbounds [16 x i8], ptr %i.ak, i64 %.020.neg
  br label %zimage.exit.sink.split

zimage.exit.sink.split:                           ; preds = %bb.l, %bb.h
  %.sink = phi ptr [ %i.z, %bb.h ], [ %i.al, %bb.l ]
  %.022.ph = phi i32 [ %i.w, %bb.h ], [ %i.ai, %bb.l ]
  store ptr %.sink, ptr @osp, align 8, !tbaa !27
  br label %zimage.exit

zimage.exit:                                      ; preds = %zimage.exit.sink.split, %bb.g, %bb.f, %bb.e, %bb.k, %bb.j, %bb.i, %bb.d, %bb.c, %bb.b, %bb.a
  %.022 = phi i32 [ -20, %bb.b ], [ -15, %bb.c ], [ %i.ai, %bb.k ], [ -20, %bb.i ], [ -15, %bb.j ], [ -15, %bb.d ], [ -20, %bb.a ], [ %i.w, %bb.g ], [ -20, %bb.e ], [ -15, %bb.f ], [ %.022.ph, %zimage.exit.sink.split ]
  ret i32 %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 2) i32 @image_setup(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !37 {
bb.a:
  %3 = alloca %struct.gs_matrix_s, align 8        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #4
  %i.a = tail call i32 @llvm.smin.i32(i32 %2, i32 -1) ; 3 uses
  %i.b = load ptr, ptr @esp, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr @estop, align 8, !tbaa !27
  %i.e = icmp ugt ptr %i.c, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -64 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %0, i64 -56
  %i.h = load i16, ptr %i.g, align 8, !tbaa !24
  %i.i = and i16 %i.h, 252
  %i.j = icmp eq i16 %i.i, 20
  br i1 %i.j, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds i8, ptr %0, i64 -48 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %0, i64 -40
  %i.m = load i16, ptr %i.l, align 8, !tbaa !24
  %i.n = and i16 %i.m, 252
  %i.o = icmp eq i16 %i.n, 20
  br i1 %i.o, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.c
  %i.p = sub i32 0, %i.a
  %wide.trip.count = zext i32 %i.p to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i16, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %i.t = lshr i16 %i.s, 2
  %i.u = and i16 %i.t, 63
  switch i16 %i.u, label %.loopexit [
    i16 13, label %bb.e
    i16 0, label %bb.d
    i16 10, label %bb.d
  ]

bb.d:                                             ; preds = %.preheader, %.preheader
  %i.v = and i16 %i.s, 3
  %.not49 = icmp eq i16 %i.v, 3
  br i1 %.not49, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %.preheader, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.f, label %.preheader, !llvm.loop !36

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.f, align 8, !tbaa !25
  %i.x = icmp slt i64 %i.w, 1
  br i1 %i.x, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.k, align 8, !tbaa !25   ; 2 uses
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds i8, ptr %0, i64 -16
  %i.ac = call i32 (ptr, ptr, ...) @read_matrix(ptr noundef nonnull %i.ab, ptr noundef nonnull %3) #4 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = load i32, ptr @gs_image_enum_sizeof, align 4, !tbaa !7
  %i.af = call ptr @alloc(i32 noundef 1, i32 noundef %i.ae, ptr noundef nonnull @.str) #4 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = icmp eq i32 %2, 0
  %i.ai = load ptr, ptr @igs, align 8, !tbaa !21  ; 2 uses
  %i.aj = load i64, ptr %i.f, align 8, !tbaa !25
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  %i.al = load i64, ptr %i.k, align 8, !tbaa !25
  %i.am = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = call i32 @gs_imagemask_init(ptr noundef nonnull %i.af, ptr noundef %i.ai, i32 noundef %i.ak, i32 noundef %i.am, i32 noundef %1, ptr noundef nonnull %3) #4
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ao = call i32 @gs_image_init(ptr noundef nonnull %i.af, ptr noundef %i.ai, i32 noundef %i.ak, i32 noundef %i.am, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %3) #4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ap = phi i32 [ %i.an, %bb.l ], [ %i.ao, %bb.m ] ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr @esp, align 8, !tbaa !27  ; 20 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i16 0, ptr %i.as, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i16 33, ptr %i.at, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  store ptr %i.au, ptr @esp, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !29
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %.not47.1 = icmp sgt i32 %2, -2
  br i1 %.not47.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !29
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i64 0, ptr %i.av, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i16 32, ptr %i.ax, align 8, !tbaa !24
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 64 ; 2 uses
  %.not47.2 = icmp samesign ugt i32 %i.a, -3
  br i1 %.not47.2, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.r
  store i64 0, ptr %i.ay, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i16 32, ptr %i.az, align 8, !tbaa !24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false), !tbaa.struct !29
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 2 uses
  %.not47.3 = icmp eq i32 %2, -3
  br i1 %.not47.3, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !tbaa.struct !29
  br label %bb.v

bb.u:                                             ; preds = %.thread, %bb.s
  %i.be = phi ptr [ %i.ba, %.thread ], [ %i.bc, %bb.s ]
  store i64 0, ptr %i.be, align 8, !tbaa !25
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  store i16 32, ptr %i.bf, align 8, !tbaa !24
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  store i64 0, ptr %i.bg, align 8, !tbaa !25
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
end_hunk_0
