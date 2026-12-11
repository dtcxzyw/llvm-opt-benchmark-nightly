Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaResub6?download=true
inline.NumInlined: 131
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@Res6_ManReadPla:bb.a
  %.pre.i = load i8, ptr %.05884.i.i, align 1, !tbaa !9
  br label %bb.r

bb.r:                                             ; preds = %.sink.split.i.i, %bb.o, %bb.m
  %i.db = phi i8 [ %i.ce, %bb.o ], [ %i.ce, %bb.m ], [ %.pre.i, %.sink.split.i.i ] ; 2 uses
  %.2.i.i = phi i32 [ %.183.i.i, %bb.o ], [ %i.ci, %bb.m ], [ %.2.ph.i.i, %.sink.split.i.i ] ; 2 uses
  %i.dc = and i8 %i.db, -2
  %switch.i6.i = icmp eq i8 %i.dc, 48
  %i.dd = icmp eq i8 %i.db, 45
  %narrow.i7.i = or i1 %i.dd, %switch.i6.i
  %i.de = zext i1 %narrow.i7.i to i32
  %i.df = add nuw nsw i32 %.06282.i.i, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %.05884.i.i, i64 1 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !9   ; 2 uses
  %.not75.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not75.i.i, label %._crit_edge.i8.i, label %bb.l, !llvm.loop !39

._crit_edge.i8.i:                                 ; preds = %bb.r
  %.pr.pre.i.i = load i8, ptr %i.bu, align 1, !tbaa !9
  %i.di = add nsw i32 %.06086.i.i, 1
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i8.i, %bb.k
  %i.dj = phi i8 [ %i.by, %bb.k ], [ %.pr.pre.i.i, %._crit_edge.i8.i ]
  %.161.i.i = phi i32 [ %.06086.i.i, %bb.k ], [ %i.di, %._crit_edge.i8.i ]
  %.3.i.i = phi i32 [ %.05987.i.i, %bb.k ], [ %.2.i.i, %._crit_edge.i8.i ] ; 3 uses
  %i.dk = icmp eq i8 %i.dj, 46
  br i1 %i.dk, label %bb.t, label %.backedge.i9.i

bb.t:                                             ; preds = %bb.s
  %i.dl = load i8, ptr %i.bw, align 1, !tbaa !9   ; 2 uses
  switch i8 %i.dl, label %.backedge.i9.i [
    i8 115, label %bb.u
    i8 97, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.dm = icmp eq i8 %i.dl, 97
  %.in.v.i.i = select i1 %i.dm, i64 40, i64 32
  %.in.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 %.in.v.i.i
  %i.dn = load ptr, ptr %.in.i.i, align 8, !tbaa !68 ; 4 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 4      ; 4 uses
  %.val79.i.i = load i32, ptr %i.do, align 4, !tbaa !19
  %i.dp = icmp sgt i32 %.val79.i.i, 0
  br i1 %i.dp, label %.backedge.i9.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dq = tail call ptr @strtok(ptr noundef nonnull %i.bx, ptr noundef nonnull @.str.27) #22
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit.i.i, %bb.v
  %.0.i.i = phi ptr [ %i.dq, %bb.v ], [ %i.en, %Vec_IntPush.exit.i.i ]
  %i.ds = tail call i64 @strtol(ptr noundef nonnull captures(none) %.0.i.i, ptr noundef null, i32 noundef 10) #22, !inline_history !40
  %i.dt = trunc i64 %i.ds to i32
  %i.du = load i32, ptr %i.do, align 4, !tbaa !19 ; 7 uses
  %i.dv = load i32, ptr %i.dn, align 8, !tbaa !20
  %i.dw = icmp eq i32 %i.du, %i.dv
  br i1 %i.dw, label %bb.x, label %.Vec_IntPush.exit_crit_edge.i.i

.Vec_IntPush.exit_crit_edge.i.i:                  ; preds = %bb.w
  %.pre.i.i = load ptr, ptr %i.dr, align 8, !tbaa !21
  br label %Vec_IntPush.exit.i.i

bb.x:                                             ; preds = %bb.w
  %i.dx = icmp slt i32 %i.du, 16
  br i1 %i.dx, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.dy = load ptr, ptr %i.dr, align 8, !tbaa !21 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not9.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dz = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.dy, i64 noundef 64) #24
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ea = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

