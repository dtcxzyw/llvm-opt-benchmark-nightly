Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Shyper?download=true
inline.NumInlined: 104
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 71
begin_hunk_0_@H5S__hyper_get_version_enc_size:bb.a
H5S__hyper_bounds.exit.thread:                    ; preds = %bb.j, %.preheader.i, %bb.k, %bb.b
  %i.ay = icmp ugt i64 %1, 4294967295             ; 3 uses
  br i1 %i.ay, label %.loopexit, label %.preheader113

.preheader113:                                    ; preds = %H5S__hyper_bounds.exit.thread
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !33 ; 2 uses
  %.not132 = icmp eq i32 %i.ba, 0
  br i1 %.not132, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader113
  %wide.trip.count = zext i32 %i.ba to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !18
  %i.bd = icmp ugt i64 %i.bc, 4294967295          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond191 = select i1 %i.bd, i1 true, i1 %exitcond.not
  br i1 %or.cond191, label %.loopexit, label %.lr.ph, !llvm.loop !305

.loopexit:                                        ; preds = %.lr.ph, %.preheader113, %H5S__hyper_bounds.exit.thread
  %.088 = phi i1 [ false, %H5S__hyper_bounds.exit.thread ], [ false, %.preheader113 ], [ %i.bd, %.lr.ph ] ; 2 uses
  %i.be = call i32 @H5CX_get_libver_bounds(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #14
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit
  %i.bg = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !18
  %i.bh = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !18
  %i.bi = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5S__hyper_get_version_enc_size, i32 noundef 3631, i64 noundef %i.bg, i64 noundef %i.bh, ptr noundef nonnull @.str.65) #14 ; 0 uses
  br label %bb.as

bb.n:                                             ; preds = %.loopexit
  %i.bj = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = load i8, ptr @H5_libterm_g, align 1, !range !14
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = xor i1 %i.bm, true
  %i.bo = select i1 %i.bk, i1 true, i1 %i.bn
  br i1 %i.bo, label %bb.o, label %H5S__hyper_is_regular.exit, !prof !16

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %i.j, align 8, !tbaa !24  ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !25 ; 2 uses
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 2584
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !23
  %i.bu = call fastcc zeroext i1 @H5S__hyper_rebuild_helper(ptr noundef %i.bt, ptr noundef %4)
  %i.bv = load ptr, ptr %i.j, align 8, !tbaa !24  ; 2 uses
  br i1 %i.bu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.bv, align 8, !tbaa !25
  br label %H5S__hyper_rebuild.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.bw, ptr noundef nonnull align 16 dereferenceable(1024) %4, i64 1024, i1 false)
  %i.bx = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.by, ptr noundef nonnull align 16 dereferenceable(1024) %4, i64 1024, i1 false)
  %i.bz = load ptr, ptr %i.j, align 8, !tbaa !24  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2056
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 2584
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !23
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !38
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !33
  %i.ch = zext i32 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ca, ptr align 8 %i.ce, i64 %i.ci, i1 false)
  %i.cj = load ptr, ptr %i.j, align 8, !tbaa !24  ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 2312
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 2584
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !38
  %i.cp = load i32, ptr %i.cf, align 8, !tbaa !33
  %i.cq = zext i32 %i.cp to i64
  %i.cr = shl nuw nsw i64 %i.cq, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr align 8 %i.co, i64 %i.cr, i1 false)
  %i.cs = load ptr, ptr %i.j, align 8, !tbaa !24
  store i32 2, ptr %i.cs, align 8, !tbaa !25
  br label %H5S__hyper_rebuild.exit.i

H5S__hyper_rebuild.exit.i:                        ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.pre.i = load ptr, ptr %i.j, align 8, !tbaa !24
  %.pre3.i = load i32, ptr %.pre.i, align 8, !tbaa !25
  br label %bb.s

