Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mat_pixel?download=true
inline.NumInlined: 128
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.ncnn::Mat" = type { ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i64 }

$__clang_call_terminate = comdat any

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [24 x i8] c"unknown convert type %d\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"unimplemented convert type %d\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"roi %d %d %d %d out of image %d %d\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN4ncnn12yuv420sp2rgbEPKhiiPh(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph241, label %._crit_edge242.split

.lr.ph241:                                        ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = mul nsw i32 %1, 3
  %i.d = sext i32 %i.c to i64
  %i.e = icmp sgt i32 %1, 0
  %i.f = shl nsw i32 %1, 1
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i32 %1, 6
  %i.i = sext i32 %i.h to i64
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge242.split

.lr.ph.preheader:                                 ; preds = %.lr.ph241
  %i.j = mul nuw nsw i32 %2, %1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %.lr.ph

._crit_edge242.split:                             ; preds = %._crit_edge, %.lr.ph241, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.0239 = phi ptr [ %i.by, %._crit_edge ], [ %3, %.lr.ph.preheader ] ; 3 uses
  %.070238 = phi ptr [ %i.bx, %._crit_edge ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.071237 = phi ptr [ %i.bs, %._crit_edge ], [ %i.l, %.lr.ph.preheader ]
  %.072236 = phi i32 [ %i.bz, %._crit_edge ], [ 0, %.lr.ph.preheader ]
  %i.m = getelementptr inbounds nuw i8, ptr %.070238, i64 %i.b
  %i.n = getelementptr inbounds nuw i8, ptr %.0239, i64 %i.d
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.1235 = phi ptr [ %.071237, %.lr.ph ], [ %i.bs, %bb.b ] ; 3 uses
  %.073234 = phi ptr [ %.070238, %.lr.ph ], [ %i.bq, %bb.b ] ; 3 uses
  %.074233 = phi ptr [ %i.m, %.lr.ph ], [ %i.br, %bb.b ] ; 3 uses
  %.075232 = phi ptr [ %.0239, %.lr.ph ], [ %i.bt, %bb.b ] ; 7 uses
  %.076231 = phi ptr [ %i.n, %.lr.ph ], [ %i.bu, %bb.b ] ; 7 uses
  %.077230 = phi i32 [ %1, %.lr.ph ], [ %i.bv, %bb.b ] ; 2 uses
  %i.o = load i8, ptr %.1235, align 1, !tbaa !10
  %i.p = zext i8 %i.o to i32
  %i.q = add nsw i32 %i.p, -128                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1235, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = zext i8 %i.s to i32
  %i.u = add nsw i32 %i.t, -128                   ; 2 uses
  %i.v = mul nsw i32 %i.q, 90                     ; 4 uses
  %i.w = mul nsw i32 %i.q, -46
  %i.x = mul nsw i32 %i.u, -22
  %i.y = add nsw i32 %i.x, %i.w                   ; 4 uses
  %i.z = mul nsw i32 %i.u, 113                    ; 4 uses
  %i.aa = load i8, ptr %.073234, align 1, !tbaa !10
  %i.ab = zext i8 %i.aa to i32
  %4 = shl nuw nsw i32 %i.ab, 6                   ; 3 uses
  %i.ac = add nsw i32 %4, %i.v
  %5 = ashr i32 %i.ac, 6
  %.sroa.speculated223 = tail call i32 @llvm.smax.i32(i32 %5, i32 0)
  %.sroa.speculated219 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated223, i32 255)
  %i.ad = trunc nuw i32 %.sroa.speculated219 to i8
  store i8 %i.ad, ptr %.075232, align 1, !tbaa !10
  %6 = add nsw i32 %i.y, %4
  %7 = ashr i32 %6, 6
  %.sroa.speculated212 = tail call i32 @llvm.smax.i32(i32 %7, i32 0)
  %.sroa.speculated208 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated212, i32 255)
  %i.ae = trunc nuw i32 %.sroa.speculated208 to i8
  %i.af = getelementptr inbounds nuw i8, ptr %.075232, i64 1
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !10
  %8 = add nsw i32 %4, %i.z
  %9 = ashr i32 %8, 6
  %.sroa.speculated201 = tail call i32 @llvm.smax.i32(i32 %9, i32 0)
  %.sroa.speculated197 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated201, i32 255)
  %i.ag = trunc nuw i32 %.sroa.speculated197 to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %.075232, i64 2
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %.073234, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i32
  %10 = shl nuw nsw i32 %i.ak, 6                  ; 3 uses
  %i.al = add nsw i32 %10, %i.v
  %11 = ashr i32 %i.al, 6
  %.sroa.speculated190 = tail call i32 @llvm.smax.i32(i32 %11, i32 0)
  %.sroa.speculated186 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated190, i32 255)
  %i.am = trunc nuw i32 %.sroa.speculated186 to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.075232, i64 3
  store i8 %i.am, ptr %i.an, align 1, !tbaa !10
  %i.ao = add nsw i32 %10, %i.y
  %12 = ashr i32 %i.ao, 6
  %.sroa.speculated179 = tail call i32 @llvm.smax.i32(i32 %12, i32 0)
  %.sroa.speculated175 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated179, i32 255)
  %i.ap = trunc nuw i32 %.sroa.speculated175 to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %.075232, i64 4
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !10
  %i.ar = add nsw i32 %10, %i.z
  %13 = ashr i32 %i.ar, 6
  %.sroa.speculated168 = tail call i32 @llvm.smax.i32(i32 %13, i32 0)
  %.sroa.speculated164 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated168, i32 255)
  %i.as = trunc nuw i32 %.sroa.speculated164 to i8
  %i.at = getelementptr inbounds nuw i8, ptr %.075232, i64 5
  store i8 %i.as, ptr %i.at, align 1, !tbaa !10
  %i.au = load i8, ptr %.074233, align 1, !tbaa !10
  %i.av = zext i8 %i.au to i32
  %14 = shl nuw nsw i32 %i.av, 6                  ; 3 uses
  %i.aw = add nsw i32 %14, %i.v
  %15 = ashr i32 %i.aw, 6
  %.sroa.speculated157 = tail call i32 @llvm.smax.i32(i32 %15, i32 0)
  %.sroa.speculated153 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated157, i32 255)
  %i.ax = trunc nuw i32 %.sroa.speculated153 to i8
  store i8 %i.ax, ptr %.076231, align 1, !tbaa !10
  %i.ay = add nsw i32 %14, %i.y
  %16 = ashr i32 %i.ay, 6
  %.sroa.speculated146 = tail call i32 @llvm.smax.i32(i32 %16, i32 0)
  %.sroa.speculated142 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated146, i32 255)
  %i.az = trunc nuw i32 %.sroa.speculated142 to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.076231, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !10
  %i.bb = add nsw i32 %14, %i.z
  %17 = ashr i32 %i.bb, 6
  %.sroa.speculated135 = tail call i32 @llvm.smax.i32(i32 %17, i32 0)
  %.sroa.speculated131 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated135, i32 255)
  %i.bc = trunc nuw i32 %.sroa.speculated131 to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.076231, i64 2
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %.074233, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10
  %i.bg = zext i8 %i.bf to i32
  %18 = shl nuw nsw i32 %i.bg, 6                  ; 3 uses
  %i.bh = add nsw i32 %18, %i.v
  %19 = ashr i32 %i.bh, 6
  %.sroa.speculated124 = tail call i32 @llvm.smax.i32(i32 %19, i32 0)
  %.sroa.speculated120 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated124, i32 255)
  %i.bi = trunc nuw i32 %.sroa.speculated120 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %.076231, i64 3
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !10
  %i.bk = add nsw i32 %18, %i.y
  %20 = ashr i32 %i.bk, 6
  %.sroa.speculated113 = tail call i32 @llvm.smax.i32(i32 %20, i32 0)
  %.sroa.speculated109 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated113, i32 255)
  %i.bl = trunc nuw i32 %.sroa.speculated109 to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.076231, i64 4
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !10
  %i.bn = add nsw i32 %18, %i.z
  %21 = ashr i32 %i.bn, 6
  %.sroa.speculated102 = tail call i32 @llvm.smax.i32(i32 %21, i32 0)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated102, i32 255)
  %i.bo = trunc nuw i32 %.sroa.speculated to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %.076231, i64 5
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !10
  %i.bq = getelementptr inbounds nuw i8, ptr %.073234, i64 2
  %i.br = getelementptr inbounds nuw i8, ptr %.074233, i64 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.1235, i64 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.075232, i64 6
  %i.bu = getelementptr inbounds nuw i8, ptr %.076231, i64 6
  %i.bv = add nsw i32 %.077230, -2
  %i.bw = icmp sgt i32 %.077230, 2
  br i1 %i.bw, label %bb.b, label %._crit_edge, !llvm.loop !32

