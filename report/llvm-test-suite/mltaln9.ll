Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mltaln9?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 95
begin_hunk_0_@countnode_int:bb.a
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !13
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !13
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.next133
  %i.av = load i32, ptr %i.au, align 4, !tbaa !13 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %.lr.ph111, label %.preheader99, !llvm.loop !455

.preheader98:                                     ; preds = %.preheader99, %._crit_edge
  %i.ax = phi i32 [ %i.bt, %._crit_edge ], [ %i.af, %.preheader99 ] ; 3 uses
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %._crit_edge ], [ 0, %.preheader99 ]
  %i.ay = phi i32 [ %i.bv, %._crit_edge ], [ %i.k, %.preheader99 ] ; 3 uses
  %i.az = icmp sgt i32 %i.ax, -1
  br i1 %i.az, label %.lr.ph114, label %._crit_edge

.lr.ph114:                                        ; preds = %.preheader98
  %i.ba = zext nneg i32 %i.ay to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !13
  %i.bd = add i32 %i.bc, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph114, %bb.b
  %indvars.iv138 = phi i64 [ 0, %.lr.ph114 ], [ %indvars.iv.next139, %bb.b ]
  %i.be = phi i32 [ %i.ax, %.lr.ph114 ], [ %i.br, %bb.b ] ; 3 uses
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !13
  %i.bi = add i32 %i.bd, %i.bh
  %i.bj = tail call i32 @llvm.umin.i32(i32 %i.ay, i32 %i.be)
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !150
  %i.bn = tail call i32 @llvm.umax.i32(i32 %i.ay, i32 %i.be)
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bo
  store i32 %i.bi, ptr %i.bp, align 4, !tbaa !13
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.next139
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !13 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, -1
  br i1 %i.bs, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !456

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre = load i32, ptr %i.ag, align 4, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader98
  %i.bt = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ax, %.preheader98 ]
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next142
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !13 ; 2 uses
  %i.bw = icmp sgt i32 %i.bv, -1
  br i1 %i.bw, label %.preheader98, label %._crit_edge116, !llvm.loop !457

._crit_edge116:                                   ; preds = %._crit_edge, %.preheader100, %.preheader100.thread, %.preheader99
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count
  br i1 %exitcond.not, label %.preheader97, label %.preheader101, !llvm.loop !458

.preheader96:                                     ; preds = %.preheader96.lr.ph, %._crit_edge120
  %i.bx = phi i32 [ %i.cv, %._crit_edge120 ], [ %i.v, %.preheader96.lr.ph ] ; 3 uses
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %._crit_edge120 ], [ 0, %.preheader96.lr.ph ]
  %i.by = phi i32 [ %i.cx, %._crit_edge120 ], [ %i.r, %.preheader96.lr.ph ] ; 3 uses
  %i.bz = icmp sgt i32 %i.bx, -1
  br i1 %i.bz, label %.lr.ph119, label %._crit_edge120

.lr.ph119:                                        ; preds = %.preheader96
  %i.ca = zext nneg i32 %i.by to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !13
  br label %bb.c

.preheader:                                       ; preds = %._crit_edge120, %.preheader96.lr.ph, %.preheader97
  %i.cd = icmp sgt i32 %0, 1
  br i1 %i.cd, label %.lr.ph126.preheader, label %._crit_edge127

.lr.ph126.preheader:                              ; preds = %.preheader
  %i.ce = add nsw i32 %0, -1
  %wide.trip.count166 = zext nneg i32 %i.ce to i64
  %wide.trip.count161 = zext nneg i32 %0 to i64   ; 3 uses
  %i.cf = add nsw i64 %wide.trip.count161, -2
  br label %.lr.ph124

bb.c:                                             ; preds = %.lr.ph119, %bb.c
  %indvars.iv150 = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next151, %bb.c ]
  %i.cg = phi i32 [ %i.bx, %.lr.ph119 ], [ %i.ct, %bb.c ] ; 3 uses
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !13
  %i.ck = add nsw i32 %i.cj, %i.cc
  %i.cl = tail call i32 @llvm.umin.i32(i32 %i.by, i32 %i.cg)
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !150
  %i.cp = tail call i32 @llvm.umax.i32(i32 %i.by, i32 %i.cg)
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cq
  store i32 %i.ck, ptr %i.cr, align 4, !tbaa !13
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next151
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !13 ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, -1
  br i1 %i.cu, label %bb.c, label %._crit_edge120.loopexit, !llvm.loop !459

