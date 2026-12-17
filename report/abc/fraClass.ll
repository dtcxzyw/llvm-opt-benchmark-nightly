Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/fraClass?download=true
inline.NumInlined: 215
inline.NumDeleted: 41
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Fra_ClassesSelectRepr:bb.a

bb.d:                                             ; preds = %.lr.ph._crit_edge, %bb.c
  %i.ad = phi ptr [ %.pre, %.lr.ph._crit_edge ], [ %i.w, %bb.c ]
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.140 = phi ptr [ %i.ad, %bb.d ], [ %.03950, %bb.c ], [ %.03950, %bb.b ] ; 5 uses
  %.135 = phi i32 [ %i.ae, %bb.d ], [ %.03452, %bb.c ], [ %.03452, %bb.b ] ; 3 uses
  %.1 = phi i32 [ %i.o, %bb.d ], [ %.053, %bb.c ], [ %.053, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.e
  %i.ah = icmp eq i32 %.135, 0
  br i1 %i.ah, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.aj = sext i32 %.135 to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aj
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !46
  store ptr %.140, ptr %i.h, align 8, !tbaa !46
  %.not4455 = icmp eq ptr %.140, null
  br i1 %.not4455, label %.loopexit, label %.lr.ph58.preheader._crit_edge

.lr.ph58.preheader._crit_edge:                    ; preds = %bb.f
  %i.al = getelementptr i8, ptr %.140, i64 36
  %.val47.peel = load i32, ptr %i.al, align 4, !tbaa !48
  %i.am = getelementptr i8, ptr %.140, i64 40
  %.val48.peel = load ptr, ptr %i.am, align 8, !tbaa !50
  %i.an = getelementptr i8, ptr %.val48.peel, i64 48
  %.val48.val.peel = load ptr, ptr %i.an, align 8, !tbaa !58
  %i.ao = getelementptr i8, ptr %.val48.val.peel, i64 8
  %.val48.val.val.peel = load ptr, ptr %i.ao, align 8, !tbaa !31
  %i.ap = sext i32 %.val47.peel to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %.val48.val.val.peel, i64 %i.ap
  store ptr null, ptr %i.aq, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %.not44.peel = icmp eq ptr %i.as, null
  br i1 %.not44.peel, label %.loopexit, label %.lr.ph58.peel.next

.lr.ph58.peel.next:                               ; preds = %.lr.ph58.preheader._crit_edge, %.lr.ph58.peel.next
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %.lr.ph58.peel.next ], [ 1, %.lr.ph58.preheader._crit_edge ]
  %i.at = phi ptr [ %i.bc, %.lr.ph58.peel.next ], [ %i.as, %.lr.ph58.preheader._crit_edge ] ; 2 uses
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.av = getelementptr i8, ptr %i.at, i64 36
  %.val47 = load i32, ptr %i.av, align 4, !tbaa !48
  %i.aw = getelementptr i8, ptr %i.at, i64 40
  %.val48 = load ptr, ptr %i.aw, align 8, !tbaa !50
  %i.ax = getelementptr i8, ptr %.val48, i64 48
  %.val48.val = load ptr, ptr %i.ax, align 8, !tbaa !58
  %i.ay = getelementptr i8, ptr %.val48.val, i64 8
  %.val48.val.val = load ptr, ptr %i.ay, align 8, !tbaa !31
  %i.az = sext i32 %.val47 to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %.val48.val.val, i64 %i.az
  store ptr %i.au, ptr %i.ba, align 8, !tbaa !46
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next65
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46 ; 2 uses
  %.not44 = icmp eq ptr %i.bc, null
  br i1 %.not44, label %.loopexit, label %.lr.ph58.peel.next, !llvm.loop !98

.loopexit:                                        ; preds = %.lr.ph58.peel.next, %.lr.ph58.preheader._crit_edge, %.thread, %bb.f, %._crit_edge
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 4
  %.val = load i32, ptr %i.be, align 4, !tbaa !30
  %i.bf = sext i32 %.val to i64
  %i.bg = icmp slt i64 %indvars.iv.next69, %i.bf
  br i1 %i.bg, label %.lr.ph62, label %.critedge, !llvm.loop !99

