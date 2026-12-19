Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcExpand?download=true
inline.NumInlined: 42
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c" 1\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" 0\0A\00", align 1

; Function Attrs: nounwind uwtable
define i32 @Abc_ObjExpandCubesTry(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !11  ; 5 uses
  %i.b = tail call i32 @Abc_SopGetCubeNum(ptr noundef %.val) #8
  %i.c = tail call i32 @Abc_SopGetVarNum(ptr noundef %.val) #8 ; 9 uses
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9 ; 7 uses
  %i.e = add i32 %i.c, -1
  %or.cond.i = icmp ult i32 %i.e, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.c ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 4 uses
  store i32 0, ptr %i.f, align 4, !tbaa !14
  store i32 %spec.store.select.i, ptr %i.d, align 8, !tbaa !15
  %.not.i = icmp eq i32 %spec.store.select.i, 0   ; 2 uses
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sext i32 %spec.store.select.i to i64
  %i.h = shl nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #9
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 7 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !16
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !14
  store i32 %spec.store.select.i, ptr %i.l, align 8, !tbaa !15
  br i1 %.not.i, label %Vec_IntAlloc.exit49, label %bb.c

bb.c:                                             ; preds = %Vec_IntAlloc.exit
  %i.n = sext i32 %spec.store.select.i to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.o) #9
  br label %Vec_IntAlloc.exit49

Vec_IntAlloc.exit49:                              ; preds = %Vec_IntAlloc.exit, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ null, %Vec_IntAlloc.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !16
  %i.s = load i8, ptr %.val, align 1, !tbaa !17
  %.not57 = icmp eq i8 %i.s, 0
  br i1 %.not57, label %._crit_edge60, label %.lr.ph59

.lr.ph59:                                         ; preds = %Vec_IntAlloc.exit49
  %i.t = sext i32 %i.c to i64                     ; 3 uses
  %i.u = shl nsw i64 %i.t, 2                      ; 2 uses
  %i.v = icmp sgt i32 %i.c, 0
  %i.w = zext i32 %i.c to i64                     ; 2 uses
  %i.x = shl nuw nsw i64 %i.w, 2
  %i.y = getelementptr i8, ptr %2, i64 8
  %i.z = add nsw i64 %i.t, 3
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph59, %.critedge
  %indvar = phi i64 [ 0, %.lr.ph59 ], [ %indvar.next, %.critedge ] ; 2 uses
  %.03858 = phi ptr [ %.val, %.lr.ph59 ], [ %i.ea, %.critedge ] ; 14 uses
  %i.aa = load i32, ptr %i.d, align 8, !tbaa !15
  %.not.i.i = icmp slt i32 %i.aa, %i.c
  br i1 %.not.i.i, label %bb.e, label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !16  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ab, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.ab, i64 noundef %i.u) #10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.u) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = phi ptr [ %i.ac, %bb.f ], [ %i.ad, %bb.g ]
  store ptr %i.ae, ptr %i.k, align 8, !tbaa !16
  store i32 %i.c, ptr %i.d, align 8, !tbaa !15
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.h, %bb.d
  br i1 %i.v, label %.lr.ph.preheader, label %Vec_IntFill.exit

Vec_IntFill.exit:                                 ; preds = %Vec_IntGrow.exit.i
  store i32 %i.c, ptr %i.f, align 4, !tbaa !14
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %Vec_IntGrow.exit.i
  %i.af = load ptr, ptr %i.k, align 8, !tbaa !16
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 -1, i64 %i.x, i1 false), !tbaa !18
  store i32 %i.c, ptr %i.f, align 4, !tbaa !14
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.03858, i64 %indvars.iv ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !17  ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 45
  br i1 %i.ai, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %.val43 = load ptr, ptr %i.y, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.val43, i64 %indvars.iv
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !18
  %i.al = icmp eq i8 %i.ah, 48
  %i.am = zext i1 %i.al to i32
  %i.an = shl nsw i32 %i.ak, 1
  %i.ao = or disjoint i32 %i.an, %i.am
  %.val44 = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val44, i64 %indvars.iv
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !18
  store i8 45, ptr %i.ag, align 1, !tbaa !17
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.w
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.j, %Vec_IntFill.exit
  %i.aq = tail call i32 @Bmc_CollapseExpandRound(ptr noundef %1, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef null, ptr noundef nonnull %i.l, i32 noundef 0, i32 noundef 0, i32 noundef -1) #8 ; 0 uses
  %.val45 = load i32, ptr %i.f, align 4, !tbaa !14 ; 3 uses
  %i.ar = icmp sgt i32 %.val45, 0
  br i1 %i.ar, label %.lr.ph56, label %.critedge