._crit_edge120.loopexit:                          ; preds = %bb.c
  %.pre169 = load i32, ptr %i.u, align 4, !tbaa !13
  br label %._crit_edge120

._crit_edge120:                                   ; preds = %._crit_edge120.loopexit, %.preheader96
  %i.cv = phi i32 [ %.pre169, %._crit_edge120.loopexit ], [ %i.bx, %.preheader96 ]
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next154
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !13 ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, -1
  br i1 %i.cy, label %.preheader96, label %.preheader, !llvm.loop !460

.loopexit:                                        ; preds = %.lr.ph124.new, %.prol.loopexit
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count166
  br i1 %exitcond167.not, label %._crit_edge127, label %.lr.ph124, !llvm.loop !461

.lr.ph124:                                        ; preds = %.loopexit, %.lr.ph126.preheader
  %indvars.iv163 = phi i64 [ 0, %.lr.ph126.preheader ], [ %indvars.iv.next164, %.loopexit ] ; 9 uses
  %indvars.iv156 = phi i64 [ 1, %.lr.ph126.preheader ], [ %indvars.iv.next157, %.loopexit ] ; 3 uses
  %i.cz = xor i64 %indvars.iv163, -1
  %i.da = add nsw i64 %i.cz, %wide.trip.count161
  %i.db = sub i64 %i.cf, %indvars.iv163
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv163
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !150 ; 5 uses
  %xtraiter = and i64 %i.da, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph124, %.prol.preheader
  %indvars.iv158.prol = phi i64 [ %indvars.iv.next159.prol, %.prol.preheader ], [ %indvars.iv156, %.lr.ph124 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph124 ]
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv158.prol
  %i.df = load i32, ptr %i.de, align 4, !tbaa !13
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv158.prol
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !150
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv163
  store i32 %i.df, ptr %i.di, align 4, !tbaa !13
  %indvars.iv.next159.prol = add nuw nsw i64 %indvars.iv158.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !462

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph124
  %indvars.iv158.unr = phi i64 [ %indvars.iv156, %.lr.ph124 ], [ %indvars.iv.next159.prol, %.prol.preheader ]
  %i.dj = icmp ult i64 %i.db, 3
  br i1 %i.dj, label %.loopexit, label %.lr.ph124.new

.lr.ph124.new:                                    ; preds = %.prol.loopexit, %.lr.ph124.new
  %indvars.iv158 = phi i64 [ %indvars.iv.next159.3, %.lr.ph124.new ], [ %indvars.iv158.unr, %.prol.loopexit ] ; 6 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv158
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !13
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv158
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !150
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv163
  store i32 %i.dl, ptr %i.do, align 4, !tbaa !13
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv.next159
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !13
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next159
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !150
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv163
  store i32 %i.dq, ptr %i.dt, align 4, !tbaa !13
  %indvars.iv.next159.1 = add nuw nsw i64 %indvars.iv158, 2 ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv.next159.1
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !13
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next159.1
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !150
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv163
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !13
  %indvars.iv.next159.2 = add nuw nsw i64 %indvars.iv158, 3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv.next159.2
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !13
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next159.2
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !150
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv163
  store i32 %i.ea, ptr %i.ed, align 4, !tbaa !13
  %indvars.iv.next159.3 = add nuw nsw i64 %indvars.iv158, 4 ; 2 uses
  %exitcond162.not.3 = icmp eq i64 %indvars.iv.next159.3, %wide.trip.count161
  br i1 %exitcond162.not.3, label %.loopexit, label %.lr.ph124.new, !llvm.loop !463

._crit_edge127:                                   ; preds = %.loopexit, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @counteff_simple_float(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 !guid !477 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge67

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64                  ; 8 uses
  %i.c = shl nuw nsw i64 %i.b, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 @counteff_simple_float.rootnode, i8 0, i64 %i.c, i1 false), !tbaa !140
  %min.iters.check = icmp ult i32 %0, 4
  br i1 %min.iters.check, label %.lr.ph.preheader124, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.eff, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.d, align 16, !tbaa !140
  store <2 x double> splat (double 1.000000e+00), ptr %i.e, align 16, !tbaa !140
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.f = icmp eq i64 %index.next, %n.vec
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !466

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br i1 %cmp.n, label %.preheader51, label %.lr.ph.preheader124

