Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ic_env_free:bb.a
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !157
  %i.ff = getelementptr i8, ptr %i.fc, i64 16
  %.val25 = load ptr, ptr %i.ff, align 8, !tbaa !82
  tail call void %.val25(ptr noundef %i.fe) #28, !inline_history !10
  %i.fg = load ptr, ptr %0, align 8, !tbaa !108
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !147
  %i.fj = getelementptr i8, ptr %i.fg, i64 16
  %.val24 = load ptr, ptr %i.fj, align 8, !tbaa !82
  tail call void %.val24(ptr noundef %i.fi) #28, !inline_history !10
  %i.fk = load ptr, ptr %0, align 8, !tbaa !108
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !181
  %i.fn = getelementptr i8, ptr %i.fk, i64 16
  %.val23 = load ptr, ptr %i.fn, align 8, !tbaa !82
  tail call void %.val23(ptr noundef %i.fm) #28, !inline_history !10
  %i.fo = load ptr, ptr %0, align 8, !tbaa !108
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !183
  %i.fr = getelementptr i8, ptr %i.fo, i64 16
  %.val22 = load ptr, ptr %i.fr, align 8, !tbaa !82
  tail call void %.val22(ptr noundef %i.fq) #28, !inline_history !10
  store ptr null, ptr %i.fh, align 8, !tbaa !147
  %i.fs = load ptr, ptr %0, align 8, !tbaa !108   ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 16     ; 2 uses
  %.val21 = load ptr, ptr %i.ft, align 8, !tbaa !82
  tail call void %.val21(ptr noundef nonnull %0) #28, !inline_history !10
  %.val = load ptr, ptr %i.ft, align 8, !tbaa !82
  tail call void %.val(ptr noundef %i.fs) #28, !inline_history !10
  br label %bb.v

bb.v:                                             ; preds = %bb.a, %tty_free.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ic_env_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %3 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %4 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.c = alloca [128 x i8], align 16              ; 3 uses
  %5 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.d = alloca [128 x i8], align 16              ; 3 uses
  %6 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.e = alloca [128 x i8], align 16              ; 3 uses
  %7 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.f = alloca [128 x i8], align 16              ; 3 uses
  %8 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.g = alloca [128 x i8], align 16              ; 3 uses
  %9 = alloca %struct.tag_s, align 8              ; 5 uses
  %i.h = alloca [128 x i8], align 16              ; 3 uses
  %10 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.i = alloca [128 x i8], align 16              ; 3 uses
  %11 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.j = alloca [128 x i8], align 16              ; 3 uses
  %12 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.k = alloca [128 x i8], align 16              ; 3 uses
  %13 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.l = alloca [128 x i8], align 16              ; 3 uses
  %14 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.m = alloca [128 x i8], align 16              ; 3 uses
  %15 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.n = alloca [128 x i8], align 16              ; 3 uses
  %16 = alloca %struct.tag_s, align 8             ; 5 uses
  %i.o = alloca [48 x i8], align 16               ; 55 uses
  %17 = alloca %struct.sigaction, align 8         ; 7 uses
  %i.p = icmp eq ptr %0, null
  %spec.store.select = select i1 %i.p, ptr @malloc, ptr %0 ; 3 uses
  %i.q = tail call ptr %spec.store.select(i64 noundef 24) #28 ; 8 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.ce, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq ptr %2, null
  %spec.store.select1 = select i1 %i.s, ptr @free, ptr %2
  %i.t = icmp eq ptr %1, null
  %spec.store.select2 = select i1 %i.t, ptr @realloc, ptr %1
  store ptr %spec.store.select, ptr %i.q, align 8, !tbaa !70
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %spec.store.select2, ptr %i.u, align 8, !tbaa !74
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store ptr %spec.store.select1, ptr %i.v, align 8, !tbaa !82
  %i.w = tail call ptr %spec.store.select(i64 noundef 128) #28, !inline_history !316 ; 22 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !82
  tail call void %i.x(ptr noundef nonnull %i.q) #28
  br label %bb.ce

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(120) %i.y, i8 0, i64 120, i1 false)
  store ptr %i.q, ptr %i.w, align 8, !tbaa !108
  %.val60 = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.z = tail call ptr %.val60(i64 noundef 328) #28, !inline_history !317 ; 21 uses
  %.not.i61 = icmp eq ptr %i.z, null
  br i1 %.not.i61, label %mem_zalloc.exit62, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(324) %i.aa, i8 0, i64 324, i1 false)
  br label %mem_zalloc.exit62

mem_zalloc.exit62:                                ; preds = %bb.d, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.ab, align 8, !tbaa !200
  store i32 0, ptr %i.z, align 8, !tbaa !142
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  store i64 100, ptr %i.ac, align 8, !tbaa !176
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 200
  store i64 10, ptr %i.ad, align 8, !tbaa !177
  %i.ae = tail call i32 @isatty(i32 noundef 0) #28
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %tty_init_raw.exit.thread, label %bb.f

