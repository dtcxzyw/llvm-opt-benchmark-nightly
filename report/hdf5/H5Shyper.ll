Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Shyper?download=true
inline.NumInlined: 104
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 71
begin_hunk_0_@H5S__hyper_update_diminfo:bb.a
  %.not201.not = icmp eq i32 %i.o, 0
  br i1 %.not201.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %wide.trip.count = zext i32 %i.o to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.af
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.af ] ; 3 uses
  %.0165197 = phi i1 [ false, %.lr.ph.preheader ], [ %.2, %bb.af ] ; 2 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv ; 10 uses
  %i.q = load i64, ptr %i.p, align 16, !tbaa !50  ; 4 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %indvars.iv ; 10 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !50   ; 5 uses
  %.not176 = icmp eq i64 %i.q, %i.s
  br i1 %.not176, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !51
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !51
  %.not177 = icmp eq i64 %i.u, %i.w
  br i1 %.not177, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i64, ptr %i.x, align 16, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !42
  %.not178 = icmp eq i64 %i.y, %i.aa
  br i1 %.not178, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !52
  %.not179 = icmp eq i64 %i.ac, %i.ae
  br i1 %.not179, label %bb.af, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph
  br i1 %.0165197, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !51 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !51 ; 3 uses
  %.not180 = icmp ne i64 %i.ag, %i.ai
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 16, !tbaa !42 ; 4 uses
  %i.aj = icmp ugt i64 %.pre, 1
  %or.cond226 = select i1 %.not180, i1 %i.aj, i1 false
  br i1 %or.cond226, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !42
  %i.am = icmp ugt i64 %i.al, 1
  br i1 %i.am, label %.thread.sink.split, label %.thread224

._crit_edge:                                      ; preds = %bb.j
  %i.an = icmp eq i64 %.pre, 1
  br i1 %i.an, label %bb.l, label %.thread224

bb.l:                                             ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !42
  %i.aq = icmp ugt i64 %i.ap, 1
  br i1 %i.aq, label %bb.m, label %.thread224

bb.m:                                             ; preds = %bb.l
  store i64 %i.ai, ptr %i.af, align 8, !tbaa !51
  br label %.thread224

