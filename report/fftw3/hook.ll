Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hook?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@hook:bb.a
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = and i64 %i.bg, -4
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !58
  %i.bk = load ptr, ptr %i.au, align 8, !tbaa !56 ; 2 uses
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = and i64 %i.bl, -4
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !59
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.br = icmp eq ptr %i.bf, %i.bk
  %i.bs = zext i1 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false), !tbaa !50
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false), !tbaa !48
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !51
  %i.bu = load ptr, ptr %i.aw, align 8, !tbaa !57
  %i.bv = tail call fastcc ptr @fftw_tensor_to_bench_tensor(ptr noundef %i.bu)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !53
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !60
  %i.bz = tail call fastcc ptr @fftw_tensor_to_bench_tensor(ptr noundef %i.by)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !61
  %i.cb = load ptr, ptr %i.aw, align 8, !tbaa !57
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !21
  %i.cd = sext i32 %i.cc to i64
  %i.ce = shl nsw i64 %i.cd, 2
  %i.cf = tail call ptr @bench_malloc(i64 noundef %i.ce) #5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 12 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !62
  %i.ch = load ptr, ptr %i.aw, align 8, !tbaa !57 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !21
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %.lr.ph182.i, label %fftw_problem_to_bench_problem.exit

.lr.ph182.i:                                      ; preds = %._crit_edge.i
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.n

bb.n:                                             ; preds = %bb.aa, %.lr.ph182.i
  %i.cl = phi ptr [ %i.ch, %.lr.ph182.i ], [ %i.dk, %bb.aa ] ; 11 uses
  %indvars.iv184.i = phi i64 [ 0, %.lr.ph182.i ], [ %indvars.iv.next185.i, %bb.aa ] ; 13 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv184.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !27
  switch i32 %i.cn, label %bb.z [
    i32 0, label %bb.o
    i32 4, label %bb.p
    i32 8, label %bb.q
    i32 9, label %bb.r
    i32 10, label %bb.s
    i32 11, label %bb.t
    i32 12, label %bb.u
    i32 13, label %bb.v
    i32 14, label %bb.w
    i32 15, label %bb.x
    i32 16, label %bb.y
  ]

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv184.i
  store i32 0, ptr %i.cp, align 4, !tbaa !27
  br label %bb.aa

bb.p:                                             ; preds = %bb.n
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv184.i
  store i32 1, ptr %i.cr, align 4, !tbaa !27
  br label %bb.aa

bb.q:                                             ; preds = %bb.n
  %i.cs = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv184.i
  store i32 2, ptr %i.ct, align 4, !tbaa !27
  br label %bb.aa

bb.r:                                             ; preds = %bb.n
  %i.cu = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv184.i
  store i32 3, ptr %i.cv, align 4, !tbaa !27
  br label %bb.aa

bb.s:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv184.i
  store i32 4, ptr %i.cx, align 4, !tbaa !27
  br label %bb.aa

bb.t:                                             ; preds = %bb.n
  %i.cy = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %indvars.iv184.i
  store i32 5, ptr %i.cz, align 4, !tbaa !27
  br label %bb.aa

bb.u:                                             ; preds = %bb.n
  %i.da = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv184.i
  store i32 6, ptr %i.db, align 4, !tbaa !27
  br label %bb.aa

bb.v:                                             ; preds = %bb.n
  %i.dc = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv184.i
  store i32 7, ptr %i.dd, align 4, !tbaa !27
  br label %bb.aa

bb.w:                                             ; preds = %bb.n
  %i.de = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv184.i
  store i32 8, ptr %i.df, align 4, !tbaa !27
  br label %bb.aa

bb.x:                                             ; preds = %bb.n
  %i.dg = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv184.i
  store i32 9, ptr %i.dh, align 4, !tbaa !27
  br label %bb.aa

bb.y:                                             ; preds = %bb.n
  %i.di = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv184.i
  store i32 10, ptr %i.dj, align 4, !tbaa !27
  br label %bb.aa