.lr.ph56:                                         ; preds = %._crit_edge
  %.val42 = load ptr, ptr %i.k, align 8, !tbaa !16 ; 6 uses
  %wide.trip.count65 = zext nneg i32 %.val45 to i64 ; 7 uses
  %min.iters.check = icmp ult i32 %.val45, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph56
  %i.as = mul i64 %indvar, %i.z
  %i.at = getelementptr i8, ptr %.val, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 %wide.trip.count65
  %i.av = shl nuw nsw i64 %wide.trip.count65, 2
  %i.aw = getelementptr i8, ptr %.val42, i64 %i.av
  %bound0 = icmp ult ptr %.03858, %i.aw
  %bound1 = icmp ult ptr %.val42, %i.au
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count65, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue87, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue87 ] ; 10 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.val42, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %wide.load = load <4 x i32>, ptr %i.ax, align 4, !tbaa !18, !alias.scope !29 ; 5 uses
  %wide.load73 = load <4 x i32>, ptr %i.ay, align 4, !tbaa !18, !alias.scope !29 ; 5 uses
  %i.az = icmp ne <4 x i32> %wide.load, splat (i32 -1) ; 4 uses
  %i.ba = icmp ne <4 x i32> %wide.load73, splat (i32 -1) ; 4 uses
  %i.bb = extractelement <4 x i1> %i.az, i64 0
  br i1 %i.bb, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.bc = bitcast <4 x i32> %wide.load to <16 x i8>
  %i.bd = extractelement <16 x i8> %i.bc, i64 0
  %i.be = and i8 %i.bd, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.bg = sub nuw nsw i8 49, %i.be
  store i8 %i.bg, ptr %i.bf, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.bh = extractelement <4 x i1> %i.az, i64 1
  br i1 %i.bh, label %pred.store.if74, label %pred.store.continue75

pred.store.if74:                                  ; preds = %pred.store.continue
  %i.bi = bitcast <4 x i32> %wide.load to <16 x i8>
  %i.bj = extractelement <16 x i8> %i.bi, i64 4
  %i.bk = and i8 %i.bj, 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bn = sub nuw nsw i8 49, %i.bk
  store i8 %i.bn, ptr %i.bm, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue75

pred.store.continue75:                            ; preds = %pred.store.if74, %pred.store.continue
  %i.bo = extractelement <4 x i1> %i.az, i64 2
  br i1 %i.bo, label %pred.store.if76, label %pred.store.continue77

pred.store.if76:                                  ; preds = %pred.store.continue75
  %i.bp = bitcast <4 x i32> %wide.load to <16 x i8>
  %i.bq = extractelement <16 x i8> %i.bp, i64 8
  %i.br = and i8 %i.bq, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 2
  %i.bu = sub nuw nsw i8 49, %i.br
  store i8 %i.bu, ptr %i.bt, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue77

pred.store.continue77:                            ; preds = %pred.store.if76, %pred.store.continue75
  %i.bv = extractelement <4 x i1> %i.az, i64 3
  br i1 %i.bv, label %pred.store.if78, label %pred.store.continue79
end_hunk_0
begin_hunk_1_@Abc_ObjExpandCubesTry:bb.a
pred.store.continue81:                            ; preds = %pred.store.if80, %pred.store.continue79
  %i.cj = extractelement <4 x i1> %i.ba, i64 1
  br i1 %i.cj, label %pred.store.if82, label %pred.store.continue83

pred.store.if82:                                  ; preds = %pred.store.continue81
  %i.ck = bitcast <4 x i32> %wide.load73 to <16 x i8>
  %i.cl = extractelement <16 x i8> %i.ck, i64 4
  %i.cm = and i8 %i.cl, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 5
  %i.cp = sub nuw nsw i8 49, %i.cm
  store i8 %i.cp, ptr %i.co, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue83

pred.store.continue83:                            ; preds = %pred.store.if82, %pred.store.continue81
  %i.cq = extractelement <4 x i1> %i.ba, i64 2
  br i1 %i.cq, label %pred.store.if84, label %pred.store.continue85