bb.ab:                                            ; preds = %bb.x
  %i.eb = icmp samesign ult i32 %i.du, 1073741823
  %i.ec = shl nuw nsw i32 %i.du, 1
  %spec.select.i.i.i = select i1 %i.eb, i32 %i.ec, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i = icmp samesign ult i32 %i.du, %spec.select.i.i.i
  %.pre93.i.i = load ptr, ptr %i.dr, align 8, !tbaa !21 ; 3 uses
  br i1 %.not.i9.i.i.i, label %bb.ac, label %Vec_IntPush.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %.not9.i10.i.i.i = icmp eq ptr %.pre93.i.i, null
  %i.ed = zext nneg i32 %spec.select.i.i.i to i64
  %i.ee = shl nuw nsw i64 %i.ed, 2                ; 2 uses
  br i1 %.not9.i10.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = tail call ptr @realloc(ptr noundef nonnull %.pre93.i.i, i64 noundef %i.ee) #24
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.eg = tail call noalias ptr @malloc(i64 noundef %i.ee) #21
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

Vec_IntGrow.exit11.sink.split.i.i.i:              ; preds = %bb.ae, %bb.ad, %bb.aa, %bb.z
  %i.eh = phi ptr [ %i.ea, %bb.aa ], [ %i.dz, %bb.z ], [ %i.ef, %bb.ad ], [ %i.eg, %bb.ae ] ; 2 uses
  %spec.select.sink.i.i.i = phi i32 [ 16, %bb.aa ], [ 16, %bb.z ], [ %spec.select.i.i.i, %bb.ad ], [ %spec.select.i.i.i, %bb.ae ]
  store ptr %i.eh, ptr %i.dr, align 8, !tbaa !21
  store i32 %spec.select.sink.i.i.i, ptr %i.dn, align 8, !tbaa !20
  %.pre94.i.i = load i32, ptr %i.do, align 4, !tbaa !19
  br label %Vec_IntPush.exit.i.i

Vec_IntPush.exit.i.i:                             ; preds = %Vec_IntGrow.exit11.sink.split.i.i.i, %bb.ab, %.Vec_IntPush.exit_crit_edge.i.i
  %i.ei = phi i32 [ %i.du, %.Vec_IntPush.exit_crit_edge.i.i ], [ %i.du, %bb.ab ], [ %.pre94.i.i, %Vec_IntGrow.exit11.sink.split.i.i.i ] ; 2 uses
  %i.ej = phi ptr [ %.pre.i.i, %.Vec_IntPush.exit_crit_edge.i.i ], [ %.pre93.i.i, %bb.ab ], [ %i.eh, %Vec_IntGrow.exit11.sink.split.i.i.i ]
  %i.ek = add nsw i32 %i.ei, 1
  store i32 %i.ek, ptr %i.do, align 4, !tbaa !19
  %i.el = sext i32 %i.ei to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.el
  store i32 %i.dt, ptr %i.em, align 4, !tbaa !8
  %i.en = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.27) #22 ; 2 uses
  %.not76.i.i = icmp eq ptr %i.en, null
  br i1 %.not76.i.i, label %.backedge.i9.i, label %bb.w, !llvm.loop !41

.backedge.i9.i:                                   ; preds = %Vec_IntPush.exit.i.i, %bb.u, %bb.t, %bb.s
  %i.eo = tail call ptr @fgets(ptr noundef nonnull %i.bu, i32 noundef %i.bs, ptr noundef nonnull %i.bo)
  %.not.i10.i = icmp eq ptr %i.eo, null
  br i1 %.not.i10.i, label %._crit_edge90.i.i, label %bb.k, !llvm.loop !42

._crit_edge90.i.i:                                ; preds = %.backedge.i9.i
  %.not73.i.i = icmp eq i32 %.3.i.i, 0
  br i1 %.not73.i.i, label %Abc_ReadPla.exit._crit_edge, label %bb.af

bb.af:                                            ; preds = %._crit_edge90.i.i
  %i.ep = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %.3.i.i, ptr noundef %0) ; 0 uses
  br label %Abc_ReadPla.exit._crit_edge

bb.ag:                                            ; preds = %bb.j
  %.not74.i.i = icmp eq ptr %i.bu, null
  br i1 %.not74.i.i, label %Abc_ReadPla.exit.thread96, label %Abc_ReadPla.exit._crit_edge

Abc_ReadPla.exit.thread96:                        ; preds = %bb.ag
  %i.eq = tail call i32 @fclose(ptr noundef nonnull %i.bo) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ah

Abc_ReadPla.exit._crit_edge:                      ; preds = %bb.ag, %bb.af, %._crit_edge90.i.i
  tail call void @free(ptr noundef nonnull %i.bu) #22
  %i.er = tail call i32 @fclose(ptr noundef nonnull %i.bo) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i32, ptr %i.w, align 8, !tbaa !59
  %.pre155 = load i32, ptr %i.x, align 4, !tbaa !60
  %.pre156 = load i32, ptr %i.y, align 8, !tbaa !61
  br label %bb.ah

