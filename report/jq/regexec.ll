Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regexec?download=true
inline.NumInlined: 83
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@onig_region_resize_clear:bb.a
  %i.t = tail call ptr @realloc(ptr noundef %i.s, i64 noundef %i.p) #29 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !33
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.v = icmp eq ptr %i.u, null
  %i.w = icmp eq ptr %i.t, null
  %or.cond25.i = or i1 %i.w, %i.v
  br i1 %or.cond25.i, label %onig_region_resize.exit, label %..sink.split.i_crit_edge

..sink.split.i_crit_edge:                         ; preds = %bb.d
  %.pre.pre = load i32, ptr %i.a, align 4, !tbaa !32
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %..sink.split.i_crit_edge, %bb.b
  %.pre = phi i32 [ %.pre.pre, %..sink.split.i_crit_edge ], [ %1, %bb.b ]
  store i32 %spec.store.select.i, ptr %0, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %.sink.split.i
  %i.x = phi i32 [ %1, %bb.c ], [ %.pre, %.sink.split.i ]
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !33
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !34
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.i
  store i32 -1, ptr %i.ad, align 4, !tbaa !35
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.i
  store i32 -1, ptr %i.ae, align 4, !tbaa !35
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.af = load i32, ptr %i.a, align 4, !tbaa !32
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv.next.i, %i.ag
  br i1 %i.ah, label %bb.f, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !30 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %onig_region_resize.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  tail call fastcc void @history_tree_free(ptr noundef %i.aj)
  store ptr null, ptr %i.ai, align 8, !tbaa !30
  br label %onig_region_resize.exit

onig_region_resize.exit:                          ; preds = %bb.g, %._crit_edge.i, %bb.d, %bb.b
  %.0 = phi i32 [ -5, %bb.d ], [ -5, %bb.b ], [ 0, %._crit_edge.i ], [ 0, %bb.g ]
  ret i32 %.0
}

declare ptr @onigenc_get_right_adjust_char_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #16