.critedge:                                        ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @Fra_ClassesDeriveAig(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = add nsw i32 %1, 1
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %.val123 = load ptr, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr i8, ptr %.val123, i64 4
  %.val123.val = load i32, ptr %i.d, align 4, !tbaa !30
  %i.e = mul nsw i32 %.val123.val, %i.a
  %i.f = tail call ptr @Aig_ManStart(i32 noundef %i.e) #20 ; 16 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !18     ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %Abc_UtilStrsav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #22
  %i.j = add i64 %i.i, 1
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #19 ; 2 uses
  %i.l = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull readonly dereferenceable(1) %i.h) #20 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  store ptr %i.m, ptr %i.f, align 8, !tbaa !106
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !107  ; 3 uses
  %.not.i158 = icmp eq ptr %i.o, null
  br i1 %.not.i158, label %Abc_UtilStrsav.exit159, label %bb.c

bb.c:                                             ; preds = %Abc_UtilStrsav.exit
  %i.p = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.o) #22
  %i.q = add i64 %i.p, 1
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #19 ; 2 uses
  %i.s = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull readonly dereferenceable(1) %i.o) #20 ; 0 uses
  br label %Abc_UtilStrsav.exit159

Abc_UtilStrsav.exit159:                           ; preds = %Abc_UtilStrsav.exit, %bb.c
  %i.t = phi ptr [ %i.r, %bb.c ], [ null, %Abc_UtilStrsav.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !107
  %i.v = getelementptr i8, ptr %i.g, i64 32
  %.val122 = load ptr, ptr %i.v, align 8, !tbaa !28
  %i.w = getelementptr i8, ptr %.val122, i64 4
  %.val122.val = load i32, ptr %i.w, align 4, !tbaa !30
  %i.x = sext i32 %.val122.val to i64
  %i.y = shl nsw i64 %i.x, 3
  %i.z = tail call noalias ptr @malloc(i64 noundef %i.y) #19 ; 17 uses
  %i.aa = getelementptr i8, ptr %i.g, i64 48
  %.val132 = load ptr, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr i8, ptr %i.f, i64 48
  %.val131 = load ptr, ptr %i.ab, align 8, !tbaa !49
  %i.ac = getelementptr i8, ptr %.val132, i64 36
  %.val147 = load i32, ptr %i.ac, align 4, !tbaa !48
  %i.ad = sext i32 %.val147 to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ad
  store ptr %.val131, ptr %i.ae, align 8, !tbaa !46
  %i.af = getelementptr i8, ptr %i.g, i64 136
  %.val136 = load i32, ptr %i.af, align 8, !tbaa !61
  %i.ag = getelementptr i8, ptr %i.g, i64 104
  %.val142 = load i32, ptr %i.ag, align 8, !tbaa !62 ; 2 uses
  %i.ah = sub nsw i32 %.val136, %.val142          ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !63 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %.val121166 = load i32, ptr %i.ak, align 4, !tbaa !30
  %i.al = icmp slt i32 %i.ah, %.val121166
  br i1 %i.al, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %Abc_UtilStrsav.exit159
  %i.am = sext i32 %i.ah to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.am, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.an = phi ptr [ %i.aj, %.lr.ph.preheader ], [ %i.ax, %.lr.ph ]
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %.val129 = load ptr, ptr %i.ao, align 8, !tbaa !33
  %i.ap = getelementptr inbounds [8 x i8], ptr %.val129, i64 %indvars.iv
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !45
  %i.ar = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #20
  %i.as = getelementptr i8, ptr %i.aq, i64 36
  %.val146 = load i32, ptr %i.as, align 4, !tbaa !48
  %i.at = sext i32 %.val146 to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.at
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !46
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !18    ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !63 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 4
  %.val121 = load i32, ptr %i.ay, align 4, !tbaa !30
  %i.az = sext i32 %.val121 to i64
  %i.ba = icmp slt i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !100

.critedge.loopexit:                               ; preds = %.lr.ph
  %.phi.trans.insert = getelementptr i8, ptr %i.av, i64 104
  %.val141.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !62
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Abc_UtilStrsav.exit159
  %.val141 = phi i32 [ %.val142, %Abc_UtilStrsav.exit159 ], [ %.val141.pre, %.critedge.loopexit ] ; 2 uses
  %.lcssa165 = phi ptr [ %i.g, %Abc_UtilStrsav.exit159 ], [ %i.av, %.critedge.loopexit ] ; 2 uses
  %i.bb = sext i32 %.val141 to i64
  %i.bc = shl nsw i64 %i.bb, 3
  %i.bd = tail call noalias ptr @malloc(i64 noundef %i.bc) #19 ; 8 uses
  %.not186 = icmp slt i32 %1, 0
  br i1 %.not186, label %.critedge6._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.critedge
  %i.be = add nsw i32 %1, -1
  %i.bf = getelementptr i8, ptr %i.f, i64 140
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  %.phi.trans.insert218 = getelementptr i8, ptr %.lcssa165, i64 136
  %.val135168.pre = load i32, ptr %.phi.trans.insert218, align 8, !tbaa !61
  br label %.preheader

.preheader:                                       ; preds = %.critedge10, %.preheader.lr.ph
  %.val140169 = phi i32 [ %.val141, %.preheader.lr.ph ], [ %.val138, %.critedge10 ]
  %.val135168.a = phi i32 [ %.val135168.pre, %.preheader.lr.ph ], [ %.val133, %.critedge10 ]
  %2 = phi ptr [ %.lcssa165, %.preheader.lr.ph ], [ %i.hg, %.critedge10 ] ; 2 uses
  %.0187 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ky, %.critedge10 ] ; 3 uses
  %i.bh = sub nsw i32 %.val135168.a, %.val140169  ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph171, label %.critedge2.preheader

