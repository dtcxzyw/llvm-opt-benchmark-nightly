Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/conflicts?download=true
inline.NumInlined: 10
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@nstates = external local_unnamed_addr global i32, align 4
@conflicts = dso_local local_unnamed_addr global ptr null, align 8, !guid !11
@tokensetsize = external local_unnamed_addr global i32, align 4
@shiftset = internal unnamed_addr global ptr null, align 8, !guid !12
@lookaheadset = internal unnamed_addr global ptr null, align 8, !guid !13
@err_table = dso_local local_unnamed_addr global ptr null, align 8, !guid !14
@any_conflicts = dso_local local_unnamed_addr global i8 0, align 1, !guid !15
@consistent = external local_unnamed_addr global ptr, align 8
@shift_table = external local_unnamed_addr global ptr, align 8
@accessing_symbol = external local_unnamed_addr global ptr, align 8
@ntokens = external local_unnamed_addr global i32, align 4
@lookaheads = external local_unnamed_addr global ptr, align 8
@rprec = external local_unnamed_addr global ptr, align 8
@LAruleno = external local_unnamed_addr global ptr, align 8
@LA = external local_unnamed_addr global ptr, align 8
@sprec = external local_unnamed_addr global ptr, align 8
@verboseflag = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [7 x i8] c"reduce\00", align 1, !guid !16
@.str.1 = private unnamed_addr constant [6 x i8] c"shift\00", align 1, !guid !17
@sassoc = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"an error\00", align 1, !guid !18
@foutput = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [67 x i8] c"Conflict in state %d between rule %d and token %s resolved as %s.\0A\00", align 1, !guid !19
@tags = external local_unnamed_addr global ptr, align 8
@src_total = internal unnamed_addr global i32 0, align 4, !guid !20
@rrc_total = internal unnamed_addr global i32 0, align 4, !guid !21
@src_count = internal unnamed_addr global i32 0, align 4, !guid !22
@rrc_count = internal unnamed_addr global i32 0, align 4, !guid !23
@.str.4 = private unnamed_addr constant [18 x i8] c"State %d contains\00", align 1, !guid !24
@.str.5 = private unnamed_addr constant [25 x i8] c" 1 shift/reduce conflict\00", align 1, !guid !25
@.str.6 = private unnamed_addr constant [27 x i8] c" %d shift/reduce conflicts\00", align 1, !guid !26
@.str.7 = private unnamed_addr constant [5 x i8] c" and\00", align 1, !guid !27
@.str.8 = private unnamed_addr constant [26 x i8] c" 1 reduce/reduce conflict\00", align 1, !guid !28
@.str.9 = private unnamed_addr constant [28 x i8] c" %d reduce/reduce conflicts\00", align 1, !guid !29
@expected_conflicts = dso_local local_unnamed_addr global i32 0, align 4, !guid !30
@stdout = external local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [12 x i8] c"%s contains\00", align 1, !guid !31
@infile = external local_unnamed_addr global ptr, align 8
@error_token_number = external local_unnamed_addr global i32, align 4
@.str.11 = private unnamed_addr constant [29 x i8] c"    %-4s\09[reduce  %d  (%s)]\0A\00", align 1, !guid !32
@rlhs = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [32 x i8] c"    $default\09reduce  %d  (%s)\0A\0A\00", align 1, !guid !33
@.str.13 = private unnamed_addr constant [27 x i8] c"    %-4s\09reduce  %d  (%s)\0A\00", align 1, !guid !34
@.str.14 = private unnamed_addr constant [31 x i8] c"    $default\09reduce  %d  (%s)\0A\00", align 1, !guid !35