bb.z:                                             ; preds = %bb.n
  tail call void @fftw_assertion_failed(ptr noundef nonnull @.str.2, i32 noundef 127, ptr noundef nonnull @.str.3) #5
  %.pre.i = load ptr, ptr %i.aw, align 8, !tbaa !57
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %i.dk = phi ptr [ %i.cl, %bb.o ], [ %i.cl, %bb.p ], [ %i.cl, %bb.q ], [ %i.cl, %bb.r ], [ %i.cl, %bb.s ], [ %i.cl, %bb.t ], [ %i.cl, %bb.u ], [ %i.cl, %bb.v ], [ %i.cl, %bb.w ], [ %i.cl, %bb.x ], [ %i.cl, %bb.y ], [ %.pre.i, %bb.z ] ; 2 uses
  %indvars.iv.next185.i = add nuw nsw i64 %indvars.iv184.i, 1 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !21
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next185.i, %i.dm
  br i1 %i.dn, label %bb.n, label %fftw_problem_to_bench_problem.exit, !llvm.loop !26

bb.ab:                                            ; preds = %bb.d
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !64 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !21 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !65 ; 2 uses
  %.not.i = icmp eq ptr %i.ds, null
  br i1 %.not.i, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !66 ; 2 uses
  %.not160.i = icmp eq ptr %i.du, null
  br i1 %.not160.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !67
  %.not161.i = icmp eq ptr %i.dw, null
  br i1 %.not161.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !68
  %.not162.i = icmp eq ptr %i.dy, null
  br i1 %.not162.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  tail call void @abort() #6
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !69 ; 2 uses
  switch i32 %i.ea, label %fftw_problem_to_bench_problem.exit.thread [
    i32 0, label %bb.ah
    i32 4, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag
  %i.eb = icmp sgt i32 %i.dq, 0                   ; 2 uses
  br i1 %i.eb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ec = ptrtoint ptr %i.du to i64
  %i.ed = ptrtoint ptr %i.ds to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 2
  %i.eg = icmp eq i32 %i.ea, 0
  %i.eh = zext nneg i32 %i.dq to i64
  %i.ei = getelementptr [24 x i8], ptr %i.dp, i64 %i.eh
  %.in.idx.i = select i1 %i.eg, i64 -8, i64 0
  %.in.i = getelementptr i8, ptr %i.ei, i64 %.in.idx.i
  %i.ej = load i64, ptr %.in.i, align 8, !tbaa !70
  %.not165.i = icmp eq i64 %i.ef, %i.ej
  br i1 %.not165.i, label %bb.aj, label %fftw_problem_to_bench_problem.exit.thread

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ek = tail call ptr @bench_malloc(i64 noundef 136) #5 ; 12 uses
  store i32 1, ptr %i.ek, align 8, !tbaa !44
  %i.el = load i32, ptr %i.dz, align 8, !tbaa !69
  %i.em = icmp eq i32 %i.el, 0                    ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 44
  store i32 1, ptr %i.eo, align 4, !tbaa !46
  %i.ep = load ptr, ptr %i.dr, align 8, !tbaa !65 ; 3 uses
  %i.eq = load ptr, ptr %i.dv, align 8, !tbaa !67 ; 3 uses
  %i.er = load ptr, ptr %i.dx, align 8, !tbaa !68
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = and i64 %i.es, -4
  %i.eu = inttoptr i64 %i.et to ptr               ; 2 uses
  %..i = select i1 %i.em, i32 -1, i32 1
  %.194.i = select i1 %i.em, ptr %i.ep, ptr %i.eq
  %.195.i = select i1 %i.em, ptr %i.eq, ptr %i.ep
  %.196.i = select i1 %i.em, ptr null, ptr %i.eu
  %.197.i = select i1 %i.em, ptr %i.eu, ptr null
  %.sink188.in.in.i = ptrtoint ptr %.195.i to i64
  %.sink188.in.i = and i64 %.sink188.in.in.i, -4
  %.sink188.i = inttoptr i64 %.sink188.in.i to ptr
  %.sink189.in.in.i = ptrtoint ptr %.194.i to i64
  %.sink189.in.i = and i64 %.sink189.in.in.i, -4
  %.sink189.i = inttoptr i64 %.sink189.in.i to ptr
  store i32 %..i, ptr %i.en, align 8, !tbaa !45
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  store ptr %.sink189.i, ptr %i.ev, align 8, !tbaa !58
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ek, i64 56
  store ptr %.sink188.i, ptr %i.ew, align 8, !tbaa !59
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 112
  store ptr %.196.i, ptr %i.ex, align 8, !tbaa !71
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ek, i64 120
  store ptr %.197.i, ptr %i.ey, align 8, !tbaa !72
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  %i.fa = icmp eq ptr %i.ep, %i.eq
  %4 = zext i1 %i.fa to i32
  %5 = getelementptr inbounds nuw i8, ptr %i.ek, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i8 0, i64 24, i1 false), !tbaa !50
  store i32 %4, ptr %5, align 4, !tbaa !51
  %i.fb = load ptr, ptr %i.do, align 8, !tbaa !64
  %i.fc = tail call fastcc ptr @fftw_tensor_to_bench_tensor(ptr noundef %i.fb) ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !53
  br i1 %i.eb, label %.sink.split.i, label %.loopexit.sink.split.i

