Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_tab?download=true
inline.NumInlined: 22
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@lj_tab_get:bb.a
bb.k:                                             ; preds = %bb.e
  %i.bk = icmp eq i64 %i.a, -1
  br i1 %i.bk, label %lj_tab_getstr.exit.thread, label %bb.m

bb.l:                                             ; preds = %bb.f
  %i.bl = trunc i64 %i.a to i32
  %sh.diff = lshr i64 %i.a, 31
  %tr.sh.diff = trunc i64 %sh.diff to i32
  %i.bm = and i32 %tr.sh.diff, -2                 ; 5 uses
  %i.bn = xor i32 %i.bm, %i.bl
  %i.bo = tail call i32 @llvm.fshl.i32(i32 %i.bm, i32 %i.bm, i32 14)
  %i.bp = sub i32 %i.bn, %i.bo                    ; 3 uses
  %i.bq = tail call i32 @llvm.fshl.i32(i32 %i.bm, i32 %i.bm, i32 19)
  %i.br = xor i32 %i.bp, %i.bq
  %i.bs = tail call i32 @llvm.fshl.i32(i32 %i.bp, i32 %i.bp, i32 13)
  %i.bt = sub i32 %i.br, %i.bs
  br label %hashkey.exit

bb.m:                                             ; preds = %bb.k
  %.off.i = add nsw i64 %i.b, 3
  %switch.i = icmp ult i64 %.off.i, 2
  br i1 %switch.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = trunc nsw i64 %i.b to i32
  %i.bv = sub nuw nsw i32 -2, %i.bu
  br label %hashkey.exit

bb.o:                                             ; preds = %bb.m
  %i.bw = lshr i64 %i.a, 32                       ; 2 uses
  %i.bx = trunc nuw i64 %i.bw to i32              ; 4 uses
  %i.by = xor i64 %i.bw, %i.a
  %i.bz = trunc i64 %i.by to i32
  %i.ca = tail call i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 14)
  %i.cb = sub i32 %i.bz, %i.ca                    ; 3 uses
  %i.cc = tail call i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 19)
  %i.cd = xor i32 %i.cb, %i.cc
  %i.ce = tail call i32 @llvm.fshl.i32(i32 %i.cb, i32 %i.cb, i32 13)
  %i.cf = sub i32 %i.cd, %i.ce
  br label %hashkey.exit

