Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/subtitles?download=true
inline.NumInlined: 14
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.FFTextReader = type { i32, ptr, [8 x i8], i32, i32, %struct.FFIOContext }
%struct.FFIOContext = type { %struct.AVIOContext, ptr, i32, i32, i64, i64, i64, i64, i32, i32, i32, i64 }
%struct.AVIOContext = type { ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, i64, i32, i32, i32, i32, i32, i64, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, i32, ptr, i64, i64 }

@.str.3 = private unnamed_addr constant [79 x i8] c"UTF16 is automatically converted to UTF8, do not specify a character encoding\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16
@.str.5 = private unnamed_addr constant [40 x i8] c"Dropping %d duplicated subtitle events\0A\00", align 1

; Function Attrs: nounwind uwtable
define void @ff_text_init_avio(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 4), (8, 16), (24, 32)) %1, ptr noundef %2) local_unnamed_addr #0 {
sub_0:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 7 uses
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !20
  store i32 0, ptr %1, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.e = tail call i32 @avio_r8(ptr noundef %2) #9
  %i.f = trunc i32 %i.e to i8
  %i.g = load i32, ptr %i.b, align 4, !tbaa !19   ; 2 uses
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !19
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds i8, ptr %i.d, i64 %i.i
  store i8 %i.f, ptr %i.j, align 1, !tbaa !22
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.l = tail call i32 @avio_r8(ptr noundef %i.k) #9
  %i.m = trunc i32 %i.l to i8
  %i.n = load i32, ptr %i.b, align 4, !tbaa !19   ; 2 uses
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.b, align 4, !tbaa !19
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds i8, ptr %i.d, i64 %i.p
  store i8 %i.m, ptr %i.q, align 1, !tbaa !22
  %i.r = load i8, ptr %i.d, align 8               ; 3 uses
  %.not35 = icmp eq i8 %i.r, -1
  br i1 %.not35, label %.tail.thread, label %sub_027

.tail.thread:                                     ; preds = %sub_0
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, -2
  br i1 %i.u, label %.sink.split.sink.split, label %sub_031

sub_027:                                          ; preds = %sub_0
  %narrow = sub nuw i8 -2, %i.r
  %.not36 = icmp eq i8 %i.r, -2
  br i1 %.not36, label %sub_128, label %.tail26

sub_128:                                          ; preds = %sub_027
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.w = load i8, ptr %i.v, align 1
  %3 = xor i8 %i.w, -1
  br label %.tail26

.tail26:                                          ; preds = %sub_027, %sub_128
  %.in = phi i8 [ %narrow, %sub_027 ], [ %3, %sub_128 ]
  %4 = icmp eq i8 %.in, 0
  br i1 %4, label %.sink.split.sink.split, label %sub_031

sub_031:                                          ; preds = %.tail.thread, %.tail26
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.y = tail call i32 @avio_r8(ptr noundef %i.x) #9
  %i.z = trunc i32 %i.y to i8
  %i.aa = load i32, ptr %i.b, align 4, !tbaa !19  ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !19
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds i8, ptr %i.d, i64 %i.ac
  store i8 %i.z, ptr %i.ad, align 1, !tbaa !22
  %i.ae = load i8, ptr %i.d, align 8              ; 2 uses
  %5 = zext i8 %i.ae to i32
  %6 = sub nsw i32 239, %5
  %.not37 = icmp eq i8 %i.ae, -17
  br i1 %.not37, label %sub_132, label %.tail30

sub_132:                                          ; preds = %sub_031
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.ag = load i8, ptr %i.af, align 1             ; 2 uses
  %7 = zext i8 %i.ag to i32
  %8 = sub nsw i32 187, %7
  %.not38 = icmp eq i8 %i.ag, -69
  br i1 %.not38, label %sub_2, label %.tail30

sub_2:                                            ; preds = %sub_132
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.ai = load i8, ptr %i.ah, align 2
  %9 = zext i8 %i.ai to i32
  %10 = sub nsw i32 191, %9
  br label %.tail30