bb.s:                                             ; preds = %H5S__hyper_rebuild.exit.i, %bb.o
  %i.ct = phi i32 [ %.pre3.i, %H5S__hyper_rebuild.exit.i ], [ %i.bq, %bb.o ]
  %i.cu = icmp eq i32 %i.ct, 2
  %..i = zext i1 %i.cu to i32
  br label %H5S__hyper_is_regular.exit

H5S__hyper_is_regular.exit:                       ; preds = %bb.n, %bb.s
  %.0.i = phi i32 [ %..i, %bb.s ], [ -1, %bb.n ]  ; 3 uses
  %i.cv = load i32, ptr %i.b, align 4, !tbaa !26  ; 4 uses
  %i.cw = icmp sgt i32 %i.cv, 2
  br i1 %i.cw, label %.thread, label %bb.t

bb.t:                                             ; preds = %H5S__hyper_is_regular.exit
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 2568
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !34
  %i.da = icmp sgt i32 %i.cz, -1
  br i1 %i.da, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.db = icmp ult i32 %i.cv, 2
  br i1 %i.db, label %bb.z, label %.thread

.thread:                                          ; preds = %H5S__hyper_is_regular.exit, %bb.u
  %i.dc = sext i32 %i.cv to i64
  %i.dd = getelementptr inbounds [4 x i8], ptr @H5O_sds_hyper_ver_bounds, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !26
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %or.cond = or i1 %i.ay, %.088
  br i1 %or.cond, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.not = icmp eq i32 %.0.i, 0
  %i.df = select i1 %.not, i32 3, i32 2
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.dg = icmp ne i32 %.0.i, 0
  %i.dh = icmp samesign ugt i64 %1, 3
  %or.cond3 = and i1 %i.dh, %i.dg
  br i1 %or.cond3, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.di = sext i32 %i.cv to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr @H5O_sds_hyper_ver_bounds, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !26
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %.thread, %bb.u, %bb.w
  %.087 = phi i32 [ 2, %bb.u ], [ %i.df, %bb.w ], [ %i.de, %.thread ], [ %i.dk, %bb.y ], [ 1, %bb.x ] ; 3 uses
  %i.dl = load i32, ptr %i.c, align 4, !tbaa !26
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr @H5O_sds_hyper_ver_bounds, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26
  %i.dp = icmp ugt i32 %.087, %i.do
  br i1 %i.dp, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.dq = load i64, ptr @H5E_DATASPACE_g, align 8, !tbaa !18 ; 3 uses
  br i1 %i.ay, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dr = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !18
  %i.ds = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5S__hyper_get_version_enc_size, i32 noundef 3651, i64 noundef %i.dq, i64 noundef %i.dr, ptr noundef nonnull @.str.66) #14 ; 0 uses
  br label %bb.as

bb.ac:                                            ; preds = %bb.aa
  br i1 %.088, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dt = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !18
  %i.du = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5S__hyper_get_version_enc_size, i32 noundef 3654, i64 noundef %i.dq, i64 noundef %i.dt, ptr noundef nonnull @.str.67) #14 ; 0 uses
  br label %bb.as

bb.ae:                                            ; preds = %bb.ac
  %i.dv = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !18
  %i.dw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5S__hyper_get_version_enc_size, i32 noundef 3657, i64 noundef %i.dq, i64 noundef %i.dv, ptr noundef nonnull @.str.68) #14 ; 0 uses
  br label %bb.as

bb.af:                                            ; preds = %bb.z
  store i32 %.087, ptr %2, align 4, !tbaa !26
  switch i32 %.087, label %bb.ar [
    i32 1, label %bb.ag
    i32 2, label %bb.ah
    i32 3, label %bb.ai
  ]

bb.ag:                                            ; preds = %bb.af
  store i8 4, ptr %3, align 1, !tbaa !24
  br label %bb.as

bb.ah:                                            ; preds = %bb.af
  store i8 8, ptr %3, align 1, !tbaa !24
  br label %bb.as

