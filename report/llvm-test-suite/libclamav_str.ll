Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_str?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [52 x i8] c"cli_hex2si(): Malformed hexstring: %s (length: %u)\0A\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [53 x i8] c"cli_hex2str(): Malformed hexstring: %s (length: %d)\0A\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [53 x i8] c"cli_hex2num(): Malformed hexstring: %s (length: %d)\0A\00", align 1, !guid !10
@__const.cli_str2hex.HEX = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 16, !guid !11
@.str.3 = private unnamed_addr constant [30 x i8] c"cli_utf16toascii: length < 2\0A\00", align 1, !guid !12
@.str.4 = private unnamed_addr constant [28 x i8] c"cli_strrcpy: NULL argument\0A\00", align 1, !guid !13
@.str.5 = private unnamed_addr constant [36 x i8] c"hex2int() translation problem (%d)\0A\00", align 1, !guid !14

; Function Attrs: nounwind uwtable
define dso_local ptr @cli_hex2ui(ptr noundef %0) local_unnamed_addr #0 !guid !25 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.b = trunc i64 %i.a to i32                    ; 5 uses
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str, ptr noundef nonnull %0, i32 noundef %i.b) #15
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = lshr exact i32 %i.b, 1
  %i.e = add nuw i32 %i.d, 1
  %i.f = zext i32 %i.e to i64
  %i.g = tail call ptr @cli_calloc(i64 noundef %i.f, i64 noundef 2) #15 ; 8 uses
  %.not54 = icmp eq ptr %i.g, null
  br i1 %.not54, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %.not94 = icmp eq i32 %i.b, 0
  br i1 %.not94, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.x
  %.093 = phi i32 [ %i.cb, %bb.x ], [ 0, %.preheader ] ; 3 uses
  %.04592 = phi ptr [ %i.ca, %bb.x ], [ %i.g, %.preheader ] ; 2 uses
  %i.h = zext i32 %.093 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15    ; 8 uses
  %i.k = icmp eq i8 %i.j, 63
  %i.l = or disjoint i32 %.093, 1
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !15    ; 6 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.p = icmp eq i8 %i.o, 63
  br i1 %i.p, label %bb.x, label %.thread

bb.e:                                             ; preds = %.lr.ph
  %i.q = sext i8 %i.o to i32                      ; 3 uses
  %i.r = icmp eq i8 %i.o, 63
  br i1 %i.r, label %bb.f, label %bb.j

.thread:                                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.t = load i8, ptr %i.s, align 1, !tbaa !15    ; 3 uses
  %i.u = sext i8 %i.t to i32
  %i.v = icmp eq i8 %i.t, 63
  br i1 %i.v, label %.thread102, label %.thread103

bb.f:                                             ; preds = %bb.e
  %1 = zext nneg i8 %i.j to i32
  %i.w = icmp sgt i8 %i.j, -1
  br i1 %i.w, label %.thread102, label %cli_hex2int.exit.thread

.thread102:                                       ; preds = %.thread, %bb.f
  %i.x = phi i32 [ %1, %bb.f ], [ 63, %.thread ]  ; 2 uses
  %i.y = tail call ptr @__ctype_b_loc() #16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !18
  %i.aa = zext nneg i32 %i.x to i64               ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !20
  %i.ad = and i16 %i.ac, 2048
  %.not.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i, label %bb.g, label %cli_hex2int.exit

bb.g:                                             ; preds = %.thread102
  %i.ae = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i = load ptr, ptr %i.ae, align 8, !tbaa !22
  %.020.in.i = getelementptr inbounds nuw [4 x i8], ptr %.pn.i, i64 %i.aa
  %.020.i = load i32, ptr %.020.in.i, align 4, !tbaa !7 ; 3 uses
  %i.af = add i32 %.020.i, -97
  %or.cond3.i = icmp ult i32 %i.af, 6
  br i1 %or.cond3.i, label %cli_hex2int.exit.thread77, label %bb.h

cli_hex2int.exit.thread77:                        ; preds = %bb.g
  %i.ag = add nsw i32 %.020.i, -87
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i) #15
  br label %cli_hex2int.exit.thread

cli_hex2int.exit:                                 ; preds = %.thread102
  %i.ah = add nsw i32 %i.x, -48
  %i.ai = icmp samesign ugt i8 %i.j, 47
  br i1 %i.ai, label %bb.i, label %cli_hex2int.exit.thread

bb.i:                                             ; preds = %cli_hex2int.exit.thread77, %cli_hex2int.exit
  %.0.i79 = phi i32 [ %i.ag, %cli_hex2int.exit.thread77 ], [ %i.ah, %cli_hex2int.exit ]
  %.tr = trunc nuw nsw i32 %.0.i79 to i16
  %i.aj = shl nuw nsw i16 %.tr, 4
  %i.ak = or i16 %i.aj, 768
  br label %bb.x