bb.f:                                             ; preds = %mem_zalloc.exit62
  %i.af = load i32, ptr %i.z, align 8, !tbaa !142
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 208 ; 2 uses
  %i.ah = tail call i32 @tcgetattr(i32 noundef %i.af, ptr noundef nonnull %i.ag) #28
  %.not20 = icmp eq i32 %i.ah, -1
  br i1 %.not20, label %tty_init_raw.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 268 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.ai, ptr noundef nonnull align 8 dereferenceable(60) %i.ag, i64 60, i1 false), !tbaa.struct !329
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !330
  %i.ak = and i32 %i.aj, -1331
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !330
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 276 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !331
  %i.an = or i32 %i.am, 48
  store i32 %i.an, ptr %i.al, align 4, !tbaa !331
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 280 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !332
  %i.aq = and i32 %i.ap, -32780
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !332
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 290
  store i8 0, ptr %i.ar, align 2, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 291
  store i8 1, ptr %i.as, align 1, !tbaa !48
  store ptr %i.z, ptr @sig_tty, align 8, !tbaa !199
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %17, i8 0, i64 152, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.au = call i32 @sigemptyset(ptr noundef nonnull %i.at) #28 ; 0 uses
  store ptr @sig_handler, ptr %17, align 8, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %17, i64 136
  store i32 268435456, ptr %i.av, align 8, !tbaa !335
  %i.aw = load i32, ptr @sighandlers, align 16, !tbaa !198 ; 2 uses
  %.not12 = icmp eq i32 %i.aw, 0
  br i1 %.not12, label %tty_init_raw.exit.thread18, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.m
  %i.ax = phi i32 [ %i.bk, %bb.m ], [ %i.aw, %bb.g ]
  %.013 = phi ptr [ %i.bj, %bb.m ], [ @sighandlers, %bb.g ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.013, i64 8 ; 4 uses
  %i.az = call i32 @sigaction(i32 noundef %i.ax, ptr noundef null, ptr noundef nonnull %i.ay) #28
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.m

bb.h:                                             ; preds = %.lr.ph
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !48
  %.not11 = icmp eq ptr %i.bb, inttoptr (i64 1 to ptr)
  br i1 %.not11, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = load i32, ptr %.013, align 16, !tbaa !198
  %i.bd = call i32 @sigaction(i32 noundef %i.bc, ptr noundef nonnull %17, ptr noundef nonnull %i.ay) #28
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.ay, align 8, !tbaa !48
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.bf = load i32, ptr %.013, align 16, !tbaa !198
  %i.bg = icmp eq i32 %i.bf, 28
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr @sig_tty, align 8, !tbaa !199
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  store i8 1, ptr %i.bi, align 2, !tbaa !201
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.j, %bb.l, %bb.k, %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %.013, i64 160 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 16, !tbaa !198 ; 2 uses
  %.not13 = icmp eq i32 %i.bk, 0
  br i1 %.not13, label %tty_init_raw.exit.thread18, label %.lr.ph, !llvm.loop !318

tty_init_raw.exit.thread18:                       ; preds = %bb.m, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.bl = call ptr @setlocale(i32 noundef 6, ptr noundef nonnull @.str.3) #28 ; 9 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %tty_init_utf8.exit, label %bb.n

bb.n:                                             ; preds = %tty_init_raw.exit.thread18
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !48
  %.fr.i = freeze i8 %i.bn                        ; 6 uses
  %.not26.i.not = icmp eq i8 %.fr.i, 0
  br i1 %.not26.i.not, label %ic_strlen.exit.i.thread, label %.lr.ph.preheader.i

ic_strnicmp.exit.i.thread:                        ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %.lr.ph.preheader.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4
  %18 = add nuw nsw i64 %.01528.i, 1              ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %18
  %20 = load i8, ptr %19, align 1, !tbaa !48      ; 2 uses
  %.not.not.i = icmp eq i8 %20, 0
  br i1 %.not.not.i, label %.lr.ph.preheader, label %.lr.ph.preheader.i, !llvm.loop !319

.lr.ph.preheader.i:                               ; preds = %bb.n, %ic_strnicmp.exit.i.thread
  %i.bo = phi i8 [ %20, %ic_strnicmp.exit.i.thread ], [ %.fr.i, %bb.n ] ; 3 uses
  %.01528.i = phi i64 [ %18, %ic_strnicmp.exit.i.thread ], [ 0, %bb.n ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.01528.i ; 4 uses
  %i.bq = add i8 %i.bo, -65
  %or.cond.i.i = icmp ult i8 %i.bq, 26
  %i.br = add nuw nsw i8 %i.bo, 32
  %i.bs = select i1 %or.cond.i.i, i8 %i.br, i8 %i.bo
  %cond.i = icmp eq i8 %i.bs, 117
  br i1 %cond.i, label %bb.o, label %ic_strnicmp.exit.i.thread

bb.o:                                             ; preds = %.lr.ph.preheader.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !48  ; 4 uses
  %.not313 = icmp eq i8 %i.bu, 0
  br i1 %.not313, label %ic_strnicmp.exit.i.thread, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.o
  %i.bv = add i8 %i.bu, -65
  %or.cond.i.i.1 = icmp ult i8 %i.bv, 26
  %i.bw = add nuw nsw i8 %i.bu, 32
  %i.bx = select i1 %or.cond.i.i.1, i8 %i.bw, i8 %i.bu
  %cond.i.1 = icmp eq i8 %i.bx, 116
  br i1 %cond.i.1, label %bb.p, label %ic_strnicmp.exit.i.thread

bb.p:                                             ; preds = %.lr.ph.i.1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !48  ; 4 uses
  %.not314 = icmp eq i8 %i.bz, 0
  br i1 %.not314, label %ic_strnicmp.exit.i.thread, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.p
  %i.ca = add i8 %i.bz, -65
  %or.cond.i.i.2 = icmp ult i8 %i.ca, 26
  %i.cb = add nuw nsw i8 %i.bz, 32
  %i.cc = select i1 %or.cond.i.i.2, i8 %i.cb, i8 %i.bz
  %cond.i.2 = icmp eq i8 %i.cc, 102
  br i1 %cond.i.2, label %bb.q, label %ic_strnicmp.exit.i.thread

bb.q:                                             ; preds = %.lr.ph.i.2
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 3
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !48  ; 4 uses
  %.not315 = icmp eq i8 %i.ce, 0
  br i1 %.not315, label %ic_strnicmp.exit.i.thread, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.q
  %i.cf = add i8 %i.ce, -65
  %or.cond.i.i.3 = icmp ult i8 %i.cf, 26
  %i.cg = add nuw nsw i8 %i.ce, 32
  %i.ch = select i1 %or.cond.i.i.3, i8 %i.cg, i8 %i.ce
  %cond.i.3 = icmp eq i8 %i.ch, 45
  br i1 %cond.i.3, label %bb.r, label %ic_strnicmp.exit.i.thread

bb.r:                                             ; preds = %.lr.ph.i.3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !48  ; 4 uses
  %.not316 = icmp eq i8 %i.cj, 0
  br i1 %.not316, label %ic_strnicmp.exit.i.thread, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.r
  %i.ck = add i8 %i.cj, -65
  %or.cond.i.i.4 = icmp ult i8 %i.ck, 26
  %i.cl = add nuw nsw i8 %i.cj, 32
  %i.cm = select i1 %or.cond.i.i.4, i8 %i.cl, i8 %i.cj
  %cond.i.4 = icmp eq i8 %i.cm, 56
  br i1 %cond.i.4, label %tty_init_utf8.exit, label %ic_strnicmp.exit.i.thread

ic_strnicmp.exit.thread:                          ; preds = %bb.s, %bb.t, %bb.u, %.lr.ph.preheader, %.lr.ph14.1, %.lr.ph14.2, %.lr.ph14.3
  %i.cn = add nuw nsw i64 %.01528, 1              ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !48  ; 2 uses
  %.not.not.a = icmp eq i8 %i.cp, 0
  br i1 %.not.not.a, label %ic_strlen.exit.i, label %.lr.ph.preheader, !llvm.loop !319

.lr.ph.preheader:                                 ; preds = %ic_strnicmp.exit.i.thread, %ic_strnicmp.exit.thread
  %i.cq = phi i8 [ %i.cp, %ic_strnicmp.exit.thread ], [ %.fr.i, %ic_strnicmp.exit.i.thread ] ; 3 uses
  %.01528 = phi i64 [ %i.cn, %ic_strnicmp.exit.thread ], [ 0, %ic_strnicmp.exit.i.thread ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.01528 ; 3 uses
  %i.cs = add i8 %i.cq, -65
  %or.cond.i = icmp ult i8 %i.cs, 26
  %i.ct = add nuw nsw i8 %i.cq, 32
  %i.cu = select i1 %or.cond.i, i8 %i.ct, i8 %i.cq
  %cond = icmp eq i8 %i.cu, 117
  br i1 %cond, label %bb.s, label %ic_strnicmp.exit.thread

bb.s:                                             ; preds = %.lr.ph.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !48  ; 4 uses
  %.not332 = icmp eq i8 %i.cw, 0
  br i1 %.not332, label %ic_strnicmp.exit.thread, label %.lr.ph14.1

.lr.ph14.1:                                       ; preds = %bb.s
  %i.cx = add i8 %i.cw, -65
  %or.cond.i.1 = icmp ult i8 %i.cx, 26
  %i.cy = add nuw nsw i8 %i.cw, 32
  %i.cz = select i1 %or.cond.i.1, i8 %i.cy, i8 %i.cw
  %cond.1 = icmp eq i8 %i.cz, 116
  br i1 %cond.1, label %bb.t, label %ic_strnicmp.exit.thread

bb.t:                                             ; preds = %.lr.ph14.1
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  %i.db = load i8, ptr %i.da, align 1, !tbaa !48  ; 4 uses
  %.not333 = icmp eq i8 %i.db, 0
  br i1 %.not333, label %ic_strnicmp.exit.thread, label %.lr.ph14.2

.lr.ph14.2:                                       ; preds = %bb.t
  %i.dc = add i8 %i.db, -65
  %or.cond.i.2 = icmp ult i8 %i.dc, 26
  %i.dd = add nuw nsw i8 %i.db, 32
  %i.de = select i1 %or.cond.i.2, i8 %i.dd, i8 %i.db
  %cond.2 = icmp eq i8 %i.de, 102
  br i1 %cond.2, label %bb.u, label %ic_strnicmp.exit.thread

bb.u:                                             ; preds = %.lr.ph14.2
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !48  ; 4 uses
  %.not334 = icmp eq i8 %i.dg, 0
  br i1 %.not334, label %ic_strnicmp.exit.thread, label %.lr.ph14.3

.lr.ph14.3:                                       ; preds = %bb.u
  %i.dh = add i8 %i.dg, -65
  %or.cond.i.3 = icmp ult i8 %i.dh, 26
  %i.di = add nuw nsw i8 %i.dg, 32
  %i.dj = select i1 %or.cond.i.3, i8 %i.di, i8 %i.dg
  %cond.3 = icmp eq i8 %i.dj, 56
  br i1 %cond.3, label %tty_init_utf8.exit, label %ic_strnicmp.exit.thread

ic_strlen.exit.i:                                 ; preds = %ic_strnicmp.exit.thread
  %i.dk = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bl) #29
  %.not15 = icmp eq i64 %i.dk, 1
  br i1 %.not15, label %.lr.ph.i.i, label %tty_init_utf8.exit

ic_strlen.exit.i.thread:                          ; preds = %bb.n
  %i.dl = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bl) #29
  %.not1519 = icmp eq i64 %i.dl, 1
  br i1 %.not1519, label %ic_icontains.exit, label %tty_init_utf8.exit

.lr.ph.i.i:                                       ; preds = %ic_strlen.exit.i
  %i.dm = add i8 %.fr.i, -65
  %or.cond.i.i.i = icmp ult i8 %i.dm, 26
  %i.dn = add nuw nsw i8 %.fr.i, 32
  %i.do = select i1 %or.cond.i.i.i, i8 %i.dn, i8 %.fr.i
  %cond.i.i = icmp eq i8 %i.do, 99
  br i1 %cond.i.i, label %tty_init_utf8.exit, label %ic_icontains.exit

ic_icontains.exit:                                ; preds = %ic_strlen.exit.i.thread, %.lr.ph.i.i
  br label %tty_init_utf8.exit

tty_init_utf8.exit:                               ; preds = %.lr.ph.i.4, %.lr.ph14.3, %ic_strlen.exit.i.thread, %ic_icontains.exit, %.lr.ph.i.i, %ic_strlen.exit.i, %tty_init_raw.exit.thread18
  %.sink = phi i8 [ 1, %.lr.ph.i.i ], [ 0, %tty_init_raw.exit.thread18 ], [ 0, %ic_icontains.exit ], [ 0, %ic_strlen.exit.i ], [ 1, %.lr.ph14.3 ], [ 0, %ic_strlen.exit.i.thread ], [ 1, %.lr.ph.i.4 ]
  %21 = phi ptr [ @.str.19, %.lr.ph.i.i ], [ @.str.22, %tty_init_raw.exit.thread18 ], [ @.str.22, %ic_icontains.exit ], [ @.str.22, %ic_strlen.exit.i ], [ @.str.19, %.lr.ph14.3 ], [ @.str.22, %ic_strlen.exit.i.thread ], [ @.str.19, %.lr.ph.i.4 ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.z, i64 5
  store i8 %.sink, ptr %i.dp, align 1, !tbaa !202
  call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.452, ptr noundef nonnull %21, ptr noundef %i.bl)
  br label %tty_new.exit

tty_init_raw.exit.thread:                         ; preds = %bb.f, %mem_zalloc.exit62
  %i.dq = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 4, !tbaa !141, !range !136, !noundef !137
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.v, label %tty_end_raw.exit.i

bb.v:                                             ; preds = %tty_init_raw.exit.thread
  %i.dt = getelementptr inbounds nuw i8, ptr %i.z, i64 184
  store i64 0, ptr %i.dt, align 8, !tbaa !146
  %i.du = load i32, ptr %i.z, align 8, !tbaa !142
  %i.dv = getelementptr inbounds nuw i8, ptr %i.z, i64 208
  %i.dw = tail call i32 @tcsetattr(i32 noundef %i.du, i32 noundef 2, ptr noundef nonnull %i.dv) #28
  %i.dx = icmp slt i32 %i.dw, 0
  br i1 %i.dx, label %tty_end_raw.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr %i.dq, align 4, !tbaa !141
  br label %tty_end_raw.exit.i

tty_end_raw.exit.i:                               ; preds = %bb.w, %bb.v, %tty_init_raw.exit.thread
  %i.dy = load i32, ptr @sighandlers, align 16, !tbaa !198 ; 2 uses
  %.not6.i = icmp eq i32 %i.dy, 0
  br i1 %.not6.i, label %tty_free.exit, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %tty_end_raw.exit.i, %bb.y
  %i.dz = phi i32 [ %i.ee, %bb.y ], [ %i.dy, %tty_end_raw.exit.i ]
  %.07.i = phi ptr [ %i.ed, %bb.y ], [ @sighandlers, %tty_end_raw.exit.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %.val5.i = load ptr, ptr %i.ea, align 8, !tbaa !48
  %i.eb = icmp ult ptr %.val5.i, inttoptr (i64 2 to ptr)
  br i1 %i.eb, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i16
  %i.ec = tail call i32 @sigaction(i32 noundef %i.dz, ptr noundef nonnull %i.ea, ptr noundef null) #28 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i16
  %i.ed = getelementptr inbounds nuw i8, ptr %.07.i, i64 160 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 16, !tbaa !198 ; 2 uses
  %.not.i17 = icmp eq i32 %i.ee, 0
  br i1 %.not.i17, label %tty_free.exit, label %.lr.ph.i16, !llvm.loop !24

tty_free.exit:                                    ; preds = %bb.y, %tty_end_raw.exit.i
  store ptr null, ptr @sig_tty, align 8, !tbaa !199
  %i.ef = load ptr, ptr %i.ab, align 8, !tbaa !200
  %i.eg = getelementptr i8, ptr %i.ef, i64 16
  %.val.i = load ptr, ptr %i.eg, align 8, !tbaa !82
  tail call void %.val.i(ptr noundef nonnull %i.z) #28, !inline_history !320
  br label %tty_new.exit

tty_new.exit:                                     ; preds = %tty_free.exit, %tty_init_utf8.exit
  %.0 = phi ptr [ %i.z, %tty_init_utf8.exit ], [ null, %tty_free.exit ] ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  store ptr %.0, ptr %i.eh, align 8, !tbaa !138
  %i.ei = load ptr, ptr %i.w, align 8, !tbaa !108 ; 4 uses
  %.val64 = load ptr, ptr %i.ei, align 8, !tbaa !70
  %i.ej = call ptr %.val64(i64 noundef 80) #28, !inline_history !321 ; 18 uses
  %.not.i65 = icmp eq ptr %i.ej, null
  br i1 %.not.i65, label %term_new.exit, label %bb.z

bb.z:                                             ; preds = %tty_new.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(76) %i.ek, i8 0, i64 76, i1 false)
  store i32 1, ptr %i.ej, align 8, !tbaa !187
  %i.el = call i32 @isatty(i32 noundef 1) #28
  %i.em = icmp eq i32 %i.el, 0
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 32 ; 3 uses
  %i.eo = zext i1 %i.em to i8
  store i8 %i.eo, ptr %i.en, align 8, !tbaa !160
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 33
  store i8 0, ptr %i.ep, align 1, !tbaa !159
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ej, i64 72
  store ptr %i.ei, ptr %i.eq, align 8, !tbaa !196
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  store ptr %.0, ptr %i.er, align 8, !tbaa !203
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  store i64 80, ptr %i.es, align 8, !tbaa !204
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  store i64 25, ptr %i.et, align 8, !tbaa !205
  %i.eu = icmp eq ptr %.0, null
  br i1 %i.eu, label %tty_is_utf8.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ev = getelementptr inbounds nuw i8, ptr %.0, i64 5
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !202, !range !136, !noundef !137
  br label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.z, %bb.aa
  %.0.i = phi i8 [ %i.ew, %bb.aa ], [ 1, %bb.z ]
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ej, i64 34
  store i8 %.0.i, ptr %i.ex, align 2, !tbaa !206
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ej, i64 48 ; 9 uses
  store i32 2, ptr %i.ey, align 8, !tbaa !188
  %.val.i66 = load ptr, ptr %i.ei, align 8, !tbaa !70
  %i.ez = call ptr %.val.i66(i64 noundef 32) #28, !inline_history !322 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i, label %sbuf_new.exit, label %bb.ab

bb.ab:                                            ; preds = %tty_is_utf8.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  store ptr %i.ei, ptr %i.fa, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i8 0, i64 24, i1 false), !tbaa !48
  br label %sbuf_new.exit

sbuf_new.exit:                                    ; preds = %tty_is_utf8.exit, %bb.ab
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  store ptr %i.ez, ptr %i.fb, align 8, !tbaa !186
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ej, i64 52
  store i32 1, ptr %i.fc, align 4, !tbaa !207
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store i64 -1152921333076590553, ptr %i.fd, align 8, !tbaa !48
  %i.fe = call ptr @getenv(ptr noundef nonnull @.str.453) #28
  %.not67 = icmp eq ptr %i.fe, null
  br i1 %.not67, label %bb.ac, label %.thread

.thread:                                          ; preds = %sbuf_new.exit
  store i8 1, ptr %i.en, align 8, !tbaa !160
  br label %bb.aj

