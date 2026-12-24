Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/jacosubdec?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }
%struct.anon.3 = type { ptr, ptr, ptr }
%struct.AVBPrint = type { ptr, i32, i32, i32, [1 x i8], [1000 x i8] }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }

@.str = private unnamed_addr constant [8 x i8] c"jacosub\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"JACOsub subtitle\00", align 1
@ff_jacosub_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 3, i32 94219, i32 0, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 33, i32 4, ptr null, ptr null, ptr null, ptr @ff_ass_subtitle_header_default, %union.anon { ptr @jacosub_decode_frame }, ptr null, ptr @ff_ass_decoder_flush, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"VB\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"VM\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"VT\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"JC\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"JL\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"JR\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"{\\an1}\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"{\\an2}\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"{\\an3}\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"{\\an4}\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"{\\an5}\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"{\\an6}\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"{\\an7}\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"{\\an8}\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"{\\an9}\00", align 1
@ass_codes_map = internal unnamed_addr constant [14 x %struct.anon.3] [%struct.anon.3 { ptr @.str.18, ptr @.str.19, ptr @insert_text }, %struct.anon.3 { ptr @.str.19, ptr @.str.20, ptr @insert_text }, %struct.anon.3 { ptr @.str.21, ptr @.str.22, ptr @insert_text }, %struct.anon.3 { ptr @.str.23, ptr @.str.24, ptr @insert_datetime }, %struct.anon.3 { ptr @.str.25, ptr @.str.26, ptr @insert_datetime }, %struct.anon.3 { ptr @.str.22, ptr @.str.27, ptr @insert_text }, %struct.anon.3 { ptr @.str.28, ptr @.str.29, ptr @insert_text }, %struct.anon.3 { ptr @.str.30, ptr @.str.31, ptr @insert_text }, %struct.anon.3 { ptr @.str.32, ptr @.str.33, ptr @insert_text }, %struct.anon.3 { ptr @.str.34, ptr @.str.35, ptr @insert_text }, %struct.anon.3 { ptr @.str.36, ptr @.str.37, ptr @insert_text }, %struct.anon.3 { ptr @.str.38, ptr @.str.39, ptr @insert_text }, %struct.anon.3 { ptr @.str.40, ptr @.str.41, ptr @insert_color }, %struct.anon.3 { ptr @.str.42, ptr @.str.41, ptr @insert_font }], align 16
@.str.17 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\\~\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"~\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"{\\h}\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"\\N\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"\\D\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"%d %b %Y\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\\T\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"%H:%M\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"{\\r}\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"\\I\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"{\\i1}\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"\\i\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"{\\i0}\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"\\B\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"{\\b1}\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"{\\b0}\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"\\U\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"{\\u1}\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"\\u\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"{\\u0}\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"\\C\00", align 1
@.str.41 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"\\F\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@switch.table.jacosub_decode_frame = private unnamed_addr constant [28 x ptr] [ptr @.str.9, ptr @.str.12, ptr poison, ptr @.str.15, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.8, ptr @.str.11, ptr poison, ptr @.str.14, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.10, ptr @.str.13, ptr poison, ptr @.str.16], align 8

declare i32 @ff_ass_subtitle_header_default(ptr noundef) #0

; Function Attrs: nounwind uwtable
define internal i32 @jacosub_decode_frame(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 11 uses
  %4 = alloca %struct.AVBPrint, align 8           ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !34
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.c, align 1, !tbaa !35    ; 2 uses
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.j = phi i8 [ %i.i, %bb.c ], [ %.pre, %bb.e ]
  %.0.i = phi ptr [ %i.c, %bb.c ], [ %i.k, %bb.e ] ; 2 uses
  switch i8 %i.j, label %jss_skip_whitespace.exit [
    i8 32, label %bb.e
    i8 13, label %bb.e
    i8 12, label %bb.e
    i8 11, label %bb.e
    i8 10, label %bb.e
    i8 9, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.k, align 1, !tbaa !35
  br label %bb.d, !llvm.loop !10

jss_skip_whitespace.exit:                         ; preds = %bb.d
  %i.l = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0.i, i32 noundef 32) #8 ; 2 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %.thread32, label %bb.f

bb.f:                                             ; preds = %jss_skip_whitespace.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.m, i32 noundef 32) #8 ; 2 uses
  %.not26 = icmp eq ptr %i.n, null
  br i1 %.not26, label %.thread32, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 3 uses
  call void @av_bprint_init(ptr noundef nonnull %4, i32 noundef 512, i32 noundef 512) #7
  %i.p = load i8, ptr %i.o, align 1, !tbaa !35    ; 2 uses
  %i.q = sext i8 %i.p to i32                      ; 3 uses
  %5 = add nsw i32 %i.q, -97
  %or.cond.i.i = icmp ult i32 %5, 26
  %i.r = and i32 %i.q, 95
  %spec.select.i.i = select i1 %or.cond.i.i, i32 %i.r, i32 %i.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.s = add nsw i32 %spec.select.i.i, -65
  %or.cond5.i = icmp ult i32 %i.s, 27
  br i1 %or.cond5.i, label %.preheader.i, label %jss_skip_whitespace.exit.i

