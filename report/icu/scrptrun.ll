Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/scrptrun?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN6icu_789ScriptRun9fgClassIDE = dso_local local_unnamed_addr constant i8 0, align 1
@_ZN6icu_789ScriptRun11pairedCharsE = dso_local local_unnamed_addr global [34 x i32] [i32 40, i32 41, i32 60, i32 62, i32 91, i32 93, i32 123, i32 125, i32 171, i32 187, i32 8216, i32 8217, i32 8220, i32 8221, i32 8249, i32 8250, i32 12296, i32 12297, i32 12298, i32 12299, i32 12300, i32 12301, i32 12302, i32 12303, i32 12304, i32 12305, i32 12308, i32 12309, i32 12310, i32 12311, i32 12312, i32 12313, i32 12314, i32 12315], align 16
@_ZN6icu_789ScriptRun15pairedCharCountE = dso_local local_unnamed_addr constant i32 34, align 4
@_ZN6icu_789ScriptRun15pairedCharPowerE = dso_local local_unnamed_addr constant i32 32, align 4
@_ZN6icu_789ScriptRun15pairedCharExtraE = dso_local local_unnamed_addr constant i32 2, align 4
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef signext range(i8 -32, 32) i8 @_ZN6icu_789ScriptRun7highBitEi(i32 noundef %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %0, 65535          ; 2 uses
  %i.c = lshr i32 %0, 16
  %spec.select = select i1 %i.b, i32 %i.c, i32 %0 ; 3 uses
  %spec.select24 = select i1 %i.b, i8 16, i8 0    ; 2 uses
  %i.d = icmp samesign ugt i32 %spec.select, 255  ; 2 uses
  %i.e = lshr i32 %spec.select, 8
  %i.f = or disjoint i8 %spec.select24, 8
  %.119 = select i1 %i.d, i32 %i.e, i32 %spec.select ; 3 uses
  %.1 = select i1 %i.d, i8 %i.f, i8 %spec.select24 ; 2 uses
  %i.g = icmp samesign ugt i32 %.119, 15          ; 2 uses
  %i.h = lshr i32 %.119, 4
  %i.i = or disjoint i8 %.1, 4
  %.220 = select i1 %i.g, i32 %i.h, i32 %.119     ; 3 uses
  %.2 = select i1 %i.g, i8 %i.i, i8 %.1           ; 2 uses
  %i.j = icmp samesign ugt i32 %.220, 3           ; 2 uses
  %i.k = lshr i32 %.220, 2
  %i.l = or disjoint i8 %.2, 2
  %.321 = select i1 %i.j, i32 %i.k, i32 %.220
  %.3 = select i1 %i.j, i8 %i.l, i8 %.2
  %i.m = icmp samesign ugt i32 %.321, 1
  %i.n = zext i1 %i.m to i8
  %.4 = add nuw nsw i8 %.3, %i.n
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.022 = phi i8 [ %.4, %bb.b ], [ -32, %bb.a ]
  ret i8 %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 -1, 34) i32 @_ZN6icu_789ScriptRun12getPairIndexEi(i32 noundef %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 8), align 8, !tbaa !9
  %.not = icmp slt i32 %0, %i.a
  %spec.select = select i1 %.not, i32 0, i32 2    ; 2 uses
  %i.b = or disjoint i32 %spec.select, 16         ; 2 uses
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.c
  %i.e = load i32, ptr %i.d, align 8, !tbaa !9
  %.not13 = icmp slt i32 %0, %i.e
  %spec.select14 = select i1 %.not13, i32 %spec.select, i32 %i.b ; 2 uses
  %i.f = or disjoint i32 %spec.select14, 8        ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.g
  %i.i = load i32, ptr %i.h, align 8, !tbaa !9
  %.not13.1 = icmp slt i32 %0, %i.i
  %spec.select14.1 = select i1 %.not13.1, i32 %spec.select14, i32 %i.f ; 2 uses
  %i.j = or disjoint i32 %spec.select14.1, 4      ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !9
  %.not13.2 = icmp slt i32 %0, %i.m
  %spec.select14.2 = select i1 %.not13.2, i32 %spec.select14.1, i32 %i.j ; 2 uses
  %i.n = add nuw nsw i32 %spec.select14.2, 2      ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !9
  %.not13.3 = icmp slt i32 %0, %i.q
  %spec.select14.3 = select i1 %.not13.3, i32 %spec.select14.2, i32 %i.n ; 2 uses
  %1 = add nuw nsw i32 %spec.select14.3, 1        ; 2 uses
  %i.r = zext nneg i32 %1 to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !9
  %.not13.4 = icmp slt i32 %0, %i.t
  %spec.select14.4 = select i1 %.not13.4, i32 %spec.select14.3, i32 %1 ; 2 uses
  %i.u = zext nneg i32 %spec.select14.4 to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9
  %.not12 = icmp eq i32 %i.w, %0
  %spec.store.select = select i1 %.not12, i32 %spec.select14.4, i32 -1
  ret i32 %spec.store.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_789ScriptRun10sameScriptEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %0, 2
  %i.b = icmp slt i32 %1, 2
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq i32 %0, %1
  %i.d = or i1 %i.c, %or.cond
  %i.e = zext i1 %i.d to i8
  ret i8 %i.e
}

