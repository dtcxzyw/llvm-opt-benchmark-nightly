Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/freelist?download=true
inline.NumInlined: 37
inline.NumDeleted: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ShmemStructOpts = type { ptr, i64, i64, ptr }

@StrategyCtlShmemCallbacks = dso_local local_unnamed_addr constant { i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @StrategyCtlShmemRequest, ptr @StrategyCtlShmemInit, ptr null, ptr null }, align 8
@StrategyControl = internal global ptr null, align 8
@ProcGlobal = external local_unnamed_addr global ptr, align 8
@NBuffers = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [30 x i8] c"no unpinned buffers available\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"freelist.c\00", align 1
@__func__.StrategyGetBuffer = private unnamed_addr constant [18 x i8] c"StrategyGetBuffer\00", align 1
@io_combine_limit = external local_unnamed_addr global i32, align 4
@effective_io_concurrency = external local_unnamed_addr global i32, align 4
@.str.2 = private unnamed_addr constant [40 x i8] c"unrecognized buffer access strategy: %d\00", align 1
@__func__.GetAccessStrategy = private unnamed_addr constant [18 x i8] c"GetAccessStrategy\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"unrecognized BufferAccessStrategyType: %d\00", align 1
@__func__.IOContextForStrategy = private unnamed_addr constant [21 x i8] c"IOContextForStrategy\00", align 1
@BufferDescriptors = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [39 x i8] c"../../../../src/include/storage/spin.h\00", align 1
@__func__.SpinLockAcquire = private unnamed_addr constant [16 x i8] c"SpinLockAcquire\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Buffer Strategy Status\00", align 1
@switch.table.IOContextForStrategy = private unnamed_addr constant [3 x i8] c"\00\01\04", align 4