.lr.ph.preheader124:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader51:                                     ; preds = %.lr.ph, %middle.block
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %.lr.ph61.preheader, label %.preheader50.preheader

.preheader50.preheader:                           ; preds = %.preheader51
  %i.g = add nsw i32 %0, -1
  %wide.trip.count78 = zext nneg i32 %i.g to i64
  br label %.preheader50

.lr.ph:                                           ; preds = %.lr.ph.preheader124, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader124 ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.eff, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.h, align 8, !tbaa !140
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.preheader51, label %.lr.ph, !llvm.loop !467

.preheader50:                                     ; preds = %.preheader50.preheader, %._crit_edge
  %indvars.iv75 = phi i64 [ 0, %.preheader50.preheader ], [ %indvars.iv.next76, %._crit_edge ] ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv75
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !148  ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !150  ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !13   ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %.lr.ph55, label %.preheader49

.lr.ph55:                                         ; preds = %.preheader50
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv75
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !136
  %i.p = load float, ptr %i.o, align 4, !tbaa !138
  %i.q = fpext float %i.p to double
  br label %bb.b

.lr.ph61.preheader:                               ; preds = %._crit_edge, %.preheader51
  %wide.trip.count83 = zext nneg i32 %0 to i64
  %min.iters.check101 = icmp ult i32 %0, 4
  br i1 %min.iters.check101, label %.lr.ph61.preheader123, label %vector.ph102

vector.ph102:                                     ; preds = %.lr.ph61.preheader
  %n.vec103 = and i64 %i.b, 2147483644            ; 3 uses
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph102
  %index105 = phi i64 [ 0, %vector.ph102 ], [ %index.next107, %vector.body104 ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %index105 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.r, align 16, !tbaa !140
  %wide.load106 = load <2 x double>, ptr %i.s, align 16, !tbaa !140
  %i.t = fadd <2 x double> %wide.load, splat (double 1.000000e-03)
  %i.u = fadd <2 x double> %wide.load106, splat (double 1.000000e-03)
  store <2 x double> %i.t, ptr %i.r, align 16, !tbaa !140
  store <2 x double> %i.u, ptr %i.s, align 16, !tbaa !140
  %index.next107 = add nuw i64 %index105, 4       ; 2 uses
  %i.v = icmp eq i64 %index.next107, %n.vec103
  br i1 %i.v, label %middle.block108, label %vector.body104, !llvm.loop !468

middle.block108:                                  ; preds = %vector.body104
  %cmp.n109 = icmp eq i64 %n.vec103, %i.b
  br i1 %cmp.n109, label %.lr.ph64.preheader, label %.lr.ph61.preheader123

.lr.ph61.preheader123:                            ; preds = %.lr.ph61.preheader, %middle.block108
  %indvars.iv80.ph = phi i64 [ 0, %.lr.ph61.preheader ], [ %n.vec103, %middle.block108 ]
  br label %.lr.ph61

.preheader49:                                     ; preds = %bb.b, %.preheader50
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !150  ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !13   ; 2 uses
  %i.z = icmp sgt i32 %i.y, -1
  br i1 %i.z, label %.lr.ph58, label %._crit_edge

.lr.ph58:                                         ; preds = %.preheader49
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv75
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !136
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !138
  %i.ae = fpext float %i.ad to double
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph55, %bb.b
  %indvars.iv69 = phi i64 [ 0, %.lr.ph55 ], [ %indvars.iv.next70, %bb.b ]
  %i.af = phi i32 [ %i.l, %.lr.ph55 ], [ %i.ao, %bb.b ]
  %i.ag = zext nneg i32 %i.af to i64              ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.eff, i64 %i.ag ; 2 uses
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !140 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %i.ag ; 2 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !140
  %i.al = tail call double @llvm.fmuladd.f64(double %i.q, double %i.ai, double %i.ak)
  store double %i.al, ptr %i.aj, align 8, !tbaa !140
  %i.am = fmul double %i.ai, 5.000000e-01
  store double %i.am, ptr %i.ah, align 8, !tbaa !140
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next70
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !13 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, -1
  br i1 %i.ap, label %bb.b, label %.preheader49, !llvm.loop !469

bb.c:                                             ; preds = %.lr.ph58, %bb.c
  %indvars.iv72 = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next73, %bb.c ]
  %i.aq = phi i32 [ %i.y, %.lr.ph58 ], [ %i.az, %bb.c ]
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.eff, i64 %i.ar ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !140 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %i.ar ; 2 uses
  %i.av = load double, ptr %i.au, align 8, !tbaa !140
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.at, double %i.av)
  store double %i.aw, ptr %i.au, align 8, !tbaa !140
  %i.ax = fmul double %i.at, 5.000000e-01
  store double %i.ax, ptr %i.as, align 8, !tbaa !140
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next73
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !13 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, -1
  br i1 %i.ba, label %bb.c, label %._crit_edge, !llvm.loop !470