cli_hex2int.exit.thread:                          ; preds = %bb.f, %cli_hex2int.exit, %bb.h
  tail call void @free(ptr noundef %i.g) #15
  br label %.loopexit

bb.j:                                             ; preds = %bb.e
  %2 = sext i8 %i.j to i32                        ; 2 uses
  switch i8 %i.j, label %bb.o [
    i8 63, label %.thread103
    i8 40, label %bb.x
  ]

.thread103:                                       ; preds = %.thread, %bb.j
  %i.al = phi i8 [ %i.o, %bb.j ], [ %i.t, %.thread ] ; 2 uses
  %i.am = phi i32 [ %i.q, %bb.j ], [ %i.u, %.thread ] ; 2 uses
  %i.an = icmp sgt i8 %i.al, -1
  br i1 %i.an, label %bb.k, label %cli_hex2int.exit61.thread

bb.k:                                             ; preds = %.thread103
  %i.ao = tail call ptr @__ctype_b_loc() #16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !18
  %i.aq = zext nneg i32 %i.am to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !20
  %i.at = and i16 %i.as, 2048
  %.not.i56 = icmp eq i16 %i.at, 0
  br i1 %.not.i56, label %bb.l, label %cli_hex2int.exit61

bb.l:                                             ; preds = %bb.k
  %i.au = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i57 = load ptr, ptr %i.au, align 8, !tbaa !22
  %.020.in.i58 = getelementptr inbounds nuw [4 x i8], ptr %.pn.i57, i64 %i.aq
  %.020.i59 = load i32, ptr %.020.in.i58, align 4, !tbaa !7 ; 3 uses
  %i.av = add i32 %.020.i59, -97
  %or.cond3.i60 = icmp ult i32 %i.av, 6
  br i1 %or.cond3.i60, label %cli_hex2int.exit61.thread81, label %bb.m

cli_hex2int.exit61.thread81:                      ; preds = %bb.l
  %i.aw = add nsw i32 %.020.i59, -87
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i59) #15
  br label %cli_hex2int.exit61.thread

cli_hex2int.exit61:                               ; preds = %bb.k
  %i.ax = add nsw i32 %i.am, -48
  %i.ay = icmp samesign ugt i8 %i.al, 47
  br i1 %i.ay, label %bb.n, label %cli_hex2int.exit61.thread

bb.n:                                             ; preds = %cli_hex2int.exit61.thread81, %cli_hex2int.exit61
  %.0.i5583 = phi i32 [ %i.aw, %cli_hex2int.exit61.thread81 ], [ %i.ax, %cli_hex2int.exit61 ]
  %i.az = trunc nuw nsw i32 %.0.i5583 to i16
  %i.ba = or i16 %i.az, 1024
  br label %bb.x

cli_hex2int.exit61.thread:                        ; preds = %.thread103, %cli_hex2int.exit61, %bb.m
  tail call void @free(ptr noundef %i.g) #15
  br label %.loopexit

bb.o:                                             ; preds = %bb.j
  %i.bb = icmp sgt i8 %i.j, -1
  br i1 %i.bb, label %bb.p, label %cli_hex2int.exit68.thread

bb.p:                                             ; preds = %bb.o
  %i.bc = tail call ptr @__ctype_b_loc() #16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !18 ; 2 uses
  %i.be = zext nneg i32 %2 to i64                 ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !20
  %i.bh = and i16 %i.bg, 2048
  %.not.i63 = icmp eq i16 %i.bh, 0
  br i1 %.not.i63, label %bb.q, label %cli_hex2int.exit68

bb.q:                                             ; preds = %bb.p
  %i.bi = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i64 = load ptr, ptr %i.bi, align 8, !tbaa !22
  %.020.in.i65 = getelementptr inbounds nuw [4 x i8], ptr %.pn.i64, i64 %i.be
  %.020.i66 = load i32, ptr %.020.in.i65, align 4, !tbaa !7 ; 3 uses
  %i.bj = add i32 %.020.i66, -97
  %or.cond3.i67 = icmp ult i32 %i.bj, 6
  br i1 %or.cond3.i67, label %cli_hex2int.exit68.thread85, label %bb.r

cli_hex2int.exit68.thread85:                      ; preds = %bb.q
  %i.bk = add nsw i32 %.020.i66, -87
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i66) #15
  br label %cli_hex2int.exit68.thread

