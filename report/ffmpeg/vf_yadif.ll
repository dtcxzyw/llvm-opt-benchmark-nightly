Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_yadif?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }
%struct.AVOption = type { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, ptr }
%union.anon.2 = type { i64 }
%struct.ThreadData = type { ptr, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"yadif\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Deinterlace the input image.\00", align 1
@avfilter_vf_yadif_inputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr @ff_yadif_filter_frame, ptr null, ptr null }], align 16
@avfilter_vf_yadif_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr @ff_yadif_request_frame, ptr @config_output }], align 16
@pix_fmts = internal constant [38 x i32] [i32 0, i32 4, i32 5, i32 6, i32 7, i32 31, i32 8, i32 30, i32 12, i32 13, i32 14, i32 32, i32 60, i32 70, i32 66, i32 62, i32 64, i32 68, i32 123, i32 127, i32 131, i32 125, i32 129, i32 133, i32 45, i32 47, i32 49, i32 33, i32 78, i32 79, i32 71, i32 73, i32 75, i32 135, i32 137, i32 77, i32 111, i32 -1], align 16
@ff_vf_yadif = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon.0, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr @avfilter_vf_yadif_inputs, ptr @avfilter_vf_yadif_outputs, ptr @yadif_class, i32 131076, [4 x i8] zeroinitializer }, i8 1, i8 1, i8 3, [5 x i8] zeroinitializer, ptr null, ptr null, ptr @ff_yadif_uninit, %union.anon.0 { ptr @pix_fmts }, i32 176, i32 0, ptr null, ptr null }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@ff_yadif_options = external constant [0 x %struct.AVOption], align 8
@yadif_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @ff_yadif_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8

declare void @ff_yadif_uninit(ptr noundef) #0

declare i32 @ff_yadif_filter_frame(ptr noundef, ptr noundef) #0