pred.store.if84:                                  ; preds = %pred.store.continue83
  %i.cr = bitcast <4 x i32> %wide.load73 to <16 x i8>
  %i.cs = extractelement <16 x i8> %i.cr, i64 8
  %i.ct = and i8 %i.cs, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 6
  %i.cw = sub nuw nsw i8 49, %i.ct
  store i8 %i.cw, ptr %i.cv, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue85

pred.store.continue85:                            ; preds = %pred.store.if84, %pred.store.continue83
  %i.cx = extractelement <4 x i1> %i.ba, i64 3
  br i1 %i.cx, label %pred.store.if86, label %pred.store.continue87

pred.store.if86:                                  ; preds = %pred.store.continue85
  %i.cy = bitcast <4 x i32> %wide.load73 to <16 x i8>
  %i.cz = extractelement <16 x i8> %i.cy, i64 12
  %i.da = and i8 %i.cz, 1
  %i.db = getelementptr inbounds nuw i8, ptr %.03858, i64 %index
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 7
  %i.dd = sub nuw nsw i8 49, %i.da
  store i8 %i.dd, ptr %i.dc, align 1, !tbaa !17, !alias.scope !30, !noalias !29
  br label %pred.store.continue87

pred.store.continue87:                            ; preds = %pred.store.if86, %pred.store.continue85
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %pred.store.continue87
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count65
  br i1 %cmp.n, label %.critedge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph56, %middle.block
  %indvars.iv62.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph56 ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count65, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val42, i64 %indvars.iv62.ph
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !18 ; 2 uses
  %.not41.prol = icmp eq i32 %i.dg, -1
  br i1 %.not41.prol, label %scalar.ph.prol.loopexit.unr-lcssa, label %bb.k

bb.k:                                             ; preds = %scalar.ph.prol
  %i.dh = trunc i32 %i.dg to i8
  %i.di = and i8 %i.dh, 1
  %i.dj = sub nuw nsw i8 49, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.03858, i64 %indvars.iv62.ph
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !17
  br label %scalar.ph.prol.loopexit.unr-lcssa

scalar.ph.prol.loopexit.unr-lcssa:                ; preds = %bb.k, %scalar.ph.prol
  %indvars.iv.next63.prol = or disjoint i64 %indvars.iv62.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv62.unr = phi i64 [ %indvars.iv62.ph, %scalar.ph.preheader ], [ %indvars.iv.next63.prol, %scalar.ph.prol.loopexit.unr-lcssa ]
  %i.dl = add nsw i64 %wide.trip.count65, -1
  %i.dm = icmp eq i64 %indvars.iv62.ph, %i.dl
  br i1 %i.dm, label %.critedge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %bb.n
  %indvars.iv62 = phi i64 [ %indvars.iv.next63.1, %bb.n ], [ %indvars.iv62.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.val42, i64 %indvars.iv62
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !18 ; 2 uses
  %.not41 = icmp eq i32 %i.do, -1
  br i1 %.not41, label %scalar.ph.1, label %bb.l

bb.l:                                             ; preds = %scalar.ph
  %i.dp = trunc i32 %i.do to i8
  %i.dq = and i8 %i.dp, 1
  %i.dr = sub nuw nsw i8 49, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.03858, i64 %indvars.iv62
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !17
  br label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph, %bb.l
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.val42, i64 %indvars.iv.next63
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !18 ; 2 uses
  %.not41.1 = icmp eq i32 %i.du, -1
  br i1 %.not41.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %scalar.ph.1
  %i.dv = trunc i32 %i.du to i8
  %i.dw = and i8 %i.dv, 1
  %i.dx = sub nuw nsw i8 49, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %.03858, i64 %indvars.iv.next63
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %scalar.ph.1
  %indvars.iv.next63.1 = add nuw nsw i64 %indvars.iv62, 2 ; 2 uses
  %exitcond66.not.1 = icmp eq i64 %indvars.iv.next63.1, %wide.trip.count65
  br i1 %exitcond66.not.1, label %.critedge, label %scalar.ph, !llvm.loop !27

.critedge:                                        ; preds = %scalar.ph.prol.loopexit, %bb.n, %middle.block, %._crit_edge
  %i.dz = getelementptr i8, ptr %.03858, i64 %i.t
  %i.ea = getelementptr i8, ptr %i.dz, i64 3      ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !17
  %.not = icmp eq i8 %i.eb, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %._crit_edge60.loopexit, label %bb.d, !llvm.loop !28

._crit_edge60.loopexit:                           ; preds = %.critedge
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !16
  br label %._crit_edge60

._crit_edge60:                                    ; preds = %._crit_edge60.loopexit, %Vec_IntAlloc.exit49
  %i.ec = phi ptr [ %.pre, %._crit_edge60.loopexit ], [ %i.j, %Vec_IntAlloc.exit49 ] ; 2 uses
  %.not.i50 = icmp eq ptr %i.ec, null
  br i1 %.not.i50, label %Vec_IntFree.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge60
  tail call void @free(ptr noundef nonnull %i.ec) #8
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge60, %bb.o
  tail call void @free(ptr noundef nonnull %i.d) #8
  %i.ed = load ptr, ptr %i.r, align 8, !tbaa !16  ; 2 uses
  %.not.i51 = icmp eq ptr %i.ed, null
  br i1 %.not.i51, label %Vec_IntFree.exit52, label %bb.p

bb.p:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.ed) #8
  br label %Vec_IntFree.exit52