bb.ac:                                            ; preds = %sbuf_new.exit
  %.pre = load i8, ptr %i.en, align 8, !tbaa !160, !range !136
  %i.ff = trunc nuw i8 %.pre to i1
  br i1 %i.ff, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fg = call ptr @getenv(ptr noundef nonnull @.str.454) #28 ; 15 uses
  %i.fh = call ptr @getenv(ptr noundef nonnull @.str.455) #28 ; 13 uses
  %i.fi = icmp eq ptr %i.fg, null                 ; 2 uses
  br i1 %i.fi, label %ic_contains.exit107.thread, label %ic_contains.exit

ic_contains.exit:                                 ; preds = %bb.ad
  %i.fj = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.456) #29
  %.not190 = icmp eq ptr %i.fj, null
  br i1 %.not190, label %ic_contains.exit87, label %.thread176.sink.split

ic_contains.exit87:                               ; preds = %ic_contains.exit
  %i.fk = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.457) #29
  %.not191 = icmp eq ptr %i.fk, null
  br i1 %.not191, label %ic_contains.exit89, label %.thread176.sink.split

ic_contains.exit89:                               ; preds = %ic_contains.exit87
  %i.fl = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.458) #29
  %.not192 = icmp eq ptr %i.fl, null
  br i1 %.not192, label %ic_contains.exit91, label %.thread176.sink.split

ic_contains.exit91:                               ; preds = %ic_contains.exit89
  %i.fm = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.459) #29
  %.not193 = icmp eq ptr %i.fm, null
  br i1 %.not193, label %ic_contains.exit93, label %.thread188.sink.split

ic_contains.exit93:                               ; preds = %ic_contains.exit91
  %i.fn = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.460) #29
  %.not194 = icmp eq ptr %i.fn, null
  br i1 %.not194, label %ic_contains.exit95, label %.thread188.sink.split

ic_contains.exit95:                               ; preds = %ic_contains.exit93
  %i.fo = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.461) #29
  %.not195 = icmp eq ptr %i.fo, null
  br i1 %.not195, label %ic_contains.exit97, label %.thread179.sink.split

ic_contains.exit97:                               ; preds = %ic_contains.exit95
  %i.fp = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.462) #29
  %.not196 = icmp eq ptr %i.fp, null
  br i1 %.not196, label %ic_contains.exit99, label %.thread179.sink.split

ic_contains.exit99:                               ; preds = %ic_contains.exit97
  %i.fq = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.463) #29
  %.not197 = icmp eq ptr %i.fq, null
  br i1 %.not197, label %ic_contains.exit101, label %.thread185.sink.split

ic_contains.exit101:                              ; preds = %ic_contains.exit99
  %i.fr = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.464) #29
  %.not198 = icmp eq ptr %i.fr, null
  br i1 %.not198, label %ic_contains.exit103, label %.thread185.sink.split

ic_contains.exit103:                              ; preds = %ic_contains.exit101
  %i.fs = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.465) #29
  %.not199 = icmp eq ptr %i.fs, null
  br i1 %.not199, label %ic_contains.exit105, label %bb.ae

ic_contains.exit105:                              ; preds = %ic_contains.exit103
  %i.ft = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.466) #29
  %.not200 = icmp eq ptr %i.ft, null
  br i1 %.not200, label %ic_contains.exit107, label %bb.ae

ic_contains.exit107:                              ; preds = %ic_contains.exit105
  %i.fu = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(1) @.str.467) #29
  %.not201 = icmp eq ptr %i.fu, null
  br i1 %.not201, label %ic_contains.exit107.thread, label %bb.ae

bb.ae:                                            ; preds = %ic_contains.exit107, %ic_contains.exit105, %ic_contains.exit103
  store i32 0, ptr %i.ey, align 8, !tbaa !188
  br label %term_get_color_bits.exit

ic_contains.exit107.thread:                       ; preds = %bb.ad, %ic_contains.exit107
end_hunk_0
begin_hunk_1_@sbuf_insert_at_n:bb.a
  %i.f = icmp sgt i64 %2, 0
  %or.cond34 = and i1 %i.f, %or.cond.not37
  br i1 %or.cond34, label %.lr.ph, label %sbuf_ensure_extra.exit

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.05 = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ]    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.05
  %i.h = load i8, ptr %i.g, align 1, !tbaa !48
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %str_limit_to_length.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.05, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %2
  br i1 %exitcond.not, label %str_limit_to_length.exit, label %.lr.ph, !llvm.loop !351

str_limit_to_length.exit:                         ; preds = %bb.c, %.lr.ph
  %.0.lcssa = phi i64 [ %.05, %.lr.ph ], [ %2, %bb.c ] ; 6 uses
  %i.j = icmp slt i64 %.0.lcssa, 1
  br i1 %i.j, label %sbuf_ensure_extra.exit, label %bb.d

bb.d:                                             ; preds = %str_limit_to_length.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !214  ; 6 uses
  %i.m = add nuw nsw i64 %.0.lcssa, %i.c          ; 3 uses
  %.not.i = icmp slt i64 %i.l, %i.m
  br i1 %.not.i, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.n = icmp slt i64 %i.l, 1
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp samesign ugt i64 %i.l, 1000
  %i.p = shl nuw nsw i64 %i.l, 1
  %i.q = add nuw nsw i64 %i.l, 1000
  %.ph.i = select i1 %i.o, i64 %i.q, i64 %i.p
  %spec.select33.i = tail call i64 @llvm.smax.i64(i64 %.ph.i, i64 %i.m) ; 2 uses
  tail call void (ptr, ...) @debug_msg(ptr noundef nonnull @.str.216, i64 noundef %i.l, i64 noundef %spec.select33.i)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %spec.select.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 120)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %spec.select34.i = phi i64 [ %spec.select33.i, %bb.f ], [ %spec.select.i, %bb.g ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !78
  %i.t = load ptr, ptr %0, align 8, !tbaa !81
  %i.u = add nuw nsw i64 %spec.select34.i, 1
  %i.v = getelementptr i8, ptr %i.s, i64 8
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !74
  %i.w = tail call ptr %.val.i(ptr noundef %i.t, i64 noundef %i.u) #28, !inline_history !30 ; 3 uses
  %.not36.i = icmp eq ptr %i.w, null
  br i1 %.not36.i, label %sbuf_ensure_extra.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.w, ptr %0, align 8, !tbaa !81
  store i64 %spec.select34.i, ptr %i.k, align 8, !tbaa !214
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %spec.select34.i
  store i8 0, ptr %i.x, align 1, !tbaa !48
  %i.y = load ptr, ptr %0, align 8, !tbaa !81
  %i.z = load i64, ptr %i.b, align 8, !tbaa !79
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  store i8 0, ptr %i.aa, align 1, !tbaa !48
  %.pre = load i64, ptr %i.b, align 8, !tbaa !79
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i
  %i.ab = phi i64 [ %i.c, %bb.d ], [ %.pre, %bb.i ]
  %i.ac = sub nsw i64 %i.ab, %3                   ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 1
  br i1 %i.ad, label %ic_memmove.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr %0, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %3 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.0.lcssa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr readonly align 1 %i.af, i64 %i.ac, i1 false)
  br label %ic_memmove.exit

ic_memmove.exit:                                  ; preds = %bb.j, %bb.k
  %i.ah = load ptr, ptr %0, align 8, !tbaa !81, !nonnull !137, !noundef !137
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr nonnull readonly align 1 %1, i64 %.0.lcssa, i1 false)
  %.pre38 = load ptr, ptr %0, align 8, !tbaa !81
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !79
  %i.ak = add nsw i64 %i.aj, %.0.lcssa            ; 2 uses
  store i64 %i.ak, ptr %i.b, align 8, !tbaa !79
  %i.al = getelementptr inbounds i8, ptr %.pre38, i64 %i.ak
  store i8 0, ptr %i.al, align 1, !tbaa !48
  %i.am = add nuw nsw i64 %.0.lcssa, %3
  br label %sbuf_ensure_extra.exit

sbuf_ensure_extra.exit:                           ; preds = %bb.h, %str_limit_to_length.exit, %bb.a, %bb.b, %ic_memmove.exit
  %.0 = phi i64 [ %i.am, %ic_memmove.exit ], [ %3, %bb.a ], [ %3, %bb.b ], [ %3, %bb.h ], [ %3, %str_limit_to_length.exit ]
  ret i64 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @bbcode_close(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %.sroa.9 = alloca { %union.attr_s, %struct.width_s, i64 }, align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !83   ; 4 uses
  %i.c = icmp sgt i64 %i.b, %1
  br i1 %i.c, label %.lr.ph70, label %.loopexit

.lr.ph70:                                         ; preds = %bb.a
  %i.d = icmp eq ptr %2, null
  br i1 %i.d, label %.lr.ph70.split.us, label %.lr.ph70.split

.lr.ph70.split.us:                                ; preds = %.lr.ph70
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.e = icmp slt i64 %i.b, 1
  br i1 %i.e, label %bbcode_tag_pop.exit.thread, label %bbcode_tag_pop.exit.us

bbcode_tag_pop.exit.us:                           ; preds = %.lr.ph70.split.us
  %i.f = add nsw i64 %i.b, -1                     ; 2 uses
  store i64 %i.f, ptr %i.a, align 8, !tbaa !83
  %i.g = load ptr, ptr %0, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload42.us = load ptr, ptr %i.h, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx44.us = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx44.us, i64 32, i1 false), !tbaa.struct !354
  br label %bbcode_tag_push.exit.thread53

.lr.ph70.split:                                   ; preds = %.lr.ph70, %bbcode_tag_push.exit
  %i.i = phi i64 [ %i.bl, %bbcode_tag_push.exit ], [ %i.b, %.lr.ph70 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %bbcode_tag_pop.exit.thread, label %bbcode_tag_pop.exit

bbcode_tag_pop.exit.thread:                       ; preds = %.lr.ph70.split, %.lr.ph70.split.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i8 0, i64 32, i1 false)
  br label %bbcode_tag_push.exit.thread53

bbcode_tag_pop.exit:                              ; preds = %.lr.ph70.split
  %i.k = add nsw i64 %i.i, -1                     ; 2 uses
  store i64 %i.k, ptr %i.a, align 8, !tbaa !83
  %i.l = load ptr, ptr %0, align 8, !tbaa !85     ; 2 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.k ; 2 uses
  %.sroa.0.0.copyload42 = load ptr, ptr %i.m, align 8, !tbaa !87 ; 6 uses
  %.sroa.9.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx44, i64 32, i1 false), !tbaa.struct !354
  %i.n = icmp eq ptr %.sroa.0.0.copyload42, null
  br i1 %i.n, label %bbcode_tag_push.exit.thread53, label %bb.b

bb.b:                                             ; preds = %bbcode_tag_pop.exit
  %i.o = tail call fastcc i32 @ic_stricmp(ptr noundef nonnull %.sroa.0.0.copyload42, ptr noundef nonnull %2)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bbcode_tag_push.exit.thread53, label %bb.c