bb.ai:                                            ; preds = %bb.af
  %.not97 = icmp eq i32 %.0.i, 0
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !33 ; 7 uses
  %.not135 = icmp eq i32 %i.dy, 0                 ; 2 uses
  br i1 %.not97, label %.preheader, label %.preheader112

.preheader112:                                    ; preds = %bb.ai
  br i1 %.not135, label %H5S__hyper_get_enc_size_real.exit107, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader112
  %i.dz = load ptr, ptr %i.j, align 8, !tbaa !24  ; 3 uses
  %wide.trip.count140 = zext i32 %i.dy to i64     ; 3 uses
  %i.ea = add nsw i64 %wide.trip.count140, -1     ; 2 uses
  %xtraiter = and i64 %wide.trip.count140, 1
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %.epil.preheader, label %.lr.ph119.new

.lr.ph119.new:                                    ; preds = %.lr.ph119
  %unroll_iter = and i64 %wide.trip.count140, 4294967294
  br label %bb.aj

.preheader:                                       ; preds = %bb.ai
  br i1 %.not135, label %._crit_edge130, label %.lr.ph129.preheader

.lr.ph129.preheader:                              ; preds = %.preheader
  %wide.trip.count150 = zext i32 %i.dy to i64     ; 3 uses
  %min.iters.check = icmp ult i32 %i.dy, 4
  br i1 %min.iters.check, label %.lr.ph129.preheader192, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph129.preheader
  %n.vec = and i64 %wide.trip.count150, 4294967292 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %broadcast.splat, %vector.ph ], [ %i.ee, %vector.body ]
  %vec.phi189 = phi <2 x i64> [ %broadcast.splat, %vector.ph ], [ %i.ef, %vector.body ]
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %wide.load = load <2 x i64>, ptr %i.ec, align 16, !tbaa !18
  %wide.load190 = load <2 x i64>, ptr %i.ed, align 16, !tbaa !18
  %i.ee = call <2 x i64> @llvm.umax.v2i64(<2 x i64> %wide.load, <2 x i64> %vec.phi) ; 2 uses
  %i.ef = call <2 x i64> @llvm.umax.v2i64(<2 x i64> %wide.load190, <2 x i64> %vec.phi189) ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eg = icmp eq i64 %index.next, %n.vec
  br i1 %i.eg, label %middle.block, label %vector.body, !llvm.loop !306

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <2 x i64> @llvm.umax.v2i64(<2 x i64> %i.ee, <2 x i64> %i.ef)
  %i.eh = call i64 @llvm.vector.reduce.umax.v2i64(<2 x i64> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count150
  br i1 %cmp.n, label %._crit_edge130, label %.lr.ph129.preheader192

.lr.ph129.preheader192:                           ; preds = %.lr.ph129.preheader, %middle.block
  %indvars.iv147.ph = phi i64 [ 0, %.lr.ph129.preheader ], [ %n.vec, %middle.block ]
  %.0128.ph = phi i64 [ %1, %.lr.ph129.preheader ], [ %i.eh, %middle.block ]
  br label %.lr.ph129

bb.aj:                                            ; preds = %bb.aj, %.lr.ph119.new
  %indvars.iv137 = phi i64 [ 0, %.lr.ph119.new ], [ %indvars.iv.next138.1, %bb.aj ] ; 3 uses
  %.080118 = phi i64 [ 0, %.lr.ph119.new ], [ %.282.fr.1, %bb.aj ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph119.new ], [ %niter.next.1, %bb.aj ]
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv137 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 1048
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !42 ; 2 uses
  %.not98.not = icmp eq i64 %i.ek, -1
  %i.el = call i64 @llvm.umax.i64(i64 %i.ek, i64 %.080118)
  %.181 = select i1 %.not98.not, i64 %.080118, i64 %i.el ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 1056
  %i.en = load i64, ptr %i.em, align 8, !tbaa !52 ; 2 uses
  %.not99.not = icmp eq i64 %i.en, -1
  %i.eo = call i64 @llvm.umax.i64(i64 %i.en, i64 %.181)
  %.282 = select i1 %.not99.not, i64 %.181, i64 %i.eo
  %.282.fr = freeze i64 %.282                     ; 2 uses
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv137 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1080
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !42 ; 2 uses
  %.not98.not.1 = icmp eq i64 %i.er, -1
  %i.es = call i64 @llvm.umax.i64(i64 %i.er, i64 %.282.fr)
  %.181.1 = select i1 %.not98.not.1, i64 %.282.fr, i64 %i.es ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 1088
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !52 ; 2 uses
  %.not99.not.1 = icmp eq i64 %i.eu, -1
  %i.ev = call i64 @llvm.umax.i64(i64 %i.eu, i64 %.181.1)
  %.282.1 = select i1 %.not99.not.1, i64 %.181.1, i64 %i.ev
  %.282.fr.1 = freeze i64 %.282.1                 ; 3 uses
  %indvars.iv.next138.1 = add nuw nsw i64 %indvars.iv137, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.aj, !llvm.loop !307

._crit_edge.unr-lcssa:                            ; preds = %bb.aj
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph119
  %indvars.iv137.epil.init = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next138.1, %._crit_edge.unr-lcssa ]
  %.080118.epil.init = phi i64 [ 0, %.lr.ph119 ], [ %.282.fr.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod196 = trunc i32 %i.dy to i1
  call void @llvm.assume(i1 %lcmp.mod196)
  %i.ew = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv137.epil.init ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 1048
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !42 ; 2 uses
  %.not98.not.epil = icmp eq i64 %i.ey, -1
  %i.ez = call i64 @llvm.umax.i64(i64 %i.ey, i64 %.080118.epil.init)
  %.181.epil = select i1 %.not98.not.epil, i64 %.080118.epil.init, i64 %i.ez ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 1056
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !52 ; 2 uses
  %.not99.not.epil = icmp eq i64 %i.fb, -1
  %i.fc = call i64 @llvm.umax.i64(i64 %i.fb, i64 %.181.epil)
  %.282.epil = select i1 %.not99.not.epil, i64 %.181.epil, i64 %i.fc
  %.282.fr.epil = freeze i64 %.282.epil
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.282.fr.lcssa = phi i64 [ %.282.fr.1, %._crit_edge.unr-lcssa ], [ %.282.fr.epil, %.epil.preheader ] ; 2 uses
  %i.fd = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.fe = trunc nuw i8 %i.fd to i1
  %i.ff = load i8, ptr @H5_libterm_g, align 1, !range !14
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = xor i1 %i.fg, true                      ; 2 uses
  %i.fi = select i1 %i.fe, i1 true, i1 %i.fh
  br i1 %i.fi, label %bb.ak, label %.lr.ph124, !prof !16

bb.ak:                                            ; preds = %._crit_edge
  %i.fj = icmp ugt i64 %.282.fr.lcssa, 4294967294
  br i1 %i.fj, label %.lr.ph124, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fk = icmp ugt i64 %.282.fr.lcssa, 65534
  %spec.select187 = select i1 %i.fk, i8 4, i8 2
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %bb.al, %._crit_edge, %bb.ak
  %.ph = phi i1 [ true, %bb.al ], [ %i.fh, %._crit_edge ], [ true, %bb.ak ]
  %.0.i103.ph = phi i8 [ %spec.select187, %bb.al ], [ 2, %._crit_edge ], [ 8, %bb.ak ] ; 3 uses
  %i.fl = load ptr, ptr %i.j, align 8, !tbaa !24  ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 1032 ; 3 uses
  %wide.trip.count145 = zext i32 %i.dy to i64     ; 2 uses
  %xtraiter198 = and i64 %wide.trip.count145, 1
  %i.fn = icmp eq i64 %i.ea, 0
  br i1 %i.fn, label %.epil.preheader197, label %.lr.ph124.new

.lr.ph124.new:                                    ; preds = %.lr.ph124
  %unroll_iter202 = and i64 %wide.trip.count145, 4294967294
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %.lr.ph124.new
  %indvars.iv142 = phi i64 [ 0, %.lr.ph124.new ], [ %indvars.iv.next143.1, %bb.am ] ; 4 uses
  %.078123 = phi i64 [ 0, %.lr.ph124.new ], [ %.2.fr.1, %bb.am ]
  %niter203 = phi i64 [ 0, %.lr.ph124.new ], [ %niter203.next.1, %bb.am ]
  %i.fo = getelementptr inbounds nuw [32 x i8], ptr %i.fm, i64 %indvars.iv142
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !50
  %spec.select = call i64 @llvm.umax.i64(i64 %i.fp, i64 %.078123)
  %i.fq = getelementptr inbounds nuw [32 x i8], ptr %i.fl, i64 %indvars.iv142
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 1040
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !51
  %.2 = call i64 @llvm.umax.i64(i64 %i.fs, i64 %spec.select)
  %.2.fr = freeze i64 %.2
  %indvars.iv.next143 = or disjoint i64 %indvars.iv142, 1 ; 2 uses
  %i.ft = getelementptr inbounds nuw [32 x i8], ptr %i.fm, i64 %indvars.iv.next143
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !50
  %spec.select.1 = call i64 @llvm.umax.i64(i64 %i.fu, i64 %.2.fr)
  %i.fv = getelementptr inbounds nuw [32 x i8], ptr %i.fl, i64 %indvars.iv.next143
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1040
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !51
  %.2.1 = call i64 @llvm.umax.i64(i64 %i.fx, i64 %spec.select.1)
  %.2.fr.1 = freeze i64 %.2.1                     ; 3 uses
  %indvars.iv.next143.1 = add nuw nsw i64 %indvars.iv142, 2 ; 2 uses
  %niter203.next.1 = add i64 %niter203, 2         ; 2 uses
  %niter203.ncmp.1 = icmp eq i64 %niter203.next.1, %unroll_iter202
  br i1 %niter203.ncmp.1, label %._crit_edge125.unr-lcssa, label %bb.am, !llvm.loop !308

._crit_edge125.unr-lcssa:                         ; preds = %bb.am
  %lcmp.mod199.not = icmp eq i64 %xtraiter198, 0
  br i1 %lcmp.mod199.not, label %._crit_edge125, label %.epil.preheader197

.epil.preheader197:                               ; preds = %._crit_edge125.unr-lcssa, %.lr.ph124
  %indvars.iv142.epil.init = phi i64 [ 0, %.lr.ph124 ], [ %indvars.iv.next143.1, %._crit_edge125.unr-lcssa ] ; 2 uses
  %.078123.epil.init = phi i64 [ 0, %.lr.ph124 ], [ %.2.fr.1, %._crit_edge125.unr-lcssa ]
  %lcmp.mod201 = trunc i32 %i.dy to i1
  call void @llvm.assume(i1 %lcmp.mod201)
  %i.fy = getelementptr inbounds nuw [32 x i8], ptr %i.fm, i64 %indvars.iv142.epil.init
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !50
  %spec.select.epil = call i64 @llvm.umax.i64(i64 %i.fz, i64 %.078123.epil.init)
  %i.ga = getelementptr inbounds nuw [32 x i8], ptr %i.fl, i64 %indvars.iv142.epil.init
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1040
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !51
  %.2.epil = call i64 @llvm.umax.i64(i64 %i.gc, i64 %spec.select.epil)
  %.2.fr.epil = freeze i64 %.2.epil
  br label %._crit_edge125

._crit_edge125:                                   ; preds = %._crit_edge125.unr-lcssa, %.epil.preheader197
  %.2.fr.lcssa = phi i64 [ %.2.fr.1, %._crit_edge125.unr-lcssa ], [ %.2.fr.epil, %.epil.preheader197 ] ; 2 uses
  br i1 %.ph, label %bb.an, label %H5S__hyper_get_enc_size_real.exit107, !prof !310

bb.an:                                            ; preds = %._crit_edge125
  %i.gd = icmp ugt i64 %.2.fr.lcssa, 4294967295
  br i1 %i.gd, label %H5S__hyper_get_enc_size_real.exit107, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ge = icmp ugt i64 %.2.fr.lcssa, 65535
  %i.gf = call i8 @llvm.umax.i8(i8 %.0.i103.ph, i8 4)
  %spec.select188 = select i1 %i.ge, i8 %i.gf, i8 %.0.i103.ph
  br label %H5S__hyper_get_enc_size_real.exit107

H5S__hyper_get_enc_size_real.exit107:             ; preds = %bb.ao, %.preheader112, %._crit_edge125, %bb.an
  %.0.i105 = phi i8 [ %.0.i103.ph, %._crit_edge125 ], [ %spec.select188, %bb.ao ], [ 8, %bb.an ], [ 2, %.preheader112 ]
  store i8 %.0.i105, ptr %3, align 1, !tbaa !24
  br label %bb.as

.lr.ph129:                                        ; preds = %.lr.ph129.preheader192, %.lr.ph129
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %.lr.ph129 ], [ %indvars.iv147.ph, %.lr.ph129.preheader192 ] ; 2 uses
  %.0128 = phi i64 [ %spec.select102, %.lr.ph129 ], [ %.0128.ph, %.lr.ph129.preheader192 ]
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv147
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !18
  %spec.select102 = call i64 @llvm.umax.i64(i64 %i.gh, i64 %.0128) ; 2 uses
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count150
  br i1 %exitcond151.not, label %._crit_edge130, label %.lr.ph129, !llvm.loop !309