Vec_IntFree.exit52:                               ; preds = %Vec_IntFree.exit, %bb.p
  tail call void @free(ptr noundef nonnull %i.l) #8
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @Abc_SopGetCubeNum(ptr noundef) local_unnamed_addr #2

declare i32 @Abc_SopGetVarNum(ptr noundef) local_unnamed_addr #2

declare i32 @Bmc_CollapseExpandRound(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Abc_ObjExpandCubes(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9 ; 6 uses
  %i.c = add i32 %2, -1
  %or.cond.i = icmp ult i32 %i.c, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %2 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !14
  store i32 %spec.store.select.i, ptr %i.b, align 8, !tbaa !15
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %spec.store.select.i to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #9
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %.promoted55 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %.promoted55, ptr %i.h, align 8, !tbaa !16
  %i.i = tail call ptr @Mf_ManGenerateCnf(ptr noundef %1, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0) #8 ; 2 uses
  %i.j = tail call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.i, i32 noundef 1, i32 noundef 0) #8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.k = tail call i32 @sat_solver_nvars(ptr noundef %i.j) #8
  %i.l = sub i32 %i.k, %2
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  store i32 2, ptr %i.a, align 4, !tbaa !18
  %i.n = call i32 @sat_solver_solve(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m, i64 noundef 0, i64 noundef 0, i64 noundef 0, i64 noundef 0) #8
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %.lr.ph.i, label %bb.ad

.lr.ph.i:                                         ; preds = %bb.ad, %Vec_IntAlloc.exit
  %3 = phi ptr [ @.str.1, %Vec_IntAlloc.exit ], [ @.str, %bb.ad ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 12 uses
  store i32 0, ptr %i.p, align 4, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %4 = load i8, ptr %3, align 1, !tbaa !17
  %i.r = load i32, ptr %0, align 8, !tbaa !21
  %i.s = icmp eq i32 %i.r, 0
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !11   ; 3 uses
  br i1 %i.s, label %bb.c, label %Vec_StrPush.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %.not9.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not9.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.t, i64 noundef 16) #10
  %.pre9.i.pre = load i32, ptr %i.p, align 4, !tbaa !20
  br label %Vec_StrGrow.exit11.sink.split.i.i

bb.e:                                             ; preds = %bb.c
  %i.v = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9
  br label %Vec_StrGrow.exit11.sink.split.i.i

Vec_StrGrow.exit11.sink.split.i.i:                ; preds = %bb.e, %bb.d
  %.pre9.i = phi i32 [ 0, %bb.e ], [ %.pre9.i.pre, %bb.d ]
  %i.w = phi ptr [ %i.v, %bb.e ], [ %i.u, %bb.d ] ; 2 uses
  store ptr %i.w, ptr %i.q, align 8, !tbaa !11
  store i32 16, ptr %0, align 8, !tbaa !21
  br label %Vec_StrPush.exit.i

Vec_StrPush.exit.i:                               ; preds = %.lr.ph.i, %Vec_StrGrow.exit11.sink.split.i.i
  %i.x = phi i32 [ %.pre9.i, %Vec_StrGrow.exit11.sink.split.i.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.y = phi ptr [ %i.w, %Vec_StrGrow.exit11.sink.split.i.i ], [ %i.t, %.lr.ph.i ]
  %i.z = add nsw i32 %i.x, 1
  store i32 %i.z, ptr %i.p, align 4, !tbaa !20
  %i.aa = sext i32 %i.x to i64
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa
  store i8 %4, ptr %i.ab, align 1, !tbaa !17
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 1
  %6 = load i8, ptr %5, align 1, !tbaa !17
  %i.ac = load i32, ptr %i.p, align 4, !tbaa !20  ; 7 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !21
  %i.ae = icmp eq i32 %i.ac, %i.ad
  br i1 %i.ae, label %bb.f, label %.Vec_StrPush.exit_crit_edge.i.1

.Vec_StrPush.exit_crit_edge.i.1:                  ; preds = %Vec_StrPush.exit.i
  %.pre.i.1 = load ptr, ptr %i.q, align 8, !tbaa !11
  br label %Vec_StrPush.exit.i.1

bb.f:                                             ; preds = %Vec_StrPush.exit.i
  %i.af = icmp slt i32 %i.ac, 16
  br i1 %i.af, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = icmp samesign ult i32 %i.ac, 1073741823
  %i.ah = shl nuw nsw i32 %i.ac, 1
  %spec.select.i.i.1 = select i1 %i.ag, i32 %i.ah, i32 2147483647 ; 4 uses
  %.not.i9.i.i.1 = icmp samesign ult i32 %i.ac, %spec.select.i.i.1
  %.pre8.i.1 = load ptr, ptr %i.q, align 8, !tbaa !11 ; 3 uses
  br i1 %.not.i9.i.i.1, label %bb.h, label %Vec_StrPush.exit.i.1

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i.i.1 = icmp eq ptr %.pre8.i.1, null
  %i.ai = zext nneg i32 %spec.select.i.i.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = call ptr @realloc(ptr noundef nonnull %.pre8.i.1, i64 noundef %i.ai) #10
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.j:                                             ; preds = %bb.h
  %i.ak = call noalias ptr @malloc(i64 noundef %i.ai) #9
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.k:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !11  ; 2 uses
  %.not9.i.i.i.1 = icmp eq ptr %i.al, null
  br i1 %.not9.i.i.i.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.al, i64 noundef 16) #10
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

bb.m:                                             ; preds = %bb.k
  %i.an = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9
  br label %Vec_StrGrow.exit11.sink.split.i.i.1

Vec_StrGrow.exit11.sink.split.i.i.1:              ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  %i.ao = phi ptr [ %i.an, %bb.m ], [ %i.am, %bb.l ], [ %i.aj, %bb.i ], [ %i.ak, %bb.j ] ; 2 uses
  %spec.select.sink.i.i.1 = phi i32 [ 16, %bb.m ], [ 16, %bb.l ], [ %spec.select.i.i.1, %bb.i ], [ %spec.select.i.i.1, %bb.j ]
  store ptr %i.ao, ptr %i.q, align 8, !tbaa !11
  store i32 %spec.select.sink.i.i.1, ptr %0, align 8, !tbaa !21
  %.pre9.i.1 = load i32, ptr %i.p, align 4, !tbaa !20
  br label %Vec_StrPush.exit.i.1

Vec_StrPush.exit.i.1:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i.1, %bb.g, %.Vec_StrPush.exit_crit_edge.i.1
  %i.ap = phi i32 [ %i.ac, %.Vec_StrPush.exit_crit_edge.i.1 ], [ %i.ac, %bb.g ], [ %.pre9.i.1, %Vec_StrGrow.exit11.sink.split.i.i.1 ] ; 2 uses
  %i.aq = phi ptr [ %.pre.i.1, %.Vec_StrPush.exit_crit_edge.i.1 ], [ %.pre8.i.1, %bb.g ], [ %i.ao, %Vec_StrGrow.exit11.sink.split.i.i.1 ]
  %i.ar = add nsw i32 %i.ap, 1
  store i32 %i.ar, ptr %i.p, align 4, !tbaa !20
  %i.as = sext i32 %i.ap to i64
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 %i.as
  store i8 %6, ptr %i.at, align 1, !tbaa !17
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 2
  %8 = load i8, ptr %7, align 1, !tbaa !17
  %i.au = load i32, ptr %i.p, align 4, !tbaa !20  ; 7 uses
  %i.av = load i32, ptr %0, align 8, !tbaa !21
  %i.aw = icmp eq i32 %i.au, %i.av
  br i1 %i.aw, label %bb.n, label %.Vec_StrPush.exit_crit_edge.i.2

.Vec_StrPush.exit_crit_edge.i.2:                  ; preds = %Vec_StrPush.exit.i.1
  %.pre.i.2 = load ptr, ptr %i.q, align 8, !tbaa !11
  br label %Vec_StrPush.exit.i.2

bb.n:                                             ; preds = %Vec_StrPush.exit.i.1
  %i.ax = icmp slt i32 %i.au, 16
  br i1 %i.ax, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = icmp samesign ult i32 %i.au, 1073741823
  %i.az = shl nuw nsw i32 %i.au, 1
  %spec.select.i.i.2 = select i1 %i.ay, i32 %i.az, i32 2147483647 ; 4 uses
  %.not.i9.i.i.2 = icmp samesign ult i32 %i.au, %spec.select.i.i.2
  %.pre8.i.2 = load ptr, ptr %i.q, align 8, !tbaa !11 ; 3 uses
  br i1 %.not.i9.i.i.2, label %bb.p, label %Vec_StrPush.exit.i.2

bb.p:                                             ; preds = %bb.o
  %.not9.i10.i.i.2 = icmp eq ptr %.pre8.i.2, null
  %i.ba = zext nneg i32 %spec.select.i.i.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.2, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = call ptr @realloc(ptr noundef nonnull %.pre8.i.2, i64 noundef %i.ba) #10
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.r:                                             ; preds = %bb.p
  %i.bc = call noalias ptr @malloc(i64 noundef %i.ba) #9
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.s:                                             ; preds = %bb.n
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !11  ; 2 uses
  %.not9.i.i.i.2 = icmp eq ptr %i.bd, null
  br i1 %.not9.i.i.i.2, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bd, i64 noundef 16) #10
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