; Function Attrs: mustprogress uwtable
define dso_local noundef signext range(i8 0, 2) i8 @_ZN6icu_789ScriptRun4nextEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1064) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1060 ; 7 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !23   ; 2 uses
  %.not = icmp slt i32 %i.e, %i.g
  br i1 %.not, label %.lr.ph65, label %.loopexit61

.lr.ph65:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store i32 0, ptr %i.h, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.e, ptr %i.i, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph65, %bb.t
  %i.l = phi i32 [ %i.g, %.lr.ph65 ], [ %i.dk, %bb.t ]
  %i.m = phi i32 [ %i.e, %.lr.ph65 ], [ %i.dj, %bb.t ] ; 3 uses
  %.03664 = phi i32 [ %i.c, %.lr.ph65 ], [ %.6.ph, %bb.t ] ; 4 uses
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !28   ; 2 uses
  %i.r = zext i16 %i.q to i32                     ; 3 uses
  %i.s = and i16 %i.q, -1024
  %or.cond = icmp eq i16 %i.s, -10240
  %i.t = add nsw i32 %i.l, -1
  %i.u = icmp slt i32 %i.m, %i.t
  %or.cond53 = select i1 %or.cond, i1 %i.u, i1 false
  br i1 %or.cond53, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.v = add nsw i32 %i.m, 1                      ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2, !tbaa !28   ; 2 uses
  %i.z = and i16 %i.y, -1024
  %or.cond5 = icmp eq i16 %i.z, -9216
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = zext i16 %i.y to i32
  %i.ab = shl nuw nsw i32 %i.r, 10
  %i.ac = add nsw i32 %i.ab, -56613888
  %i.ad = add nuw nsw i32 %i.ac, %i.aa
  store i32 %i.v, ptr %i.d, align 4, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.134 = phi i32 [ %i.r, %bb.b ], [ %i.ad, %bb.d ], [ %i.r, %bb.c ] ; 9 uses
  %i.ae = call i32 @uscript_getScript_78(i32 noundef %.134, ptr noundef nonnull %i.a) ; 4 uses
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 8), align 8, !tbaa !9
  %.not.i = icmp slt i32 %.134, %i.af
  %spec.select.i = select i1 %.not.i, i32 0, i32 2 ; 2 uses
  %i.ag = or disjoint i32 %spec.select.i, 16      ; 2 uses
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !9
  %.not13.i = icmp slt i32 %.134, %i.aj
  %spec.select14.i = select i1 %.not13.i, i32 %spec.select.i, i32 %i.ag ; 2 uses
  %i.ak = or disjoint i32 %spec.select14.i, 8     ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.al
  %i.an = load i32, ptr %i.am, align 8, !tbaa !9
  %.not13.1.i = icmp slt i32 %.134, %i.an
  %spec.select14.1.i = select i1 %.not13.1.i, i32 %spec.select14.i, i32 %i.ak ; 2 uses
  %i.ao = or disjoint i32 %spec.select14.1.i, 4   ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !9
  %.not13.2.i = icmp slt i32 %.134, %i.ar
  %spec.select14.2.i = select i1 %.not13.2.i, i32 %spec.select14.1.i, i32 %i.ao ; 2 uses
  %i.as = add nuw nsw i32 %spec.select14.2.i, 2   ; 2 uses
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9
  %.not13.3.i = icmp slt i32 %.134, %i.av
  %spec.select14.3.i = select i1 %.not13.3.i, i32 %spec.select14.2.i, i32 %i.as ; 2 uses
  %1 = add nuw nsw i32 %spec.select14.3.i, 1      ; 2 uses
  %i.aw = zext nneg i32 %1 to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !9
  %.not13.4.i = icmp slt i32 %.134, %i.ay
  %spec.select14.4.i = select i1 %.not13.4.i, i32 %spec.select14.3.i, i32 %1 ; 2 uses
  %i.az = zext nneg i32 %spec.select14.4.i to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @_ZN6icu_789ScriptRun11pairedCharsE, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !9
  %.not12.i = icmp eq i32 %i.bb, %.134
  %spec.store.select.i = select i1 %.not12.i, i32 %spec.select14.4.i, i32 -1 ; 5 uses
  %2 = icmp slt i32 %spec.store.select.i, 0
  br i1 %2, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = and i32 %spec.store.select.i, 1
  %i.bd = icmp eq i32 %i.bc, 0
  %i.be = load i32, ptr %i.b, align 4, !tbaa !19  ; 3 uses
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bf = add nsw i32 %i.be, 1                    ; 3 uses
  store i32 %i.bf, ptr %i.b, align 4, !tbaa !19
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bg ; 2 uses
  store i32 %spec.store.select.i, ptr %i.bh, align 4, !tbaa !30
  %i.bi = load i32, ptr %i.h, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !31
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.bk = icmp sgt i32 %i.be, -1
  br i1 %i.bk, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bl = and i32 %spec.store.select.i, 2147483646
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  %i.bm = phi i32 [ %i.be, %bb.i ], [ %i.bq, %bb.k ] ; 4 uses
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !30
  %.not49 = icmp eq i32 %i.bp, %i.bl
  br i1 %.not49, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = add nsw i32 %i.bm, -1                   ; 2 uses
  store i32 %i.bq, ptr %i.b, align 4, !tbaa !19
  %i.br = icmp sgt i32 %i.bm, 0
  br i1 %i.br, label %bb.j, label %.critedge, !llvm.loop !10