._crit_edge130:                                   ; preds = %.lr.ph129, %middle.block, %.preheader
  %.0.lcssa = phi i64 [ %1, %.preheader ], [ %i.eh, %middle.block ], [ %spec.select102, %.lr.ph129 ] ; 2 uses
  %i.gi = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.gj = trunc nuw i8 %i.gi to i1
  %i.gk = load i8, ptr @H5_libterm_g, align 1, !range !14
  %i.gl = trunc nuw i8 %i.gk to i1
  %i.gm = xor i1 %i.gl, true
  %i.gn = select i1 %i.gj, i1 true, i1 %i.gm
  br i1 %i.gn, label %bb.ap, label %H5S__hyper_get_enc_size_real.exit110, !prof !16

bb.ap:                                            ; preds = %._crit_edge130
  %i.go = icmp ugt i64 %.0.lcssa, 4294967295
  br i1 %i.go, label %H5S__hyper_get_enc_size_real.exit110, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gp = icmp samesign ugt i64 %.0.lcssa, 65535
  %..i109 = select i1 %i.gp, i8 4, i8 2
  br label %H5S__hyper_get_enc_size_real.exit110

H5S__hyper_get_enc_size_real.exit110:             ; preds = %._crit_edge130, %bb.ap, %bb.aq
  %.0.i108 = phi i8 [ 2, %._crit_edge130 ], [ %..i109, %bb.aq ], [ 8, %bb.ap ]
  store i8 %.0.i108, ptr %3, align 1, !tbaa !24
  br label %bb.as