declare i32 @ff_yadif_request_frame(ptr noundef) #0

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @config_output(ptr noundef %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 4 uses
  %i.d = tail call i32 @ff_yadif_config_output_common(ptr noundef nonnull %0) #7 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !50
  %i.h = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.g) #7 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr %i.h, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @filter, ptr %i.j, align 8, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %i.m = icmp sgt i32 %i.l, 8                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %filter_line_c_16bit.filter_line_c = select i1 %i.m, ptr @filter_line_c_16bit, ptr @filter_line_c
  %filter_edges_16bit.filter_edges = select i1 %i.m, ptr @filter_edges_16bit, ptr @filter_edges
  store ptr %filter_line_c_16bit.filter_line_c, ptr %i.n, align 8, !tbaa !31
  store ptr %filter_edges_16bit.filter_edges, ptr %i.o, align 8, !tbaa !32
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ %i.d, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @ff_yadif_config_output_common(ptr noundef) local_unnamed_addr #0

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind uwtable
define internal void @filter(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %4 = alloca %struct.ThreadData, align 8         ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store ptr %1, ptr %4, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i64 0, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %2, ptr %i.f, align 4, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %3, ptr %i.g, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i8, ptr %i.k, align 8, !tbaa !55
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 108
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.o = phi ptr [ %i.j, %.lr.ph ], [ %i.ah, %bb.d ] ; 2 uses
  %.03234 = phi i32 [ 0, %.lr.ph ], [ %i.ag, %bb.d ] ; 3 uses
  %i.p = load i32, ptr %i.m, align 8, !tbaa !60   ; 2 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !61   ; 2 uses
  %i.r = add nsw i32 %.03234, -1
  %or.cond = icmp ult i32 %i.r, 2
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 9
  %i.t = load i8, ptr %i.s, align 1, !tbaa !62
  %i.u = sub nsw i32 0, %i.p
  %i.v = zext nneg i8 %i.t to i32
  %i.w = ashr i32 %i.u, %i.v
  %i.x = sub nsw i32 0, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  %i.z = load i8, ptr %i.y, align 2, !tbaa !63
  %i.aa = sub nsw i32 0, %i.q
  %i.ab = zext nneg i8 %i.z to i32
  %i.ac = ashr i32 %i.aa, %i.ab
  %i.ad = sub nsw i32 0, %i.ac
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.031 = phi i32 [ %i.p, %bb.b ], [ %i.x, %bb.c ]
  %.0 = phi i32 [ %i.q, %bb.b ], [ %i.ad, %bb.c ] ; 2 uses
  store i32 %.031, ptr %i.d, align 4, !tbaa !37
  store i32 %.0, ptr %i.e, align 8, !tbaa !38
  store i32 %.03234, ptr %i.c, align 8, !tbaa !39
  %i.ae = call i32 @ff_filter_get_nb_threads(ptr noundef %0) #8
  %..0 = call i32 @llvm.smin.i32(i32 %.0, i32 %i.ae)
  %i.af = call i32 @ff_filter_execute(ptr noundef %0, ptr noundef nonnull @filter_slice, ptr noundef nonnull %4, ptr noundef null, i32 noundef %..0) #7 ; 0 uses
  %i.ag = add nuw nsw i32 %.03234, 1              ; 2 uses
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !55
  %i.ak = zext i8 %i.aj to i32
  %i.al = icmp samesign ult i32 %i.ag, %i.ak
  br i1 %i.al, label %bb.b, label %._crit_edge, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_line_c_16bit(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) #3 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = sdiv i32 %5, 2                           ; 2 uses
  %i.c = sdiv i32 %6, 2                           ; 2 uses
  %.not = icmp eq i32 %7, 0                       ; 2 uses
  %i.d = select i1 %.not, ptr %3, ptr %2
  %i.e = select i1 %.not, ptr %2, ptr %1
  %i.f = sext i32 %i.c to i64                     ; 3 uses
  %i.g = sext i32 %i.b to i64                     ; 3 uses
  %i.h = and i32 %8, 2
  %.not453 = icmp eq i32 %i.h, 0
  %i.i = shl nsw i32 %i.c, 1
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = shl nsw i32 %i.b, 1
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.0380467 = phi ptr [ %i.d, %.lr.ph ], [ %i.fv, %bb.h ] ; 4 uses
  %.0381466 = phi ptr [ %i.e, %.lr.ph ], [ %i.fu, %bb.h ] ; 4 uses
  %.0382465 = phi i32 [ 0, %.lr.ph ], [ %i.fw, %bb.h ]
  %.0383464 = phi ptr [ %3, %.lr.ph ], [ %i.ft, %bb.h ] ; 3 uses
  %.0384463 = phi ptr [ %2, %.lr.ph ], [ %i.fr, %bb.h ] ; 3 uses
  %.0385462 = phi ptr [ %1, %.lr.ph ], [ %i.fs, %bb.h ] ; 3 uses
  %.0386461 = phi ptr [ %0, %.lr.ph ], [ %i.fq, %bb.h ] ; 2 uses
  %i.m = getelementptr [2 x i8], ptr %.0384463, i64 %i.f ; 7 uses
  %i.n = load i16, ptr %i.m, align 2, !tbaa !42   ; 2 uses
  %i.o = zext i16 %i.n to i32                     ; 8 uses
  %i.p = load i16, ptr %.0381466, align 2, !tbaa !42
  %i.q = zext i16 %i.p to i32                     ; 2 uses
  %i.r = load i16, ptr %.0380467, align 2, !tbaa !42
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = add nuw nsw i32 %i.s, %i.q
  %i.u = lshr i32 %i.t, 1                         ; 4 uses
  %i.v = getelementptr [2 x i8], ptr %.0384463, i64 %i.g ; 7 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !42   ; 2 uses
  %i.x = zext i16 %i.w to i32                     ; 8 uses
  %i.y = sub nsw i32 %i.q, %i.s
  %i.z = tail call i32 @llvm.abs.i32(i32 %i.y, i1 true)
  %i.aa = getelementptr inbounds [2 x i8], ptr %.0385462, i64 %i.f
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !42
  %i.ac = zext i16 %i.ab to i32
  %i.ad = sub nsw i32 %i.ac, %i.o
  %i.ae = tail call i32 @llvm.abs.i32(i32 %i.ad, i1 true)
  %i.af = getelementptr inbounds [2 x i8], ptr %.0385462, i64 %i.g
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !42
  %i.ah = zext i16 %i.ag to i32
  %i.ai = sub nsw i32 %i.ah, %i.x
  %i.aj = tail call i32 @llvm.abs.i32(i32 %i.ai, i1 true)
  %i.ak = add nuw nsw i32 %i.aj, %i.ae
  %i.al = lshr i32 %i.ak, 1
  %i.am = getelementptr inbounds [2 x i8], ptr %.0383464, i64 %i.f
  %i.an = load i16, ptr %i.am, align 2, !tbaa !42
  %i.ao = zext i16 %i.an to i32
  %i.ap = sub nsw i32 %i.ao, %i.o
  %i.aq = tail call i32 @llvm.abs.i32(i32 %i.ap, i1 true)
  %i.ar = getelementptr inbounds [2 x i8], ptr %.0383464, i64 %i.g
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !42
  %i.at = zext i16 %i.as to i32
  %i.au = sub nsw i32 %i.at, %i.x
  %i.av = tail call i32 @llvm.abs.i32(i32 %i.au, i1 true)
  %i.aw = add nuw nsw i32 %i.av, %i.aq
  %i.ax = lshr i32 %i.aw, 1
  %i.ay = lshr i32 %i.z, 1
  %i.az = tail call i32 @llvm.umax.i32(i32 %i.ay, i32 %i.al)
  %i.ba = tail call i32 @llvm.umax.i32(i32 %i.az, i32 %i.ax) ; 2 uses
  %i.bb = add nuw nsw i32 %i.x, %i.o
  %i.bc = getelementptr i8, ptr %i.m, i64 -2
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !42
  %i.be = zext i16 %i.bd to i32                   ; 4 uses
  %i.bf = getelementptr i8, ptr %i.v, i64 -2
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !42
  %i.bh = zext i16 %i.bg to i32                   ; 4 uses
  %i.bi = sub nsw i32 %i.be, %i.bh
  %i.bj = tail call i32 @llvm.abs.i32(i32 %i.bi, i1 true)
  %i.bk = sub nsw i32 %i.o, %i.x
  %i.bl = tail call i32 @llvm.abs.i32(i32 %i.bk, i1 true)
  %i.bm = getelementptr i8, ptr %i.m, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !42
  %i.bo = zext i16 %i.bn to i32                   ; 4 uses
  %i.bp = getelementptr i8, ptr %i.v, i64 2
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !42
  %i.br = zext i16 %i.bq to i32                   ; 4 uses
  %i.bs = sub nsw i32 %i.bo, %i.br
  %i.bt = tail call i32 @llvm.abs.i32(i32 %i.bs, i1 true)
  %i.bu = add nsw i32 %i.bl, -1
  %i.bv = add nsw i32 %i.bu, %i.bj
  %i.bw = add nsw i32 %i.bv, %i.bt                ; 2 uses
  %i.bx = getelementptr i8, ptr %i.m, i64 -4
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !42
  %i.bz = zext i16 %i.by to i32                   ; 3 uses
  %i.ca = sub nsw i32 %i.bz, %i.x
  %i.cb = tail call i32 @llvm.abs.i32(i32 %i.ca, i1 true)
  %i.cc = sub nsw i32 %i.be, %i.br
  %i.cd = tail call i32 @llvm.abs.i32(i32 %i.cc, i1 true)
  %i.ce = add nuw nsw i32 %i.cd, %i.cb
  %i.cf = getelementptr i8, ptr %i.v, i64 4
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.ch = zext i16 %i.cg to i32                   ; 3 uses
  %i.ci = sub nsw i32 %i.o, %i.ch
  %i.cj = tail call i32 @llvm.abs.i32(i32 %i.ci, i1 true)
  %i.ck = add nuw nsw i32 %i.ce, %i.cj            ; 3 uses
  %i.cl = icmp slt i32 %i.ck, %i.bw
  br i1 %i.cl, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cm = add nuw nsw i32 %i.br, %i.be
  %i.cn = getelementptr i8, ptr %i.m, i64 -6
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !42
  %i.cp = zext i16 %i.co to i32
  %i.cq = sub nsw i32 %i.cp, %i.br
  %i.cr = tail call i32 @llvm.abs.i32(i32 %i.cq, i1 true)
  %i.cs = sub nsw i32 %i.bz, %i.ch
  %i.ct = tail call i32 @llvm.abs.i32(i32 %i.cs, i1 true)
  %i.cu = add nuw nsw i32 %i.cr, %i.ct
  %i.cv = getelementptr i8, ptr %i.v, i64 6
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !42
  %i.cx = zext i16 %i.cw to i32
  %i.cy = sub nsw i32 %i.be, %i.cx
  %i.cz = tail call i32 @llvm.abs.i32(i32 %i.cy, i1 true)
  %i.da = add nuw nsw i32 %i.cu, %i.cz            ; 2 uses
  %i.db = icmp samesign ult i32 %i.da, %i.ck
  %i.dc = add nuw nsw i32 %i.ch, %i.bz
  %spec.select458 = select i1 %i.db, i32 %i.dc, i32 %i.cm
  %spec.select459 = tail call i32 @llvm.umin.i32(i32 %i.da, i32 %i.ck)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1378.in = phi i32 [ %i.bb, %bb.b ], [ %spec.select458, %bb.c ]
  %.1 = phi i32 [ %i.bw, %bb.b ], [ %spec.select459, %bb.c ]
end_hunk_0