bb.u:                                             ; preds = %bb.s
  %i.bf = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9
  br label %Vec_StrGrow.exit11.sink.split.i.i.2

Vec_StrGrow.exit11.sink.split.i.i.2:              ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %i.bg = phi ptr [ %i.bf, %bb.u ], [ %i.be, %bb.t ], [ %i.bb, %bb.q ], [ %i.bc, %bb.r ] ; 2 uses
  %spec.select.sink.i.i.2 = phi i32 [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select.i.i.2, %bb.q ], [ %spec.select.i.i.2, %bb.r ]
  store ptr %i.bg, ptr %i.q, align 8, !tbaa !11
  store i32 %spec.select.sink.i.i.2, ptr %0, align 8, !tbaa !21
  %.pre9.i.2 = load i32, ptr %i.p, align 4, !tbaa !20
  br label %Vec_StrPush.exit.i.2

Vec_StrPush.exit.i.2:                             ; preds = %Vec_StrGrow.exit11.sink.split.i.i.2, %bb.o, %.Vec_StrPush.exit_crit_edge.i.2
  %i.bh = phi i32 [ %i.au, %.Vec_StrPush.exit_crit_edge.i.2 ], [ %i.au, %bb.o ], [ %.pre9.i.2, %Vec_StrGrow.exit11.sink.split.i.i.2 ] ; 2 uses
  %i.bi = phi ptr [ %.pre.i.2, %.Vec_StrPush.exit_crit_edge.i.2 ], [ %.pre8.i.2, %bb.o ], [ %i.bg, %Vec_StrGrow.exit11.sink.split.i.i.2 ]
  %i.bj = add nsw i32 %i.bh, 1
  store i32 %i.bj, ptr %i.p, align 4, !tbaa !20
  %i.bk = sext i32 %i.bh to i64
  %i.bl = getelementptr inbounds i8, ptr %i.bi, i64 %i.bk
  store i8 %8, ptr %i.bl, align 1, !tbaa !17
  %i.bm = load i32, ptr %i.p, align 4, !tbaa !20  ; 7 uses
  %i.bn = load i32, ptr %0, align 8, !tbaa !21
  %i.bo = icmp eq i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.v, label %Vec_StrPush.exit.i.2.Vec_StrPush.exit_crit_edge