.tail30:                                          ; preds = %sub_031, %sub_132, %sub_2
  %11 = phi i32 [ %6, %sub_031 ], [ %8, %sub_132 ], [ %10, %sub_2 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %.sink.split, label %bb.a

.sink.split.sink.split:                           ; preds = %.tail26, %.tail.thread
  %.sink = phi i32 [ 2, %.tail26 ], [ 1, %.tail.thread ]
  store i32 %.sink, ptr %1, align 8, !tbaa !21
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.tail30
  %.sink41 = phi i32 [ 3, %.tail30 ], [ 2, %.sink.split.sink.split ]
  %i.aj = load i32, ptr %i.c, align 8, !tbaa !20
  %i.ak = add nsw i32 %i.aj, %.sink41
  store i32 %i.ak, ptr %i.c, align 8, !tbaa !20
  br label %bb.a

bb.a:                                             ; preds = %.sink.split, %.tail30
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.al = load i32, ptr %1, align 8, !tbaa !21
  %.off = add i32 %i.al, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 32, ptr noundef nonnull @.str.3) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @avio_r8(ptr noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @ff_text_init_buf(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = trunc i64 %2 to i32
  tail call void @ffio_init_read_context(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %i.b) #9
  tail call void @ff_text_init_avio(ptr noundef null, ptr noundef %0, ptr noundef nonnull %i.a)
  ret void
}

declare void @ffio_init_read_context(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i64 @ff_text_pos(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = tail call i64 @avio_seek(ptr noundef %i.b, i64 noundef 0, i32 noundef 1) #9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !19
  %i.f = sext i32 %i.e to i64
  %i.g = sub i64 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !20
  %i.j = sext i32 %i.i to i64
  %i.k = add nsw i64 %i.g, %i.j
  ret i64 %i.k
}

; Function Attrs: nounwind uwtable
define i32 @ff_text_r8(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !19
  %i.e = icmp slt i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = add nsw i32 %i.b, 1
  store i32 %i.g, ptr %i.a, align 8, !tbaa !20
  %i.h = sext i32 %i.b to i64
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !22
  %i.k = zext i8 %i.j to i32
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %0, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 3 uses
  switch i32 %i.l, label %bb.h [
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call i32 @avio_rl16(ptr noundef %i.n) #9
  %i.p = and i32 %i.o, 65535                      ; 2 uses
  %i.q = add nsw i32 %i.p, -55296                 ; 3 uses
  %i.r = icmp ult i32 %i.q, 2048
  br i1 %i.r, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !18
  %i.t = tail call i32 @avio_rl16(ptr noundef %i.s) #9
  %i.u = and i32 %i.t, 65535
  %i.v = add nsw i32 %i.u, -56320                 ; 2 uses
  %i.w = or i32 %i.v, %i.q
  %or.cond.not = icmp ult i32 %i.w, 1024
  br i1 %or.cond.not, label %.thread72, label %.critedge

bb.f:                                             ; preds = %bb.c
  %i.x = tail call i32 @avio_rb16(ptr noundef %i.n) #9
  %i.y = and i32 %i.x, 65535                      ; 2 uses
  %i.z = add nsw i32 %i.y, -55296                 ; 3 uses
  %i.aa = icmp ult i32 %i.z, 2048
  br i1 %i.aa, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !18
  %i.ac = tail call i32 @avio_rb16(ptr noundef %i.ab) #9
  %i.ad = and i32 %i.ac, 65535
  %i.ae = add nsw i32 %i.ad, -56320               ; 2 uses
  %i.af = or i32 %i.ae, %i.z
  %or.cond4.not = icmp ult i32 %i.af, 1024
  br i1 %or.cond4.not, label %.thread72, label %.critedge

bb.h:                                             ; preds = %bb.c
  %i.ag = tail call i32 @avio_r8(ptr noundef %i.n) #9
  br label %.critedge

.thread72:                                        ; preds = %bb.g, %bb.e
  %.sink80 = phi i32 [ %i.q, %bb.e ], [ %i.z, %bb.g ]
  %.sink = phi i32 [ %i.v, %bb.e ], [ %i.ae, %bb.g ]
  %i.ah = shl nuw nsw i32 %.sink80, 10
  %i.ai = add nuw nsw i32 %i.ah, 65536
  %i.aj = or disjoint i32 %.sink, %i.ai
  store i32 0, ptr %i.a, align 8, !tbaa !20
  br label %bb.l

bb.i:                                             ; preds = %bb.f, %bb.d
  %.4 = phi i32 [ %i.y, %bb.f ], [ %i.p, %bb.d ]  ; 4 uses
  %.not = icmp eq i32 %.4, 0
  br i1 %.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.a, align 8, !tbaa !20
  %i.ak = icmp samesign ult i32 %.4, 128
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = trunc nuw nsw i32 %.4 to i8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.c, align 4, !tbaa !19
  store i8 %i.al, ptr %i.am, align 8, !tbaa !22
  br label %.loopexit

bb.l:                                             ; preds = %.thread72, %bb.j
  %.47174 = phi i32 [ %i.aj, %.thread72 ], [ %.4, %bb.j ] ; 5 uses
  %i.an = icmp samesign ugt i32 %.47174, 65535    ; 2 uses
  %i.ao = lshr i32 %.47174, 16
  %spec.select.i = select i1 %i.an, i32 %i.ao, i32 %.47174 ; 3 uses
  %spec.select11.i = select i1 %i.an, i16 16, i16 0 ; 2 uses
  %.not.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.ap = lshr i32 %spec.select.i, 8
  %i.aq = or disjoint i16 %spec.select11.i, 8
  %.110.i = select i1 %.not.i, i32 %spec.select.i, i32 %i.ap
  %.1.i = select i1 %.not.i, i16 %spec.select11.i, i16 %i.aq
  %i.ar = zext nneg i32 %.110.i to i64
  %i.as = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !22
  %i.au = zext i8 %i.at to i16
  %i.av = add nuw nsw i16 %i.au, 4
  %.lhs.trunc = add nuw nsw i16 %i.av, %.1.i      ; 2 uses
  %i.aw = udiv i16 %.lhs.trunc, 5
  %.zext = zext nneg i16 %i.aw to i32             ; 2 uses
  %i.ax = mul nuw nsw i32 %.zext, 6
  %i.ay = add nsw i32 %i.ax, -6                   ; 2 uses
  %i.az = lshr i32 256, %.zext
  %i.ba = sub nsw i32 0, %i.az
  %i.bb = lshr i32 %.47174, %i.ay
  %i.bc = or i32 %i.bb, %i.ba
  %i.bd = trunc i32 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 1, ptr %i.c, align 4, !tbaa !19
  store i8 %i.bd, ptr %i.be, align 8, !tbaa !22
  %i.bf = icmp samesign ugt i16 %.lhs.trunc, 9
  br i1 %i.bf, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %.075 = phi i32 [ %i.bg, %.lr.ph ], [ %i.ay, %bb.l ] ; 2 uses
  %i.bg = add nsw i32 %.075, -6                   ; 2 uses
  %i.bh = lshr i32 %.47174, %i.bg
  %i.bi = trunc i32 %i.bh to i8
  %i.bj = and i8 %i.bi, 63
  %i.bk = or disjoint i8 %i.bj, -128
  %i.bl = load i32, ptr %i.c, align 4, !tbaa !19  ; 2 uses
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.c, align 4, !tbaa !19
  %i.bn = sext i32 %i.bl to i64
  %i.bo = getelementptr inbounds i8, ptr %i.be, i64 %i.bn
  store i8 %i.bk, ptr %i.bo, align 1, !tbaa !22
  %i.bp = icmp sgt i32 %.075, 11
  br i1 %i.bp, label %.lr.ph, label %.loopexit.loopexit, !llvm.loop !57

.loopexit.loopexit:                               ; preds = %.lr.ph
  %.pre = load i32, ptr %i.a, align 8, !tbaa !20
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.l, %bb.k
end_hunk_0