.thread224:                                       ; preds = %bb.k, %bb.m, %bb.l, %._crit_edge
  %i.ar = phi i64 [ 1, %bb.m ], [ 1, %bb.l ], [ %.pre, %._crit_edge ], [ %.pre, %bb.k ] ; 2 uses
  %i.as = phi i64 [ %i.ai, %bb.m ], [ %i.ag, %bb.l ], [ %i.ag, %._crit_edge ], [ %i.ag, %bb.k ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 4 uses
  %i.au = icmp ult i64 %i.q, %i.s
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread224
  %i.av = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !42
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !52
  br label %bb.p

bb.o:                                             ; preds = %.thread224
  store i64 %i.s, ptr %i.p, align 16, !tbaa !50
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !52
  %i.bc = load <2 x i64>, ptr %i.az, align 8, !tbaa !18
  %i.bd = load i64, ptr %i.az, align 8, !tbaa !42
  store <2 x i64> %i.bc, ptr %i.at, align 16, !tbaa !18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.be = phi i64 [ %i.q, %bb.n ], [ %i.s, %bb.o ] ; 7 uses
  %i.bf = phi i64 [ %i.ar, %bb.n ], [ %i.bd, %bb.o ] ; 2 uses
  %.0163 = phi i64 [ %i.s, %bb.n ], [ %i.q, %bb.o ] ; 9 uses
  %.0162 = phi i64 [ %i.aw, %bb.n ], [ %i.ar, %bb.o ] ; 2 uses
  %.0161 = phi i64 [ %i.ay, %bb.n ], [ %i.bb, %bb.o ] ; 6 uses
  %i.bg = icmp eq i64 %i.bf, 1
  %i.bh = icmp eq i64 %.0162, 1
  %or.cond3 = select i1 %i.bg, i1 %i.bh, i1 false
  %i.bi = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 4 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !52 ; 6 uses
  br i1 %or.cond3, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bk = add i64 %i.bj, %i.be                    ; 3 uses
  %i.bl = icmp ugt i64 %i.bk, %.0163
  br i1 %i.bl, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  br i1 %i.g, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = add i64 %.0161, %.0163                  ; 2 uses
  %.not186 = icmp ult i64 %i.bm, %i.bk
  %i.bn = sub i64 %i.bm, %i.be
  %i.bo = select i1 %.not186, i64 %i.bj, i64 %i.bn
  store i64 %i.bo, ptr %i.bi, align 8, !tbaa !52
  br label %bb.af

bb.t:                                             ; preds = %bb.r
  %.not185 = icmp eq i64 %i.bj, %.0161
  br i1 %.not185, label %bb.u, label %.thread.sink.split

bb.u:                                             ; preds = %bb.t
  store i64 %.0161, ptr %i.af, align 8, !tbaa !51
  store i64 2, ptr %i.at, align 16, !tbaa !42
  %i.bp = sub i64 %.0163, %i.be
  store i64 %i.bp, ptr %i.bi, align 8, !tbaa !52
  br label %bb.af

bb.v:                                             ; preds = %bb.q
  %i.bq = icmp eq i64 %i.bk, %.0163
  br i1 %i.bq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.br = add i64 %i.bj, %.0161
  store i64 %i.br, ptr %i.bi, align 8, !tbaa !52
  br label %bb.af

bb.x:                                             ; preds = %bb.v
  %.not184 = icmp eq i64 %i.bj, %.0161
  br i1 %.not184, label %bb.y, label %.thread.sink.split

bb.y:                                             ; preds = %bb.x
  %i.bs = sub i64 %.0163, %i.be
  store i64 %i.bs, ptr %i.af, align 8, !tbaa !51
  store i64 2, ptr %i.at, align 16, !tbaa !42
  br label %bb.af

bb.z:                                             ; preds = %bb.p
  %.not181 = icmp eq i64 %i.bj, %.0161
  br i1 %.not181, label %bb.aa, label %.thread.sink.split

bb.aa:                                            ; preds = %bb.z
  %i.bt = urem i64 %i.be, %i.as
  %i.bu = urem i64 %.0163, %i.as
  %.not182 = icmp eq i64 %i.bt, %i.bu
  br i1 %.not182, label %bb.ab, label %.thread.sink.split

bb.ab:                                            ; preds = %bb.aa
  %i.bv = mul i64 %i.as, %i.bf
  %i.bw = add i64 %i.bv, %i.be                    ; 2 uses
  br i1 %i.g, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bx = icmp ugt i64 %.0163, %i.bw
  br i1 %i.bx, label %.thread.sink.split, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %.not183 = icmp eq i64 %.0163, %i.bw
  br i1 %.not183, label %bb.ae, label %.thread.sink.split

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.by = sub i64 %.0163, %i.be
  %i.bz = udiv i64 %i.by, %i.as
  %i.ca = add i64 %i.bz, %.0162
  store i64 %i.ca, ptr %i.at, align 16, !tbaa !42
  br label %bb.af

bb.af:                                            ; preds = %bb.u, %bb.s, %bb.y, %bb.w, %bb.ae, %bb.h
  %.2 = phi i1 [ %.0165197, %bb.h ], [ true, %bb.y ], [ true, %bb.w ], [ true, %bb.ae ], [ true, %bb.u ], [ true, %bb.s ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !195

.thread.sink.split:                               ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.t, %bb.k, %bb.i
  store i32 1, ptr %.pre213, align 8, !tbaa !25
  br label %.thread

.thread:                                          ; preds = %bb.af, %.thread.sink.split
  %i.cb = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !25
  %i.cd = icmp eq i32 %i.cc, 2
  br i1 %i.cd, label %.lr.ph200.preheader, label %.loopexit

.lr.ph200.preheader:                              ; preds = %.thread
  %wide.trip.count205 = zext i32 %i.o to i64
  br label %.lr.ph200

.lr.ph200:                                        ; preds = %.lr.ph200.preheader, %bb.aj
  %4 = phi ptr [ %i.cb, %.lr.ph200.preheader ], [ %5, %bb.aj ]
  %indvars.iv202 = phi i64 [ 0, %.lr.ph200.preheader ], [ %indvars.iv.next203, %bb.aj ] ; 13 uses
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv202 ; 4 uses
  %i.cf = load i64, ptr %i.ce, align 16, !tbaa !50 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 1032
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %indvars.iv202
  store i64 %i.cf, ptr %i.ch, align 8, !tbaa !50
  %i.ci = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.cj, i64 %indvars.iv202
  store i64 %i.cf, ptr %i.ck, align 8, !tbaa !50
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !51 ; 3 uses
  %i.cn = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cn, i64 %indvars.iv202
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 1040
  store i64 %i.cm, ptr %i.cp, align 8, !tbaa !51
  %i.cq = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %indvars.iv202
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i64 %i.cm, ptr %i.cs, align 8, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cu = load i64, ptr %i.ct, align 16, !tbaa !42 ; 3 uses
  %i.cv = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.cw = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %indvars.iv202
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1048
  store i64 %i.cu, ptr %i.cx, align 8, !tbaa !42
  %i.cy = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %indvars.iv202
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store i64 %i.cu, ptr %i.da, align 8, !tbaa !42
  %i.db = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !52 ; 3 uses
  %i.dd = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.de = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %indvars.iv202
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1056
  store i64 %i.dc, ptr %i.df, align 8, !tbaa !52
  %i.dg = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.dg, i64 %indvars.iv202
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  store i64 %i.dc, ptr %i.di, align 8, !tbaa !52
  %i.dj = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 2056
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv202 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !18 ; 2 uses
  %i.dn = icmp ult i64 %i.cf, %i.dm
  br i1 %i.dn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph200
  store i64 %i.cf, ptr %i.dl, align 8, !tbaa !18
  %.pre207.a = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24 ; 2 uses
  %.phi.trans.insert208 = getelementptr inbounds nuw i8, ptr %.pre207.a, i64 2056
  %.phi.trans.insert209 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert208, i64 %indvars.iv202
  %.pre210 = load i64, ptr %.phi.trans.insert209, align 8, !tbaa !18
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph200
  %i.do = phi i64 [ %.pre210, %bb.ag ], [ %i.dm, %.lr.ph200 ]
  %i.dp = phi ptr [ %.pre207.a, %bb.ag ], [ %i.dj, %.lr.ph200 ] ; 2 uses
  %i.dq = add i64 %i.cu, -1
  %i.dr = mul i64 %i.dq, %i.cm
  %i.ds = add i64 %i.cf, -1
  %i.dt = add i64 %i.ds, %i.dr
  %i.du = add i64 %i.dt, %i.dc                    ; 2 uses
  %i.dv = icmp ugt i64 %i.du, %i.do
  br i1 %i.dv, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dp, i64 2312
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv202
  store i64 %i.du, ptr %i.dx, align 8, !tbaa !18
  %.pre207 = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !24
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %5 = phi ptr [ %.pre207, %bb.ai ], [ %i.dp, %bb.ah ]
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %.loopexit, label %.lr.ph200, !llvm.loop !196

.loopexit:                                        ; preds = %bb.aj, %bb.e, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge211, %.loopexit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i64 -1, -9223372036854775808) i64 @H5Scombine_hyperslab(i64 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readonly captures(address) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %6 = alloca %struct.H5CX_node_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %6, i8 0, i64 480, i1 false)
  %i.b = load i8, ptr @H5_libinit_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !14 ; 2 uses
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @H5_init_library() #14
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %._crit_edge, !prof !72

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5_libterm_g, align 1, !range !14
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !18
  %i.j = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !18
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10674, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.1) #14 ; 0 uses
  br label %.thread50

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.l = phi i8 [ %.pre, %._crit_edge ], [ %i.d, %bb.a ]
  %i.m = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = trunc nuw i8 %i.l to i1
  %i.p = select i1 %i.n, i1 true, i1 %i.o
  br i1 %i.p, label %bb.g, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr @H5S_init_g, align 1, !tbaa !13
  %i.q = tail call i32 @H5S__init_package() #14
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.g, !prof !197

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr @H5S_init_g, align 1, !tbaa !13
  %i.s = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !18
  %i.t = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !18
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10674, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.2) #14 ; 0 uses
  br label %.thread50

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.v = call i32 @H5CX_push(ptr noundef nonnull %6) #14
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i, !prof !72