.sink.split.i:                                    ; preds = %bb.aj
  %i.fe = load i32, ptr %i.dz, align 8, !tbaa !69
  %i.ff = icmp eq i32 %i.fe, 0
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !24
  %i.fi = zext nneg i32 %i.dq to i64
  %i.fj = getelementptr [12 x i8], ptr %i.fh, i64 %i.fi
  %.205.i = select i1 %i.ff, i64 -8, i64 -4
  %i.fk = getelementptr i8, ptr %i.fj, i64 %.205.i ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !27
  %i.fm = sdiv i32 %i.fl, 2
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !27
  br label %.loopexit.sink.split.i

bb.ak:                                            ; preds = %bb.d
  tail call void @abort() #6
  unreachable

.loopexit.sink.split.i:                           ; preds = %.sink.split.i, %bb.aj, %bb.h
  %.sink203.i = phi ptr [ %i.p, %bb.h ], [ %i.ek, %.sink.split.i ], [ %i.ek, %bb.aj ] ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !48
  %i.fp = tail call fastcc ptr @fftw_tensor_to_bench_tensor(ptr noundef %i.fo)
  %i.fq = getelementptr inbounds nuw i8, ptr %.sink203.i, i64 24
  store ptr %i.fp, ptr %i.fq, align 8, !tbaa !61
  %i.fr = getelementptr inbounds nuw i8, ptr %.sink203.i, i64 8
  store ptr null, ptr %i.fr, align 8, !tbaa !62
  br label %fftw_problem_to_bench_problem.exit

fftw_problem_to_bench_problem.exit:               ; preds = %bb.aa, %._crit_edge.i, %.loopexit.sink.split.i
  %.2.i = phi ptr [ %i.bc, %._crit_edge.i ], [ %.sink203.i, %.loopexit.sink.split.i ], [ %i.bc, %bb.aa ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.2.i, i64 88
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i8 0, i64 16, i1 false), !tbaa !48
  %i.fu = load i64, ptr %i.ft, align 4
  %i.fv = and i64 %i.fu, 4096
  %.not171.i = icmp eq i64 %i.fv, 0
  %i.fw = zext i1 %.not171.i to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %.2.i, i64 40
  store i32 %i.fw, ptr %i.fx, align 8, !tbaa !73
  %i.fy = load ptr, ptr @the_plan, align 8, !tbaa !75
  %i.fz = tail call ptr @fftw_malloc_plain(i64 noundef 32) #5 ; 3 uses
  store ptr %i.fz, ptr @the_plan, align 8, !tbaa !75
  store ptr %1, ptr %i.fz, align 8, !tbaa !79
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store ptr %2, ptr %i.ga, align 8, !tbaa !80
  tail call void @fftw_plan_awake(ptr noundef %1, i32 noundef 2) #5
  tail call void @verify_problem(ptr noundef nonnull %.2.i, i32 noundef 5, double noundef 1.000000e-10) #5
  tail call void @fftw_plan_awake(ptr noundef %1, i32 noundef 0) #5
  %i.gb = load ptr, ptr @the_plan, align 8, !tbaa !75
  tail call void @fftw_ifree(ptr noundef %i.gb) #5
  store ptr %i.fy, ptr @the_plan, align 8, !tbaa !75
  tail call void @problem_destroy(ptr noundef nonnull %.2.i) #5
  br label %fftw_problem_to_bench_problem.exit.thread