bbcode_tag_push.exit.thread53:                    ; preds = %bbcode_tag_pop.exit, %bb.b, %bbcode_tag_pop.exit.us, %bbcode_tag_pop.exit.thread
  %.sroa.0.048 = phi ptr [ null, %bbcode_tag_pop.exit.thread ], [ %.sroa.0.0.copyload42.us, %bbcode_tag_pop.exit.us ], [ null, %bbcode_tag_pop.exit ], [ %.sroa.0.0.copyload42, %bb.b ]
  store ptr %.sroa.0.048, ptr %3, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !354
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %.063 = add nsw i64 %i.i, -2                    ; 2 uses
  %i.q = icmp sgt i64 %.063, %1
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %ic_stricmp.exit.thread
  %.064 = phi i64 [ %.0, %ic_stricmp.exit.thread ], [ %.063, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds [40 x i8], ptr %i.l, i64 %.064
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209  ; 4 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %ic_stricmp.exit.thread, label %ic_strlen.exit15.i

ic_strlen.exit15.i:                               ; preds = %.lr.ph
  %i.t = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.s) #29 ; 2 uses
  %i.u = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.t, i64 0)
  %i.v = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #29 ; 4 uses
  %i.w = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.v, i64 0)
  %i.x = icmp sgt i64 %i.v, %i.u
  %i.y = icmp sgt i64 %i.t, %i.w
  %or.cond55 = or i1 %i.x, %i.y
  br i1 %or.cond55, label %ic_stricmp.exit.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %ic_strlen.exit15.i
  %i.z = load i8, ptr %i.s, align 1, !tbaa !48    ; 2 uses
  %i.aa = icmp ne i8 %i.z, 0
  %i.ab = icmp sgt i64 %i.v, 0                    ; 2 uses
  %i.ac = and i1 %i.ab, %i.aa
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %i.ad = phi i8 [ %i.ao, %bb.d ], [ %i.z, %.preheader.i.i ] ; 3 uses
  %.02335.i.i = phi i64 [ %i.am, %bb.d ], [ 0, %.preheader.i.i ] ; 2 uses
  %.02434.i.i = phi i32 [ %.1.i.i, %bb.d ], [ undef, %.preheader.i.i ]
  %i.ae = add i8 %i.ad, -65
  %or.cond.i.i.i = icmp ult i8 %i.ae, 26
  %i.af = add nuw nsw i8 %i.ad, 32
  %i.ag = select i1 %or.cond.i.i.i, i8 %i.af, i8 %i.ad ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.02335.i.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !48  ; 3 uses
  %i.aj = add i8 %i.ai, -65
  %or.cond.i30.i.i = icmp ult i8 %i.aj, 26
  %i.ak = add nuw nsw i8 %i.ai, 32
  %i.al = select i1 %or.cond.i30.i.i, i8 %i.ak, i8 %i.ai ; 3 uses
  %.not.i.i = icmp slt i8 %i.ag, %i.al
  %.not31.i.i = icmp sgt i8 %i.ag, %i.al
  %..024.i.i = select i1 %.not31.i.i, i32 1, i32 %.02434.i.i
  %.1.i.i = select i1 %.not.i.i, i32 -1, i32 %..024.i.i ; 2 uses
  %cond.i.i = icmp eq i8 %i.ag, %i.al
  br i1 %cond.i.i, label %bb.d, label %ic_stricmp.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.am = add nuw nsw i64 %.02335.i.i, 1          ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !48  ; 2 uses
  %i.ap = icmp ne i8 %i.ao, 0
  %i.aq = icmp sgt i64 %i.v, %i.am                ; 2 uses
  %i.ar = and i1 %i.aq, %i.ap
  br i1 %i.ar, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !31

._crit_edge.i.i:                                  ; preds = %bb.d, %.preheader.i.i
  %.023.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.am, %bb.d ]
  %.lcssa.i.i = phi i1 [ %i.ab, %.preheader.i.i ], [ %i.aq, %bb.d ]
  br i1 %.lcssa.i.i, label %bb.e, label %bbcode_tag_push.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %.023.lcssa.i.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !48
  %4 = icmp ne i8 %i.at, 0
  %5 = sext i1 %4 to i32
  br label %ic_stricmp.exit

ic_stricmp.exit:                                  ; preds = %.lr.ph.i.i, %bb.e
  %.0.i = phi i32 [ %5, %bb.e ], [ %.1.i.i, %.lr.ph.i.i ]
  %6 = icmp eq i32 %.0.i, 0
  br i1 %6, label %bbcode_tag_push.exit, label %ic_stricmp.exit.thread

ic_stricmp.exit.thread:                           ; preds = %ic_strlen.exit15.i, %.lr.ph, %ic_stricmp.exit
  %.0 = add nsw i64 %.064, -1                     ; 2 uses
  %i.au = icmp sgt i64 %.0, %1
  br i1 %i.au, label %.lr.ph, label %._crit_edge, !llvm.loop !352

._crit_edge:                                      ; preds = %bb.c, %ic_stricmp.exit.thread
  tail call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.220, ptr noundef nonnull %.sroa.0.0.copyload42, ptr noundef nonnull %2)
  %i.av = load i64, ptr %i.a, align 8, !tbaa !83  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !84 ; 2 uses
  %.not39 = icmp slt i64 %i.av, %i.ax
  %.pre = load ptr, ptr %0, align 8, !tbaa !85    ; 2 uses
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.ay = add nsw i64 %i.ax, 32                   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !86
  %i.bb = mul nsw i64 %i.ay, 40
  %i.bc = getelementptr i8, ptr %i.ba, i64 8
  %.val = load ptr, ptr %i.bc, align 8, !tbaa !74
  %i.bd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bb, i64 0)
  %i.be = tail call ptr %.val(ptr noundef %.pre, i64 noundef %i.bd) #28, !inline_history !353 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bbcode_tag_push.exit.thread, label %.thread

.thread:                                          ; preds = %bb.f
  store ptr %i.be, ptr %0, align 8, !tbaa !85
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !84
  %.pre20 = load i64, ptr %i.a, align 8, !tbaa !83
  br label %bb.g

bb.g:                                             ; preds = %.thread, %._crit_edge
  %i.bg = phi i64 [ %.pre20, %.thread ], [ %i.av, %._crit_edge ]
  %i.bh = phi ptr [ %i.be, %.thread ], [ %.pre, %._crit_edge ]
  %i.bi = getelementptr inbounds [40 x i8], ptr %i.bh, i64 %i.bg ; 2 uses
  store ptr %.sroa.0.0.copyload42, ptr %i.bi, align 8, !tbaa !87
  %.sroa.9.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx45, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !354
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !83
  %i.bk = add nsw i64 %i.bj, 1
  store i64 %i.bk, ptr %i.a, align 8, !tbaa !83
  br label %bbcode_tag_push.exit.thread

bbcode_tag_push.exit.thread:                      ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %.loopexit

bbcode_tag_push.exit:                             ; preds = %._crit_edge.i.i, %ic_stricmp.exit
  tail call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.220, ptr noundef nonnull %.sroa.0.0.copyload42, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %i.bl = load i64, ptr %i.a, align 8, !tbaa !83  ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, %1
  br i1 %i.bm, label %.lr.ph70.split, label %.loopexit