Vec_StrPush.exit.i.2.Vec_StrPush.exit_crit_edge:  ; preds = %Vec_StrPush.exit.i.2
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !11
  br label %Vec_StrPush.exit

bb.v:                                             ; preds = %Vec_StrPush.exit.i.2
  %i.bp = icmp slt i32 %i.bm, 16
  br i1 %i.bp, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bq = load ptr, ptr %i.q, align 8, !tbaa !11  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.bq, null
  br i1 %.not9.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bq, i64 noundef 16) #10
  br label %Vec_StrGrow.exit11.sink.split.i

bb.y:                                             ; preds = %bb.w
  %i.bs = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9
  br label %Vec_StrGrow.exit11.sink.split.i

bb.z:                                             ; preds = %bb.v
  %i.bt = icmp samesign ult i32 %i.bm, 1073741823
  %i.bu = shl nuw nsw i32 %i.bm, 1
  %spec.select.i = select i1 %i.bt, i32 %i.bu, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.bm, %spec.select.i
  %.pre61 = load ptr, ptr %i.q, align 8, !tbaa !11 ; 3 uses
  br i1 %.not.i9.i, label %bb.aa, label %Vec_StrPush.exit

bb.aa:                                            ; preds = %bb.z
  %.not9.i10.i = icmp eq ptr %.pre61, null
  %i.bv = zext nneg i32 %spec.select.i to i64     ; 2 uses
  br i1 %.not9.i10.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = call ptr @realloc(ptr noundef nonnull %.pre61, i64 noundef %i.bv) #10
  br label %Vec_StrGrow.exit11.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %i.bx = call noalias ptr @malloc(i64 noundef %i.bv) #9
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.ab, %bb.ac, %bb.x, %bb.y
  %i.by = phi ptr [ %i.bs, %bb.y ], [ %i.br, %bb.x ], [ %i.bw, %bb.ab ], [ %i.bx, %bb.ac ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.y ], [ 16, %bb.x ], [ %spec.select.i, %bb.ab ], [ %spec.select.i, %bb.ac ]
  store ptr %i.by, ptr %i.q, align 8, !tbaa !11
  store i32 %spec.select.sink.i, ptr %0, align 8, !tbaa !21
  %.pre62 = load i32, ptr %i.p, align 4, !tbaa !20
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %Vec_StrPush.exit.i.2.Vec_StrPush.exit_crit_edge, %bb.z, %Vec_StrGrow.exit11.sink.split.i
  %i.bz = phi i32 [ %i.bm, %Vec_StrPush.exit.i.2.Vec_StrPush.exit_crit_edge ], [ %i.bm, %bb.z ], [ %.pre62, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.ca = phi ptr [ %.pre, %Vec_StrPush.exit.i.2.Vec_StrPush.exit_crit_edge ], [ %.pre61, %bb.z ], [ %i.by, %Vec_StrGrow.exit11.sink.split.i ]
  %i.cb = add nsw i32 %i.bz, 1
  store i32 %i.cb, ptr %i.p, align 4, !tbaa !20
  %i.cc = sext i32 %i.bz to i64
  %i.cd = getelementptr inbounds i8, ptr %i.ca, i64 %i.cc
  store i8 0, ptr %i.cd, align 1, !tbaa !17
  br label %bb.aq

bb.ad:                                            ; preds = %Vec_IntAlloc.exit
  store i32 3, ptr %i.a, align 4, !tbaa !18
  %i.ce = call i32 @sat_solver_solve(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m, i64 noundef 0, i64 noundef 0, i64 noundef 0, i64 noundef 0) #8
  %i.cf = icmp eq i32 %i.ce, -1
  br i1 %i.cf, label %.lr.ph.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 3, ptr %i.a, align 4, !tbaa !18
  %i.cg = call i32 @sat_solver_addclause(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m) #8 ; 0 uses
  %i.ch = icmp sgt i32 %2, 0
  br i1 %i.ch, label %.lr.ph, label %bb.an

.lr.ph:                                           ; preds = %bb.ae, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_IntPush.exit ], [ 0, %bb.ae ] ; 7 uses
  %storemerge56 = phi ptr [ %storemerge57, %Vec_IntPush.exit ], [ %.promoted55, %bb.ae ] ; 6 uses
  %spec.select.sink.i4654 = phi i32 [ %spec.select.sink.i4653, %Vec_IntPush.exit ], [ %spec.store.select.i, %bb.ae ] ; 3 uses
  %.151 = phi i32 [ %i.cw, %Vec_IntPush.exit ], [ 0, %bb.ae ] ; 2 uses
  %i.ci = add nsw i32 %i.l, %.151
  %i.cj = trunc nsw i64 %indvars.iv to i32
  %i.ck = icmp eq i32 %spec.select.sink.i4654, %i.cj
  br i1 %i.ck, label %bb.af, label %Vec_IntPush.exit