._crit_edge:                                      ; preds = %bb.b
  %i.bx = getelementptr inbounds nuw i8, ptr %.070238, i64 %i.g
  %i.by = getelementptr inbounds nuw i8, ptr %.0239, i64 %i.i
  %i.bz = add nuw nsw i32 %.072236, 2             ; 2 uses
  %i.ca = icmp slt i32 %i.bz, %2
  br i1 %i.ca, label %.lr.ph, label %._crit_edge242.split, !llvm.loop !33
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN4ncnn17yuv420sp2rgb_nv12EPKhiiPh(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph241, label %._crit_edge242.split

.lr.ph241:                                        ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = mul nsw i32 %1, 3
  %i.d = sext i32 %i.c to i64
  %i.e = icmp sgt i32 %1, 0
  %i.f = shl nsw i32 %1, 1
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i32 %1, 6
  %i.i = sext i32 %i.h to i64
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge242.split

.lr.ph.preheader:                                 ; preds = %.lr.ph241
  %i.j = mul nuw nsw i32 %2, %1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %.lr.ph

._crit_edge242.split:                             ; preds = %._crit_edge, %.lr.ph241, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.0239 = phi ptr [ %i.by, %._crit_edge ], [ %3, %.lr.ph.preheader ] ; 3 uses
  %.070238 = phi ptr [ %i.bx, %._crit_edge ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.071237 = phi ptr [ %i.bs, %._crit_edge ], [ %i.l, %.lr.ph.preheader ]
  %.072236 = phi i32 [ %i.bz, %._crit_edge ], [ 0, %.lr.ph.preheader ]
  %i.m = getelementptr inbounds nuw i8, ptr %.070238, i64 %i.b
  %i.n = getelementptr inbounds nuw i8, ptr %.0239, i64 %i.d
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.1235 = phi ptr [ %.071237, %.lr.ph ], [ %i.bs, %bb.b ] ; 3 uses
  %.073234 = phi ptr [ %.070238, %.lr.ph ], [ %i.bq, %bb.b ] ; 3 uses
  %.074233 = phi ptr [ %i.m, %.lr.ph ], [ %i.br, %bb.b ] ; 3 uses
  %.075232 = phi ptr [ %.0239, %.lr.ph ], [ %i.bt, %bb.b ] ; 7 uses
  %.076231 = phi ptr [ %i.n, %.lr.ph ], [ %i.bu, %bb.b ] ; 7 uses
  %.077230 = phi i32 [ %1, %.lr.ph ], [ %i.bv, %bb.b ] ; 2 uses
  %i.o = load i8, ptr %.1235, align 1, !tbaa !10
  %i.p = zext i8 %i.o to i32
  %i.q = add nsw i32 %i.p, -128                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1235, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = zext i8 %i.s to i32
  %i.u = add nsw i32 %i.t, -128                   ; 2 uses
  %i.v = mul nsw i32 %i.u, 90                     ; 4 uses
  %i.w = mul nsw i32 %i.u, -46
  %i.x = mul nsw i32 %i.q, -22
  %i.y = add nsw i32 %i.w, %i.x                   ; 4 uses
  %i.z = mul nsw i32 %i.q, 113                    ; 4 uses
  %i.aa = load i8, ptr %.073234, align 1, !tbaa !10
  %i.ab = zext i8 %i.aa to i32
  %4 = shl nuw nsw i32 %i.ab, 6                   ; 3 uses
  %i.ac = add nsw i32 %4, %i.v
  %5 = ashr i32 %i.ac, 6
  %.sroa.speculated223 = tail call i32 @llvm.smax.i32(i32 %5, i32 0)
  %.sroa.speculated219 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated223, i32 255)
  %i.ad = trunc nuw i32 %.sroa.speculated219 to i8
  store i8 %i.ad, ptr %.075232, align 1, !tbaa !10
  %6 = add nsw i32 %i.y, %4
  %7 = ashr i32 %6, 6
  %.sroa.speculated212 = tail call i32 @llvm.smax.i32(i32 %7, i32 0)
  %.sroa.speculated208 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated212, i32 255)
  %i.ae = trunc nuw i32 %.sroa.speculated208 to i8
  %i.af = getelementptr inbounds nuw i8, ptr %.075232, i64 1
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !10
  %8 = add nsw i32 %4, %i.z
  %9 = ashr i32 %8, 6
  %.sroa.speculated201 = tail call i32 @llvm.smax.i32(i32 %9, i32 0)
  %.sroa.speculated197 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated201, i32 255)
  %i.ag = trunc nuw i32 %.sroa.speculated197 to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %.075232, i64 2
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %.073234, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i32
  %10 = shl nuw nsw i32 %i.ak, 6                  ; 3 uses
  %i.al = add nsw i32 %10, %i.v
  %11 = ashr i32 %i.al, 6
  %.sroa.speculated190 = tail call i32 @llvm.smax.i32(i32 %11, i32 0)
  %.sroa.speculated186 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated190, i32 255)
  %i.am = trunc nuw i32 %.sroa.speculated186 to i8
  %i.an = getelementptr inbounds nuw i8, ptr %.075232, i64 3
  store i8 %i.am, ptr %i.an, align 1, !tbaa !10
  %i.ao = add nsw i32 %10, %i.y
  %12 = ashr i32 %i.ao, 6
  %.sroa.speculated179 = tail call i32 @llvm.smax.i32(i32 %12, i32 0)
  %.sroa.speculated175 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated179, i32 255)
  %i.ap = trunc nuw i32 %.sroa.speculated175 to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %.075232, i64 4
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !10
  %i.ar = add nsw i32 %10, %i.z
  %13 = ashr i32 %i.ar, 6
  %.sroa.speculated168 = tail call i32 @llvm.smax.i32(i32 %13, i32 0)
  %.sroa.speculated164 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated168, i32 255)
  %i.as = trunc nuw i32 %.sroa.speculated164 to i8
  %i.at = getelementptr inbounds nuw i8, ptr %.075232, i64 5
  store i8 %i.as, ptr %i.at, align 1, !tbaa !10
  %i.au = load i8, ptr %.074233, align 1, !tbaa !10
  %i.av = zext i8 %i.au to i32
  %14 = shl nuw nsw i32 %i.av, 6                  ; 3 uses
  %i.aw = add nsw i32 %14, %i.v
  %15 = ashr i32 %i.aw, 6
  %.sroa.speculated157 = tail call i32 @llvm.smax.i32(i32 %15, i32 0)
  %.sroa.speculated153 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated157, i32 255)
  %i.ax = trunc nuw i32 %.sroa.speculated153 to i8
  store i8 %i.ax, ptr %.076231, align 1, !tbaa !10
  %i.ay = add nsw i32 %14, %i.y
  %16 = ashr i32 %i.ay, 6
  %.sroa.speculated146 = tail call i32 @llvm.smax.i32(i32 %16, i32 0)
  %.sroa.speculated142 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated146, i32 255)
  %i.az = trunc nuw i32 %.sroa.speculated142 to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.076231, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !10
  %i.bb = add nsw i32 %14, %i.z
  %17 = ashr i32 %i.bb, 6
  %.sroa.speculated135 = tail call i32 @llvm.smax.i32(i32 %17, i32 0)
  %.sroa.speculated131 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated135, i32 255)
  %i.bc = trunc nuw i32 %.sroa.speculated131 to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.076231, i64 2
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %.074233, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10
  %i.bg = zext i8 %i.bf to i32
  %18 = shl nuw nsw i32 %i.bg, 6                  ; 3 uses
  %i.bh = add nsw i32 %18, %i.v
  %19 = ashr i32 %i.bh, 6
  %.sroa.speculated124 = tail call i32 @llvm.smax.i32(i32 %19, i32 0)
  %.sroa.speculated120 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated124, i32 255)
  %i.bi = trunc nuw i32 %.sroa.speculated120 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %.076231, i64 3
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !10
  %i.bk = add nsw i32 %18, %i.y
  %20 = ashr i32 %i.bk, 6
  %.sroa.speculated113 = tail call i32 @llvm.smax.i32(i32 %20, i32 0)
  %.sroa.speculated109 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated113, i32 255)
  %i.bl = trunc nuw i32 %.sroa.speculated109 to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.076231, i64 4
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !10
  %i.bn = add nsw i32 %18, %i.z
  %21 = ashr i32 %i.bn, 6
  %.sroa.speculated102 = tail call i32 @llvm.smax.i32(i32 %21, i32 0)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated102, i32 255)
  %i.bo = trunc nuw i32 %.sroa.speculated to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %.076231, i64 5
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !10
  %i.bq = getelementptr inbounds nuw i8, ptr %.073234, i64 2
  %i.br = getelementptr inbounds nuw i8, ptr %.074233, i64 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.1235, i64 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.075232, i64 6
  %i.bu = getelementptr inbounds nuw i8, ptr %.076231, i64 6
  %i.bv = add nsw i32 %.077230, -2
  %i.bw = icmp sgt i32 %.077230, 2
  br i1 %i.bw, label %bb.b, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.b
  %i.bx = getelementptr inbounds nuw i8, ptr %.070238, i64 %i.g
  %i.by = getelementptr inbounds nuw i8, ptr %.0239, i64 %i.i
  %i.bz = add nuw nsw i32 %.072236, 2             ; 2 uses
  %i.ca = icmp slt i32 %i.bz, %2
  br i1 %i.ca, label %.lr.ph, label %._crit_edge242.split, !llvm.loop !35
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN4ncnn17yuv420sp2rgb_halfEPKhiiPh(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = sdiv i32 %2, 2
  %i.c = sdiv i32 %1, 2
  %i.d = icmp sgt i32 %2, 1
  %i.e = icmp sgt i32 %1, 1
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %.lr.ph.preheader, label %._crit_edge95.split

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = mul nuw nsw i32 %2, %1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  br label %.lr.ph

._crit_edge95.split:                              ; preds = %._crit_edge, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.092 = phi ptr [ %i.av, %._crit_edge ], [ %3, %.lr.ph.preheader ]
  %.03991 = phi ptr [ %i.ax, %._crit_edge ], [ %i.h, %.lr.ph.preheader ]
  %.04190 = phi ptr [ %i.p, %._crit_edge ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %.04689 = phi i32 [ %i.i, %._crit_edge ], [ 0, %.lr.ph.preheader ]
  %.043 = getelementptr inbounds nuw i8, ptr %.04190, i64 %i.a
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %i.i = add nuw nsw i32 %.04689, 1               ; 2 uses
  %exitcond98.not = icmp eq i32 %i.i, %i.b
  br i1 %exitcond98.not, label %._crit_edge95.split, label %.lr.ph, !llvm.loop !36

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.186 = phi ptr [ %.092, %.lr.ph ], [ %i.av, %bb.b ] ; 4 uses
  %.14085 = phi ptr [ %.03991, %.lr.ph ], [ %i.ax, %bb.b ] ; 3 uses
  %.14284 = phi ptr [ %.04190, %.lr.ph ], [ %i.aw, %bb.b ] ; 3 uses
  %.14483 = phi ptr [ %.043, %.lr.ph ], [ %i.p, %bb.b ] ; 2 uses
  %.04582 = phi i32 [ 0, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.j = load i8, ptr %.14284, align 1, !tbaa !10
  %i.k = zext i8 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %.14284, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i32
  %i.o = add nuw nsw i32 %i.n, %i.k
  %i.p = getelementptr inbounds nuw i8, ptr %.14483, i64 2 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !10
  %i.r = zext i8 %i.q to i32
  %i.s = add nuw nsw i32 %i.o, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %.14483, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !10
  %i.v = zext i8 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v
  %i.x = shl nuw nsw i32 %i.w, 4                  ; 3 uses
  %i.y = load i8, ptr %.14085, align 1, !tbaa !10
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -128                  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.14085, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nsw i32 %i.ad, -128                 ; 2 uses
  %i.af = mul nsw i32 %i.aa, 90
  %i.ag = mul nsw i32 %i.aa, -46
  %i.ah = mul nsw i32 %i.ae, -22
  %i.ai = mul nsw i32 %i.ae, 113
  %i.aj = add nsw i32 %i.af, %i.x
  %i.ak = ashr i32 %i.aj, 6
  %.sroa.speculated75 = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 0)
  %.sroa.speculated71 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated75, i32 255)
  %i.al = trunc nuw i32 %.sroa.speculated71 to i8
  store i8 %i.al, ptr %.186, align 1, !tbaa !10
  %i.am = add nsw i32 %i.ag, %i.x
  %i.an = add nsw i32 %i.am, %i.ah
  %i.ao = ashr i32 %i.an, 6
  %.sroa.speculated64 = tail call i32 @llvm.smax.i32(i32 %i.ao, i32 0)
  %.sroa.speculated60 = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated64, i32 255)
  %i.ap = trunc nuw i32 %.sroa.speculated60 to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %.186, i64 1
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !10
  %i.ar = add nsw i32 %i.ai, %i.x
  %i.as = ashr i32 %i.ar, 6
  %.sroa.speculated53 = tail call i32 @llvm.smax.i32(i32 %i.as, i32 0)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated53, i32 255)
  %i.at = trunc nuw i32 %.sroa.speculated to i8
  %i.au = getelementptr inbounds nuw i8, ptr %.186, i64 2
  store i8 %i.at, ptr %i.au, align 1, !tbaa !10
  %i.av = getelementptr inbounds nuw i8, ptr %.186, i64 3 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.14284, i64 2
  %i.ax = getelementptr inbounds nuw i8, ptr %.14085, i64 2 ; 2 uses
  %i.ay = add nuw nsw i32 %.04582, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ay, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !37
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn3Mat11from_pixelsEPKhiiiPNS_9AllocatorE(ptr dead_on_unwind noalias writable sret(%"class.ncnn::Mat") align 8 initializes((0, 28), (32, 60), (64, 72)) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = and i32 %2, 65535                        ; 2 uses
  %i.b = add nsw i32 %i.a, -1
  %or.cond = icmp ult i32 %i.b, 2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = mul nsw i32 %3, 3
  tail call void @_ZN4ncnn3Mat11from_pixelsEPKhiiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %i.c, ptr noundef %5)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %i.a, 3
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4ncnn3Mat11from_pixelsEPKhiiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %3, ptr noundef %5)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.e = and i32 %2, 65534
  %or.cond3 = icmp eq i32 %i.e, 4
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.f = shl nsw i32 %3, 2
  tail call void @_ZN4ncnn3Mat11from_pixelsEPKhiiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %i.f, ptr noundef %5)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str, i32 noundef %2) #12 ; 0 uses
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !14
  %fputc = tail call i32 @fputc(i32 10, ptr %i.i) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.k, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.j, i8 0, i64 28, i1 false), !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn3Mat11from_pixelsEPKhiiiiPNS_9AllocatorE(ptr dead_on_unwind noalias writable sret(%"class.ncnn::Mat") align 8 initializes((0, 28), (32, 60), (64, 72)) %0, ptr nofree noundef readonly %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %8 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 15 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 20 uses
  store i64 0, ptr %i.j, align 8, !tbaa !19
  %.not = icmp ult i32 %2, 65536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.d, i8 0, i64 28, i1 false), !tbaa !10
  br i1 %.not, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %bb.bp [
    i32 131073, label %bb.c
    i32 65538, label %bb.c
    i32 196609, label %bb.k
    i32 262145, label %bb.m
    i32 327682, label %bb.m
    i32 196610, label %bb.ab
    i32 262146, label %bb.ad
    i32 327681, label %bb.ad
    i32 65539, label %bb.as
    i32 131075, label %bb.as
    i32 262147, label %bb.at
    i32 327683, label %bb.at
    i32 65540, label %bb.bi
    i32 131077, label %bb.bi
end_hunk_0