.loopexit:                                        ; preds = %bbcode_tag_push.exit, %bb.a, %bbcode_tag_push.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bbcode_tag_push.exit.thread53, %.loopexit
  %.2 = phi i1 [ true, %bbcode_tag_push.exit.thread53 ], [ false, %.loopexit ]
  ret i1 %.2
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc ptr @parse_tag_values(ptr nofree noundef nonnull captures(none) %0, ptr noundef nonnull %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 9 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0.i = phi ptr [ %2, %bb.a ], [ %i.d, %bb.c ]  ; 3 uses
  %i.c = load i8, ptr %.0.i, align 1, !tbaa !48
  switch i8 %i.c, label %parse_skip_white.exit [
    i8 13, label %bb.c
    i8 10, label %bb.c
    i8 32, label %bb.c
    i8 9, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.b, !llvm.loop !6

parse_skip_white.exit:                            ; preds = %bb.b
  store i8 0, ptr %1, align 1, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %parse_tag_value.exit, %parse_skip_white.exit
  %.013 = phi ptr [ %.0.i, %parse_skip_white.exit ], [ %.036, %parse_tag_value.exit ] ; 15 uses
  %.0 = phi i64 [ 0, %parse_skip_white.exit ], [ %i.cw, %parse_tag_value.exit ] ; 2 uses
  %i.e = load i8, ptr %.013, align 1, !tbaa !48   ; 2 uses
  switch i8 %i.e, label %bb.e [
    i8 0, label %.critedge
    i8 93, label %.critedge
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.f = icmp eq i64 %.0, 0
  %i.g = select i1 %i.f, ptr %1, ptr %i.b         ; 6 uses
  %i.h = load i8, ptr %.013, align 1, !tbaa !48   ; 6 uses
  %i.i = icmp eq i8 %i.h, 35
  br i1 %i.i, label %.preheader.i, label %.preheader44.i

.preheader.i:                                     ; preds = %bb.e, %bb.f
  %.pn.i = phi ptr [ %.0.i16, %bb.f ], [ %.013, %bb.e ]
  %.0.i16 = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 5 uses
  %i.j = load i8, ptr %.0.i16, align 1, !tbaa !48 ; 7 uses
  switch i8 %i.j, label %bb.f [
    i8 0, label %parse_attr_name.exit.thread
    i8 93, label %parse_attr_name.exit.thread
  ]

bb.f:                                             ; preds = %.preheader.i
  %i.k = add i8 %i.j, -97
  %or.cond.i = icmp ult i8 %i.k, 6
  %i.l = add i8 %i.j, -65
  %or.cond35.i = icmp ult i8 %i.l, 26
  %or.cond40.i = or i1 %or.cond.i, %or.cond35.i
  %i.m = add i8 %i.j, -48
  %or.cond36.i = icmp ult i8 %i.m, 10
  %or.cond41.i = or i1 %or.cond36.i, %or.cond40.i
  br i1 %or.cond41.i, label %.preheader.i, label %parse_attr_name.exit.thread, !llvm.loop !355

.preheader44.i:                                   ; preds = %bb.e, %bb.i
  %i.n = phi i8 [ %.pr.i, %bb.i ], [ %i.h, %bb.e ] ; 5 uses
  %.1.i = phi ptr [ %i.r, %bb.i ], [ %.013, %bb.e ] ; 3 uses
  switch i8 %i.n, label %bb.g [
    i8 0, label %parse_attr_name.exit
    i8 93, label %parse_attr_name.exit
  ]

bb.g:                                             ; preds = %.preheader44.i
  %i.o = and i8 %i.n, -33
  %i.p = add i8 %i.o, -65
  %or.cond42.i = icmp ult i8 %i.p, 26
  %i.q = add i8 %i.n, -48
  %or.cond39.i = icmp ult i8 %i.q, 10
  %or.cond43.i = or i1 %or.cond39.i, %or.cond42.i
  br i1 %or.cond43.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i8 %i.n, label %parse_attr_name.exit [
    i8 95, label %bb.i
    i8 45, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  %.pr.i = load i8, ptr %i.r, align 1, !tbaa !48
  br label %.preheader44.i, !llvm.loop !356

parse_attr_name.exit:                             ; preds = %.preheader44.i, %.preheader44.i, %bb.h
  %i.s = icmp eq ptr %.013, %.1.i
  br i1 %i.s, label %bb.j, label %parse_attr_name.exit.thread

bb.j:                                             ; preds = %parse_attr_name.exit
  call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.218, ptr noundef nonnull %.013)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.0.i44 = phi ptr [ %.013, %bb.j ], [ %i.u, %bb.l ] ; 3 uses
  %i.t = load i8, ptr %.0.i44, align 1, !tbaa !48 ; 2 uses
  switch i8 %i.t, label %bb.l [
    i8 0, label %.critedge.i.preheader
    i8 93, label %.critedge.i.preheader
    i8 32, label %.critedge.i.preheader
    i8 9, label %.critedge.i.preheader
    i8 10, label %.critedge.i.preheader
    i8 13, label %.critedge.i.preheader
  ]

.critedge.i.preheader:                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  br label %.critedge.i

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i44, i64 1
  br label %bb.k, !llvm.loop !357

.critedge.i:                                      ; preds = %.critedge.i.preheader, %bb.m
  %i.v = phi i8 [ %.pre.i, %bb.m ], [ %i.t, %.critedge.i.preheader ]
  %.0.i.i = phi ptr [ %i.w, %bb.m ], [ %.0.i44, %.critedge.i.preheader ] ; 2 uses
  switch i8 %i.v, label %parse_tag_value.exit [
    i8 13, label %bb.m
    i8 10, label %bb.m
    i8 32, label %bb.m
    i8 9, label %bb.m
  ]

bb.m:                                             ; preds = %.critedge.i, %.critedge.i, %.critedge.i, %.critedge.i
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.w, align 1, !tbaa !48
  br label %.critedge.i, !llvm.loop !6

parse_attr_name.exit.thread:                      ; preds = %.preheader.i, %.preheader.i, %bb.f, %parse_attr_name.exit
  %i.x = phi i8 [ %i.n, %parse_attr_name.exit ], [ %i.j, %bb.f ], [ %i.j, %.preheader.i ], [ %i.j, %.preheader.i ]
  %.2.i90 = phi ptr [ %.1.i, %parse_attr_name.exit ], [ %.0.i16, %bb.f ], [ %.0.i16, %.preheader.i ], [ %.0.i16, %.preheader.i ] ; 7 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %parse_attr_name.exit.thread
  %.pr95 = phi i8 [ %i.x, %parse_attr_name.exit.thread ], [ %.pre143, %bb.o ] ; 7 uses
  %.0.i45 = phi ptr [ %.2.i90, %parse_attr_name.exit.thread ], [ %i.y, %bb.o ] ; 12 uses
  switch i8 %.pr95, label %parse_skip_white.exit17 [
    i8 13, label %bb.o
    i8 10, label %bb.o
    i8 32, label %bb.o
    i8 9, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i45, i64 1 ; 2 uses
  %.pre143 = load i8, ptr %i.y, align 1, !tbaa !48
  br label %bb.n, !llvm.loop !6

parse_skip_white.exit17:                          ; preds = %bb.n
  %i.z = ptrtoint ptr %.2.i90 to i64
  %i.aa = ptrtoint ptr %.013 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ne i64 %i.ab, 2
  %.not97 = icmp eq i8 %i.h, 0
  %or.cond25 = or i1 %.not97, %i.ac
  br i1 %or.cond25, label %parse_skip_white.exit59, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %parse_skip_white.exit17
  %i.ad = add i8 %i.h, -65
  %or.cond.i.i.peel = icmp ult i8 %i.ad, 26
  %i.ae = add nuw nsw i8 %i.h, 32
  %i.af = select i1 %or.cond.i.i.peel, i8 %i.ae, i8 %i.h
  %cond.i.peel = icmp eq i8 %i.af, 111
  br i1 %cond.i.peel, label %bb.p, label %parse_skip_white.exit59

bb.p:                                             ; preds = %.lr.ph.i.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %.013, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !48  ; 4 uses
  %.not = icmp eq i8 %i.ah, 0
  br i1 %.not, label %parse_skip_white.exit59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p
  %i.ai = add i8 %i.ah, -65
  %or.cond.i.i = icmp ult i8 %i.ai, 26
  %i.aj = add nuw nsw i8 %i.ah, 32
  %i.ak = select i1 %or.cond.i.i, i8 %i.aj, i8 %i.ah
  %cond.i = icmp eq i8 %i.ak, 110
  br i1 %cond.i, label %ic_strnicmp.exit.thread, label %parse_skip_white.exit59

ic_strnicmp.exit.thread:                          ; preds = %.lr.ph.i
  switch i8 %.pr95, label %.preheader44 [
    i8 61, label %.preheader100.preheader
    i8 35, label %.preheader
  ]

.preheader:                                       ; preds = %ic_strnicmp.exit.thread, %bb.q
  %.pn = phi ptr [ %.050, %bb.q ], [ %.0.i45, %ic_strnicmp.exit.thread ]
  %.050 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 5 uses
  %i.al = load i8, ptr %.050, align 1, !tbaa !48  ; 7 uses
  switch i8 %i.al, label %bb.q [
    i8 0, label %parse_attr_name.exit52
    i8 93, label %parse_attr_name.exit52
  ]

bb.q:                                             ; preds = %.preheader
  %i.am = add i8 %i.al, -97
  %or.cond = icmp ult i8 %i.am, 6
  %i.an = add i8 %i.al, -65
  %or.cond35 = icmp ult i8 %i.an, 26
  %or.cond40 = or i1 %or.cond, %or.cond35
  %i.ao = add i8 %i.al, -48
  %or.cond36 = icmp ult i8 %i.ao, 10
  %or.cond41 = or i1 %or.cond36, %or.cond40
  br i1 %or.cond41, label %.preheader, label %parse_attr_name.exit52, !llvm.loop !355

.preheader44:                                     ; preds = %ic_strnicmp.exit.thread, %bb.t
  %i.ap = phi i8 [ %.pr, %bb.t ], [ %.pr95, %ic_strnicmp.exit.thread ] ; 7 uses
  %.151 = phi ptr [ %i.at, %bb.t ], [ %.0.i45, %ic_strnicmp.exit.thread ] ; 4 uses
  switch i8 %i.ap, label %bb.r [
    i8 0, label %parse_attr_name.exit52
    i8 93, label %parse_attr_name.exit52
  ]

bb.r:                                             ; preds = %.preheader44
  %i.aq = and i8 %i.ap, -33
  %i.ar = add i8 %i.aq, -65
  %or.cond42 = icmp ult i8 %i.ar, 26
  %i.as = add i8 %i.ap, -48
  %or.cond39 = icmp ult i8 %i.as, 10
  %or.cond43 = or i1 %or.cond39, %or.cond42
  br i1 %or.cond43, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  switch i8 %i.ap, label %parse_attr_name.exit52 [
    i8 95, label %bb.t
    i8 45, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s, %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %.151, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.at, align 1, !tbaa !48
  br label %.preheader44, !llvm.loop !356

parse_attr_name.exit52:                           ; preds = %.preheader, %.preheader, %bb.q, %.preheader44, %.preheader44, %bb.s
  %i.au = phi i8 [ %i.ap, %.preheader44 ], [ %i.ap, %bb.s ], [ %i.ap, %.preheader44 ], [ %i.al, %bb.q ], [ %i.al, %.preheader ], [ %i.al, %.preheader ]
  %.2 = phi ptr [ %.151, %.preheader44 ], [ %.151, %bb.s ], [ %.151, %.preheader44 ], [ %.050, %bb.q ], [ %.050, %.preheader ], [ %.050, %.preheader ] ; 3 uses
  %i.av = icmp eq ptr %.0.i45, %.2
  br i1 %i.av, label %bb.u, label %.preheader102.a

bb.u:                                             ; preds = %parse_attr_name.exit52
  call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.219, ptr noundef nonnull %.0.i45)
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %.053 = phi ptr [ %.0.i45, %bb.u ], [ %i.ax, %bb.w ] ; 3 uses
  %i.aw = load i8, ptr %.053, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.aw, label %bb.w [
    i8 0, label %.critedge18.preheader
    i8 93, label %.critedge18.preheader
    i8 32, label %.critedge18.preheader
    i8 9, label %.critedge18.preheader
    i8 10, label %.critedge18.preheader
    i8 13, label %.critedge18.preheader
  ]

.critedge18.preheader:                            ; preds = %bb.v, %bb.v, %bb.v, %bb.v, %bb.v, %bb.v
  br label %.critedge18

bb.w:                                             ; preds = %bb.v
  %i.ax = getelementptr inbounds nuw i8, ptr %.053, i64 1
  br label %bb.v, !llvm.loop !357

.critedge18:                                      ; preds = %.critedge18.preheader, %bb.x
  %i.ay = phi i8 [ %.pre, %bb.x ], [ %i.aw, %.critedge18.preheader ]
  %.0.i54 = phi ptr [ %i.az, %bb.x ], [ %.053, %.critedge18.preheader ] ; 2 uses
  switch i8 %i.ay, label %parse_tag_value.exit [
    i8 13, label %bb.x
    i8 10, label %bb.x
    i8 32, label %bb.x
    i8 9, label %bb.x
  ]

bb.x:                                             ; preds = %.critedge18, %.critedge18, %.critedge18, %.critedge18
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i54, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.az, align 1, !tbaa !48
  br label %.critedge18, !llvm.loop !6

.preheader102.a:                                  ; preds = %parse_attr_name.exit52, %bb.y
  %i.ba = phi i8 [ %.pre144, %bb.y ], [ %i.au, %parse_attr_name.exit52 ] ; 2 uses
  %.0.i57 = phi ptr [ %i.bb, %bb.y ], [ %.2, %parse_attr_name.exit52 ] ; 2 uses
  switch i8 %i.ba, label %parse_skip_white.exit59 [
    i8 13, label %bb.y
    i8 10, label %bb.y
    i8 32, label %bb.y
    i8 9, label %bb.y
  ]

bb.y:                                             ; preds = %.preheader102.a, %.preheader102.a, %.preheader102.a, %.preheader102.a
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i57, i64 1 ; 2 uses
  %.pre144 = load i8, ptr %i.bb, align 1, !tbaa !48
  br label %.preheader102.a, !llvm.loop !6

parse_skip_white.exit59:                          ; preds = %.preheader102.a, %bb.p, %.lr.ph.i.preheader, %.lr.ph.i, %parse_skip_white.exit17
  %i.bc = phi i8 [ %.pr95, %.lr.ph.i.preheader ], [ %.pr95, %parse_skip_white.exit17 ], [ %.pr95, %bb.p ], [ %.pr95, %.lr.ph.i ], [ %i.ba, %.preheader102.a ]
  %.037 = phi ptr [ %.0.i45, %.lr.ph.i.preheader ], [ %.0.i45, %parse_skip_white.exit17 ], [ %.0.i45, %bb.p ], [ %.0.i45, %.lr.ph.i ], [ %.0.i57, %.preheader102.a ] ; 2 uses
  %.035 = phi i1 [ false, %.lr.ph.i.preheader ], [ false, %parse_skip_white.exit17 ], [ false, %bb.p ], [ false, %.lr.ph.i ], [ true, %.preheader102.a ] ; 2 uses
  %.034 = phi ptr [ %.013, %.lr.ph.i.preheader ], [ %.013, %parse_skip_white.exit17 ], [ %.013, %bb.p ], [ %.013, %.lr.ph.i ], [ %.0.i45, %.preheader102.a ] ; 2 uses
  %.019 = phi ptr [ %.2.i90, %.lr.ph.i.preheader ], [ %.2.i90, %parse_skip_white.exit17 ], [ %.2.i90, %bb.p ], [ %.2.i90, %.lr.ph.i ], [ %.2, %.preheader102.a ] ; 2 uses
  %i.bd = icmp eq i8 %i.bc, 61
  br i1 %i.bd, label %.preheader100.preheader, label %parse_skip_white.exit70

.preheader100.preheader:                          ; preds = %ic_strnicmp.exit.thread, %parse_skip_white.exit59
  %.0165 = phi ptr [ %.019, %parse_skip_white.exit59 ], [ %.2.i90, %ic_strnicmp.exit.thread ]
  %.034163 = phi ptr [ %.034, %parse_skip_white.exit59 ], [ %.013, %ic_strnicmp.exit.thread ]
  %.035161 = phi i1 [ %.035, %parse_skip_white.exit59 ], [ false, %ic_strnicmp.exit.thread ]
  %.037159 = phi ptr [ %.037, %parse_skip_white.exit59 ], [ %.0.i45, %ic_strnicmp.exit.thread ]
  br label %.preheader100.a

.preheader100.a:                                  ; preds = %.preheader100.backedge, %.preheader100.preheader
  %.037.pn = phi ptr [ %.037159, %.preheader100.preheader ], [ %.0.i60, %.preheader100.backedge ] ; 2 uses
  %.0.i60 = getelementptr inbounds nuw i8, ptr %.037.pn, i64 1 ; 11 uses
  %i.be = load i8, ptr %.0.i60, align 1, !tbaa !48 ; 2 uses
  switch i8 %i.be, label %.lr.ph [
    i8 13, label %.preheader100.backedge
    i8 10, label %.preheader100.backedge
    i8 32, label %.preheader100.backedge
    i8 9, label %.preheader100.backedge
    i8 34, label %bb.z
    i8 35, label %.preheader98
    i8 0, label %parse_value.exit
  ]

.preheader100.backedge:                           ; preds = %.preheader100.a, %.preheader100.a, %.preheader100.a, %.preheader100.a
  br label %.preheader100.a, !llvm.loop !6

bb.z:                                             ; preds = %.preheader100.a
  %i.bf = getelementptr inbounds nuw i8, ptr %.037.pn, i64 2 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %.063 = phi ptr [ %i.bf, %bb.z ], [ %i.bh, %bb.ab ] ; 4 uses
  %i.bg = load i8, ptr %.063, align 1, !tbaa !48  ; 2 uses
  switch i8 %i.bg, label %bb.ab [
    i8 0, label %bb.ac
    i8 34, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bh = getelementptr inbounds nuw i8, ptr %.063, i64 1
  br label %bb.aa, !llvm.loop !358

bb.ac:                                            ; preds = %bb.aa, %bb.aa
  %i.bi = icmp eq i8 %i.bg, 34
  %spec.select.idx = zext i1 %i.bi to i64
  %spec.select20 = getelementptr inbounds nuw i8, ptr %.063, i64 %spec.select.idx
  br label %parse_value.exit

.preheader98:                                     ; preds = %.preheader100.a, %bb.ad
  %.pn64 = phi ptr [ %.165, %bb.ad ], [ %.0.i60, %.preheader100.a ]
  %.165 = getelementptr inbounds nuw i8, ptr %.pn64, i64 1 ; 6 uses
  %i.bj = load i8, ptr %.165, align 1, !tbaa !48  ; 4 uses
  %.not49 = icmp eq i8 %i.bj, 0
  br i1 %.not49, label %parse_value.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader98
  %i.bk = add i8 %i.bj, -97
  %or.cond66 = icmp ult i8 %i.bk, 6
  %i.bl = add i8 %i.bj, -65
  %or.cond51 = icmp ult i8 %i.bl, 26
  %or.cond56 = or i1 %or.cond66, %or.cond51
  %i.bm = add i8 %i.bj, -48
  %or.cond52 = icmp ult i8 %i.bm, 10
  %or.cond57 = or i1 %or.cond52, %or.cond56
  br i1 %or.cond57, label %.preheader98, label %parse_value.exit, !llvm.loop !359

.lr.ph:                                           ; preds = %.preheader100.a, %bb.af
  %i.bn = phi i8 [ %i.bs, %bb.af ], [ %i.be, %.preheader100.a ] ; 4 uses
  %.261 = phi ptr [ %i.br, %bb.af ], [ %.0.i60, %.preheader100.a ] ; 3 uses
  %i.bo = add i8 %i.bn, -97
  %or.cond53 = icmp ult i8 %i.bo, 26
  %i.bp = add i8 %i.bn, -65
  %or.cond54 = icmp ult i8 %i.bp, 6
  %or.cond58 = or i1 %or.cond53, %or.cond54
  %i.bq = add i8 %i.bn, -48
  %or.cond55 = icmp ult i8 %i.bq, 10
  %or.cond59 = or i1 %or.cond55, %or.cond58
  br i1 %or.cond59, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph
  switch i8 %i.bn, label %parse_value.exit [
    i8 45, label %bb.af
    i8 95, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae, %.lr.ph
  %i.br = getelementptr inbounds nuw i8, ptr %.261, i64 1 ; 4 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !48  ; 2 uses
  %.not67 = icmp eq i8 %i.bs, 0
  br i1 %.not67, label %parse_value.exit, label %.lr.ph, !llvm.loop !360

parse_value.exit:                                 ; preds = %.preheader100.a, %.preheader98, %bb.ad, %bb.ae, %bb.af, %bb.ac
  %.188 = phi ptr [ %.0.i60, %bb.ae ], [ %i.bf, %bb.ac ], [ %.0.i60, %.preheader98 ], [ %.0.i60, %bb.af ], [ %.0.i60, %bb.ad ], [ %.0.i60, %.preheader100.a ]
  %.186 = phi ptr [ %.261, %bb.ae ], [ %.063, %bb.ac ], [ %.165, %.preheader98 ], [ %i.br, %bb.af ], [ %.165, %bb.ad ], [ %.0.i60, %.preheader100.a ]
  %.3 = phi ptr [ %.261, %bb.ae ], [ %spec.select20, %bb.ac ], [ %.165, %.preheader98 ], [ %i.br, %bb.af ], [ %.165, %bb.ad ], [ %.0.i60, %.preheader100.a ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %parse_value.exit
  %.0.i68 = phi ptr [ %.3, %parse_value.exit ], [ %i.bu, %bb.ah ] ; 3 uses
  %i.bt = load i8, ptr %.0.i68, align 1, !tbaa !48
  switch i8 %i.bt, label %parse_skip_white.exit70.loopexit [
    i8 13, label %bb.ah
    i8 10, label %bb.ah
    i8 32, label %bb.ah
    i8 9, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i68, i64 1
  br label %bb.ag, !llvm.loop !6

parse_skip_white.exit70.loopexit:                 ; preds = %bb.ag
  %i.bv = ptrtoint ptr %.186 to i64
  br label %parse_skip_white.exit70

parse_skip_white.exit70:                          ; preds = %parse_skip_white.exit70.loopexit, %parse_skip_white.exit59
  %.0164 = phi ptr [ %.019, %parse_skip_white.exit59 ], [ %.0165, %parse_skip_white.exit70.loopexit ]
  %.034162 = phi ptr [ %.034, %parse_skip_white.exit59 ], [ %.034163, %parse_skip_white.exit70.loopexit ] ; 2 uses
  %.035160 = phi i1 [ %.035, %parse_skip_white.exit59 ], [ %.035161, %parse_skip_white.exit70.loopexit ]
  %.087 = phi ptr [ null, %parse_skip_white.exit59 ], [ %.188, %parse_skip_white.exit70.loopexit ] ; 3 uses
  %.085 = phi i64 [ 0, %parse_skip_white.exit59 ], [ %i.bv, %parse_skip_white.exit70.loopexit ]
  %.1 = phi ptr [ %.037, %parse_skip_white.exit59 ], [ %.0.i68, %parse_skip_white.exit70.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 16, !tbaa !48
  %i.bw = ptrtoint ptr %.0164 to i64
  %i.bx = ptrtoint ptr %.034162 to i64
  %i.by = sub i64 %i.bw, %i.bx                    ; 4 uses
  %.not.i71 = icmp slt i64 %i.by, 128
  br i1 %.not.i71, label %bb.ai, label %ic_strncpy.exit

bb.ai:                                            ; preds = %parse_skip_white.exit70
  %i.bz = icmp slt i64 %i.by, 1
  br i1 %i.bz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.g, align 1, !tbaa !48
  br label %ic_strncpy.exit

bb.ak:                                            ; preds = %bb.ai
  %i.ca = call ptr @strncpy(ptr noundef nonnull %i.g, ptr noundef nonnull readonly %.034162, i64 noundef %i.by) #28 ; 0 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.by
  store i8 0, ptr %i.cb, align 1, !tbaa !48
  br label %ic_strncpy.exit

ic_strncpy.exit:                                  ; preds = %parse_skip_white.exit70, %bb.aj, %bb.ak
  %i.cc = ptrtoint ptr %.087 to i64
  %i.cd = sub i64 %.085, %i.cc                    ; 4 uses
  %.not.i72 = icmp slt i64 %i.cd, 128
  br i1 %.not.i72, label %bb.al, label %ic_strncpy.exit74

bb.al:                                            ; preds = %ic_strncpy.exit
  %i.ce = icmp eq ptr %.087, null
  %i.cf = icmp slt i64 %i.cd, 1
  %or.cond3.i73 = or i1 %i.ce, %i.cf
  br i1 %or.cond3.i73, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i8 0, ptr %i.a, align 16, !tbaa !48
  br label %ic_strncpy.exit74

bb.an:                                            ; preds = %bb.al
  %i.cg = call ptr @strncpy(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %.087, i64 noundef %i.cd) #28 ; 0 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  store i8 0, ptr %i.ch, align 1, !tbaa !48
  br label %ic_strncpy.exit74

ic_strncpy.exit74:                                ; preds = %ic_strncpy.exit, %bb.am, %bb.an
  %i.ci = load i8, ptr %i.g, align 1, !tbaa !48   ; 2 uses
  %.not4.i = icmp eq i8 %i.ci, 0
  br i1 %.not4.i, label %ic_str_tolower.exit, label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %ic_strncpy.exit74, %.lr.ph.i75
  %i.cj = phi i8 [ %i.co, %.lr.ph.i75 ], [ %i.ci, %ic_strncpy.exit74 ] ; 3 uses
  %.05.i = phi ptr [ %i.cn, %.lr.ph.i75 ], [ %i.g, %ic_strncpy.exit74 ] ; 2 uses
  %i.ck = add i8 %i.cj, -65
  %or.cond.i76 = icmp ult i8 %i.ck, 26
  %i.cl = add nuw nsw i8 %i.cj, 32
  %i.cm = select i1 %or.cond.i76, i8 %i.cl, i8 %i.cj
  store i8 %i.cm, ptr %.05.i, align 1, !tbaa !48
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i, i64 1 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !48  ; 2 uses
  %.not.i77 = icmp eq i8 %i.co, 0
  br i1 %.not.i77, label %ic_str_tolower.exit, label %.lr.ph.i75, !llvm.loop !361

ic_str_tolower.exit:                              ; preds = %.lr.ph.i75, %ic_strncpy.exit74
  %i.cp = load i8, ptr %i.a, align 16, !tbaa !48  ; 2 uses
  %.not4 = icmp eq i8 %i.cp, 0
  br i1 %.not4, label %ic_str_tolower.exit83, label %.lr.ph81

.lr.ph81:                                         ; preds = %ic_str_tolower.exit, %.lr.ph81
  %i.cq = phi i8 [ %i.cv, %.lr.ph81 ], [ %i.cp, %ic_str_tolower.exit ] ; 3 uses
  %.05 = phi ptr [ %i.cu, %.lr.ph81 ], [ %i.a, %ic_str_tolower.exit ] ; 2 uses
  %i.cr = add i8 %i.cq, -65
  %or.cond79 = icmp ult i8 %i.cr, 26
  %i.cs = add nuw nsw i8 %i.cq, 32
  %i.ct = select i1 %or.cond79, i8 %i.cs, i8 %i.cq
  store i8 %i.ct, ptr %.05, align 1, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %.05, i64 1 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !48  ; 2 uses
  %.not80 = icmp eq i8 %i.cv, 0
  br i1 %.not80, label %ic_str_tolower.exit83, label %.lr.ph81, !llvm.loop !361

ic_str_tolower.exit83:                            ; preds = %.lr.ph81, %ic_str_tolower.exit
  call fastcc void @attr_update_with_styles(ptr noundef nonnull %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i1 noundef zeroext %.035160, ptr noundef readonly %3, i64 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %parse_tag_value.exit

parse_tag_value.exit:                             ; preds = %.critedge.i, %.critedge18, %ic_str_tolower.exit83
  %.036 = phi ptr [ %.1, %ic_str_tolower.exit83 ], [ %.0.i54, %.critedge18 ], [ %.0.i.i, %.critedge.i ]
  %i.cw = add nuw nsw i64 %.0, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.d, !llvm.loop !362

.critedge:                                        ; preds = %bb.d, %bb.d
  %i.cx = icmp eq i8 %i.e, 93
  %spec.select.idx26 = zext i1 %i.cx to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.013, i64 %spec.select.idx26
  ret ptr %spec.select
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i32 @ic_stricmp(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 4 uses
  br i1 %i.a, label %ic_strlen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #29
  %i.c = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.b, i64 0)
  br label %ic_strlen.exit

ic_strlen.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.d = icmp eq ptr %1, null                     ; 3 uses
  br i1 %i.d, label %ic_strlen.exit15, label %bb.c

bb.c:                                             ; preds = %ic_strlen.exit
  %i.e = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #29
  %i.f = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.e, i64 0)
  br label %ic_strlen.exit15

ic_strlen.exit15:                                 ; preds = %ic_strlen.exit, %bb.c
  %.0.i14 = phi i64 [ %i.f, %bb.c ], [ 0, %ic_strlen.exit ] ; 4 uses
  %i.g = icmp samesign ult i64 %.0.i, %.0.i14
  br i1 %i.g, label %ic_strnicmp.exit, label %bb.d

bb.d:                                             ; preds = %ic_strlen.exit15
  %i.h = icmp samesign ugt i64 %.0.i, %.0.i14
  br i1 %i.h, label %ic_strnicmp.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %or.cond.i = and i1 %i.a, %i.d
  %not.or.cond.i = xor i1 %or.cond.i, true
  %.mux.i = sext i1 %not.or.cond.i to i32
  %brmerge29.i = or i1 %i.a, %i.d
  %.mux.mux.i = select i1 %i.a, i32 %.mux.i, i32 1
  br i1 %brmerge29.i, label %ic_strnicmp.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.i = load i8, ptr %0, align 1, !tbaa !48      ; 2 uses
  %i.j = icmp ne i8 %i.i, 0
  %i.k = icmp ne i64 %.0.i14, 0                   ; 2 uses
  %i.l = and i1 %i.k, %i.j
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.f
  %i.m = phi i8 [ %i.x, %bb.f ], [ %i.i, %.preheader.i ] ; 3 uses
  %.02335.i = phi i64 [ %i.v, %bb.f ], [ 0, %.preheader.i ] ; 2 uses
  %.02434.i = phi i32 [ %.1.i, %bb.f ], [ undef, %.preheader.i ]
  %i.n = add i8 %i.m, -65
  %or.cond.i.i = icmp ult i8 %i.n, 26
  %i.o = add nuw nsw i8 %i.m, 32
  %i.p = select i1 %or.cond.i.i, i8 %i.o, i8 %i.m ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.02335.i
  %i.r = load i8, ptr %i.q, align 1, !tbaa !48    ; 3 uses
  %i.s = add i8 %i.r, -65
  %or.cond.i30.i = icmp ult i8 %i.s, 26
  %i.t = add nuw nsw i8 %i.r, 32
  %i.u = select i1 %or.cond.i30.i, i8 %i.t, i8 %i.r ; 3 uses
  %.not.i = icmp slt i8 %i.p, %i.u
  %.not31.i = icmp sgt i8 %i.p, %i.u
  %..024.i = select i1 %.not31.i, i32 1, i32 %.02434.i
  %.1.i = select i1 %.not.i, i32 -1, i32 %..024.i ; 2 uses
  %cond.i = icmp eq i8 %i.p, %i.u
  br i1 %cond.i, label %bb.f, label %ic_strnicmp.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.02335.i, 1             ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !48    ; 2 uses
  %i.y = icmp ne i8 %i.x, 0
  %i.z = icmp samesign ult i64 %i.v, %.0.i14      ; 2 uses
  %i.aa = and i1 %i.z, %i.y
  br i1 %i.aa, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !31

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  %.023.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.v, %bb.f ]
  %.lcssa.i = phi i1 [ %i.k, %.preheader.i ], [ %i.z, %bb.f ]
  br i1 %.lcssa.i, label %bb.g, label %ic_strnicmp.exit

bb.g:                                             ; preds = %._crit_edge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.023.lcssa.i
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !48
  %i.ad = icmp ne i8 %i.ac, 0
  %i.ae = sext i1 %i.ad to i32
  br label %ic_strnicmp.exit

ic_strnicmp.exit:                                 ; preds = %.lr.ph.i, %bb.g, %._crit_edge.i, %bb.e, %bb.d, %ic_strlen.exit15
  %.0 = phi i32 [ 1, %bb.d ], [ -1, %ic_strlen.exit15 ], [ 0, %._crit_edge.i ], [ %.mux.mux.i, %bb.e ], [ %i.ae, %bb.g ], [ %.1.i, %.lr.ph.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @attrbuf_insert_at(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %attrbuf_ensure_extra.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !80   ; 3 uses
  %i.d = icmp sgt i64 %1, %i.c
  %i.e = icmp slt i64 %2, 1
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %attrbuf_ensure_extra.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw nsw i64 %i.c, %2                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !76   ; 6 uses
  %.not.i = icmp sgt i64 %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.i = icmp slt i64 %i.h, 1
  br i1 %i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = icmp samesign ugt i64 %i.h, 1000
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = add nuw nsw i64 %i.h, 1000
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = shl nuw nsw i64 %i.h, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.m = phi i64 [ 240, %bb.d ], [ %i.k, %bb.f ], [ %i.l, %bb.g ]
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.m) ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73
  %i.q = load ptr, ptr %0, align 8, !tbaa !75
  %i.r = shl nsw i64 %i.n, 3
  %i.s = getelementptr i8, ptr %i.p, i64 8
  %.val.i = load ptr, ptr %i.s, align 8, !tbaa !74
  %i.t = tail call ptr %.val.i(ptr noundef %i.q, i64 noundef %i.r) #28, !inline_history !26 ; 2 uses
  %.not22.i = icmp eq ptr %i.t, null
  br i1 %.not22.i, label %attrbuf_ensure_extra.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.t, ptr %0, align 8, !tbaa !75
  store i64 %i.n, ptr %i.g, align 8, !tbaa !76
  %.pre = load i64, ptr %i.b, align 8, !tbaa !80
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  %i.u = phi i64 [ %i.h, %bb.c ], [ %i.n, %bb.i ]
  %i.v = phi i64 [ %i.c, %bb.c ], [ %.pre, %bb.i ] ; 2 uses
  %i.w = sub nsw i64 %i.v, %1                     ; 2 uses
  %i.x = icmp slt i64 %i.w, 1
  br i1 %i.x, label %ic_memmove.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = shl nuw nsw i64 %i.w, 3
  %i.z = load ptr, ptr %0, align 8, !tbaa !75
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ab, ptr readonly align 1 %i.aa, i64 %i.y, i1 false)
  %.pre20 = load i64, ptr %i.b, align 8, !tbaa !80
  %.pre21 = load i64, ptr %i.g, align 8, !tbaa !76
  br label %ic_memmove.exit

ic_memmove.exit:                                  ; preds = %bb.j, %bb.k
  %i.ac = phi i64 [ %i.u, %bb.j ], [ %.pre21, %bb.k ] ; 5 uses
  %i.ad = phi i64 [ %i.v, %bb.j ], [ %.pre20, %bb.k ]
  %i.ae = add nsw i64 %i.ad, %2                   ; 2 uses
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !80
  %.fr41.i.i = freeze i64 %3
  %i.af = add nuw nsw i64 %2, %1                  ; 6 uses
  %.not.i.i.i = icmp sgt i64 %i.af, %i.ac
  br i1 %.not.i.i.i, label %bb.l, label %bb.r

bb.l:                                             ; preds = %ic_memmove.exit
  %i.ag = icmp slt i64 %i.ac, 1
  br i1 %i.ag, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = icmp samesign ugt i64 %i.ac, 1000
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ai = add nuw nsw i64 %i.ac, 1000
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aj = shl nuw nsw i64 %i.ac, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l
  %i.ak = phi i64 [ 240, %bb.l ], [ %i.ai, %bb.n ], [ %i.aj, %bb.o ]
  %i.al = tail call i64 @llvm.umax.i64(i64 %i.af, i64 %i.ak) ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !73
  %i.ao = load ptr, ptr %0, align 8, !tbaa !75
  %i.ap = shl nsw i64 %i.al, 3
  %i.aq = getelementptr i8, ptr %i.an, i64 8
  %.val.i.i.i = load ptr, ptr %i.aq, align 8, !tbaa !74
  %i.ar = tail call ptr %.val.i.i.i(ptr noundef %i.ao, i64 noundef %i.ap) #28, !inline_history !27 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not22.i.i.i, label %attrbuf_ensure_extra.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.ar, ptr %0, align 8, !tbaa !75
  store i64 %i.al, ptr %i.g, align 8, !tbaa !76
  %.pre22 = load i64, ptr %i.b, align 8, !tbaa !80
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %ic_memmove.exit
  %i.as = phi i64 [ %.pre22, %bb.q ], [ %i.ae, %ic_memmove.exit ] ; 5 uses
  %i.at = icmp slt i64 %i.as, %i.af
  br i1 %i.at, label %.preheader.i.i.preheader, label %.lr.ph.split.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.r
  %i.au = add nuw i64 %2, %1                      ; 2 uses
  %i.av = sub i64 %i.au, %i.as
  %xtraiter = and i64 %i.av, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol

.preheader.i.i.prol:                              ; preds = %.preheader.i.i.preheader, %.preheader.i.i.prol
  %.028.i.i.prol = phi i64 [ %i.ay, %.preheader.i.i.prol ], [ %i.as, %.preheader.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.prol ], [ 0, %.preheader.i.i.preheader ]
  %i.aw = load ptr, ptr %0, align 8, !tbaa !75
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %.028.i.i.prol
  store i64 0, ptr %i.ax, align 8, !tbaa !48
  %i.ay = add nsw i64 %.028.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol, !llvm.loop !363

.preheader.i.i.prol.loopexit:                     ; preds = %.preheader.i.i.prol, %.preheader.i.i.preheader
  %.028.i.i.unr = phi i64 [ %i.as, %.preheader.i.i.preheader ], [ %i.ay, %.preheader.i.i.prol ]
  %i.az = sub i64 %i.as, %i.au
  %i.ba = icmp ugt i64 %i.az, -4
  br i1 %i.ba, label %.unr-lcssa, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i
  %.028.i.i = phi i64 [ %i.bm, %.preheader.i.i ], [ %.028.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !75
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %.028.i.i
  store i64 0, ptr %i.bc, align 8, !tbaa !48
  %i.bd = load ptr, ptr %0, align 8, !tbaa !75
  %i.be = getelementptr [8 x i8], ptr %i.bd, i64 %.028.i.i
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  store i64 0, ptr %i.bf, align 8, !tbaa !48
  %i.bg = load ptr, ptr %0, align 8, !tbaa !75
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %.028.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 16
  store i64 0, ptr %i.bi, align 8, !tbaa !48
  %i.bj = load ptr, ptr %0, align 8, !tbaa !75
  %i.bk = getelementptr [8 x i8], ptr %i.bj, i64 %.028.i.i
  %i.bl = getelementptr i8, ptr %i.bk, i64 24
  store i64 0, ptr %i.bl, align 8, !tbaa !48
  %i.bm = add nsw i64 %.028.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bm, %i.af
  br i1 %exitcond.not.i.i.3, label %.unr-lcssa, label %.preheader.i.i, !llvm.loop !28

.unr-lcssa:                                       ; preds = %.preheader.i.i, %.preheader.i.i.prol.loopexit
  store i64 %i.af, ptr %i.b, align 8, !tbaa !80
  br label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.unr-lcssa, %bb.r
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.preheader, %.lr.ph.split.i.i
  %.129.i.i = phi i64 [ %i.bp, %.lr.ph.split.i.i ], [ %1, %.lr.ph.split.i.i.preheader ] ; 2 uses
  %i.bn = load ptr, ptr %0, align 8, !tbaa !75
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.129.i.i
  store i64 %.fr41.i.i, ptr %i.bo, align 8, !tbaa !48
  %i.bp = add nuw nsw i64 %.129.i.i, 1            ; 2 uses
  %i.bq = icmp slt i64 %i.bp, %i.af
  br i1 %i.bq, label %.lr.ph.split.i.i, label %attrbuf_ensure_extra.exit, !llvm.loop !29

attrbuf_ensure_extra.exit:                        ; preds = %.lr.ph.split.i.i, %bb.p, %bb.h, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @filename_complete_indir(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef readonly captures(address) %4, i8 noundef signext %5, ptr nofree noundef readonly captures(address_is_null) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  %7 = alloca %struct.stat, align 8               ; 5 uses
end_hunk_1
begin_hunk_2_@completion_apply:bb.a
  %i.z = sub nuw nsw i64 %i.x, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre23, i64 %spec.store.select
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre23, i64 %i.y
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.aa, ptr readonly align 1 %i.ab, i64 %i.z, i1 false)
  %.pre.i.i = load i64, ptr %i.w, align 8, !tbaa !79
  %.pre = load ptr, ptr %1, align 8, !tbaa !81
  br label %ic_memmove.exit.i.i

ic_memmove.exit.i.i:                              ; preds = %bb.i, %bb.h
  %i.ac = phi ptr [ %.pre23, %bb.h ], [ %.pre, %bb.i ]
  %i.ad = phi i64 [ %i.x, %bb.h ], [ %.pre.i.i, %bb.i ]
  %i.ae = add i64 %i.ad, %spec.select.i.neg.i     ; 2 uses
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !79
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !48
  %.pre24 = load ptr, ptr %0, align 8, !tbaa !194
  br label %sbuf_delete_from_to.exit

sbuf_delete_from_to.exit:                         ; preds = %bb.f, %bb.g, %ic_memmove.exit.i.i
  %i.ag = phi ptr [ %i.i, %bb.f ], [ %i.i, %bb.g ], [ %.pre24, %ic_memmove.exit.i.i ] ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %sbuf_insert_at.exit, label %bb.j

bb.j:                                             ; preds = %sbuf_delete_from_to.exit
  %i.ai = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ag) #29
  %i.aj = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ai, i64 0)
  br label %sbuf_insert_at.exit

sbuf_insert_at.exit:                              ; preds = %sbuf_delete_from_to.exit, %bb.j
  %.0.i.i = phi i64 [ %i.aj, %bb.j ], [ 0, %sbuf_delete_from_to.exit ]
  %i.ak = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %1, ptr noundef readonly %i.ag, i64 noundef %.0.i.i, i64 noundef %spec.store.select)
  br label %bb.k

bb.k:                                             ; preds = %sbuf_insert_at.exit, %sbuf_string_at.exit, %bb.a
  %.1 = phi i64 [ -1, %bb.a ], [ %i.ak, %sbuf_insert_at.exit ], [ -1, %sbuf_string_at.exit ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_restore(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.b = load i8, ptr %i.a, align 1, !tbaa !233, !range !136, !noundef !137
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %editstate_restore.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %editstate_restore.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %editstate_restore.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !217  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !218    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %sbuf_string.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  %spec.select.i.i = select i1 %i.m, ptr @.str.3, ptr %i.l
  br label %sbuf_string.exit

sbuf_string.exit:                                 ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %spec.select.i.i, %bb.e ], [ null, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !223  ; 2 uses
  %.val11 = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.p = tail call ptr %.val11(i64 noundef 24) #28, !inline_history !467 ; 9 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %editor_capture.exit, label %bb.f

bb.f:                                             ; preds = %sbuf_string.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = icmp eq ptr %.0.i.i, null
  %spec.store.select = select i1 %i.q, ptr @.str.3, ptr %.0.i.i ; 2 uses
  %i.r = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select) #29
  %i.s = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.r, i64 0)
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %.val.i = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.u = tail call ptr %.val.i(i64 noundef %i.t) #28, !inline_history !468 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr null, ptr %i.w, align 8, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.x, align 8, !tbaa !236
  %i.y = getelementptr i8, ptr %i.g, i64 16
  %.val14 = load ptr, ptr %i.y, align 8, !tbaa !82
  tail call void %.val14(ptr noundef nonnull %i.p) #28, !inline_history !469
  br label %editor_capture.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull readonly align 1 dereferenceable(1) %spec.store.select, i64 %i.t, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.u, ptr %i.z, align 8, !tbaa !235
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.o, ptr %i.aa, align 8, !tbaa !236
  %i.ab = load ptr, ptr %2, align 8, !tbaa !237
  store ptr %i.ab, ptr %i.p, align 8, !tbaa !238
  store ptr %i.p, ptr %2, align 8, !tbaa !237
  br label %editor_capture.exit

editor_capture.exit:                              ; preds = %sbuf_string.exit, %bb.h, %bb.g
  %.pr = load ptr, ptr %1, align 8, !tbaa !237    ; 2 uses
  %.not15 = icmp eq ptr %.pr, null
  br i1 %.not15, label %editstate_restore.exit.thread, label %editstate_restore.exit

editstate_restore.exit:                           ; preds = %bb.c, %editor_capture.exit
  %i.ac = phi ptr [ %.pr, %editor_capture.exit ], [ %i.d, %bb.c ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !238
  store ptr %i.ag, ptr %1, align 8, !tbaa !237
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !235 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !236
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !88
  %i.al = getelementptr i8, ptr %i.ae, i64 16
  %.val.i12 = load ptr, ptr %i.al, align 8, !tbaa !82
  tail call void %.val.i12(ptr noundef nonnull %i.ac) #28, !inline_history !470
  %i.am = load ptr, ptr %0, align 8, !tbaa !218   ; 5 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %sbuf_len.exit.i.i, label %sbuf_len.exit.i.thread.i

sbuf_len.exit.i.i:                                ; preds = %editstate_restore.exit
  %.pre.i.i = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !79 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %.pre.i.i, 0
  br i1 %.not.i.i.i, label %bb.i, label %sbuf_len.exit.i3.i

sbuf_len.exit.i.thread.i:                         ; preds = %editstate_restore.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !79 ; 4 uses
  %.not.i.i6.i = icmp sgt i64 %i.ap, 0
  br i1 %.not.i.i6.i, label %bb.i, label %sbuf_len.exit.i3.i

bb.i:                                             ; preds = %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %i.aq = phi ptr [ %i.ao, %sbuf_len.exit.i.thread.i ], [ inttoptr (i64 16 to ptr), %sbuf_len.exit.i.i ] ; 3 uses
  %.0.i.i7.i = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ 0, %sbuf_len.exit.i.i ] ; 3 uses
  %i.ar = phi i64 [ %i.ap, %sbuf_len.exit.i.thread.i ], [ %.pre.i.i, %sbuf_len.exit.i.i ]
  %i.as = sub nsw i64 %i.ar, %.0.i.i7.i           ; 3 uses
  %i.at = icmp slt i64 %i.as, 1
  br i1 %i.at, label %sbuf_clear.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !81 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.0.i.i7.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr readonly align 1 %i.av, i64 %i.as, i1 false)
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !79
  %.pre2.i.i = sub nsw i64 %.pre.i.i.i, %.0.i.i7.i
  br label %sbuf_clear.exit.thread.i

sbuf_clear.exit.thread.i:                         ; preds = %bb.j, %bb.i
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %bb.j ], [ %i.as, %bb.i ] ; 2 uses
  store i64 %.pre-phi.i.i, ptr %i.aq, align 8, !tbaa !79
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !81
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %.pre-phi.i.i
  store i8 0, ptr %i.ax, align 1, !tbaa !48
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_len.exit.i3.i

sbuf_len.exit.i3.i:                               ; preds = %sbuf_clear.exit.thread.i, %sbuf_len.exit.i.thread.i, %sbuf_len.exit.i.i
  %.0.i.i4.i = phi i64 [ 0, %sbuf_len.exit.i.i ], [ %.pre.i, %sbuf_clear.exit.thread.i ], [ %i.ap, %sbuf_len.exit.i.thread.i ]
  %i.ay = icmp eq ptr %i.ai, null
  br i1 %i.ay, label %sbuf_replace.exit, label %bb.k

bb.k:                                             ; preds = %sbuf_len.exit.i3.i
  %i.az = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ai) #29
  %i.ba = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.az, i64 0)
  br label %sbuf_replace.exit

sbuf_replace.exit:                                ; preds = %sbuf_len.exit.i3.i, %bb.k
  %.0.i.i.i.i = phi i64 [ %i.ba, %bb.k ], [ 0, %sbuf_len.exit.i3.i ]
  %i.bb = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.am, ptr noundef readonly %i.ai, i64 noundef %.0.i.i.i.i, i64 noundef %.0.i.i4.i) ; 0 uses
  %i.bc = load ptr, ptr %i.ad, align 8, !tbaa !217
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %.val = load ptr, ptr %i.bd, align 8, !tbaa !82
  tail call void %.val(ptr noundef %i.ai) #28, !inline_history !10
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.be, align 8, !tbaa !226
  br label %editstate_restore.exit.thread

editstate_restore.exit.thread:                    ; preds = %editor_capture.exit, %sbuf_replace.exit, %bb.b, %bb.a
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @completion_compare(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) #19 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !194
  %i.d = load ptr, ptr %1, align 8, !tbaa !194
  %i.e = tail call fastcc i32 @ic_stricmp(ptr noundef %i.c, ptr noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @editor_append_completion(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef range(i64 -1, -9223372036854775808) %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = icmp slt i64 %2, 0
  br i1 %i.c, label %completions_get_display.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !126
  %.not.i.i = icmp slt i64 %2, %i.e
  br i1 %.not.i.i, label %completions_get.exit.i, label %completions_get_display.exit.thread

completions_get.exit.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !190  ; 2 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %2 ; 3 uses
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %completions_get_display.exit.thread, label %bb.c

bb.c:                                             ; preds = %completions_get.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !195  ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !193  ; 2 uses
  %.not14.i = icmp eq ptr %i.m, null
  br i1 %.not14.i, label %completions_get_display.exit, label %completions_get_display.exit.thread44

completions_get_display.exit:                     ; preds = %bb.c
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !194  ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %completions_get_display.exit.thread, label %completions_get_display.exit.thread44

completions_get_display.exit.thread44:            ; preds = %bb.c, %completions_get_display.exit
  %.0.i48 = phi ptr [ %i.n, %completions_get_display.exit ], [ %i.m, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !219
  br i1 %4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %completions_get_display.exit.thread44
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !138  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %tty_is_utf8.exit.thread, label %tty_is_utf8.exit

tty_is_utf8.exit:                                 ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !202, !range !136, !noundef !137
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %tty_is_utf8.exit.thread, label %bb.e

tty_is_utf8.exit.thread:                          ; preds = %bb.d, %tty_is_utf8.exit
  br label %bb.e

bb.e:                                             ; preds = %tty_is_utf8.exit.thread, %tty_is_utf8.exit, %completions_get_display.exit.thread44
  %i.x = phi ptr [ @.str.251, %completions_get_display.exit.thread44 ], [ @.str.304, %tty_is_utf8.exit.thread ], [ @.str.305, %tty_is_utf8.exit ]
  %i.y = add nuw nsw i64 %2, 1
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.q, ptr noundef nonnull @.str.303, ptr noundef nonnull %i.x, i64 noundef %i.y)
  %i.z = icmp sgt i64 %3, 3                       ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i64 %3, -3
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !219
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ab, ptr noundef nonnull @.str.306, i64 noundef %i.aa)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %4, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %sbuf_append.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !79
  br label %sbuf_append.exit

sbuf_append.exit:                                 ; preds = %bb.h, %bb.i
  %.0.i.i = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ]
  %i.ag = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ac, ptr noundef nonnull readonly @.str.307, i64 noundef 13, i64 noundef %.0.i.i) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %sbuf_append.exit, %bb.g
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %sbuf_append.exit24, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !79
  br label %sbuf_append.exit24

