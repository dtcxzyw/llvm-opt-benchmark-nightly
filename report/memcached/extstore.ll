Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/extstore?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@extstore_init:bb.a
  store i32 %i.v, ptr %i.w, align 8, !tbaa !120
  %i.x = icmp slt i32 %i.v, 0
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 7, ptr %2, align 4, !tbaa !62
  call void @free(ptr noundef %i.n) #14
  br label %bb.x

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i16 1, ptr %3, align 8, !tbaa !122
  store i16 0, ptr %i.s, align 2, !tbaa !123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !60
  %i.y = load i32, ptr %i.w, align 8, !tbaa !120
  %i.z = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.y, i32 noundef 6, ptr noundef nonnull %3) #14
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = load i32, ptr %i.w, align 8, !tbaa !120
  %i.ac = call i32 @ftruncate(i32 noundef %i.ab, i64 noundef 0) #14
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = load i32, ptr %.0144168, align 8, !tbaa !124
  %i.af = zext i32 %i.ae to i64
  %i.ag = add i64 %.0148167, %i.af                ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0144168, i64 24
  store i64 0, ptr %i.ah, align 8, !tbaa !125
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.ai = getelementptr inbounds nuw i8, ptr %.0144168, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !126 ; 2 uses
  %.not158 = icmp eq ptr %i.aj, null
  br i1 %.not158, label %._crit_edge, label %bb.l, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.p
  %i.ak = icmp ugt i64 %i.ag, 65534
  br i1 %i.ak, label %bb.q, label %._crit_edge.thread

bb.q:                                             ; preds = %._crit_edge
  store i32 5, ptr %2, align 4, !tbaa !62
  call void @free(ptr noundef %i.n) #14
  br label %bb.x

._crit_edge.thread:                               ; preds = %bb.k, %._crit_edge
  %.0148.lcssa211 = phi i64 [ %i.ag, %._crit_edge ], [ 0, %bb.k ] ; 9 uses
  %i.al = trunc nuw nsw i64 %.0148.lcssa211 to i32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 116
  store i32 %i.al, ptr %i.am, align 4, !tbaa !24
  %i.an = call noalias ptr @calloc(i64 noundef %.0148.lcssa211, i64 noundef 120) #15 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !33
  %i.ap = icmp eq ptr %i.an, null
  br i1 %i.ap, label %bb.r, label %.preheader160

.preheader160:                                    ; preds = %._crit_edge.thread
  %.not187 = icmp eq i64 %.0148.lcssa211, 0
  br i1 %.not187, label %._crit_edge171, label %.preheader

bb.r:                                             ; preds = %._crit_edge.thread
  store i32 6, ptr %2, align 4, !tbaa !62
  call void @free(ptr noundef nonnull %i.n) #14
  br label %bb.x

.preheader:                                       ; preds = %.preheader160, %bb.v
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.v ], [ 0, %.preheader160 ] ; 3 uses
  %.1145169 = phi ptr [ %.3147, %bb.v ], [ null, %.preheader160 ]
  br label %bb.s

bb.s:                                             ; preds = %.preheader, %bb.u
  %.2146 = phi ptr [ %.3147, %bb.u ], [ %.1145169, %.preheader ] ; 2 uses
  %i.aq = icmp eq ptr %.2146, null
  br i1 %i.aq, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = getelementptr inbounds nuw i8, ptr %.2146, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !126 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  %spec.select = select i1 %i.at, ptr %0, ptr %i.as
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.3147 = phi ptr [ %0, %bb.s ], [ %spec.select, %bb.t ] ; 7 uses
  %i.au = load i32, ptr %.3147, align 8, !tbaa !124 ; 2 uses
  %.not159 = icmp eq i32 %i.au, 0
  br i1 %.not159, label %bb.s, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr %.3147, align 8, !tbaa !124
  %i.aw = getelementptr inbounds nuw [120 x i8], ptr %i.an, i64 %indvars.iv ; 6 uses
  %i.ax = call i32 @pthread_mutex_init(ptr noundef nonnull %i.aw, ptr noundef null) #14 ; 0 uses
  %i.ay = trunc i64 %indvars.iv to i16
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 92
  store i16 %i.ay, ptr %i.az, align 4, !tbaa !38
  %i.ba = getelementptr inbounds nuw i8, ptr %.3147, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !120
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !64
  %i.bd = getelementptr inbounds nuw i8, ptr %.3147, i64 44
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !127
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 84
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !37
  %i.bg = getelementptr inbounds nuw i8, ptr %.3147, i64 24 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !125 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  store i8 1, ptr %i.bj, align 8, !tbaa !48
  %i.bk = add i64 %i.bh, %i.p
  store i64 %i.bk, ptr %i.bg, align 8, !tbaa !125
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.0148.lcssa211
  br i1 %exitcond.not, label %._crit_edge171, label %.preheader, !llvm.loop !108

