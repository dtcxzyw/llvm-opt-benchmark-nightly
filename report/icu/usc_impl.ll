Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/usc_impl?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@uscript_openRun_78:bb.a
  store i32 0, ptr %i.m, align 4, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 -1, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  store i32 -1, ptr %i.o, align 4, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  store i32 0, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 292
  store i32 0, ptr %i.q, align 4, !tbaa !21
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.h
  tail call void @uprv_free_78(ptr noundef nonnull %i.d)
  br label %bb.j

bb.j:                                             ; preds = %uscript_setRunText_78.exit, %bb.i, %bb.a, %bb.b, %bb.d
  %.011 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.b ], [ null, %bb.i ], [ %i.d, %uscript_setRunText_78.exit ]
  ret ptr %.011
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @uscript_setRunText_78(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !9
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  %i.e = icmp slt i32 %2, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %1, null
  %i.g = icmp ne i32 %2, 0
  %.not14 = xor i1 %i.f, %i.g
  br i1 %.not14, label %uscript_resetRun_78.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %bb.f

uscript_resetRun_78.exit:                         ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !14
  store i32 %2, ptr %0, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.j, align 4, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 -1, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 -1, ptr %i.l, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.m, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 0, ptr %i.n, align 4, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %uscript_resetRun_78.exit, %bb.e
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @uscript_closeRun_78(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @uprv_free_78(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @uscript_resetRun_78(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 -1, ptr %i.c, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 -1, ptr %i.d, align 4, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 0, ptr %i.f, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define signext range(i8 0, 2) i8 @uscript_nextRun_78(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !9
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 7 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !17   ; 3 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !15     ; 2 uses
  %.not = icmp slt i32 %i.d, %i.e
  br i1 %.not, label %.lr.ph102, label %bb.ab

.lr.ph102:                                        ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 9 uses
  store i32 0, ptr %i.f, align 4, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 %i.d, ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 7 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph102, %bb.v
  %i.m = phi i32 [ %i.e, %.lr.ph102 ], [ %i.eg, %bb.v ]
  %i.n = phi i32 [ %i.d, %.lr.ph102 ], [ %i.ef, %bb.v ] ; 3 uses
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !14   ; 2 uses
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !26   ; 2 uses
  %i.s = zext i16 %i.r to i32                     ; 3 uses
  %i.t = and i16 %i.r, -1024
  %or.cond = icmp eq i16 %i.t, -10240
  %i.u = add nsw i32 %i.m, -1
  %i.v = icmp slt i32 %i.n, %i.u
  %or.cond91 = select i1 %or.cond, i1 %i.v, i1 false
  br i1 %or.cond91, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.w = add nsw i32 %i.n, 1                      ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !26   ; 2 uses
  %i.aa = and i16 %i.z, -1024
  %or.cond5 = icmp eq i16 %i.aa, -9216
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = zext i16 %i.z to i32
  %i.ac = shl nuw nsw i32 %i.s, 10
  %i.ad = add nsw i32 %i.ac, -56613888
  %i.ae = add nuw nsw i32 %i.ad, %i.ab
  store i32 %i.w, ptr %i.c, align 4, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.171 = phi i32 [ %i.s, %bb.c ], [ %i.ae, %bb.e ], [ %i.s, %bb.d ] ; 9 uses
  %i.af = call i32 @uscript_getScript_78(i32 noundef %.171, ptr noundef nonnull %i.a) ; 4 uses
  %i.ag = icmp samesign ugt i32 %.171, 59
  %spec.select.i = select i1 %i.ag, i32 2, i32 0  ; 2 uses
  %i.ah = or disjoint i32 %spec.select.i, 16      ; 2 uses
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !27
  %.not18.i = icmp slt i32 %.171, %i.ak
  %spec.select19.i = select i1 %.not18.i, i32 %spec.select.i, i32 %i.ah ; 2 uses
  %i.al = or disjoint i32 %spec.select19.i, 8     ; 2 uses
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !27
  %.not18.1.i = icmp slt i32 %.171, %i.ao
  %spec.select19.1.i = select i1 %.not18.1.i, i32 %spec.select19.i, i32 %i.al ; 2 uses
  %i.ap = or disjoint i32 %spec.select19.1.i, 4   ; 2 uses
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !27
  %.not18.2.i = icmp slt i32 %.171, %i.as
  %spec.select19.2.i = select i1 %.not18.2.i, i32 %spec.select19.1.i, i32 %i.ap ; 2 uses
  %i.at = add nuw nsw i32 %spec.select19.2.i, 2   ; 2 uses
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !27
  %.not18.3.i = icmp slt i32 %.171, %i.aw
  %spec.select19.3.i = select i1 %.not18.3.i, i32 %spec.select19.2.i, i32 %i.at ; 2 uses
  %4 = add nuw nsw i32 %spec.select19.3.i, 1      ; 2 uses
  %i.ax = zext nneg i32 %4 to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !27
  %.not18.4.i = icmp slt i32 %.171, %i.az
  %spec.select19.4.i = select i1 %.not18.4.i, i32 %spec.select19.3.i, i32 %4 ; 2 uses
  %i.ba = zext nneg i32 %spec.select19.4.i to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !27
  %.not.i = icmp eq i32 %i.bc, %.171
  %spec.store.select.i = select i1 %.not.i, i32 %spec.select19.4.i, i32 -1 ; 5 uses
  %5 = icmp slt i32 %spec.store.select.i, 0
  br i1 %5, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = and i32 %spec.store.select.i, 1
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = load i32, ptr %i.j, align 8, !tbaa !20  ; 3 uses
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = load i32, ptr %i.g, align 8, !tbaa !18
  %i.bh = call i32 @llvm.smin.i32(i32 %i.bf, i32 31)
  %spec.select.i94 = add nsw i32 %i.bh, 1
  store i32 %spec.select.i94, ptr %i.j, align 8, !tbaa !20
  %i.bi = load i32, ptr %i.f, align 4, !tbaa !21
  %i.bj = call i32 @llvm.smin.i32(i32 %i.bi, i32 31)
  %i.bk = add nsw i32 %i.bj, 1
  store i32 %i.bk, ptr %i.f, align 4, !tbaa !21
  %i.bl = load i32, ptr %i.l, align 4, !tbaa !19
  %i.bm = add nsw i32 %i.bl, 1
  %i.bn = srem i32 %i.bm, 32                      ; 2 uses
  store i32 %i.bn, ptr %i.l, align 4, !tbaa !19
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bo ; 2 uses
  store i32 %spec.store.select.i, ptr %i.bp, align 4, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store i32 %i.bg, ptr %i.bq, align 4, !tbaa !30
  br label %.critedge.thread

bb.i:                                             ; preds = %bb.g
  %i.br = and i32 %spec.store.select.i, 2147483646
  %i.bs = icmp slt i32 %i.bf, 1
  br i1 %i.bs, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %.promoted100 = load i32, ptr %i.l, align 4, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZL3popP10UScriptRun.exit
  %i.bt = phi i32 [ %.promoted100, %.lr.ph ], [ %spec.store.select.i95, %_ZL3popP10UScriptRun.exit ] ; 2 uses
  %i.bu = phi i32 [ %i.bf, %.lr.ph ], [ %i.cb, %_ZL3popP10UScriptRun.exit ] ; 3 uses
  %i.bv = sext i32 %i.bt to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !29
  %.not84 = icmp eq i32 %i.bx, %i.br
  br i1 %.not84, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = load i32, ptr %i.f, align 4, !tbaa !21  ; 2 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %bb.l, label %_ZL3popP10UScriptRun.exit

bb.l:                                             ; preds = %bb.k
  %i.ca = add nsw i32 %i.by, -1
  store i32 %i.ca, ptr %i.f, align 4, !tbaa !21
  br label %_ZL3popP10UScriptRun.exit

_ZL3popP10UScriptRun.exit:                        ; preds = %bb.k, %bb.l
  %i.cb = add nsw i32 %i.bu, -1                   ; 2 uses
  store i32 %i.cb, ptr %i.j, align 8, !tbaa !20
  %i.cc = add nsw i32 %i.bt, 31
  %i.cd = srem i32 %i.cc, 32
  %i.ce = icmp eq i32 %i.bu, 1
  %spec.store.select.i95 = select i1 %i.ce, i32 -1, i32 %i.cd ; 2 uses
  store i32 %spec.store.select.i95, ptr %i.l, align 4, !tbaa !19
  %i.cf = icmp slt i32 %i.bu, 2
  br i1 %i.cf, label %.critedge.thread, label %bb.j, !llvm.loop !22

.critedge:                                        ; preds = %bb.j
  %i.cg = getelementptr [8 x i8], ptr %0, i64 %i.bv
  %i.ch = getelementptr i8, ptr %i.cg, i64 32
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !30
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %_ZL3popP10UScriptRun.exit, %bb.i, %.critedge, %bb.h, %bb.f
  %.1 = phi i32 [ %i.af, %bb.h ], [ %i.af, %bb.f ], [ %i.ci, %.critedge ], [ %i.af, %bb.i ], [ %i.af, %_ZL3popP10UScriptRun.exit ] ; 8 uses
  %i.cj = load i32, ptr %i.g, align 8, !tbaa !18  ; 5 uses
  %i.ck = icmp slt i32 %i.cj, 2                   ; 2 uses
  %i.cl = icmp slt i32 %.1, 2
  %i.cm = icmp eq i32 %i.cj, %.1
  %i.cn = or i1 %i.cl, %i.cm
  %i.co = or i1 %i.ck, %i.cn
  br i1 %i.co, label %bb.m, label %bb.t

bb.m:                                             ; preds = %.critedge.thread
  %i.cp = icmp sgt i32 %.1, 1
  %or.cond7 = and i1 %i.cp, %i.ck
  br i1 %or.cond7, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %.1, ptr %i.g, align 8, !tbaa !18
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !21  ; 5 uses
  %i.cr = add i32 %i.cq, -1                       ; 3 uses
  %i.cs = icmp sgt i32 %i.cq, 0
  br i1 %i.cs, label %.lr.ph.preheader.i, label %_ZL5fixupP10UScriptRun11UScriptCode.exit

.lr.ph.preheader.i:                               ; preds = %bb.n
  %i.ct = load i32, ptr %i.l, align 4, !tbaa !19
  %reass.sub = sub i32 %i.ct, %i.cq
  %i.cu = add i32 %reass.sub, 32
  %i.cv = srem i32 %i.cu, 32                      ; 2 uses
  %xtraiter = and i32 %i.cq, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.cw = add nsw i32 %i.cv, 1
  %i.cx = srem i32 %i.cw, 32                      ; 2 uses
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr [8 x i8], ptr %0, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 32
  store i32 %.1, ptr %i.da, align 4, !tbaa !30
  %i.db = add nsw i32 %i.cq, -2
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.unr = phi i32 [ %i.cr, %.lr.ph.preheader.i ], [ %i.db, %.lr.ph.i.prol ]
  %.06.i.unr = phi i32 [ %i.cv, %.lr.ph.preheader.i ], [ %i.cx, %.lr.ph.i.prol ]
  %i.dc = icmp eq i32 %i.cr, 0
  br i1 %i.dc, label %_ZL5fixupP10UScriptRun11UScriptCode.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.dd = phi i32 [ %i.do, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.06.i = phi i32 [ %i.dk, %.lr.ph.i ], [ %.06.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.de = add nsw i32 %.06.i, 1
  %i.df = srem i32 %i.de, 32                      ; 2 uses
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr [8 x i8], ptr %0, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 32
  store i32 %.1, ptr %i.di, align 4, !tbaa !30
  %i.dj = add nsw i32 %i.df, 1
  %i.dk = srem i32 %i.dj, 32                      ; 2 uses
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr [8 x i8], ptr %0, i64 %i.dl
  %i.dn = getelementptr i8, ptr %i.dm, i64 32
  store i32 %.1, ptr %i.dn, align 4, !tbaa !30
  %i.do = add nsw i32 %i.dd, -2
  %.not.i96.1 = icmp eq i32 %i.dd, 1
  br i1 %.not.i96.1, label %_ZL5fixupP10UScriptRun11UScriptCode.exit, label %.lr.ph.i, !llvm.loop !23

_ZL5fixupP10UScriptRun11UScriptCode.exit:         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.n
  %.lcssa.i = phi i32 [ %i.cr, %bb.n ], [ -1, %.lr.ph.i ], [ -1, %.lr.ph.i.prol.loopexit ]
  store i32 %.lcssa.i, ptr %i.f, align 4, !tbaa !21
  br label %bb.o

bb.o:                                             ; preds = %_ZL5fixupP10UScriptRun11UScriptCode.exit, %bb.m
  %i.dp = phi i32 [ %.1, %_ZL5fixupP10UScriptRun11UScriptCode.exit ], [ %i.cj, %bb.m ]
  %i.dq = and i32 %spec.store.select.i, -2147483647
  %or.cond93.not = icmp eq i32 %i.dq, 1
  br i1 %or.cond93.not, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.dr = load i32, ptr %i.j, align 8, !tbaa !20  ; 3 uses
  %i.ds = icmp slt i32 %i.dr, 1
  br i1 %i.ds, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dt = load i32, ptr %i.f, align 4, !tbaa !21  ; 2 uses
  %i.du = icmp sgt i32 %i.dt, 0
  br i1 %i.du, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dv = add nsw i32 %i.dt, -1
  store i32 %i.dv, ptr %i.f, align 4, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dw = add nsw i32 %i.dr, -1
  store i32 %i.dw, ptr %i.j, align 8, !tbaa !20
  %i.dx = load i32, ptr %i.l, align 4, !tbaa !19
  %i.dy = add nsw i32 %i.dx, 31
  %i.dz = srem i32 %i.dy, 32
  %i.ea = icmp eq i32 %i.dr, 1
  %spec.store.select.i97 = select i1 %i.ea, i32 -1, i32 %i.dz
  store i32 %spec.store.select.i97, ptr %i.l, align 4, !tbaa !19
  br label %bb.v

bb.t:                                             ; preds = %.critedge.thread
  %i.eb = icmp sgt i32 %.171, 65535
  br i1 %i.eb, label %bb.u, label %_ZL3popP10UScriptRun.exit98

bb.u:                                             ; preds = %bb.t
  %i.ec = load i32, ptr %i.c, align 4, !tbaa !17
  %i.ed = add nsw i32 %i.ec, -1
  store i32 %i.ed, ptr %i.c, align 4, !tbaa !17
  br label %_ZL3popP10UScriptRun.exit98

bb.v:                                             ; preds = %bb.o, %bb.p, %bb.s
  %i.ee = load i32, ptr %i.c, align 4, !tbaa !17
  %i.ef = add nsw i32 %i.ee, 1                    ; 3 uses
  store i32 %i.ef, ptr %i.c, align 4, !tbaa !17
  %i.eg = load i32, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.eh = icmp slt i32 %i.ef, %i.eg
  br i1 %i.eh, label %bb.c, label %_ZL3popP10UScriptRun.exit98, !llvm.loop !24

_ZL3popP10UScriptRun.exit98:                      ; preds = %bb.v, %bb.u, %bb.t
  %i.ei = phi i32 [ %i.cj, %bb.t ], [ %i.cj, %bb.u ], [ %i.dp, %bb.v ]
  %.not87 = icmp eq ptr %1, null
  br i1 %.not87, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZL3popP10UScriptRun.exit98
  %i.ej = load i32, ptr %i.h, align 8, !tbaa !16
  store i32 %i.ej, ptr %1, align 4, !tbaa !27
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZL3popP10UScriptRun.exit98
  %.not88 = icmp eq ptr %2, null
  br i1 %.not88, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ek = load i32, ptr %i.c, align 4, !tbaa !17
  store i32 %i.ek, ptr %2, align 4, !tbaa !27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.not89 = icmp eq ptr %3, null
  br i1 %.not89, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 %i.ei, ptr %3, align 4, !tbaa !32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.a, %bb.b
  %.073 = phi i8 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %bb.aa ], [ 1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i8 %.073
}

declare i32 @uscript_getScript_78(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { allocsize(0) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTS10UErrorCode", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 char16_t", !10, i64 0}
!12 = !{!"_ZTS11UScriptCode", !4, i64 0}
!13 = !{!"_ZTS10UScriptRun", !5, i64 0, !11, i64 8, !5, i64 16, !5, i64 20, !12, i64 24, !4, i64 28, !5, i64 284, !5, i64 288, !5, i64 292}
!14 = !{!13, !11, i64 8}
!15 = !{!13, !5, i64 0}
!16 = !{!13, !5, i64 16}
!17 = !{!13, !5, i64 20}
!18 = !{!13, !12, i64 24}
!19 = !{!13, !5, i64 284}
!20 = !{!13, !5, i64 288}
!21 = !{!13, !5, i64 292}
!22 = distinct !{!22, !31}
!23 = distinct !{!23, !31}
!24 = distinct !{!24, !31}
!25 = !{!"char16_t", !4, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!5, !5, i64 0}
!28 = !{!"_ZTS15ParenStackEntry", !5, i64 0, !12, i64 4}
!29 = !{!28, !5, i64 0}
!30 = !{!28, !12, i64 4}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!12, !12, i64 0}
end_hunk_0