sbuf_append.exit24:                               ; preds = %bb.k, %bb.j
  %.0.i.i23 = phi i64 [ %i.ak, %bb.k ], [ 0, %bb.j ]
  %i.al = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.i48) #29
  %i.am = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.al, i64 0)
  %i.an = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ah, ptr noundef nonnull readonly %.0.i48, i64 noundef %i.am, i64 noundef %.0.i.i23) ; 0 uses
  br i1 %4, label %bb.l, label %bb.n

bb.l:                                             ; preds = %sbuf_append.exit24
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %sbuf_append.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !79
  br label %sbuf_append.exit28

sbuf_append.exit28:                               ; preds = %bb.l, %bb.m
  %.0.i.i26 = phi i64 [ %i.ar, %bb.m ], [ 0, %bb.l ]
  %i.as = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ao, ptr noundef nonnull readonly @.str.308, i64 noundef 14, i64 noundef %.0.i.i26) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %sbuf_append.exit28, %sbuf_append.exit24
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %sbuf_append.exit32, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !79
  br label %sbuf_append.exit32

sbuf_append.exit32:                               ; preds = %bb.o, %bb.p
  %.0.i.i30 = phi i64 [ %i.aw, %bb.p ], [ 0, %bb.o ]
  %i.ax = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.at, ptr noundef nonnull readonly @.str.302, i64 noundef 2, i64 noundef %.0.i.i30) ; 0 uses
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !219 ; 5 uses
  tail call void (ptr, ptr, ...) @sbuf_appendf(ptr noundef %i.ay, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.309)
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %sbuf_append_tagged.exit.critedge, label %sbuf_append.exit36