.preheader.i:                                     ; preds = %bb.g, %switch.early.test.i
  %i.t = phi i8 [ %i.x, %switch.early.test.i ], [ %i.p, %bb.g ] ; 3 uses
  %.066.i = phi ptr [ %i.u, %switch.early.test.i ], [ %i.o, %bb.g ]
  %.062.idx.i = phi i64 [ %.062.add.i, %switch.early.test.i ], [ 0, %bb.g ] ; 3 uses
  %.062.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.062.idx.i
  %i.u = getelementptr inbounds nuw i8, ptr %.066.i, i64 1 ; 3 uses
  %6 = sext i8 %i.t to i32
  %7 = add nsw i32 %6, -97
  %or.cond.i84.i = icmp ult i32 %7, 26
  %i.v = and i8 %i.t, 95
  %i.w = select i1 %or.cond.i84.i, i8 %i.v, i8 %i.t
  %.062.add.i = add nuw nsw i64 %.062.idx.i, 1    ; 2 uses
  store i8 %i.w, ptr %.062.ptr.i, align 1, !tbaa !35
  %i.x = load i8, ptr %i.u, align 1, !tbaa !35    ; 4 uses
  %.not.i28 = icmp ne i8 %i.x, 0
  %i.y = icmp samesign ult i64 %.062.idx.i, 126
  %or.cond.i = select i1 %.not.i28, i1 %i.y, i1 false
  br i1 %or.cond.i, label %switch.early.test.i, label %.critedge.i

switch.early.test.i:                              ; preds = %.preheader.i
  switch i8 %i.x, label %.preheader.i [
    i8 32, label %.critedge.i
    i8 13, label %.critedge.i
    i8 12, label %.critedge.i
    i8 11, label %.critedge.i
    i8 10, label %.critedge.i
    i8 9, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %.preheader.i
  %.ptr.le.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.062.add.i
  store i8 0, ptr %.ptr.le.i, align 1, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.critedge.i
  %i.z = phi i8 [ %i.x, %.critedge.i ], [ %.pre.i, %bb.i ]
  %.0.i.i = phi ptr [ %i.u, %.critedge.i ], [ %i.aa, %bb.i ] ; 2 uses
  switch i8 %i.z, label %jss_skip_whitespace.exit.i [
    i8 32, label %bb.i
    i8 13, label %bb.i
    i8 12, label %bb.i
    i8 11, label %bb.i
    i8 10, label %bb.i
    i8 9, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.aa, align 1, !tbaa !35
  br label %bb.h, !llvm.loop !10

jss_skip_whitespace.exit.i:                       ; preds = %bb.h, %bb.g
  %.1.i = phi ptr [ %i.o, %bb.g ], [ %.0.i.i, %bb.h ]
  %i.ab = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.2) #8
  %.not71.i = icmp eq ptr %i.ab, null
  br i1 %.not71.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %jss_skip_whitespace.exit.i
  %i.ac = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.3) #8
  %.not72.i = icmp eq ptr %i.ac, null
  br i1 %.not72.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.4) #8
  %.not73.i = icmp ne ptr %i.ad, null             ; 2 uses
  %spec.select81.i = select i1 %.not73.i, i32 4, i32 0
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %jss_skip_whitespace.exit.i
  %i.ae = phi i1 [ %.not73.i, %bb.k ], [ true, %jss_skip_whitespace.exit.i ], [ true, %bb.j ] ; 3 uses
  %.064.i = phi i32 [ %spec.select81.i, %bb.k ], [ 1, %jss_skip_whitespace.exit.i ], [ 2, %bb.j ] ; 2 uses
  %i.af = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.5) #8
  %.not74.i = icmp eq ptr %i.af, null
  br i1 %.not74.i, label %bb.m, label %.thread4.i

bb.m:                                             ; preds = %bb.l
  %i.ag = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.6) #8
  %.not75.i = icmp eq ptr %i.ag, null
  br i1 %.not75.i, label %bb.n, label %.thread4.i