hashkey.exit:                                     ; preds = %bb.l, %bb.n, %bb.o
  %.sink78 = phi i32 [ %i.bt, %bb.l ], [ %i.bv, %bb.n ], [ %i.cf, %bb.o ]
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !22
  %i.ci = and i32 %i.ch, %.sink78
  %.sink.in.in.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink.in.i = load i64, ptr %.sink.in.in.i, align 8, !tbaa !23
  %.sink.i = inttoptr i64 %.sink.in.i to ptr
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %.sink.i, i64 %i.cj
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %hashkey.exit
  %.0 = phi ptr [ %i.ck, %hashkey.exit ], [ %i.cp, %bb.q ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.cm = tail call i32 @lj_obj_equal(ptr noundef nonnull %i.cl, ptr noundef nonnull %2) #12
  %.not36 = icmp eq i32 %i.cm, 0
  br i1 %.not36, label %bb.q, label %.thread46

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !25 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr
  %.not37 = icmp eq i64 %i.co, 0
  br i1 %.not37, label %lj_tab_getstr.exit.thread, label %bb.p, !llvm.loop !71

lj_tab_getstr.exit.thread:                        ; preds = %bb.j, %bb.q, %bb.d, %lj_tab_getinth.exit, %bb.k
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !33
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 248
  br label %.thread46

.thread46:                                        ; preds = %bb.i, %bb.p, %bb.c, %lj_tab_getinth.exit, %lj_tab_getstr.exit.thread
  %.3 = phi ptr [ %i.ct, %lj_tab_getstr.exit.thread ], [ %.0.i, %bb.c ], [ %.0, %bb.p ], [ %i.bj, %lj_tab_getinth.exit ], [ %.0.i39, %bb.i ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare hidden i64 @lj_vm_num2int_check(double noundef) local_unnamed_addr #7

declare hidden i32 @lj_obj_equal(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden ptr @lj_tab_newkey(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [28 x i32], align 16              ; 7 uses
  %i.b = load i64, ptr %2, align 8                ; 7 uses
  %i.c = ashr i64 %i.b, 47                        ; 4 uses
  %i.d = icmp eq i64 %i.c, -5
  %i.e = trunc i64 %i.b to i32
  %i.f = lshr i64 %i.b, 32                        ; 2 uses
  %i.g = trunc nuw i64 %i.f to i32                ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %i.b, 140737488355327
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !21
  br label %hashkey.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.c, -14
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 1                          ; 5 uses
  %i.n = xor i32 %i.m, %i.e
  %i.o = tail call i32 @llvm.fshl.i32(i32 %i.m, i32 %i.m, i32 14)
  %i.p = sub i32 %i.n, %i.o                       ; 3 uses
  %i.q = tail call i32 @llvm.fshl.i32(i32 %i.m, i32 %i.m, i32 19)
  %i.r = xor i32 %i.p, %i.q
  %i.s = tail call i32 @llvm.fshl.i32(i32 %i.p, i32 %i.p, i32 13)
  %i.t = sub i32 %i.r, %i.s
  br label %hashkey.exit

bb.e:                                             ; preds = %bb.c
  %.off.i = add nsw i64 %i.c, 3
  %switch.i = icmp ult i64 %.off.i, 2
  br i1 %switch.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = trunc nsw i64 %i.c to i32
  %i.v = sub nuw nsw i32 -2, %i.u
  br label %hashkey.exit

bb.g:                                             ; preds = %bb.e
  %i.w = xor i64 %i.f, %i.b
  %i.x = trunc i64 %i.w to i32
  %i.y = tail call i32 @llvm.fshl.i32(i32 %i.g, i32 %i.g, i32 14)
  %i.z = sub i32 %i.x, %i.y                       ; 3 uses
  %i.aa = tail call i32 @llvm.fshl.i32(i32 %i.g, i32 %i.g, i32 19)
  %i.ab = xor i32 %i.z, %i.aa
  %i.ac = tail call i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 13)
  %i.ad = sub i32 %i.ab, %i.ac
  br label %hashkey.exit

hashkey.exit:                                     ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  %.sink205 = phi i32 [ %i.k, %bb.b ], [ %i.t, %bb.d ], [ %i.v, %bb.f ], [ %i.ad, %bb.g ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !22 ; 4 uses
  %i.ag = and i32 %i.af, %.sink205                ; 2 uses
  %.sink.in.in.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.sink.in.i = load i64, ptr %.sink.in.in.i, align 8, !tbaa !23
  %.sink.i = inttoptr i64 %.sink.in.i to ptr      ; 4 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %.sink.i, i64 %i.ah ; 11 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !21
  %i.ak = icmp ne i64 %i.aj, -1
  %i.al = icmp eq i32 %i.af, 0
  %or.cond207 = or i1 %i.ak, %i.al
  br i1 %or.cond207, label %bb.h, label %.thread.thread

bb.h:                                             ; preds = %hashkey.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !34
  %i.ao = inttoptr i64 %i.an to ptr
  br label %bb.i

bb.i:                                             ; preds = %bb.z, %bb.h
  %.078 = phi ptr [ %i.ao, %bb.h ], [ %i.fh, %bb.z ] ; 6 uses
  %.not99 = icmp eq ptr %.078, %.sink.i           ; 2 uses
  br i1 %.not99, label %bb.j, label %bb.z

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.a, i8 0, i64 112, i1 false), !tbaa !82
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !19 ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %countarray.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = add nsw i32 %i.aq, -1                   ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge.i, %.preheader.i
  %indvars.iv.i125 = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i131, %._crit_edge.i ] ; 3 uses
  %.02547.i = phi i32 [ 0, %.preheader.i ], [ %.126.lcssa.i, %._crit_edge.i ] ; 7 uses
  %.02845.i = phi i32 [ 0, %.preheader.i ], [ %i.cy, %._crit_edge.i ] ; 2 uses
  %i.au = trunc nuw nsw i64 %indvars.iv.i125 to i32
  %i.av = shl nuw nsw i32 2, %i.au                ; 2 uses
  %.not.i126 = icmp ult i32 %i.av, %i.aq
  br i1 %.not.i126, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = icmp ugt i32 %.02547.i, %i.at
  br i1 %i.aw, label %countarray.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0.i127 = phi i32 [ %i.at, %bb.l ], [ %i.av, %bb.k ] ; 6 uses
  %i.ax = load i64, ptr %i.as, align 8, !tbaa !20
  %i.ay = inttoptr i64 %i.ax to ptr               ; 6 uses
  %.not3541.i = icmp ugt i32 %.02547.i, %.0.i127
  br i1 %.not3541.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.az = add i32 %.0.i127, 1
  %i.ba = sub i32 %i.az, %.02547.i                ; 3 uses
  %min.iters.check = icmp ult i32 %i.ba, 4
  br i1 %min.iters.check, label %.lr.ph.i129.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i32 %i.ba, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.bj, %vector.body ]
  %vec.phi219 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.bk, %vector.body ]
  %i.bb = add i32 %.02547.i, %index
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load = load <2 x i64>, ptr %i.bd, align 8, !tbaa !21
  %wide.load220 = load <2 x i64>, ptr %i.be, align 8, !tbaa !21
  %i.bf = icmp ne <2 x i64> %wide.load, splat (i64 -1)
  %i.bg = icmp ne <2 x i64> %wide.load220, splat (i64 -1)
  %i.bh = zext <2 x i1> %i.bf to <2 x i32>
  %i.bi = zext <2 x i1> %i.bg to <2 x i32>
  %i.bj = add <2 x i32> %vec.phi, %i.bh           ; 2 uses
  %i.bk = add <2 x i32> %vec.phi219, %i.bi        ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.bl = icmp eq i32 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !72