fftw_problem_to_bench_problem.exit.thread:        ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.ag, %bb.ai, %fftw_problem_to_bench_problem.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @uninstall_hook() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fftw_the_planner() #5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !19
  ret void
}

declare ptr @fftw_mkprinter_file(ptr noundef) local_unnamed_addr #1

declare void @fftw_printer_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare ptr @fftw_malloc_plain(i64 noundef) local_unnamed_addr #1

declare void @fftw_plan_awake(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @verify_problem(ptr noundef, i32 noundef, double noundef) local_unnamed_addr #1

declare void @fftw_ifree(ptr noundef) local_unnamed_addr #1

declare void @problem_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

declare ptr @bench_malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @fftw_tensor_to_bench_tensor(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21
  %i.b = tail call ptr @mktensor(i32 noundef %i.a) #5 ; 2 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !21
  %i.d = add i32 %i.c, -1
  %or.cond = icmp ult i32 %i.d, 2147483646
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 5 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %indvars.iv ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !83   ; 2 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv ; 3 uses
  store i32 %i.i, ptr %i.k, align 4, !tbaa !85
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !86   ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.n, ptr %i.o, align 4, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !88
  %i.r = trunc i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.r, ptr %i.s, align 4, !tbaa !89
  %i.t = add i64 %i.h, 2147483648
  %i.u = icmp ult i64 %i.t, 4294967296
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 39, ptr noundef nonnull @.str.3) #5
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !24  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [12 x i8], ptr %.pre, i64 %indvars.iv
  %.phi.trans.insert31 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 4
  %.pre32 = load i32, ptr %.phi.trans.insert31, align 4, !tbaa !87
  %.pre33 = load i64, ptr %i.l, align 8, !tbaa !86
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = phi i64 [ %.pre33, %bb.c ], [ %i.m, %bb.b ]
  %i.w = phi i32 [ %.pre32, %bb.c ], [ %i.n, %bb.b ]
  %i.x = phi ptr [ %.pre, %bb.c ], [ %i.j, %bb.b ]
  %i.y = sext i32 %i.w to i64
  %i.z = icmp eq i64 %i.v, %i.y
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.5, i32 noundef 40, ptr noundef nonnull @.str.3) #5
  %.pre34 = load ptr, ptr %i.f, align 8, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = phi ptr [ %.pre34, %bb.e ], [ %i.x, %bb.d ]
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !89
  %i.ae = sext i32 %i.ad to i64
  %i.af = load i64, ptr %i.p, align 8, !tbaa !88
  %i.ag = icmp eq i64 %i.af, %i.ae
  br i1 %i.ag, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 41, ptr noundef nonnull @.str.3) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %0, align 8, !tbaa !21
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.b, label %.loopexit, !llvm.loop !81

.loopexit:                                        ; preds = %bb.h, %bb.a
  ret ptr %i.b
}

declare void @fftw_assertion_failed(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @mktensor(i32 noundef) local_unnamed_addr #1

declare void @bench_assertion_failed(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}
end_hunk_0
