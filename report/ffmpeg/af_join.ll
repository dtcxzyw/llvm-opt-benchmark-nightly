Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_join?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
begin_hunk_0_@activate:bb.a
  %.pr = load ptr, ptr %.ph, align 8, !tbaa !74   ; 2 uses
  %.not61 = icmp eq ptr %.pr, null
  br i1 %.not61, label %.thread127, label %.thread

.thread127:                                       ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !40
  br label %._crit_edge

.thread:                                          ; preds = %.critedge, %bb.h, %bb.k
  %i.au = phi ptr [ %.pr, %bb.k ], [ %i.u, %.critedge ], [ %i.am, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !79
  %i.ax = freeze i32 %i.aw                        ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.az = icmp sgt i32 %i.ax, 0
  %i.ba = load i32, ptr %i.ay, align 8, !tbaa !40 ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, 1
  %i.bc = and i1 %i.bb, %i.az
  br i1 %i.bc, label %.lr.ph85.split.preheader, label %._crit_edge

.lr.ph85.split.preheader:                         ; preds = %.thread
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  br label %.lr.ph85.split

.lr.ph85.split:                                   ; preds = %.lr.ph85.split.preheader, %bb.q
  %indvars.iv103 = phi i64 [ 1, %.lr.ph85.split.preheader ], [ %indvars.iv.next104, %bb.q ] ; 6 uses
  %i.bf = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv103 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !74
  %.not62 = icmp eq ptr %i.bh, null
  br i1 %.not62, label %bb.l, label %bb.q

bb.l:                                             ; preds = %.lr.ph85.split
  %i.bi = load ptr, ptr %i.bd, align 8, !tbaa !43
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv103
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.bl = call i32 @ff_inlink_consume_samples(ptr noundef %i.bk, i32 noundef %i.ax, i32 noundef %i.ax, ptr noundef nonnull %i.bg) #10 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = load ptr, ptr %i.bd, align 8, !tbaa !43
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv103
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !42
  %i.bq = call i32 @ff_inlink_acknowledge_status(ptr noundef %i.bp, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #10
  %.not63 = icmp eq i32 %i.bq, 0
  %.pre108 = load i32, ptr %i.be, align 8, !tbaa !75 ; 2 uses
  br i1 %.not63, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = load i32, ptr %i.b, align 4, !tbaa !33
  %i.bs = icmp eq i32 %i.br, -541478725
  %i.bt = zext i1 %i.bs to i32
  %i.bu = or i32 %.pre108, %i.bt                  ; 2 uses
  store i32 %i.bu, ptr %i.be, align 8, !tbaa !75
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bv = phi i32 [ %.pre108, %bb.m ], [ %i.bu, %bb.n ]
  %.not64 = icmp eq i32 %i.bv, 0
  br i1 %.not64, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv103
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !74
  %.not65 = icmp eq ptr %i.by, null
  br i1 %.not65, label %.split.us, label %bb.q

.split.us:                                        ; preds = %bb.p
  %.pre110 = load ptr, ptr %i.bd, align 8, !tbaa !43
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre110, i64 %indvars.iv103
  %.pre111 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !42
  call void @ff_inlink_request_frame(ptr noundef %.pre111) #10
  br label %.loopexit

bb.q:                                             ; preds = %bb.o, %bb.p, %.lr.ph85.split
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1 ; 2 uses
  %i.bz = load i32, ptr %i.ay, align 8, !tbaa !40 ; 2 uses
  %i.ca = zext i32 %i.bz to i64
  %i.cb = icmp samesign ult i64 %indvars.iv.next104, %i.ca
  br i1 %i.cb, label %.lr.ph85.split, label %._crit_edge, !llvm.loop !64

._crit_edge:                                      ; preds = %bb.q, %.thread127, %.thread
  %i.cc = phi ptr [ %i.ay, %.thread ], [ %i.as, %.thread127 ], [ %i.ay, %bb.q ] ; 3 uses
  %.lcssa = phi i32 [ %i.ba, %.thread ], [ %i.at, %.thread127 ], [ %i.bz, %bb.q ] ; 2 uses
  %i.cd = load ptr, ptr %i.f, align 8, !tbaa !72
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !42 ; 6 uses
  %i.cf = load ptr, ptr %i.d, align 8, !tbaa !19  ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %.not172.i = icmp eq i32 %.lcssa, 0
  br i1 %.not172.i, label %._crit_edge.thread215.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 72 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !30
  %wide.trip.count.i = zext i32 %.lcssa to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.s ] ; 2 uses
  %.0102142.i = phi i32 [ 2147483647, %.lr.ph.i ], [ %..0102.i, %bb.s ]
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !74 ; 2 uses
  %.not.i = icmp eq ptr %i.cj, null
  br i1 %.not.i, label %.preheader.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !79
  %..0102.i = call i32 @llvm.smin.i32(i32 %.0102142.i, i32 %i.cl) ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.r, !llvm.loop !65

._crit_edge.i:                                    ; preds = %bb.s
  %.not116.i = icmp eq i32 %..0102.i, 0
  br i1 %.not116.i, label %.preheader.i, label %._crit_edge.thread215.i

.preheader.i:                                     ; preds = %bb.r, %._crit_edge.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 56 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.co = load i32, ptr %i.cm, align 8, !tbaa !75
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %try_push_frame.exit, label %.lr.ph171.split.i

._crit_edge.thread215.i:                          ; preds = %._crit_edge.i, %._crit_edge
  %.1103218.i = phi i32 [ %..0102.i, %._crit_edge.i ], [ 2147483647, %._crit_edge ] ; 2 uses
  %i.cq = call ptr @av_frame_alloc() #10          ; 20 uses
  store ptr %i.cq, ptr %i.a, align 8, !tbaa !74
  %.not119.i = icmp eq ptr %i.cq, null
  br i1 %.not119.i, label %try_push_frame.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread215.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cf, i64 28 ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !26 ; 3 uses
  %i.ct = icmp ugt i32 %i.cs, 8
  br i1 %i.ct, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cu = sext i32 %i.cs to i64
  %i.cv = call noalias ptr @av_calloc(i64 noundef %i.cu, i64 noundef 8) #10 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 96
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !80
  %.not120.i = icmp eq ptr %i.cv, null
  br i1 %.not120.i, label %.loopexit134.i, label %._crit_edge204.i

._crit_edge204.i:                                 ; preds = %bb.u
  %.pre.i = load i32, ptr %i.cr, align 4, !tbaa !26
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge204.i, %bb.t
  %i.cx = phi i32 [ %.pre.i, %._crit_edge204.i ], [ %i.cs, %bb.t ]
  %i.cy = icmp sgt i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph156.i, label %.preheader133.i

.lr.ph156.i:                                      ; preds = %bb.v
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 96
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cf, i64 80 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %.lr.ph156.i
  %indvars.iv187.i = phi i64 [ 0, %.lr.ph156.i ], [ %indvars.iv.next188.i, %bb.z ] ; 3 uses
  %.099153.i = phi i32 [ 0, %.lr.ph156.i ], [ %.2101.ph.i, %bb.z ] ; 6 uses
  %.0104152.i = phi i32 [ 2147483647, %.lr.ph156.i ], [ %..0104.i, %bb.z ]
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !27
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %indvars.iv187.i ; 2 uses
  %i.df = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !37
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !74 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 96
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !80
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !38 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !36
  %i.dr = load ptr, ptr %i.db, align 8, !tbaa !80
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv187.i
  store ptr %i.dq, ptr %i.ds, align 8, !tbaa !36
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !33
  %..0104.i = call i32 @llvm.smin.i32(i32 %.0104152.i, i32 %i.du) ; 3 uses
  %i.dv = call ptr @av_frame_get_plane_buffer(ptr noundef %i.dj, i32 noundef %i.dn) #10 ; 3 uses
  %.not125.i = icmp eq ptr %i.dv, null
  br i1 %.not125.i, label %.loopexit134.i, label %.preheader136.i

.preheader136.i:                                  ; preds = %bb.w
  %i.dw = icmp sgt i32 %.099153.i, 0
  br i1 %i.dw, label %.lr.ph147.i, label %._crit_edge148.i

.lr.ph147.i:                                      ; preds = %.preheader136.i
  %i.dx = load ptr, ptr %i.dc, align 8, !tbaa !28 ; 2 uses
  %i.dy = load ptr, ptr %i.dv, align 8, !tbaa !83
  %wide.trip.count185.i = zext nneg i32 %.099153.i to i64 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %.lr.ph147.i
  %indvars.iv182.i = phi i64 [ 0, %.lr.ph147.i ], [ %indvars.iv.next183.i, %bb.y ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv182.i
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !84
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !83
  %i.ec = icmp eq ptr %i.eb, %i.dy
  br i1 %i.ec, label %._crit_edge148.loopexit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next183.i = add nuw nsw i64 %indvars.iv182.i, 1 ; 2 uses
  %exitcond186.not.i = icmp eq i64 %indvars.iv.next183.i, %wide.trip.count185.i
  br i1 %exitcond186.not.i, label %._crit_edge148.thread.i, label %bb.x, !llvm.loop !66

._crit_edge148.loopexit.i:                        ; preds = %bb.x
  %i.ed = trunc nuw nsw i64 %indvars.iv182.i to i32
  br label %._crit_edge148.i

._crit_edge148.i:                                 ; preds = %._crit_edge148.loopexit.i, %.preheader136.i
  %.095.lcssa.i = phi i32 [ 0, %.preheader136.i ], [ %i.ed, %._crit_edge148.loopexit.i ]
  %i.ee = icmp eq i32 %.095.lcssa.i, %.099153.i
  br i1 %i.ee, label %._crit_edge148.i.._crit_edge148.thread.i_crit_edge, label %bb.z

._crit_edge148.i.._crit_edge148.thread.i_crit_edge: ; preds = %._crit_edge148.i
  %.pre109 = load ptr, ptr %i.dc, align 8, !tbaa !28
  %.pre112 = zext nneg i32 %.099153.i to i64
  br label %._crit_edge148.thread.i

._crit_edge148.thread.i:                          ; preds = %bb.y, %._crit_edge148.i.._crit_edge148.thread.i_crit_edge
  %.pre-phi = phi i64 [ %.pre112, %._crit_edge148.i.._crit_edge148.thread.i_crit_edge ], [ %wide.trip.count185.i, %bb.y ]
  %i.ef = phi ptr [ %.pre109, %._crit_edge148.i.._crit_edge148.thread.i_crit_edge ], [ %i.dx, %bb.y ]
  %i.eg = add nuw nsw i32 %.099153.i, 1
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.pre-phi
  store ptr %i.dv, ptr %i.eh, align 8, !tbaa !84
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge148.thread.i, %._crit_edge148.i
  %.2101.ph.i = phi i32 [ %.099153.i, %._crit_edge148.i ], [ %i.eg, %._crit_edge148.thread.i ] ; 5 uses
  %indvars.iv.next188.i = add nuw nsw i64 %indvars.iv187.i, 1 ; 2 uses
  %i.ei = load i32, ptr %i.cr, align 4, !tbaa !26
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp slt i64 %indvars.iv.next188.i, %i.ej
  br i1 %i.ek, label %bb.w, label %._crit_edge157.i, !llvm.loop !67

._crit_edge157.i:                                 ; preds = %bb.z
  %i.el = icmp ugt i32 %.2101.ph.i, 8
  br i1 %i.el, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %._crit_edge157.i
  %i.em = add nsw i32 %.2101.ph.i, -8             ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.cq, i64 256 ; 2 uses
  store i32 %i.em, ptr %i.en, align 8, !tbaa !85
  %1 = zext nneg i32 %i.em to i64
  %i.eo = call noalias ptr @av_calloc(i64 noundef %1, i64 noundef 8) #10 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cq, i64 248
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !86
  %.not121.i = icmp eq ptr %i.eo, null
  br i1 %.not121.i, label %bb.ab, label %.lr.ph162.i

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.en, align 8, !tbaa !85
  br label %.loopexit134.i

bb.ac:                                            ; preds = %._crit_edge157.i
  %.not173.i = icmp eq i32 %.2101.ph.i, 0
  br i1 %.not173.i, label %.preheader133.i, label %.lr.ph162.i

.lr.ph162.i:                                      ; preds = %bb.ac, %bb.aa
  %i.eq = call i32 @llvm.umin.i32(i32 %.2101.ph.i, i32 8)
  %i.er = getelementptr inbounds nuw i8, ptr %i.cq, i64 184
  %wide.trip.count193.i = zext nneg i32 %i.eq to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next191.i = add nuw nsw i64 %indvars.iv190.i, 1 ; 2 uses
  %exitcond194.not.i = icmp eq i64 %indvars.iv.next191.i, %wide.trip.count193.i
  br i1 %exitcond194.not.i, label %.preheader133.i, label %bb.ae, !llvm.loop !68

.preheader133.i:                                  ; preds = %bb.ad, %bb.ac, %bb.v
  %.0104.lcssa222227.i = phi i32 [ 2147483647, %bb.v ], [ %..0104.i, %bb.ac ], [ %..0104.i, %bb.ad ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.cq, i64 256 ; 2 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !85
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %.lr.ph164.i, label %._crit_edge165.i

.lr.ph164.i:                                      ; preds = %.preheader133.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cq, i64 248
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ad, %.lr.ph162.i
  %indvars.iv190.i = phi i64 [ 0, %.lr.ph162.i ], [ %indvars.iv.next191.i, %bb.ad ] ; 3 uses
  %i.ex = load ptr, ptr %i.dc, align 8, !tbaa !28
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv190.i
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !84
  %i.fa = call ptr @av_buffer_ref(ptr noundef %i.ez) #10 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv190.i
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !84
  %.not124.i = icmp eq ptr %i.fa, null
  br i1 %.not124.i, label %.loopexit134.i, label %bb.ad

bb.af:                                            ; preds = %bb.ag
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %i.fc = load i32, ptr %i.es, align 8, !tbaa !85
  %i.fd = sext i32 %i.fc to i64
  %i.fe = icmp slt i64 %indvars.iv.next196.i, %i.fd
  br i1 %i.fe, label %bb.ag, label %._crit_edge165.i, !llvm.loop !69

bb.ag:                                            ; preds = %bb.af, %.lr.ph164.i
  %indvars.iv195.i = phi i64 [ 0, %.lr.ph164.i ], [ %indvars.iv.next196.i, %bb.af ] ; 3 uses
  %i.ff = load ptr, ptr %i.ev, align 8, !tbaa !28
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv195.i
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 64
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !84
  %i.fj = call ptr @av_buffer_ref(ptr noundef %i.fi) #10 ; 2 uses
  %i.fk = load ptr, ptr %i.ew, align 8, !tbaa !86
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv195.i
  store ptr %i.fj, ptr %i.fl, align 8, !tbaa !84
  %.not123.i = icmp eq ptr %i.fj, null
  br i1 %.not123.i, label %.loopexit134.i, label %bb.af

._crit_edge165.i:                                 ; preds = %bb.af, %.preheader133.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cq, i64 112 ; 2 uses
  store i32 %.1103218.i, ptr %i.fm, align 8, !tbaa !79
  %i.fn = sext i32 %.1103218.i to i64
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ce, i64 64 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !87
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.fp to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, 1
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ce, i64 96 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8
  %i.fs = call i64 @av_rescale_q(i64 noundef %i.fn, i64 %.sroa.0.0.insert.insert.i.i, i64 %i.fr) #12
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cq, i64 408
  store i64 %i.fs, ptr %i.ft, align 8, !tbaa !88
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cq, i64 384
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ce, i64 72
  %i.fw = call i32 @av_channel_layout_copy(ptr noundef nonnull %i.fu, ptr noundef nonnull %i.fv) #10 ; 2 uses
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %.loopexit134.i, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge165.i
  %i.fy = load i32, ptr %i.fo, align 8, !tbaa !87
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cq, i64 180
  store i32 %i.fy, ptr %i.fz, align 4, !tbaa !89
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ce, i64 36
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !90
  %i.gc = getelementptr inbounds nuw i8, ptr %i.cq, i64 116
  store i32 %i.gb, ptr %i.gc, align 4, !tbaa !91
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cf, i64 72 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !30
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !74
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 136
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !92 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cq, i64 136 ; 2 uses
  store i64 %i.gh, ptr %i.gi, align 8, !tbaa !92
  %i.gj = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  store i32 %.0104.lcssa222227.i, ptr %i.gj, align 8, !tbaa !33
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cq, i64 96
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !80 ; 2 uses
  %.not122.i = icmp eq ptr %i.cq, %i.gl
  br i1 %.not122.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gm = load i32, ptr %i.cr, align 4, !tbaa !26
  %i.gn = call i32 @llvm.umin.i32(i32 %i.gm, i32 8)
  %narrow.i = shl nuw nsw i32 %i.gn, 3
  %i.go = zext nneg i32 %narrow.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cq, ptr align 8 %i.gl, i64 %i.go, i1 false)
  %.pre205.i = load i64, ptr %i.gi, align 8, !tbaa !92
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gp = phi i64 [ %.pre205.i, %bb.ai ], [ %i.gh, %bb.ah ]
  %i.gq = load i32, ptr %i.fm, align 8, !tbaa !79
  %i.gr = sext i32 %i.gq to i64
  %i.gs = load i32, ptr %i.fo, align 8, !tbaa !87
  %.sroa.2.0.insert.ext.i126.i = zext i32 %i.gs to i64
  %.sroa.2.0.insert.shift.i127.i = shl nuw i64 %.sroa.2.0.insert.ext.i126.i, 32
  %.sroa.0.0.insert.insert.i128.i = or disjoint i64 %.sroa.2.0.insert.shift.i127.i, 1
  %i.gt = load i64, ptr %i.fq, align 8
  %i.gu = call i64 @av_rescale_q(i64 noundef %i.gr, i64 %.sroa.0.0.insert.insert.i128.i, i64 %i.gt) #12
  %i.gv = add nsw i64 %i.gu, %i.gp
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store i64 %i.gv, ptr %i.gw, align 8, !tbaa !93
  %i.gx = call i32 @ff_filter_frame(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cq) #10 ; 2 uses
  %i.gy = load i32, ptr %i.cc, align 8, !tbaa !40
  %.not174.i = icmp eq i32 %i.gy, 0
  br i1 %.not174.i, label %try_push_frame.exit, label %.lr.ph169.i

.lr.ph169.i:                                      ; preds = %bb.aj, %.lr.ph169.i
  %indvars.iv198.i = phi i64 [ %indvars.iv.next199.i, %.lr.ph169.i ], [ 0, %bb.aj ] ; 2 uses
  %i.gz = load ptr, ptr %i.gd, align 8, !tbaa !30
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %indvars.iv198.i
  call void @av_frame_free(ptr noundef %i.ha) #10
  %indvars.iv.next199.i = add nuw nsw i64 %indvars.iv198.i, 1 ; 2 uses
  %i.hb = load i32, ptr %i.cc, align 8, !tbaa !40
  %i.hc = zext i32 %i.hb to i64
  %i.hd = icmp samesign ult i64 %indvars.iv.next199.i, %i.hc
  br i1 %i.hd, label %.lr.ph169.i, label %try_push_frame.exit, !llvm.loop !70

.loopexit134.i:                                   ; preds = %bb.w, %bb.ae, %bb.ag, %._crit_edge165.i, %bb.ab, %bb.u
  %.2.i = phi i32 [ -12, %bb.ag ], [ -12, %bb.u ], [ -12, %bb.ae ], [ %i.fw, %._crit_edge165.i ], [ -12, %bb.ab ], [ -22, %bb.w ]
  call void @av_frame_free(ptr noundef nonnull %i.a) #10
  br label %try_push_frame.exit

.lr.ph171.splitthread-pre-split.i:                ; preds = %bb.an
  %.pr.i = load i32, ptr %i.cm, align 8, !tbaa !75
  br label %.lr.ph171.split.i

.lr.ph171.split.i:                                ; preds = %.preheader.i, %.lr.ph171.splitthread-pre-split.i
  %i.he = phi i32 [ %.pr.i, %.lr.ph171.splitthread-pre-split.i ], [ 1, %.preheader.i ]
  %indvars.iv201.i = phi i64 [ %indvars.iv.next202.i, %.lr.ph171.splitthread-pre-split.i ], [ 0, %.preheader.i ] ; 3 uses
  %.not117.i = icmp eq i32 %i.he, 0
  br i1 %.not117.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph171.split.i
  %i.hf = load ptr, ptr %i.cn, align 8, !tbaa !43
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv201.i
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !42
  %i.hi = call i32 @ff_inlink_queued_samples(ptr noundef %i.hh) #10
  %i.hj = icmp slt i32 %i.hi, 1
  br i1 %i.hj, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hk = load ptr, ptr %i.cg, align 8, !tbaa !30
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %indvars.iv201.i
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !74
  %.not118.i = icmp eq ptr %i.hm, null
  br i1 %.not118.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hn = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !93
  call void @ff_avfilter_link_set_in_status(ptr noundef %i.ce, i32 noundef -541478725, i64 noundef %i.ho) #10
  br label %try_push_frame.exit

bb.an:                                            ; preds = %bb.al, %bb.ak, %.lr.ph171.split.i
  %indvars.iv.next202.i = add nuw nsw i64 %indvars.iv201.i, 1 ; 2 uses
  %i.hp = load i32, ptr %i.cc, align 8, !tbaa !40
  %i.hq = zext i32 %i.hp to i64
  %i.hr = icmp samesign ult i64 %indvars.iv.next202.i, %i.hq
  br i1 %i.hr, label %.lr.ph171.splitthread-pre-split.i, label %try_push_frame.exit, !llvm.loop !71

try_push_frame.exit:                              ; preds = %bb.an, %.lr.ph169.i, %.preheader.i, %._crit_edge.thread215.i, %bb.aj, %.loopexit134.i, %bb.am
  %.0.i = phi i32 [ -12, %._crit_edge.thread215.i ], [ %.2.i, %.loopexit134.i ], [ %i.gx, %.lr.ph169.i ], [ 0, %bb.am ], [ %i.gx, %bb.aj ], [ 0, %.preheader.i ], [ 0, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.l, %.preheader, %bb.c, %try_push_frame.exit, %.split.us, %bb.j
  %.1 = phi i32 [ %i.y, %bb.c ], [ 0, %.split.us ], [ %.0.i, %try_push_frame.exit ], [ 0, %.preheader ], [ 0, %bb.j ], [ %i.bl, %bb.l ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i32 %.1
end_hunk_0