._crit_edge171:                                   ; preds = %bb.v, %.preheader160
  %i.bl = load i32, ptr %i.f, align 4, !tbaa !115 ; 3 uses
  %i.bm = zext i32 %i.bl to i64                   ; 2 uses
  %i.bn = call noalias ptr @calloc(i64 noundef %i.bm, i64 noundef 8) #15 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  store i32 %i.bl, ptr %i.bp, align 8, !tbaa !128
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  store i32 %i.al, ptr %i.bq, align 8, !tbaa !23
  %.not209 = icmp eq i64 %.0148.lcssa211, 0
  br i1 %.not209, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %._crit_edge171
  %.1141173 = add nuw nsw i64 %.0148.lcssa211, 4294967295
  %i.br = and i64 %.1141173, 4294967295           ; 4 uses
  %xtraiter = and i64 %.0148.lcssa211, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph176
  %i.bs = getelementptr inbounds nuw [120 x i8], ptr %i.an, i64 %i.br ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 84
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !37
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.bv ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !56
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 112
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !57
  store ptr %i.bs, ptr %i.bw, align 8, !tbaa !56
  %indvars.iv.next197.prol = add nsw i64 %i.br, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph176
  %indvars.iv196.unr = phi i64 [ %i.br, %.lr.ph176 ], [ %indvars.iv.next197.prol, %.prol.loopexit.unr-lcssa ]
  %i.bz = icmp eq i64 %i.br, 0
  br i1 %i.bz, label %._crit_edge177, label %.lr.ph176.new

.lr.ph176.new:                                    ; preds = %.prol.loopexit, %.lr.ph176.new
  %indvars.iv196 = phi i64 [ %indvars.iv.next197.1, %.lr.ph176.new ], [ %indvars.iv196.unr, %.prol.loopexit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [120 x i8], ptr %i.an, i64 %indvars.iv196 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 84
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !37
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.cd ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !56
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 112
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !57
  store ptr %i.ca, ptr %i.ce, align 8, !tbaa !56
  %indvars.iv.next197 = add nsw i64 %indvars.iv196, -1 ; 2 uses
  %i.ch = getelementptr inbounds nuw [120 x i8], ptr %i.an, i64 %indvars.iv.next197 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 84
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !37
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.ck ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !56
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 112
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !57
  store ptr %i.ch, ptr %i.cl, align 8, !tbaa !56
  %indvars.iv.next197.1 = add nsw i64 %indvars.iv196, -2
  %.not217.1 = icmp eq i64 %indvars.iv.next197, 0
  br i1 %.not217.1, label %._crit_edge177, label %.lr.ph176.new, !llvm.loop !109

._crit_edge177:                                   ; preds = %.prol.loopexit, %.lr.ph176.new, %._crit_edge171
  %i.co = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i32 1, ptr %i.co, align 8, !tbaa !66
  %i.cp = call noalias ptr @calloc(i64 noundef %.0148.lcssa211, i64 noundef 32) #15
  %i.cq = getelementptr inbounds nuw i8, ptr %i.n, i64 312
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !129
  %i.cr = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  store i64 %.0148.lcssa211, ptr %i.cr, align 8, !tbaa !130
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  store i64 %i.p, ptr %i.cs, align 8, !tbaa !131
  %i.ct = call noalias ptr @calloc(i64 noundef %i.bm, i64 noundef 8) #15
  %i.cu = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !55
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 124
  store i32 %i.bl, ptr %i.cv, align 4, !tbaa !67
  %i.cw = load i32, ptr %i.h, align 4, !tbaa !116 ; 2 uses
  %.not188 = icmp eq i32 %i.cw, 0
  br i1 %.not188, label %bb.w, label %.lr.ph180

.lr.ph180:                                        ; preds = %._crit_edge177
  %i.cx = load i32, ptr %i.c, align 4, !tbaa !114 ; 2 uses
  %i.cy = zext i32 %i.cx to i64
  %4 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %5 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %6 = insertelement <2 x i32> poison, i32 %i.cx, i64 0
  %7 = shufflevector <2 x i32> %6, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %wbuf_new.exit

wbuf_new.exit:                                    ; preds = %.lr.ph180, %wbuf_new.exit
  %i.cz = phi ptr [ null, %.lr.ph180 ], [ %i.dg, %wbuf_new.exit ]
  %i.da = phi ptr [ null, %.lr.ph180 ], [ %i.db, %wbuf_new.exit ]
  %.2142178 = phi i32 [ 0, %.lr.ph180 ], [ %i.di, %wbuf_new.exit ]
  %i.db = call noalias dereferenceable_or_null(40) ptr @calloc(i64 noundef 1, i64 noundef 40) #15 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  %i.dc = call noalias ptr @calloc(i64 noundef range(i64 0, 4294967296) %i.cy, i64 noundef 1) #15 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !69
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store ptr %i.dc, ptr %i.de, align 8, !tbaa !70
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store <2 x i32> %7, ptr %i.df, align 8, !tbaa !62
  %i.dg = call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 1, i64 noundef 64) #15 ; 3 uses
  store ptr %i.da, ptr %i.db, align 8, !tbaa !71
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.cz, ptr %i.dh, align 8, !tbaa !74
  %i.di = add nuw nsw i32 %.2142178, 1            ; 2 uses
  %exitcond199.not = icmp eq i32 %i.di, %i.cw
  br i1 %exitcond199.not, label %._crit_edge181, label %wbuf_new.exit, !llvm.loop !110