bb.ah:                                            ; preds = %Abc_ReadPla.exit._crit_edge, %Abc_ReadPla.exit.thread92, %Abc_ReadPla.exit.thread96
  %i.es = phi i32 [ %.pre156, %Abc_ReadPla.exit._crit_edge ], [ %.0..0..i, %Abc_ReadPla.exit.thread92 ], [ %.0..0..i, %Abc_ReadPla.exit.thread96 ]
  %i.et = phi i32 [ %.pre155, %Abc_ReadPla.exit._crit_edge ], [ %.0..0..0..0..0.12.i, %Abc_ReadPla.exit.thread92 ], [ %.0..0..0..0..0.12.i, %Abc_ReadPla.exit.thread96 ]
  %i.eu = phi i32 [ %.pre, %Abc_ReadPla.exit._crit_edge ], [ %.0..0..0..0..0.13.i, %Abc_ReadPla.exit.thread92 ], [ %.0..0..0..0..0.13.i, %Abc_ReadPla.exit.thread96 ]
  %i.ev = tail call fastcc ptr @Res6_ManStart(i32 noundef 0, i32 noundef %i.eu, i32 noundef %i.et, i32 noundef %i.es) ; 18 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %.thread, label %.preheader103

.preheader103:                                    ; preds = %bb.ah
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !25 ; 2 uses
  %i.ez = icmp sgt i32 %i.ey, 1
  br i1 %i.ez, label %.preheader102.lr.ph, label %.preheader100

.preheader102.lr.ph:                              ; preds = %.preheader103
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !26 ; 2 uses
  %i.fc = load i32, ptr %i.ae, align 4, !tbaa !62
  %.fr126 = freeze i32 %i.fc                      ; 5 uses
  %.val56 = load ptr, ptr %i.an, align 8, !tbaa !15 ; 2 uses
  %i.fd = icmp sgt i32 %.fr126, 0
  %wide.trip.count.i = zext i32 %.fr126 to i64    ; 9 uses
  br i1 %i.fd, label %.preheader102.us.preheader, label %.preheader100

.preheader102.us.preheader:                       ; preds = %.preheader102.lr.ph
  %.val56187 = ptrtoaddr ptr %.val56 to i64       ; 2 uses
  %i.fe = zext nneg i32 %.fr126 to i64            ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ey to i64
  %i.ff = mul nsw i64 %wide.trip.count.i, -8      ; 2 uses
  %min.iters.check192 = icmp ult i32 %.fr126, 4
  %n.vec196 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %cmp.n203 = icmp eq i64 %n.vec196, %wide.trip.count.i
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %.fr126, 4
  %n.vec = and i64 %i.fe, 2147483644              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.fe
  %xtraiter226 = and i64 %wide.trip.count.i, 3    ; 2 uses
  %lcmp.mod227.not = icmp eq i64 %xtraiter226, 0
  br label %.lr.ph18.i.us.us.preheader

.lr.ph18.i.us.us.preheader:                       ; preds = %Abc_TtCopy.exit.us.us.1, %.preheader102.us.preheader
  %indvar = phi i64 [ %indvar.next, %Abc_TtCopy.exit.us.us.1 ], [ 0, %.preheader102.us.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %Abc_TtCopy.exit.us.us.1 ], [ 1, %.preheader102.us.preheader ] ; 3 uses
  %i.fg = shl nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.fh = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.fi = mul nsw i64 %i.fh, %i.fe
  %i.fj = getelementptr inbounds [8 x i8], ptr %.val56, i64 %i.fi ; 12 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fg
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !27 ; 7 uses
  br i1 %min.iters.check192, label %.lr.ph18.i.us.us.preheader224, label %vector.memcheck193

vector.memcheck193:                               ; preds = %.lr.ph18.i.us.us.preheader
  %i.fm = ptrtoaddr ptr %i.fl to i64
  %i.fn = mul i64 %indvar, %i.ff
  %i.fo = sub i64 %i.fn, %.val56187
  %i.fp = add i64 %i.fo, %i.fm
  %i.fq = add i64 %i.fp, -1
  %diff.check194 = icmp ult i64 %i.fq, 31
  br i1 %diff.check194, label %.lr.ph18.i.us.us.preheader224, label %vector.body197