; Function Attrs: nounwind uwtable
define dso_local void @initialize_conflicts() local_unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = load i32, ptr @nstates, align 4, !tbaa !10
  %i.b = tail call ptr (i32, ...) @mallocate(i32 noundef %i.a) #14
  store ptr %i.b, ptr @conflicts, align 8, !tbaa !38
  %i.c = load i32, ptr @tokensetsize, align 4, !tbaa !10
  %i.d = shl i32 %i.c, 2
  %i.e = tail call ptr (i32, ...) @mallocate(i32 noundef %i.d) #14
  store ptr %i.e, ptr @shiftset, align 8, !tbaa !40
  %i.f = load i32, ptr @tokensetsize, align 4, !tbaa !10
  %i.g = shl i32 %i.f, 2
  %i.h = tail call ptr (i32, ...) @mallocate(i32 noundef %i.g) #14
  store ptr %i.h, ptr @lookaheadset, align 8, !tbaa !40
  %i.i = load i32, ptr @nstates, align 4, !tbaa !10
  %i.j = shl i32 %i.i, 3
  %i.k = tail call ptr (i32, ...) @mallocate(i32 noundef %i.j) #14
  store ptr %i.k, ptr @err_table, align 8, !tbaa !43
  store i8 0, ptr @any_conflicts, align 1, !tbaa !44
  %i.l = load i32, ptr @nstates, align 4, !tbaa !10
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i32 [ %i.n, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  tail call void @set_conflicts(i32 noundef %.03)
  %i.n = add nuw nsw i32 %.03, 1                  ; 2 uses
  %i.o = load i32, ptr @nstates, align 4, !tbaa !10
  %i.p = icmp slt i32 %i.n, %i.o
  br i1 %i.p, label %.lr.ph, label %._crit_edge, !llvm.loop !67

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare ptr @mallocate(...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @set_conflicts(i32 noundef %0) local_unnamed_addr #0 !guid !80 {
bb.a:
  %i.a = load ptr, ptr @consistent, align 8, !tbaa !38
  %i.b = sext i32 %0 to i64                       ; 5 uses
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !44
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %.preheader61, label %.loopexit

.preheader61:                                     ; preds = %bb.a
  %i.e = load i32, ptr @tokensetsize, align 4, !tbaa !10 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader61
  %i.g = load ptr, ptr @lookaheadset, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  store i32 0, ptr %i.h, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load i32, ptr @tokensetsize, align 4, !tbaa !10 ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !69

._crit_edge:                                      ; preds = %bb.b, %.preheader61
  %i.l = phi i32 [ %i.e, %.preheader61 ], [ %i.i, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr @shift_table, align 8, !tbaa !47
  %i.n = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !49   ; 3 uses
  %.not54 = icmp eq ptr %i.o, null
  br i1 %.not54, label %._crit_edge..loopexit60_crit_edge, label %bb.c

._crit_edge..loopexit60_crit_edge:                ; preds = %._crit_edge
  %.pre = load ptr, ptr @lookaheadset, align 8, !tbaa !40
  br label %.loopexit60

bb.c:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  %i.q = load i16, ptr %i.p, align 2, !tbaa !52   ; 2 uses
  %i.r = icmp sgt i16 %i.q, 0
  %.pre92 = load ptr, ptr @lookaheadset, align 8  ; 3 uses
  br i1 %i.r, label %.lr.ph65, label %.loopexit60

.lr.ph65:                                         ; preds = %bb.c
  %wide.trip.count = zext nneg i16 %i.q to i64
  %i.s = load ptr, ptr @accessing_symbol, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph65, %bb.e
  %indvars.iv83 = phi i64 [ 0, %.lr.ph65 ], [ %indvars.iv.next84, %bb.e ] ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %indvars.iv83
  %i.v = load i16, ptr %i.u, align 2, !tbaa !55
  %i.w = sext i16 %i.v to i64
  %i.x = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2, !tbaa !55
  %i.z = sext i16 %i.y to i32                     ; 3 uses
  %i.aa = load i32, ptr @ntokens, align 4, !tbaa !10
  %.not55 = icmp sgt i32 %i.aa, %i.z
  br i1 %.not55, label %bb.e, label %.loopexit60.loopexit

bb.e:                                             ; preds = %bb.d
  %i.ab = and i32 %i.z, 31
  %i.ac = shl nuw i32 1, %i.ab
  %i.ad = ashr i32 %i.z, 5
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %.pre92, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !10
  %i.ah = or i32 %i.ag, %i.ac
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !10
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next84, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit60.loopexit, label %bb.d, !llvm.loop !70

.loopexit60.loopexit:                             ; preds = %bb.e, %bb.d
  %.pre93 = load i32, ptr @tokensetsize, align 4, !tbaa !10
  br label %.loopexit60

.loopexit60:                                      ; preds = %._crit_edge..loopexit60_crit_edge, %.loopexit60.loopexit, %bb.c
  %i.ai = phi i32 [ %i.l, %._crit_edge..loopexit60_crit_edge ], [ %.pre93, %.loopexit60.loopexit ], [ %i.l, %bb.c ]
  %i.aj = phi ptr [ %.pre, %._crit_edge..loopexit60_crit_edge ], [ %.pre92, %.loopexit60.loopexit ], [ %.pre92, %bb.c ] ; 2 uses
  %i.ak = ptrtoaddr ptr %i.aj to i64              ; 2 uses
  %i.al = load ptr, ptr @lookaheads, align 8, !tbaa !54
  %i.am = getelementptr [2 x i8], ptr %i.al, i64 %i.b ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 2
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !55 ; 4 uses
  %i.ap = sext i16 %i.ao to i32
  %i.aq = sext i32 %i.ai to i64                   ; 3 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.aq ; 5 uses
  %i.as = load i16, ptr %i.am, align 2, !tbaa !55 ; 3 uses
  %i.at = icmp slt i16 %i.as, %i.ao
  br i1 %i.at, label %.lr.ph69.preheader, label %._crit_edge70

.lr.ph69.preheader:                               ; preds = %.loopexit60
  %i.au = sext i16 %i.as to i64
  %wide.trip.count89 = sext i16 %i.ao to i64
  %.pre95 = load ptr, ptr @rprec, align 8, !tbaa !54
  %.pre97 = load ptr, ptr @LAruleno, align 8, !tbaa !54
  br label %.lr.ph69

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %.loopexit59
  %i.av = phi ptr [ %.pre97, %.lr.ph69.preheader ], [ %7, %.loopexit59 ] ; 4 uses
  %i.aw = phi ptr [ %.pre95, %.lr.ph69.preheader ], [ %8, %.loopexit59 ] ; 4 uses
  %indvars.iv86 = phi i64 [ %i.au, %.lr.ph69.preheader ], [ %indvars.iv.next87, %.loopexit59 ] ; 4 uses
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.av, i64 %indvars.iv86
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !55
  %i.az = sext i16 %i.ay to i64
  %i.ba = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !55
  %.not57 = icmp eq i16 %i.bb, 0
  br i1 %.not57, label %.loopexit59, label %1

1:                                                ; preds = %.lr.ph69
  %2 = load ptr, ptr @lookaheadset, align 8, !tbaa !40 ; 2 uses
  %3 = icmp ult ptr %2, %i.ar
  br i1 %3, label %bb.f, label %.loopexit59

bb.f:                                             ; preds = %1
  %i.bc = load ptr, ptr @LA, align 8, !tbaa !40
  %i.bd = load i32, ptr @tokensetsize, align 4, !tbaa !10
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %indvars.iv86, %i.be
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.bf
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %4 = getelementptr inbounds nuw i8, ptr %.0110, i64 4 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %.044109, i64 4
  %i.bh = icmp ult ptr %4, %i.ar
  br i1 %i.bh, label %bb.h, label %.loopexit59, !llvm.loop !71

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0110 = phi ptr [ %2, %bb.f ], [ %4, %bb.g ]   ; 2 uses
  %.044109 = phi ptr [ %i.bg, %bb.f ], [ %5, %bb.g ] ; 2 uses
  %6 = load i32, ptr %.044109, align 4, !tbaa !10
  %i.bi = load i32, ptr %.0110, align 4, !tbaa !10
  %i.bj = and i32 %i.bi, %6
  %.not58 = icmp eq i32 %i.bj, 0
  br i1 %.not58, label %bb.g, label %bb.i, !llvm.loop !71

bb.i:                                             ; preds = %bb.h
  %i.bk = trunc nsw i64 %indvars.iv86 to i32
  tail call void @resolve_sr_conflict(i32 noundef %0, i32 noundef %i.bk)
  %.pre94 = load ptr, ptr @rprec, align 8, !tbaa !54
  %.pre96 = load ptr, ptr @LAruleno, align 8, !tbaa !54
  br label %.loopexit59

.loopexit59:                                      ; preds = %bb.g, %1, %.lr.ph69, %bb.i
  %7 = phi ptr [ %.pre96, %bb.i ], [ %i.av, %.lr.ph69 ], [ %i.av, %1 ], [ %i.av, %bb.g ]
  %8 = phi ptr [ %.pre94, %bb.i ], [ %i.aw, %.lr.ph69 ], [ %i.aw, %1 ], [ %i.aw, %bb.g ]
  %indvars.iv.next87 = add nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count89
  br i1 %exitcond90.not, label %._crit_edge70.loopexit, label %.lr.ph69, !llvm.loop !72

._crit_edge70.loopexit:                           ; preds = %.loopexit59
  %.pre98 = load ptr, ptr @lookaheads, align 8, !tbaa !54
  %.phi.trans.insert = getelementptr inbounds [2 x i8], ptr %.pre98, i64 %i.b
  %.pre99 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !55
  br label %._crit_edge70

._crit_edge70:                                    ; preds = %._crit_edge70.loopexit, %.loopexit60
  %i.bl = phi i16 [ %.pre99, %._crit_edge70.loopexit ], [ %i.as, %.loopexit60 ] ; 2 uses
  %i.bm = icmp slt i16 %i.bl, %i.ao
  br i1 %i.bm, label %.lr.ph81, label %.loopexit

.lr.ph81:                                         ; preds = %._crit_edge70
  %i.bn = load ptr, ptr @lookaheadset, align 8, !tbaa !40 ; 9 uses
  %i.bo = ptrtoaddr ptr %i.bn to i64              ; 2 uses
  %i.bp = icmp ult ptr %i.bn, %i.ar
  br i1 %i.bp, label %.lr.ph74.us.us.preheader, label %.loopexit

.lr.ph74.us.us.preheader:                         ; preds = %.lr.ph81
  %i.bq = sext i16 %i.bl to i32
  %i.br = shl nsw i64 %i.aq, 2
  %i.bs = add i64 %i.br, %i.ak
  %i.bt = xor i64 %i.bo, -1
  %i.bu = add i64 %i.bs, %i.bt
  %i.bv = and i64 %i.bu, -4
  %i.bw = add i64 %i.bv, 4                        ; 2 uses
  %scevgep = getelementptr i8, ptr %i.bn, i64 %i.bw
  %i.bx = shl nsw i64 %i.aq, 2
  %i.by = add i64 %i.bx, %i.ak
  %i.bz = xor i64 %i.bo, -1
  %i.ca = add i64 %i.by, %i.bz                    ; 2 uses
  %i.cb = lshr i64 %i.ca, 2
  %i.cc = add nuw nsw i64 %i.cb, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ca, 28
  %n.vec = and i64 %i.cc, 9223372036854775800     ; 3 uses
  %i.cd = shl i64 %n.vec, 2                       ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bn, i64 %i.cd
  %cmp.n = icmp eq i64 %i.cc, %n.vec
  br label %.lr.ph74.us.us

.lr.ph74.us.us:                                   ; preds = %.lr.ph74.us.us.preheader, %._crit_edge78.us.us
  %.379.us.us = phi i32 [ %i.di, %._crit_edge78.us.us ], [ %i.bq, %.lr.ph74.us.us.preheader ] ; 2 uses
  %i.cf = load ptr, ptr @LA, align 8, !tbaa !40   ; 2 uses
  %i.cg = load i32, ptr @tokensetsize, align 4, !tbaa !10
  %i.ch = mul i32 %i.cg, %.379.us.us
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.cf, i64 %i.ci ; 6 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph74.us.us
  %.172.us.us = phi ptr [ %i.bn, %.lr.ph74.us.us ], [ %i.cm, %bb.l ] ; 2 uses
  %.14571.us.us = phi ptr [ %i.cj, %.lr.ph74.us.us ], [ %i.ck, %bb.l ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.14571.us.us, i64 4
  %i.cl = load i32, ptr %.14571.us.us, align 4, !tbaa !10
  %i.cm = getelementptr inbounds nuw i8, ptr %.172.us.us, i64 4 ; 2 uses
  %i.cn = load i32, ptr %.172.us.us, align 4, !tbaa !10
  %i.co = and i32 %i.cn, %i.cl
  %.not56.us.us = icmp eq i32 %i.co, 0
  br i1 %.not56.us.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cp = load ptr, ptr @conflicts, align 8, !tbaa !38
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %i.b
  store i8 1, ptr %i.cq, align 1, !tbaa !44
  store i8 1, ptr @any_conflicts, align 1, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cr = icmp ult ptr %i.cm, %i.ar
  br i1 %i.cr, label %bb.j, label %..preheader_crit_edge.us.us.preheader, !llvm.loop !73

..preheader_crit_edge.us.us.preheader:            ; preds = %bb.l
  br i1 %min.iters.check, label %..preheader_crit_edge.us.us.preheader116, label %vector.memcheck

vector.memcheck:                                  ; preds = %..preheader_crit_edge.us.us.preheader
  %i.cs = shl nsw i64 %i.ci, 2
  %i.ct = getelementptr i8, ptr %i.cf, i64 %i.bw
  %i.cu = getelementptr i8, ptr %i.ct, i64 %i.cs
  %bound0 = icmp ult ptr %i.bn, %i.cu
  %bound1 = icmp ult ptr %i.cj, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %..preheader_crit_edge.us.us.preheader116, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cv = getelementptr i8, ptr %i.cj, i64 %i.cd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cw = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bn, i64 %i.cw ; 3 uses
  %next.gep111 = getelementptr i8, ptr %i.cj, i64 %i.cw ; 2 uses
  %i.cx = getelementptr i8, ptr %next.gep111, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep111, align 4, !tbaa !10, !alias.scope !81
  %wide.load112 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !10, !alias.scope !81
  %i.cy = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load113 = load <4 x i32>, ptr %next.gep, align 4, !tbaa !10, !alias.scope !82, !noalias !81
  %wide.load114 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !10, !alias.scope !82, !noalias !81
  %i.cz = or <4 x i32> %wide.load113, %wide.load
  %i.da = or <4 x i32> %wide.load114, %wide.load112
  store <4 x i32> %i.cz, ptr %next.gep, align 4, !tbaa !10, !alias.scope !82, !noalias !81
  store <4 x i32> %i.da, ptr %i.cy, align 4, !tbaa !10, !alias.scope !82, !noalias !81
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !77

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge78.us.us, label %..preheader_crit_edge.us.us.preheader116

..preheader_crit_edge.us.us.preheader116:         ; preds = %vector.memcheck, %..preheader_crit_edge.us.us.preheader, %middle.block
  %.276.us.us.ph = phi ptr [ %i.bn, %vector.memcheck ], [ %i.bn, %..preheader_crit_edge.us.us.preheader ], [ %i.ce, %middle.block ]
  %.24675.us.us.ph = phi ptr [ %i.cj, %vector.memcheck ], [ %i.cj, %..preheader_crit_edge.us.us.preheader ], [ %i.cv, %middle.block ]
  br label %..preheader_crit_edge.us.us

..preheader_crit_edge.us.us:                      ; preds = %..preheader_crit_edge.us.us.preheader116, %..preheader_crit_edge.us.us
  %.276.us.us = phi ptr [ %i.de, %..preheader_crit_edge.us.us ], [ %.276.us.us.ph, %..preheader_crit_edge.us.us.preheader116 ] ; 3 uses
  %.24675.us.us = phi ptr [ %i.dc, %..preheader_crit_edge.us.us ], [ %.24675.us.us.ph, %..preheader_crit_edge.us.us.preheader116 ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.24675.us.us, i64 4
  %i.dd = load i32, ptr %.24675.us.us, align 4, !tbaa !10
  %i.de = getelementptr inbounds nuw i8, ptr %.276.us.us, i64 4 ; 2 uses
  %i.df = load i32, ptr %.276.us.us, align 4, !tbaa !10
  %i.dg = or i32 %i.df, %i.dd
  store i32 %i.dg, ptr %.276.us.us, align 4, !tbaa !10
  %i.dh = icmp ult ptr %i.de, %i.ar
  br i1 %i.dh, label %..preheader_crit_edge.us.us, label %._crit_edge78.us.us, !llvm.loop !78

._crit_edge78.us.us:                              ; preds = %..preheader_crit_edge.us.us, %middle.block
  %i.di = add nsw i32 %.379.us.us, 1              ; 2 uses
  %exitcond91.not = icmp eq i32 %i.di, %i.ap
  br i1 %exitcond91.not, label %.loopexit, label %.lr.ph74.us.us, !llvm.loop !79

.loopexit:                                        ; preds = %._crit_edge78.us.us, %._crit_edge70, %.lr.ph81, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @resolve_sr_conflict(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = load i32, ptr @ntokens, align 4, !tbaa !10 ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 1
  %i.d = add nsw i64 %i.c, 4
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #15 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 3 uses
  %i.g = load ptr, ptr @rprec, align 8, !tbaa !54
  %i.h = load ptr, ptr @LAruleno, align 8, !tbaa !54
  %i.i = sext i32 %1 to i64                       ; 4 uses
  %i.j = getelementptr inbounds [2 x i8], ptr %i.h, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !55
  %i.l = sext i16 %i.k to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !55   ; 2 uses
  %i.o = icmp sgt i32 %i.a, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.p = load ptr, ptr @lookaheadset, align 8, !tbaa !40
  %i.q = load ptr, ptr @LA, align 8, !tbaa !40
  %i.r = load i32, ptr @tokensetsize, align 4, !tbaa !10
  %i.s = mul nsw i32 %i.r, %1
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.t
  %i.v = sext i32 %0 to i64                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %flush_shift.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %flush_shift.exit ] ; 14 uses
  %.095 = phi ptr [ %i.f, %.lr.ph ], [ %.1, %flush_shift.exit ] ; 14 uses
  %.06194 = phi ptr [ %i.p, %.lr.ph ], [ %.162, %flush_shift.exit ] ; 6 uses
  %.06393 = phi ptr [ %i.u, %.lr.ph ], [ %.164, %flush_shift.exit ] ; 8 uses
  %.06592 = phi i32 [ 1, %.lr.ph ], [ %.166, %flush_shift.exit ] ; 5 uses
  %i.w = load i32, ptr %.06194, align 4, !tbaa !10 ; 2 uses
  %i.x = load i32, ptr %.06393, align 4, !tbaa !10 ; 2 uses
  %i.y = and i32 %i.w, %i.x
  %i.z = and i32 %i.y, %.06592
  %.not71 = icmp eq i32 %i.z, 0
  br i1 %.not71, label %flush_shift.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr @sprec, align 8, !tbaa !54
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !55 ; 3 uses
  %.not72 = icmp eq i16 %i.ac, 0
  br i1 %.not72, label %flush_shift.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = icmp slt i16 %i.ac, %i.n
  br i1 %i.ad, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr @verboseflag, align 4, !tbaa !10
  %.not79 = icmp eq i32 %i.ae, 0
  br i1 %.not79, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = load ptr, ptr @foutput, align 8, !tbaa !59
  %i.ag = load ptr, ptr @LAruleno, align 8, !tbaa !54
end_hunk_0