._crit_edge:                                      ; preds = %bb.c, %.preheader49
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %.lr.ph61.preheader, label %.preheader50, !llvm.loop !471

.lr.ph64.preheader:                               ; preds = %.lr.ph61, %middle.block108
  %wide.trip.count88 = zext nneg i32 %0 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count88, 7       ; 3 uses
  %i.bb = icmp ult i32 %0, 8
  br i1 %i.bb, label %.lr.ph64.epil.preheader, label %.lr.ph64.preheader.new

.lr.ph64.preheader.new:                           ; preds = %.lr.ph64.preheader
  %unroll_iter = and i64 %wide.trip.count88, 2147483640
  br label %.lr.ph64

.lr.ph61:                                         ; preds = %.lr.ph61.preheader123, %.lr.ph61
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %.lr.ph61 ], [ %indvars.iv80.ph, %.lr.ph61.preheader123 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv80 ; 2 uses
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !140
  %i.be = fadd double %i.bd, 1.000000e-03
  store double %i.be, ptr %i.bc, align 8, !tbaa !140
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count83
  br i1 %exitcond84.not, label %.lr.ph64.preheader, label %.lr.ph61, !llvm.loop !472

.lr.ph66.preheader.unr-lcssa:                     ; preds = %.lr.ph64
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph66.preheader, label %.lr.ph64.epil.preheader

.lr.ph64.epil.preheader:                          ; preds = %.lr.ph66.preheader.unr-lcssa, %.lr.ph64.preheader
  %indvars.iv85.epil.init = phi i64 [ 0, %.lr.ph64.preheader ], [ %indvars.iv.next86.7, %.lr.ph66.preheader.unr-lcssa ]
  %.063.epil.init = phi double [ 0.000000e+00, %.lr.ph64.preheader ], [ %i.cq, %.lr.ph66.preheader.unr-lcssa ]
  %lcmp.mod126 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod126)
  br label %.lr.ph64.epil

