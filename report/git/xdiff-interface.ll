Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/xdiff-interface?download=true
inline.NumInlined: 19
inline.NumDeleted: 10
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.s_mmfile = type { ptr, i64 }
%struct.xdiff_emit_state = type { ptr, ptr, ptr, %struct.strbuf }
%struct.strbuf = type { i64, i64, ptr }
%struct.s_xdemitcb = type { ptr, ptr, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.regmatch_t = type { i32, i32 }

@.str = private unnamed_addr constant [18 x i8] c"Could not stat %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"Could not open %s\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Could not read %s\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"unable to read blob object %s\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"xdiff-interface.c\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"mismatch between line count and parsing\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Last expression must not be negated: %s\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"Invalid regexp to look for hunk header: %s\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"diff3\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"zdiff3\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"merge\00", align 1
@git_xmerge_style = dso_local local_unnamed_addr global i32 -1, align 4
@.str.13 = private unnamed_addr constant [20 x i8] c"merge.conflictstyle\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"unknown style '%s' given for '%s'\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"xdiff emitted hunk in the middle of a line\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Cannot handle files this big\00", align 1
@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str.22 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define dso_local i32 @xdi_diff(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.s_mmfile, align 8           ; 6 uses
  %6 = alloca %struct.s_mmfile, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = icmp ugt i64 %i.b, 1072693248
  br i1 %i.c, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21
  %i.f = icmp ugt i64 %i.e, 1072693248
  br i1 %i.f, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %3, align 8, !tbaa !23
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !24
  %i.j = and i64 %i.i, 4
  %.not9 = icmp eq i64 %i.j, 0
  br i1 %.not9, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21   ; 3 uses
  %i.m = load ptr, ptr %5, align 8, !tbaa !25
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !21   ; 3 uses
  %7 = load ptr, ptr %6, align 8, !tbaa !25
  %8 = getelementptr inbounds i8, ptr %7, i64 %i.p
  %..i = tail call i64 @llvm.smin.i64(i64 %i.l, i64 %i.p)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.030.i = phi i64 [ 0, %bb.e ], [ %9, %bb.g ]   ; 6 uses
  %.028.i = phi ptr [ %i.n, %bb.e ], [ %10, %bb.g ] ; 5 uses
  %.0.i = phi ptr [ %8, %bb.e ], [ %11, %bb.g ]
  %9 = add nuw nsw i64 %.030.i, 1024              ; 2 uses
  %.not37.i = icmp sgt i64 %9, %..i
  br i1 %.not37.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %10 = getelementptr inbounds i8, ptr %.028.i, i64 -1024 ; 2 uses
  %11 = getelementptr inbounds i8, ptr %.0.i, i64 -1024 ; 2 uses
  %bcmp.i = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1024) %10, ptr noundef nonnull dereferenceable(1024) %11, i64 1024)
  %.not38.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not38.i, label %bb.f, label %.critedge.i, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %exitcond.not.i11 = icmp eq i64 %.030.i, 0
  br i1 %exitcond.not.i11, label %trim_common_tail.exit, label %.lr.ph

.lr.ph.1:                                         ; preds = %.lr.ph
  %12 = or disjoint i64 %.029.i12, 2              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.028.i, i64 %21
  %13 = load i8, ptr %i.q, align 1, !tbaa !27
  %i.r = icmp eq i8 %13, 10
  br i1 %i.r, label %.trim_common_tail.exit_crit_edge13, label %.lr.ph.2, !llvm.loop !1

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %14 = or disjoint i64 %.029.i12, 3              ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %.028.i, i64 %12
  %16 = load i8, ptr %15, align 1, !tbaa !27
  %17 = icmp eq i8 %16, 10
  br i1 %17, label %.trim_common_tail.exit_crit_edge13, label %.lr.ph.3, !llvm.loop !1

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %18 = add nuw nsw i64 %.029.i12, 4              ; 3 uses
  %19 = getelementptr inbounds nuw i8, ptr %.028.i, i64 %14
  %20 = load i8, ptr %19, align 1, !tbaa !27
  %i.s = icmp eq i8 %20, 10
  br i1 %i.s, label %.trim_common_tail.exit_crit_edge13, label %bb.h, !llvm.loop !1