middle.block:                                     ; preds = %vector.body
  %3 = add i32 %.02547.i, %n.vec
  %bin.rdx = add <2 x i32> %i.bk, %i.bj
  %i.bm = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.ba, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.loopexit, label %.lr.ph.i129.preheader

.lr.ph.i129.preheader:                            ; preds = %.lr.ph.preheader.i, %middle.block
  %.02343.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.bm, %middle.block ] ; 2 uses
  %.12642.i.ph = phi i32 [ %.02547.i, %.lr.ph.preheader.i ], [ %3, %middle.block ] ; 4 uses
  %i.bn = add i32 %.0.i127, 1
  %i.bo = sub i32 %i.bn, %.12642.i.ph
  %i.bp = sub i32 %.0.i127, %.12642.i.ph
  %xtraiter = and i32 %i.bo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i129.prol.loopexit, label %.lr.ph.i129.prol

.lr.ph.i129.prol:                                 ; preds = %.lr.ph.i129.preheader, %.lr.ph.i129.prol
  %.02343.i.prol = phi i32 [ %spec.select.i.prol, %.lr.ph.i129.prol ], [ %.02343.i.ph, %.lr.ph.i129.preheader ]
  %.12642.i.prol = phi i32 [ %i.bv, %.lr.ph.i129.prol ], [ %.12642.i.ph, %.lr.ph.i129.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i129.prol ], [ 0, %.lr.ph.i129.preheader ]
  %i.bq = zext i32 %.12642.i.prol to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = icmp ne i64 %i.bs, -1
  %i.bu = zext i1 %i.bt to i32
  %spec.select.i.prol = add i32 %.02343.i.prol, %i.bu ; 3 uses
  %i.bv = add i32 %.12642.i.prol, 1               ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i129.prol.loopexit, label %.lr.ph.i129.prol, !llvm.loop !73