bb.h:                                             ; preds = %bb.g
  %i.x = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !18
  %i.y = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !18
  %i.z = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10674, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.3) #14 ; 0 uses
  br label %.thread50

bb.i:                                             ; preds = %bb.g
  %i.aa = call i32 @H5E_clear_stack() #14         ; 0 uses
  %i.ab = call ptr @H5I_object_verify(i64 noundef %0, i32 noundef 4) #14 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !18
  %i.ae = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !18
  %i.af = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10678, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %.thread56

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp eq ptr %2, null
  %i.ah = icmp eq ptr %4, null
  %or.cond = or i1 %i.ag, %i.ah
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ai = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !18
  %i.aj = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !18
  %i.ak = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10680, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull @.str.31) #14 ; 0 uses
  br label %.thread56

bb.m:                                             ; preds = %bb.k
  %or.cond3 = icmp ult i32 %1, 6
  br i1 %or.cond3, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !18
  %i.am = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !18
  %i.an = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10682, i64 noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.17) #14 ; 0 uses
  br label %.thread56

bb.o:                                             ; preds = %bb.m
  %i.ao = call i32 @H5S_combine_hyperslab(ptr noundef nonnull %i.ab, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %i.a)
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aq = load i64, ptr @H5E_DATASPACE_g, align 8, !tbaa !18
  %i.ar = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !18
  %i.as = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10686, i64 noundef %i.aq, i64 noundef %i.ar, ptr noundef nonnull @.str.33) #14 ; 0 uses
  %.pre59 = load ptr, ptr %i.a, align 8
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !54  ; 2 uses
  %i.au = call i64 @H5I_register(i32 noundef 4, ptr noundef %i.at, i1 noundef zeroext true) #14 ; 2 uses
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.aw = load i64, ptr @H5E_ID_g, align 8, !tbaa !18
  %i.ax = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !18
  %i.ay = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_hyperslab, i32 noundef 10690, i64 noundef %i.aw, i64 noundef %i.ax, ptr noundef nonnull @.str.39) #14 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.az = phi ptr [ %i.at, %bb.r ], [ %.pre59, %bb.p ] ; 2 uses
  %.not = icmp eq ptr %i.az, null
  br i1 %.not, label %.thread56, label %.split