.critedge:                                        ; preds = %bb.k
  %spec.select = call i32 @llvm.smin.i32(i32 %.03664, i32 -1)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %spec.select56 = call i32 @llvm.smin.i32(i32 %i.bm, i32 %.03664)
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %bb.l, %bb.g, %bb.h, %bb.e
  %.2 = phi i32 [ %i.bf, %bb.g ], [ %.03664, %bb.e ], [ %.03664, %bb.h ], [ %spec.select56, %bb.l ], [ %spec.select, %.critedge ] ; 4 uses
  %.1 = phi i32 [ %i.ae, %bb.g ], [ %i.ae, %bb.e ], [ %i.ae, %bb.h ], [ %i.bu, %bb.l ], [ %i.ae, %.critedge ] ; 13 uses
  %i.bv = load i32, ptr %i.h, align 8, !tbaa !24  ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 2                   ; 2 uses
  %i.bx = icmp slt i32 %.1, 2
  %i.by = icmp eq i32 %i.bv, %.1
  %i.bz = or i1 %i.bx, %i.by
  %i.ca = or i1 %i.bw, %i.bz
  br i1 %i.ca, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.cb = icmp sgt i32 %.1, 1
  %or.cond7 = and i1 %i.cb, %i.bw
  br i1 %or.cond7, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  store i32 %.1, ptr %i.h, align 8, !tbaa !24
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !19  ; 4 uses
  %i.cd = icmp slt i32 %.2, %i.cc
  br i1 %i.cd, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.ce = sext i32 %.2 to i64                     ; 4 uses
  %wide.trip.count = sext i32 %i.cc to i64        ; 3 uses
  %i.cf = sub nsw i64 %wide.trip.count, %i.ce
  %xtraiter = and i64 %i.cf, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.ce, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %i.cg = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.prol
  %i.ch = getelementptr i8, ptr %i.cg, i64 40
  store i32 %.1, ptr %i.ch, align 8, !tbaa !31
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !11

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.ce, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ci = sub nsw i64 %i.ce, %wide.trip.count
  %i.cj = icmp ugt i64 %i.ci, -8
  br i1 %i.cj, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 8 uses
  %i.ck = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cl = getelementptr i8, ptr %i.ck, i64 48
  store i32 %.1, ptr %i.cl, align 8, !tbaa !31
  %i.cm = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cn = getelementptr i8, ptr %i.cm, i64 56
  store i32 %.1, ptr %i.cn, align 8, !tbaa !31
  %i.co = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cp = getelementptr i8, ptr %i.co, i64 64
  store i32 %.1, ptr %i.cp, align 8, !tbaa !31
  %i.cq = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cr = getelementptr i8, ptr %i.cq, i64 72
  store i32 %.1, ptr %i.cr, align 8, !tbaa !31
  %i.cs = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.ct = getelementptr i8, ptr %i.cs, i64 80
  store i32 %.1, ptr %i.ct, align 8, !tbaa !31
  %i.cu = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cv = getelementptr i8, ptr %i.cu, i64 88
  store i32 %.1, ptr %i.cv, align 8, !tbaa !31
  %i.cw = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.cx = getelementptr i8, ptr %i.cw, i64 96
  store i32 %.1, ptr %i.cx, align 8, !tbaa !31
  %indvars.iv.next.7 = add nsw i64 %indvars.iv, 8 ; 3 uses
  %i.cy = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.7
  %i.cz = getelementptr i8, ptr %i.cy, i64 40
  store i32 %.1, ptr %i.cz, align 8, !tbaa !31
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %.loopexit, label %.lr.ph, !llvm.loop !12

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.o, %bb.n
  %.4 = phi i32 [ %.2, %bb.n ], [ %.2, %bb.o ], [ %i.cc, %.lr.ph ], [ %i.cc, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.da = and i32 %spec.store.select.i, -2147483647
  %or.cond55.not = icmp eq i32 %i.da, 1
  br i1 %or.cond55.not, label %bb.p, label %bb.t

bb.p:                                             ; preds = %.loopexit
  %i.db = load i32, ptr %i.b, align 4, !tbaa !19  ; 2 uses
  %i.dc = icmp sgt i32 %i.db, -1
  br i1 %i.dc, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.dd = add nsw i32 %i.db, -1
  store i32 %i.dd, ptr %i.b, align 4, !tbaa !19
  %i.de = add nsw i32 %.4, -1
  br label %bb.t

bb.r:                                             ; preds = %bb.m
  %i.df = icmp sgt i32 %.134, 65535
  br i1 %i.df, label %bb.s, label %.loopexit61

bb.s:                                             ; preds = %bb.r
  %i.dg = load i32, ptr %i.d, align 4, !tbaa !22
  %i.dh = add nsw i32 %i.dg, -1
  store i32 %i.dh, ptr %i.d, align 4, !tbaa !22
  br label %.loopexit61

bb.t:                                             ; preds = %.loopexit, %bb.p, %bb.q
  %.6.ph = phi i32 [ %.4, %.loopexit ], [ %.4, %bb.p ], [ %i.de, %bb.q ]
  %i.di = load i32, ptr %i.d, align 4, !tbaa !22
  %i.dj = add nsw i32 %i.di, 1                    ; 3 uses
  store i32 %i.dj, ptr %i.d, align 4, !tbaa !22
  %i.dk = load i32, ptr %i.f, align 4, !tbaa !23  ; 2 uses
  %i.dl = icmp slt i32 %i.dj, %i.dk
  br i1 %i.dl, label %bb.b, label %.loopexit61, !llvm.loop !13

.loopexit61:                                      ; preds = %bb.t, %bb.s, %bb.r, %bb.a
  %.038 = phi i8 [ 0, %bb.a ], [ 1, %bb.s ], [ 1, %bb.r ], [ 1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i8 %.038
}

declare i32 @uscript_getScript_78(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = distinct !{!10, !32}
!11 = distinct !{!11, !33}
!12 = distinct !{!12, !32}
!13 = distinct !{!13, !32}
!14 = !{!"_ZTSN6icu_787UObjectE"}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 char16_t", !15, i64 0}
!17 = !{!"_ZTS11UScriptCode", !5, i64 0}
!18 = !{!"_ZTSN6icu_789ScriptRunE", !14, i64 0, !6, i64 8, !6, i64 12, !16, i64 16, !6, i64 24, !6, i64 28, !17, i64 32, !5, i64 36, !6, i64 1060}
!19 = !{!18, !6, i64 1060}
!20 = !{!"_ZTS10UErrorCode", !5, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!18, !6, i64 28}
!23 = !{!18, !6, i64 12}
!24 = !{!18, !17, i64 32}
!25 = !{!18, !6, i64 24}
!26 = !{!18, !16, i64 16}
!27 = !{!"char16_t", !5, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"_ZTSN6icu_7815ParenStackEntryE", !6, i64 0, !17, i64 4}
!30 = !{!29, !6, i64 0}
!31 = !{!29, !17, i64 4}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