._crit_edge181:                                   ; preds = %wbuf_new.exit
  store ptr %i.db, ptr %4, align 8, !tbaa !75
  store ptr %i.dg, ptr %5, align 8, !tbaa !76
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge181, %._crit_edge177
  %i.dj = call i32 @pthread_mutex_init(ptr noundef nonnull %i.n, ptr noundef null) #14 ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.dl = call i32 @pthread_mutex_init(ptr noundef nonnull %i.dk, ptr noundef null) #14 ; 0 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.n, i64 320
  %i.dn = call i32 @pthread_mutex_init(ptr noundef nonnull %i.dm, ptr noundef null) #14 ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !132
  %i.dq = getelementptr inbounds nuw i8, ptr %i.n, i64 132
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !77
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !133 ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = call noalias ptr @calloc(i64 noundef %i.dt, i64 noundef 120) #15
  %i.dv = getelementptr inbounds nuw i8, ptr %i.n, i64 64 ; 4 uses
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !27
  %.not189 = icmp eq i32 %i.ds, 0
  br i1 %.not189, label %._crit_edge185, label %thread_setname.exit

thread_setname.exit:                              ; preds = %bb.w, %thread_setname.exit
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %thread_setname.exit ], [ 0, %bb.w ] ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !27
  %i.dx = getelementptr inbounds nuw [120 x i8], ptr %i.dw, i64 %indvars.iv200
  %i.dy = call i32 @pthread_mutex_init(ptr noundef %i.dx, ptr noundef null) #14 ; 0 uses
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !27
  %i.ea = getelementptr inbounds nuw [120 x i8], ptr %i.dz, i64 %indvars.iv200
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 40
  %i.ec = call i32 @pthread_cond_init(ptr noundef nonnull %i.eb, ptr noundef null) #14 ; 0 uses
  %i.ed = load ptr, ptr %i.dv, align 8, !tbaa !27
  %i.ee = getelementptr inbounds nuw [120 x i8], ptr %i.ed, i64 %indvars.iv200 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 104
  store ptr %i.n, ptr %i.ef, align 8, !tbaa !78
  %i.eg = call i32 @pthread_create(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull @extstore_io_thread, ptr noundef %i.ee) #14 ; 0 uses
  %i.eh = load i64, ptr %i.a, align 8, !tbaa !60
  %i.ei = call i32 @pthread_setname_np(i64 noundef %i.eh, ptr noundef nonnull @.str.8) #14 ; 0 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %i.ej = load i32, ptr %i.dr, align 4, !tbaa !133 ; 2 uses
  %i.ek = zext i32 %i.ej to i64
  %i.el = icmp samesign ult i64 %indvars.iv.next201, %i.ek
  br i1 %i.el, label %thread_setname.exit, label %._crit_edge185, !llvm.loop !111