.split:                                           ; preds = %bb.s
  %i.ba = call i32 @H5S_close(ptr noundef nonnull %i.az) #14 ; 0 uses
  br label %.thread56

.thread56:                                        ; preds = %bb.j, %bb.l, %bb.n, %bb.s, %.split
  %i.bb = call i32 @H5CX_pop(i1 noundef zeroext true) #14 ; 0 uses
  br label %.thread50

bb.t:                                             ; preds = %bb.q
  %i.bc = call i32 @H5CX_pop(i1 noundef zeroext true) #14 ; 0 uses
  br label %bb.u

.thread50:                                        ; preds = %bb.h, %bb.f, %bb.c, %.thread56
  %i.bd = call i32 @H5E_dump_api_stack() #14      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread50
  %.028394853 = phi i64 [ -1, %.thread50 ], [ %i.au, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i64 %.028394853
}

declare i64 @H5I_register(i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #7

declare i32 @H5S_close(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i64 -1, -9223372036854775808) i64 @H5Scombine_select(i64 noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca [32 x i64], align 16              ; 5 uses
  %i.e = alloca [32 x i64], align 16              ; 5 uses
  %i.f = alloca [32 x i64], align 16              ; 5 uses
  %i.g = alloca [32 x i64], align 16              ; 5 uses
  %3 = alloca %struct.H5CX_node_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %3, i8 0, i64 480, i1 false)
  %i.h = load i8, ptr @H5_libinit_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = load i8, ptr @H5_libterm_g, align 1, !range !14 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = select i1 %i.i, i1 true, i1 %i.k
  br i1 %i.l, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @H5_init_library() #14
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %._crit_edge, !prof !72

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5_libterm_g, align 1, !range !14
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !18
  %i.p = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !18
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Scombine_select, i32 noundef 10794, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.1) #14 ; 0 uses
  br label %.thread64

end_hunk_0