bb.h:                                             ; preds = %.lr.ph.3
  %exitcond.not.i.3 = icmp eq i64 %18, %.030.i
  br i1 %exitcond.not.i.3, label %trim_common_tail.exit, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.critedge.i, %bb.h
  %.029.i12 = phi i64 [ %18, %bb.h ], [ 0, %.critedge.i ] ; 5 uses
  %21 = or disjoint i64 %.029.i12, 1              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.028.i, i64 %.029.i12
  %i.u = load i8, ptr %i.t, align 1, !tbaa !27
  %i.v = icmp eq i8 %i.u, 10
  br i1 %i.v, label %.trim_common_tail.exit_crit_edge13, label %.lr.ph.1, !llvm.loop !1

.trim_common_tail.exit_crit_edge13:               ; preds = %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %.lcssa = phi i64 [ %21, %.lr.ph ], [ %12, %.lr.ph.1 ], [ %14, %.lr.ph.2 ], [ %18, %.lr.ph.3 ]
  br label %trim_common_tail.exit, !llvm.loop !1

trim_common_tail.exit:                            ; preds = %bb.h, %.trim_common_tail.exit_crit_edge13, %.critedge.i
  %.1.i = phi i64 [ %.lcssa, %.trim_common_tail.exit_crit_edge13 ], [ %.030.i, %.critedge.i ], [ %.030.i, %bb.h ]
  %i.w = sub nsw i64 %.030.i, %.1.i               ; 2 uses
  %i.x = sub nsw i64 %i.l, %i.w
  store i64 %i.x, ptr %i.k, align 8, !tbaa !21
  %i.y = sub nsw i64 %i.p, %i.w
  store i64 %i.y, ptr %i.o, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %trim_common_tail.exit, %bb.d, %bb.c
  %i.z = call i32 @xdl_diff(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.b, %bb.i
  %.0 = phi i32 [ %i.z, %bb.i ], [ -1, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @xdl_diff(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @xdi_diff_outf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.s_mmfile, align 8           ; 6 uses
  %8 = alloca %struct.s_mmfile, align 8           ; 6 uses
  %9 = alloca %struct.xdiff_emit_state, align 8   ; 8 uses
  %10 = alloca %struct.s_xdemitcb, align 8        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store ptr %2, ptr %9, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %4, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.d, align 8
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @xdiff_out_hunk, ptr %i.e, align 8, !tbaa !45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr @xdiff_outf, ptr %i.f, align 8, !tbaa !46
  store ptr %9, ptr %10, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  call void @strbuf_init(ptr noundef nonnull %i.g, i64 noundef 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull readonly align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = icmp ugt i64 %i.i, 1072693248
  br i1 %i.j, label %xdi_diff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  %i.m = icmp ugt i64 %i.l, 1072693248
  br i1 %i.m, label %xdi_diff.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr %6, align 8, !tbaa !23
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !24
  %i.q = and i64 %i.p, 4
  %.not9.i = icmp eq i64 %i.q, 0
  br i1 %.not9.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !21   ; 3 uses
  %i.t = load ptr, ptr %7, align 8, !tbaa !25
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !21   ; 3 uses
  %11 = load ptr, ptr %8, align 8, !tbaa !25
  %12 = getelementptr inbounds i8, ptr %11, i64 %i.w
  %..i.i = call i64 @llvm.smin.i64(i64 %i.s, i64 %i.w)
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.030.i.i = phi i64 [ 0, %bb.g ], [ %13, %bb.i ] ; 6 uses
  %.028.i.i = phi ptr [ %i.u, %bb.g ], [ %14, %bb.i ] ; 5 uses
  %.0.i.i = phi ptr [ %12, %bb.g ], [ %15, %bb.i ]
  %13 = add nuw nsw i64 %.030.i.i, 1024           ; 2 uses
  %.not37.i.i = icmp sgt i64 %13, %..i.i
  br i1 %.not37.i.i, label %.critedge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %14 = getelementptr inbounds i8, ptr %.028.i.i, i64 -1024 ; 2 uses
  %15 = getelementptr inbounds i8, ptr %.0.i.i, i64 -1024 ; 2 uses
  %bcmp.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(1024) %14, ptr noundef nonnull dereferenceable(1024) %15, i64 1024)
  %.not38.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not38.i.i, label %bb.h, label %.critedge.i.i, !llvm.loop !0

.critedge.i.i:                                    ; preds = %bb.i, %bb.h
  %exitcond.not.i.i8 = icmp eq i64 %.030.i.i, 0
  br i1 %exitcond.not.i.i8, label %trim_common_tail.exit.i, label %.lr.ph

.lr.ph.1:                                         ; preds = %.lr.ph
  %16 = or disjoint i64 %.029.i.i9, 2             ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 %25
  %17 = load i8, ptr %i.x, align 1, !tbaa !27
  %i.y = icmp eq i8 %17, 10
  br i1 %i.y, label %.trim_common_tail.exit.i_crit_edge, label %.lr.ph.2, !llvm.loop !1

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %18 = or disjoint i64 %.029.i.i9, 3             ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 %16
  %20 = load i8, ptr %19, align 1, !tbaa !27
  %21 = icmp eq i8 %20, 10
  br i1 %21, label %.trim_common_tail.exit.i_crit_edge, label %.lr.ph.3, !llvm.loop !1

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %22 = add nuw nsw i64 %.029.i.i9, 4             ; 3 uses
  %23 = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 %18
  %24 = load i8, ptr %23, align 1, !tbaa !27
  %i.z = icmp eq i8 %24, 10
  br i1 %i.z, label %.trim_common_tail.exit.i_crit_edge, label %bb.j, !llvm.loop !1

bb.j:                                             ; preds = %.lr.ph.3
  %exitcond.not.i.i.3 = icmp eq i64 %22, %.030.i.i
  br i1 %exitcond.not.i.i.3, label %trim_common_tail.exit.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.critedge.i.i, %bb.j
  %.029.i.i9 = phi i64 [ %22, %bb.j ], [ 0, %.critedge.i.i ] ; 5 uses
  %25 = or disjoint i64 %.029.i.i9, 1             ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 %.029.i.i9
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !27
  %i.ac = icmp eq i8 %i.ab, 10
  br i1 %i.ac, label %.trim_common_tail.exit.i_crit_edge, label %.lr.ph.1, !llvm.loop !1

.trim_common_tail.exit.i_crit_edge:               ; preds = %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %.lcssa = phi i64 [ %25, %.lr.ph ], [ %16, %.lr.ph.1 ], [ %18, %.lr.ph.2 ], [ %22, %.lr.ph.3 ]
  br label %trim_common_tail.exit.i, !llvm.loop !1

trim_common_tail.exit.i:                          ; preds = %bb.j, %.trim_common_tail.exit.i_crit_edge, %.critedge.i.i
  %.1.i.i = phi i64 [ %.lcssa, %.trim_common_tail.exit.i_crit_edge ], [ %.030.i.i, %.critedge.i.i ], [ %.030.i.i, %bb.j ]
  %i.ad = sub nsw i64 %.030.i.i, %.1.i.i          ; 2 uses
  %i.ae = sub nsw i64 %i.s, %i.ad
  store i64 %i.ae, ptr %i.r, align 8, !tbaa !21
  %i.af = sub nsw i64 %i.w, %i.ad
  store i64 %i.af, ptr %i.v, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %trim_common_tail.exit.i, %bb.f, %bb.e
  %i.ag = call i32 @xdl_diff(ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %10) #14
  br label %xdi_diff.exit

xdi_diff.exit:                                    ; preds = %bb.c, %bb.d, %bb.k
  %.0.i = phi i32 [ %i.ag, %bb.k ], [ -1, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @strbuf_release(ptr noundef nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  ret i32 %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @xdiff_out_hunk(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.6, i32 noundef 30, ptr noundef nonnull @.str.15) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  tail call void %i.c(ptr noundef %i.e, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) #14
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @xdiff_outf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %consume_one.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %consume_one.exit ] ; 2 uses
  %.070 = phi i32 [ 0, %.lr.ph ], [ %.1, %consume_one.exit ]
  %.not43 = icmp eq i32 %.070, 0
  br i1 %.not43, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !52   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !53   ; 4 uses
  %i.l = getelementptr i8, ptr %i.i, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !27
  %.not44 = icmp eq i8 %i.n, 10
  br i1 %.not44, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @strbuf_add(ptr noundef nonnull %i.d, ptr noundef nonnull %i.i, i64 noundef %i.k) #14
  br label %consume_one.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.e, align 8, !tbaa !33
  %.not45 = icmp eq i64 %i.o, 0
  br i1 %.not45, label %.preheader73, label %bb.g

.preheader73:                                     ; preds = %bb.e, %bb.f
  %.020.i = phi ptr [ %i.z, %bb.f ], [ %i.i, %bb.e ] ; 4 uses
  %.019.i = phi i64 [ %i.y, %bb.f ], [ %i.k, %bb.e ] ; 4 uses
  %.not.i = icmp eq i64 %.019.i, 0
  br i1 %.not.i, label %consume_one.exit, label %bb.f

bb.f:                                             ; preds = %.preheader73
  %i.p = tail call ptr @memchr(ptr noundef %.020.i, i32 noundef 10, i64 noundef %.019.i) #16 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %.020.i to i64
  %reass.sub71 = sub i64 %i.r, %i.s
  %i.t = add i64 %reass.sub71, 1
  %i.u = select i1 %i.q, i64 %.019.i, i64 %i.t    ; 3 uses
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.x = tail call i32 %i.v(ptr noundef %i.w, ptr noundef %.020.i, i64 noundef %i.u) #14, !inline_history !48 ; 2 uses
  %.not26.i = icmp eq i32 %i.x, 0
  %i.y = sub i64 %.019.i, %i.u
  %i.z = getelementptr inbounds nuw i8, ptr %.020.i, i64 %i.u
  br i1 %.not26.i, label %.preheader73, label %consume_one.exit, !llvm.loop !49

bb.g:                                             ; preds = %bb.e
  tail call void @strbuf_add(ptr noundef nonnull %i.d, ptr noundef nonnull %i.i, i64 noundef %i.k) #14
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !54
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.020.i46 = phi ptr [ %i.aa, %bb.g ], [ %i.am, %bb.i ] ; 4 uses
  %.019.i47 = phi i64 [ %i.ab, %bb.g ], [ %i.al, %bb.i ] ; 4 uses
  %.not.i48 = icmp eq i64 %.019.i47, 0
  br i1 %.not.i48, label %consume_one.exit52, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call ptr @memchr(ptr noundef %.020.i46, i32 noundef 10, i64 noundef %.019.i47) #16 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %.020.i46 to i64
  %reass.sub = sub i64 %i.ae, %i.af
  %i.ag = add i64 %reass.sub, 1
  %i.ah = select i1 %i.ad, i64 %.019.i47, i64 %i.ag ; 3 uses
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.ak = tail call i32 %i.ai(ptr noundef %i.aj, ptr noundef %.020.i46, i64 noundef %i.ah) #14, !inline_history !48 ; 2 uses
  %.not26.i50 = icmp eq i32 %i.ak, 0
  %i.al = sub i64 %.019.i47, %i.ah
  %i.am = getelementptr inbounds nuw i8, ptr %.020.i46, i64 %i.ah
  br i1 %.not26.i50, label %bb.h, label %consume_one.exit52, !llvm.loop !49

consume_one.exit52:                               ; preds = %bb.h, %bb.i
  %.2.i51 = phi i32 [ %i.ak, %bb.i ], [ 0, %bb.h ] ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !55
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !56  ; 2 uses
  %.not9.i = icmp eq ptr %i.an, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %consume_one.exit52
  store i8 0, ptr %i.an, align 1, !tbaa !27
  br label %consume_one.exit

bb.k:                                             ; preds = %consume_one.exit52
  %i.ao = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !27
  %.not10.i = icmp eq i8 %i.ao, 0
  br i1 %.not10.i, label %consume_one.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.16, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #15
  unreachable

consume_one.exit:                                 ; preds = %bb.f, %.preheader73, %bb.k, %bb.j, %bb.d
  %.1 = phi i32 [ 0, %bb.d ], [ %.2.i51, %bb.j ], [ %.2.i51, %bb.k ], [ %i.x, %bb.f ], [ 0, %.preheader73 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !50

._crit_edge:                                      ; preds = %consume_one.exit
  %i.ap = icmp eq i32 %.1, 0
  br i1 %i.ap, label %._crit_edge.thread, label %.loopexit

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !33 ; 2 uses
  %.not41 = icmp eq i64 %i.ar, 0
  br i1 %.not41, label %.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.020.i53 = phi ptr [ %i.at, %bb.m ], [ %i.bf, %bb.o ] ; 4 uses
  %.019.i54 = phi i64 [ %i.ar, %bb.m ], [ %i.be, %bb.o ] ; 4 uses
  %.not.i55 = icmp eq i64 %.019.i54, 0            ; 2 uses
  br i1 %.not.i55, label %consume_one.exit59, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = tail call ptr @memchr(ptr noundef %.020.i53, i32 noundef 10, i64 noundef %.019.i54) #16 ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %.020.i53 to i64
  %reass.sub72 = sub i64 %i.ax, %i.ay
  %i.az = add i64 %reass.sub72, 1
  %i.ba = select i1 %i.aw, i64 %.019.i54, i64 %i.az ; 3 uses
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !32
  %i.bd = tail call i32 %i.bb(ptr noundef %i.bc, ptr noundef %.020.i53, i64 noundef %i.ba) #14, !inline_history !48
  %.not26.i57 = icmp eq i32 %i.bd, 0
  %i.be = sub i64 %.019.i54, %i.ba
end_hunk_0
begin_hunk_1_@xdiff_clear_find_func:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !38
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw [72 x i8], ptr %i.h, i64 %indvars.iv
  tail call void @regfree(ptr noundef %i.i) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = load i32, ptr %i.d, align 8, !tbaa !38
  %i.k = sext i32 %i.j to i64
  %i.l = icmp slt i64 %indvars.iv.next, %i.k
  br i1 %i.l, label %bb.c, label %._crit_edge, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.n) #14
  tail call void @free(ptr noundef nonnull %i.d) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !68
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

declare void @regfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @xdiff_hash_string(ptr noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.c = and i64 %2, 30
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i64 @xdl_hash_record_with_whitespace(ptr noundef nonnull %i.a, ptr noundef %i.b, i64 noundef %2) #14
  br label %xdl_hash_record.exit

bb.c:                                             ; preds = %bb.a
  %i.e = call i64 @xdl_hash_record_verbatim(ptr noundef nonnull %i.a, ptr noundef %i.b) #14
  br label %xdl_hash_record.exit

xdl_hash_record.exit:                             ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i64 %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @xdiff_compare_lines(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @xdl_recmatch(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #14
  ret i32 %i.a
}

declare i32 @xdl_recmatch(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 3) i32 @parse_conflict_style_name(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.10) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.11) #16
  %.not3 = icmp eq i32 %i.b, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.12) #16
  %.not4 = icmp ne i32 %i.c, 0
  %. = sext i1 %.not4 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ %., %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @conflict_style_name(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %switch.selectcmp = icmp eq i32 %0, 2
  %switch.select = select i1 %switch.selectcmp, ptr @.str.11, ptr @.str.12
  %switch.selectcmp1 = icmp eq i32 %0, 1
  %switch.select2 = select i1 %switch.selectcmp1, ptr @.str.10, ptr %switch.select
  ret ptr %switch.select2
}

; Function Attrs: nounwind uwtable
define dso_local i32 @git_xmerge_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.13) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %1, null
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.10) #16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %parse_conflict_style_name.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.11) #16
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %parse_conflict_style_name.exit.thread, label %parse_conflict_style_name.exit

parse_conflict_style_name.exit.thread:            ; preds = %bb.e, %bb.d
  %.0.i.ph = phi i32 [ 1, %bb.d ], [ 2, %bb.e ]
  store i32 %.0.i.ph, ptr @git_xmerge_style, align 4, !tbaa !69
  br label %bb.i

parse_conflict_style_name.exit:                   ; preds = %bb.e
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.12) #16
  %.not4.i = icmp ne i32 %i.e, 0                  ; 2 uses
  %..i = sext i1 %.not4.i to i32
  store i32 %..i, ptr @git_xmerge_style, align 4, !tbaa !69
  br i1 %.not4.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %parse_conflict_style_name.exit
  %i.f = load i32, ptr @git_gettext_enabled, align 4, !tbaa !69
  %.not.i12 = icmp eq i32 %i.f, 0
  br i1 %.not.i12, label %_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.14, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.f, %bb.g
  %.0.i13 = phi ptr [ %i.g, %bb.g ], [ @.str.14, %bb.f ]
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef %.0.i13, ptr noundef nonnull %1, ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.i = tail call i32 @git_default_config(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #14
  br label %bb.i

bb.i:                                             ; preds = %parse_conflict_style_name.exit.thread, %parse_conflict_style_name.exit, %bb.h, %_.exit, %bb.c
  %.0 = phi i32 [ %i.i, %bb.h ], [ -1, %_.exit ], [ -1, %bb.c ], [ 0, %parse_conflict_style_name.exit ], [ 0, %parse_conflict_style_name.exit.thread ]
  ret i32 %.0
}

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #2

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @xdl_hash_record_with_whitespace(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @xdl_hash_record_verbatim(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"long", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{i64 0, i64 8, !16, i64 8, i64 8, !18}
!20 = !{!"s_mmfile", !15, i64 0, !17, i64 8}
!21 = !{!20, !17, i64 8}
!22 = !{!"s_xdemitconf", !17, i64 0, !17, i64 8, !17, i64 16, !14, i64 24, !14, i64 32, !14, i64 40}
!23 = !{!22, !17, i64 0}
!24 = !{!22, !17, i64 16}
!25 = !{!20, !15, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!10, !10, i64 0}
!28 = !{!"strbuf", !17, i64 0, !17, i64 8, !15, i64 16}
!29 = !{!"xdiff_emit_state", !14, i64 0, !14, i64 8, !14, i64 16, !28, i64 24}
!30 = !{!29, !14, i64 0}
!31 = !{!29, !14, i64 8}
!32 = !{!29, !14, i64 16}
!33 = !{!29, !17, i64 32}
!34 = !{!22, !14, i64 24}
!35 = !{!22, !14, i64 32}
!36 = !{!"p1 _ZTS6ff_reg", !14, i64 0}
!37 = !{!"ff_regs", !11, i64 0, !36, i64 8}
!38 = !{!37, !11, i64 0}
!39 = !{!37, !36, i64 8}
!40 = !{!"p1 _ZTS8re_dfa_t", !14, i64 0}
!41 = !{!"re_pattern_buffer", !40, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !15, i64 32, !15, i64 40, !17, i64 48, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56, !11, i64 56}
!42 = !{!"ff_reg", !41, i64 0, !11, i64 64}
!43 = !{!42, !11, i64 64}
!44 = !{!"s_xdemitcb", !14, i64 0, !14, i64 8, !14, i64 16}
!45 = !{!44, !14, i64 8}
!46 = !{!44, !14, i64 16}
!47 = !{!44, !14, i64 0}
!48 = distinct !{null}
!49 = distinct !{!49, !26}
!50 = distinct !{!50, !26}
!51 = !{!"s_mmbuffer", !15, i64 0, !17, i64 8}
!52 = !{!51, !15, i64 0}
!53 = !{!51, !17, i64 8}
!54 = !{!29, !15, i64 40}
!55 = !{!28, !17, i64 8}
!56 = !{!28, !15, i64 16}
!57 = !{!"timespec", !17, i64 0, !17, i64 8}
!58 = !{!"stat", !17, i64 0, !17, i64 8, !17, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !57, i64 72, !57, i64 88, !57, i64 104, !10, i64 120}
!59 = !{!58, !17, i64 48}
!60 = distinct !{!60, !26}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !26}
!63 = distinct !{!63, !26}
!64 = !{!"", !11, i64 0, !11, i64 4}
!65 = !{!64, !11, i64 0}
!66 = !{!64, !11, i64 4}
!67 = distinct !{!67, !26}
!68 = !{!14, !14, i64 0}
!69 = !{!11, !11, i64 0}
end_hunk_1