.lr.ph.i129.prol.loopexit:                        ; preds = %.lr.ph.i129.prol, %.lr.ph.i129.preheader
  %spec.select.i.lcssa.unr = phi i32 [ poison, %.lr.ph.i129.preheader ], [ %spec.select.i.prol, %.lr.ph.i129.prol ]
  %.02343.i.unr = phi i32 [ %.02343.i.ph, %.lr.ph.i129.preheader ], [ %spec.select.i.prol, %.lr.ph.i129.prol ]
  %.12642.i.unr = phi i32 [ %.12642.i.ph, %.lr.ph.i129.preheader ], [ %i.bv, %.lr.ph.i129.prol ]
  %i.bw = icmp ult i32 %i.bp, 3
  br i1 %i.bw, label %._crit_edge.i.loopexit, label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %.lr.ph.i129.prol.loopexit, %.lr.ph.i129
  %.02343.i = phi i32 [ %spec.select.i.3, %.lr.ph.i129 ], [ %.02343.i.unr, %.lr.ph.i129.prol.loopexit ]
  %.12642.i = phi i32 [ %i.cu, %.lr.ph.i129 ], [ %.12642.i.unr, %.lr.ph.i129.prol.loopexit ] ; 5 uses
  %i.bx = zext i32 %.12642.i to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bx
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !21
  %i.ca = icmp ne i64 %i.bz, -1
  %i.cb = zext i1 %i.ca to i32
  %spec.select.i = add i32 %.02343.i, %i.cb
  %i.cc = add i32 %.12642.i, 1
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cd
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !21
  %i.cg = icmp ne i64 %i.cf, -1
  %i.ch = zext i1 %i.cg to i32
  %spec.select.i.1 = add i32 %spec.select.i, %i.ch
  %i.ci = add i32 %.12642.i, 2
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cj
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !21
  %i.cm = icmp ne i64 %i.cl, -1
  %i.cn = zext i1 %i.cm to i32
  %spec.select.i.2 = add i32 %spec.select.i.1, %i.cn
  %i.co = add i32 %.12642.i, 3                    ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cp
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !21
  %i.cs = icmp ne i64 %i.cr, -1
  %i.ct = zext i1 %i.cs to i32
  %spec.select.i.3 = add i32 %spec.select.i.2, %i.ct ; 2 uses
  %i.cu = add i32 %.12642.i, 4
  %exitcond.i130.3 = icmp eq i32 %i.co, %.0.i127
  br i1 %exitcond.i130.3, label %._crit_edge.i.loopexit, label %.lr.ph.i129, !llvm.loop !74

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i129.prol.loopexit, %.lr.ph.i129, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.bm, %middle.block ], [ %spec.select.i.lcssa.unr, %.lr.ph.i129.prol.loopexit ], [ %spec.select.i.3, %.lr.ph.i129 ]
  %4 = add nuw nsw i32 %.0.i127, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.m
  %.126.lcssa.i = phi i32 [ %.02547.i, %bb.m ], [ %4, %._crit_edge.i.loopexit ]
  %.023.lcssa.i = phi i32 [ 0, %bb.m ], [ %spec.select.i.lcssa, %._crit_edge.i.loopexit ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i125 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !82
  %i.cx = add i32 %i.cw, %.023.lcssa.i
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !82
  %i.cy = add i32 %.023.lcssa.i, %.02845.i        ; 2 uses
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i125, 1 ; 2 uses
  %exitcond49.not.i = icmp eq i64 %indvars.iv.next.i131, 28
  br i1 %exitcond49.not.i, label %countarray.exit, label %bb.k, !llvm.loop !75

countarray.exit:                                  ; preds = %bb.l, %._crit_edge.i, %bb.j
  %.031.i = phi i32 [ 0, %bb.j ], [ %.02845.i, %bb.l ], [ %i.cy, %._crit_edge.i ] ; 2 uses
  %i.cz = add i32 %i.af, 1
  %umax.i = tail call i32 @llvm.umax.i32(i32 %i.cz, i32 1)
  %wide.trip.count.i = zext i32 %umax.i to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %countarray.exit
  %indvars.iv.i = phi i64 [ 0, %countarray.exit ], [ %indvars.iv.next.i, %bb.r ] ; 2 uses
  %.0142.i = phi i32 [ 0, %countarray.exit ], [ %.1.i124, %bb.r ] ; 2 uses
  %.0151.i = phi i32 [ 0, %countarray.exit ], [ %.116.i, %bb.r ] ; 2 uses
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %.sink.i, i64 %indvars.iv.i ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !21
  %i.dc = icmp eq i64 %i.db, -1
  br i1 %i.dc, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.de = load i64, ptr %i.dd, align 8            ; 2 uses
  %i.df = icmp ult i64 %i.de, -1970324836974592
  br i1 %i.df, label %bb.p, label %countint.exit.i

bb.p:                                             ; preds = %bb.o
  %i.dg = bitcast i64 %i.de to double
  %i.dh = tail call i64 @lj_vm_num2int_check(double noundef %i.dg) #14
  %i.di = trunc i64 %i.dh to i32                  ; 3 uses
  %i.dj = icmp ult i32 %i.di, 134217729
  br i1 %i.dj, label %bb.q, label %countint.exit.i

bb.q:                                             ; preds = %bb.p
  %i.dk = icmp samesign ugt i32 %i.di, 2
  %i.dl = add nsw i32 %i.di, -1
  %i.dm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dl, i1 true)
  %i.dn = xor i32 %i.dm, 31
  %narrow.i.i = select i1 %i.dk, i32 %i.dn, i32 0
  %i.do = zext nneg i32 %narrow.i.i to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.do ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !82
  %i.dr = add i32 %i.dq, 1
  store i32 %i.dr, ptr %i.dp, align 4, !tbaa !82
  br label %countint.exit.i