declare ptr @onigenc_step_back(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal fastcc i32 @match_at(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #15 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca [18 x i8], align 16               ; 5 uses
  %i.c = alloca [18 x i8], align 16               ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca [18 x i8], align 16               ; 5 uses
  %i.g = alloca [18 x i8], align 16               ; 6 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca ptr, align 8                      ; 183 uses
  %i.j = alloca i32, align 4                      ; 37 uses
  %i.k = alloca ptr, align 8                      ; 71 uses
  %i.l = alloca ptr, align 8                      ; 61 uses
  %i.m = alloca ptr, align 8                      ; 162 uses
  %i.n = alloca ptr, align 8                      ; 67 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.OnigCalloutArgsStruct, align 8 ; 16 uses
  %7 = alloca %struct.OnigCalloutArgsStruct, align 8 ; 16 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !96     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !97   ; 50 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = load i32, ptr %i.s, align 8, !tbaa !98   ; 6 uses
  %i.u = icmp eq ptr %5, null
  br i1 %i.u, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !99   ; 3 uses
  %.not2312 = icmp eq i32 %i.w, 0
  br i1 %.not2312, label %.loopexit, label %.lr.ph2306

.lr.ph2306:                                       ; preds = %.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !100  ; 5 uses
  %wide.trip.count2420 = zext i32 %i.w to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count2420, 3     ; 3 uses
  %i.z = icmp ult i32 %i.w, 4
  br i1 %i.z, label %.epil.preheader, label %.lr.ph2306.new

.lr.ph2306.new:                                   ; preds = %.lr.ph2306
  %unroll_iter = and i64 %wide.trip.count2420, 4294967292
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph2306.new
  %indvars.iv2417 = phi i64 [ 0, %.lr.ph2306.new ], [ %indvars.iv.next2418.3, %bb.b ] ; 5 uses
  %.015272304 = phi ptr [ %i.p, %.lr.ph2306.new ], [ %i.ba, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph2306.new ], [ %niter.next.3, %bb.b ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv2417
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !35
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr @match_at.opcode_to_label, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  store ptr %i.ae, ptr %.015272304, align 8, !tbaa !102
  %i.af = getelementptr inbounds nuw i8, ptr %.015272304, i64 24
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv2417
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !35
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @match_at.opcode_to_label, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !31
  store ptr %i.al, ptr %i.af, align 8, !tbaa !102
  %i.am = getelementptr inbounds nuw i8, ptr %.015272304, i64 48
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv2417
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !35
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @match_at.opcode_to_label, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  store ptr %i.as, ptr %i.am, align 8, !tbaa !102
  %i.at = getelementptr inbounds nuw i8, ptr %.015272304, i64 72
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv2417
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !35
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @match_at.opcode_to_label, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !31
  store ptr %i.az, ptr %i.at, align 8, !tbaa !102
  %i.ba = getelementptr inbounds nuw i8, ptr %.015272304, i64 96 ; 2 uses
  %indvars.iv.next2418.3 = add nuw nsw i64 %indvars.iv2417, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !86 ; 9 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 6 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !59
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 48 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !48
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !48
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !183 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !184 ; 2 uses
  %.not = icmp eq i64 %i.bl, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !90
  %i.bo = sub i64 %i.bl, %i.bn                    ; 2 uses
  %i.bp = add i64 %i.bj, -1
  %or.cond.not = icmp ult i64 %i.bp, %i.bo
  %spec.select = select i1 %or.cond.not, i64 %i.bj, i64 %i.bo
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.01520 = phi i64 [ %i.bj, %bb.c ], [ %spec.select, %bb.d ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !185
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !77 ; 4 uses
  %i.bu = load ptr, ptr %5, align 8, !tbaa !84    ; 4 uses
  %.not1737 = icmp eq ptr %i.bu, null
  br i1 %.not1737, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.j, align 4, !tbaa !35
  store ptr %i.bu, ptr %i.k, align 8, !tbaa !103
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !93
  %i.bx = sext i32 %i.bw to i64
  %i.by = shl nsw i64 %i.bx, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.by ; 4 uses
  store ptr %i.bz, ptr %i.l, align 8, !tbaa !104
  store ptr %i.bz, ptr %i.m, align 8, !tbaa !104
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !105
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [32 x i8], ptr %i.bz, i64 %i.cc
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !93 ; 3 uses
  %i.cg = icmp sgt i32 %i.cf, 50
  br i1 %i.cg, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.j, align 4, !tbaa !35
  %8 = zext nneg i32 %i.cf to i64
  %9 = shl nuw nsw i64 %8, 3                      ; 2 uses
  %10 = add nuw nsw i64 %9, 5120
  %i.ch = tail call noalias ptr @malloc(i64 noundef %10) #28 ; 4 uses
  store ptr %i.ch, ptr %i.k, align 8, !tbaa !103
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %9 ; 4 uses
  store ptr %i.cj, ptr %i.l, align 8, !tbaa !104
  store ptr %i.cj, ptr %i.m, align 8, !tbaa !104
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 5120
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  store i32 1, ptr %i.j, align 4, !tbaa !35
  %11 = sext i32 %i.cf to i64
  %12 = shl nsw i64 %11, 3                        ; 2 uses
  %13 = add nsw i64 %12, 5120
  %i.cl = alloca i8, i64 %13, align 16            ; 3 uses
  store ptr %i.cl, ptr %i.k, align 8, !tbaa !103
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %12 ; 4 uses
  store ptr %i.cm, ptr %i.l, align 8, !tbaa !104
  store ptr %i.cm, ptr %i.m, align 8, !tbaa !104
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 5120
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.f
  %.sink = phi ptr [ %i.ck, %bb.i ], [ %i.cn, %bb.j ], [ %i.cd, %bb.f ]
  %i.co = phi ptr [ %i.cj, %bb.i ], [ %i.cm, %bb.j ], [ %i.bz, %bb.f ]
  %i.cp = phi ptr [ %i.ch, %bb.i ], [ %i.cl, %bb.j ], [ %i.bu, %bb.f ] ; 4 uses
  store ptr %.sink, ptr %i.n, align 8, !tbaa !104
  %i.cq = sext i32 %i.bt to i64                   ; 35 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.not17382169 = icmp slt i32 %i.bt, 1           ; 2 uses
  br i1 %.not17382169, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ct = shl nuw nsw i64 %i.cq, 3
  %i.cu = getelementptr i8, ptr %i.cp, i64 %i.ct
  %scevgep = getelementptr i8, ptr %i.cu, i64 16
  %i.cv = zext nneg i32 %i.bt to i64
  %i.cw = shl nuw nsw i64 %i.cv, 3                ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 -1, i64 %i.cw, i1 false), !tbaa !38
  %scevgep2399 = getelementptr i8, ptr %i.cp, i64 8
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep2399, i8 -1, i64 %i.cw, i1 false), !tbaa !38
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !104
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.k
  %i.cx = phi ptr [ %.pre, %.lr.ph.preheader ], [ %i.co, %bb.k ] ; 3 uses
  store ptr %4, ptr %i.i, align 8, !tbaa !103
  store i32 3, ptr %i.cx, align 8, !tbaa !107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr @match_at.FinishCode, ptr %i.cy, align 8, !tbaa !38
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store ptr %i.cz, ptr %i.m, align 8, !tbaa !104
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 9 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.dg = and i32 %i.bc, 16777216
  %.not1832 = icmp eq i32 %i.dg, 0
  %i.dh = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 6 uses
  %i.di = and i32 %i.bc, 8389632
  %i.dj = icmp eq i32 %i.di, 0                    ; 3 uses
  %i.dk = and i32 %i.bc, 1024
  %.not1839 = icmp eq i32 %i.dk, 0
  %i.dl = and i32 %i.bc, 512
  %.not1841 = icmp eq i32 %i.dl, 0
  %i.dm = and i32 %i.bc, 4194816
  %i.dn = icmp eq i32 %i.dm, 0
  %i.do = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 14 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 16 uses
  %i.dq = and i32 %i.bc, 67108864
  %.not1923 = icmp eq i32 %i.dq, 0
  %i.dr = ptrtoint ptr %4 to i64
  %i.ds = and i32 %i.bc, 32
  %.not1924 = icmp eq i32 %i.ds, 0
  %i.dt = and i32 %i.bc, 16
  %.not1925 = icmp eq i32 %i.dt, 0                ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dx = ptrtoint ptr %1 to i64                  ; 6 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dz = and i32 %i.bc, 33554432
  %i.ea = icmp ne i32 %i.dz, 0
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.et = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ey = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.fa = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.fd = add i64 %.01520, -1
  %i.fe = add nuw i32 %i.bt, 1
  %wide.trip.count2415 = zext i32 %i.fe to i64
  br label %.backedge

bb.l:                                             ; preds = %.backedge
  %i.ff = load ptr, ptr %i.i, align 8             ; 5 uses
  %i.fg = icmp eq ptr %i.ff, %2
  %or.cond = select i1 %.not1923, i1 true, i1 %i.fg
  br i1 %or.cond, label %bb.m, label %backref_check_at_nested_level.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.fh = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fi = sub i64 %i.fh, %i.dr
  %i.fj = trunc i64 %i.fi to i32                  ; 7 uses
  %i.fk = icmp ne i32 %i.fj, 0
  %or.cond1952 = select i1 %i.fk, i1 true, i1 %.not1924
  br i1 %or.cond1952, label %bb.n, label %backref_check_at_nested_level.exit.thread

bb.n:                                             ; preds = %bb.m
  br i1 %.not1925, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fl = icmp slt i32 %.31434, %i.fj
  br i1 %i.fl, label %bb.p, label %backref_check_at_nested_level.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.fm = load i32, ptr %i.du, align 8, !tbaa !92
  %i.fn = icmp slt i32 %i.fm, %i.fj
  br i1 %i.fn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.fj, ptr %i.du, align 8, !tbaa !92
  store ptr %4, ptr %i.dv, align 8, !tbaa !108
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %.not1926 = icmp ult ptr %i.ff, %3
  br i1 %.not1926, label %backref_check_at_nested_level.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fo = load ptr, ptr %i.dv, align 8, !tbaa !108
  %i.fp = icmp eq ptr %i.fo, %4
  br i1 %i.fp, label %.loopexit2094, label %backref_check_at_nested_level.exit.thread

bb.t:                                             ; preds = %bb.n, %bb.q
  %i.fq = load ptr, ptr %i.dw, align 8, !tbaa !87 ; 5 uses
  %.not1927 = icmp eq ptr %i.fq, null
  br i1 %.not1927, label %bb.ah, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fr = icmp ugt ptr %.41519, %i.ff
  %spec.select1953 = select i1 %i.fr, ptr %i.ff, ptr %.41519 ; 3 uses
  %i.fs = ptrtoint ptr %spec.select1953 to i64
  %i.ft = sub i64 %i.fs, %i.dx
  %i.fu = trunc i64 %i.ft to i32                  ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !34 ; 3 uses
  store i32 %i.fu, ptr %i.fw, align 4, !tbaa !35
  %i.fx = sub i64 %i.fh, %i.dx
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !33 ; 3 uses
  store i32 %i.fy, ptr %i.ga, align 4, !tbaa !35
  br i1 %.not17382169, label %._crit_edge2295, label %.lr.ph2294

.lr.ph2294:                                       ; preds = %bb.u
  %i.gb = load ptr, ptr %i.l, align 8             ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph2294, %bb.ac
  %indvars.iv2412 = phi i64 [ 1, %.lr.ph2294 ], [ %indvars.iv.next2413, %bb.ac ] ; 9 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %.501514, i64 %indvars.iv2412 ; 3 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !38
  %.not1930 = icmp eq i64 %i.gd, -1
  br i1 %.not1930, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ge = icmp samesign ult i64 %indvars.iv2412, 32 ; 2 uses
  %i.gf = load i32, ptr %i.dc, align 4, !tbaa !109
  %i.gg = trunc nuw nsw i64 %indvars.iv2412 to i32
  %i.gh = shl nuw i32 1, %i.gg
  %.sink2778 = select i1 %i.ge, i32 %i.gh, i32 1
  %i.gi = and i32 %i.gf, %.sink2778
  %.not1931 = icmp eq i32 %i.gi, 0
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %.50, i64 %indvars.iv2412 ; 2 uses
  br i1 %.not1931, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !38
  %i.gl = getelementptr inbounds [32 x i8], ptr %i.gb, i64 %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %.in1932 = phi ptr [ %i.gm, %bb.x ], [ %i.gj, %bb.w ]
  %i.gn = load ptr, ptr %.in1932, align 8, !tbaa !38
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = sub i64 %i.go, %i.dx
  %i.gq = trunc i64 %i.gp to i32
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv2412
  store i32 %i.gq, ptr %i.gr, align 4, !tbaa !35
  %i.gs = load i32, ptr %i.dd, align 8, !tbaa !110
end_hunk_0