.lr.ph64.epil:                                    ; preds = %.lr.ph64.epil, %.lr.ph64.epil.preheader
  %indvars.iv85.epil = phi i64 [ %indvars.iv85.epil.init, %.lr.ph64.epil.preheader ], [ %indvars.iv.next86.epil, %.lr.ph64.epil ] ; 2 uses
  %.063.epil = phi double [ %.063.epil.init, %.lr.ph64.epil.preheader ], [ %i.bh, %.lr.ph64.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph64.epil.preheader ], [ %epil.iter.next, %.lr.ph64.epil ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85.epil
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !140
  %i.bh = fadd double %.063.epil, %i.bg           ; 2 uses
  %indvars.iv.next86.epil = add nuw nsw i64 %indvars.iv85.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph66.preheader, label %.lr.ph64.epil, !llvm.loop !473

.lr.ph66.preheader:                               ; preds = %.lr.ph64.epil, %.lr.ph66.preheader.unr-lcssa
  %.lcssa = phi double [ %i.cq, %.lr.ph66.preheader.unr-lcssa ], [ %i.bh, %.lr.ph64.epil ] ; 2 uses
  %wide.trip.count93 = zext nneg i32 %0 to i64
  %min.iters.check112 = icmp eq i32 %0, 1
  br i1 %min.iters.check112, label %.lr.ph66.preheader122, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph66.preheader
  %n.vec114 = and i64 %i.b, 2147483646            ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.lcssa, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next118, %vector.body115 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %index116
  %wide.load117 = load <2 x double>, ptr %i.bi, align 16, !tbaa !140
  %i.bj = fdiv <2 x double> %wide.load117, %broadcast.splat
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index116
  store <2 x double> %i.bj, ptr %i.bk, align 8, !tbaa !140
  %index.next118 = add nuw i64 %index116, 2       ; 2 uses
  %i.bl = icmp eq i64 %index.next118, %n.vec114
  br i1 %i.bl, label %middle.block119, label %vector.body115, !llvm.loop !474

middle.block119:                                  ; preds = %vector.body115
  %cmp.n120 = icmp eq i64 %n.vec114, %i.b
  br i1 %cmp.n120, label %._crit_edge67, label %.lr.ph66.preheader122

.lr.ph66.preheader122:                            ; preds = %.lr.ph66.preheader, %middle.block119
  %indvars.iv90.ph = phi i64 [ 0, %.lr.ph66.preheader ], [ %n.vec114, %middle.block119 ]
  br label %.lr.ph66

.lr.ph64:                                         ; preds = %.lr.ph64, %.lr.ph64.preheader.new
  %indvars.iv85 = phi i64 [ 0, %.lr.ph64.preheader.new ], [ %indvars.iv.next86.7, %.lr.ph64 ] ; 9 uses
  %.063 = phi double [ 0.000000e+00, %.lr.ph64.preheader.new ], [ %i.cq, %.lr.ph64 ]
  %niter = phi i64 [ 0, %.lr.ph64.preheader.new ], [ %niter.next.7, %.lr.ph64 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.bn = load double, ptr %i.bm, align 16, !tbaa !140
  %i.bo = fadd double %.063, %i.bn
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load double, ptr %i.bq, align 8, !tbaa !140
  %i.bs = fadd double %i.bo, %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load double, ptr %i.bu, align 16, !tbaa !140
  %i.bw = fadd double %i.bs, %i.bv
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load double, ptr %i.by, align 8, !tbaa !140
  %i.ca = fadd double %i.bw, %i.bz
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cd = load double, ptr %i.cc, align 16, !tbaa !140
  %i.ce = fadd double %i.ca, %i.cd
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !140
  %i.ci = fadd double %i.ce, %i.ch
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cl = load double, ptr %i.ck, align 16, !tbaa !140
  %i.cm = fadd double %i.ci, %i.cl
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv85
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load double, ptr %i.co, align 8, !tbaa !140
  %i.cq = fadd double %i.cm, %i.cp                ; 3 uses
  %indvars.iv.next86.7 = add nuw nsw i64 %indvars.iv85, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph66.preheader.unr-lcssa, label %.lr.ph64, !llvm.loop !475

.lr.ph66:                                         ; preds = %.lr.ph66.preheader122, %.lr.ph66
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %.lr.ph66 ], [ %indvars.iv90.ph, %.lr.ph66.preheader122 ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple_float.rootnode, i64 %indvars.iv90
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !140
  %i.ct = fdiv double %i.cs, %.lcssa
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv90
  store double %i.ct, ptr %i.cu, align 8, !tbaa !140
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count93
  br i1 %exitcond94.not, label %._crit_edge67, label %.lr.ph66, !llvm.loop !476

._crit_edge67:                                    ; preds = %.lr.ph66, %middle.block119, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @counteff_simple(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 !guid !489 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge67

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64                  ; 8 uses
  %i.c = shl nuw nsw i64 %i.b, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 @counteff_simple.rootnode, i8 0, i64 %i.c, i1 false), !tbaa !140
  %min.iters.check = icmp ult i32 %0, 4
  br i1 %min.iters.check, label %.lr.ph.preheader124, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.eff, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.d, align 16, !tbaa !140
  store <2 x double> splat (double 1.000000e+00), ptr %i.e, align 16, !tbaa !140
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.f = icmp eq i64 %index.next, %n.vec
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !478

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br i1 %cmp.n, label %.preheader51, label %.lr.ph.preheader124

.lr.ph.preheader124:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader51:                                     ; preds = %.lr.ph, %middle.block
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %.lr.ph61.preheader, label %.preheader50.preheader

.preheader50.preheader:                           ; preds = %.preheader51
  %i.g = add nsw i32 %0, -1
  %wide.trip.count78 = zext nneg i32 %i.g to i64
  br label %.preheader50

.lr.ph:                                           ; preds = %.lr.ph.preheader124, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader124 ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.eff, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.h, align 8, !tbaa !140
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %.preheader51, label %.lr.ph, !llvm.loop !479

.preheader50:                                     ; preds = %.preheader50.preheader, %._crit_edge
  %indvars.iv75 = phi i64 [ 0, %.preheader50.preheader ], [ %indvars.iv.next76, %._crit_edge ] ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv75
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !148  ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !150  ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !13   ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %.lr.ph55, label %.preheader49

.lr.ph55:                                         ; preds = %.preheader50
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv75
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !142
  %i.p = load double, ptr %i.o, align 8, !tbaa !140
  br label %bb.b

.lr.ph61.preheader:                               ; preds = %._crit_edge, %.preheader51
  %wide.trip.count83 = zext nneg i32 %0 to i64
  %min.iters.check101 = icmp ult i32 %0, 4
  br i1 %min.iters.check101, label %.lr.ph61.preheader123, label %vector.ph102

vector.ph102:                                     ; preds = %.lr.ph61.preheader
  %n.vec103 = and i64 %i.b, 2147483644            ; 3 uses
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph102
  %index105 = phi i64 [ 0, %vector.ph102 ], [ %index.next107, %vector.body104 ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %index105 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.q, align 16, !tbaa !140
  %wide.load106 = load <2 x double>, ptr %i.r, align 16, !tbaa !140
  %i.s = fadd <2 x double> %wide.load, splat (double 1.000000e-03)
  %i.t = fadd <2 x double> %wide.load106, splat (double 1.000000e-03)
  store <2 x double> %i.s, ptr %i.q, align 16, !tbaa !140
  store <2 x double> %i.t, ptr %i.r, align 16, !tbaa !140
  %index.next107 = add nuw i64 %index105, 4       ; 2 uses
  %i.u = icmp eq i64 %index.next107, %n.vec103
  br i1 %i.u, label %middle.block108, label %vector.body104, !llvm.loop !480

middle.block108:                                  ; preds = %vector.body104
  %cmp.n109 = icmp eq i64 %n.vec103, %i.b
  br i1 %cmp.n109, label %.lr.ph64.preheader, label %.lr.ph61.preheader123

.lr.ph61.preheader123:                            ; preds = %.lr.ph61.preheader, %middle.block108
  %indvars.iv80.ph = phi i64 [ 0, %.lr.ph61.preheader ], [ %n.vec103, %middle.block108 ]
  br label %.lr.ph61

.preheader49:                                     ; preds = %bb.b, %.preheader50
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !150  ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !13   ; 2 uses
  %i.y = icmp sgt i32 %i.x, -1
  br i1 %i.y, label %.lr.ph58, label %._crit_edge

.lr.ph58:                                         ; preds = %.preheader49
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv75
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !142
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !140
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph55, %bb.b
  %indvars.iv69 = phi i64 [ 0, %.lr.ph55 ], [ %indvars.iv.next70, %bb.b ]
  %i.ad = phi i32 [ %i.l, %.lr.ph55 ], [ %i.am, %bb.b ]
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.eff, i64 %i.ae ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !140 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %i.ae ; 2 uses
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !140
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.p, double %i.ag, double %i.ai)
  store double %i.aj, ptr %i.ah, align 8, !tbaa !140
  %i.ak = fmul double %i.ag, 5.000000e-01
  store double %i.ak, ptr %i.af, align 8, !tbaa !140
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next70
  %i.am = load i32, ptr %i.al, align 4, !tbaa !13 ; 2 uses
  %i.an = icmp sgt i32 %i.am, -1
  br i1 %i.an, label %bb.b, label %.preheader49, !llvm.loop !481

bb.c:                                             ; preds = %.lr.ph58, %bb.c
  %indvars.iv72 = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next73, %bb.c ]
  %i.ao = phi i32 [ %i.x, %.lr.ph58 ], [ %i.ax, %bb.c ]
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.eff, i64 %i.ap ; 2 uses
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !140 ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %i.ap ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !140
  %i.au = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.ar, double %i.at)
  store double %i.au, ptr %i.as, align 8, !tbaa !140
  %i.av = fmul double %i.ar, 5.000000e-01
  store double %i.av, ptr %i.aq, align 8, !tbaa !140
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next73
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !13 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %bb.c, label %._crit_edge, !llvm.loop !482