countint.exit.i:                                  ; preds = %bb.q, %bb.p, %bb.o
  %.1.i.i = phi i32 [ 1, %bb.q ], [ 0, %bb.o ], [ 0, %bb.p ]
  %i.ds = add i32 %.1.i.i, %.0142.i
  %i.dt = add i32 %.0151.i, 1
  br label %bb.r

bb.r:                                             ; preds = %countint.exit.i, %bb.n
  %.116.i = phi i32 [ %.0151.i, %bb.n ], [ %i.dt, %countint.exit.i ] ; 2 uses
  %.1.i124 = phi i32 [ %.0142.i, %bb.n ], [ %i.ds, %countint.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.i, label %counthash.exit, label %bb.n, !llvm.loop !76

counthash.exit:                                   ; preds = %bb.r
  %i.du = add i32 %.031.i, 1
  %i.dv = add i32 %.1.i124, %.031.i
  %i.dw = add i32 %i.du, %.116.i                  ; 2 uses
  %i.dx = icmp ult i64 %i.b, -1970324836974592
  br i1 %i.dx, label %bb.s, label %countint.exit

bb.s:                                             ; preds = %counthash.exit
  %i.dy = bitcast i64 %i.b to double
  %i.dz = tail call i64 @lj_vm_num2int_check(double noundef %i.dy) #14
  %i.ea = trunc i64 %i.dz to i32                  ; 3 uses
  %i.eb = icmp ult i32 %i.ea, 134217729
  br i1 %i.eb, label %bb.t, label %countint.exit

bb.t:                                             ; preds = %bb.s
  %i.ec = icmp samesign ugt i32 %i.ea, 2
  %i.ed = add nsw i32 %i.ea, -1
  %i.ee = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ed, i1 true)
  %i.ef = xor i32 %i.ee, 31
  %narrow.i = select i1 %i.ec, i32 %i.ef, i32 0
  %i.eg = zext nneg i32 %narrow.i to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !82
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !82
  br label %countint.exit