cli_hex2int.exit68:                               ; preds = %bb.p
  %i.bl = add nsw i32 %2, -48
  %i.bm = icmp samesign ugt i8 %i.j, 47
  br i1 %i.bm, label %bb.s, label %cli_hex2int.exit68.thread

bb.s:                                             ; preds = %cli_hex2int.exit68.thread85, %cli_hex2int.exit68
  %.0.i6287 = phi i32 [ %i.bk, %cli_hex2int.exit68.thread85 ], [ %i.bl, %cli_hex2int.exit68 ]
  %i.bn = icmp sgt i8 %i.o, -1
  br i1 %i.bn, label %bb.t, label %cli_hex2int.exit75.thread

bb.t:                                             ; preds = %bb.s
  %i.bo = zext nneg i32 %i.q to i64               ; 2 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !20
  %i.br = and i16 %i.bq, 2048
  %.not.i70 = icmp eq i16 %i.br, 0
  br i1 %.not.i70, label %bb.u, label %cli_hex2int.exit75

bb.u:                                             ; preds = %bb.t
  %i.bs = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i71 = load ptr, ptr %i.bs, align 8, !tbaa !22
  %.020.in.i72 = getelementptr inbounds nuw [4 x i8], ptr %.pn.i71, i64 %i.bo
  %.020.i73 = load i32, ptr %.020.in.i72, align 4, !tbaa !7 ; 3 uses
  %i.bt = add i32 %.020.i73, -97
  %or.cond3.i74 = icmp ult i32 %i.bt, 6
  br i1 %or.cond3.i74, label %cli_hex2int.exit75.thread89, label %bb.v

cli_hex2int.exit75.thread89:                      ; preds = %bb.u
  %i.bu = add nsw i32 %.020.i73, -87
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i73) #15
  br label %cli_hex2int.exit75.thread

cli_hex2int.exit75:                               ; preds = %bb.t
  %i.bv = add nsw i32 %i.q, -48
  %i.bw = icmp samesign ugt i8 %i.o, 47
  br i1 %i.bw, label %bb.w, label %cli_hex2int.exit75.thread

bb.w:                                             ; preds = %cli_hex2int.exit75.thread89, %cli_hex2int.exit75
  %.0.i6991 = phi i32 [ %i.bu, %cli_hex2int.exit75.thread89 ], [ %i.bv, %cli_hex2int.exit75 ]
  %i.bx = shl nuw nsw i32 %.0.i6287, 4
  %i.by = add nuw nsw i32 %.0.i6991, %i.bx
  %i.bz = trunc nuw nsw i32 %i.by to i16
  br label %bb.x

cli_hex2int.exit75.thread:                        ; preds = %bb.s, %cli_hex2int.exit75, %bb.v
  tail call void @free(ptr noundef %i.g) #15
  br label %.loopexit

cli_hex2int.exit68.thread:                        ; preds = %bb.o, %cli_hex2int.exit68, %bb.r
  tail call void @free(ptr noundef %i.g) #15
  br label %.loopexit

bb.x:                                             ; preds = %bb.j, %bb.d, %bb.i, %bb.w, %bb.n
  %.044 = phi i16 [ %i.bz, %bb.w ], [ %i.ak, %bb.i ], [ %i.ba, %bb.n ], [ 256, %bb.d ], [ 512, %bb.j ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.04592, i64 2
  store i16 %.044, ptr %.04592, align 2, !tbaa !20
  %i.cb = add i32 %.093, 2                        ; 2 uses
  %i.cc = icmp ult i32 %i.cb, %i.b
  br i1 %i.cc, label %.lr.ph, label %.loopexit, !llvm.loop !24

.loopexit:                                        ; preds = %bb.x, %.preheader, %bb.c, %cli_hex2int.exit68.thread, %cli_hex2int.exit75.thread, %cli_hex2int.exit61.thread, %cli_hex2int.exit.thread, %bb.b
  %.046 = phi ptr [ null, %bb.b ], [ null, %cli_hex2int.exit.thread ], [ null, %cli_hex2int.exit61.thread ], [ null, %cli_hex2int.exit75.thread ], [ null, %cli_hex2int.exit68.thread ], [ null, %bb.c ], [ %i.g, %.preheader ], [ %i.g, %bb.x ]
  ret ptr %.046
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare ptr @cli_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @cli_hex2str(ptr noundef %0) local_unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.b = trunc i64 %i.a to i32                    ; 5 uses
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.1, ptr noundef nonnull %0, i32 noundef %i.b) #15
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = ashr exact i32 %i.b, 1
  %i.e = add nsw i32 %i.d, 1
  %i.f = sext i32 %i.e to i64
  %i.g = tail call ptr @cli_calloc(i64 noundef %i.f, i64 noundef 1) #15 ; 6 uses
  %.not27 = icmp eq ptr %i.g, null
  br i1 %.not27, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.h = icmp sgt i32 %i.b, 0
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.preheader ] ; 2 uses
  %.02238 = phi ptr [ %i.an, %bb.m ], [ %i.g, %.preheader ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15    ; 3 uses
  %i.k = sext i8 %i.j to i32                      ; 2 uses
  %i.l = icmp sgt i8 %i.j, -1
  br i1 %i.l, label %bb.d, label %cli_hex2int.exit.thread

bb.d:                                             ; preds = %.lr.ph
  %i.m = tail call ptr @__ctype_b_loc() #16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = zext nneg i32 %i.k to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !20
  %i.r = and i16 %i.q, 2048
  %.not.i = icmp eq i16 %i.r, 0
  br i1 %.not.i, label %bb.e, label %cli_hex2int.exit

bb.e:                                             ; preds = %bb.d
  %i.s = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i = load ptr, ptr %i.s, align 8, !tbaa !22
  %.020.in.i = getelementptr inbounds nuw [4 x i8], ptr %.pn.i, i64 %i.o
  %.020.i = load i32, ptr %.020.in.i, align 4, !tbaa !7 ; 3 uses
  %i.t = add i32 %.020.i, -97
  %or.cond3.i = icmp ult i32 %i.t, 6
  br i1 %or.cond3.i, label %cli_hex2int.exit.thread42, label %bb.f

cli_hex2int.exit.thread42:                        ; preds = %bb.e
  %i.u = add nsw i32 %.020.i, -87
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i) #15
  br label %cli_hex2int.exit.thread