.thread4.i:                                       ; preds = %bb.m, %bb.l
  %.063.ph.i = phi i32 [ 16, %bb.m ], [ 8, %bb.l ]
  %spec.store.select6.i = select i1 %i.ae, i32 %.064.i, i32 1
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ah = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.7) #8
  %.fr.i = freeze ptr %i.ah
  %.not76.i = icmp ne ptr %.fr.i, null            ; 2 uses
  %or.cond7.i = or i1 %i.ae, %.not76.i
  br i1 %or.cond7.i, label %bb.o, label %.backedge.i.preheader

bb.o:                                             ; preds = %bb.n
  %spec.store.select.i = select i1 %i.ae, i32 %.064.i, i32 1
  %spec.select17.i = select i1 %.not76.i, i32 32, i32 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread4.i
  %spec.store.select9.i = phi i32 [ %spec.store.select.i, %bb.o ], [ %spec.store.select6.i, %.thread4.i ]
  %i.ai = phi i32 [ %spec.select17.i, %bb.o ], [ %.063.ph.i, %.thread4.i ]
  %i.aj = or disjoint i32 %i.ai, %spec.store.select9.i
  %switch.tableidx = add nsw i32 %i.aj, -9        ; 3 uses
  %i.ak = icmp ult i32 %switch.tableidx, 28
  %switch.shifted = lshr i32 184552203, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.ak, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %.backedge.i.preheader

switch.lookup:                                    ; preds = %bb.p
  %i.al = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.jacosub_decode_frame, i64 %i.al
  %switch.load = load ptr, ptr %switch.gep, align 8
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %4, ptr noundef nonnull %switch.load) #7
  br label %.backedge.i.preheader

.backedge.i.preheader:                            ; preds = %bb.p, %switch.lookup, %bb.n
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.backedge.i.preheader
  %.2.i = phi ptr [ %.1.i, %.backedge.i.preheader ], [ %.2.i.be, %.backedge.i.backedge ] ; 17 uses
  %i.am = load i8, ptr %.2.i, align 1, !tbaa !35  ; 2 uses
  switch i8 %i.am, label %.tail83.thread [
    i8 0, label %jacosub_to_ass.exit
    i8 10, label %jacosub_to_ass.exit
    i8 92, label %bb.q
    i8 126, label %.thread15.i
  ]

bb.q:                                             ; preds = %.backedge.i
  %i.an = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !35
  switch i8 %i.ao, label %.thread30.tail [
    i8 10, label %bb.r
    i8 126, label %.thread15.i
  ]

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %.2.i, i64 2
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %bb.r
  %.3.i = phi ptr [ %i.ap, %bb.r ], [ %i.ar, %bb.t ] ; 3 uses
  %i.aq = load i8, ptr %.3.i, align 1, !tbaa !35
  switch i8 %i.aq, label %.backedge.i.backedge [
    i8 32, label %bb.t
    i8 13, label %bb.t
    i8 12, label %bb.t
    i8 11, label %bb.t
    i8 10, label %bb.t
    i8 9, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s, %bb.s, %bb.s, %bb.s, %bb.s
  %i.ar = getelementptr inbounds nuw i8, ptr %.3.i, i64 1
  br label %bb.s, !llvm.loop !11

.thread30.tail:                                   ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 110
  br i1 %i.au, label %.thread15.i, label %.tail43

.tail43:                                          ; preds = %.thread30.tail
  %i.av = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 68
  br i1 %i.ax, label %.thread15.i, label %.tail47

.tail47:                                          ; preds = %.tail43
  %i.ay = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 84
  br i1 %i.ba, label %.thread15.i, label %.tail51

.tail51:                                          ; preds = %.tail47
  %i.bb = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 78
  br i1 %i.bd, label %.thread15.i, label %.tail55

.tail55:                                          ; preds = %.tail51
  %i.be = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, 73
  br i1 %i.bg, label %.thread15.i, label %.tail59

.tail59:                                          ; preds = %.tail55
  %i.bh = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bi, 105
  br i1 %i.bj, label %.thread15.i, label %.tail63

.tail63:                                          ; preds = %.tail59
  %i.bk = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = icmp eq i8 %i.bl, 66
  br i1 %i.bm, label %.thread15.i, label %.tail67

.tail67:                                          ; preds = %.tail63
  %i.bn = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = icmp eq i8 %i.bo, 98
  br i1 %i.bp, label %.thread15.i, label %.tail71

.tail71:                                          ; preds = %.tail67
  %i.bq = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = icmp eq i8 %i.br, 85
  br i1 %i.bs, label %.thread15.i, label %.tail75
end_hunk_0