; Function Attrs: nounwind uwtable
define internal void @StrategyCtlShmemRequest(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  store ptr @.str.5, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 20, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @StrategyControl, ptr %i.c, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %1) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @StrategyCtlShmemInit(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr @StrategyControl, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  store volatile i8 0, ptr %i.a, align 1
  %i.b = load ptr, ptr @StrategyControl, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store volatile i32 0, ptr %i.c, align 4
  %i.d = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store volatile i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 -1, ptr %i.g, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @StrategyGetBuffer(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) local_unnamed_addr #0 {
bb.a:
  store i8 0, ptr %2, align 1
  %.not = icmp eq ptr %0, null                    ; 2 uses
  br i1 %.not, label %GetBufferFromRing.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = add i32 %i.b, 1                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %.not.i = icmp slt i32 %i.c, %i.e
  %spec.store.select.i = select i1 %.not.i, i32 %i.c, i32 0 ; 2 uses
  store i32 %spec.store.select.i, ptr %i.a, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = sext i32 %spec.store.select.i to i64
  %i.h = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %GetBufferFromRing.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = add i32 %i.i, -1
  %i.l = load ptr, ptr @BufferDescriptors, align 8 ; 2 uses
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.p = load volatile i64, ptr %i.o, align 8     ; 2 uses
  %i.q = and i64 %i.p, 3932159
  %or.cond26.i = icmp eq i64 %i.q, 0
  br i1 %or.cond26.i, label %.lr.ph.i, label %GetBufferFromRing.exit.thread

.lr.ph.i:                                         ; preds = %bb.c, %.backedge.i
  %.02427.i = phi i64 [ %.024.be.i, %.backedge.i ], [ %i.p, %bb.c ] ; 3 uses
  %i.r = and i64 %.02427.i, 4194304
  %.not22.i = icmp eq i64 %i.r, 0
  br i1 %.not22.i, label %bb.e, label %bb.d, !prof !8

bb.d:                                             ; preds = %.lr.ph.i
  %i.s = tail call i64 @WaitBufHdrUnlocked(ptr noundef %i.n) #7
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.e, %bb.d
  %.024.be.i = phi i64 [ %i.w, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = and i64 %.024.be.i, 3932159
  %or.cond.i = icmp eq i64 %i.t, 0
  br i1 %or.cond.i, label %.lr.ph.i, label %GetBufferFromRing.exit.thread

bb.e:                                             ; preds = %.lr.ph.i
  %i.u = or disjoint i64 %.02427.i, 1             ; 2 uses
  %i.v = tail call { i64, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgq\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.o, i64 %.02427.i, i64 %i.u, ptr nonnull elementtype(i64) %i.o) #7, !srcloc !9 ; 2 uses
  %i.w = extractvalue { i64, i8 } %i.v, 0
  %i.x = extractvalue { i64, i8 } %i.v, 1
  %.not25.i = icmp eq i8 %i.x, 0
  br i1 %.not25.i, label %.backedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.u, ptr %1, align 8
  %i.y = getelementptr i8, ptr %i.n, i64 20
  %.val.i = load i32, ptr %i.y, align 4
  %i.z = add i32 %.val.i, 1
  tail call void @TrackNewBufferPin(i32 noundef %i.z) #7
  %.not38 = icmp eq ptr %i.l, null
  br i1 %.not38, label %GetBufferFromRing.exit.thread, label %3

3:                                                ; preds = %bb.f
  store i8 1, ptr %2, align 1
  br label %bb.x

GetBufferFromRing.exit.thread:                    ; preds = %.backedge.i, %bb.c, %bb.b, %bb.f, %bb.a
  %i.aa = load ptr, ptr @StrategyControl, align 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load volatile i32, ptr %i.ab, align 4   ; 2 uses
  %.not39 = icmp eq i32 %i.ac, -1
  br i1 %.not39, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GetBufferFromRing.exit.thread
  store i32 -1, ptr %i.ab, align 4
  %i.ad = load ptr, ptr @ProcGlobal, align 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = sext i32 %i.ac to i64
  %i.ag = getelementptr inbounds [896 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 328
  tail call void @SetLatch(ptr noundef nonnull %i.ah) #7
  %.pre = load ptr, ptr @StrategyControl, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %GetBufferFromRing.exit.thread
  %i.ai = phi ptr [ %.pre, %bb.g ], [ %i.aa, %GetBufferFromRing.exit.thread ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 2 uses
  %i.ak = tail call i32 asm sideeffect "\09lock\09\09\09\09\0A\09xaddl\09$0,$1\09\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.aj, i32 1, ptr nonnull elementtype(i32) %i.aj) #7, !srcloc !10 ; 0 uses
  %i.al = load i32, ptr @NBuffers, align 4
  br label %bb.i

bb.i:                                             ; preds = %.backedge76, %bb.h
  %.029 = phi i32 [ %i.al, %bb.h ], [ %.029.be, %.backedge76 ]
  %i.am = load ptr, ptr @StrategyControl, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ao = tail call i32 asm sideeffect "\09lock\09\09\09\09\0A\09xaddl\09$0,$1\09\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.an, i32 1, ptr nonnull elementtype(i32) %i.an) #7, !srcloc !10 ; 4 uses
  %i.ap = load i32, ptr @NBuffers, align 4        ; 2 uses
  %.not.i44 = icmp ult i32 %i.ao, %i.ap
  br i1 %.not.i44, label %ClockSweepTick.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = urem i32 %i.ao, %i.ap                   ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %ClockSweepTick.exit

bb.k:                                             ; preds = %bb.j
  %i.as = add i32 %i.ao, 1
  br label %bb.l

.critedge.i:                                      ; preds = %SpinLockAcquire.exit.i
  %i.at = extractvalue { i32, i8 } %i.bc, 0
  %i.au = load ptr, ptr @StrategyControl, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.au, align 1
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i, %bb.k
  %.01314.i = phi i32 [ %i.as, %bb.k ], [ %i.at, %.critedge.i ] ; 2 uses
  %i.av = load ptr, ptr @StrategyControl, align 8 ; 3 uses
  %i.aw = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.av, i8 1, ptr elementtype(i8) %i.av) #7, !srcloc !5
  %.not.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i, label %SpinLockAcquire.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = tail call i32 @s_lock(ptr noundef %i.av, ptr noundef nonnull @.str.4, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #7 ; 0 uses
  br label %SpinLockAcquire.exit.i

SpinLockAcquire.exit.i:                           ; preds = %bb.m, %bb.l
  %i.ay = load i32, ptr @NBuffers, align 4
  %i.az = urem i32 %.01314.i, %i.ay
  %i.ba = load ptr, ptr @StrategyControl, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4 ; 2 uses
  %i.bc = tail call { i32, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgl\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.bb, i32 %.01314.i, i32 %i.az, ptr nonnull elementtype(i32) %i.bb) #7, !srcloc !11 ; 2 uses
  %i.bd = extractvalue { i32, i8 } %i.bc, 1
  %.not15.i = icmp eq i8 %i.bd, 0
  br i1 %.not15.i, label %.critedge.i, label %bb.n

bb.n:                                             ; preds = %SpinLockAcquire.exit.i
  %i.be = load ptr, ptr @StrategyControl, align 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.be, align 4
  br label %ClockSweepTick.exit, !llvm.loop !7

ClockSweepTick.exit:                              ; preds = %bb.i, %bb.j, %bb.n
  %.09.i = phi i32 [ %i.ao, %bb.i ], [ %i.aq, %bb.j ], [ 0, %bb.n ]
  %i.bi = load ptr, ptr @BufferDescriptors, align 8
  %i.bj = zext i32 %.09.i to i64
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.bi, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 5 uses
  %i.bm = load volatile i64, ptr %i.bl, align 8   ; 2 uses
  %i.bn = and i64 %i.bm, 262143
  %.not4057 = icmp eq i64 %i.bn, 0
  br i1 %.not4057, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %ClockSweepTick.exit
  %i.bo = add i32 %.029, -1                       ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.o, label %.backedge76

bb.o:                                             ; preds = %._crit_edge
  %i.bq = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.br = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 274, ptr noundef nonnull @__func__.StrategyGetBuffer) #7
  unreachable

.lr.ph:                                           ; preds = %ClockSweepTick.exit, %.backedge
  %.058 = phi i64 [ %.0.be, %.backedge ], [ %i.bm, %ClockSweepTick.exit ] ; 6 uses
  %i.bs = and i64 %.058, 4194304
  %.not41 = icmp eq i64 %i.bs, 0
  br i1 %.not41, label %bb.q, label %bb.p, !prof !8

bb.p:                                             ; preds = %.lr.ph
  %i.bt = tail call i64 @WaitBufHdrUnlocked(ptr noundef %i.bk) #7
  br label %.backedge

.backedge:                                        ; preds = %bb.p, %bb.w
  %.0.be = phi i64 [ %.1, %bb.w ], [ %i.bt, %bb.p ] ; 2 uses
  %i.bu = and i64 %.0.be, 262143
  %.not40 = icmp eq i64 %i.bu, 0
  br i1 %.not40, label %.lr.ph, label %._crit_edge

bb.q:                                             ; preds = %.lr.ph
  %i.bv = and i64 %.058, 3932160
  %.not42 = icmp eq i64 %i.bv, 0
  br i1 %.not42, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = add i64 %.058, -262144
  %i.bx = tail call { i64, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgq\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bl, i64 %.058, i64 %i.bw, ptr nonnull elementtype(i64) %i.bl) #7, !srcloc !9 ; 2 uses
  %i.by = extractvalue { i64, i8 } %i.bx, 1
  %.not52 = icmp eq i8 %i.by, 0
  br i1 %.not52, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = load i32, ptr @NBuffers, align 4
  br label %.backedge76

.backedge76:                                      ; preds = %bb.s, %._crit_edge
  %.029.be = phi i32 [ %i.bz, %bb.s ], [ %i.bo, %._crit_edge ]
  br label %bb.i

bb.t:                                             ; preds = %bb.q
  %i.ca = or disjoint i64 %.058, 1                ; 2 uses
  %i.cb = tail call { i64, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgq\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bl, i64 %.058, i64 %i.ca, ptr nonnull elementtype(i64) %i.bl) #7, !srcloc !9 ; 2 uses
  %i.cc = extractvalue { i64, i8 } %i.cb, 1
  %.not53 = icmp eq i8 %i.cc, 0
  br i1 %.not53, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr i8, ptr %i.bk, i64 20
  %.val43 = load i32, ptr %i.cd, align 4
  %i.ce = add i32 %.val43, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.ci
  store i32 %i.ce, ptr %i.cj, align 4
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.v
  store i64 %i.ca, ptr %1, align 8
  %i.ck = getelementptr i8, ptr %i.bk, i64 20
  %.val = load i32, ptr %i.ck, align 4
  %i.cl = add i32 %.val, 1
  tail call void @TrackNewBufferPin(i32 noundef %i.cl) #7
  br label %bb.x

bb.w:                                             ; preds = %bb.t, %bb.r
  %.pn = phi { i64, i8 } [ %i.cb, %bb.t ], [ %i.bx, %bb.r ]
  %.1 = extractvalue { i64, i8 } %.pn, 0
  br label %.backedge

bb.x:                                             ; preds = %.thread, %3
  %.232 = phi ptr [ %i.n, %3 ], [ %i.bk, %.thread ]
  ret ptr %.232
}

declare void @SetLatch(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @WaitBufHdrUnlocked(ptr noundef) local_unnamed_addr #1

declare void @TrackNewBufferPin(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, -1) i32 @StrategySyncStart(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.b = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.a, i8 1, ptr elementtype(i8) %i.a) #7, !srcloc !5
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @s_lock(ptr noundef %i.a, ptr noundef nonnull @.str.4, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #7 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.a, %bb.b
  %i.d = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load volatile i32, ptr %i.e, align 4     ; 2 uses
  %i.g = load i32, ptr @NBuffers, align 4
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %SpinLockAcquire.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  store i32 %i.i, ptr %0, align 4
  %i.j = load i32, ptr @NBuffers, align 4
  %i.k = udiv i32 %i.f, %i.j
  %i.l = add i32 %i.k, %i.i
  store i32 %i.l, ptr %0, align 4
  %.pre9.pre = load ptr, ptr @StrategyControl, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %SpinLockAcquire.exit
  %.pre9 = phi ptr [ %.pre9.pre, %bb.c ], [ %i.d, %SpinLockAcquire.exit ] ; 2 uses
  %.not8 = icmp eq ptr %1, null
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.pre9, i64 12
  %i.n = atomicrmw volatile xchg ptr %i.m, i32 0 seq_cst, align 4
  store i32 %i.n, ptr %1, align 4
  %.pre = load ptr, ptr @StrategyControl, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %.pre, %bb.e ], [ %.pre9, %bb.d ]
  %i.p = urem i32 %i.f, %i.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.o, align 1
  ret i32 %i.p
}

; Function Attrs: nounwind uwtable
define dso_local void @StrategyNotifyBgWriter(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.b = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.a, i8 1, ptr elementtype(i8) %i.a) #7, !srcloc !5
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @s_lock(ptr noundef %i.a, ptr noundef nonnull @.str.4, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #7 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.a, %bb.b
  %i.d = load ptr, ptr @StrategyControl, align 8  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %0, ptr %i.e, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.d, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @GetAccessStrategy(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.c [
    i32 0, label %GetAccessStrategyWithSize.exit
    i32 1, label %bb.d
    i32 2, label %.thread
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.b = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %0) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 496, ptr noundef nonnull @__func__.GetAccessStrategy) #7
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.c = tail call i32 @GetPinLimit() #7
  %i.d = shl i32 %i.c, 3
  %i.e = tail call i32 @llvm.smax.i32(i32 %i.d, i32 256)
  %i.f = load i32, ptr @io_combine_limit, align 4
  %i.g = shl i32 %i.f, 3
  %i.h = load i32, ptr @effective_io_concurrency, align 4
  %i.i = mul i32 %i.g, %i.h
  %i.j = add i32 %i.i, 256                        ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.e)
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %GetAccessStrategyWithSize.exit, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.d
  %.117 = phi i32 [ %spec.select, %bb.d ], [ 16384, %bb.a ], [ 2048, %bb.b ]
  %i.l = sdiv i32 %.117, 8
  %i.m = load i32, ptr @NBuffers, align 4
  %i.n = sdiv i32 %i.m, 8
  %..i = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %i.l) ; 2 uses
  %i.o = sext i32 %..i to i64
  %i.p = shl nsw i64 %i.o, 2
  %i.q = add nsw i64 %i.p, 12
  %i.r = tail call ptr @palloc0(i64 noundef %i.q) #7 ; 3 uses
  store i32 %0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %..i, ptr %i.s, align 4
  br label %GetAccessStrategyWithSize.exit

GetAccessStrategyWithSize.exit:                   ; preds = %.thread, %bb.d, %bb.a
  %.012 = phi ptr [ null, %bb.a ], [ %i.r, %.thread ], [ null, %bb.d ]
  ret ptr %.012
}

declare i32 @GetPinLimit() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @GetAccessStrategyWithSize(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.off = add i32 %1, 7
  %i.a = icmp ult i32 %.off, 15
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sdiv i32 %1, 8
  %i.c = load i32, ptr @NBuffers, align 4
  %i.d = sdiv i32 %i.c, 8
  %. = tail call i32 @llvm.smin.i32(i32 %i.d, i32 %i.b) ; 2 uses
  %i.e = sext i32 %. to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = add nsw i64 %i.f, 12
  %i.h = tail call ptr @palloc0(i64 noundef %i.g) #7 ; 3 uses
  store i32 %0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %., ptr %i.i, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @palloc0(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @GetAccessStrategyBufferCount(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @GetAccessStrategyPinLimit(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @NBuffers, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4
  %cond = icmp eq i32 %i.c, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
end_hunk_0