sbuf_append.exit36:                               ; preds = %sbuf_append.exit32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !79
  %i.bc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bd = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bc, i64 0)
  %i.be = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef nonnull %i.ay, ptr noundef nonnull readonly %i.k, i64 noundef %i.bd, i64 noundef %i.bb) ; 0 uses
  %i.bf = load i64, ptr %i.ba, align 8, !tbaa !79
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit.critedge:                 ; preds = %sbuf_append.exit32
  %i.bg = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.bh = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bg, i64 0)
  %i.bi = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef null, ptr noundef nonnull readonly %i.k, i64 noundef %i.bh, i64 noundef 0) ; 0 uses
  br label %sbuf_append_tagged.exit

sbuf_append_tagged.exit:                          ; preds = %sbuf_append_tagged.exit.critedge, %sbuf_append.exit36
  %.0.i.i6 = phi i64 [ %i.bf, %sbuf_append.exit36 ], [ 0, %sbuf_append_tagged.exit.critedge ]
  %i.bj = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.ay, ptr noundef nonnull readonly @.str.225, i64 noundef 3, i64 noundef %.0.i.i6) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %sbuf_append_tagged.exit, %bb.n
  br i1 %i.z, label %bb.r, label %completions_get_display.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !219 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %sbuf_append.exit40, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79
  br label %sbuf_append.exit40

sbuf_append.exit40:                               ; preds = %bb.r, %bb.s
  %.0.i.i38 = phi i64 [ %i.bn, %bb.s ], [ 0, %bb.r ]
  %i.bo = tail call fastcc i64 @sbuf_insert_at_n(ptr noundef %i.bk, ptr noundef nonnull readonly @.str.310, i64 noundef 8, i64 noundef %.0.i.i38) ; 0 uses
  br label %completions_get_display.exit.thread

completions_get_display.exit.thread:              ; preds = %bb.a, %bb.b, %completions_get.exit.i, %bb.q, %sbuf_append.exit40, %completions_get_display.exit
  ret void
}

; Function Attrs: nounwind uwtable
end_hunk_2