bb.af:                                            ; preds = %.lr.ph
  %i.cl = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.cl, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %.not9.i.i47 = icmp eq ptr %storemerge56, null
  br i1 %.not9.i.i47, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cm = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge56, i64 noundef 64) #10
  br label %Vec_IntPush.exit

bb.ai:                                            ; preds = %bb.ag
  %i.cn = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #9
  br label %Vec_IntPush.exit

bb.aj:                                            ; preds = %bb.af
  %i.co = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.cp = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i43 = select i1 %i.co, i32 %i.cp, i32 2147483647 ; 4 uses
  %i.cq = sext i32 %spec.select.i43 to i64
  %.not.i9.i44 = icmp samesign ult i64 %indvars.iv, %i.cq
  br i1 %.not.i9.i44, label %bb.ak, label %Vec_IntPush.exit

bb.ak:                                            ; preds = %bb.aj
  %.not9.i10.i45 = icmp eq ptr %storemerge56, null
  %i.cr = zext nneg i32 %spec.select.i43 to i64
  %i.cs = shl nuw nsw i64 %i.cr, 2                ; 2 uses
  br i1 %.not9.i10.i45, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ct = call ptr @realloc(ptr noundef nonnull %storemerge56, i64 noundef %i.cs) #10
  br label %Vec_IntPush.exit