._crit_edge:                                      ; preds = %bb.c, %.preheader49
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %.lr.ph61.preheader, label %.preheader50, !llvm.loop !483

.lr.ph64.preheader:                               ; preds = %.lr.ph61, %middle.block108
  %wide.trip.count88 = zext nneg i32 %0 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count88, 7       ; 3 uses
  %i.az = icmp ult i32 %0, 8
  br i1 %i.az, label %.lr.ph64.epil.preheader, label %.lr.ph64.preheader.new

.lr.ph64.preheader.new:                           ; preds = %.lr.ph64.preheader
  %unroll_iter = and i64 %wide.trip.count88, 2147483640
  br label %.lr.ph64

.lr.ph61:                                         ; preds = %.lr.ph61.preheader123, %.lr.ph61
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %.lr.ph61 ], [ %indvars.iv80.ph, %.lr.ph61.preheader123 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv80 ; 2 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !140
  %i.bc = fadd double %i.bb, 1.000000e-03
  store double %i.bc, ptr %i.ba, align 8, !tbaa !140
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count83
  br i1 %exitcond84.not, label %.lr.ph64.preheader, label %.lr.ph61, !llvm.loop !484

.lr.ph66.preheader.unr-lcssa:                     ; preds = %.lr.ph64
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph66.preheader, label %.lr.ph64.epil.preheader

.lr.ph64.epil.preheader:                          ; preds = %.lr.ph66.preheader.unr-lcssa, %.lr.ph64.preheader
  %indvars.iv85.epil.init = phi i64 [ 0, %.lr.ph64.preheader ], [ %indvars.iv.next86.7, %.lr.ph66.preheader.unr-lcssa ]
  %.063.epil.init = phi double [ 0.000000e+00, %.lr.ph64.preheader ], [ %i.co, %.lr.ph66.preheader.unr-lcssa ]
  %lcmp.mod126 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod126)
  br label %.lr.ph64.epil