countint.exit:                                    ; preds = %counthash.exit, %bb.s, %bb.t
  %.1.i123 = phi i32 [ 1, %bb.t ], [ 0, %counthash.exit ], [ 0, %bb.s ]
  %i.ek = add i32 %i.dv, %.1.i123                 ; 2 uses
  %i.el = shl i32 %i.ek, 1                        ; 2 uses
  %.not28.i = icmp eq i32 %i.el, 0
  br i1 %.not28.i, label %bestasize.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %countint.exit, %bb.w
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 0, %countint.exit ] ; 4 uses
  %i.em = phi i32 [ %i.ew, %bb.w ], [ 1, %countint.exit ]
  %.026.i = phi i32 [ %.1.i, %bb.w ], [ 0, %countint.exit ] ; 2 uses
  %.01625.i = phi i32 [ %.117.i, %bb.w ], [ 0, %countint.exit ] ; 2 uses
  %.01824.i = phi i32 [ %.119.i, %bb.w ], [ 0, %countint.exit ] ; 2 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !82 ; 2 uses
  %.not.i122 = icmp eq i32 %i.eo, 0
  br i1 %.not.i122, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  %i.ep = add i32 %i.eo, %.01824.i                ; 4 uses
  %i.eq = shl i32 %i.ep, 1
  %i.er = icmp ugt i32 %i.eq, %i.em
  br i1 %i.er, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.es = trunc nuw i64 %indvars.iv to i32
  %i.et = shl i32 2, %i.es
  %i.eu = or disjoint i32 %i.et, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph.i
  %.119.i = phi i32 [ %i.ep, %bb.v ], [ %i.ep, %bb.u ], [ %.01824.i, %.lr.ph.i ] ; 2 uses
  %.117.i = phi i32 [ %i.ep, %bb.v ], [ %.01625.i, %bb.u ], [ %.01625.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i32 [ %i.eu, %bb.v ], [ %.026.i, %bb.u ], [ %.026.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next = add nuw i64 %indvars.iv, 1
  %i.ev = trunc nuw i64 %indvars.iv to i32
  %i.ew = shl nuw i32 2, %i.ev                    ; 2 uses
  %i.ex = icmp ugt i32 %i.el, %i.ew
  %i.ey = icmp ne i32 %.119.i, %i.ek
  %i.ez = select i1 %i.ex, i1 %i.ey, i1 false
  br i1 %i.ez, label %.lr.ph.i, label %bestasize.exit, !llvm.loop !77

bestasize.exit:                                   ; preds = %bb.w, %countint.exit
  %.016.lcssa.i = phi i32 [ 0, %countint.exit ], [ %.117.i, %bb.w ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %countint.exit ], [ %.1.i, %bb.w ]
  %i.fa = sub i32 %i.dw, %.016.lcssa.i            ; 2 uses
  %.not.i = icmp eq i32 %i.dw, %.016.lcssa.i
  br i1 %.not.i, label %rehashtab.exit, label %bb.x

bb.x:                                             ; preds = %bestasize.exit
  %i.fb = icmp eq i32 %i.fa, 1
  br i1 %i.fb, label %rehashtab.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fc = add i32 %i.fa, -1
  %i.fd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fc, i1 true)
  %i.fe = sub nuw nsw i32 32, %i.fd
  br label %rehashtab.exit

rehashtab.exit:                                   ; preds = %bestasize.exit, %bb.x, %bb.y
  %i.ff = phi i32 [ 1, %bb.x ], [ %i.fe, %bb.y ], [ 0, %bestasize.exit ]
  tail call void @lj_tab_resize(ptr noundef %0, ptr noundef %1, i32 noundef %.0.lcssa.i, i32 noundef %i.ff), !inline_history !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.fg = tail call ptr @lj_tab_set(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  br label %.thread

bb.z:                                             ; preds = %bb.i
  %i.fh = getelementptr inbounds i8, ptr %.078, i64 -24 ; 5 uses
  %i.fi = getelementptr inbounds i8, ptr %.078, i64 -16
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !21
  %.not = icmp eq i64 %i.fj, -1
  br i1 %.not, label %bb.aa, label %bb.i, !llvm.loop !79

bb.aa:                                            ; preds = %bb.z
  %i.fk = getelementptr inbounds i8, ptr %.078, i64 -16
  %i.fl = ptrtoint ptr %i.fh to i64               ; 3 uses
  store i64 %i.fl, ptr %i.am, align 8, !tbaa !34
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.fn = load i64, ptr %i.fm, align 8            ; 5 uses
  %i.fo = ashr i64 %i.fn, 47                      ; 4 uses
  %i.fp = icmp eq i64 %i.fo, -5
  %i.fq = trunc i64 %i.fn to i32
  %i.fr = lshr i64 %i.fn, 32                      ; 2 uses
  %i.fs = trunc nuw i64 %i.fr to i32              ; 5 uses
  br i1 %i.fp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ft = and i64 %i.fn, 140737488355327
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !21
  br label %hashkey.exit107

bb.ac:                                            ; preds = %bb.aa
  %i.fx = icmp ult i64 %i.fo, -14
  br i1 %i.fx, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fy = shl i32 %i.fs, 1                        ; 5 uses
  %i.fz = xor i32 %i.fy, %i.fq
  %i.ga = tail call i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.fy, i32 14)
  %i.gb = sub i32 %i.fz, %i.ga                    ; 3 uses
  %i.gc = tail call i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.fy, i32 19)
  %i.gd = xor i32 %i.gb, %i.gc
  %i.ge = tail call i32 @llvm.fshl.i32(i32 %i.gb, i32 %i.gb, i32 13)
  %i.gf = sub i32 %i.gd, %i.ge
  br label %hashkey.exit107

bb.ae:                                            ; preds = %bb.ac
end_hunk_0