bb.am:                                            ; preds = %bb.ak
  %i.cu = call noalias ptr @malloc(i64 noundef %i.cs) #9
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.ai, %bb.ah, %bb.am, %bb.al, %.lr.ph, %bb.aj
  %storemerge57 = phi ptr [ %storemerge56, %.lr.ph ], [ %storemerge56, %bb.aj ], [ %i.cn, %bb.ai ], [ %i.cm, %bb.ah ], [ %i.ct, %bb.al ], [ %i.cu, %bb.am ] ; 4 uses
  %spec.select.sink.i4653 = phi i32 [ %spec.select.sink.i4654, %.lr.ph ], [ %spec.select.sink.i4654, %bb.aj ], [ 16, %bb.ai ], [ 16, %bb.ah ], [ %spec.select.i43, %bb.al ], [ %spec.select.i43, %bb.am ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %storemerge57, i64 %indvars.iv
  store i32 %i.ci, ptr %i.cv, align 4, !tbaa !18
  %i.cw = add nuw nsw i32 %.151, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cw, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %Vec_IntPush.exit
  %i.cx = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.cx, ptr %i.d, align 4, !tbaa !14
  store i32 %spec.select.sink.i4653, ptr %i.b, align 8
  store ptr %storemerge57, ptr %i.h, align 8
  br label %bb.an

bb.an:                                            ; preds = %._crit_edge, %bb.ae
  %i.cy = phi ptr [ %storemerge57, %._crit_edge ], [ %.promoted55, %bb.ae ] ; 2 uses
  %i.cz = call i32 @Abc_ObjExpandCubesTry(ptr noundef %0, ptr noundef %i.j, ptr noundef nonnull %i.b) ; 2 uses
  call void @sat_solver_delete(ptr noundef %i.j) #8
  call void @Cnf_DataFree(ptr noundef %i.i) #8
  %.not.i48 = icmp eq ptr %i.cy, null
  br i1 %.not.i48, label %Vec_IntFree.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @free(ptr noundef nonnull %i.cy) #8
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.an, %bb.ao
  call void @free(ptr noundef nonnull %i.b) #8
  %i.da = icmp sgt i32 %i.cz, 1
  br i1 %i.da, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %Vec_IntFree.exit
  %i.db = call i32 @Bmc_CollapseIrredundantFull(ptr noundef %0, i32 noundef %i.cz, i32 noundef %2) #8 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %Vec_IntFree.exit, %bb.ap, %Vec_StrPush.exit
  %.041 = phi i32 [ 1, %Vec_StrPush.exit ], [ 0, %bb.ap ], [ 0, %Vec_IntFree.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.041
}

declare ptr @Mf_ManGenerateCnf(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Cnf_DataWriteIntoSolver(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @sat_solver_nvars(ptr noundef) local_unnamed_addr #2

declare i32 @sat_solver_solve(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @sat_solver_addclause(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @sat_solver_delete(ptr noundef) local_unnamed_addr #2

declare void @Cnf_DataFree(ptr noundef) local_unnamed_addr #2

declare i32 @Bmc_CollapseIrredundantFull(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Abc_NtkExpandCubes(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #9 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 8 uses
  store i32 0, ptr %i.c, align 4, !tbaa !20
  store i32 1000, ptr %i.b, align 8, !tbaa !21
  %i.d = tail call noalias dereferenceable_or_null(1000) ptr @malloc(i64 noundef 1000) #9 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 11 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr i8, ptr %0, i64 64         ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !18
end_hunk_1