.lr.ph64.epil:                                    ; preds = %.lr.ph64.epil, %.lr.ph64.epil.preheader
  %indvars.iv85.epil = phi i64 [ %indvars.iv85.epil.init, %.lr.ph64.epil.preheader ], [ %indvars.iv.next86.epil, %.lr.ph64.epil ] ; 2 uses
  %.063.epil = phi double [ %.063.epil.init, %.lr.ph64.epil.preheader ], [ %i.bf, %.lr.ph64.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph64.epil.preheader ], [ %epil.iter.next, %.lr.ph64.epil ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85.epil
  %i.be = load double, ptr %i.bd, align 8, !tbaa !140
  %i.bf = fadd double %.063.epil, %i.be           ; 2 uses
  %indvars.iv.next86.epil = add nuw nsw i64 %indvars.iv85.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph66.preheader, label %.lr.ph64.epil, !llvm.loop !485

.lr.ph66.preheader:                               ; preds = %.lr.ph64.epil, %.lr.ph66.preheader.unr-lcssa
  %.lcssa = phi double [ %i.co, %.lr.ph66.preheader.unr-lcssa ], [ %i.bf, %.lr.ph64.epil ] ; 2 uses
  %wide.trip.count93 = zext nneg i32 %0 to i64
  %min.iters.check112 = icmp eq i32 %0, 1
  br i1 %min.iters.check112, label %.lr.ph66.preheader122, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph66.preheader
  %n.vec114 = and i64 %i.b, 2147483646            ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.lcssa, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next118, %vector.body115 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %index116
  %wide.load117 = load <2 x double>, ptr %i.bg, align 16, !tbaa !140
  %i.bh = fdiv <2 x double> %wide.load117, %broadcast.splat
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index116
  store <2 x double> %i.bh, ptr %i.bi, align 8, !tbaa !140
  %index.next118 = add nuw i64 %index116, 2       ; 2 uses
  %i.bj = icmp eq i64 %index.next118, %n.vec114
  br i1 %i.bj, label %middle.block119, label %vector.body115, !llvm.loop !486

middle.block119:                                  ; preds = %vector.body115
  %cmp.n120 = icmp eq i64 %n.vec114, %i.b
  br i1 %cmp.n120, label %._crit_edge67, label %.lr.ph66.preheader122

.lr.ph66.preheader122:                            ; preds = %.lr.ph66.preheader, %middle.block119
  %indvars.iv90.ph = phi i64 [ 0, %.lr.ph66.preheader ], [ %n.vec114, %middle.block119 ]
  br label %.lr.ph66

.lr.ph64:                                         ; preds = %.lr.ph64, %.lr.ph64.preheader.new
  %indvars.iv85 = phi i64 [ 0, %.lr.ph64.preheader.new ], [ %indvars.iv.next86.7, %.lr.ph64 ] ; 9 uses
  %.063 = phi double [ 0.000000e+00, %.lr.ph64.preheader.new ], [ %i.co, %.lr.ph64 ]
  %niter = phi i64 [ 0, %.lr.ph64.preheader.new ], [ %niter.next.7, %.lr.ph64 ]
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.bl = load double, ptr %i.bk, align 16, !tbaa !140
  %i.bm = fadd double %.063, %i.bl
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !140
  %i.bq = fadd double %i.bm, %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load double, ptr %i.bs, align 16, !tbaa !140
  %i.bu = fadd double %i.bq, %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !140
  %i.by = fadd double %i.bu, %i.bx
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load double, ptr %i.ca, align 16, !tbaa !140
  %i.cc = fadd double %i.by, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !140
  %i.cg = fadd double %i.cc, %i.cf
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cj = load double, ptr %i.ci, align 16, !tbaa !140
  %i.ck = fadd double %i.cg, %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv85
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !140
  %i.co = fadd double %i.ck, %i.cn                ; 3 uses
  %indvars.iv.next86.7 = add nuw nsw i64 %indvars.iv85, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph66.preheader.unr-lcssa, label %.lr.ph64, !llvm.loop !487

.lr.ph66:                                         ; preds = %.lr.ph66.preheader122, %.lr.ph66
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %.lr.ph66 ], [ %indvars.iv90.ph, %.lr.ph66.preheader122 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr @counteff_simple.rootnode, i64 %indvars.iv90
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !140
  %i.cr = fdiv double %i.cq, %.lcssa
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv90
  store double %i.cr, ptr %i.cs, align 8, !tbaa !140
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count93
  br i1 %exitcond94.not, label %._crit_edge67, label %.lr.ph66, !llvm.loop !488

._crit_edge67:                                    ; preds = %.lr.ph66, %middle.block119, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @counteff(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #12 !guid !511 {
bb.a:
  %i.a = alloca [50000 x double], align 16        ; 18 uses
  %i.b = alloca [50000 x double], align 16        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.c = load i32, ptr @mix, align 4, !tbaa !13
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @weight, align 4, !tbaa !13
  switch i32 %i.d, label %bb.c [
    i32 2, label %.loopexit174.thread327
    i32 3, label %.thread326
  ]

.loopexit174.thread327:                           ; preds = %bb.b
  store i32 3, ptr @weight, align 4, !tbaa !13
  br label %.preheader171

.thread326:                                       ; preds = %bb.b
  store i32 2, ptr @weight, align 4, !tbaa !13
  br label %.preheader184

bb.c:                                             ; preds = %bb.b
  tail call void @ErrorExit(ptr noundef nonnull @.str.28) #33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.pr = load i32, ptr @weight, align 4, !tbaa !13
  switch i32 %.pr, label %.loopexit [
    i32 2, label %.preheader184
    i32 3, label %.preheader171
  ]

.preheader184:                                    ; preds = %bb.d, %.thread326
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.preheader183, label %.preheader183.thread

.preheader183.thread:                             ; preds = %.preheader184
  %i.f = add i32 %0, -2
  br label %.preheader178

.preheader183:                                    ; preds = %.preheader184
  %i.g = zext nneg i32 %0 to i64
  %i.h = shl nuw nsw i64 %i.g, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %i.h, i1 false), !tbaa !140
  %i.i = add nsw i32 %0, -2                       ; 3 uses
  %i.j = icmp samesign ugt i32 %0, 2
  br i1 %i.j, label %.preheader182.preheader, label %.preheader178

.preheader182.preheader:                          ; preds = %.preheader183
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %.preheader182

.preheader182:                                    ; preds = %.preheader182.preheader, %._crit_edge201
  %indvars.iv247 = phi i64 [ 0, %.preheader182.preheader ], [ %indvars.iv.next248, %._crit_edge201 ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv247
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !148  ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !150  ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !13   ; 3 uses
  %i.o = icmp sgt i32 %i.n, -1                    ; 2 uses
  br i1 %i.o, label %.lr.ph193, label %.preheader181.thread

.preheader178:                                    ; preds = %._crit_edge201, %.preheader183.thread, %.preheader183
  %i.p = phi i32 [ %i.f, %.preheader183.thread ], [ %i.i, %.preheader183 ], [ %i.i, %._crit_edge201 ]
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %1, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !148  ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !150  ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !13   ; 2 uses
  %i.v = icmp sgt i32 %i.u, -1
  br i1 %i.v, label %.preheader177.lr.ph, label %.preheader176

.preheader177.lr.ph:                              ; preds = %.preheader178
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !150  ; 2 uses
end_hunk_0