bb.ar:                                            ; preds = %bb.af
  %i.gq = load i64, ptr @H5E_DATASPACE_g, align 8, !tbaa !18
  %i.gr = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !18
  %i.gs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5S__hyper_get_version_enc_size, i32 noundef 3720, i64 noundef %i.gq, i64 noundef %i.gr, ptr noundef nonnull @.str.69) #14 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.l, %bb.m, %bb.ab, %bb.ad, %bb.ae, %bb.ar, %H5S__hyper_get_enc_size_real.exit107, %H5S__hyper_get_enc_size_real.exit110, %bb.ah, %bb.ag, %bb.a
  %.083 = phi i32 [ -1, %bb.l ], [ -1, %bb.m ], [ -1, %bb.ab ], [ -1, %bb.ad ], [ -1, %bb.ae ], [ -1, %bb.ar ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %H5S__hyper_get_enc_size_real.exit107 ], [ 0, %H5S__hyper_get_enc_size_real.exit110 ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.083
}

declare i32 @H5CX_get_libver_bounds(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @H5S__hyper_serialize_helper(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, i64 noundef %3, i8 noundef zeroext %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load ptr, ptr %5, align 8, !tbaa !46     ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !46
  %i.c = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !14
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.g, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.0129182 = load ptr, ptr %i.i, align 8, !tbaa !59 ; 2 uses
  %.not183 = icmp eq ptr %.0129182, null
  br i1 %.not183, label %._crit_edge187, label %.lr.ph186

.lr.ph186:                                        ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %3
  %i.l = add i64 %3, 1
  %.not188 = icmp eq i64 %3, 0                    ; 6 uses
  %i.m = add i64 %3, -1                           ; 2 uses
  %xtraiter = and i64 %3, 7                       ; 3 uses
  %i.n = icmp ult i64 %3, 8
  %unroll_iter = and i64 %3, -8
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod228 = icmp ne i64 %xtraiter, 0
  %xtraiter229 = and i64 %3, 7                    ; 3 uses
  %i.o = icmp ult i64 %3, 8
  %unroll_iter236 = and i64 %3, -8
  %lcmp.mod233.not = icmp eq i64 %xtraiter229, 0
  %lcmp.mod235 = icmp ne i64 %xtraiter229, 0
  %xtraiter238 = and i64 %3, 1
  %i.p = icmp eq i64 %i.m, 0
  %unroll_iter245 = and i64 %3, -2
  %lcmp.mod242.not = icmp eq i64 %xtraiter238, 0
  %lcmp.mod244 = trunc i64 %3 to i1
  %xtraiter247 = and i64 %3, 1
  %i.q = icmp eq i64 %i.m, 0
  %unroll_iter254 = and i64 %3, -2
  %lcmp.mod251.not = icmp eq i64 %xtraiter247, 0
  %lcmp.mod253 = trunc i64 %3 to i1
  %xtraiter256 = and i64 %3, 3                    ; 3 uses
  %i.r = icmp ult i64 %3, 4
  %unroll_iter263 = and i64 %3, -4
  %lcmp.mod260.not = icmp eq i64 %xtraiter256, 0
  %lcmp.mod262 = icmp ne i64 %xtraiter256, 0
  %xtraiter265 = and i64 %3, 3                    ; 3 uses
  %i.s = icmp ult i64 %3, 4
  %unroll_iter272 = and i64 %3, -4
  %lcmp.mod269.not = icmp eq i64 %xtraiter265, 0
  %lcmp.mod271 = icmp ne i64 %xtraiter265, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph186, %bb.f
  %.0129184 = phi ptr [ %.0129182, %.lr.ph186 ], [ %.0129, %bb.f ] ; 14 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0129184, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62   ; 2 uses
  %.not133 = icmp eq ptr %i.u, null
  br i1 %.not133, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %.0129184, align 8, !tbaa !61
  store i64 %i.v, ptr %i.j, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.0129184, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !65
  store i64 %i.x, ptr %i.k, align 8, !tbaa !18
  call fastcc void @H5S__hyper_serialize_helper(ptr noundef nonnull %i.u, ptr noundef %1, ptr noundef %2, i64 noundef %i.l, i8 noundef zeroext %4, ptr noundef %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  switch i8 %4, label %bb.f [
    i8 2, label %.preheader
    i8 4, label %.preheader134
    i8 8, label %.preheader135
  ]

.preheader135:                                    ; preds = %bb.e
  %.promoted = load ptr, ptr %i.a, align 8        ; 3 uses
end_hunk_0