vector.body197:                                   ; preds = %vector.memcheck193, %vector.body197
  %index198 = phi i64 [ %index.next201, %vector.body197 ], [ 0, %vector.memcheck193 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %index198 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %wide.load199 = load <2 x i64>, ptr %i.fr, align 8, !tbaa !29
  %wide.load200 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !29
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %index198 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store <2 x i64> %wide.load199, ptr %i.ft, align 8, !tbaa !29
  store <2 x i64> %wide.load200, ptr %i.fu, align 8, !tbaa !29
  %index.next201 = add nuw i64 %index198, 4       ; 2 uses
  %i.fv = icmp eq i64 %index.next201, %n.vec196
  br i1 %i.fv, label %middle.block202, label %vector.body197, !llvm.loop !43

middle.block202:                                  ; preds = %vector.body197
  br i1 %cmp.n203, label %.lr.ph.i.us.us.preheader.1, label %.lr.ph18.i.us.us.preheader224

.lr.ph18.i.us.us.preheader224:                    ; preds = %vector.memcheck193, %.lr.ph18.i.us.us.preheader, %middle.block202
  %indvars.iv21.i.us.us.ph = phi i64 [ 0, %vector.memcheck193 ], [ 0, %.lr.ph18.i.us.us.preheader ], [ %n.vec196, %middle.block202 ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph18.i.us.us.prol.loopexit, label %.lr.ph18.i.us.us.prol

.lr.ph18.i.us.us.prol:                            ; preds = %.lr.ph18.i.us.us.preheader224, %.lr.ph18.i.us.us.prol
  %indvars.iv21.i.us.us.prol = phi i64 [ %indvars.iv.next22.i.us.us.prol, %.lr.ph18.i.us.us.prol ], [ %indvars.iv21.i.us.us.ph, %.lr.ph18.i.us.us.preheader224 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph18.i.us.us.prol ], [ 0, %.lr.ph18.i.us.us.preheader224 ]
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv21.i.us.us.prol
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !29
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv21.i.us.us.prol
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !29
  %indvars.iv.next22.i.us.us.prol = add nuw nsw i64 %indvars.iv21.i.us.us.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph18.i.us.us.prol.loopexit, label %.lr.ph18.i.us.us.prol, !llvm.loop !44

.lr.ph18.i.us.us.prol.loopexit:                   ; preds = %.lr.ph18.i.us.us.prol, %.lr.ph18.i.us.us.preheader224
  %indvars.iv21.i.us.us.unr = phi i64 [ %indvars.iv21.i.us.us.ph, %.lr.ph18.i.us.us.preheader224 ], [ %indvars.iv.next22.i.us.us.prol, %.lr.ph18.i.us.us.prol ]
  %i.fz = sub nsw i64 %indvars.iv21.i.us.us.ph, %wide.trip.count.i
  %i.ga = icmp ugt i64 %i.fz, -4
  br i1 %i.ga, label %.lr.ph.i.us.us.preheader.1, label %.lr.ph18.i.us.us

.lr.ph18.i.us.us:                                 ; preds = %.lr.ph18.i.us.us.prol.loopexit, %.lr.ph18.i.us.us
  %indvars.iv21.i.us.us = phi i64 [ %indvars.iv.next22.i.us.us.3, %.lr.ph18.i.us.us ], [ %indvars.iv21.i.us.us.unr, %.lr.ph18.i.us.us.prol.loopexit ] ; 6 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv21.i.us.us
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !29
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv21.i.us.us
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !29
  %indvars.iv.next22.i.us.us = add nuw nsw i64 %indvars.iv21.i.us.us, 1 ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next22.i.us.us
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !29
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv.next22.i.us.us
  store i64 %i.gf, ptr %i.gg, align 8, !tbaa !29
  %indvars.iv.next22.i.us.us.1 = add nuw nsw i64 %indvars.iv21.i.us.us, 2 ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next22.i.us.us.1
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !29
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv.next22.i.us.us.1
  store i64 %i.gi, ptr %i.gj, align 8, !tbaa !29
  %indvars.iv.next22.i.us.us.2 = add nuw nsw i64 %indvars.iv21.i.us.us, 3 ; 2 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next22.i.us.us.2
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !29
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv.next22.i.us.us.2
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !29
  %indvars.iv.next22.i.us.us.3 = add nuw nsw i64 %indvars.iv21.i.us.us, 4 ; 2 uses
  %exitcond25.not.i.us.us.3 = icmp eq i64 %indvars.iv.next22.i.us.us.3, %wide.trip.count.i
  br i1 %exitcond25.not.i.us.us.3, label %.lr.ph.i.us.us.preheader.1, label %.lr.ph18.i.us.us, !llvm.loop !45

.lr.ph.i.us.us.preheader.1:                       ; preds = %.lr.ph18.i.us.us.prol.loopexit, %.lr.ph18.i.us.us, %middle.block202
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fg
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !27 ; 7 uses
  br i1 %min.iters.check, label %.lr.ph.i.us.us.1.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.us.us.preheader.1
  %i.gq = ptrtoaddr ptr %i.gp to i64
  %i.gr = mul i64 %i.fh, %i.ff
  %i.gs = sub i64 %i.gr, %.val56187
  %i.gt = add i64 %i.gs, %i.gq
  %i.gu = add i64 %i.gt, -1
  %diff.check = icmp ult i64 %i.gu, 31
  br i1 %diff.check, label %.lr.ph.i.us.us.1.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %index ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load = load <2 x i64>, ptr %i.gv, align 8, !tbaa !29
  %wide.load188 = load <2 x i64>, ptr %i.gw, align 8, !tbaa !29
  %i.gx = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.gy = xor <2 x i64> %wide.load188, splat (i64 -1)
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %index ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store <2 x i64> %i.gx, ptr %i.gz, align 8, !tbaa !29
  store <2 x i64> %i.gy, ptr %i.ha, align 8, !tbaa !29
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hb = icmp eq i64 %index.next, %n.vec
  br i1 %i.hb, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %Abc_TtCopy.exit.us.us.1, label %.lr.ph.i.us.us.1.preheader

.lr.ph.i.us.us.1.preheader:                       ; preds = %vector.memcheck, %.lr.ph.i.us.us.preheader.1, %middle.block
  %indvars.iv.i.us.us.1.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.us.us.preheader.1 ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod227.not, label %.lr.ph.i.us.us.1.prol.loopexit, label %.lr.ph.i.us.us.1.prol

.lr.ph.i.us.us.1.prol:                            ; preds = %.lr.ph.i.us.us.1.preheader, %.lr.ph.i.us.us.1.prol
  %indvars.iv.i.us.us.1.prol = phi i64 [ %indvars.iv.next.i.us.us.1.prol, %.lr.ph.i.us.us.1.prol ], [ %indvars.iv.i.us.us.1.ph, %.lr.ph.i.us.us.1.preheader ] ; 3 uses
  %prol.iter228 = phi i64 [ %prol.iter228.next, %.lr.ph.i.us.us.1.prol ], [ 0, %.lr.ph.i.us.us.1.preheader ]
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i.us.us.1.prol
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !29
  %i.he = xor i64 %i.hd, -1
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.i.us.us.1.prol
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !29
  %indvars.iv.next.i.us.us.1.prol = add nuw nsw i64 %indvars.iv.i.us.us.1.prol, 1 ; 2 uses
  %prol.iter228.next = add i64 %prol.iter228, 1   ; 2 uses
  %prol.iter228.cmp.not = icmp eq i64 %prol.iter228.next, %xtraiter226
  br i1 %prol.iter228.cmp.not, label %.lr.ph.i.us.us.1.prol.loopexit, label %.lr.ph.i.us.us.1.prol, !llvm.loop !47

.lr.ph.i.us.us.1.prol.loopexit:                   ; preds = %.lr.ph.i.us.us.1.prol, %.lr.ph.i.us.us.1.preheader
  %indvars.iv.i.us.us.1.unr = phi i64 [ %indvars.iv.i.us.us.1.ph, %.lr.ph.i.us.us.1.preheader ], [ %indvars.iv.next.i.us.us.1.prol, %.lr.ph.i.us.us.1.prol ]
  %i.hg = sub nsw i64 %indvars.iv.i.us.us.1.ph, %wide.trip.count.i
  %i.hh = icmp ugt i64 %i.hg, -4
  br i1 %i.hh, label %Abc_TtCopy.exit.us.us.1, label %.lr.ph.i.us.us.1

.lr.ph.i.us.us.1:                                 ; preds = %.lr.ph.i.us.us.1.prol.loopexit, %.lr.ph.i.us.us.1
  %indvars.iv.i.us.us.1 = phi i64 [ %indvars.iv.next.i.us.us.1.3, %.lr.ph.i.us.us.1 ], [ %indvars.iv.i.us.us.1.unr, %.lr.ph.i.us.us.1.prol.loopexit ] ; 6 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i.us.us.1
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !29
  %i.hk = xor i64 %i.hj, -1
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.i.us.us.1
  store i64 %i.hk, ptr %i.hl, align 8, !tbaa !29
  %indvars.iv.next.i.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us.1, 1 ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next.i.us.us.1
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !29
  %i.ho = xor i64 %i.hn, -1
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.next.i.us.us.1
  store i64 %i.ho, ptr %i.hp, align 8, !tbaa !29
  %indvars.iv.next.i.us.us.1.1 = add nuw nsw i64 %indvars.iv.i.us.us.1, 2 ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next.i.us.us.1.1
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !29
  %i.hs = xor i64 %i.hr, -1
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.next.i.us.us.1.1
  store i64 %i.hs, ptr %i.ht, align 8, !tbaa !29
  %indvars.iv.next.i.us.us.1.2 = add nuw nsw i64 %indvars.iv.i.us.us.1, 3 ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next.i.us.us.1.2
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !29
  %i.hw = xor i64 %i.hv, -1
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.next.i.us.us.1.2
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !29
  %indvars.iv.next.i.us.us.1.3 = add nuw nsw i64 %indvars.iv.i.us.us.1, 4 ; 2 uses
  %exitcond.not.i.us.us.1.3 = icmp eq i64 %indvars.iv.next.i.us.us.1.3, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us.1.3, label %Abc_TtCopy.exit.us.us.1, label %.lr.ph.i.us.us.1, !llvm.loop !48

Abc_TtCopy.exit.us.us.1:                          ; preds = %.lr.ph.i.us.us.1.prol.loopexit, %.lr.ph.i.us.us.1, %middle.block
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not, label %.preheader100, label %.lr.ph18.i.us.us.preheader, !llvm.loop !49

.preheader100:                                    ; preds = %Abc_TtCopy.exit.us.us.1, %.preheader102.lr.ph, %.preheader103
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !33 ; 2 uses
  %i.ia = shl nuw nsw i32 1, %i.hz
  %.not127 = icmp eq i32 %i.hz, 31
  br i1 %.not127, label %.preheader99, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader100
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !34
  %i.id = load i32, ptr %i.ae, align 4, !tbaa !62 ; 3 uses
  %.val = load ptr, ptr %i.ba, align 8, !tbaa !15 ; 2 uses
  %i.ie = icmp sgt i32 %i.id, 0
  %wide.trip.count24.i65 = zext i32 %i.id to i64  ; 7 uses
  br i1 %i.ie, label %.lr.ph18.preheader.i64.preheader, label %.preheader99

.lr.ph18.preheader.i64.preheader:                 ; preds = %.lr.ph
  %.val208 = ptrtoaddr ptr %.val to i64
  %wide.trip.count139 = zext nneg i32 %i.ia to i64
  %i.if = mul nsw i64 %wide.trip.count24.i65, -8
  %min.iters.check210 = icmp ult i32 %i.id, 4
  %n.vec214 = and i64 %wide.trip.count24.i65, 2147483644 ; 3 uses
  %cmp.n221 = icmp eq i64 %n.vec214, %wide.trip.count24.i65
  %xtraiter229 = and i64 %wide.trip.count24.i65, 3 ; 2 uses
  %lcmp.mod230.not = icmp eq i64 %xtraiter229, 0
  br label %.lr.ph18.preheader.i64

.lr.ph18.preheader.i64:                           ; preds = %.lr.ph18.preheader.i64.preheader, %Abc_TtCopy.exit70.loopexit
  %indvars.iv136 = phi i64 [ 0, %.lr.ph18.preheader.i64.preheader ], [ %indvars.iv.next137, %Abc_TtCopy.exit70.loopexit ] ; 4 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %indvars.iv136
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !27 ; 7 uses
  %i.ii = mul nuw nsw i64 %indvars.iv136, %wide.trip.count24.i65
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.ii ; 6 uses
  br i1 %min.iters.check210, label %.lr.ph18.i66.preheader, label %vector.memcheck211

vector.memcheck211:                               ; preds = %.lr.ph18.preheader.i64
  %i.ik = ptrtoaddr ptr %i.ih to i64
  %i.il = mul i64 %indvars.iv136, %i.if
  %i.im = sub i64 %i.il, %.val208
  %i.in = add i64 %i.im, %i.ik
  %i.io = add i64 %i.in, -1
  %diff.check212 = icmp ult i64 %i.io, 31
  br i1 %diff.check212, label %.lr.ph18.i66.preheader, label %vector.body215

vector.body215:                                   ; preds = %vector.memcheck211, %vector.body215
  %index216 = phi i64 [ %index.next219, %vector.body215 ], [ 0, %vector.memcheck211 ] ; 3 uses
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %index216 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %wide.load217 = load <2 x i64>, ptr %i.ip, align 8, !tbaa !29
  %wide.load218 = load <2 x i64>, ptr %i.iq, align 8, !tbaa !29
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %index216 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  store <2 x i64> %wide.load217, ptr %i.ir, align 8, !tbaa !29
  store <2 x i64> %wide.load218, ptr %i.is, align 8, !tbaa !29
  %index.next219 = add nuw i64 %index216, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next219, %n.vec214
  br i1 %i.it, label %middle.block220, label %vector.body215, !llvm.loop !50

middle.block220:                                  ; preds = %vector.body215
  br i1 %cmp.n221, label %Abc_TtCopy.exit70.loopexit, label %.lr.ph18.i66.preheader

.lr.ph18.i66.preheader:                           ; preds = %vector.memcheck211, %.lr.ph18.preheader.i64, %middle.block220
  %indvars.iv21.i67.ph = phi i64 [ 0, %vector.memcheck211 ], [ 0, %.lr.ph18.preheader.i64 ], [ %n.vec214, %middle.block220 ] ; 3 uses
  br i1 %lcmp.mod230.not, label %.lr.ph18.i66.prol.loopexit, label %.lr.ph18.i66.prol

.lr.ph18.i66.prol:                                ; preds = %.lr.ph18.i66.preheader, %.lr.ph18.i66.prol
  %indvars.iv21.i67.prol = phi i64 [ %indvars.iv.next22.i68.prol, %.lr.ph18.i66.prol ], [ %indvars.iv21.i67.ph, %.lr.ph18.i66.preheader ] ; 3 uses
  %prol.iter231 = phi i64 [ %prol.iter231.next, %.lr.ph18.i66.prol ], [ 0, %.lr.ph18.i66.preheader ]
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv21.i67.prol
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !29
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv21.i67.prol
  store i64 %i.iv, ptr %i.iw, align 8, !tbaa !29
  %indvars.iv.next22.i68.prol = add nuw nsw i64 %indvars.iv21.i67.prol, 1 ; 2 uses
  %prol.iter231.next = add i64 %prol.iter231, 1   ; 2 uses
  %prol.iter231.cmp.not = icmp eq i64 %prol.iter231.next, %xtraiter229
  br i1 %prol.iter231.cmp.not, label %.lr.ph18.i66.prol.loopexit, label %.lr.ph18.i66.prol, !llvm.loop !51

.lr.ph18.i66.prol.loopexit:                       ; preds = %.lr.ph18.i66.prol, %.lr.ph18.i66.preheader
  %indvars.iv21.i67.unr = phi i64 [ %indvars.iv21.i67.ph, %.lr.ph18.i66.preheader ], [ %indvars.iv.next22.i68.prol, %.lr.ph18.i66.prol ]
  %i.ix = sub nsw i64 %indvars.iv21.i67.ph, %wide.trip.count24.i65
  %i.iy = icmp ugt i64 %i.ix, -4
  br i1 %i.iy, label %Abc_TtCopy.exit70.loopexit, label %.lr.ph18.i66

.lr.ph18.i66:                                     ; preds = %.lr.ph18.i66.prol.loopexit, %.lr.ph18.i66
  %indvars.iv21.i67 = phi i64 [ %indvars.iv.next22.i68.3, %.lr.ph18.i66 ], [ %indvars.iv21.i67.unr, %.lr.ph18.i66.prol.loopexit ] ; 6 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv21.i67
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !29
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv21.i67
  store i64 %i.ja, ptr %i.jb, align 8, !tbaa !29
  %indvars.iv.next22.i68 = add nuw nsw i64 %indvars.iv21.i67, 1 ; 2 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next22.i68
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !29
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next22.i68
  store i64 %i.jd, ptr %i.je, align 8, !tbaa !29
  %indvars.iv.next22.i68.1 = add nuw nsw i64 %indvars.iv21.i67, 2 ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next22.i68.1
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !29
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next22.i68.1
  store i64 %i.jg, ptr %i.jh, align 8, !tbaa !29
  %indvars.iv.next22.i68.2 = add nuw nsw i64 %indvars.iv21.i67, 3 ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next22.i68.2
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !29
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next22.i68.2
  store i64 %i.jj, ptr %i.jk, align 8, !tbaa !29
  %indvars.iv.next22.i68.3 = add nuw nsw i64 %indvars.iv21.i67, 4 ; 2 uses
  %exitcond25.not.i69.3 = icmp eq i64 %indvars.iv.next22.i68.3, %wide.trip.count24.i65
  br i1 %exitcond25.not.i69.3, label %Abc_TtCopy.exit70.loopexit, label %.lr.ph18.i66, !llvm.loop !52

Abc_TtCopy.exit70.loopexit:                       ; preds = %.lr.ph18.i66.prol.loopexit, %.lr.ph18.i66, %middle.block220
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next137, %wide.trip.count139
  br i1 %exitcond140.not, label %.preheader99, label %.lr.ph18.preheader.i64, !llvm.loop !53

.preheader99:                                     ; preds = %Abc_TtCopy.exit70.loopexit, %.preheader100, %.lr.ph
  %.val58107 = load i32, ptr %i.bf, align 4, !tbaa !19
  %i.jl = icmp sgt i32 %.val58107, 0
  br i1 %i.jl, label %.lr.ph109, label %.critedge

.lr.ph109:                                        ; preds = %.preheader99
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ev, i64 120 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ev, i64 124 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ev, i64 128 ; 2 uses
  %.promoted = load i32, ptr %i.jn, align 4, !tbaa !19
  %.promoted111 = load i32, ptr %i.jm, align 8, !tbaa !20
  %.promoted114 = load ptr, ptr %i.jo, align 8, !tbaa !21
  %i.jp = sext i32 %.promoted to i64
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph109, %Vec_IntPush.exit
  %indvars.iv143 = phi i64 [ 0, %.lr.ph109 ], [ %indvars.iv.next144, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv141 = phi i64 [ %i.jp, %.lr.ph109 ], [ %indvars.iv.next142, %Vec_IntPush.exit ] ; 7 uses
  %i.jq = phi ptr [ %.promoted114, %.lr.ph109 ], [ %i.kg, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i113 = phi i32 [ %.promoted111, %.lr.ph109 ], [ %spec.select.sink.i112, %Vec_IntPush.exit ] ; 3 uses
  %.val60 = load ptr, ptr %i.bh, align 8, !tbaa !21
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %.val60, i64 %indvars.iv143
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !8
  %i.jt = add nsw i32 %i.js, 1
  %i.ju = trunc nsw i64 %indvars.iv141 to i32
  %i.jv = icmp eq i32 %spec.select.sink.i113, %i.ju
  br i1 %i.jv, label %bb.aj, label %Vec_IntPush.exit

bb.aj:                                            ; preds = %bb.ai
  %i.jw = icmp slt i64 %indvars.iv141, 16
  br i1 %i.jw, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %.not9.i.i = icmp eq ptr %i.jq, null
  br i1 %.not9.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jx = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.jq, i64 noundef 64) #24
  br label %Vec_IntPush.exit

bb.am:                                            ; preds = %bb.ak
  %i.jy = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntPush.exit

bb.an:                                            ; preds = %bb.aj
  %i.jz = icmp samesign ult i64 %indvars.iv141, 1073741823
  %indvars.iv141.tr = trunc nsw i64 %indvars.iv141 to i32
  %i.ka = shl nsw i32 %indvars.iv141.tr, 1
  %spec.select.i = select i1 %i.jz, i32 %i.ka, i32 2147483647 ; 4 uses
  %i.kb = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv141, %i.kb
  br i1 %.not.i9.i, label %bb.ao, label %Vec_IntPush.exit

bb.ao:                                            ; preds = %bb.an
  %.not9.i10.i = icmp eq ptr %i.jq, null
  %i.kc = zext nneg i32 %spec.select.i to i64
  %i.kd = shl nuw nsw i64 %i.kc, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ke = tail call ptr @realloc(ptr noundef nonnull %i.jq, i64 noundef %i.kd) #24
  br label %Vec_IntPush.exit

bb.aq:                                            ; preds = %bb.ao
  %i.kf = tail call noalias ptr @malloc(i64 noundef %i.kd) #21
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.am, %bb.al, %bb.aq, %bb.ap, %bb.ai, %bb.an
  %i.kg = phi ptr [ %i.jq, %bb.ai ], [ %i.jq, %bb.an ], [ %i.jy, %bb.am ], [ %i.jx, %bb.al ], [ %i.ke, %bb.ap ], [ %i.kf, %bb.aq ] ; 3 uses
  %spec.select.sink.i112 = phi i32 [ %spec.select.sink.i113, %bb.ai ], [ %spec.select.sink.i113, %bb.an ], [ 16, %bb.am ], [ 16, %bb.al ], [ %spec.select.i, %bb.ap ], [ %spec.select.i, %bb.aq ] ; 2 uses
  %indvars.iv.next142 = add nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.kg, i64 %indvars.iv141
  store i32 %i.jt, ptr %i.kh, align 4, !tbaa !8
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %.val58 = load i32, ptr %i.bf, align 4, !tbaa !19
  %i.ki = sext i32 %.val58 to i64
  %i.kj = icmp slt i64 %indvars.iv.next144, %i.ki
  br i1 %i.kj, label %bb.ai, label %..critedge.loopexit_crit_edge, !llvm.loop !54

..critedge.loopexit_crit_edge:                    ; preds = %Vec_IntPush.exit
  %i.kk = trunc nsw i64 %indvars.iv.next142 to i32
  store i32 %i.kk, ptr %i.jn, align 4, !tbaa !19
  store i32 %spec.select.sink.i112, ptr %i.jm, align 8
  store ptr %i.kg, ptr %i.jo, align 8
  %.pre157 = load ptr, ptr %i.bn, align 8, !tbaa !66
end_hunk_0