.critedge2.preheader:                             ; preds = %.lr.ph171, %.preheader
  %i.bj = phi ptr [ %2, %.preheader ], [ %i.bz, %.lr.ph171 ] ; 4 uses
  %.lcssa = phi i32 [ %i.bh, %.preheader ], [ %i.cc, %.lr.ph171 ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !63 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 4
  %.val120173 = load i32, ptr %i.bm, align 4, !tbaa !30
  %i.bn = icmp slt i32 %.lcssa, %.val120173
  br i1 %i.bn, label %.lr.ph175.preheader, label %.critedge4.preheader

.lr.ph175.preheader:                              ; preds = %.critedge2.preheader
  %i.bo = sext i32 %.lcssa to i64
  br label %.lr.ph175

.lr.ph171:                                        ; preds = %.preheader, %.lr.ph171
  %indvars.iv192 = phi i64 [ %indvars.iv.next193, %.lr.ph171 ], [ 0, %.preheader ] ; 2 uses
  %i.bp = phi ptr [ %i.bz, %.lr.ph171 ], [ %2, %.preheader ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !63
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  %.val128 = load ptr, ptr %i.bs, align 8, !tbaa !33
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.val128, i64 %indvars.iv192
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !45
  %i.bv = tail call ptr @Aig_ObjCreateCi(ptr noundef nonnull %i.f) #20
  %i.bw = getelementptr i8, ptr %i.bu, i64 36
  %.val145 = load i32, ptr %i.bw, align 4, !tbaa !48
  %i.bx = sext i32 %.val145 to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.bx
  store ptr %i.bv, ptr %i.by, align 8, !tbaa !46
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %i.bz = load ptr, ptr %0, align 8, !tbaa !18    ; 4 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 136
  %.val135 = load i32, ptr %i.ca, align 8, !tbaa !61
  %i.cb = getelementptr i8, ptr %i.bz, i64 104
  %.val140 = load i32, ptr %i.cb, align 8, !tbaa !62
  %i.cc = sub nsw i32 %.val135, %.val140          ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = icmp slt i64 %indvars.iv.next193, %i.cd
  br i1 %i.ce, label %.lr.ph171, label %.critedge2.preheader, !llvm.loop !101

.critedge4.preheader:                             ; preds = %Fra_ClassesDeriveNode.exit, %.critedge2.preheader
  %i.cf = phi ptr [ %i.bj, %.critedge2.preheader ], [ %i.eb, %Fra_ClassesDeriveNode.exit ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !28 ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %.val119176 = load i32, ptr %i.ci, align 4, !tbaa !30
  %i.cj = icmp sgt i32 %.val119176, 0
  br i1 %i.cj, label %.lr.ph178, label %.critedge6

.lr.ph175:                                        ; preds = %.lr.ph175.preheader, %Fra_ClassesDeriveNode.exit
  %i.ck = phi ptr [ %i.bj, %.lr.ph175.preheader ], [ %i.eb, %Fra_ClassesDeriveNode.exit ] ; 2 uses
  %i.cl = phi ptr [ %i.bj, %.lr.ph175.preheader ], [ %i.ec, %Fra_ClassesDeriveNode.exit ] ; 2 uses
  %indvars.iv195 = phi i64 [ %i.bo, %.lr.ph175.preheader ], [ %indvars.iv.next196, %Fra_ClassesDeriveNode.exit ] ; 2 uses
  %i.cm = phi ptr [ %i.bl, %.lr.ph175.preheader ], [ %i.ee, %Fra_ClassesDeriveNode.exit ]
  %i.cn = getelementptr i8, ptr %i.cm, i64 8
  %.val127 = load ptr, ptr %i.cn, align 8, !tbaa !33
  %i.co = getelementptr inbounds [8 x i8], ptr %.val127, i64 %indvars.iv195
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !45 ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 36
  %.val150 = load i32, ptr %i.cq, align 4, !tbaa !48
  %i.cr = getelementptr i8, ptr %i.cp, i64 40
  %.val151 = load ptr, ptr %i.cr, align 8, !tbaa !50
  %i.cs = getelementptr i8, ptr %.val151, i64 48
  %.val151.val = load ptr, ptr %i.cs, align 8, !tbaa !58
  %i.ct = getelementptr i8, ptr %.val151.val, i64 8
  %.val151.val.val = load ptr, ptr %i.ct, align 8, !tbaa !31
  %i.cu = sext i32 %.val150 to i64                ; 2 uses
  %i.cv = getelementptr inbounds [8 x i8], ptr %.val151.val.val, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !46 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %Fra_ClassesDeriveNode.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph175
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.cu
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !46
  %i.da = getelementptr i8, ptr %i.cw, i64 36
  %.val17.i = load i32, ptr %i.da, align 4, !tbaa !48
  %i.db = sext i32 %.val17.i to i64
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !46
  %i.de = ptrtoint ptr %i.cz to i64
  %i.df = and i64 %i.de, -2                       ; 2 uses
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = and i64 %i.dg, -2                       ; 2 uses
  %i.di = icmp eq i64 %i.df, %i.dh
  br i1 %i.di, label %Fra_ClassesDeriveNode.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dj = inttoptr i64 %i.dh to ptr
  %i.dk = inttoptr i64 %i.df to ptr
  %i.dl = tail call ptr @Aig_Exor(ptr noundef nonnull %i.f, ptr noundef %i.dk, ptr noundef %i.dj) #20
  %i.dm = ptrtoint ptr %i.dl to i64               ; 3 uses
  %i.dn = and i64 %i.dm, -2
  %i.do = inttoptr i64 %i.dn to ptr
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = lshr i32 %i.dr, 3
  %i.dt = trunc i64 %i.dm to i32
  %i.du = xor i32 %i.ds, %i.dt
  %i.dv = and i32 %i.du, 1
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = xor i64 %i.dm, %i.dw
  %i.dy = xor i64 %i.dx, 1
  %i.dz = inttoptr i64 %i.dy to ptr
  %i.ea = tail call ptr @Aig_ObjCreateCo(ptr noundef nonnull %i.f, ptr noundef %i.dz) #20 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  br label %Fra_ClassesDeriveNode.exit

Fra_ClassesDeriveNode.exit:                       ; preds = %.lr.ph175, %bb.d, %bb.e
  %i.eb = phi ptr [ %i.ck, %.lr.ph175 ], [ %i.ck, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.ec = phi ptr [ %i.cl, %.lr.ph175 ], [ %i.cl, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %indvars.iv.next196 = add nsw i64 %indvars.iv195, 1 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !63 ; 2 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 4
  %.val120 = load i32, ptr %i.ef, align 4, !tbaa !30
  %i.eg = sext i32 %.val120 to i64
  %i.eh = icmp slt i64 %indvars.iv.next196, %i.eg
  br i1 %i.eh, label %.lr.ph175, label %.critedge4.preheader, !llvm.loop !102

.lr.ph178:                                        ; preds = %.critedge4.preheader, %Fra_ClassesDeriveNode.exit162
  %indvars.iv198 = phi i64 [ %indvars.iv.next199, %Fra_ClassesDeriveNode.exit162 ], [ 0, %.critedge4.preheader ] ; 2 uses
  %i.ei = phi ptr [ %i.hc, %Fra_ClassesDeriveNode.exit162 ], [ %i.ch, %.critedge4.preheader ]
  %i.ej = getelementptr i8, ptr %i.ei, i64 8
  %.val126 = load ptr, ptr %i.ej, align 8, !tbaa !33
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.val126, i64 %indvars.iv198
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !45 ; 6 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %Fra_ClassesDeriveNode.exit162, label %bb.f

bb.f:                                             ; preds = %.lr.ph178
  %i.en = getelementptr i8, ptr %i.el, i64 24
  %.val130 = load i64, ptr %i.en, align 8
  %i.eo = trunc i64 %.val130 to i32
  %i.ep = and i32 %i.eo, 7
  %i.eq = add nsw i32 %i.ep, -7
  %narrow.i = icmp ult i32 %i.eq, -2
  br i1 %narrow.i, label %Fra_ClassesDeriveNode.exit162, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.er = getelementptr i8, ptr %i.el, i64 8
  %.val153 = load ptr, ptr %i.er, align 8, !tbaa !108
  %i.es = ptrtoint ptr %.val153 to i64            ; 2 uses
  %i.et = and i64 %i.es, -2
  %i.eu = inttoptr i64 %i.et to ptr
  %i.ev = getelementptr i8, ptr %i.eu, i64 36
  %.val.i = load i32, ptr %i.ev, align 4, !tbaa !48
  %i.ew = sext i32 %.val.i to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !46
  %i.ez = and i64 %i.es, 1
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = xor i64 %i.ez, %i.fa
  %i.fc = inttoptr i64 %i.fb to ptr
  %i.fd = getelementptr i8, ptr %i.el, i64 16
  %.val154 = load ptr, ptr %i.fd, align 8, !tbaa !109
  %i.fe = ptrtoint ptr %.val154 to i64            ; 2 uses
  %i.ff = and i64 %i.fe, -2
  %i.fg = inttoptr i64 %i.ff to ptr
  %i.fh = getelementptr i8, ptr %i.fg, i64 36
  %.val.i160 = load i32, ptr %i.fh, align 4, !tbaa !48
  %i.fi = sext i32 %.val.i160 to i64
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !46
  %i.fl = and i64 %i.fe, 1
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = xor i64 %i.fl, %i.fm
  %i.fo = inttoptr i64 %i.fn to ptr
  %i.fp = tail call ptr @Aig_And(ptr noundef nonnull %i.f, ptr noundef %i.fc, ptr noundef %i.fo) #20 ; 2 uses
  %i.fq = getelementptr i8, ptr %i.el, i64 36
  %.val144 = load i32, ptr %i.fq, align 4, !tbaa !48
  %i.fr = sext i32 %.val144 to i64                ; 2 uses
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.fr
  store ptr %i.fp, ptr %i.fs, align 8, !tbaa !46
  %i.ft = getelementptr i8, ptr %i.el, i64 40
  %.val149 = load ptr, ptr %i.ft, align 8, !tbaa !50
  %i.fu = getelementptr i8, ptr %.val149, i64 48
  %.val149.val = load ptr, ptr %i.fu, align 8, !tbaa !58
  %i.fv = getelementptr i8, ptr %.val149.val, i64 8
  %.val149.val.val = load ptr, ptr %i.fv, align 8, !tbaa !31
  %i.fw = getelementptr inbounds [8 x i8], ptr %.val149.val.val, i64 %i.fr
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !46 ; 2 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %Fra_ClassesDeriveNode.exit162, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fz = getelementptr i8, ptr %i.fx, i64 36
  %.val17.i161 = load i32, ptr %i.fz, align 4, !tbaa !48
  %i.ga = sext i32 %.val17.i161 to i64
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ga
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !46
  %i.gd = ptrtoint ptr %i.fp to i64
  %i.ge = and i64 %i.gd, -2                       ; 2 uses
  %i.gf = ptrtoint ptr %i.gc to i64
  %i.gg = and i64 %i.gf, -2                       ; 2 uses
  %i.gh = icmp eq i64 %i.ge, %i.gg
end_hunk_0