._crit_edge185:                                   ; preds = %thread_setname.exit, %bb.w
  %.lcssa = phi i32 [ 0, %bb.w ], [ %i.ej, %thread_setname.exit ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store i32 %.lcssa, ptr %i.em, align 8, !tbaa !25
  %i.en = call noalias dereferenceable_or_null(120) ptr @calloc(i64 noundef 1, i64 noundef 120) #15 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 3 uses
  store ptr %i.en, ptr %i.eo, align 8, !tbaa !79
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 104
  store ptr %i.n, ptr %i.ep, align 8, !tbaa !78
  %i.eq = call i32 @pthread_mutex_init(ptr noundef %i.en, ptr noundef null) #14 ; 0 uses
  %i.er = load ptr, ptr %i.eo, align 8, !tbaa !79
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  %i.et = call i32 @pthread_cond_init(ptr noundef nonnull %i.es, ptr noundef null) #14 ; 0 uses
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !79
  %i.ev = call i32 @pthread_create(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull @extstore_io_thread, ptr noundef %i.eu) #14 ; 0 uses
  %i.ew = load i64, ptr %i.a, align 8, !tbaa !60
  call fastcc void @thread_setname(i64 noundef %i.ew, ptr noundef nonnull @.str.9)
  br label %bb.x

.critedge:                                        ; preds = %bb.o, %bb.n
  store i32 7, ptr %2, align 4, !tbaa !62
  call void @free(ptr noundef %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.j, %.critedge, %._crit_edge185, %bb.r, %bb.q, %bb.m, %bb.h, %bb.f, %bb.d, %bb.b
  %.4 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.m ], [ null, %.critedge ], [ null, %bb.q ], [ null, %bb.r ], [ %i.n, %._crit_edge185 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %.4
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @ftruncate(i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
define internal noalias noundef nonnull ptr @extstore_io_thread(ptr noundef %0) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 280 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 240 ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.backedge, %bb.a
  %i.l = tail call i32 @pthread_mutex_lock(ptr noundef %0) #14 ; 0 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.b, label %.preheader

bb.b:                                             ; preds = %.loopexit
  %i.o = tail call i32 @pthread_cond_wait(ptr noundef nonnull %i.d, ptr noundef nonnull %0) #14 ; 0 uses
  %.pr = load ptr, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %.thread120, label %.preheader

.thread120:                                       ; preds = %bb.b
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #14 ; 0 uses
  br label %.loopexit.backedge

.loopexit.backedge:                               ; preds = %bb.y, %.thread120
  br label %.loopexit

.preheader:                                       ; preds = %.loopexit, %bb.b
  %i.q = phi ptr [ %.pr, %bb.b ], [ %i.m, %.loopexit ] ; 3 uses
  %i.r = load i32, ptr %i.e, align 4, !tbaa !77   ; 3 uses
  %i.s = icmp ugt i32 %i.r, 1
  br i1 %i.s, label %.lr.ph, label %.loopexit122

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.07595 = phi ptr [ %i.u, %bb.c ], [ %i.q, %.preheader ] ; 2 uses
  %.07694 = phi i32 [ %i.v, %bb.c ], [ 1, %.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.07595, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !74   ; 3 uses
  %.not82 = icmp eq ptr %i.u, null
  br i1 %.not82, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.v = add nuw i32 %.07694, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.v, %i.r
  br i1 %exitcond.not, label %.loopexit122, label %.lr.ph, !llvm.loop !134

bb.d:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.f, align 8, !tbaa !81
  br label %.loopexit122

.loopexit122:                                     ; preds = %bb.c, %bb.d, %.preheader
  %.07693 = phi i32 [ %.07694, %bb.d ], [ 1, %.preheader ], [ %i.r, %bb.c ]
  %.07591 = phi ptr [ %.07595, %bb.d ], [ %i.q, %.preheader ], [ %i.u, %bb.c ]
  %i.w = load i32, ptr %i.g, align 8, !tbaa !30
  %i.x = sub i32 %i.w, %.07693
  store i32 %i.x, ptr %i.g, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %.07591, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !74
  store ptr %i.z, ptr %i.c, align 8, !tbaa !80
  store ptr null, ptr %i.y, align 8, !tbaa !74
  %i.aa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #14 ; 0 uses
  br label %.lr.ph102

.lr.ph102:                                        ; preds = %.loopexit122, %bb.y
  %.07498 = phi ptr [ %i.ac, %bb.y ], [ %i.q, %.loopexit122 ] ; 23 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.07498, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !74 ; 2 uses
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %.07498, i64 48
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !82
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw [120 x i8], ptr %i.ad, i64 %i.ag ; 18 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.07498, i64 52
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !83
  switch i32 %i.aj, label %.critedge [
    i32 0, label %bb.e
    i32 1, label %bb.w
  ]

bb.e:                                             ; preds = %.lr.ph102
  %i.ak = tail call i32 @pthread_mutex_lock(ptr noundef %i.ah) #14 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.am = load i8, ptr %i.al, align 8, !tbaa !48, !range !45, !noundef !46
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 95
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !50, !range !45, !noundef !46
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !41
end_hunk_0