cli_hex2int.exit:                                 ; preds = %bb.d
  %i.v = add nsw i32 %i.k, -48
  %i.w = icmp sgt i8 %i.j, 47
  br i1 %i.w, label %bb.g, label %cli_hex2int.exit.thread

bb.g:                                             ; preds = %cli_hex2int.exit.thread42, %cli_hex2int.exit
  %.0.i44 = phi i32 [ %i.u, %cli_hex2int.exit.thread42 ], [ %i.v, %cli_hex2int.exit ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !15    ; 2 uses
  %i.z = sext i8 %i.y to i32                      ; 2 uses
  %i.aa = icmp sgt i8 %i.y, -1
  br i1 %i.aa, label %bb.h, label %cli_hex2int.exit34.thread

bb.h:                                             ; preds = %bb.g
  %i.ab = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !20
  %i.ae = and i16 %i.ad, 2048
  %.not.i29 = icmp eq i16 %i.ae, 0
  br i1 %.not.i29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = add nsw i32 %i.z, -48
  br label %cli_hex2int.exit34

bb.j:                                             ; preds = %bb.h
  %i.ag = tail call ptr @__ctype_tolower_loc() #16
  %.pn.i30 = load ptr, ptr %i.ag, align 8, !tbaa !22
  %.020.in.i31 = getelementptr inbounds nuw [4 x i8], ptr %.pn.i30, i64 %i.ab
  %.020.i32 = load i32, ptr %.020.in.i31, align 4, !tbaa !7 ; 3 uses
  %i.ah = add i32 %.020.i32, -97
  %or.cond3.i33 = icmp ult i32 %i.ah, 6
  br i1 %or.cond3.i33, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = add nsw i32 %.020.i32, -87
  br label %cli_hex2int.exit34

bb.l:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %.020.i32) #15
  br label %cli_hex2int.exit34.thread

cli_hex2int.exit34:                               ; preds = %bb.i, %bb.k
  %.0.i28 = phi i32 [ %i.af, %bb.i ], [ %i.ai, %bb.k ] ; 2 uses
  %.mask = and i32 %.0.i28, 128
  %i.aj = icmp eq i32 %.mask, 0
  br i1 %i.aj, label %bb.m, label %cli_hex2int.exit34.thread

bb.m:                                             ; preds = %cli_hex2int.exit34
  %i.ak = shl nuw nsw i32 %.0.i44, 4
  %i.al = add nuw nsw i32 %.0.i28, %i.ak
  %i.am = trunc i32 %i.al to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.02238, i64 1
  store i8 %i.am, ptr %.02238, align 1, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ao = trunc nuw i64 %indvars.iv.next to i32
  %i.ap = icmp slt i32 %i.ao, %i.b
  br i1 %i.ap, label %.lr.ph, label %.loopexit, !llvm.loop !26

cli_hex2int.exit34.thread:                        ; preds = %bb.g, %cli_hex2int.exit34, %bb.l
  tail call void @free(ptr noundef %i.g) #15
  br label %.loopexit

end_hunk_0
