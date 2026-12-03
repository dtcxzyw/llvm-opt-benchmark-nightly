Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  %i.jp = load ptr, ptr %i.hf, align 8, !tbaa !37 ; 2 uses
  store ptr %i.jp, ptr %i.h, align 8, !tbaa !36
  br i1 %.not, label %bb.bw, label %bb.hb

bb.bw:                                            ; preds = %_ZL14stbi__bmp_testP13stbi__context.exit.thread85, %_ZL14stbi__bmp_testP13stbi__context.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.jq = getelementptr inbounds nuw i8, ptr %7, i64 28 ; 2 uses
  store i32 255, ptr %i.jq, align 4, !tbaa !57
  %i.jr = call fastcc noundef ptr @_ZL22stbi__bmp_parse_headerP13stbi__contextP14stbi__bmp_data(ptr noundef nonnull %0, ptr noundef %7)
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 10 uses
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !52 ; 2 uses
  %i.jv = icmp sgt i32 %i.ju, 0
  %i.jw = tail call i32 @llvm.abs.i32(i32 %i.ju, i1 true) ; 2 uses
  store i32 %i.jw, ptr %i.jt, align 4, !tbaa !52
  %i.jx = icmp samesign ugt i32 %i.jw, 16777216
  br i1 %i.jx, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.bz:                                            ; preds = %bb.bx
  %i.jy = load i32, ptr %0, align 8, !tbaa !51
  %i.jz = icmp ugt i32 %i.jy, 16777216
  br i1 %i.jz, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cb:                                            ; preds = %bb.bz
  %i.ka = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !58 ; 5 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !59 ; 5 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !60 ; 5 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !61 ; 7 uses
  %i.ki = load i32, ptr %i.jq, align 4, !tbaa !57 ; 6 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !62 ; 4 uses
  %i.kl = icmp eq i32 %i.kk, 12                   ; 3 uses
  %i.km = load i32, ptr %7, align 4, !tbaa !63    ; 4 uses
  br i1 %i.kl, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.kn = icmp slt i32 %i.km, 24
  br i1 %i.kn, label %bb.cd, label %.thread.i

bb.cd:                                            ; preds = %bb.cc
  %i.ko = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !64 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !65
  %i.ks = add i32 %i.kp, -24
  %i.kt = sub i32 %i.ks, %i.kr
  %i.ku = sdiv i32 %i.kt, 3
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cb
  %i.kv = icmp slt i32 %i.km, 16
  br i1 %i.kv, label %bb.cf, label %.thread.i

bb.cf:                                            ; preds = %bb.ce
  %i.kw = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !64 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !65
  %i.la = add i32 %i.kk, %i.kz
  %i.lb = sub i32 %i.kx, %i.la
  %i.lc = ashr i32 %i.lb, 2
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %i.ld = phi i32 [ %i.kp, %bb.cd ], [ %i.kx, %bb.cf ]
  %.0332.i = phi i32 [ %i.ku, %bb.cd ], [ %i.lc, %bb.cf ] ; 2 uses
  %i.le = icmp eq i32 %.0332.i, 0
  br i1 %i.le, label %.thread.i, label %.thread238.i

.thread238.i:                                     ; preds = %bb.cg
  %i.lf = icmp eq i32 %i.kh, -16777216
  br label %bb.cm

.thread.i:                                        ; preds = %bb.cg, %bb.ce, %bb.cc
  %i.lg = load i32, ptr %i.o, align 8, !tbaa !31
  %i.lh = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.li = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = ptrtoint ptr %i.li to i64
  %i.ll = sub i64 %i.lj, %i.lk
  %i.lm = trunc i64 %i.ll to i32
  %i.ln = add nsw i32 %i.lg, %i.lm                ; 3 uses
  %i.lo = add i32 %i.ln, -1025
  %or.cond378.i = icmp ult i32 %i.lo, -1024
  br i1 %or.cond378.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.thread.i
  store ptr @.str.30, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ci:                                            ; preds = %.thread.i
  %i.lp = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !64 ; 4 uses
  %i.lr = icmp slt i32 %i.lq, %i.ln
  br i1 %i.lr, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ls = sub nsw i32 %i.lq, %i.ln                ; 2 uses
  %i.lt = icmp sgt i32 %i.ls, 1024
  br i1 %i.lt, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  store ptr @.str.31, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cl:                                            ; preds = %bb.cj
  tail call fastcc void @_ZL10stbi__skipP13stbi__contexti(ptr noundef nonnull %0, i32 noundef %i.ls)
  %i.lu = icmp eq i32 %i.km, 24
  %i.lv = icmp eq i32 %i.kh, -16777216            ; 2 uses
  %or.cond.i = select i1 %i.lu, i1 %i.lv, i1 false
  br i1 %or.cond.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.thread238.i
  %i.lw = phi i1 [ %i.lf, %.thread238.i ], [ %i.lv, %bb.cl ]
  %.03322242.i = phi i32 [ %.0332.i, %.thread238.i ], [ 0, %bb.cl ]
  %i.lx = phi i1 [ false, %.thread238.i ], [ true, %bb.cl ]
  %i.ly = phi i32 [ %i.ld, %.thread238.i ], [ %i.lq, %bb.cl ]
  %.not.i = icmp eq i32 %i.kh, 0
  %i.lz = select i1 %.not.i, i32 3, i32 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.ma = phi i1 [ %i.lw, %bb.cm ], [ true, %bb.cl ]
  %.03322241.i = phi i32 [ %.03322242.i, %bb.cm ], [ 0, %bb.cl ] ; 4 uses
  %i.mb = phi i1 [ %i.lx, %bb.cm ], [ true, %bb.cl ]
  %i.mc = phi i32 [ %i.km, %bb.cm ], [ 24, %bb.cl ] ; 6 uses
  %i.md = phi i32 [ %i.ly, %bb.cm ], [ %i.lq, %bb.cl ] ; 3 uses
  %i.me = phi i32 [ %i.lz, %bb.cm ], [ 3, %bb.cl ] ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %i.me, ptr %i.mf, align 8, !tbaa !53
  %.not367.i = icmp eq i32 %4, 0
  %i.mg = icmp sgt i32 %4, 2
  %spec.select.i = select i1 %i.mg, i32 %4, i32 %i.me ; 10 uses
  %i.mh = load i32, ptr %0, align 8, !tbaa !51    ; 5 uses
  %i.mi = load i32, ptr %i.jt, align 4, !tbaa !52 ; 5 uses
  %or.cond.not.i.i.i = icmp sgt i32 %i.mh, -1
  br i1 %or.cond.not.i.i.i, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.mj = icmp eq i32 %i.mh, 0                    ; 2 uses
  br i1 %i.mj, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.co
  %i.mk = udiv i32 2147483647, %i.mh
  %.not23.i.i = icmp samesign ugt i32 %spec.select.i, %i.mk
  br i1 %.not23.i.i, label %bb.cq, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.co
  %i.ml = mul nuw nsw i32 %i.mh, %spec.select.i   ; 4 uses
  %i.mm = or i32 %i.mi, %i.ml
  %or.cond.not.i10.i.i = icmp sgt i32 %i.mm, -1
  br i1 %or.cond.not.i10.i.i, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.mn = icmp eq i32 %i.mi, 0                    ; 2 uses
  br i1 %i.mn, label %_ZL21stbi__mad3sizes_validiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.cp
  %i.mo = udiv i32 2147483647, %i.mi
  %.not.i.i45 = icmp samesign ugt i32 %i.ml, %i.mo
  br i1 %.not.i.i45, label %bb.cq, label %_ZL21stbi__mad3sizes_validiiii.exit.i

bb.cq:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.cn
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL21stbi__mad3sizes_validiiii.exit.i:            ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i, %bb.cp
  br i1 %i.mj, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i.i:          ; preds = %_ZL21stbi__mad3sizes_validiiii.exit.i
  %i.mp = udiv i32 2147483647, %i.mh
  %.not23.i.i.i = icmp samesign ugt i32 %spec.select.i, %i.mp
  br i1 %.not23.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %_ZL21stbi__mad3sizes_validiiii.exit.i
  br i1 %i.mn, label %_ZL17stbi__malloc_mad3iiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i
  %i.mq = udiv i32 2147483647, %i.mi
  %.not.i.i.i46 = icmp samesign ugt i32 %i.ml, %i.mq
  br i1 %.not.i.i.i46, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL17stbi__malloc_mad3iiii.exit.i

_ZL17stbi__malloc_mad3iiii.exit.i:                ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i
  %i.mr = mul nuw nsw i32 %i.ml, %i.mi
  %9 = sext i32 %i.mr to i64
  %i.ms = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %9) #37 ; 29 uses
  %.not369.i = icmp eq ptr %i.ms, null
  br i1 %.not369.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %bb.cr

_ZL17stbi__malloc_mad3iiii.exit.thread.i:         ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cr:                                            ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i
  %i.mt = icmp slt i32 %i.mc, 16
  br i1 %i.mt, label %bb.cs, label %bb.fg

bb.cs:                                            ; preds = %bb.cr
  %i.mu = icmp sgt i32 %.03322241.i, 256
  %or.cond7.i = or i1 %i.mb, %i.mu
  br i1 %or.cond7.i, label %bb.ct, label %.preheader44.i

.preheader44.i:                                   ; preds = %bb.cs
  %i.mv = icmp sgt i32 %.03322241.i, 0
  br i1 %i.mv, label %.lr.ph66.i, label %._crit_edge.i48

.lr.ph66.i:                                       ; preds = %.preheader44.i
  %wide.trip.count.i = zext nneg i32 %.03322241.i to i64
  %.pre115.i = load ptr, ptr %i.g, align 8, !tbaa !33 ; 2 uses
  %.pre116.i = load ptr, ptr %i.h, align 8, !tbaa !36 ; 2 uses
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  tail call void @free(ptr noundef nonnull %i.ms) #36
  store ptr @.str.32, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cu:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit402.i, %.lr.ph66.i
  %i.mw = phi ptr [ %.pre116.i, %.lr.ph66.i ], [ %i.qp, %_ZL10stbi__get8P13stbi__context.exit402.i ] ; 2 uses
  %i.mx = phi ptr [ %.pre115.i, %.lr.ph66.i ], [ %i.qq, %_ZL10stbi__get8P13stbi__context.exit402.i ]
  %i.my = phi ptr [ %.pre116.i, %.lr.ph66.i ], [ %i.qr, %_ZL10stbi__get8P13stbi__context.exit402.i ] ; 3 uses
  %i.mz = phi ptr [ %.pre115.i, %.lr.ph66.i ], [ %i.qs, %_ZL10stbi__get8P13stbi__context.exit402.i ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph66.i ], [ %indvars.iv.next.i, %_ZL10stbi__get8P13stbi__context.exit402.i ] ; 2 uses
  %i.na = icmp ult ptr %i.mz, %i.my
  br i1 %i.na, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 1 ; 3 uses
  store ptr %i.nb, ptr %i.g, align 8, !tbaa !33
  %i.nc = load i8, ptr %i.mz, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i

bb.cw:                                            ; preds = %bb.cu
  %i.nd = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i383.i = icmp eq i32 %i.nd, 0
  br i1 %.not.i383.i, label %_ZL10stbi__get8P13stbi__context.exit.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ne = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.nf = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.ng = load i32, ptr %i.m, align 4, !tbaa !29
  %i.nh = tail call noundef i32 %i.ne(ptr noundef %i.nf, ptr noundef nonnull %i.l, i32 noundef %i.ng), !inline_history !134 ; 2 uses
  %i.ni = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.nj = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.nk = ptrtoint ptr %i.ni to i64
  %i.nl = ptrtoint ptr %i.nj to i64
  %i.nm = sub i64 %i.nk, %i.nl
  %i.nn = trunc i64 %i.nm to i32
  %i.no = load i32, ptr %i.o, align 8, !tbaa !31
  %i.np = add nsw i32 %i.no, %i.nn
  store i32 %i.np, ptr %i.o, align 8, !tbaa !31
  %i.nq = icmp eq i32 %i.nh, 0
  br i1 %i.nq, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i

bb.cz:                                            ; preds = %bb.cx
  %i.nr = sext i32 %i.nh to i64
  %i.ns = getelementptr inbounds i8, ptr %i.l, i64 %i.nr
  %.pre.i.i49 = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i: ; preds = %bb.cz, %bb.cy
  %i.nt = phi i8 [ 0, %bb.cy ], [ %.pre.i.i49, %bb.cz ]
  %.sink.i.i.i = phi ptr [ %i.p, %bb.cy ], [ %i.ns, %bb.cz ] ; 3 uses
  store ptr %.sink.i.i.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i

_ZL10stbi__get8P13stbi__context.exit.i:           ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i, %bb.cw, %bb.cv
  %i.nu = phi ptr [ %i.mw, %bb.cv ], [ %.sink.i.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.mw, %bb.cw ] ; 2 uses
  %i.nv = phi ptr [ %i.nb, %bb.cv ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.mx, %bb.cw ]
  %i.nw = phi ptr [ %i.my, %bb.cv ], [ %.sink.i.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.my, %bb.cw ] ; 3 uses
  %i.nx = phi ptr [ %i.nb, %bb.cv ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.mz, %bb.cw ] ; 4 uses
  %.0.i384.i = phi i8 [ %i.nc, %bb.cv ], [ %i.nt, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ 0, %bb.cw ]
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i ; 4 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 2
  store i8 %.0.i384.i, ptr %i.nz, align 2, !tbaa !35
  %i.oa = icmp ult ptr %i.nx, %i.nw
  br i1 %i.oa, label %bb.da, label %bb.db

bb.da:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nx, i64 1 ; 3 uses
  store ptr %i.ob, ptr %i.g, align 8, !tbaa !33
  %i.oc = load i8, ptr %i.nx, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit390.i

bb.db:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.od = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i385.i = icmp eq i32 %i.od, 0
  br i1 %.not.i385.i, label %_ZL10stbi__get8P13stbi__context.exit390.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.oe = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.of = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.og = load i32, ptr %i.m, align 4, !tbaa !29
  %i.oh = tail call noundef i32 %i.oe(ptr noundef %i.of, ptr noundef nonnull %i.l, i32 noundef %i.og), !inline_history !134 ; 2 uses
  %i.oi = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.oj = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.ok = ptrtoint ptr %i.oi to i64
  %i.ol = ptrtoint ptr %i.oj to i64
  %i.om = sub i64 %i.ok, %i.ol
  %i.on = trunc i64 %i.om to i32
  %i.oo = load i32, ptr %i.o, align 8, !tbaa !31
  %i.op = add nsw i32 %i.oo, %i.on
  store i32 %i.op, ptr %i.o, align 8, !tbaa !31
  %i.oq = icmp eq i32 %i.oh, 0
  br i1 %i.oq, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i

bb.de:                                            ; preds = %bb.dc
  %i.or = sext i32 %i.oh to i64
  %i.os = getelementptr inbounds i8, ptr %i.l, i64 %i.or
  %.pre.i386.i = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i: ; preds = %bb.de, %bb.dd
  %i.ot = phi i8 [ 0, %bb.dd ], [ %.pre.i386.i, %bb.de ]
  %.sink.i.i388.i = phi ptr [ %i.p, %bb.dd ], [ %i.os, %bb.de ] ; 3 uses
  store ptr %.sink.i.i388.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit390.i

_ZL10stbi__get8P13stbi__context.exit390.i:        ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i, %bb.db, %bb.da
  %i.ou = phi ptr [ %i.nu, %bb.da ], [ %.sink.i.i388.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i ], [ %i.nu, %bb.db ] ; 2 uses
  %i.ov = phi ptr [ %i.ob, %bb.da ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i ], [ %i.nv, %bb.db ]
  %i.ow = phi ptr [ %i.nw, %bb.da ], [ %.sink.i.i388.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i ], [ %i.nw, %bb.db ] ; 3 uses
  %i.ox = phi ptr [ %i.ob, %bb.da ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i ], [ %i.nx, %bb.db ] ; 4 uses
  %.0.i389.i = phi i8 [ %i.oc, %bb.da ], [ %i.ot, %_ZL19stbi__refill_bufferP13stbi__context.exit.i387.i ], [ 0, %bb.db ]
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ny, i64 1
  store i8 %.0.i389.i, ptr %i.oy, align 1, !tbaa !35
  %i.oz = icmp ult ptr %i.ox, %i.ow
  br i1 %i.oz, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit390.i
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ox, i64 1 ; 3 uses
  store ptr %i.pa, ptr %i.g, align 8, !tbaa !33
  %i.pb = load i8, ptr %i.ox, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit396.i

bb.dg:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit390.i
  %i.pc = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i391.i = icmp eq i32 %i.pc, 0
  br i1 %.not.i391.i, label %_ZL10stbi__get8P13stbi__context.exit396.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.pd = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.pe = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.pf = load i32, ptr %i.m, align 4, !tbaa !29
  %i.pg = tail call noundef i32 %i.pd(ptr noundef %i.pe, ptr noundef nonnull %i.l, i32 noundef %i.pf), !inline_history !134 ; 2 uses
  %i.ph = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.pi = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.pj = ptrtoint ptr %i.ph to i64
  %i.pk = ptrtoint ptr %i.pi to i64
  %i.pl = sub i64 %i.pj, %i.pk
  %i.pm = trunc i64 %i.pl to i32
  %i.pn = load i32, ptr %i.o, align 8, !tbaa !31
  %i.po = add nsw i32 %i.pn, %i.pm
  store i32 %i.po, ptr %i.o, align 8, !tbaa !31
  %i.pp = icmp eq i32 %i.pg, 0
  br i1 %i.pp, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i393.i

bb.dj:                                            ; preds = %bb.dh
  %i.pq = sext i32 %i.pg to i64
  %i.pr = getelementptr inbounds i8, ptr %i.l, i64 %i.pq
  %.pre.i392.i = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i393.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i393.i: ; preds = %bb.dj, %bb.di
  %i.ps = phi i8 [ 0, %bb.di ], [ %.pre.i392.i, %bb.dj ]
  %.sink.i.i394.i = phi ptr [ %i.p, %bb.di ], [ %i.pr, %bb.dj ] ; 3 uses
  store ptr %.sink.i.i394.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
end_hunk_0
begin_hunk_1_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  %.not28.i.i303.i.i = icmp eq ptr %i.caa, null
  br i1 %.not28.i.i303.i.i, label %bb.ob, label %bb.oa

bb.oa:                                            ; preds = %bb.nz
  call void @free(ptr noundef nonnull %i.caa) #36
  store ptr null, ptr %i.bzz, align 8, !tbaa !99
  %i.cab = getelementptr inbounds nuw i8, ptr %i.bzv, i64 80
  store ptr null, ptr %i.cab, align 8, !tbaa !95
  br label %bb.ob

bb.ob:                                            ; preds = %bb.oa, %bb.nz
  %i.cac = getelementptr inbounds nuw i8, ptr %i.bzv, i64 72 ; 2 uses
  %i.cad = load ptr, ptr %i.cac, align 8, !tbaa !100 ; 2 uses
  %.not29.i.i304.i.i = icmp eq ptr %i.cad, null
  br i1 %.not29.i.i304.i.i, label %bb.od, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  call void @free(ptr noundef nonnull %i.cad) #36
  store ptr null, ptr %i.cac, align 8, !tbaa !100
  br label %bb.od

bb.od:                                            ; preds = %bb.oc, %bb.ob
  %indvars.iv.next.i.i305.i.i = add nuw nsw i64 %indvars.iv.i.i301.i.i, 1 ; 2 uses
  %exitcond.not.i.i306.i.i = icmp eq i64 %indvars.iv.next.i.i305.i.i, %wide.trip.count.i.i300.i.i
  br i1 %exitcond.not.i.i306.i.i, label %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i, label %bb.nx, !llvm.loop !4

bb.oe:                                            ; preds = %bb.nv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.cae = load i32, ptr %.pre.i.i57, align 8, !tbaa !51 ; 6 uses
  %i.caf = add i32 %i.cae, 3
  %i.cag = zext i32 %i.caf to i64
  %i.cah = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18056
  %i.cai = add i32 %i.cae, -1
  %wide.trip.count.i.i = zext nneg i32 %..i.i to i64 ; 2 uses
  br label %bb.of

bb.of:                                            ; preds = %.thread341.i.i, %bb.oe
  %indvars.iv.i.i = phi i64 [ 0, %bb.oe ], [ %indvars.iv.next.i.i, %.thread341.i.i ] ; 3 uses
  %i.caj = getelementptr inbounds nuw [48 x i8], ptr %6, i64 %indvars.iv.i.i ; 7 uses
  %i.cak = call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.cag) #37 ; 2 uses
  %i.cal = getelementptr inbounds nuw [96 x i8], ptr %i.anl, i64 %indvars.iv.i.i ; 3 uses
  %i.cam = getelementptr inbounds nuw i8, ptr %i.cal, i64 72
  store ptr %i.cak, ptr %i.cam, align 8, !tbaa !100
  %.not292.not.i.i = icmp eq ptr %i.cak, null
  br i1 %.not292.not.i.i, label %bb.og, label %bb.oo

bb.og:                                            ; preds = %bb.of
  %i.can = icmp sgt i32 %i.bzf, 0
  br i1 %i.can, label %.lr.ph.i.i308.i.i, label %.thread342.i.i

.thread342.i.i:                                   ; preds = %bb.og
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.qe

.lr.ph.i.i308.i.i:                                ; preds = %bb.og
  %wide.trip.count.i.i309.i.i = zext nneg i32 %i.bzf to i64
  br label %bb.oh

bb.oh:                                            ; preds = %bb.on, %.lr.ph.i.i308.i.i
  %indvars.iv.i.i310.i.i = phi i64 [ 0, %.lr.ph.i.i308.i.i ], [ %indvars.iv.next.i.i314.i.i, %bb.on ] ; 2 uses
  %i.cao = getelementptr inbounds nuw [96 x i8], ptr %i.anl, i64 %indvars.iv.i.i310.i.i ; 5 uses
  %i.cap = getelementptr inbounds nuw i8, ptr %i.cao, i64 56
  %i.caq = load ptr, ptr %i.cap, align 8, !tbaa !98 ; 2 uses
  %.not.i.i311.i.i = icmp eq ptr %i.caq, null
  br i1 %.not.i.i311.i.i, label %bb.oj, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  call void @free(ptr noundef nonnull %i.caq) #36
  %i.car = getelementptr inbounds nuw i8, ptr %i.cao, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.car, i8 0, i64 16, i1 false)
  br label %bb.oj

bb.oj:                                            ; preds = %bb.oi, %bb.oh
  %i.cas = getelementptr inbounds nuw i8, ptr %i.cao, i64 64 ; 2 uses
  %i.cat = load ptr, ptr %i.cas, align 8, !tbaa !99 ; 2 uses
  %.not28.i.i312.i.i = icmp eq ptr %i.cat, null
  br i1 %.not28.i.i312.i.i, label %bb.ol, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  call void @free(ptr noundef nonnull %i.cat) #36
  store ptr null, ptr %i.cas, align 8, !tbaa !99
  %i.cau = getelementptr inbounds nuw i8, ptr %i.cao, i64 80
  store ptr null, ptr %i.cau, align 8, !tbaa !95
  br label %bb.ol

bb.ol:                                            ; preds = %bb.ok, %bb.oj
  %i.cav = getelementptr inbounds nuw i8, ptr %i.cao, i64 72 ; 2 uses
  %i.caw = load ptr, ptr %i.cav, align 8, !tbaa !100 ; 2 uses
  %.not29.i.i313.i.i = icmp eq ptr %i.caw, null
  br i1 %.not29.i.i313.i.i, label %bb.on, label %bb.om

bb.om:                                            ; preds = %bb.ol
  call void @free(ptr noundef nonnull %i.caw) #36
  store ptr null, ptr %i.cav, align 8, !tbaa !100
  br label %bb.on

bb.on:                                            ; preds = %bb.om, %bb.ol
  %indvars.iv.next.i.i314.i.i = add nuw nsw i64 %indvars.iv.i.i310.i.i, 1 ; 2 uses
  %exitcond.not.i.i315.i.i = icmp eq i64 %indvars.iv.next.i.i314.i.i, %wide.trip.count.i.i309.i.i
  br i1 %exitcond.not.i.i315.i.i, label %bb.os, label %bb.oh, !llvm.loop !4

bb.oo:                                            ; preds = %bb.of
  %i.cax = getelementptr inbounds nuw i8, ptr %i.cal, i64 4
  %i.cay = getelementptr inbounds nuw i8, ptr %i.caj, i64 24
  %i.caz = load <2 x i32>, ptr %i.cah, align 8, !tbaa !23
  %i.cba = load <2 x i32>, ptr %i.cax, align 4, !tbaa !23
  %i.cbb = sdiv <2 x i32> %i.caz, %i.cba          ; 3 uses
  store <2 x i32> %i.cbb, ptr %i.cay, align 8, !tbaa !23
  %i.cbc = extractelement <2 x i32> %i.cbb, i64 1 ; 4 uses
  %i.cbd = ashr i32 %i.cbc, 1
  %i.cbe = getelementptr inbounds nuw i8, ptr %i.caj, i64 36
  store i32 %i.cbd, ptr %i.cbe, align 4, !tbaa !218
  %i.cbf = extractelement <2 x i32> %i.cbb, i64 0 ; 3 uses
  %i.cbg = add i32 %i.cai, %i.cbf
  %i.cbh = udiv i32 %i.cbg, %i.cbf
  %i.cbi = getelementptr inbounds nuw i8, ptr %i.caj, i64 32
  store i32 %i.cbh, ptr %i.cbi, align 16, !tbaa !219
  %i.cbj = getelementptr inbounds nuw i8, ptr %i.caj, i64 40
  store i32 0, ptr %i.cbj, align 8, !tbaa !220
  %i.cbk = getelementptr inbounds nuw i8, ptr %i.cal, i64 48
  %i.cbl = load ptr, ptr %i.cbk, align 8, !tbaa !88 ; 2 uses
  %i.cbm = getelementptr inbounds nuw i8, ptr %i.caj, i64 16
  store ptr %i.cbl, ptr %i.cbm, align 16, !tbaa !221
  %i.cbn = getelementptr inbounds nuw i8, ptr %i.caj, i64 8
  store ptr %i.cbl, ptr %i.cbn, align 8, !tbaa !222
  switch i32 %i.cbf, label %.thread340.i.i [
    i32 1, label %bb.op
    i32 2, label %bb.oq
  ]

bb.op:                                            ; preds = %bb.oo
  %switch.selectcmp.i.i = icmp eq i32 %i.cbc, 2
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, ptr @_ZL22stbi__resample_row_v_2PhS_S_ii, ptr @_ZL26stbi__resample_row_genericPhS_S_ii
  %switch.selectcmp743.i.i = icmp eq i32 %i.cbc, 1
  %switch.select744.i.i = select i1 %switch.selectcmp743.i.i, ptr @_ZL14resample_row_1PhS_S_ii, ptr %switch.select.i.i
  br label %.thread341.i.i

bb.oq:                                            ; preds = %bb.oo
  switch i32 %i.cbc, label %.thread340.i.i [
    i32 1, label %.thread341.i.i
    i32 2, label %bb.or
  ]

bb.or:                                            ; preds = %bb.oq
  %i.cbo = load ptr, ptr %i.anj, align 8, !tbaa !208
  br label %.thread341.i.i

.thread340.i.i:                                   ; preds = %bb.oq, %bb.oo
  br label %.thread341.i.i

bb.os:                                            ; preds = %bb.on
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.qe

.thread341.i.i:                                   ; preds = %.thread340.i.i, %bb.or, %bb.oq, %bb.op
  %_ZL22stbi__resample_row_v_2PhS_S_ii.sink.i.i = phi ptr [ %switch.select744.i.i, %bb.op ], [ %i.cbo, %bb.or ], [ @_ZL26stbi__resample_row_genericPhS_S_ii, %.thread340.i.i ], [ @_ZL22stbi__resample_row_h_2PhS_S_ii, %bb.oq ]
  store ptr %_ZL22stbi__resample_row_v_2PhS_S_ii.sink.i.i, ptr %i.caj, align 16, !tbaa !223
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.ot, label %bb.of, !llvm.loop !186

bb.ot:                                            ; preds = %.thread341.i.i
  %i.cbp = getelementptr inbounds nuw i8, ptr %.pre.i.i57, i64 4
  %i.cbq = load i32, ptr %i.cbp, align 4, !tbaa !52 ; 4 uses
  %i.cbr = or i32 %i.cae, %i.bzh
  %or.cond.not.i.i.i.i.i = icmp sgt i32 %i.cbr, -1
  br i1 %or.cond.not.i.i.i.i.i, label %bb.ou, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i

bb.ou:                                            ; preds = %bb.ot
  %i.cbs = icmp eq i32 %i.cae, 0
  br i1 %i.cbs, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i.i.i:        ; preds = %bb.ou
  %i.cbt = udiv i32 2147483647, %i.cae
  %.not23.i.i.i.i = icmp sgt i32 %i.bzh, %i.cbt
  br i1 %.not23.i.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i.i, %bb.ou
  %i.cbu = mul nuw nsw i32 %i.cae, %i.bzh         ; 3 uses
  %i.cbv = or i32 %i.cbq, %i.cbu
  %or.cond.not.i10.i.i.i.i = icmp sgt i32 %i.cbv, -1
  br i1 %or.cond.not.i10.i.i.i.i, label %bb.ov, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i

bb.ov:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i.i
  %i.cbw = icmp eq i32 %i.cbq, 0                  ; 2 uses
  br i1 %i.cbw, label %_ZL21stbi__mad3sizes_validiiii.exit.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i.i.i:      ; preds = %bb.ov
  %i.cbx = udiv i32 2147483647, %i.cbq
  %.not.i.i317.i.i = icmp sgt i32 %i.cbu, %i.cbx
  br i1 %.not.i.i317.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i, label %_ZL21stbi__mad3sizes_validiiii.exit.i.i.i

_ZL21stbi__mad3sizes_validiiii.exit.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i.i.i, %bb.ov
  %i.cby = mul nuw nsw i32 %i.cbq, %i.cbu         ; 2 uses
  %.not9.i.i.i = icmp eq i32 %i.cby, 2147483647
  br i1 %.not9.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.i.i

_ZL17stbi__malloc_mad3iiii.exit.i.i:              ; preds = %_ZL21stbi__mad3sizes_validiiii.exit.i.i.i
  %i.cbz = add nsw i32 %i.cby, 1
  %10 = sext i32 %i.cbz to i64
  %i.cca = call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %10) #37 ; 4 uses
  %.not286.i.i = icmp eq ptr %i.cca, null
  br i1 %.not286.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i, label %.preheader364.i.i

.preheader364.i.i:                                ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i.i
  br i1 %i.cbw, label %._crit_edge444.i.i, label %.lr.ph443.i.i

.lr.ph443.i.i:                                    ; preds = %.preheader364.i.i
  %i.ccb = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18508 ; 2 uses
  %i.ccc = icmp eq i32 %i.bzh, 1                  ; 2 uses
  %i.ccd = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.cce = zext nneg i32 %i.bzh to i64            ; 6 uses
  %i.ccf = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  br label %.lr.ph.preheader.i.i

_ZL17stbi__malloc_mad3iiii.exit.thread.i.i:       ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i.i, %_ZL21stbi__mad3sizes_validiiii.exit.i.i.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i.i, %bb.ot
  %i.cch = icmp sgt i32 %i.bzf, 0
  br i1 %i.cch, label %.lr.ph.i.i318.i.i, label %_ZL18stbi__cleanup_jpegP10stbi__jpeg.exit326.i.i

.lr.ph.i.i318.i.i:                                ; preds = %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i
  %wide.trip.count.i.i319.i.i = zext nneg i32 %i.bzf to i64
  br label %bb.ow

bb.ow:                                            ; preds = %bb.pc, %.lr.ph.i.i318.i.i
  %indvars.iv.i.i320.i.i = phi i64 [ 0, %.lr.ph.i.i318.i.i ], [ %indvars.iv.next.i.i324.i.i, %bb.pc ] ; 2 uses
  %i.cci = getelementptr inbounds nuw [96 x i8], ptr %i.anl, i64 %indvars.iv.i.i320.i.i ; 5 uses
  %i.ccj = getelementptr inbounds nuw i8, ptr %i.cci, i64 56
  %i.cck = load ptr, ptr %i.ccj, align 8, !tbaa !98 ; 2 uses
  %.not.i.i321.i.i = icmp eq ptr %i.cck, null
  br i1 %.not.i.i321.i.i, label %bb.oy, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  call void @free(ptr noundef nonnull %i.cck) #36
  %i.ccl = getelementptr inbounds nuw i8, ptr %i.cci, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ccl, i8 0, i64 16, i1 false)
  br label %bb.oy

bb.oy:                                            ; preds = %bb.ox, %bb.ow
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.cci, i64 64 ; 2 uses
  %i.ccn = load ptr, ptr %i.ccm, align 8, !tbaa !99 ; 2 uses
  %.not28.i.i322.i.i = icmp eq ptr %i.ccn, null
  br i1 %.not28.i.i322.i.i, label %bb.pa, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  call void @free(ptr noundef nonnull %i.ccn) #36
  store ptr null, ptr %i.ccm, align 8, !tbaa !99
  %i.cco = getelementptr inbounds nuw i8, ptr %i.cci, i64 80
  store ptr null, ptr %i.cco, align 8, !tbaa !95
  br label %bb.pa

bb.pa:                                            ; preds = %bb.oz, %bb.oy
  %i.ccp = getelementptr inbounds nuw i8, ptr %i.cci, i64 72 ; 2 uses
  %i.ccq = load ptr, ptr %i.ccp, align 8, !tbaa !100 ; 2 uses
  %.not29.i.i323.i.i = icmp eq ptr %i.ccq, null
  br i1 %.not29.i.i323.i.i, label %bb.pc, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  call void @free(ptr noundef nonnull %i.ccq) #36
  store ptr null, ptr %i.ccp, align 8, !tbaa !100
  br label %bb.pc

bb.pc:                                            ; preds = %bb.pb, %bb.pa
  %indvars.iv.next.i.i324.i.i = add nuw nsw i64 %indvars.iv.i.i320.i.i, 1 ; 2 uses
  %exitcond.not.i.i325.i.i = icmp eq i64 %indvars.iv.next.i.i324.i.i, %wide.trip.count.i.i319.i.i
  br i1 %exitcond.not.i.i325.i.i, label %_ZL18stbi__cleanup_jpegP10stbi__jpeg.exit326.i.i, label %bb.ow, !llvm.loop !4

_ZL18stbi__cleanup_jpegP10stbi__jpeg.exit326.i.i: ; preds = %bb.pc, %_ZL17stbi__malloc_mad3iiii.exit.thread.i.i
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.qe

.lr.ph.preheader.i.i:                             ; preds = %.loopexit.i.i, %.lr.ph443.i.i
  %i.ccr = phi ptr [ %.pre.i.i57, %.lr.ph443.i.i ], [ %i.cnv, %.loopexit.i.i ]
  %.0264442.i.i = phi i32 [ 0, %.lr.ph443.i.i ], [ %i.cnw, %.loopexit.i.i ] ; 2 uses
  %i.ccs = load i32, ptr %i.ccr, align 8, !tbaa !51
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.pf, %.lr.ph.preheader.i.i
  %indvars.iv510.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next511.i.i, %bb.pf ] ; 4 uses
  %i.cct = getelementptr inbounds nuw [48 x i8], ptr %6, i64 %indvars.iv510.i.i ; 8 uses
  %i.ccu = getelementptr inbounds nuw i8, ptr %i.cct, i64 36 ; 3 uses
  %i.ccv = load i32, ptr %i.ccu, align 4, !tbaa !218 ; 2 uses
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.cct, i64 28
  %i.ccx = load i32, ptr %i.ccw, align 4, !tbaa !224 ; 2 uses
  %i.ccy = ashr i32 %i.ccx, 1
  %.not289.i.i = icmp slt i32 %i.ccv, %i.ccy      ; 2 uses
  %i.ccz = load ptr, ptr %i.cct, align 16, !tbaa !223
  %i.cda = getelementptr inbounds nuw [96 x i8], ptr %i.anl, i64 %indvars.iv510.i.i ; 3 uses
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.cda, i64 72
  %i.cdc = load ptr, ptr %i.cdb, align 8, !tbaa !100
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.cct, i64 16 ; 4 uses
  %i.cde = getelementptr inbounds nuw i8, ptr %i.cct, i64 8 ; 3 uses
  %.in.i.i = select i1 %.not289.i.i, ptr %i.cde, ptr %i.cdd
  %i.cdf = load ptr, ptr %.in.i.i, align 8, !tbaa !22
  %.in290.i.i = select i1 %.not289.i.i, ptr %i.cdd, ptr %i.cde
  %i.cdg = load ptr, ptr %.in290.i.i, align 8, !tbaa !22
  %i.cdh = getelementptr inbounds nuw i8, ptr %i.cct, i64 32
  %i.cdi = load i32, ptr %i.cdh, align 16, !tbaa !219
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cct, i64 24
  %i.cdk = load i32, ptr %i.cdj, align 8, !tbaa !225
  %i.cdl = call noundef ptr %i.ccz(ptr noundef %i.cdc, ptr noundef %i.cdf, ptr noundef %i.cdg, i32 noundef %i.cdi, i32 noundef %i.cdk), !inline_history !187
  %i.cdm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv510.i.i
  store ptr %i.cdl, ptr %i.cdm, align 8, !tbaa !22
  %i.cdn = add nsw i32 %i.ccv, 1                  ; 2 uses
  store i32 %i.cdn, ptr %i.ccu, align 4, !tbaa !218
  %.not291.i.i = icmp slt i32 %i.cdn, %i.ccx
  br i1 %.not291.i.i, label %bb.pf, label %bb.pd

bb.pd:                                            ; preds = %.lr.ph.i.i
  store i32 0, ptr %i.ccu, align 4, !tbaa !218
  %i.cdo = load ptr, ptr %i.cdd, align 16, !tbaa !221 ; 2 uses
  store ptr %i.cdo, ptr %i.cde, align 8, !tbaa !222
  %i.cdp = getelementptr inbounds nuw i8, ptr %i.cct, i64 40 ; 2 uses
  %i.cdq = load i32, ptr %i.cdp, align 8, !tbaa !220
  %i.cdr = add nsw i32 %i.cdq, 1                  ; 2 uses
  store i32 %i.cdr, ptr %i.cdp, align 8, !tbaa !220
  %i.cds = getelementptr inbounds nuw i8, ptr %i.cda, i64 32
  %i.cdt = load i32, ptr %i.cds, align 8, !tbaa !86
  %i.cdu = icmp slt i32 %i.cdr, %i.cdt
  br i1 %i.cdu, label %bb.pe, label %bb.pf

bb.pe:                                            ; preds = %bb.pd
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cda, i64 36
  %i.cdw = load i32, ptr %i.cdv, align 4, !tbaa !89
  %i.cdx = sext i32 %i.cdw to i64
  %i.cdy = getelementptr inbounds i8, ptr %i.cdo, i64 %i.cdx
  store ptr %i.cdy, ptr %i.cdd, align 16, !tbaa !221
  br label %bb.pf

bb.pf:                                            ; preds = %bb.pe, %bb.pd, %.lr.ph.i.i
  %indvars.iv.next511.i.i = add nuw nsw i64 %indvars.iv510.i.i, 1 ; 2 uses
  %exitcond514.not.i.i = icmp eq i64 %indvars.iv.next511.i.i, %wide.trip.count.i.i
  br i1 %exitcond514.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !188

._crit_edge.i.i:                                  ; preds = %bb.pf
  %i.cdz = mul i32 %.0264442.i.i, %i.bzh
  %i.cea = mul i32 %i.cdz, %i.ccs
  %i.ceb = zext i32 %i.cea to i64
  %i.cec = getelementptr inbounds nuw i8, ptr %i.cca, i64 %i.ceb ; 12 uses
  br i1 %i.bzs, label %bb.pg, label %bb.pn

bb.pg:                                            ; preds = %._crit_edge.i.i
  %i.ced = load ptr, ptr %i.c, align 16, !tbaa !22 ; 5 uses
  %i.cee = load ptr, ptr %calloc.i51, align 8, !tbaa !70 ; 15 uses
  %i.cef = getelementptr inbounds nuw i8, ptr %i.cee, i64 8
  %i.ceg = load i32, ptr %i.cef, align 8, !tbaa !53
  switch i32 %i.ceg, label %.preheader.i.i [
    i32 3, label %bb.ph
    i32 4, label %bb.pj
  ]

.preheader.i.i:                                   ; preds = %bb.pg
  %i.ceh = load i32, ptr %i.cee, align 8, !tbaa !51
  %.not454.i.i = icmp eq i32 %i.ceh, 0
  br i1 %.not454.i.i, label %.loopexit.i.i, label %.lr.ph441.i.i

bb.ph:                                            ; preds = %bb.pg
  br i1 %i.bzr, label %.preheader347.i.i, label %.loopexit.sink.split.i.i

.preheader347.i.i:                                ; preds = %bb.ph
  %i.cei = load i32, ptr %i.cee, align 8, !tbaa !51
  %.not453.i.i = icmp eq i32 %i.cei, 0
  br i1 %.not453.i.i, label %.loopexit.i.i, label %.lr.ph438.i.i

.lr.ph438.i.i:                                    ; preds = %.preheader347.i.i
  %i.cej = load ptr, ptr %i.ccf, align 8, !tbaa !22
  %i.cek = load ptr, ptr %i.ccg, align 16, !tbaa !22
  br label %bb.pi

bb.pi:                                            ; preds = %bb.pi, %.lr.ph438.i.i
  %indvars.iv539.i.i = phi i64 [ 0, %.lr.ph438.i.i ], [ %indvars.iv.next540.i.i, %bb.pi ] ; 4 uses
  %.0260437.i.i = phi ptr [ %i.cec, %.lr.ph438.i.i ], [ %i.ceu, %bb.pi ] ; 5 uses
  %i.cel = getelementptr inbounds nuw i8, ptr %i.ced, i64 %indvars.iv539.i.i
  %i.cem = load i8, ptr %i.cel, align 1, !tbaa !35
  store i8 %i.cem, ptr %.0260437.i.i, align 1, !tbaa !35
  %i.cen = getelementptr inbounds nuw i8, ptr %i.cej, i64 %indvars.iv539.i.i
  %i.ceo = load i8, ptr %i.cen, align 1, !tbaa !35
  %i.cep = getelementptr inbounds nuw i8, ptr %.0260437.i.i, i64 1
  store i8 %i.ceo, ptr %i.cep, align 1, !tbaa !35
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.cek, i64 %indvars.iv539.i.i
  %i.cer = load i8, ptr %i.ceq, align 1, !tbaa !35
  %i.ces = getelementptr inbounds nuw i8, ptr %.0260437.i.i, i64 2
  store i8 %i.cer, ptr %i.ces, align 1, !tbaa !35
  %i.cet = getelementptr inbounds nuw i8, ptr %.0260437.i.i, i64 3
  store i8 -1, ptr %i.cet, align 1, !tbaa !35
  %i.ceu = getelementptr inbounds nuw i8, ptr %.0260437.i.i, i64 %i.cce
  %indvars.iv.next540.i.i = add nuw nsw i64 %indvars.iv539.i.i, 1 ; 2 uses
  %i.cev = load i32, ptr %i.cee, align 8, !tbaa !51
  %i.cew = zext i32 %i.cev to i64
  %i.cex = icmp samesign ult i64 %indvars.iv.next540.i.i, %i.cew
  br i1 %i.cex, label %bb.pi, label %.loopexit.i.i, !llvm.loop !189

bb.pj:                                            ; preds = %bb.pg
  %i.cey = load i32, ptr %i.ccb, align 4, !tbaa !71
  switch i32 %i.cey, label %.loopexit.sink.split.i.i [
    i32 0, label %.preheader349.i.i
    i32 2, label %bb.pl
  ]

.preheader349.i.i:                                ; preds = %bb.pj
end_hunk_1
begin_hunk_2_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  br i1 %i.cpk, label %bb.qj, label %bb.qk

bb.qj:                                            ; preds = %bb.qi
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62

bb.qk:                                            ; preds = %bb.qi
  %i.cpl = sext i32 %i.cpb to i64
  %i.cpm = getelementptr inbounds i8, ptr %i.l, i64 %i.cpl
  %.pre.i.i61 = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62: ; preds = %bb.qk, %bb.qj
  %i.cpn = phi i8 [ 0, %bb.qj ], [ %.pre.i.i61, %bb.qk ]
  %.sink.i.i.i63 = phi ptr [ %i.p, %bb.qj ], [ %i.cpm, %bb.qk ] ; 2 uses
  store ptr %.sink.i.i.i63, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i64

_ZL10stbi__get8P13stbi__context.exit.i64:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62, %bb.qh, %bb.qg
  %i.cpo = phi ptr [ %i.cot, %bb.qg ], [ %i.cpd, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62 ], [ %i.cot, %bb.qh ] ; 2 uses
  %i.cpp = phi ptr [ %i.cos, %bb.qg ], [ %.sink.i.i.i63, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62 ], [ %i.cos, %bb.qh ]
  %i.cpq = phi ptr [ %i.cov, %bb.qg ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62 ], [ %i.cot, %bb.qh ] ; 3 uses
  %.0.i.i65 = phi i8 [ %i.cow, %bb.qg ], [ %i.cpn, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i62 ], [ 0, %bb.qh ]
  %i.cpr = icmp ult ptr %i.cpq, %i.cpp
  br i1 %i.cpr, label %bb.ql, label %bb.qm

bb.ql:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i64
  %i.cps = getelementptr inbounds nuw i8, ptr %i.cpq, i64 1
  store ptr %i.cps, ptr %i.g, align 8, !tbaa !33
  %i.cpt = load i8, ptr %i.cpq, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit14.i

bb.qm:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i64
  %i.cpu = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i9.i = icmp eq i32 %i.cpu, 0
  br i1 %.not.i9.i, label %bb.ri, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  %i.cpv = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.cpw = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.cpx = load i32, ptr %i.m, align 4, !tbaa !29
  %i.cpy = tail call noundef i32 %i.cpv(ptr noundef %i.cpw, ptr noundef nonnull %i.l, i32 noundef %i.cpx), !inline_history !200 ; 2 uses
  %i.cpz = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.cqa = load ptr, ptr %i.n, align 8, !tbaa !32 ; 2 uses
  %i.cqb = ptrtoint ptr %i.cpz to i64
  %i.cqc = ptrtoint ptr %i.cqa to i64
  %i.cqd = sub i64 %i.cqb, %i.cqc
  %i.cqe = trunc i64 %i.cqd to i32
  %i.cqf = load i32, ptr %i.o, align 8, !tbaa !31
  %i.cqg = add nsw i32 %i.cqf, %i.cqe
  store i32 %i.cqg, ptr %i.o, align 8, !tbaa !31
  %i.cqh = icmp eq i32 %i.cpy, 0
  br i1 %i.cqh, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i

bb.qp:                                            ; preds = %bb.qn
  %i.cqi = sext i32 %i.cpy to i64
  %i.cqj = getelementptr inbounds i8, ptr %i.l, i64 %i.cqi
  %.pre.i10.i = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i: ; preds = %bb.qp, %bb.qo
  %i.cqk = phi i8 [ 0, %bb.qo ], [ %.pre.i10.i, %bb.qp ]
  %.sink.i.i12.i = phi ptr [ %i.p, %bb.qo ], [ %i.cqj, %bb.qp ]
  store ptr %.sink.i.i12.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit14.i

_ZL10stbi__get8P13stbi__context.exit14.i:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i, %bb.ql
  %i.cql = phi ptr [ %i.cpo, %bb.ql ], [ %i.cqa, %_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i ]
  %.0.i13.i = phi i8 [ %i.cpt, %bb.ql ], [ %i.cqk, %_ZL19stbi__refill_bufferP13stbi__context.exit.i11.i ]
  %.not.i66 = icmp ne i8 %.0.i.i65, 80
  %i.cqm = add i8 %.0.i13.i, -55
  %or.cond.i67 = icmp ult i8 %i.cqm, -2
  %or.cond8.i = or i1 %.not.i66, %or.cond.i67
  br i1 %or.cond8.i, label %bb.ri, label %_ZL14stbi__pnm_testP13stbi__context.exit

_ZL14stbi__pnm_testP13stbi__context.exit:         ; preds = %_ZL10stbi__get8P13stbi__context.exit14.i
  %i.cqn = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.cqo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cqp = tail call fastcc noundef i32 @_ZL14stbi__pnm_infoP13stbi__contextPiS1_S1_(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull %i.cqn, ptr noundef nonnull %i.cqo) ; 2 uses
  store i32 %i.cqp, ptr %5, align 4, !tbaa !39
  %i.cqq = icmp eq i32 %i.cqp, 0
  br i1 %i.cqq, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.qq

bb.qq:                                            ; preds = %_ZL14stbi__pnm_testP13stbi__context.exit
  %i.cqr = load i32, ptr %i.cqn, align 4, !tbaa !52
  %i.cqs = icmp ugt i32 %i.cqr, 16777216
  br i1 %i.cqs, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.qs:                                            ; preds = %bb.qq
  %i.cqt = load i32, ptr %0, align 8, !tbaa !51   ; 2 uses
  %i.cqu = icmp ugt i32 %i.cqt, 16777216
  br i1 %i.cqu, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.qu:                                            ; preds = %bb.qs
  store i32 %i.cqt, ptr %1, align 4, !tbaa !23
  %i.cqv = load i32, ptr %i.cqn, align 4, !tbaa !52 ; 2 uses
  store i32 %i.cqv, ptr %2, align 4, !tbaa !23
  %.not.i69 = icmp eq ptr %3, null
  %.pre.i70 = load i32, ptr %i.cqo, align 8, !tbaa !53 ; 5 uses
  br i1 %.not.i69, label %bb.qw, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  store i32 %.pre.i70, ptr %3, align 4, !tbaa !23
  %.pre70.i = load i32, ptr %i.cqn, align 4, !tbaa !52
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qv, %bb.qu
  %i.cqw = phi i32 [ %.pre70.i, %bb.qv ], [ %i.cqv, %bb.qu ] ; 5 uses
  %i.cqx = load i32, ptr %0, align 8, !tbaa !51   ; 5 uses
  %i.cqy = load i32, ptr %5, align 4, !tbaa !39   ; 2 uses
  %i.cqz = sdiv i32 %i.cqy, 8                     ; 4 uses
  %i.cra = or i32 %i.cqx, %.pre.i70
  %or.cond.not.i.i.i71 = icmp sgt i32 %i.cra, -1
  br i1 %or.cond.not.i.i.i71, label %bb.qx, label %bb.ra

bb.qx:                                            ; preds = %bb.qw
  %i.crb = icmp eq i32 %i.cqx, 0                  ; 2 uses
  br i1 %i.crb, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i72

_ZL21stbi__mul2sizes_validii.exit.i.i72:          ; preds = %bb.qx
  %i.crc = udiv i32 2147483647, %i.cqx
  %.not37.i.i = icmp sgt i32 %.pre.i70, %i.crc
  br i1 %.not37.i.i, label %bb.ra, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i72, %bb.qx
  %i.crd = mul i32 %i.cqx, %.pre.i70              ; 4 uses
  %i.cre = or i32 %i.crd, %i.cqw
  %or.cond.not.i16.i.i = icmp sgt i32 %i.cre, -1
  br i1 %or.cond.not.i16.i.i, label %bb.qy, label %bb.ra

bb.qy:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i
  %i.crf = icmp eq i32 %i.cqw, 0                  ; 2 uses
  br i1 %i.crf, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i:          ; preds = %bb.qy
  %i.crg = udiv i32 2147483647, %i.cqw
  %.not.i.i73 = icmp sgt i32 %i.crd, %i.crg
  br i1 %.not.i.i73, label %bb.ra, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i, %bb.qy
  %i.crh = mul i32 %i.crd, %i.cqw                 ; 4 uses
  %i.cri = or i32 %i.cqz, %i.crh
  %or.cond.not.i19.i.i = icmp sgt i32 %i.cri, -1
  br i1 %or.cond.not.i19.i.i, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i
  %.off.i = add i32 %i.cqy, 7
  %i.crj = icmp ult i32 %.off.i, 15               ; 2 uses
  br i1 %i.crj, label %_ZL21stbi__mad4sizes_validiiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit21.i.i

_ZL21stbi__mul2sizes_validii.exit21.i.i:          ; preds = %bb.qz
  %i.crk = udiv i32 2147483647, %i.cqz
  %.not38.i.i = icmp sgt i32 %i.crh, %i.crk
  br i1 %.not38.i.i, label %bb.ra, label %_ZL21stbi__mad4sizes_validiiiii.exit.i

bb.ra:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i72, %bb.qw
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL21stbi__mad4sizes_validiiiii.exit.i:           ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i, %bb.qz
  br i1 %i.crb, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i74

_ZL21stbi__mul2sizes_validii.exit.i.i.i74:        ; preds = %_ZL21stbi__mad4sizes_validiiiii.exit.i
  %i.crl = udiv i32 2147483647, %i.cqx
  %.not37.i.i.i = icmp sgt i32 %.pre.i70, %i.crl
  br i1 %.not37.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i74, %_ZL21stbi__mad4sizes_validiiiii.exit.i
  br i1 %i.crf, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  %i.crm = udiv i32 2147483647, %i.cqw
  %.not.i.i.i75 = icmp sgt i32 %i.crd, %i.crm
  br i1 %.not.i.i.i75, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  br i1 %i.crj, label %_ZL17stbi__malloc_mad4iiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit21.i.i.i

_ZL21stbi__mul2sizes_validii.exit21.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.crn = udiv i32 2147483647, %i.cqz
  %.not38.i.i.i = icmp sgt i32 %i.crh, %i.crn
  br i1 %.not38.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL17stbi__malloc_mad4iiiii.exit.i

_ZL17stbi__malloc_mad4iiiii.exit.i:               ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.cro = mul i32 %i.cqz, %i.crh                 ; 3 uses
  %11 = sext i32 %i.cro to i64                    ; 3 uses
  %i.crp = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %11) #37 ; 9 uses
  %.not55.i = icmp eq ptr %i.crp, null
  br i1 %.not55.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %bb.rb

_ZL17stbi__malloc_mad4iiiii.exit.thread.i:        ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i74
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rb:                                            ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i
  %i.crq = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.crq, null
  br i1 %.not.i59.i, label %..thread_crit_edge.i.i, label %bb.rc

..thread_crit_edge.i.i:                           ; preds = %bb.rb
  %.pre.i.i77 = load ptr, ptr %i.g, align 8, !tbaa !33
  %.pre35.i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  br label %.thread.i.i76

bb.rc:                                            ; preds = %bb.rb
  %i.crr = load ptr, ptr %i.h, align 8, !tbaa !36 ; 2 uses
  %i.crs = load ptr, ptr %i.g, align 8, !tbaa !33 ; 3 uses
  %i.crt = ptrtoint ptr %i.crr to i64
  %i.cru = ptrtoint ptr %i.crs to i64
  %i.crv = sub i64 %i.crt, %i.cru                 ; 2 uses
  %i.crw = trunc i64 %i.crv to i32                ; 2 uses
  %i.crx = icmp sgt i32 %i.cro, %i.crw
  br i1 %i.crx, label %_ZL10stbi__getnP13stbi__contextPhi.exit.i, label %.thread.i.i76

.thread.i.i76:                                    ; preds = %bb.rc, %..thread_crit_edge.i.i
  %i.cry = phi ptr [ %.pre35.i.i, %..thread_crit_edge.i.i ], [ %i.crr, %bb.rc ]
  %i.crz = phi ptr [ %.pre.i.i77, %..thread_crit_edge.i.i ], [ %i.crs, %bb.rc ] ; 2 uses
  %i.csa = getelementptr inbounds i8, ptr %i.crz, i64 %11 ; 2 uses
  %.not32.i.i = icmp ugt ptr %i.csa, %i.cry
  br i1 %.not32.i.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i: ; preds = %.thread.i.i76
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crp, ptr align 1 %i.crz, i64 %11, i1 false)
  store ptr %i.csa, ptr %i.g, align 8, !tbaa !33
  br label %bb.rd

_ZL10stbi__getnP13stbi__contextPhi.exit.i:        ; preds = %bb.rc
  %sext.i.i = shl i64 %i.crv, 32
  %i.csb = ashr exact i64 %sext.i.i, 32           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crp, ptr align 1 %i.crs, i64 %i.csb, i1 false)
  %i.csc = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.csd = getelementptr inbounds i8, ptr %i.crp, i64 %i.csb
  %i.cse = sub nsw i32 %i.cro, %i.crw             ; 2 uses
  %i.csf = tail call noundef i32 %i.crq(ptr noundef %i.csc, ptr noundef nonnull %i.csd, i32 noundef %i.cse), !inline_history !201
  %.not69.i = icmp eq i32 %i.csf, %i.cse
  %i.csg = load ptr, ptr %i.h, align 8, !tbaa !36
  store ptr %i.csg, ptr %i.g, align 8, !tbaa !33
  br i1 %.not69.i, label %bb.rd, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i: ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %.thread.i.i76
  tail call void @free(ptr noundef nonnull %i.crp) #36
  store ptr @.str.70, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rd:                                            ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i
  %.not57.i = icmp eq i32 %4, 0
  br i1 %.not57.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.re

bb.re:                                            ; preds = %bb.rd
  %i.csh = load i32, ptr %i.cqo, align 8, !tbaa !53 ; 3 uses
  %.not58.i = icmp eq i32 %4, %i.csh
  br i1 %.not58.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.csi = load i32, ptr %5, align 4, !tbaa !39
  %i.csj = icmp eq i32 %i.csi, 16
  %i.csk = load i32, ptr %0, align 8, !tbaa !51   ; 2 uses
  %i.csl = load i32, ptr %i.cqn, align 4, !tbaa !52 ; 2 uses
  br i1 %i.csj, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  %i.csm = tail call fastcc noundef ptr @_ZL22stbi__convert_format16Ptiijj(ptr noundef nonnull %i.crp, i32 noundef %i.csh, i32 noundef %4, i32 noundef %i.csk, i32 noundef %i.csl)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rh:                                            ; preds = %bb.rf
  %i.csn = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.crp, i32 noundef %i.csh, i32 noundef %4, i32 noundef %i.csk, i32 noundef %i.csl)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ri:                                            ; preds = %bb.qm, %_ZL10stbi__get8P13stbi__context.exit14.i
  %i.cso = phi ptr [ %i.cpo, %bb.qm ], [ %i.cql, %_ZL10stbi__get8P13stbi__context.exit14.i ]
  store ptr %i.cso, ptr %i.g, align 8, !tbaa !33
  %i.csp = load ptr, ptr %i.hf, align 8, !tbaa !37
  store ptr %i.csp, ptr %i.h, align 8, !tbaa !36
  store ptr @.str.2, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.rh, %bb.rg, %bb.re, %bb.rd, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, %bb.ra, %bb.qt, %bb.qr, %_ZL14stbi__pnm_testP13stbi__context.exit, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i, %bb.hd, %bb.ri, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit
  %.0 = phi ptr [ %.043.i.i, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ %.4344.i, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ null, %bb.ri ], [ null, %bb.hd ], [ %.3.i.i, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i ], [ null, %bb.ra ], [ null, %bb.qr ], [ null, %bb.qt ], [ null, %_ZL14stbi__pnm_testP13stbi__context.exit ], [ %i.crp, %bb.rd ], [ null, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i ], [ null, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i ], [ %i.crp, %bb.re ], [ %i.csm, %bb.rg ], [ %i.csn, %bb.rh ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i8 @_ZL10stbi__get8P13stbi__context(ptr noundef %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.f, ptr %i.a, align 8, !tbaa !33
  %i.g = load i8, ptr %i.b, align 1, !tbaa !35
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !29
  %i.q = tail call noundef i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p), !inline_history !226 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !31
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.q to i64
  %i.ae = getelementptr inbounds i8, ptr %i.n, i64 %i.ad
  %.pre = load i8, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

_ZL19stbi__refill_bufferP13stbi__context.exit:    ; preds = %bb.e, %bb.f
  %i.af = phi i8 [ 0, %bb.e ], [ %.pre, %bb.f ]
  %.sink.i = phi ptr [ %i.ac, %bb.e ], [ %i.ae, %bb.f ]
  store ptr %.sink.i, ptr %i.c, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZL19stbi__refill_bufferP13stbi__context.exit, %bb.b
  %.0 = phi i8 [ %i.g, %bb.b ], [ %i.af, %_ZL19stbi__refill_bufferP13stbi__context.exit ], [ 0, %bb.c ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL20stbi__parse_png_fileP9stbi__pngii(ptr nofree noundef nonnull captures(none) initializes((8, 32)) %0, i32 noundef range(i32 0, 3) %1, i32 noundef range(i32 0, 5) %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  %i.a = alloca [1024 x i8], align 16             ; 12 uses
  %i.b = alloca [3 x i8], align 1                 ; 5 uses
  %i.c = alloca [3 x i16], align 2                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.d = load ptr, ptr %0, align 8, !tbaa !47     ; 35 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 61 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 25 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 28 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 17 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 56 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 52 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 208 ; 14 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 28 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 57 ; 40 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !33 ; 3 uses
  %.pre7.i = load ptr, ptr %i.i, align 8, !tbaa !36 ; 2 uses
  %i.r = icmp ult ptr %.pre.i, %.pre7.i
  br i1 %i.r, label %bb.ar, label %bb.as

bb.b:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.s = icmp ult ptr %i.gj, %i.gi
  br i1 %i.s, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.1 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.1, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.w = load i32, ptr %i.n, align 4, !tbaa !29
  %i.x = tail call noundef i32 %i.u(ptr noundef %i.v, ptr noundef nonnull %i.m, i32 noundef %i.w), !inline_history !227 ; 2 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !31
  %i.af = add nsw i32 %i.ae, %i.ad
  store i32 %i.af, ptr %i.p, align 8, !tbaa !31
  %i.ag = icmp eq i32 %i.x, 0
  br i1 %i.ag, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = sext i32 %i.x to i64
  %i.ai = getelementptr inbounds i8, ptr %i.m, i64 %i.ah
  %.pre.i.i.1 = load i8, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

bb.f:                                             ; preds = %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !30
  store i8 0, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1: ; preds = %bb.f, %bb.e
end_hunk_2
begin_hunk_3_@_ZL20stbi__parse_png_fileP9stbi__pngii:bb.a
.thread380:                                       ; preds = %bb.ev
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.ew:                                            ; preds = %bb.ev
  store ptr %i.qh, ptr %i.f, align 8, !tbaa !55
  br label %bb.ex

bb.ex:                                            ; preds = %._crit_edge, %bb.ew
  %i.qi = phi ptr [ %i.qh, %bb.ew ], [ %.pre, %._crit_edge ]
  %.3229 = phi i32 [ %.2228, %bb.ew ], [ %.0226, %._crit_edge ] ; 2 uses
  %i.qj = zext i32 %.0230 to i64
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.qj ; 3 uses
  %i.ql = load ptr, ptr %i.k, align 8, !tbaa !34
  %.not.i337 = icmp eq ptr %i.ql, null
  br i1 %.not.i337, label %..thread_crit_edge.i339, label %bb.ey

..thread_crit_edge.i339:                          ; preds = %bb.ex
  %.pre.i341 = load ptr, ptr %i.h, align 8, !tbaa !33
  %.pre35.i = load ptr, ptr %i.i, align 8, !tbaa !36
  br label %.thread.i338

bb.ey:                                            ; preds = %bb.ex
  %i.qm = load ptr, ptr %i.i, align 8, !tbaa !36  ; 2 uses
  %i.qn = load ptr, ptr %i.h, align 8, !tbaa !33  ; 3 uses
  %i.qo = ptrtoint ptr %i.qm to i64
  %i.qp = ptrtoint ptr %i.qn to i64
  %i.qq = sub i64 %i.qo, %i.qp                    ; 2 uses
  %i.qr = trunc i64 %i.qq to i32                  ; 2 uses
  %i.qs = icmp sgt i32 %i.gs, %i.qr
  br i1 %i.qs, label %_ZL10stbi__getnP13stbi__contextPhi.exit, label %.thread.i338

.thread.i338:                                     ; preds = %bb.ey, %..thread_crit_edge.i339
  %i.qt = phi ptr [ %.pre35.i, %..thread_crit_edge.i339 ], [ %i.qm, %bb.ey ]
  %i.qu = phi ptr [ %.pre.i341, %..thread_crit_edge.i339 ], [ %i.qn, %bb.ey ] ; 2 uses
  %i.qv = zext nneg i32 %i.gs to i64              ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 %i.qv
  %.not32.i = icmp ugt ptr %i.qw, %i.qt
  br i1 %.not32.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384

_ZL10stbi__getnP13stbi__contextPhi.exit.thread384: ; preds = %.thread.i338
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qk, ptr align 1 %i.qu, i64 %i.qv, i1 false)
  %i.qx = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 %i.qv
  store ptr %i.qy, ptr %i.h, align 8, !tbaa !33
  br label %.loopexit

_ZL10stbi__getnP13stbi__contextPhi.exit:          ; preds = %bb.ey
  %sext.i = shl i64 %i.qq, 32
  %i.qz = ashr exact i64 %sext.i, 32              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qk, ptr align 1 %i.qn, i64 %i.qz, i1 false)
  %i.ra = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.rb = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.rc = getelementptr inbounds i8, ptr %i.qk, i64 %i.qz
  %i.rd = sub nsw i32 %i.gs, %i.qr                ; 2 uses
  %i.re = tail call noundef i32 %i.ra(ptr noundef %i.rb, ptr noundef %i.rc, i32 noundef %i.rd), !inline_history !233
  %.not = icmp eq i32 %i.re, %i.rd
  %i.rf = load ptr, ptr %i.i, align 8, !tbaa !36
  store ptr %i.rf, ptr %i.h, align 8, !tbaa !33
  br i1 %.not, label %.loopexit, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread

_ZL10stbi__getnP13stbi__contextPhi.exit.thread:   ; preds = %.thread.i338, %_ZL10stbi__getnP13stbi__contextPhi.exit
  store ptr @.str.24, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.ez:                                            ; preds = %bb.aw
  %.not256 = icmp eq i32 %.0217, 0
  br i1 %.not256, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  store ptr @.str.15, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.fb:                                            ; preds = %bb.ez
  %.not257 = icmp eq i32 %1, 0
  br i1 %.not257, label %bb.fc, label %.thread397

bb.fc:                                            ; preds = %bb.fb
  %i.rg = load ptr, ptr %i.f, align 8, !tbaa !55  ; 3 uses
  %i.rh = icmp eq ptr %i.rg, null
  br i1 %i.rh, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  store ptr @.str.25, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.fe:                                            ; preds = %bb.fc
  %i.ri = load i32, ptr %i.d, align 8, !tbaa !51
  %i.rj = load i32, ptr %i.gm, align 8, !tbaa !49
  %i.rk = mul i32 %i.rj, %i.ri
  %i.rl = add i32 %i.rk, 7
  %i.rm = lshr i32 %i.rl, 3
  %i.rn = load i32, ptr %i.gn, align 4, !tbaa !52 ; 2 uses
  %i.ro = load i32, ptr %i.gl, align 8, !tbaa !53
  %i.rp = mul i32 %i.ro, %i.rn
  %i.rq = mul i32 %i.rp, %i.rm
  %i.rr = add i32 %i.rq, %i.rn                    ; 2 uses
  %i.rs = icmp ne i32 %.0204, 0                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.rt = sext i32 %i.rr to i64
  %i.ru = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.rt) #37 ; 2 uses
  %i.rv = icmp eq ptr %i.ru, null
  br i1 %i.rv, label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.rw = xor i1 %i.rs, true
  %i.rx = zext i1 %i.rw to i32
  store ptr %i.rg, ptr %3, align 8, !tbaa !106
  %i.ry = sext i32 %.0230 to i64
  %i.rz = getelementptr inbounds i8, ptr %i.rg, i64 %i.ry
  %i.sa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.rz, ptr %i.sa, align 8, !tbaa !107
  %i.sb = call fastcc noundef i32 @_ZL13stbi__do_zlibP10stbi__zbufPciii(ptr noundef %3, ptr noundef nonnull %i.ru, i32 noundef %i.rr, i32 noundef 1, i32 noundef %i.rx)
  %.not.i342 = icmp eq i32 %i.sb, 0
  br i1 %.not.i342, label %bb.fg, label %stbi_zlib_decode_malloc_guesssize_headerflag.exit

bb.fg:                                            ; preds = %bb.ff
  %i.sc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !108
  call void @free(ptr noundef %i.sd) #36
  br label %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread

stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread: ; preds = %bb.fg, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  store ptr null, ptr %i.e, align 8, !tbaa !54
  br label %.thread397

stbi_zlib_decode_malloc_guesssize_headerflag.exit: ; preds = %bb.ff
  %i.se = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !109
  %i.sg = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !108 ; 3 uses
  %i.si = ptrtoint ptr %i.sf to i64
  %i.sj = ptrtoint ptr %i.sh to i64
  %i.sk = sub i64 %i.si, %i.sj
  %i.sl = trunc i64 %i.sk to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  store ptr %i.sh, ptr %i.e, align 8, !tbaa !54
  %i.sm = icmp eq ptr %i.sh, null
  br i1 %i.sm, label %.thread397, label %bb.fh

bb.fh:                                            ; preds = %stbi_zlib_decode_malloc_guesssize_headerflag.exit
  %i.sn = load ptr, ptr %i.f, align 8, !tbaa !55
  call void @free(ptr noundef %i.sn) #36
  store ptr null, ptr %i.f, align 8, !tbaa !55
  %i.so = load i32, ptr %i.gl, align 8, !tbaa !53 ; 2 uses
  %i.sp = add nsw i32 %i.so, 1                    ; 2 uses
  %i.sq = icmp eq i32 %2, %i.sp
  %i.sr = icmp ne i32 %2, 3
  %or.cond5.not260.not265 = and i1 %i.sr, %i.sq
  %i.ss = icmp eq i8 %.0236, 0                    ; 2 uses
  %or.cond7.not262 = select i1 %or.cond5.not260.not265, i1 %i.ss, i1 false
  %i.st = icmp ne i8 %.0233, 0                    ; 3 uses
  %or.cond9 = select i1 %or.cond7.not262, i1 true, i1 %i.st
  %spec.select1496 = select i1 %or.cond9, i32 %i.sp, i32 %i.so ; 4 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 4 uses
  store i32 %spec.select1496, ptr %i.su, align 4, !tbaa !50
  %i.sv = load ptr, ptr %i.e, align 8, !tbaa !54  ; 2 uses
  %i.sw = load i32, ptr %i.gm, align 8, !tbaa !49 ; 4 uses
  %i.sx = icmp eq i32 %i.sw, 16
  %i.sy = zext i1 %i.sx to i32
  %i.sz = shl i32 %spec.select1496, %i.sy         ; 6 uses
  %.not.i346 = icmp eq i32 %.0211, 0
  %i.ta = load ptr, ptr %0, align 8, !tbaa !47    ; 2 uses
  %i.tb = load i32, ptr %i.ta, align 8, !tbaa !51 ; 4 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 4
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !52 ; 5 uses
  br i1 %.not.i346, label %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.te = or i32 %i.td, %i.tb
  %or.cond.not.i.i.i.i = icmp sgt i32 %i.te, -1
  br i1 %or.cond.not.i.i.i.i, label %bb.fj, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i

bb.fj:                                            ; preds = %bb.fi
  %i.tf = icmp eq i32 %i.td, 0
  br i1 %i.tf, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i.i:          ; preds = %bb.fj
  %i.tg = udiv i32 2147483647, %i.td
  %.not23.i.i.i = icmp sgt i32 %i.tb, %i.tg
  br i1 %.not23.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %bb.fj
  %i.th = mul nuw nsw i32 %i.td, %i.tb            ; 3 uses
  %i.ti = or i32 %i.th, %i.sz
  %or.cond.not.i10.i.i.i = icmp sgt i32 %i.ti, -1
  br i1 %or.cond.not.i10.i.i.i, label %bb.fk, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i

bb.fk:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i
  %i.tj = icmp eq i32 %i.sz, 0
  br i1 %i.tj, label %_ZL17stbi__malloc_mad3iiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i.i:        ; preds = %bb.fk
  %i.tk = udiv i32 2147483647, %i.sz
  %.not.i.i.i = icmp sgt i32 %i.th, %i.tk
  br i1 %.not.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL17stbi__malloc_mad3iiii.exit.i

_ZL17stbi__malloc_mad3iiii.exit.i:                ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i.i, %bb.fk
  %i.tl = mul nuw nsw i32 %i.th, %i.sz
  %4 = sext i32 %i.tl to i64
  %i.tm = call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %4) #37 ; 4 uses
  %.not92.i = icmp eq ptr %i.tm, null
  br i1 %.not92.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %.preheader100.i

.preheader100.i:                                  ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i
  %5 = sext i32 %i.sz to i64                      ; 9 uses
  br label %bb.fl

_ZL17stbi__malloc_mad3iiii.exit.thread.i:         ; preds = %_ZL17stbi__malloc_mad3iiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %bb.fi
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.fl:                                            ; preds = %bb.fn, %.preheader100.i
  %indvars.iv112.i = phi i64 [ 0, %.preheader100.i ], [ %indvars.iv.next113.i, %bb.fn ] ; 5 uses
  %.076106.i = phi ptr [ %i.sv, %.preheader100.i ], [ %.379.i, %bb.fn ] ; 3 uses
  %.085104.i = phi i32 [ %i.sl, %.preheader100.i ], [ %.388.i, %bb.fn ] ; 3 uses
  %i.tn = load ptr, ptr %0, align 8, !tbaa !47    ; 3 uses
  %i.to = load i32, ptr %i.tn, align 8, !tbaa !51
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL22stbi__create_png_imageP9stbi__pngPhjiiii.xorig, i64 %indvars.iv112.i
  %i.tq = load i32, ptr %i.tp, align 4, !tbaa !23 ; 2 uses
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL22stbi__create_png_imageP9stbi__pngPhjiiii.xspc, i64 %indvars.iv112.i
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !23 ; 4 uses
  %i.tt = xor i32 %i.tq, -1
  %i.tu = add i32 %i.to, %i.tt
  %i.tv = add i32 %i.tu, %i.ts                    ; 2 uses
  %i.tw = udiv i32 %i.tv, %i.ts                   ; 6 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tn, i64 4
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !52
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL22stbi__create_png_imageP9stbi__pngPhjiiii.yorig, i64 %indvars.iv112.i
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !23 ; 2 uses
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr @__const._ZL22stbi__create_png_imageP9stbi__pngPhjiiii.yspc, i64 %indvars.iv112.i
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !23 ; 4 uses
  %i.ud = xor i32 %i.ua, -1
  %i.ue = add i32 %i.ty, %i.ud
  %i.uf = add i32 %i.ue, %i.uc                    ; 2 uses
  %i.ug = udiv i32 %i.uf, %i.uc                   ; 4 uses
  %i.uh = icmp ule i32 %i.ts, %i.tv
  %i.ui = icmp ule i32 %i.uc, %i.uf
  %or.cond.i = select i1 %i.uh, i1 %i.ui, i1 false
  br i1 %or.cond.i, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.uk = load i32, ptr %i.uj, align 8, !tbaa !53
  %i.ul = mul i32 %i.tw, %i.sw
  %i.um = mul i32 %i.ul, %i.uk
  %i.un = add nsw i32 %i.um, 7
  %i.uo = ashr i32 %i.un, 3
  %i.up = add nsw i32 %i.uo, 1
  %i.uq = mul nsw i32 %i.up, %i.ug                ; 2 uses
  %i.ur = call fastcc noundef i32 @_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii(ptr noundef nonnull %0, ptr noundef %.076106.i, i32 noundef %.085104.i, i32 noundef %spec.select1496, i32 noundef %i.tw, i32 noundef %i.ug, i32 noundef %i.sw, i32 noundef range(i32 0, 256) %.0207)
  %.not93.not.i = icmp eq i32 %i.ur, 0
  br i1 %.not93.not.i, label %.thread.i351, label %.preheader99.i

.preheader99.i:                                   ; preds = %bb.fm
  %i.us = icmp sgt i32 %i.ug, 0
  %i.ut = icmp sgt i32 %i.tw, 0
  %or.cond107.i = and i1 %i.ut, %i.us
  %.pre.i348 = load ptr, ptr %i.g, align 8, !tbaa !48 ; 4 uses
  br i1 %or.cond107.i, label %.preheader.lr.ph.split.i, label %._crit_edge103.split.i

.preheader.lr.ph.split.i:                         ; preds = %.preheader99.i
  %i.uu = load ptr, ptr %0, align 8, !tbaa !47
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !51
  %factor.op.mul.i = mul i32 %i.uv, %i.sz
  %i.uw = sext i32 %i.ts to i64                   ; 3 uses
  %i.ux = sext i32 %i.tq to i64                   ; 3 uses
  %i.uy = zext nneg i32 %i.tw to i64              ; 3 uses
  %i.uz = zext nneg i32 %i.ug to i64
  %xtraiter = and i64 %i.uy, 1
  %i.va = icmp eq i32 %i.tw, 1
  %unroll_iter = and i64 %i.uy, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod2137 = trunc i32 %i.tw to i1
  br label %.preheader.i

.thread.i351:                                     ; preds = %bb.fm
  call void @free(ptr noundef %i.tm) #36
  br label %.thread397

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.split.i
  %indvars.iv109.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %indvars.iv.next110.i, %._crit_edge.i ] ; 3 uses
  %i.vb = trunc i64 %indvars.iv109.i to i32
  %i.vc = mul i32 %i.uc, %i.vb
  %i.vd = add i32 %i.vc, %i.ua
  %.reass.i = mul i32 %factor.op.mul.i, %i.vd
  %i.ve = zext i32 %.reass.i to i64
  %i.vf = getelementptr inbounds nuw i8, ptr %i.tm, i64 %i.ve ; 3 uses
  %i.vg = mul nuw nsw i64 %indvars.iv109.i, %i.uy ; 3 uses
  br i1 %i.va, label %.epil.preheader, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv.i349 = phi i64 [ %indvars.iv.next.i350.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.vh = mul nsw i64 %indvars.iv.i349, %i.uw
  %i.vi = add nsw i64 %i.vh, %i.ux
  %i.vj = mul nsw i64 %i.vi, %5
  %i.vk = getelementptr inbounds i8, ptr %i.vf, i64 %i.vj
  %i.vl = add nuw nsw i64 %indvars.iv.i349, %i.vg
  %i.vm = mul nuw nsw i64 %i.vl, %5
  %i.vn = getelementptr inbounds i8, ptr %.pre.i348, i64 %i.vm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vk, ptr align 1 %i.vn, i64 %5, i1 false)
  %indvars.iv.next.i350 = or disjoint i64 %indvars.iv.i349, 1 ; 2 uses
  %i.vo = mul nsw i64 %indvars.iv.next.i350, %i.uw
  %i.vp = add nsw i64 %i.vo, %i.ux
  %i.vq = mul nsw i64 %i.vp, %5
  %i.vr = getelementptr inbounds i8, ptr %i.vf, i64 %i.vq
  %i.vs = add nuw nsw i64 %indvars.iv.next.i350, %i.vg
  %i.vt = mul nuw nsw i64 %i.vs, %5
  %i.vu = getelementptr inbounds i8, ptr %.pre.i348, i64 %i.vt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vr, ptr align 1 %i.vu, i64 %5, i1 false)
  %indvars.iv.next.i350.1 = add nuw nsw i64 %indvars.iv.i349, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.i.unr-lcssa, label %.preheader.i.new, !llvm.loop !234

._crit_edge.i.unr-lcssa:                          ; preds = %.preheader.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.preheader.i
  %indvars.iv.i349.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i350.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod2137)
  %i.vv = mul nsw i64 %indvars.iv.i349.epil.init, %i.uw
  %i.vw = add nsw i64 %i.vv, %i.ux
  %i.vx = mul nsw i64 %i.vw, %5
  %i.vy = getelementptr inbounds i8, ptr %i.vf, i64 %i.vx
  %i.vz = add nuw nsw i64 %indvars.iv.i349.epil.init, %i.vg
  %i.wa = mul nuw nsw i64 %i.vz, %5
  %i.wb = getelementptr inbounds i8, ptr %.pre.i348, i64 %i.wa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vy, ptr align 1 %i.wb, i64 %5, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %indvars.iv.next110.i = add nuw nsw i64 %indvars.iv109.i, 1 ; 2 uses
  %i.wc = icmp samesign ult i64 %indvars.iv.next110.i, %i.uz
  br i1 %i.wc, label %.preheader.i, label %._crit_edge103.split.i, !llvm.loop !235

._crit_edge103.split.i:                           ; preds = %._crit_edge.i, %.preheader99.i
  call void @free(ptr noundef %.pre.i348) #36
  %i.wd = zext i32 %i.uq to i64
  %i.we = getelementptr inbounds nuw i8, ptr %.076106.i, i64 %i.wd
  %i.wf = sub i32 %.085104.i, %i.uq
  br label %bb.fn

bb.fn:                                            ; preds = %._crit_edge103.split.i, %bb.fl
  %.388.i = phi i32 [ %.085104.i, %bb.fl ], [ %i.wf, %._crit_edge103.split.i ]
  %.379.i = phi ptr [ %.076106.i, %bb.fl ], [ %i.we, %._crit_edge103.split.i ]
  %indvars.iv.next113.i = add nuw nsw i64 %indvars.iv112.i, 1 ; 2 uses
  %exitcond.not.i347 = icmp eq i64 %indvars.iv.next113.i, 7
  br i1 %exitcond.not.i347, label %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit.thread391, label %bb.fl, !llvm.loop !236

_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit.thread391: ; preds = %bb.fn
  store ptr %i.tm, ptr %i.g, align 8, !tbaa !48
  br label %bb.fo

_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit: ; preds = %bb.fh
  %i.wg = call fastcc noundef i32 @_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii(ptr noundef nonnull %0, ptr noundef readonly %i.sv, i32 noundef %i.sl, i32 noundef %spec.select1496, i32 noundef %i.tb, i32 noundef %i.td, i32 noundef %i.sw, i32 noundef range(i32 0, 256) %.0207)
  %.not266 = icmp eq i32 %i.wg, 0
  br i1 %.not266, label %.thread397, label %bb.fo

bb.fo:                                            ; preds = %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit.thread391, %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit
  br i1 %i.st, label %bb.fp, label %bb.fs

bb.fp:                                            ; preds = %bb.fo
  %i.wh = load i32, ptr %i.gm, align 8, !tbaa !49
  %i.wi = icmp eq i32 %i.wh, 16
  %i.wj = load i32, ptr %i.su, align 4, !tbaa !50 ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !47    ; 2 uses
  %.val296 = load ptr, ptr %i.g, align 8, !tbaa !48 ; 2 uses
  %.val.val = load i32, ptr %.val, align 8, !tbaa !51 ; 2 uses
  %i.wk = getelementptr i8, ptr %.val, i64 4
  %.val.val297 = load i32, ptr %i.wk, align 4, !tbaa !52 ; 2 uses
  br i1 %i.wi, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  call fastcc void @_ZL28stbi__compute_transparency16P9stbi__pngPti(i32 %.val.val, i32 %.val.val297, ptr %.val296, ptr noundef %i.c, i32 noundef %i.wj)
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  call fastcc void @_ZL26stbi__compute_transparencyP9stbi__pngPhi(i32 %.val.val, i32 %.val.val297, ptr %.val296, ptr noundef %i.b, i32 noundef %i.wj)
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq, %bb.fo
  %i.wl = load i32, ptr @_ZL27stbi__de_iphone_flag_global, align 4
  %i.wm = icmp ne i32 %i.wl, 0
  %or.cond11 = select i1 %i.rs, i1 %i.wm, i1 false
  br i1 %or.cond11, label %bb.ft, label %bb.fv

bb.ft:                                            ; preds = %bb.fs
  %i.wn = load i32, ptr %i.su, align 4, !tbaa !50
  %i.wo = icmp sgt i32 %i.wn, 2
  br i1 %i.wo, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %.val301 = load ptr, ptr %0, align 8, !tbaa !47
  %.val302 = load ptr, ptr %i.g, align 8, !tbaa !48
  call fastcc void @_ZL15stbi__de_iphoneP9stbi__png(ptr %.val301, ptr %.val302)
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft, %bb.fs
  br i1 %i.ss, label %bb.fy, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.wp = zext nneg i8 %.0236 to i32              ; 2 uses
  store i32 %i.wp, ptr %i.gl, align 8, !tbaa !53
  %i.wq = icmp samesign ugt i32 %2, 2
  %spec.select = select i1 %i.wq, i32 %2, i32 %i.wp ; 4 uses
  store i32 %spec.select, ptr %i.su, align 4, !tbaa !50
  %i.wr = load ptr, ptr %0, align 8, !tbaa !47    ; 2 uses
  %i.ws = load i32, ptr %i.wr, align 8, !tbaa !51
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wr, i64 4
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !52
  %i.wv = mul i32 %i.wu, %i.ws                    ; 9 uses
  %i.ww = load ptr, ptr %i.g, align 8, !tbaa !48  ; 9 uses
  %or.cond.not.i.i.i.i352 = icmp sgt i32 %i.wv, -1
  br i1 %or.cond.not.i.i.i.i352, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i354, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread

_ZL21stbi__mul2sizes_validii.exit.i.i.i354:       ; preds = %bb.fw
  %i.wx = udiv i32 2147483647, %spec.select
  %.not10.i.i.i = icmp samesign ugt i32 %i.wv, %i.wx
  br i1 %.not10.i.i.i, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread, label %_ZL17stbi__malloc_mad2iii.exit.i

_ZL17stbi__malloc_mad2iii.exit.i:                 ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i354
  %i.wy = mul nuw nsw i32 %i.wv, %spec.select
  %i.wz = zext nneg i32 %i.wy to i64
  %i.xa = call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.wz) #37 ; 6 uses
  %i.xb = icmp eq ptr %i.xa, null
  br i1 %i.xb, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread, label %bb.fx

_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread: ; preds = %bb.fw, %_ZL21stbi__mul2sizes_validii.exit.i.i.i354, %_ZL17stbi__malloc_mad2iii.exit.i
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.fx:                                            ; preds = %_ZL17stbi__malloc_mad2iii.exit.i
  %i.xc = icmp eq i32 %spec.select, 3
  %.not56.i = icmp eq i32 %i.wv, 0                ; 2 uses
  br i1 %i.xc, label %.preheader.i358, label %.preheader49.i

.preheader49.i:                                   ; preds = %bb.fx
  br i1 %.not56.i, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader49.i
  %wide.trip.count.i = zext nneg i32 %i.wv to i64 ; 2 uses
  %xtraiter2138 = and i64 %wide.trip.count.i, 3   ; 3 uses
  %i.xd = icmp ult i32 %i.wv, 4
  br i1 %i.xd, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter2141 = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.preheader.i358:                                  ; preds = %bb.fx
  br i1 %.not56.i, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit, label %.lr.ph55.preheader.i

.lr.ph55.preheader.i:                             ; preds = %.preheader.i358
  %wide.trip.count62.i = zext nneg i32 %i.wv to i64 ; 2 uses
  %xtraiter2143 = and i64 %wide.trip.count62.i, 1
  %i.xe = icmp eq i32 %i.wv, 1
  br i1 %i.xe, label %.lr.ph55.i.epil.preheader, label %.lr.ph55.preheader.i.new

.lr.ph55.preheader.i.new:                         ; preds = %.lr.ph55.preheader.i
  %unroll_iter2147 = and i64 %wide.trip.count62.i, 2147483646
  br label %.lr.ph55.i

.lr.ph55.i:                                       ; preds = %.lr.ph55.i, %.lr.ph55.preheader.i.new
  %indvars.iv59.i = phi i64 [ 0, %.lr.ph55.preheader.i.new ], [ %indvars.iv.next60.i.1, %.lr.ph55.i ] ; 3 uses
  %.04553.i = phi ptr [ %i.xa, %.lr.ph55.preheader.i.new ], [ %i.yf, %.lr.ph55.i ] ; 7 uses
  %niter2148 = phi i64 [ 0, %.lr.ph55.preheader.i.new ], [ %niter2148.next.1, %.lr.ph55.i ]
  %i.xf = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv59.i
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !35
  %i.xh = zext i8 %i.xg to i64
  %i.xi = shl nuw nsw i64 %i.xh, 2
  %i.xj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.xi ; 3 uses
  %i.xk = load i8, ptr %i.xj, align 4, !tbaa !35
  store i8 %i.xk, ptr %.04553.i, align 1, !tbaa !35
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 1
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !35
  %i.xn = getelementptr inbounds nuw i8, ptr %.04553.i, i64 1
  store i8 %i.xm, ptr %i.xn, align 1, !tbaa !35
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xj, i64 2
  %i.xp = load i8, ptr %i.xo, align 2, !tbaa !35
  %i.xq = getelementptr inbounds nuw i8, ptr %.04553.i, i64 2
  store i8 %i.xp, ptr %i.xq, align 1, !tbaa !35
  %i.xr = getelementptr inbounds nuw i8, ptr %.04553.i, i64 3
  %i.xs = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv59.i
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 1
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !35
  %i.xv = zext i8 %i.xu to i64
  %i.xw = shl nuw nsw i64 %i.xv, 2
  %i.xx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.xw ; 3 uses
  %i.xy = load i8, ptr %i.xx, align 4, !tbaa !35
  store i8 %i.xy, ptr %i.xr, align 1, !tbaa !35
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xx, i64 1
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !35
  %i.yb = getelementptr inbounds nuw i8, ptr %.04553.i, i64 4
  store i8 %i.ya, ptr %i.yb, align 1, !tbaa !35
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xx, i64 2
  %i.yd = load i8, ptr %i.yc, align 2, !tbaa !35
  %i.ye = getelementptr inbounds nuw i8, ptr %.04553.i, i64 5
  store i8 %i.yd, ptr %i.ye, align 1, !tbaa !35
  %i.yf = getelementptr inbounds nuw i8, ptr %.04553.i, i64 6 ; 2 uses
  %indvars.iv.next60.i.1 = add nuw nsw i64 %indvars.iv59.i, 2 ; 2 uses
  %niter2148.next.1 = add i64 %niter2148, 2       ; 2 uses
  %niter2148.ncmp.1 = icmp eq i64 %niter2148.next.1, %unroll_iter2147
  br i1 %niter2148.ncmp.1, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit.unr-lcssa, label %.lr.ph55.i, !llvm.loop !237

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i355 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i356.3, %.lr.ph.i ] ; 5 uses
  %.14651.i = phi ptr [ %i.xa, %.lr.ph.preheader.i.new ], [ %i.zk, %.lr.ph.i ] ; 5 uses
  %niter2142 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter2142.next.3, %.lr.ph.i ]
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i355
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !35
  %i.yi = zext i8 %i.yh to i64
  %i.yj = shl nuw nsw i64 %i.yi, 2
  %i.yk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.yj
  %i.yl = load <4 x i8>, ptr %i.yk, align 4, !tbaa !35
  store <4 x i8> %i.yl, ptr %.14651.i, align 1, !tbaa !35
  %i.ym = getelementptr inbounds nuw i8, ptr %.14651.i, i64 4
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i355
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 1
  %i.yp = load i8, ptr %i.yo, align 1, !tbaa !35
  %i.yq = zext i8 %i.yp to i64
  %i.yr = shl nuw nsw i64 %i.yq, 2
  %i.ys = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.yr
  %i.yt = load <4 x i8>, ptr %i.ys, align 4, !tbaa !35
  store <4 x i8> %i.yt, ptr %i.ym, align 1, !tbaa !35
  %i.yu = getelementptr inbounds nuw i8, ptr %.14651.i, i64 8
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i355
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 2
end_hunk_3
begin_hunk_4_@_ZL20stbi__parse_png_fileP9stbi__pngii:bb.a
  %i.zl = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv59.i.epil.init
  %i.zm = load i8, ptr %i.zl, align 1, !tbaa !35
  %i.zn = zext i8 %i.zm to i64
  %i.zo = shl nuw nsw i64 %i.zn, 2
  %i.zp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.zo ; 3 uses
  %i.zq = load i8, ptr %i.zp, align 4, !tbaa !35
  store i8 %i.zq, ptr %.04553.i.epil.init, align 1, !tbaa !35
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 1
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !35
  %i.zt = getelementptr inbounds nuw i8, ptr %.04553.i.epil.init, i64 1
  store i8 %i.zs, ptr %i.zt, align 1, !tbaa !35
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zp, i64 2
  %i.zv = load i8, ptr %i.zu, align 2, !tbaa !35
  %i.zw = getelementptr inbounds nuw i8, ptr %.04553.i.epil.init, i64 2
  store i8 %i.zv, ptr %i.zw, align 1, !tbaa !35
  br label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit

_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit1817.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod2139.not = icmp eq i64 %xtraiter2138, 0
  br i1 %lcmp.mod2139.not, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit1817.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i355.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i356.3, %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit1817.unr-lcssa ]
  %.14651.i.epil.init = phi ptr [ %i.xa, %.lr.ph.preheader.i ], [ %i.zk, %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit1817.unr-lcssa ]
  %lcmp.mod2140 = icmp ne i64 %xtraiter2138, 0
  call void @llvm.assume(i1 %lcmp.mod2140)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i355.epil = phi i64 [ %indvars.iv.i355.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i356.epil, %.lr.ph.i.epil ] ; 2 uses
  %.14651.i.epil = phi ptr [ %.14651.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.aad, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.zx = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i355.epil
  %i.zy = load i8, ptr %i.zx, align 1, !tbaa !35
  %i.zz = zext i8 %i.zy to i64
  %i.aaa = shl nuw nsw i64 %i.zz, 2
  %i.aab = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aaa
  %i.aac = load <4 x i8>, ptr %i.aab, align 4, !tbaa !35
  store <4 x i8> %i.aac, ptr %.14651.i.epil, align 1, !tbaa !35
  %i.aad = getelementptr inbounds nuw i8, ptr %.14651.i.epil, i64 4
  %indvars.iv.next.i356.epil = add nuw nsw i64 %indvars.iv.i355.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter2138
  br i1 %epil.iter.cmp.not, label %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit, label %.lr.ph.i.epil, !llvm.loop !239

_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit: ; preds = %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit1817.unr-lcssa, %.lr.ph.i.epil, %.lr.ph55.i.epil.preheader, %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.loopexit.unr-lcssa, %.preheader49.i, %.preheader.i358
  call void @free(ptr noundef %i.ww) #36
  store ptr %i.xa, ptr %i.g, align 8, !tbaa !48
  br label %bb.ga

bb.fy:                                            ; preds = %bb.fv
  br i1 %i.st, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.aae = load i32, ptr %i.gl, align 8, !tbaa !53
  %i.aaf = add nsw i32 %i.aae, 1
  store i32 %i.aaf, ptr %i.gl, align 8, !tbaa !53
  br label %bb.ga

bb.ga:                                            ; preds = %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit, %bb.fy, %bb.fz
  %i.aag = load ptr, ptr %i.e, align 8, !tbaa !54
  call void @free(ptr noundef %i.aag) #36
  store ptr null, ptr %i.e, align 8, !tbaa !54
  %i.aah = call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %i.d) ; 0 uses
  %i.aai = call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %i.d) ; 0 uses
  br label %.thread397

bb.gb:                                            ; preds = %bb.aw
  %.not294 = icmp eq i32 %.0217, 0
  br i1 %.not294, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  store ptr @.str.15, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.gd:                                            ; preds = %bb.gb
  %i.aaj = and i32 %i.gt, 8192
  %i.aak = icmp eq i32 %i.aaj, 0
  br i1 %i.aak, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.aal = lshr i32 %i.gt, 8
  %i.aam = trunc nuw i32 %i.aal to i8
  store i8 %i.aam, ptr @_ZZL20stbi__parse_png_fileP9stbi__pngiiE13invalid_chunk, align 16, !tbaa !35
  %i.aan = trunc i32 %i.gt to i8
  store i8 %i.aan, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20stbi__parse_png_fileP9stbi__pngiiE13invalid_chunk, i64 1), align 1, !tbaa !35
  %i.aao = lshr i32 %i.gv, 8
  %i.aap = trunc nuw i32 %i.aao to i8
  store i8 %i.aap, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20stbi__parse_png_fileP9stbi__pngiiE13invalid_chunk, i64 2), align 2, !tbaa !35
  %i.aaq = trunc i32 %i.gv to i8
  store i8 %i.aaq, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20stbi__parse_png_fileP9stbi__pngiiE13invalid_chunk, i64 3), align 1, !tbaa !35
  store ptr @_ZZL20stbi__parse_png_fileP9stbi__pngiiE13invalid_chunk, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread397

bb.gf:                                            ; preds = %bb.gd
  %i.aar = icmp eq i32 %i.gs, 0
  br i1 %i.aar, label %.loopexit, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aas = icmp slt i32 %i.gq, 0
  br i1 %i.aas, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.aat = load ptr, ptr %i.i, align 8, !tbaa !36
  store ptr %i.aat, ptr %i.h, align 8, !tbaa !33
  br label %.loopexit

bb.gi:                                            ; preds = %bb.gg
  %i.aau = load ptr, ptr %i.k, align 8, !tbaa !34
  %.not.i359 = icmp eq ptr %i.aau, null
  br i1 %.not.i359, label %..thread_crit_edge.i361, label %bb.gj

..thread_crit_edge.i361:                          ; preds = %bb.gi
  %.pre.i363 = load ptr, ptr %i.h, align 8, !tbaa !33
  br label %.thread.i360

bb.gj:                                            ; preds = %bb.gi
  %i.aav = load ptr, ptr %i.i, align 8, !tbaa !36 ; 2 uses
  %i.aaw = load ptr, ptr %i.h, align 8, !tbaa !33 ; 2 uses
  %i.aax = ptrtoint ptr %i.aav to i64
  %i.aay = ptrtoint ptr %i.aaw to i64
  %i.aaz = sub i64 %i.aax, %i.aay
  %i.aba = trunc i64 %i.aaz to i32                ; 2 uses
  %i.abb = icmp sgt i32 %i.gs, %i.aba
  br i1 %i.abb, label %bb.gk, label %.thread.i360

bb.gk:                                            ; preds = %bb.gj
  store ptr %i.aav, ptr %i.h, align 8, !tbaa !33
  %i.abc = load ptr, ptr %i.go, align 8, !tbaa !66
  %i.abd = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.abe = sub nsw i32 %i.gs, %i.aba
  tail call void %i.abc(ptr noundef %i.abd, i32 noundef %i.abe), !inline_history !103
  br label %.loopexit

.thread.i360:                                     ; preds = %bb.gj, %..thread_crit_edge.i361
  %i.abf = phi ptr [ %.pre.i363, %..thread_crit_edge.i361 ], [ %i.aaw, %bb.gj ]
  %i.abg = zext nneg i32 %i.gs to i64
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abf, i64 %i.abg
  store ptr %i.abh, ptr %i.h, align 8, !tbaa !33
  br label %.loopexit

.loopexit:                                        ; preds = %_ZL10stbi__get8P13stbi__context.exit336, %.lr.ph738, %.lr.ph740, %_ZL10stbi__get8P13stbi__context.exit330, %.preheader414, %.preheader412, %.preheader410, %.preheader, %_ZL10stbi__getnP13stbi__contextPhi.exit, %bb.ax, %bb.az, %bb.bc, %.thread.i, %bb.cm, %bb.co, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384, %bb.gf, %bb.gh, %bb.gk, %.thread.i360
  %.3239 = phi i8 [ %.0236, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0236, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0236, %.thread.i ], [ %.0236, %.thread.i360 ], [ 0, %.preheader410 ], [ 0, %.preheader412 ], [ %.0236, %.preheader ], [ %.0236, %bb.ax ], [ %.0236, %bb.az ], [ %.0236, %bb.bc ], [ %.1237, %bb.co ], [ 0, %bb.cm ], [ %.0236, %bb.gf ], [ %.0236, %bb.gh ], [ %.0236, %bb.gk ], [ 4, %.preheader414 ], [ 0, %.lr.ph738 ], [ %.0236, %_ZL10stbi__get8P13stbi__context.exit330 ], [ 0, %.lr.ph740 ], [ 4, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.1234 = phi i8 [ %.0233, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0233, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0233, %.thread.i ], [ %.0233, %.thread.i360 ], [ 1, %.preheader410 ], [ 1, %.preheader412 ], [ %.0233, %.preheader ], [ %.0233, %bb.ax ], [ %.0233, %bb.az ], [ %.0233, %bb.bc ], [ %.0233, %bb.co ], [ %.0233, %bb.cm ], [ %.0233, %bb.gf ], [ %.0233, %bb.gh ], [ %.0233, %bb.gk ], [ %.0233, %.preheader414 ], [ 1, %.lr.ph738 ], [ %.0233, %_ZL10stbi__get8P13stbi__context.exit330 ], [ 1, %.lr.ph740 ], [ %.0233, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.1231 = phi i32 [ %i.py, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %i.py, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0230, %.thread.i ], [ %.0230, %.thread.i360 ], [ %.0230, %.preheader410 ], [ %.0230, %.preheader412 ], [ %.0230, %.preheader ], [ %.0230, %bb.ax ], [ %.0230, %bb.az ], [ %.0230, %bb.bc ], [ %.0230, %bb.co ], [ %.0230, %bb.cm ], [ %.0230, %bb.gf ], [ %.0230, %bb.gh ], [ %.0230, %bb.gk ], [ %.0230, %.preheader414 ], [ %.0230, %.lr.ph738 ], [ %.0230, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0230, %.lr.ph740 ], [ %.0230, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.4 = phi i32 [ %.3229, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.3229, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0226, %.thread.i ], [ %.0226, %.thread.i360 ], [ %.0226, %.preheader410 ], [ %.0226, %.preheader412 ], [ %.0226, %.preheader ], [ %.0226, %bb.ax ], [ %.0226, %bb.az ], [ %.0226, %bb.bc ], [ %.0226, %bb.co ], [ %.0226, %bb.cm ], [ %.0226, %bb.gf ], [ %.0226, %bb.gh ], [ %.0226, %bb.gk ], [ %.0226, %.preheader414 ], [ %.0226, %.lr.ph738 ], [ %.0226, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0226, %.lr.ph740 ], [ %.0226, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.1222 = phi i32 [ %.0221, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0221, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0221, %.thread.i ], [ %.0221, %.thread.i360 ], [ %.0221, %.preheader410 ], [ %.0221, %.preheader412 ], [ %.zext, %.preheader ], [ %.0221, %bb.ax ], [ %.0221, %bb.az ], [ %.0221, %bb.bc ], [ %.0221, %bb.co ], [ %.0221, %bb.cm ], [ %.0221, %bb.gf ], [ %.0221, %bb.gh ], [ %.0221, %bb.gk ], [ %.0221, %.preheader414 ], [ %.0221, %.lr.ph738 ], [ %.zext, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0221, %.lr.ph740 ], [ %.0221, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.2219 = phi i32 [ 0, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ 0, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0217, %.thread.i ], [ 0, %.thread.i360 ], [ 0, %.preheader410 ], [ 0, %.preheader412 ], [ 0, %.preheader ], [ %.0217, %bb.ax ], [ %.0217, %bb.az ], [ %.0217, %bb.bc ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 0, %bb.gf ], [ 0, %bb.gh ], [ 0, %bb.gk ], [ 0, %.preheader414 ], [ 0, %.lr.ph738 ], [ 0, %_ZL10stbi__get8P13stbi__context.exit330 ], [ 0, %.lr.ph740 ], [ 0, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.2213 = phi i32 [ %.0211, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0211, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0211, %.thread.i ], [ %.0211, %.thread.i360 ], [ %.0211, %.preheader410 ], [ %.0211, %.preheader412 ], [ %.0211, %.preheader ], [ %.0211, %bb.ax ], [ %.0211, %bb.az ], [ %.0211, %bb.bc ], [ %i.kf, %bb.co ], [ %i.kf, %bb.cm ], [ %.0211, %bb.gf ], [ %.0211, %bb.gh ], [ %.0211, %bb.gk ], [ %.0211, %.preheader414 ], [ %.0211, %.lr.ph738 ], [ %.0211, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0211, %.lr.ph740 ], [ %.0211, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.2209 = phi i32 [ %.0207, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0207, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ %.0207, %.thread.i ], [ %.0207, %.thread.i360 ], [ %.0207, %.preheader410 ], [ %.0207, %.preheader412 ], [ %.0207, %.preheader ], [ %.0207, %bb.ax ], [ %.0207, %bb.az ], [ %.0207, %bb.bc ], [ %i.kb, %bb.co ], [ %i.kb, %bb.cm ], [ %.0207, %bb.gf ], [ %.0207, %bb.gh ], [ %.0207, %bb.gk ], [ %.0207, %.preheader414 ], [ %.0207, %.lr.ph738 ], [ %.0207, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0207, %.lr.ph740 ], [ %.0207, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %.1205 = phi i32 [ %.0204, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread384 ], [ %.0204, %_ZL10stbi__getnP13stbi__contextPhi.exit ], [ 1, %.thread.i ], [ %.0204, %.thread.i360 ], [ %.0204, %.preheader410 ], [ %.0204, %.preheader412 ], [ %.0204, %.preheader ], [ 1, %bb.ax ], [ 1, %bb.az ], [ 1, %bb.bc ], [ %.0204, %bb.co ], [ %.0204, %bb.cm ], [ %.0204, %bb.gf ], [ %.0204, %bb.gh ], [ %.0204, %bb.gk ], [ %.0204, %.preheader414 ], [ %.0204, %.lr.ph738 ], [ %.0204, %_ZL10stbi__get8P13stbi__context.exit330 ], [ %.0204, %.lr.ph740 ], [ %.0204, %_ZL10stbi__get8P13stbi__context.exit336 ]
  %i.abi = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.d) ; 0 uses
  %i.abj = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.d) ; 0 uses
  br label %bb.aw, !llvm.loop !240

.thread397:                                       ; preds = %bb.er, %.thread.i351, %_ZL17stbi__malloc_mad3iiii.exit.thread.i, %bb.cc, %bb.ck, %bb.cn, %bb.be, %bb.cp, %bb.ch, %bb.cf, %bb.cd, %bb.cb, %bb.by, %bb.br, %bb.bk, %bb.bi, %bb.bg, %bb.fa, %bb.fd, %bb.ga, %bb.fb, %stbi_zlib_decode_malloc_guesssize_headerflag.exit, %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit, %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread, %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread, %bb.eo, %bb.el, %.thread380, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread, %bb.en, %bb.eq, %bb.ej, %bb.ec, %bb.eg, %bb.ee, %bb.dv, %bb.dt, %bb.dr, %bb.do, %bb.dm, %bb.cv, %bb.ct, %bb.cr, %bb.ge, %bb.gc, %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, %_ZL22stbi__check_png_headerP13stbi__context.exit
  %.7 = phi i32 [ 0, %_ZL22stbi__check_png_headerP13stbi__context.exit.thread ], [ 1, %_ZL22stbi__check_png_headerP13stbi__context.exit ], [ 0, %bb.cc ], [ 0, %stbi_zlib_decode_malloc_guesssize_headerflag.exit.thread ], [ 0, %_ZL24stbi__expand_png_paletteP9stbi__pngPhii.exit.thread ], [ 0, %_ZL22stbi__create_png_imageP9stbi__pngPhjiiii.exit ], [ 1, %bb.ga ], [ 1, %bb.fb ], [ 0, %bb.fd ], [ 0, %stbi_zlib_decode_malloc_guesssize_headerflag.exit ], [ 0, %bb.fa ], [ 1, %bb.eo ], [ 0, %bb.el ], [ 0, %.thread380 ], [ 0, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread ], [ 1, %bb.en ], [ 0, %bb.eq ], [ 0, %.thread.i351 ], [ 0, %bb.ej ], [ 0, %bb.ec ], [ 1, %bb.eg ], [ 0, %bb.ee ], [ 0, %bb.dv ], [ 0, %bb.dt ], [ 1, %bb.dr ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.cv ], [ 0, %bb.ct ], [ 0, %bb.cr ], [ 0, %bb.gc ], [ 0, %bb.ge ], [ 0, %bb.bg ], [ 0, %bb.bi ], [ 0, %bb.bk ], [ 0, %bb.br ], [ 0, %bb.by ], [ 0, %bb.cb ], [ 0, %bb.cd ], [ 0, %bb.cf ], [ 0, %bb.ch ], [ 0, %bb.cp ], [ 0, %bb.be ], [ 0, %bb.cn ], [ 0, %bb.ck ], [ 0, %_ZL17stbi__malloc_mad3iiii.exit.thread.i ], [ 0, %bb.er ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %.7
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef captures(ret: address, provenance) %0, i32 noundef %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #11 {
bb.a:
  %i.a = icmp eq i32 %2, %1
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = or i32 %3, %2
  %or.cond.not.i.i.i = icmp sgt i32 %i.b, -1
  br i1 %or.cond.not.i.i.i, label %bb.c, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.c
  %i.d = udiv i32 2147483647, %3
  %.not23.i.i = icmp sgt i32 %2, %i.d
  br i1 %.not23.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.c
  %i.e = mul nuw nsw i32 %3, %2                   ; 3 uses
  %i.f = or i32 %4, %i.e
  %or.cond.not.i10.i.i = icmp sgt i32 %i.f, -1
  br i1 %or.cond.not.i10.i.i, label %bb.d, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.d:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.g = icmp eq i32 %4, 0
  br i1 %i.g, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.d
  %i.h = udiv i32 2147483647, %4
  %.not.i.i = icmp sgt i32 %i.e, %i.h
  br i1 %.not.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL17stbi__malloc_mad3iiii.exit

_ZL17stbi__malloc_mad3iiii.exit:                  ; preds = %bb.d, %_ZL21stbi__mul2sizes_validii.exit12.i.i
  %i.i = mul nuw nsw i32 %i.e, %4
  %5 = sext i32 %i.i to i64
  %i.j = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %5) #37 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %.preheader197

.preheader197:                                    ; preds = %_ZL17stbi__malloc_mad3iiii.exit
  %i.l = icmp sgt i32 %4, 0
  br i1 %i.l, label %.lr.ph258, label %._crit_edge

.lr.ph258:                                        ; preds = %.preheader197
  %i.m = shl nsw i32 %1, 3
  %i.n = add nsw i32 %i.m, %2                     ; 2 uses
  %.11167198 = add i32 %3, -1                     ; 32 uses
  %i.o = icmp sgt i32 %.11167198, -1              ; 12 uses
  switch i32 %i.n, label %.critedge [
    i32 10, label %.lr.ph258.split
    i32 11, label %.lr.ph258.split
    i32 12, label %.lr.ph258.split
    i32 17, label %.lr.ph258.split
    i32 19, label %.lr.ph258.split
    i32 20, label %.lr.ph258.split
    i32 28, label %.lr.ph258.split
    i32 25, label %.lr.ph258.split
    i32 26, label %.lr.ph258.split
    i32 33, label %.lr.ph258.split
    i32 34, label %.lr.ph258.split
    i32 35, label %.lr.ph258.split
  ]

.lr.ph258.split:                                  ; preds = %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258, %.lr.ph258
  %wide.trip.count = zext nneg i32 %4 to i64
  %i.p = zext i32 %3 to i64                       ; 22 uses
  %min.iters.check495 = icmp ult i32 %3, 8
  %n.vec497 = and i64 %i.p, 4294967288            ; 5 uses
  %i.q = trunc nuw i64 %n.vec497 to i32
  %i.r = sub i32 %.11167198, %i.q
  %i.s = shl nuw nsw i64 %n.vec497, 1
  %i.t = shl nuw nsw i64 %n.vec497, 2
  %cmp.n512 = icmp eq i64 %n.vec497, %i.p
  %min.iters.check445 = icmp ult i32 %3, 9
  %min.iters.check447 = icmp ult i32 %3, 17
  %i.u = and i64 %i.p, 15                         ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = select i1 %i.v, i64 16, i64 %i.u         ; 2 uses
  %n.vec449 = sub nsw i64 %i.p, %i.w              ; 5 uses
  %i.x = trunc i64 %n.vec449 to i32
  %i.y = sub i32 %.11167198, %i.x
  %i.z = shl nsw i64 %n.vec449, 2
  %min.epilog.iters.check474 = icmp samesign ult i64 %i.w, 9
  %i.aa = and i64 %i.p, 7                         ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = select i1 %i.ab, i64 8, i64 %i.aa
  %n.vec477 = sub nsw i64 %i.p, %i.ac             ; 4 uses
  %i.ad = trunc i64 %n.vec477 to i32
  %i.ae = sub i32 %.11167198, %i.ad
  %i.af = shl nsw i64 %n.vec477, 2
  %min.iters.check423 = icmp ult i32 %3, 8
  %n.vec425 = and i64 %i.p, 4294967288            ; 5 uses
  %i.ag = trunc nuw i64 %n.vec425 to i32
  %i.ah = sub i32 %.11167198, %i.ag
  %i.ai = shl nuw nsw i64 %n.vec425, 1
  %i.aj = mul nuw nsw i64 %n.vec425, 3
  %cmp.n440 = icmp eq i64 %n.vec425, %i.p
  %min.iters.check372 = icmp ult i32 %3, 8
  %min.iters.check374 = icmp ult i32 %3, 16
  %i.ak = and i64 %i.p, 8
  %n.vec376 = and i64 %i.p, 4294967280            ; 6 uses
  %i.al = trunc nuw i64 %n.vec376 to i32
  %i.am = sub i32 %.11167198, %i.al
  %i.an = mul nuw nsw i64 %n.vec376, 3
  %cmp.n398 = icmp eq i64 %n.vec376, %i.p
  %min.epilog.iters.check402.not.not = icmp eq i64 %i.ak, 0
  %n.vec405 = and i64 %i.p, 4294967288            ; 5 uses
  %i.ao = trunc nuw i64 %n.vec405 to i32
  %i.ap = sub i32 %.11167198, %i.ao
  %i.aq = mul nuw nsw i64 %n.vec405, 3
  %cmp.n419 = icmp eq i64 %n.vec405, %i.p
  %xtraiter = and i32 %3, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %.6162.prol = add i32 %3, -2
  %i.ar = icmp eq i32 %.11167198, 0
  %xtraiter529 = and i32 %3, 1
  %lcmp.mod530.not = icmp eq i32 %xtraiter529, 0
  %.5161.prol = add i32 %3, -2
  %i.as = icmp eq i32 %.11167198, 0
  %xtraiter531 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod532.not = icmp eq i32 %xtraiter531, 0
  %i.at = icmp ult i32 %.11167198, 3
  %min.iters.check323 = icmp ult i32 %3, 9
  %min.iters.check325 = icmp ult i32 %3, 17
  %i.au = and i64 %i.p, 15                        ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = select i1 %i.av, i64 16, i64 %i.au      ; 2 uses
  %n.vec327 = sub nsw i64 %i.p, %i.aw             ; 5 uses
  %i.ax = trunc i64 %n.vec327 to i32
  %i.ay = sub i32 %.11167198, %i.ax
  %i.az = shl nsw i64 %n.vec327, 1
  %min.epilog.iters.check352 = icmp samesign ult i64 %i.aw, 9
  %i.ba = and i64 %i.p, 7                         ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = select i1 %i.bb, i64 8, i64 %i.ba
  %n.vec355 = sub nsw i64 %i.p, %i.bc             ; 4 uses
  %i.bd = trunc i64 %n.vec355 to i32
  %i.be = sub i32 %.11167198, %i.bd
  %i.bf = shl nsw i64 %n.vec355, 1
  %xtraiter533 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod534.not = icmp eq i32 %xtraiter533, 0
  %i.bg = icmp ult i32 %.11167198, 3
  %xtraiter536 = and i32 %3, 3                    ; 2 uses
  %lcmp.mod537.not = icmp eq i32 %xtraiter536, 0
  %i.bh = icmp ult i32 %.11167198, 3
  %min.iters.check = icmp ult i32 %3, 4
  %min.iters.check308 = icmp ult i32 %3, 16
  %i.bi = and i64 %i.p, 12
  %n.vec = and i64 %i.p, 4294967280               ; 6 uses
  %i.bj = trunc nuw i64 %n.vec to i32
  %i.bk = sub i32 %.11167198, %i.bj
  %i.bl = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.p
  %min.epilog.iters.check = icmp eq i64 %i.bi, 0
  %n.vec313 = and i64 %i.p, 4294967292            ; 5 uses
  %i.bm = trunc nuw i64 %n.vec313 to i32
  %i.bn = sub i32 %.11167198, %i.bm
  %i.bo = shl nuw nsw i64 %n.vec313, 1
  %cmp.n320 = icmp eq i64 %n.vec313, %i.p
  %xtraiter539 = and i32 %3, 1
  %lcmp.mod540.not = icmp eq i32 %xtraiter539, 0
  %.11167.prol = add i32 %3, -2
  %i.bp = icmp eq i32 %.11167198, 0
  br label %bb.e

_ZL17stbi__malloc_mad3iiii.exit.thread:           ; preds = %bb.b, %_ZL21stbi__mul2sizes_validii.exit.i.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL17stbi__malloc_mad3iiii.exit
  tail call void @free(ptr noundef %0) #36
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph258.split, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph258.split ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  %i.br = mul i32 %3, %i.bq                       ; 2 uses
  %i.bs = mul i32 %i.br, %1
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt ; 126 uses
  %i.bv = mul i32 %i.br, %2
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bw ; 50 uses
  switch i32 %i.n, label %.preheader195 [
    i32 10, label %.preheader
    i32 11, label %.preheader175
    i32 12, label %.preheader177
    i32 17, label %.preheader179
    i32 19, label %.preheader181
    i32 20, label %.preheader183
    i32 28, label %.preheader185
    i32 25, label %.preheader187
    i32 26, label %.preheader189
    i32 33, label %.preheader191
    i32 34, label %.preheader193
  ]

.preheader195:                                    ; preds = %bb.e
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader195
  br i1 %lcmp.mod540.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !35
  store i8 %i.by, ptr %i.bx, align 1, !tbaa !35
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !35
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !35
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !35
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 3
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.11167201.unr = phi i32 [ %.11167198, %.lr.ph.preheader ], [ %.11167.prol, %.lr.ph.prol ]
  %.11200.unr = phi ptr [ %i.bx, %.lr.ph.preheader ], [ %i.cg, %.lr.ph.prol ]
  %.11153199.unr = phi ptr [ %i.bu, %.lr.ph.preheader ], [ %i.cf, %.lr.ph.prol ]
  br i1 %i.bp, label %.loopexit, label %.lr.ph

.preheader193:                                    ; preds = %bb.e
  br i1 %i.o, label %.lr.ph206.preheader, label %.loopexit

.lr.ph206.preheader:                              ; preds = %.preheader193
  br i1 %min.iters.check495, label %.lr.ph206.preheader527, label %vector.ph496

vector.ph496:                                     ; preds = %.lr.ph206.preheader
  %i.ch = getelementptr i8, ptr %i.bx, i64 %i.s
  %i.ci = getelementptr i8, ptr %i.bu, i64 %i.t
  br label %vector.body498

vector.body498:                                   ; preds = %vector.body498, %vector.ph496
  %index499 = phi i64 [ 0, %vector.ph496 ], [ %index.next510, %vector.body498 ] ; 3 uses
  %i.cj = shl i64 %index499, 1
  %next.gep500 = getelementptr i8, ptr %i.bx, i64 %i.cj
  %i.ck = shl i64 %index499, 2                    ; 8 uses
  %next.gep501 = getelementptr i8, ptr %i.bu, i64 %i.ck ; 4 uses
  %i.cl = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep502 = getelementptr i8, ptr %i.cl, i64 4
  %i.cm = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep503 = getelementptr i8, ptr %i.cm, i64 8
  %i.cn = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep504 = getelementptr i8, ptr %i.cn, i64 12
  %i.co = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep505 = getelementptr i8, ptr %i.co, i64 16
  %i.cp = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep506 = getelementptr i8, ptr %i.cp, i64 20
  %i.cq = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep507 = getelementptr i8, ptr %i.cq, i64 24
  %i.cr = getelementptr i8, ptr %i.bu, i64 %i.ck  ; 4 uses
  %next.gep508 = getelementptr i8, ptr %i.cr, i64 28
  %i.cs = load i8, ptr %next.gep501, align 1, !tbaa !35
  %i.ct = load i8, ptr %next.gep502, align 1, !tbaa !35
  %i.cu = load i8, ptr %next.gep503, align 1, !tbaa !35
  %i.cv = load i8, ptr %next.gep504, align 1, !tbaa !35
  %i.cw = load i8, ptr %next.gep505, align 1, !tbaa !35
  %i.cx = load i8, ptr %next.gep506, align 1, !tbaa !35
  %i.cy = load i8, ptr %next.gep507, align 1, !tbaa !35
  %i.cz = load i8, ptr %next.gep508, align 1, !tbaa !35
  %i.da = insertelement <8 x i8> poison, i8 %i.cs, i64 0
  %i.db = insertelement <8 x i8> %i.da, i8 %i.ct, i64 1
  %i.dc = insertelement <8 x i8> %i.db, i8 %i.cu, i64 2
  %i.dd = insertelement <8 x i8> %i.dc, i8 %i.cv, i64 3
  %i.de = insertelement <8 x i8> %i.dd, i8 %i.cw, i64 4
  %i.df = insertelement <8 x i8> %i.de, i8 %i.cx, i64 5
  %i.dg = insertelement <8 x i8> %i.df, i8 %i.cy, i64 6
  %i.dh = insertelement <8 x i8> %i.dg, i8 %i.cz, i64 7
  %i.di = zext <8 x i8> %i.dh to <8 x i16>
  %i.dj = getelementptr inbounds nuw i8, ptr %next.gep501, i64 1
  %i.dk = getelementptr i8, ptr %i.cl, i64 5
  %i.dl = getelementptr i8, ptr %i.cm, i64 9
  %i.dm = getelementptr i8, ptr %i.cn, i64 13
  %i.dn = getelementptr i8, ptr %i.co, i64 17
  %i.do = getelementptr i8, ptr %i.cp, i64 21
  %i.dp = getelementptr i8, ptr %i.cq, i64 25
  %i.dq = getelementptr i8, ptr %i.cr, i64 29
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !35
  %i.ds = load i8, ptr %i.dk, align 1, !tbaa !35
  %i.dt = load i8, ptr %i.dl, align 1, !tbaa !35
  %i.du = load i8, ptr %i.dm, align 1, !tbaa !35
  %i.dv = load i8, ptr %i.dn, align 1, !tbaa !35
  %i.dw = load i8, ptr %i.do, align 1, !tbaa !35
  %i.dx = load i8, ptr %i.dp, align 1, !tbaa !35
  %i.dy = load i8, ptr %i.dq, align 1, !tbaa !35
  %i.dz = insertelement <8 x i8> poison, i8 %i.dr, i64 0
  %i.ea = insertelement <8 x i8> %i.dz, i8 %i.ds, i64 1
  %i.eb = insertelement <8 x i8> %i.ea, i8 %i.dt, i64 2
  %i.ec = insertelement <8 x i8> %i.eb, i8 %i.du, i64 3
  %i.ed = insertelement <8 x i8> %i.ec, i8 %i.dv, i64 4
  %i.ee = insertelement <8 x i8> %i.ed, i8 %i.dw, i64 5
  %i.ef = insertelement <8 x i8> %i.ee, i8 %i.dx, i64 6
  %i.eg = insertelement <8 x i8> %i.ef, i8 %i.dy, i64 7
  %i.eh = zext <8 x i8> %i.eg to <8 x i16>
  %i.ei = getelementptr inbounds nuw i8, ptr %next.gep501, i64 2
  %i.ej = getelementptr i8, ptr %i.cl, i64 6
  %i.ek = getelementptr i8, ptr %i.cm, i64 10
  %i.el = getelementptr i8, ptr %i.cn, i64 14
  %i.em = getelementptr i8, ptr %i.co, i64 18
  %i.en = getelementptr i8, ptr %i.cp, i64 22
  %i.eo = getelementptr i8, ptr %i.cq, i64 26
  %i.ep = getelementptr i8, ptr %i.cr, i64 30
  %i.eq = load i8, ptr %i.ei, align 1, !tbaa !35
  %i.er = load i8, ptr %i.ej, align 1, !tbaa !35
  %i.es = load i8, ptr %i.ek, align 1, !tbaa !35
  %i.et = load i8, ptr %i.el, align 1, !tbaa !35
  %i.eu = load i8, ptr %i.em, align 1, !tbaa !35
  %i.ev = load i8, ptr %i.en, align 1, !tbaa !35
  %i.ew = load i8, ptr %i.eo, align 1, !tbaa !35
  %i.ex = load i8, ptr %i.ep, align 1, !tbaa !35
  %i.ey = insertelement <8 x i8> poison, i8 %i.eq, i64 0
  %i.ez = insertelement <8 x i8> %i.ey, i8 %i.er, i64 1
  %i.fa = insertelement <8 x i8> %i.ez, i8 %i.es, i64 2
  %i.fb = insertelement <8 x i8> %i.fa, i8 %i.et, i64 3
  %i.fc = insertelement <8 x i8> %i.fb, i8 %i.eu, i64 4
  %i.fd = insertelement <8 x i8> %i.fc, i8 %i.ev, i64 5
  %i.fe = insertelement <8 x i8> %i.fd, i8 %i.ew, i64 6
  %i.ff = insertelement <8 x i8> %i.fe, i8 %i.ex, i64 7
  %i.fg = zext <8 x i8> %i.ff to <8 x i16>
  %i.fh = mul nuw nsw <8 x i16> %i.di, splat (i16 77)
  %i.fi = mul nuw <8 x i16> %i.eh, splat (i16 150)
  %i.fj = add nuw <8 x i16> %i.fi, %i.fh
  %i.fk = mul nuw nsw <8 x i16> %i.fg, splat (i16 29)
  %i.fl = add nuw <8 x i16> %i.fj, %i.fk
  %i.fm = lshr <8 x i16> %i.fl, splat (i16 8)
  %i.fn = trunc nuw <8 x i16> %i.fm to <8 x i8>
  %i.fo = getelementptr inbounds nuw i8, ptr %next.gep501, i64 3
  %i.fp = getelementptr i8, ptr %i.cl, i64 7
  %i.fq = getelementptr i8, ptr %i.cm, i64 11
  %i.fr = getelementptr i8, ptr %i.cn, i64 15
  %i.fs = getelementptr i8, ptr %i.co, i64 19
  %i.ft = getelementptr i8, ptr %i.cp, i64 23
  %i.fu = getelementptr i8, ptr %i.cq, i64 27
  %i.fv = getelementptr i8, ptr %i.cr, i64 31
  %i.fw = load i8, ptr %i.fo, align 1, !tbaa !35
  %i.fx = load i8, ptr %i.fp, align 1, !tbaa !35
  %i.fy = load i8, ptr %i.fq, align 1, !tbaa !35
  %i.fz = load i8, ptr %i.fr, align 1, !tbaa !35
  %i.ga = load i8, ptr %i.fs, align 1, !tbaa !35
  %i.gb = load i8, ptr %i.ft, align 1, !tbaa !35
  %i.gc = load i8, ptr %i.fu, align 1, !tbaa !35
  %i.gd = load i8, ptr %i.fv, align 1, !tbaa !35
  %i.ge = insertelement <8 x i8> poison, i8 %i.fw, i64 0
  %i.gf = insertelement <8 x i8> %i.ge, i8 %i.fx, i64 1
  %i.gg = insertelement <8 x i8> %i.gf, i8 %i.fy, i64 2
  %i.gh = insertelement <8 x i8> %i.gg, i8 %i.fz, i64 3
  %i.gi = insertelement <8 x i8> %i.gh, i8 %i.ga, i64 4
  %i.gj = insertelement <8 x i8> %i.gi, i8 %i.gb, i64 5
  %i.gk = insertelement <8 x i8> %i.gj, i8 %i.gc, i64 6
  %i.gl = insertelement <8 x i8> %i.gk, i8 %i.gd, i64 7
  %interleaved.vec509 = shufflevector <8 x i8> %i.fn, <8 x i8> %i.gl, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec509, ptr %next.gep500, align 1, !tbaa !35
  %index.next510 = add nuw i64 %index499, 8       ; 2 uses
  %i.gm = icmp eq i64 %index.next510, %n.vec497
  br i1 %i.gm, label %middle.block511, label %vector.body498, !llvm.loop !241

middle.block511:                                  ; preds = %vector.body498
  br i1 %cmp.n512, label %.loopexit, label %.lr.ph206.preheader527

.lr.ph206.preheader527:                           ; preds = %.lr.ph206.preheader, %middle.block511
  %.10166205.ph = phi i32 [ %.11167198, %.lr.ph206.preheader ], [ %i.r, %middle.block511 ]
  %.10204.ph = phi ptr [ %i.bx, %.lr.ph206.preheader ], [ %i.ch, %middle.block511 ]
end_hunk_4
begin_hunk_5_@_ZL15stbi__de_iphoneP9stbi__png:bb.a
.lr.ph18.preheader.new:                           ; preds = %.lr.ph18.preheader
  %unroll_iter39 = and i32 %i.d, -4
  br label %.lr.ph18

.lr.ph18:                                         ; preds = %.lr.ph18, %.lr.ph18.preheader.new
  %.04616 = phi ptr [ %.24.val, %.lr.ph18.preheader.new ], [ %i.x, %.lr.ph18 ] ; 10 uses
  %niter40 = phi i32 [ 0, %.lr.ph18.preheader.new ], [ %niter40.next.3, %.lr.ph18 ]
  %i.i = load i8, ptr %.04616, align 1, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %.04616, i64 2 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !35
  store i8 %i.k, ptr %.04616, align 1, !tbaa !35
  store i8 %i.i, ptr %i.j, align 1, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %.04616, i64 3 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %.04616, i64 5 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !35
  store i8 %i.o, ptr %i.l, align 1, !tbaa !35
  store i8 %i.m, ptr %i.n, align 1, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %.04616, i64 6 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %.04616, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !35
  store i8 %i.s, ptr %i.p, align 1, !tbaa !35
  store i8 %i.q, ptr %i.r, align 1, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %.04616, i64 9 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %.04616, i64 11 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !35
  store i8 %i.w, ptr %i.t, align 1, !tbaa !35
  store i8 %i.u, ptr %i.v, align 1, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %.04616, i64 12 ; 2 uses
  %niter40.next.3 = add i32 %niter40, 4           ; 2 uses
  %niter40.ncmp.3 = icmp eq i32 %niter40.next.3, %unroll_iter39
  br i1 %niter40.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph18, !llvm.loop !301

bb.b:                                             ; preds = %bb.a
  %i.y = load i32, ptr @_ZL34stbi__unpremultiply_on_load_global, align 4, !tbaa !23
  %.not = icmp eq i32 %i.y, 0
  %.not20 = icmp eq i32 %i.d, 0                   ; 2 uses
  br i1 %.not, label %.preheader7, label %.preheader9

.preheader9:                                      ; preds = %bb.b
  br i1 %.not20, label %.loopexit, label %.lr.ph

.preheader7:                                      ; preds = %bb.b
  br i1 %.not20, label %.loopexit, label %.lr.ph15.preheader

.lr.ph15.preheader:                               ; preds = %.preheader7
  %xtraiter = and i32 %i.d, 3                     ; 3 uses
  %i.z = icmp ult i32 %i.d, 4
  br i1 %i.z, label %.lr.ph15.epil.preheader, label %.lr.ph15.preheader.new

.lr.ph15.preheader.new:                           ; preds = %.lr.ph15.preheader
  %unroll_iter = and i32 %i.d, -4
  br label %.lr.ph15

.lr.ph:                                           ; preds = %.preheader9, %bb.e
  %.112 = phi i32 [ %i.bb, %bb.e ], [ 0, %.preheader9 ]
  %.14711 = phi ptr [ %i.ba, %bb.e ], [ %.24.val, %.preheader9 ] ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.14711, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35  ; 3 uses
  %i.ac = load i8, ptr %.14711, align 1, !tbaa !35 ; 2 uses
  %.not50 = icmp eq i8 %i.ab, 0
  br i1 %.not50, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ad = lshr i8 %i.ab, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.14711, i64 2 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !35
  %i.ag = zext i8 %i.af to i32
  %i.ah = mul nuw nsw i32 %i.ag, 255
  %i.ai = zext nneg i8 %i.ad to i32               ; 3 uses
  %i.aj = add nuw nsw i32 %i.ah, %i.ai
  %.lhs.trunc = trunc nuw i32 %i.aj to i16
  %.rhs.trunc = zext i8 %i.ab to i16              ; 3 uses
  %i.ak = udiv i16 %.lhs.trunc, %.rhs.trunc
  %i.al = trunc i16 %i.ak to i8
  store i8 %i.al, ptr %.14711, align 1, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %.14711, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !35
  %i.ao = zext i8 %i.an to i32
  %i.ap = mul nuw nsw i32 %i.ao, 255
  %i.aq = add nuw nsw i32 %i.ap, %i.ai
  %.lhs.trunc1 = trunc nuw i32 %i.aq to i16
  %i.ar = udiv i16 %.lhs.trunc1, %.rhs.trunc
  %i.as = trunc i16 %i.ar to i8
  store i8 %i.as, ptr %i.am, align 1, !tbaa !35
  %i.at = zext i8 %i.ac to i32
  %i.au = mul nuw nsw i32 %i.at, 255
  %i.av = add nuw nsw i32 %i.au, %i.ai
  %.lhs.trunc4 = trunc nuw i32 %i.av to i16
  %i.aw = udiv i16 %.lhs.trunc4, %.rhs.trunc
  %i.ax = trunc i16 %i.aw to i8
  store i8 %i.ax, ptr %i.ae, align 1, !tbaa !35
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ay = getelementptr inbounds nuw i8, ptr %.14711, i64 2 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !35
  store i8 %i.az, ptr %.14711, align 1, !tbaa !35
  store i8 %i.ac, ptr %i.ay, align 1, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %.14711, i64 4
  %i.bb = add nuw i32 %.112, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.bb, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !302

.lr.ph15:                                         ; preds = %.lr.ph15, %.lr.ph15.preheader.new
  %.24813 = phi ptr [ %.24.val, %.lr.ph15.preheader.new ], [ %i.br, %.lr.ph15 ] ; 10 uses
  %niter = phi i32 [ 0, %.lr.ph15.preheader.new ], [ %niter.next.3, %.lr.ph15 ]
  %i.bc = load i8, ptr %.24813, align 1, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %.24813, i64 2 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !35
  store i8 %i.be, ptr %.24813, align 1, !tbaa !35
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !35
  %i.bf = getelementptr inbounds nuw i8, ptr %.24813, i64 4 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !35
  %i.bh = getelementptr inbounds nuw i8, ptr %.24813, i64 6 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !35
  store i8 %i.bi, ptr %i.bf, align 1, !tbaa !35
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %.24813, i64 8 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !35
  %i.bl = getelementptr inbounds nuw i8, ptr %.24813, i64 10 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !35
  store i8 %i.bm, ptr %i.bj, align 1, !tbaa !35
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %.24813, i64 12 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !35
  %i.bp = getelementptr inbounds nuw i8, ptr %.24813, i64 14 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !35
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !35
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !35
  %i.br = getelementptr inbounds nuw i8, ptr %.24813, i64 16 ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit32.unr-lcssa, label %.lr.ph15, !llvm.loop !303

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph18
  %lcmp.mod37.not = icmp eq i32 %xtraiter35, 0
  br i1 %lcmp.mod37.not, label %.loopexit, label %.lr.ph18.epil.preheader

.lr.ph18.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph18.preheader
  %.04616.epil.init = phi ptr [ %.24.val, %.lr.ph18.preheader ], [ %i.x, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod38 = icmp ne i32 %xtraiter35, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %.lr.ph18.epil

.lr.ph18.epil:                                    ; preds = %.lr.ph18.epil, %.lr.ph18.epil.preheader
  %.04616.epil = phi ptr [ %i.bv, %.lr.ph18.epil ], [ %.04616.epil.init, %.lr.ph18.epil.preheader ] ; 4 uses
  %epil.iter36 = phi i32 [ %epil.iter36.next, %.lr.ph18.epil ], [ 0, %.lr.ph18.epil.preheader ]
  %i.bs = load i8, ptr %.04616.epil, align 1, !tbaa !35
  %i.bt = getelementptr inbounds nuw i8, ptr %.04616.epil, i64 2 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !35
  store i8 %i.bu, ptr %.04616.epil, align 1, !tbaa !35
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !35
  %i.bv = getelementptr inbounds nuw i8, ptr %.04616.epil, i64 3
  %epil.iter36.next = add i32 %epil.iter36, 1     ; 2 uses
  %epil.iter36.cmp.not = icmp eq i32 %epil.iter36.next, %xtraiter35
  br i1 %epil.iter36.cmp.not, label %.loopexit, label %.lr.ph18.epil, !llvm.loop !304

.loopexit.loopexit32.unr-lcssa:                   ; preds = %.lr.ph15
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph15.epil.preheader

.lr.ph15.epil.preheader:                          ; preds = %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.preheader
  %.24813.epil.init = phi ptr [ %.24.val, %.lr.ph15.preheader ], [ %i.br, %.loopexit.loopexit32.unr-lcssa ]
  %lcmp.mod34 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod34)
  br label %.lr.ph15.epil

.lr.ph15.epil:                                    ; preds = %.lr.ph15.epil, %.lr.ph15.epil.preheader
  %.24813.epil = phi ptr [ %i.bz, %.lr.ph15.epil ], [ %.24813.epil.init, %.lr.ph15.epil.preheader ] ; 4 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph15.epil ], [ 0, %.lr.ph15.epil.preheader ]
  %i.bw = load i8, ptr %.24813.epil, align 1, !tbaa !35
  %i.bx = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 2 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !35
  store i8 %i.by, ptr %.24813.epil, align 1, !tbaa !35
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !35
  %i.bz = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 4
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph15.epil, !llvm.loop !305

.loopexit:                                        ; preds = %bb.e, %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.epil, %.loopexit.loopexit.unr-lcssa, %.lr.ph18.epil, %.preheader9, %.preheader7, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !47
  %i.c = mul i32 %4, %3                           ; 4 uses
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d                       ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !53   ; 8 uses
  %i.h = shl i32 %3, %i.d                         ; 12 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 2 uses
  br i1 %i.k, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.c:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL17stbi__malloc_mad3iiii.exit

_ZL17stbi__malloc_mad3iiii.exit.thread:           ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8, !tbaa !48
  br label %.critedge.sink.split

_ZL17stbi__malloc_mad3iiii.exit:                  ; preds = %bb.c, %_ZL21stbi__mul2sizes_validii.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %8 = sext i32 %i.r to i64
  %i.s = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %8) #37 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !48
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.critedge.sink.split, label %bb.d

bb.d:                                             ; preds = %_ZL17stbi__malloc_mad3iiii.exit
  %i.u = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.u, -1
  br i1 %or.cond.not.i.i, label %bb.e, label %.critedge.sink.split

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.v, label %_ZL21stbi__mul2sizes_validii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.i:              ; preds = %bb.e
  %i.w = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.w
  br i1 %.not23.i, label %.critedge.sink.split, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i:     ; preds = %_ZL21stbi__mul2sizes_validii.exit.i, %bb.e
  %i.x = mul i32 %i.g, %4                         ; 14 uses
  %i.y = or i32 %i.x, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.y, -1
  br i1 %or.cond.not.i10.i, label %bb.f, label %.critedge.sink.split

bb.f:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i
  %i.z = icmp eq i32 %6, 0
  br i1 %i.z, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge, label %_ZL21stbi__mul2sizes_validii.exit12.i

_ZL21stbi__mul2sizes_validii.exit12.i:            ; preds = %bb.f
  %i.aa = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.x, %i.aa
  %i.ab = mul i32 %i.x, %6                        ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 2147483640
  %or.cond695 = or i1 %.not.i, %i.ac
  br i1 %or.cond695, label %.critedge.sink.split, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge

_ZL21stbi__mad3sizes_validiiii.exit._crit_edge:   ; preds = %bb.f, %_ZL21stbi__mul2sizes_validii.exit12.i
  %.pre-phi = phi i32 [ %i.ab, %_ZL21stbi__mul2sizes_validii.exit12.i ], [ 0, %bb.f ]
  %i.ad = add nsw i32 %.pre-phi, 7
  %i.ae = lshr i32 %i.ad, 3                       ; 5 uses
  %i.af = add nuw nsw i32 %i.ae, 1
  %i.ag = mul i32 %i.af, %5
  %i.ah = icmp ult i32 %2, %i.ag
  br i1 %i.ah, label %.critedge.sink.split, label %.preheader738

.preheader738:                                    ; preds = %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge
  %i.ai = icmp slt i32 %6, 8                      ; 2 uses
  br i1 %i.k, label %._crit_edge826.thread, label %.lr.ph825

.lr.ph825:                                        ; preds = %.preheader738
  %i.aj = icmp ugt i32 %i.ae, %4
  %i.ak = sub i32 %i.c, %i.ae
  %i.al = zext i32 %i.ak to i64
  %i.am = zext i32 %i.e to i64                    ; 7 uses
  %i.an = sub nsw i64 0, %i.am
  %i.ao = icmp eq i32 %6, 8
  %.not606 = icmp eq i32 %i.g, %3                 ; 3 uses
  %9 = sext i32 %i.h to i64                       ; 59 uses
  %10 = sext i32 %i.g to i64                      ; 2 uses
  %i.ap = sext i32 %3 to i64
  %or.cond = select i1 %i.ai, i1 true, i1 %.not606
  %.6567743 = add i32 %4, -1                      ; 8 uses
  %.not608744 = icmp eq i32 %.6567743, 0          ; 7 uses
  %wide.trip.count966 = zext i32 %5 to i64
  %i.aq = add i32 %4, -2                          ; 2 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = mul nsw i64 %9, %i.ar
  %i.at = zext i32 %i.aq to i64                   ; 3 uses
  %i.au = add nsw i64 %i.at, -1
  %i.av = mul i64 %i.au, %9
  %i.aw = sub nsw i64 0, %9
  %i.ax = mul nsw i64 %9, %i.at
  %i.ay = add i32 %4, -2                          ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = mul nsw i64 %9, %i.az                   ; 2 uses
  %i.bb = sub i64 %i.ba, %i.am
  %i.bc = zext i32 %i.ay to i64                   ; 3 uses
  %i.bd = add nsw i64 %i.bc, -1
  %i.be = mul i64 %i.bd, %9
  %i.bf = sub nsw i64 0, %9
  %i.bg = mul nsw i64 %9, %i.bc                   ; 2 uses
  %i.bh = sub i64 %i.bg, %i.am
  %i.bi = add i32 %4, -2
  %i.bj = zext i32 %i.bi to i64                   ; 3 uses
  %i.bk = add nsw i64 %i.bj, -1
  %i.bl = mul i64 %i.bk, %9                       ; 2 uses
  %i.bm = sub i64 %i.bl, %i.am
  %i.bn = sub nsw i64 0, %9                       ; 2 uses
  %11 = sub nsw i64 %i.bn, %i.am
  %12 = mul nsw i64 %9, %i.bj                     ; 2 uses
  %i.bo = sub i64 %12, %i.am
  %i.bp = add i32 %4, -2                          ; 2 uses
  %i.bq = zext i32 %i.bp to i64                   ; 3 uses
  %i.br = add nsw i64 %i.bq, -1
  %i.bs = mul i64 %i.br, %9
  %13 = sub nsw i64 0, %9                         ; 2 uses
  %i.bt = mul nsw i64 %9, %i.bq
  %i.bu = zext i32 %i.bp to i64                   ; 3 uses
  %i.bv = add nsw i64 %i.bu, -1
  %14 = mul i64 %i.bv, %9
  %i.bw = mul nsw i64 %9, %i.bu
  %stride.check1704 = icmp slt i32 %i.h, 0
  %stride.check1641 = icmp slt i32 %i.h, 0
  %stride.check1568 = icmp slt i32 %i.h, 0
  %stride.check1478 = icmp slt i32 %i.h, 0
  %stride.check1407 = icmp slt i32 %i.h, 0
  %stride.check1348 = icmp slt i32 %i.h, 0
  %stride.check = icmp slt i32 %i.h, 0
  %brmerge.not = and i1 %i.v, %i.a
  %xtraiter1798 = and i32 %4, 7                   ; 3 uses
  %i.bx = icmp ult i32 %4, 8
  %unroll_iter = and i32 %4, -8
  %lcmp.mod1799.not = icmp eq i32 %xtraiter1798, 0
  %lcmp.mod1800 = icmp ne i32 %xtraiter1798, 0
  %i.by = add i32 %i.e, -1
  %diff.check1177 = icmp ult i32 %i.by, 15
  %invariant.op = add nsw i64 %i.am, -1
  %i.bz = add i32 %i.e, -1
  %diff.check1129 = icmp ult i32 %i.bz, 31
  %i.ca = add i32 %i.e, -1
  %diff.check1090 = icmp ult i32 %i.ca, 31
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph825, %.loopexit723
  %indvars.iv963 = phi i64 [ 0, %.lr.ph825 ], [ %indvars.iv.next964, %.loopexit723 ] ; 3 uses
  %.0542824 = phi i32 [ %4, %.lr.ph825 ], [ %.1543, %.loopexit723 ]
  %.0545823 = phi i32 [ %i.i, %.lr.ph825 ], [ %.1546, %.loopexit723 ]
  %.0573821 = phi ptr [ %1, %.lr.ph825 ], [ %.11584, %.loopexit723 ] ; 3 uses
  %i.cb = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.cc = trunc nuw nsw i64 %indvars.iv963 to i32
  %i.cd = mul i32 %i.e, %i.cc
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ce ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0573821, i64 1 ; 9 uses
  %i.ch = load i8, ptr %.0573821, align 1, !tbaa !35 ; 3 uses
  %i.ci = icmp ugt i8 %i.ch, 4
  br i1 %i.ci, label %.critedge.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.ai, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %i.aj, label %.critedge.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.al
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.1546 = phi i32 [ 1, %bb.j ], [ %.0545823, %bb.h ] ; 39 uses
  %.1543 = phi i32 [ %i.ae, %bb.j ], [ %.0542824, %bb.h ] ; 2 uses
  %.0531 = phi ptr [ %i.cj, %bb.j ], [ %i.cf, %bb.h ] ; 28 uses
  %.05311071 = ptrtoaddr ptr %.0531 to i64        ; 6 uses
  %i.ck = getelementptr i8, ptr %.0531, i64 %i.an ; 4 uses
  %i.cl = icmp eq i64 %indvars.iv963, 0
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cm = zext nneg i8 %i.ch to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @_ZL16first_row_filter, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !35
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0522.in = phi i8 [ %i.co, %bb.l ], [ %i.ch, %bb.k ] ; 3 uses
  %i.cp = icmp sgt i32 %.1546, 0                  ; 8 uses
  br i1 %i.cp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.m
  %wide.trip.count = zext nneg i32 %.1546 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.u ] ; 12 uses
  switch i8 %.0522.in, label %bb.u [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.q
    i8 4, label %bb.r
    i8 5, label %bb.s
    i8 6, label %bb.t
  ]

bb.n:                                             ; preds = %.lr.ph
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !35
  br label %.sink.split

bb.o:                                             ; preds = %.lr.ph
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !35
  br label %.sink.split

bb.p:                                             ; preds = %.lr.ph
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !35
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !35
  %.narrow642 = add i8 %i.cx, %i.cv
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !35
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv
  %i.db = load i8, ptr %i.da, align 1, !tbaa !35
  %i.dc = lshr i8 %i.db, 1
  %.narrow640 = add i8 %i.dc, %i.cz
  br label %.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !35
  %i.df = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !35
  %.narrow638 = add i8 %i.dg, %i.de
  br label %.sink.split

bb.s:                                             ; preds = %.lr.ph
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !35
  br label %.sink.split

bb.t:                                             ; preds = %.lr.ph
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !35
  br label %.sink.split

.sink.split:                                      ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  %.sink = phi i8 [ %i.cr, %bb.n ], [ %i.ct, %bb.o ], [ %.narrow642, %bb.p ], [ %.narrow640, %bb.q ], [ %.narrow638, %bb.r ], [ %i.di, %bb.s ], [ %i.dk, %bb.t ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.0531, i64 %indvars.iv
  store i8 %.sink, ptr %i.dl, align 1, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !306

._crit_edge:                                      ; preds = %bb.u, %bb.m
  br i1 %i.ao, label %bb.v, label %bb.y

bb.v:                                             ; preds = %._crit_edge
  br i1 %.not606, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dm = getelementptr inbounds i8, ptr %.0531, i64 %10
  store i8 -1, ptr %i.dm, align 1, !tbaa !35
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dn = getelementptr inbounds i8, ptr %i.cg, i64 %10
  br label %bb.ac

bb.y:                                             ; preds = %._crit_edge
  br i1 %i.a, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.pre981 = sext i32 %.1546 to i64               ; 2 uses
  br i1 %.not606, label %._crit_edge980, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.do = getelementptr inbounds i8, ptr %.0531, i64 %.pre981 ; 2 uses
  store i8 -1, ptr %i.do, align 1, !tbaa !35
  %i.dp = getelementptr i8, ptr %i.do, i64 1
  store i8 -1, ptr %i.dp, align 1, !tbaa !35
  br label %._crit_edge980

._crit_edge980:                                   ; preds = %bb.z, %bb.aa
  %i.dq = getelementptr inbounds i8, ptr %i.cg, i64 %.pre981
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %.0573821, i64 2
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge980, %bb.ab, %bb.x
  %.sink1032 = phi i64 [ %9, %._crit_edge980 ], [ 1, %bb.ab ], [ %i.ap, %bb.x ] ; 21 uses
  %.1574 = phi ptr [ %i.dq, %._crit_edge980 ], [ %i.dr, %bb.ab ], [ %i.dn, %bb.x ] ; 62 uses
  %.15741070 = ptrtoaddr ptr %.1574 to i64        ; 6 uses
  %i.ds = getelementptr i8, ptr %.0531, i64 %.sink1032 ; 77 uses
  %i.dt = getelementptr i8, ptr %i.ck, i64 %.sink1032 ; 24 uses
  br i1 %or.cond, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.du = add i32 %.1543, -1
  %i.dv = mul i32 %i.du, %.1546                   ; 26 uses
  switch i8 %.0522.in, label %.loopexit712 [
    i8 0, label %bb.ae
    i8 1, label %.preheader711
    i8 2, label %.preheader713
    i8 3, label %.preheader715
    i8 4, label %.preheader717
    i8 5, label %.preheader719
    i8 6, label %.preheader721
  ]

.preheader721:                                    ; preds = %bb.ad
  %i.dw = icmp sgt i32 %i.dv, 0
  br i1 %i.dw, label %iter.check1270, label %.loopexit712

iter.check1270:                                   ; preds = %.preheader721
  %i.dx = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count936 = zext nneg i32 %i.dv to i64 ; 8 uses
  %min.iters.check1252 = icmp ult i32 %i.dv, 4
  br i1 %min.iters.check1252, label %.lr.ph810.preheader, label %vector.memcheck1253

vector.memcheck1253:                              ; preds = %iter.check1270
  %i.dy = add i64 %.sink1032, %.05311071
  %i.dz = sub i64 %.15741070, %i.dy
  %diff.check1254 = icmp ugt i64 %i.dz, -32
  %i.ea = add nsw i64 %i.dx, -1
  %diff.check1255 = icmp ult i64 %i.ea, 31
  %conflict.rdx1256 = or i1 %diff.check1254, %diff.check1255
  br i1 %conflict.rdx1256, label %.lr.ph810.preheader, label %vector.main.loop.iter.check1257

vector.main.loop.iter.check1257:                  ; preds = %vector.memcheck1253
  %min.iters.check1258 = icmp ult i32 %i.dv, 32
  br i1 %min.iters.check1258, label %vec.epilog.ph1274, label %vector.ph1259

vector.ph1259:                                    ; preds = %vector.main.loop.iter.check1257
  %i.eb = and i64 %wide.trip.count936, 28
  %n.vec1260 = and i64 %wide.trip.count936, 2147483616 ; 4 uses
  br label %vector.body1261

vector.body1261:                                  ; preds = %vector.ph1259, %vector.body1261
  %index1262 = phi i64 [ 0, %vector.ph1259 ], [ %index.next1267, %vector.body1261 ] ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1262 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %wide.load1263 = load <16 x i8>, ptr %i.ec, align 1, !tbaa !35
  %wide.load1264 = load <16 x i8>, ptr %i.ed, align 1, !tbaa !35
  %i.ee = sub nsw i64 %index1262, %i.dx
  %i.ef = getelementptr inbounds i8, ptr %i.ds, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load1265 = load <16 x i8>, ptr %i.ef, align 1, !tbaa !35
  %wide.load1266 = load <16 x i8>, ptr %i.eg, align 1, !tbaa !35
  %i.eh = add <16 x i8> %wide.load1265, %wide.load1263
  %i.ei = add <16 x i8> %wide.load1266, %wide.load1264
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ds, i64 %index1262 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store <16 x i8> %i.eh, ptr %i.ej, align 1, !tbaa !35
  store <16 x i8> %i.ei, ptr %i.ek, align 1, !tbaa !35
  %index.next1267 = add nuw i64 %index1262, 32    ; 2 uses
  %i.el = icmp eq i64 %index.next1267, %n.vec1260
  br i1 %i.el, label %middle.block1268, label %vector.body1261, !llvm.loop !307

middle.block1268:                                 ; preds = %vector.body1261
  %cmp.n1269 = icmp eq i64 %n.vec1260, %wide.trip.count936
  br i1 %cmp.n1269, label %.loopexit712, label %vec.epilog.iter.check1271

vec.epilog.iter.check1271:                        ; preds = %middle.block1268
  %min.epilog.iters.check1273 = icmp eq i64 %i.eb, 0
  br i1 %min.epilog.iters.check1273, label %.lr.ph810.preheader, label %vec.epilog.ph1274, !prof !68

vec.epilog.ph1274:                                ; preds = %vector.main.loop.iter.check1257, %vec.epilog.iter.check1271
  %vec.epilog.resume.val1275 = phi i64 [ %n.vec1260, %vec.epilog.iter.check1271 ], [ 0, %vector.main.loop.iter.check1257 ]
  %n.vec1276 = and i64 %wide.trip.count936, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1277

vec.epilog.vector.body1277:                       ; preds = %vec.epilog.vector.body1277, %vec.epilog.ph1274
  %index1278 = phi i64 [ %vec.epilog.resume.val1275, %vec.epilog.ph1274 ], [ %index.next1281, %vec.epilog.vector.body1277 ] ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1278
  %wide.load1279 = load <4 x i8>, ptr %i.em, align 1, !tbaa !35
  %i.en = sub nsw i64 %index1278, %i.dx
  %i.eo = getelementptr inbounds i8, ptr %i.ds, i64 %i.en
  %wide.load1280 = load <4 x i8>, ptr %i.eo, align 1, !tbaa !35
  %i.ep = add <4 x i8> %wide.load1280, %wide.load1279
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ds, i64 %index1278
  store <4 x i8> %i.ep, ptr %i.eq, align 1, !tbaa !35
  %index.next1281 = add nuw i64 %index1278, 4     ; 2 uses
  %i.er = icmp eq i64 %index.next1281, %n.vec1276
  br i1 %i.er, label %vec.epilog.middle.block1282, label %vec.epilog.vector.body1277, !llvm.loop !308

vec.epilog.middle.block1282:                      ; preds = %vec.epilog.vector.body1277
  %cmp.n1283 = icmp eq i64 %n.vec1276, %wide.trip.count936
  br i1 %cmp.n1283, label %.loopexit712, label %.lr.ph810.preheader

.lr.ph810.preheader:                              ; preds = %iter.check1270, %vector.memcheck1253, %vec.epilog.iter.check1271, %vec.epilog.middle.block1282
  %indvars.iv933.ph = phi i64 [ 0, %iter.check1270 ], [ 0, %vector.memcheck1253 ], [ %n.vec1260, %vec.epilog.iter.check1271 ], [ %n.vec1276, %vec.epilog.middle.block1282 ] ; 6 uses
  %xtraiter1801 = and i64 %wide.trip.count936, 1
  %lcmp.mod1802.not = icmp eq i64 %xtraiter1801, 0
  br i1 %lcmp.mod1802.not, label %.lr.ph810.prol.loopexit, label %.lr.ph810.prol

.lr.ph810.prol:                                   ; preds = %.lr.ph810.preheader
  %i.es = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv933.ph
  %i.et = load i8, ptr %i.es, align 1, !tbaa !35
  %i.eu = sub nsw i64 %indvars.iv933.ph, %i.dx
  %i.ev = getelementptr inbounds i8, ptr %i.ds, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !35
  %.narrow626.prol = add i8 %i.ew, %i.et
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv933.ph
  store i8 %.narrow626.prol, ptr %i.ex, align 1, !tbaa !35
  %indvars.iv.next934.prol = or disjoint i64 %indvars.iv933.ph, 1
  br label %.lr.ph810.prol.loopexit

.lr.ph810.prol.loopexit:                          ; preds = %.lr.ph810.prol, %.lr.ph810.preheader
  %indvars.iv933.unr = phi i64 [ %indvars.iv933.ph, %.lr.ph810.preheader ], [ %indvars.iv.next934.prol, %.lr.ph810.prol ]
  %i.ey = add nsw i64 %wide.trip.count936, -1
  %i.ez = icmp eq i64 %indvars.iv933.ph, %i.ey
  br i1 %i.ez, label %.loopexit712, label %.lr.ph810

.preheader719:                                    ; preds = %bb.ad
  %i.fa = icmp sgt i32 %i.dv, 0
  br i1 %i.fa, label %iter.check1233, label %.loopexit712

iter.check1233:                                   ; preds = %.preheader719
  %i.fb = sext i32 %.1546 to i64                  ; 6 uses
  %wide.trip.count941 = zext nneg i32 %i.dv to i64 ; 8 uses
  %min.iters.check1215 = icmp ult i32 %i.dv, 4
  br i1 %min.iters.check1215, label %.lr.ph812.preheader, label %vector.memcheck1216

vector.memcheck1216:                              ; preds = %iter.check1233
  %i.fc = add i64 %.sink1032, %.05311071
  %i.fd = sub i64 %.15741070, %i.fc
  %diff.check1217 = icmp ugt i64 %i.fd, -32
  %i.fe = add nsw i64 %i.fb, -1
  %diff.check1218 = icmp ult i64 %i.fe, 31
  %conflict.rdx1219 = or i1 %diff.check1217, %diff.check1218
  br i1 %conflict.rdx1219, label %.lr.ph812.preheader, label %vector.main.loop.iter.check1220

vector.main.loop.iter.check1220:                  ; preds = %vector.memcheck1216
  %min.iters.check1221 = icmp ult i32 %i.dv, 32
  br i1 %min.iters.check1221, label %vec.epilog.ph1237, label %vector.ph1222

vector.ph1222:                                    ; preds = %vector.main.loop.iter.check1220
  %i.ff = and i64 %wide.trip.count941, 28
  %n.vec1223 = and i64 %wide.trip.count941, 2147483616 ; 4 uses
  br label %vector.body1224

vector.body1224:                                  ; preds = %vector.ph1222, %vector.body1224
  %index1225 = phi i64 [ 0, %vector.ph1222 ], [ %index.next1230, %vector.body1224 ] ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1225 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %wide.load1226 = load <16 x i8>, ptr %i.fg, align 1, !tbaa !35
  %wide.load1227 = load <16 x i8>, ptr %i.fh, align 1, !tbaa !35
  %i.fi = sub nsw i64 %index1225, %i.fb
  %i.fj = getelementptr inbounds i8, ptr %i.ds, i64 %i.fi ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %wide.load1228 = load <16 x i8>, ptr %i.fj, align 1, !tbaa !35
  %wide.load1229 = load <16 x i8>, ptr %i.fk, align 1, !tbaa !35
  %i.fl = lshr <16 x i8> %wide.load1228, splat (i8 1)
  %i.fm = lshr <16 x i8> %wide.load1229, splat (i8 1)
  %i.fn = add <16 x i8> %i.fl, %wide.load1226
  %i.fo = add <16 x i8> %i.fm, %wide.load1227
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ds, i64 %index1225 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store <16 x i8> %i.fn, ptr %i.fp, align 1, !tbaa !35
  store <16 x i8> %i.fo, ptr %i.fq, align 1, !tbaa !35
  %index.next1230 = add nuw i64 %index1225, 32    ; 2 uses
  %i.fr = icmp eq i64 %index.next1230, %n.vec1223
  br i1 %i.fr, label %middle.block1231, label %vector.body1224, !llvm.loop !309

middle.block1231:                                 ; preds = %vector.body1224
  %cmp.n1232 = icmp eq i64 %n.vec1223, %wide.trip.count941
  br i1 %cmp.n1232, label %.loopexit712, label %vec.epilog.iter.check1234

vec.epilog.iter.check1234:                        ; preds = %middle.block1231
  %min.epilog.iters.check1236 = icmp eq i64 %i.ff, 0
  br i1 %min.epilog.iters.check1236, label %.lr.ph812.preheader, label %vec.epilog.ph1237, !prof !68

vec.epilog.ph1237:                                ; preds = %vector.main.loop.iter.check1220, %vec.epilog.iter.check1234
  %vec.epilog.resume.val1238 = phi i64 [ %n.vec1223, %vec.epilog.iter.check1234 ], [ 0, %vector.main.loop.iter.check1220 ]
  %n.vec1239 = and i64 %wide.trip.count941, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1240

vec.epilog.vector.body1240:                       ; preds = %vec.epilog.vector.body1240, %vec.epilog.ph1237
  %index1241 = phi i64 [ %vec.epilog.resume.val1238, %vec.epilog.ph1237 ], [ %index.next1244, %vec.epilog.vector.body1240 ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.1574, i64 %index1241
  %wide.load1242 = load <4 x i8>, ptr %i.fs, align 1, !tbaa !35
  %i.ft = sub nsw i64 %index1241, %i.fb
  %i.fu = getelementptr inbounds i8, ptr %i.ds, i64 %i.ft
  %wide.load1243 = load <4 x i8>, ptr %i.fu, align 1, !tbaa !35
  %i.fv = lshr <4 x i8> %wide.load1243, splat (i8 1)
  %i.fw = add <4 x i8> %i.fv, %wide.load1242
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %index1241
  store <4 x i8> %i.fw, ptr %i.fx, align 1, !tbaa !35
  %index.next1244 = add nuw i64 %index1241, 4     ; 2 uses
  %i.fy = icmp eq i64 %index.next1244, %n.vec1239
  br i1 %i.fy, label %vec.epilog.middle.block1245, label %vec.epilog.vector.body1240, !llvm.loop !310

vec.epilog.middle.block1245:                      ; preds = %vec.epilog.vector.body1240
  %cmp.n1246 = icmp eq i64 %n.vec1239, %wide.trip.count941
  br i1 %cmp.n1246, label %.loopexit712, label %.lr.ph812.preheader

.lr.ph812.preheader:                              ; preds = %iter.check1233, %vector.memcheck1216, %vec.epilog.iter.check1234, %vec.epilog.middle.block1245
  %indvars.iv938.ph = phi i64 [ 0, %iter.check1233 ], [ 0, %vector.memcheck1216 ], [ %n.vec1223, %vec.epilog.iter.check1234 ], [ %n.vec1239, %vec.epilog.middle.block1245 ] ; 6 uses
end_hunk_5
begin_hunk_6_@_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii:bb.a
  %i.ms = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv958
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !35
  %i.mu = sub nsw i64 %indvars.iv958, %i.lo
  %i.mv = getelementptr inbounds i8, ptr %i.ds, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !35
  %.narrow636 = add i8 %i.mw, %i.mt
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv958
  store i8 %.narrow636, ptr %i.mx, align 1, !tbaa !35
  %indvars.iv.next959 = add nuw nsw i64 %indvars.iv958, 1 ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next959
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !35
  %i.na = sub nsw i64 %indvars.iv.next959, %i.lo
  %i.nb = getelementptr inbounds i8, ptr %i.ds, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !35
  %.narrow636.1 = add i8 %i.nc, %i.mz
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next959
  store i8 %.narrow636.1, ptr %i.nd, align 1, !tbaa !35
  %indvars.iv.next959.1 = add nuw nsw i64 %indvars.iv958, 2 ; 2 uses
  %exitcond962.not.1 = icmp eq i64 %indvars.iv.next959.1, %wide.trip.count961
  br i1 %exitcond962.not.1, label %.loopexit712, label %.lr.ph820, !llvm.loop !320

.lr.ph818:                                        ; preds = %.lr.ph818.prol.loopexit, %.lr.ph818
  %indvars.iv953 = phi i64 [ %indvars.iv.next954.3, %.lr.ph818 ], [ %indvars.iv953.unr, %.lr.ph818.prol.loopexit ] ; 7 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv953
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !35
  %i.ng = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv953
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !35
  %.narrow634 = add i8 %i.nh, %i.nf
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv953
  store i8 %.narrow634, ptr %i.ni, align 1, !tbaa !35
  %indvars.iv.next954 = add nuw nsw i64 %indvars.iv953, 1 ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !35
  %i.nl = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv.next954
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !35
  %.narrow634.1 = add i8 %i.nm, %i.nk
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next954
  store i8 %.narrow634.1, ptr %i.nn, align 1, !tbaa !35
  %indvars.iv.next954.1 = add nuw nsw i64 %indvars.iv953, 2 ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954.1
  %i.np = load i8, ptr %i.no, align 1, !tbaa !35
  %i.nq = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv.next954.1
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !35
  %.narrow634.2 = add i8 %i.nr, %i.np
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next954.1
  store i8 %.narrow634.2, ptr %i.ns, align 1, !tbaa !35
  %indvars.iv.next954.2 = add nuw nsw i64 %indvars.iv953, 3 ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next954.2
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !35
  %i.nv = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv.next954.2
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !35
  %.narrow634.3 = add i8 %i.nw, %i.nu
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next954.2
  store i8 %.narrow634.3, ptr %i.nx, align 1, !tbaa !35
  %indvars.iv.next954.3 = add nuw nsw i64 %indvars.iv953, 4 ; 2 uses
  %exitcond957.not.3 = icmp eq i64 %indvars.iv.next954.3, %wide.trip.count956
  br i1 %exitcond957.not.3, label %.loopexit712, label %.lr.ph818, !llvm.loop !321

.lr.ph816:                                        ; preds = %.lr.ph816.prol.loopexit, %.lr.ph816
  %indvars.iv948 = phi i64 [ %indvars.iv.next949.1, %.lr.ph816 ], [ %indvars.iv948.unr, %.lr.ph816.prol.loopexit ] ; 6 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv948
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !35
  %i.oa = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv948
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !35
  %i.oc = zext i8 %i.ob to i16
  %i.od = sub nsw i64 %indvars.iv948, %i.in
  %i.oe = getelementptr inbounds i8, ptr %i.ds, i64 %i.od
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !35
  %i.og = zext i8 %i.of to i16
  %i.oh = add nuw nsw i16 %i.og, %i.oc
  %i.oi = lshr i16 %i.oh, 1
  %.tr631 = trunc nuw i16 %i.oi to i8
  %.narrow632 = add i8 %i.nz, %.tr631
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv948
  store i8 %.narrow632, ptr %i.oj, align 1, !tbaa !35
  %indvars.iv.next949 = add nuw nsw i64 %indvars.iv948, 1 ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next949
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !35
  %i.om = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv.next949
  %i.on = load i8, ptr %i.om, align 1, !tbaa !35
  %i.oo = zext i8 %i.on to i16
  %i.op = sub nsw i64 %indvars.iv.next949, %i.in
  %i.oq = getelementptr inbounds i8, ptr %i.ds, i64 %i.op
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !35
  %i.os = zext i8 %i.or to i16
  %i.ot = add nuw nsw i16 %i.os, %i.oo
  %i.ou = lshr i16 %i.ot, 1
  %.tr631.1 = trunc nuw i16 %i.ou to i8
  %.narrow632.1 = add i8 %i.ol, %.tr631.1
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next949
  store i8 %.narrow632.1, ptr %i.ov, align 1, !tbaa !35
  %indvars.iv.next949.1 = add nuw nsw i64 %indvars.iv948, 2 ; 2 uses
  %exitcond952.not.1 = icmp eq i64 %indvars.iv.next949.1, %wide.trip.count951
  br i1 %exitcond952.not.1, label %.loopexit712, label %.lr.ph816, !llvm.loop !322

.lr.ph814:                                        ; preds = %.lr.ph814.preheader, %.lr.ph814
  %indvars.iv943 = phi i64 [ %indvars.iv.next944, %.lr.ph814 ], [ %indvars.iv943.ph, %.lr.ph814.preheader ] ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv943
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !35
  %i.oy = sub nsw i64 %indvars.iv943, %i.gj       ; 2 uses
  %i.oz = getelementptr inbounds i8, ptr %i.ds, i64 %i.oy
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !35  ; 2 uses
  %i.pb = zext i8 %i.pa to i32                    ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv943
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !35  ; 2 uses
  %i.pe = zext i8 %i.pd to i32                    ; 2 uses
  %i.pf = getelementptr inbounds i8, ptr %i.dt, i64 %i.oy
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !35  ; 2 uses
  %i.ph = zext i8 %i.pg to i32                    ; 2 uses
  %i.pi = add nuw nsw i32 %i.pe, %i.pb
  %i.pj = sub nsw i32 %i.pi, %i.ph                ; 3 uses
  %i.pk = sub nsw i32 %i.pj, %i.pb
  %i.pl = tail call i32 @llvm.abs.i32(i32 %i.pk, i1 true) ; 2 uses
  %i.pm = sub nsw i32 %i.pj, %i.pe
  %i.pn = tail call i32 @llvm.abs.i32(i32 %i.pm, i1 true) ; 2 uses
  %i.po = sub nsw i32 %i.pj, %i.ph
  %i.pp = tail call i32 @llvm.abs.i32(i32 %i.po, i1 true) ; 2 uses
  %.not.i645 = icmp samesign ugt i32 %i.pl, %i.pn
  %.not20.i646 = icmp samesign ugt i32 %i.pl, %i.pp
  %or.cond.i647 = select i1 %.not.i645, i1 true, i1 %.not20.i646
  %.not21.i = icmp samesign ugt i32 %i.pn, %i.pp
  %i.pq = select i1 %.not21.i, i8 %i.pg, i8 %i.pd
  %.tr629 = select i1 %or.cond.i647, i8 %i.pq, i8 %i.pa
  %.narrow630 = add i8 %.tr629, %i.ox
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv943
  store i8 %.narrow630, ptr %i.pr, align 1, !tbaa !35
  %indvars.iv.next944 = add nuw nsw i64 %indvars.iv943, 1 ; 2 uses
  %exitcond947.not = icmp eq i64 %indvars.iv.next944, %wide.trip.count946
  br i1 %exitcond947.not, label %.loopexit712, label %.lr.ph814, !llvm.loop !323

.lr.ph812:                                        ; preds = %.lr.ph812.prol.loopexit, %.lr.ph812
  %indvars.iv938 = phi i64 [ %indvars.iv.next939.1, %.lr.ph812 ], [ %indvars.iv938.unr, %.lr.ph812.prol.loopexit ] ; 5 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv938
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !35
  %i.pu = sub nsw i64 %indvars.iv938, %i.fb
  %i.pv = getelementptr inbounds i8, ptr %i.ds, i64 %i.pu
  %i.pw = load i8, ptr %i.pv, align 1, !tbaa !35
  %i.px = lshr i8 %i.pw, 1
  %.narrow628 = add i8 %i.px, %i.pt
  %i.py = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv938
  store i8 %.narrow628, ptr %i.py, align 1, !tbaa !35
  %indvars.iv.next939 = add nuw nsw i64 %indvars.iv938, 1 ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next939
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !35
  %i.qb = sub nsw i64 %indvars.iv.next939, %i.fb
  %i.qc = getelementptr inbounds i8, ptr %i.ds, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !35
  %i.qe = lshr i8 %i.qd, 1
  %.narrow628.1 = add i8 %i.qe, %i.qa
  %i.qf = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next939
  store i8 %.narrow628.1, ptr %i.qf, align 1, !tbaa !35
  %indvars.iv.next939.1 = add nuw nsw i64 %indvars.iv938, 2 ; 2 uses
  %exitcond942.not.1 = icmp eq i64 %indvars.iv.next939.1, %wide.trip.count941
  br i1 %exitcond942.not.1, label %.loopexit712, label %.lr.ph812, !llvm.loop !324

.lr.ph810:                                        ; preds = %.lr.ph810.prol.loopexit, %.lr.ph810
  %indvars.iv933 = phi i64 [ %indvars.iv.next934.1, %.lr.ph810 ], [ %indvars.iv933.unr, %.lr.ph810.prol.loopexit ] ; 5 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv933
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !35
  %i.qi = sub nsw i64 %indvars.iv933, %i.dx
  %i.qj = getelementptr inbounds i8, ptr %i.ds, i64 %i.qi
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !35
  %.narrow626 = add i8 %i.qk, %i.qh
  %i.ql = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv933
  store i8 %.narrow626, ptr %i.ql, align 1, !tbaa !35
  %indvars.iv.next934 = add nuw nsw i64 %indvars.iv933, 1 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.1574, i64 %indvars.iv.next934
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !35
  %i.qo = sub nsw i64 %indvars.iv.next934, %i.dx
  %i.qp = getelementptr inbounds i8, ptr %i.ds, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !35
  %.narrow626.1 = add i8 %i.qq, %i.qn
  %i.qr = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next934
  store i8 %.narrow626.1, ptr %i.qr, align 1, !tbaa !35
  %indvars.iv.next934.1 = add nuw nsw i64 %indvars.iv933, 2 ; 2 uses
  %exitcond937.not.1 = icmp eq i64 %indvars.iv.next934.1, %wide.trip.count936
  br i1 %exitcond937.not.1, label %.loopexit712, label %.lr.ph810, !llvm.loop !325

.loopexit712:                                     ; preds = %.lr.ph810.prol.loopexit, %.lr.ph810, %.lr.ph812.prol.loopexit, %.lr.ph812, %.lr.ph814, %.lr.ph816.prol.loopexit, %.lr.ph816, %.lr.ph818.prol.loopexit, %.lr.ph818, %.lr.ph820.prol.loopexit, %.lr.ph820, %middle.block1268, %vec.epilog.middle.block1282, %middle.block1231, %vec.epilog.middle.block1245, %middle.block1192, %vec.epilog.middle.block1208, %middle.block1146, %vec.epilog.middle.block1161, %middle.block1103, %vec.epilog.middle.block1117, %middle.block, %vec.epilog.middle.block, %.preheader721, %.preheader719, %.preheader717, %.preheader715, %.preheader713, %.preheader711, %bb.ae, %bb.ad
  %i.qs = sext i32 %i.dv to i64
  %i.qt = getelementptr inbounds i8, ptr %.1574, i64 %i.qs
  br label %.loopexit723

bb.af:                                            ; preds = %bb.ac
  switch i8 %.0522.in, label %.loopexit725 [
    i8 0, label %.preheader724
    i8 1, label %.preheader726
    i8 2, label %.preheader728
    i8 3, label %.preheader730
    i8 4, label %.preheader732
    i8 5, label %.preheader734
    i8 6, label %.preheader736
  ]

.preheader736:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader710.lr.ph

.preheader710.lr.ph:                              ; preds = %.preheader736
  %i.qu = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count900 = zext i32 %.1546 to i64    ; 10 uses
  %scevgep1692 = getelementptr i8, ptr %.0531, i64 %14
  %i.qv = add nsw i64 %.sink1032, %wide.trip.count900 ; 2 uses
  %scevgep1693 = getelementptr i8, ptr %scevgep1692, i64 %i.qv
  %scevgep1694 = getelementptr i8, ptr %.0531, i64 %13
  %scevgep1695 = getelementptr i8, ptr %scevgep1694, i64 %.sink1032
  %i.qw = mul nsw i64 %i.bu, %i.qu
  %i.qx = getelementptr i8, ptr %.1574, i64 %i.qw
  %scevgep1696 = getelementptr i8, ptr %i.qx, i64 %wide.trip.count900
  %scevgep1697 = getelementptr i8, ptr %.0531, i64 %i.bw
  %scevgep1698 = getelementptr i8, ptr %scevgep1697, i64 %i.qv ; 2 uses
  %min.iters.check1699 = icmp ult i32 %.1546, 4
  %bound01701 = icmp ult ptr %i.ds, %scevgep1696
  %bound11702 = icmp ult ptr %.1574, %scevgep1698
  %found.conflict1703 = and i1 %bound01701, %bound11702
  %15 = or i1 %found.conflict1703, %stride.check1704
  %bound01706 = icmp ult ptr %i.ds, %scevgep1693
  %bound11707 = icmp ult ptr %scevgep1695, %scevgep1698
  %found.conflict1708 = and i1 %bound01706, %bound11707
  %conflict.rdx1709 = or i1 %15, %found.conflict1708
  %min.iters.check1711 = icmp ult i32 %.1546, 32
  %i.qy = and i64 %wide.trip.count900, 28
  %n.vec1713 = and i64 %wide.trip.count900, 2147483616 ; 4 uses
  %cmp.n1722.a = icmp eq i64 %n.vec1713, %wide.trip.count900
  %min.epilog.iters.check1726 = icmp eq i64 %i.qy, 0
  %n.vec1729 = and i64 %wide.trip.count900, 2147483644 ; 3 uses
  %cmp.n1736 = icmp eq i64 %n.vec1729, %wide.trip.count900
  %xtraiter = and i64 %wide.trip.count900, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.qz = add nsw i64 %wide.trip.count900, -1
  br label %.preheader710

.preheader734:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader709.lr.ph

.preheader709.lr.ph:                              ; preds = %.preheader734
  %i.ra = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count905 = zext i32 %.1546 to i64    ; 10 uses
  %scevgep1629 = getelementptr i8, ptr %.0531, i64 %i.bs
  %i.rb = add nsw i64 %.sink1032, %wide.trip.count905 ; 2 uses
  %scevgep1630 = getelementptr i8, ptr %scevgep1629, i64 %i.rb
  %scevgep1631 = getelementptr i8, ptr %.0531, i64 %13
  %scevgep1632 = getelementptr i8, ptr %scevgep1631, i64 %.sink1032
  %i.rc = mul nsw i64 %i.bq, %i.ra
  %i.rd = getelementptr i8, ptr %.1574, i64 %i.rc
  %scevgep1633 = getelementptr i8, ptr %i.rd, i64 %wide.trip.count905
  %scevgep1634 = getelementptr i8, ptr %.0531, i64 %i.bt
  %scevgep1635 = getelementptr i8, ptr %scevgep1634, i64 %i.rb ; 2 uses
  %min.iters.check1636.a = icmp ult i32 %.1546, 4
  %bound01638 = icmp ult ptr %i.ds, %scevgep1633
  %bound11639 = icmp ult ptr %.1574, %scevgep1635
  %found.conflict1640 = and i1 %bound01638, %bound11639
  %16 = or i1 %found.conflict1640, %stride.check1641
  %bound01643 = icmp ult ptr %i.ds, %scevgep1630
  %bound11644 = icmp ult ptr %scevgep1632, %scevgep1635
  %found.conflict1645 = and i1 %bound01643, %bound11644
  %conflict.rdx1646 = or i1 %16, %found.conflict1645
  %min.iters.check1648 = icmp ult i32 %.1546, 32
  %i.re = and i64 %wide.trip.count905, 28
  %n.vec1650 = and i64 %wide.trip.count905, 2147483616 ; 4 uses
  %cmp.n1659 = icmp eq i64 %n.vec1650, %wide.trip.count905
  %min.epilog.iters.check1663 = icmp eq i64 %i.re, 0
  %n.vec1666 = and i64 %wide.trip.count905, 2147483644 ; 3 uses
  %cmp.n1673 = icmp eq i64 %n.vec1666, %wide.trip.count905
  %xtraiter1786 = and i64 %wide.trip.count905, 1
  %lcmp.mod1787.not = icmp eq i64 %xtraiter1786, 0
  %i.rf = add nsw i64 %wide.trip.count905, -1
  br label %.preheader709

.preheader732:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader708.lr.ph

.preheader708.lr.ph:                              ; preds = %.preheader732
  %i.rg = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count910 = zext i32 %.1546 to i64    ; 8 uses
  %scevgep1550.a = getelementptr i8, ptr %.0531, i64 %i.bm
  %i.rh = add nsw i64 %.sink1032, %wide.trip.count910 ; 4 uses
  %scevgep1551.a = getelementptr i8, ptr %scevgep1550.a, i64 %i.rh
  %scevgep1552.a = getelementptr i8, ptr %.0531, i64 %11
  %scevgep1553.a = getelementptr i8, ptr %scevgep1552.a, i64 %.sink1032
  %scevgep1554 = getelementptr i8, ptr %.0531, i64 %i.bo
  %scevgep1555 = getelementptr i8, ptr %scevgep1554, i64 %i.rh
  %scevgep1556 = getelementptr i8, ptr %.0531, i64 %i.bl
  %scevgep1557 = getelementptr i8, ptr %scevgep1556, i64 %i.rh
  %scevgep1558 = getelementptr i8, ptr %.0531, i64 %i.bn
  %scevgep1559 = getelementptr i8, ptr %scevgep1558, i64 %.sink1032
  %i.ri = mul nsw i64 %i.bj, %i.rg
  %i.rj = getelementptr i8, ptr %.1574, i64 %i.ri
  %scevgep1560 = getelementptr i8, ptr %i.rj, i64 %wide.trip.count910
  %scevgep1561 = getelementptr i8, ptr %.0531, i64 %12
  %scevgep1562 = getelementptr i8, ptr %scevgep1561, i64 %i.rh ; 4 uses
  %min.iters.check1563 = icmp ult i32 %.1546, 4
  %bound01565 = icmp ult ptr %i.ds, %scevgep1560
  %bound11566 = icmp ult ptr %.1574, %scevgep1562
  %found.conflict1567 = and i1 %bound01565, %bound11566
  %17 = or i1 %found.conflict1567, %stride.check1568
  %bound01570 = icmp ult ptr %i.ds, %scevgep1557
  %bound11571 = icmp ult ptr %scevgep1559, %scevgep1562
  %found.conflict1572 = and i1 %bound01570, %bound11571
  %conflict.rdx1573 = or i1 %17, %found.conflict1572
  %bound01574 = icmp ult ptr %i.ds, %scevgep1555
  %bound11575 = icmp ult ptr %i.dt, %scevgep1562
  %found.conflict1576 = and i1 %bound01574, %bound11575
  %conflict.rdx1577 = or i1 %conflict.rdx1573, %found.conflict1576
  %bound01578 = icmp ult ptr %i.ds, %scevgep1551.a
  %bound11579 = icmp ult ptr %scevgep1553.a, %scevgep1562
  %found.conflict1580 = and i1 %bound01578, %bound11579
  %conflict.rdx1581 = or i1 %conflict.rdx1577, %found.conflict1580
  %min.iters.check1583 = icmp ult i32 %.1546, 16
  %i.rk = and i64 %wide.trip.count910, 12
  %n.vec1585 = and i64 %wide.trip.count910, 2147483632 ; 4 uses
  %cmp.n1594 = icmp eq i64 %n.vec1585, %wide.trip.count910
  %min.epilog.iters.check1598 = icmp eq i64 %i.rk, 0
  %n.vec1601 = and i64 %wide.trip.count910, 2147483644 ; 3 uses
  %cmp.n1610 = icmp eq i64 %n.vec1601, %wide.trip.count910
  br label %.preheader708

.preheader730:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader707.lr.ph

.preheader707.lr.ph:                              ; preds = %.preheader730
  %i.rl = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count915 = zext i32 %.1546 to i64    ; 10 uses
  %scevgep1464.a = getelementptr i8, ptr %.0531, i64 %i.be
  %i.rm = add nsw i64 %.sink1032, %wide.trip.count915 ; 3 uses
  %scevgep1465.a = getelementptr i8, ptr %scevgep1464.a, i64 %i.rm
  %scevgep1466 = getelementptr i8, ptr %.0531, i64 %i.bf
  %scevgep1467 = getelementptr i8, ptr %scevgep1466, i64 %.sink1032
  %scevgep1468 = getelementptr i8, ptr %.0531, i64 %i.bh
  %scevgep1469 = getelementptr i8, ptr %scevgep1468, i64 %i.rm
  %i.rn = mul nsw i64 %i.bc, %i.rl
  %i.ro = getelementptr i8, ptr %.1574, i64 %i.rn
  %scevgep1470 = getelementptr i8, ptr %i.ro, i64 %wide.trip.count915
  %scevgep1471 = getelementptr i8, ptr %.0531, i64 %i.bg
  %scevgep1472 = getelementptr i8, ptr %scevgep1471, i64 %i.rm ; 3 uses
  %min.iters.check1473 = icmp ult i32 %.1546, 8
  %bound01475 = icmp ult ptr %i.ds, %scevgep1470
  %bound11476 = icmp ult ptr %.1574, %scevgep1472
  %found.conflict1477 = and i1 %bound01475, %bound11476
  %18 = or i1 %found.conflict1477, %stride.check1478
  %bound01480 = icmp ult ptr %i.ds, %scevgep1469
  %bound11481 = icmp ult ptr %i.dt, %scevgep1472
  %found.conflict1482 = and i1 %bound01480, %bound11481
  %conflict.rdx1483 = or i1 %18, %found.conflict1482
  %bound01484 = icmp ult ptr %i.ds, %scevgep1465.a
  %bound11485 = icmp ult ptr %scevgep1467, %scevgep1472
  %found.conflict1486 = and i1 %bound01484, %bound11485
  %conflict.rdx1487 = or i1 %conflict.rdx1483, %found.conflict1486
  %min.iters.check1489 = icmp ult i32 %.1546, 32
  %i.rp = and i64 %wide.trip.count915, 24
  %n.vec1491 = and i64 %wide.trip.count915, 2147483616 ; 4 uses
  %cmp.n1502 = icmp eq i64 %n.vec1491, %wide.trip.count915
  %min.epilog.iters.check1506 = icmp eq i64 %i.rp, 0
  %n.vec1509 = and i64 %wide.trip.count915, 2147483640 ; 3 uses
  %cmp.n1517 = icmp eq i64 %n.vec1509, %wide.trip.count915
  %xtraiter1788 = and i64 %wide.trip.count915, 1
  %lcmp.mod1789.not = icmp eq i64 %xtraiter1788, 0
  %i.rq = add nsw i64 %wide.trip.count915, -1
  br label %.preheader707

.preheader728:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader706.lr.ph

.preheader706.lr.ph:                              ; preds = %.preheader728
  %i.rr = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count920 = zext i32 %.1546 to i64    ; 10 uses
  %scevgep1397 = getelementptr i8, ptr %.0531, i64 %i.bb
  %i.rs = add nsw i64 %.sink1032, %wide.trip.count920 ; 2 uses
  %scevgep1398 = getelementptr i8, ptr %scevgep1397, i64 %i.rs
  %i.rt = mul nsw i64 %i.az, %i.rr
  %i.ru = getelementptr i8, ptr %.1574, i64 %i.rt
  %scevgep1399 = getelementptr i8, ptr %i.ru, i64 %wide.trip.count920
  %scevgep1400 = getelementptr i8, ptr %.0531, i64 %i.ba
  %scevgep1401 = getelementptr i8, ptr %scevgep1400, i64 %i.rs ; 2 uses
  %min.iters.check1402 = icmp ult i32 %.1546, 4
  %bound01404 = icmp ult ptr %i.ds, %scevgep1399
  %bound11405 = icmp ult ptr %.1574, %scevgep1401
  %found.conflict1406 = and i1 %bound01404, %bound11405
  %19 = or i1 %found.conflict1406, %stride.check1407
  %bound01409 = icmp ult ptr %i.ds, %scevgep1398
  %bound11410 = icmp ult ptr %i.dt, %scevgep1401
  %found.conflict1411 = and i1 %bound01409, %bound11410
  %conflict.rdx1412 = or i1 %19, %found.conflict1411
  %min.iters.check1414 = icmp ult i32 %.1546, 32
  %i.rv = and i64 %wide.trip.count920, 28
  %n.vec1416 = and i64 %wide.trip.count920, 2147483616 ; 4 uses
  %cmp.n1425 = icmp eq i64 %n.vec1416, %wide.trip.count920
  %min.epilog.iters.check1429 = icmp eq i64 %i.rv, 0
  %n.vec1432 = and i64 %wide.trip.count920, 2147483644 ; 3 uses
  %cmp.n1439 = icmp eq i64 %n.vec1432, %wide.trip.count920
  %xtraiter1790 = and i64 %wide.trip.count920, 3  ; 2 uses
  %lcmp.mod1791.not = icmp eq i64 %xtraiter1790, 0
  br label %.preheader706

.preheader726:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader705.lr.ph

.preheader705.lr.ph:                              ; preds = %.preheader726
  %i.rw = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count925 = zext i32 %.1546 to i64    ; 10 uses
  %scevgep1336.a = getelementptr i8, ptr %.0531, i64 %i.av
  %i.rx = add nsw i64 %.sink1032, %wide.trip.count925 ; 2 uses
  %scevgep1337.a = getelementptr i8, ptr %scevgep1336.a, i64 %i.rx
  %scevgep1338.a = getelementptr i8, ptr %.0531, i64 %i.aw
  %scevgep1339.a = getelementptr i8, ptr %scevgep1338.a, i64 %.sink1032
  %i.ry = mul nsw i64 %i.at, %i.rw
  %i.rz = getelementptr i8, ptr %.1574, i64 %i.ry
  %scevgep1340 = getelementptr i8, ptr %i.rz, i64 %wide.trip.count925
  %scevgep1341 = getelementptr i8, ptr %.0531, i64 %i.ax
  %scevgep1342 = getelementptr i8, ptr %scevgep1341, i64 %i.rx ; 2 uses
  %min.iters.check1343 = icmp ult i32 %.1546, 4
  %bound01345 = icmp ult ptr %i.ds, %scevgep1340
  %bound11346 = icmp ult ptr %.1574, %scevgep1342
  %found.conflict1347 = and i1 %bound01345, %bound11346
  %20 = or i1 %found.conflict1347, %stride.check1348
  %bound01350 = icmp ult ptr %i.ds, %scevgep1337.a
  %bound11351 = icmp ult ptr %scevgep1339.a, %scevgep1342
  %found.conflict1352 = and i1 %bound01350, %bound11351
  %conflict.rdx1353 = or i1 %20, %found.conflict1352
  %min.iters.check1355 = icmp ult i32 %.1546, 32
  %i.sa = and i64 %wide.trip.count925, 28
  %n.vec1357 = and i64 %wide.trip.count925, 2147483616 ; 4 uses
  %cmp.n1366 = icmp eq i64 %n.vec1357, %wide.trip.count925
  %min.epilog.iters.check1370 = icmp eq i64 %i.sa, 0
  %n.vec1373 = and i64 %wide.trip.count925, 2147483644 ; 3 uses
  %cmp.n1380 = icmp eq i64 %n.vec1373, %wide.trip.count925
  %xtraiter1792 = and i64 %wide.trip.count925, 1
  %lcmp.mod1793.not = icmp eq i64 %xtraiter1792, 0
  %i.sb = add nsw i64 %wide.trip.count925, -1
  br label %.preheader705

.preheader724:                                    ; preds = %bb.af
  br i1 %.not608744, label %.loopexit725, label %.preheader704.lr.ph

.preheader704.lr.ph:                              ; preds = %.preheader724
  %i.sc = sext i32 %.1546 to i64                  ; 3 uses
  %wide.trip.count930 = zext i32 %.1546 to i64    ; 10 uses
  %i.sd = mul nsw i64 %i.ar, %i.sc
  %i.se = getelementptr i8, ptr %.1574, i64 %i.sd
  %scevgep = getelementptr i8, ptr %i.se, i64 %wide.trip.count930
  %scevgep1289.a = getelementptr i8, ptr %.0531, i64 %i.as
  %i.sf = getelementptr i8, ptr %scevgep1289.a, i64 %.sink1032
  %scevgep1290 = getelementptr i8, ptr %i.sf, i64 %wide.trip.count930
  %min.iters.check1291 = icmp ult i32 %.1546, 4
  %bound0 = icmp ult ptr %i.ds, %scevgep
  %bound1 = icmp ult ptr %.1574, %scevgep1290
  %found.conflict = and i1 %bound0, %bound1
  %21 = or i1 %found.conflict, %stride.check
  %min.iters.check1295 = icmp ult i32 %.1546, 32
  %i.sg = and i64 %wide.trip.count930, 28
  %n.vec1297 = and i64 %wide.trip.count930, 2147483616 ; 4 uses
  %cmp.n1304 = icmp eq i64 %n.vec1297, %wide.trip.count930
  %min.epilog.iters.check1308 = icmp eq i64 %i.sg, 0
  %n.vec1311 = and i64 %wide.trip.count930, 2147483644 ; 3 uses
  %cmp.n1317 = icmp eq i64 %n.vec1311, %wide.trip.count930
  %xtraiter1795 = and i64 %wide.trip.count930, 3  ; 2 uses
  %lcmp.mod1796.not = icmp eq i64 %xtraiter1795, 0
  br label %.preheader704

.preheader704:                                    ; preds = %.preheader704.lr.ph, %._crit_edge798
  %.0561803 = phi i32 [ %.6567743, %.preheader704.lr.ph ], [ %.0561, %._crit_edge798 ]
  %.2533802 = phi ptr [ %i.ds, %.preheader704.lr.ph ], [ %i.ti, %._crit_edge798 ] ; 9 uses
  %.2575801 = phi ptr [ %.1574, %.preheader704.lr.ph ], [ %i.th, %._crit_edge798 ] ; 8 uses
  br i1 %i.cp, label %iter.check1305, label %._crit_edge798

iter.check1305:                                   ; preds = %.preheader704
  %brmerge = select i1 %min.iters.check1291, i1 true, i1 %21
  br i1 %brmerge, label %.lr.ph797.preheader, label %vector.main.loop.iter.check1294

vector.main.loop.iter.check1294:                  ; preds = %iter.check1305
  br i1 %min.iters.check1295, label %vec.epilog.ph1309, label %vector.body1298

vector.body1298:                                  ; preds = %vector.main.loop.iter.check1294, %vector.body1298
  %index1299 = phi i64 [ %index.next1302, %vector.body1298 ], [ 0, %vector.main.loop.iter.check1294 ] ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.2575801, i64 %index1299 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  %wide.load1300 = load <16 x i8>, ptr %i.sh, align 1, !tbaa !35, !alias.scope !398
  %wide.load1301 = load <16 x i8>, ptr %i.si, align 1, !tbaa !35, !alias.scope !398
  %i.sj = getelementptr inbounds nuw i8, ptr %.2533802, i64 %index1299 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  store <16 x i8> %wide.load1300, ptr %i.sj, align 1, !tbaa !35, !alias.scope !399, !noalias !398
  store <16 x i8> %wide.load1301, ptr %i.sk, align 1, !tbaa !35, !alias.scope !399, !noalias !398
  %index.next1302 = add nuw i64 %index1299, 32    ; 2 uses
  %i.sl = icmp eq i64 %index.next1302, %n.vec1297
  br i1 %i.sl, label %middle.block1303, label %vector.body1298, !llvm.loop !329

middle.block1303:                                 ; preds = %vector.body1298
  br i1 %cmp.n1304, label %._crit_edge798, label %vec.epilog.iter.check1306

vec.epilog.iter.check1306:                        ; preds = %middle.block1303
  br i1 %min.epilog.iters.check1308, label %.lr.ph797.preheader, label %vec.epilog.ph1309, !prof !68

vec.epilog.ph1309:                                ; preds = %vector.main.loop.iter.check1294, %vec.epilog.iter.check1306
  %vec.epilog.resume.val1310 = phi i64 [ %n.vec1297, %vec.epilog.iter.check1306 ], [ 0, %vector.main.loop.iter.check1294 ]
  br label %vec.epilog.vector.body1312

vec.epilog.vector.body1312:                       ; preds = %vec.epilog.vector.body1312, %vec.epilog.ph1309
  %index1313 = phi i64 [ %vec.epilog.resume.val1310, %vec.epilog.ph1309 ], [ %index.next1315, %vec.epilog.vector.body1312 ] ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.2575801, i64 %index1313
  %wide.load1314 = load <4 x i8>, ptr %i.sm, align 1, !tbaa !35, !alias.scope !398
  %i.sn = getelementptr inbounds nuw i8, ptr %.2533802, i64 %index1313
  store <4 x i8> %wide.load1314, ptr %i.sn, align 1, !tbaa !35, !alias.scope !399, !noalias !398
  %index.next1315 = add nuw i64 %index1313, 4     ; 2 uses
  %i.so = icmp eq i64 %index.next1315, %n.vec1311
  br i1 %i.so, label %vec.epilog.middle.block1316, label %vec.epilog.vector.body1312, !llvm.loop !330

vec.epilog.middle.block1316:                      ; preds = %vec.epilog.vector.body1312
  br i1 %cmp.n1317, label %._crit_edge798, label %.lr.ph797.preheader

.lr.ph797.preheader:                              ; preds = %iter.check1305, %vec.epilog.iter.check1306, %vec.epilog.middle.block1316
  %indvars.iv927.ph = phi i64 [ 0, %iter.check1305 ], [ %n.vec1311, %vec.epilog.middle.block1316 ], [ %n.vec1297, %vec.epilog.iter.check1306 ] ; 3 uses
  br i1 %lcmp.mod1796.not, label %.lr.ph797.prol.loopexit, label %.lr.ph797.prol

.lr.ph797.prol:                                   ; preds = %.lr.ph797.preheader, %.lr.ph797.prol
  %indvars.iv927.prol = phi i64 [ %indvars.iv.next928.prol, %.lr.ph797.prol ], [ %indvars.iv927.ph, %.lr.ph797.preheader ] ; 3 uses
  %prol.iter1797 = phi i64 [ %prol.iter1797.next, %.lr.ph797.prol ], [ 0, %.lr.ph797.preheader ]
  %i.sp = getelementptr inbounds nuw i8, ptr %.2575801, i64 %indvars.iv927.prol
  %i.sq = load i8, ptr %i.sp, align 1, !tbaa !35
  %i.sr = getelementptr inbounds nuw i8, ptr %.2533802, i64 %indvars.iv927.prol
  store i8 %i.sq, ptr %i.sr, align 1, !tbaa !35
  %indvars.iv.next928.prol = add nuw nsw i64 %indvars.iv927.prol, 1 ; 2 uses
  %prol.iter1797.next = add i64 %prol.iter1797, 1 ; 2 uses
  %prol.iter1797.cmp.not = icmp eq i64 %prol.iter1797.next, %xtraiter1795
  br i1 %prol.iter1797.cmp.not, label %.lr.ph797.prol.loopexit, label %.lr.ph797.prol, !llvm.loop !331

.lr.ph797.prol.loopexit:                          ; preds = %.lr.ph797.prol, %.lr.ph797.preheader
  %indvars.iv927.unr = phi i64 [ %indvars.iv927.ph, %.lr.ph797.preheader ], [ %indvars.iv.next928.prol, %.lr.ph797.prol ]
  %i.ss = sub nsw i64 %indvars.iv927.ph, %wide.trip.count930
  %i.st = icmp ugt i64 %i.ss, -4
  br i1 %i.st, label %._crit_edge798, label %.lr.ph797

.lr.ph797:                                        ; preds = %.lr.ph797.prol.loopexit, %.lr.ph797
  %indvars.iv927 = phi i64 [ %indvars.iv.next928.3, %.lr.ph797 ], [ %indvars.iv927.unr, %.lr.ph797.prol.loopexit ] ; 6 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.2575801, i64 %indvars.iv927
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !35
  %i.sw = getelementptr inbounds nuw i8, ptr %.2533802, i64 %indvars.iv927
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !35
  %indvars.iv.next928 = add nuw nsw i64 %indvars.iv927, 1 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.2575801, i64 %indvars.iv.next928
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !35
  %i.sz = getelementptr inbounds nuw i8, ptr %.2533802, i64 %indvars.iv.next928
  store i8 %i.sy, ptr %i.sz, align 1, !tbaa !35
  %indvars.iv.next928.1 = add nuw nsw i64 %indvars.iv927, 2 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.2575801, i64 %indvars.iv.next928.1
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !35
  %i.tc = getelementptr inbounds nuw i8, ptr %.2533802, i64 %indvars.iv.next928.1
  store i8 %i.tb, ptr %i.tc, align 1, !tbaa !35
  %indvars.iv.next928.2 = add nuw nsw i64 %indvars.iv927, 3 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.2575801, i64 %indvars.iv.next928.2
  %i.te = load i8, ptr %i.td, align 1, !tbaa !35
  %i.tf = getelementptr inbounds nuw i8, ptr %.2533802, i64 %indvars.iv.next928.2
  store i8 %i.te, ptr %i.tf, align 1, !tbaa !35
  %indvars.iv.next928.3 = add nuw nsw i64 %indvars.iv927, 4 ; 2 uses
  %exitcond931.not.3 = icmp eq i64 %indvars.iv.next928.3, %wide.trip.count930
  br i1 %exitcond931.not.3, label %._crit_edge798, label %.lr.ph797, !llvm.loop !332

._crit_edge798:                                   ; preds = %.lr.ph797.prol.loopexit, %.lr.ph797, %middle.block1303, %vec.epilog.middle.block1316, %.preheader704
  %i.tg = getelementptr inbounds i8, ptr %.2533802, i64 %i.sc
  store i8 -1, ptr %i.tg, align 1, !tbaa !35
  %i.th = getelementptr inbounds i8, ptr %.2575801, i64 %i.sc ; 2 uses
  %i.ti = getelementptr inbounds i8, ptr %.2533802, i64 %9
  %.0561 = add i32 %.0561803, -1                  ; 2 uses
  %.not624 = icmp eq i32 %.0561, 0
  br i1 %.not624, label %.loopexit725, label %.preheader704, !llvm.loop !333

.preheader705:                                    ; preds = %.preheader705.lr.ph, %._crit_edge789
  %.1562794 = phi i32 [ %.6567743, %.preheader705.lr.ph ], [ %.1562, %._crit_edge789 ]
  %.3534793 = phi ptr [ %i.ds, %.preheader705.lr.ph ], [ %i.uu, %._crit_edge789 ] ; 12 uses
  %.3576792 = phi ptr [ %.1574, %.preheader705.lr.ph ], [ %i.ut, %._crit_edge789 ] ; 6 uses
  br i1 %i.cp, label %iter.check1367, label %._crit_edge789

iter.check1367:                                   ; preds = %.preheader705
  %brmerge1838 = select i1 %min.iters.check1343, i1 true, i1 %conflict.rdx1353
  br i1 %brmerge1838, label %.lr.ph788.preheader, label %vector.main.loop.iter.check1354

vector.main.loop.iter.check1354:                  ; preds = %iter.check1367
  br i1 %min.iters.check1355, label %vec.epilog.ph1371, label %vector.body1358

vector.body1358:                                  ; preds = %vector.main.loop.iter.check1354, %vector.body1358
  %index1359 = phi i64 [ %index.next1364, %vector.body1358 ], [ 0, %vector.main.loop.iter.check1354 ] ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %.3576792, i64 %index1359 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 16
  %wide.load1360 = load <16 x i8>, ptr %i.tj, align 1, !tbaa !35, !alias.scope !400
  %wide.load1361 = load <16 x i8>, ptr %i.tk, align 1, !tbaa !35, !alias.scope !400
  %i.tl = sub nsw i64 %index1359, %9
  %i.tm = getelementptr inbounds i8, ptr %.3534793, i64 %i.tl ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %wide.load1362 = load <16 x i8>, ptr %i.tm, align 1, !tbaa !35, !alias.scope !401
  %wide.load1363 = load <16 x i8>, ptr %i.tn, align 1, !tbaa !35, !alias.scope !401
  %i.to = add <16 x i8> %wide.load1362, %wide.load1360
  %i.tp = add <16 x i8> %wide.load1363, %wide.load1361
  %i.tq = getelementptr inbounds nuw i8, ptr %.3534793, i64 %index1359 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  store <16 x i8> %i.to, ptr %i.tq, align 1, !tbaa !35, !alias.scope !402, !noalias !403
  store <16 x i8> %i.tp, ptr %i.tr, align 1, !tbaa !35, !alias.scope !402, !noalias !403
  %index.next1364 = add nuw i64 %index1359, 32    ; 2 uses
  %i.ts = icmp eq i64 %index.next1364, %n.vec1357
  br i1 %i.ts, label %middle.block1365, label %vector.body1358, !llvm.loop !338

middle.block1365:                                 ; preds = %vector.body1358
  br i1 %cmp.n1366, label %._crit_edge789, label %vec.epilog.iter.check1368

vec.epilog.iter.check1368:                        ; preds = %middle.block1365
  br i1 %min.epilog.iters.check1370, label %.lr.ph788.preheader, label %vec.epilog.ph1371, !prof !68

vec.epilog.ph1371:                                ; preds = %vector.main.loop.iter.check1354, %vec.epilog.iter.check1368
  %vec.epilog.resume.val1372 = phi i64 [ %n.vec1357, %vec.epilog.iter.check1368 ], [ 0, %vector.main.loop.iter.check1354 ]
  br label %vec.epilog.vector.body1374

vec.epilog.vector.body1374:                       ; preds = %vec.epilog.vector.body1374, %vec.epilog.ph1371
  %index1375 = phi i64 [ %vec.epilog.resume.val1372, %vec.epilog.ph1371 ], [ %index.next1378, %vec.epilog.vector.body1374 ] ; 4 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %.3576792, i64 %index1375
  %wide.load1376 = load <4 x i8>, ptr %i.tt, align 1, !tbaa !35, !alias.scope !400
  %i.tu = sub nsw i64 %index1375, %9
  %i.tv = getelementptr inbounds i8, ptr %.3534793, i64 %i.tu
  %wide.load1377 = load <4 x i8>, ptr %i.tv, align 1, !tbaa !35, !alias.scope !401
  %i.tw = add <4 x i8> %wide.load1377, %wide.load1376
  %i.tx = getelementptr inbounds nuw i8, ptr %.3534793, i64 %index1375
  store <4 x i8> %i.tw, ptr %i.tx, align 1, !tbaa !35, !alias.scope !402, !noalias !403
  %index.next1378 = add nuw i64 %index1375, 4     ; 2 uses
  %i.ty = icmp eq i64 %index.next1378, %n.vec1373
  br i1 %i.ty, label %vec.epilog.middle.block1379, label %vec.epilog.vector.body1374, !llvm.loop !339

vec.epilog.middle.block1379:                      ; preds = %vec.epilog.vector.body1374
  br i1 %cmp.n1380, label %._crit_edge789, label %.lr.ph788.preheader

.lr.ph788.preheader:                              ; preds = %iter.check1367, %vec.epilog.iter.check1368, %vec.epilog.middle.block1379
  %indvars.iv922.ph = phi i64 [ 0, %iter.check1367 ], [ %n.vec1373, %vec.epilog.middle.block1379 ], [ %n.vec1357, %vec.epilog.iter.check1368 ] ; 6 uses
  br i1 %lcmp.mod1793.not, label %.lr.ph788.prol.loopexit, label %.lr.ph788.prol

.lr.ph788.prol:                                   ; preds = %.lr.ph788.preheader
  %i.tz = getelementptr inbounds nuw i8, ptr %.3576792, i64 %indvars.iv922.ph
  %i.ua = load i8, ptr %i.tz, align 1, !tbaa !35
  %i.ub = sub nsw i64 %indvars.iv922.ph, %9
  %i.uc = getelementptr inbounds i8, ptr %.3534793, i64 %i.ub
  %i.ud = load i8, ptr %i.uc, align 1, !tbaa !35
  %.narrow623.prol = add i8 %i.ud, %i.ua
  %i.ue = getelementptr inbounds nuw i8, ptr %.3534793, i64 %indvars.iv922.ph
  store i8 %.narrow623.prol, ptr %i.ue, align 1, !tbaa !35
  %indvars.iv.next923.prol = or disjoint i64 %indvars.iv922.ph, 1
  br label %.lr.ph788.prol.loopexit

.lr.ph788.prol.loopexit:                          ; preds = %.lr.ph788.prol, %.lr.ph788.preheader
  %indvars.iv922.unr = phi i64 [ %indvars.iv922.ph, %.lr.ph788.preheader ], [ %indvars.iv.next923.prol, %.lr.ph788.prol ]
  %i.uf = icmp eq i64 %indvars.iv922.ph, %i.sb
  br i1 %i.uf, label %._crit_edge789, label %.lr.ph788

.lr.ph788:                                        ; preds = %.lr.ph788.prol.loopexit, %.lr.ph788
  %indvars.iv922 = phi i64 [ %indvars.iv.next923.1, %.lr.ph788 ], [ %indvars.iv922.unr, %.lr.ph788.prol.loopexit ] ; 5 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.3576792, i64 %indvars.iv922
  %i.uh = load i8, ptr %i.ug, align 1, !tbaa !35
  %i.ui = sub nsw i64 %indvars.iv922, %9
  %i.uj = getelementptr inbounds i8, ptr %.3534793, i64 %i.ui
  %i.uk = load i8, ptr %i.uj, align 1, !tbaa !35
  %.narrow623 = add i8 %i.uk, %i.uh
  %i.ul = getelementptr inbounds nuw i8, ptr %.3534793, i64 %indvars.iv922
  store i8 %.narrow623, ptr %i.ul, align 1, !tbaa !35
  %indvars.iv.next923 = add nuw nsw i64 %indvars.iv922, 1 ; 3 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.3576792, i64 %indvars.iv.next923
  %i.un = load i8, ptr %i.um, align 1, !tbaa !35
  %i.uo = sub nsw i64 %indvars.iv.next923, %9
  %i.up = getelementptr inbounds i8, ptr %.3534793, i64 %i.uo
  %i.uq = load i8, ptr %i.up, align 1, !tbaa !35
  %.narrow623.1 = add i8 %i.uq, %i.un
  %i.ur = getelementptr inbounds nuw i8, ptr %.3534793, i64 %indvars.iv.next923
  store i8 %.narrow623.1, ptr %i.ur, align 1, !tbaa !35
  %indvars.iv.next923.1 = add nuw nsw i64 %indvars.iv922, 2 ; 2 uses
  %exitcond926.not.1 = icmp eq i64 %indvars.iv.next923.1, %wide.trip.count925
  br i1 %exitcond926.not.1, label %._crit_edge789, label %.lr.ph788, !llvm.loop !340

._crit_edge789:                                   ; preds = %.lr.ph788.prol.loopexit, %.lr.ph788, %middle.block1365, %vec.epilog.middle.block1379, %.preheader705
  %i.us = getelementptr inbounds i8, ptr %.3534793, i64 %i.rw
  store i8 -1, ptr %i.us, align 1, !tbaa !35
  %i.ut = getelementptr inbounds i8, ptr %.3576792, i64 %i.rw ; 2 uses
  %i.uu = getelementptr inbounds i8, ptr %.3534793, i64 %9
  %.1562 = add i32 %.1562794, -1                  ; 2 uses
  %.not621 = icmp eq i32 %.1562, 0
  br i1 %.not621, label %.loopexit725, label %.preheader705, !llvm.loop !341

.preheader706:                                    ; preds = %.preheader706.lr.ph, %._crit_edge779
  %.2563785 = phi i32 [ %.6567743, %.preheader706.lr.ph ], [ %.2563, %._crit_edge779 ]
  %.3526784 = phi ptr [ %i.dt, %.preheader706.lr.ph ], [ %i.wn, %._crit_edge779 ] ; 8 uses
  %.4535783 = phi ptr [ %i.ds, %.preheader706.lr.ph ], [ %i.wm, %._crit_edge779 ] ; 9 uses
  %.4577782 = phi ptr [ %.1574, %.preheader706.lr.ph ], [ %i.wl, %._crit_edge779 ] ; 8 uses
  br i1 %i.cp, label %iter.check1426, label %._crit_edge779

iter.check1426:                                   ; preds = %.preheader706
  %brmerge1839 = select i1 %min.iters.check1402, i1 true, i1 %conflict.rdx1412
  br i1 %brmerge1839, label %.lr.ph778.preheader, label %vector.main.loop.iter.check1413

vector.main.loop.iter.check1413:                  ; preds = %iter.check1426
  br i1 %min.iters.check1414, label %vec.epilog.ph1430, label %vector.body1417

vector.body1417:                                  ; preds = %vector.main.loop.iter.check1413, %vector.body1417
  %index1418 = phi i64 [ %index.next1423, %vector.body1417 ], [ 0, %vector.main.loop.iter.check1413 ] ; 4 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %.4577782, i64 %index1418 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 16
  %wide.load1419 = load <16 x i8>, ptr %i.uv, align 1, !tbaa !35, !alias.scope !404
  %wide.load1420 = load <16 x i8>, ptr %i.uw, align 1, !tbaa !35, !alias.scope !404
  %i.ux = getelementptr inbounds nuw i8, ptr %.3526784, i64 %index1418 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %wide.load1421 = load <16 x i8>, ptr %i.ux, align 1, !tbaa !35, !alias.scope !405
  %wide.load1422 = load <16 x i8>, ptr %i.uy, align 1, !tbaa !35, !alias.scope !405
  %i.uz = add <16 x i8> %wide.load1421, %wide.load1419
  %i.va = add <16 x i8> %wide.load1422, %wide.load1420
  %i.vb = getelementptr inbounds nuw i8, ptr %.4535783, i64 %index1418 ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 16
  store <16 x i8> %i.uz, ptr %i.vb, align 1, !tbaa !35, !alias.scope !406, !noalias !407
  store <16 x i8> %i.va, ptr %i.vc, align 1, !tbaa !35, !alias.scope !406, !noalias !407
  %index.next1423 = add nuw i64 %index1418, 32    ; 2 uses
  %i.vd = icmp eq i64 %index.next1423, %n.vec1416
  br i1 %i.vd, label %middle.block1424, label %vector.body1417, !llvm.loop !346

middle.block1424:                                 ; preds = %vector.body1417
  br i1 %cmp.n1425, label %._crit_edge779, label %vec.epilog.iter.check1427

vec.epilog.iter.check1427:                        ; preds = %middle.block1424
  br i1 %min.epilog.iters.check1429, label %.lr.ph778.preheader, label %vec.epilog.ph1430, !prof !68

vec.epilog.ph1430:                                ; preds = %vector.main.loop.iter.check1413, %vec.epilog.iter.check1427
  %vec.epilog.resume.val1431 = phi i64 [ %n.vec1416, %vec.epilog.iter.check1427 ], [ 0, %vector.main.loop.iter.check1413 ]
  br label %vec.epilog.vector.body1433

vec.epilog.vector.body1433:                       ; preds = %vec.epilog.vector.body1433, %vec.epilog.ph1430
  %index1434 = phi i64 [ %vec.epilog.resume.val1431, %vec.epilog.ph1430 ], [ %index.next1437, %vec.epilog.vector.body1433 ] ; 4 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %.4577782, i64 %index1434
  %wide.load1435 = load <4 x i8>, ptr %i.ve, align 1, !tbaa !35, !alias.scope !404
  %i.vf = getelementptr inbounds nuw i8, ptr %.3526784, i64 %index1434
  %wide.load1436 = load <4 x i8>, ptr %i.vf, align 1, !tbaa !35, !alias.scope !405
  %i.vg = add <4 x i8> %wide.load1436, %wide.load1435
  %i.vh = getelementptr inbounds nuw i8, ptr %.4535783, i64 %index1434
  store <4 x i8> %i.vg, ptr %i.vh, align 1, !tbaa !35, !alias.scope !406, !noalias !407
  %index.next1437 = add nuw i64 %index1434, 4     ; 2 uses
  %i.vi = icmp eq i64 %index.next1437, %n.vec1432
  br i1 %i.vi, label %vec.epilog.middle.block1438, label %vec.epilog.vector.body1433, !llvm.loop !347

vec.epilog.middle.block1438:                      ; preds = %vec.epilog.vector.body1433
  br i1 %cmp.n1439, label %._crit_edge779, label %.lr.ph778.preheader

.lr.ph778.preheader:                              ; preds = %iter.check1426, %vec.epilog.iter.check1427, %vec.epilog.middle.block1438
  %indvars.iv917.ph = phi i64 [ 0, %iter.check1426 ], [ %n.vec1432, %vec.epilog.middle.block1438 ], [ %n.vec1416, %vec.epilog.iter.check1427 ] ; 3 uses
  br i1 %lcmp.mod1791.not, label %.lr.ph778.prol.loopexit, label %.lr.ph778.prol

.lr.ph778.prol:                                   ; preds = %.lr.ph778.preheader, %.lr.ph778.prol
  %indvars.iv917.prol = phi i64 [ %indvars.iv.next918.prol, %.lr.ph778.prol ], [ %indvars.iv917.ph, %.lr.ph778.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph778.prol ], [ 0, %.lr.ph778.preheader ]
  %i.vj = getelementptr inbounds nuw i8, ptr %.4577782, i64 %indvars.iv917.prol
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !35
  %i.vl = getelementptr inbounds nuw i8, ptr %.3526784, i64 %indvars.iv917.prol
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !35
  %.narrow620.prol = add i8 %i.vm, %i.vk
  %i.vn = getelementptr inbounds nuw i8, ptr %.4535783, i64 %indvars.iv917.prol
  store i8 %.narrow620.prol, ptr %i.vn, align 1, !tbaa !35
  %indvars.iv.next918.prol = add nuw nsw i64 %indvars.iv917.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1790
  br i1 %prol.iter.cmp.not, label %.lr.ph778.prol.loopexit, label %.lr.ph778.prol, !llvm.loop !348

.lr.ph778.prol.loopexit:                          ; preds = %.lr.ph778.prol, %.lr.ph778.preheader
  %indvars.iv917.unr = phi i64 [ %indvars.iv917.ph, %.lr.ph778.preheader ], [ %indvars.iv.next918.prol, %.lr.ph778.prol ]
  %i.vo = sub nsw i64 %indvars.iv917.ph, %wide.trip.count920
  %i.vp = icmp ugt i64 %i.vo, -4
  br i1 %i.vp, label %._crit_edge779, label %.lr.ph778

.lr.ph778:                                        ; preds = %.lr.ph778.prol.loopexit, %.lr.ph778
  %indvars.iv917 = phi i64 [ %indvars.iv.next918.3, %.lr.ph778 ], [ %indvars.iv917.unr, %.lr.ph778.prol.loopexit ] ; 7 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %.4577782, i64 %indvars.iv917
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !35
  %i.vs = getelementptr inbounds nuw i8, ptr %.3526784, i64 %indvars.iv917
  %i.vt = load i8, ptr %i.vs, align 1, !tbaa !35
  %.narrow620 = add i8 %i.vt, %i.vr
  %i.vu = getelementptr inbounds nuw i8, ptr %.4535783, i64 %indvars.iv917
  store i8 %.narrow620, ptr %i.vu, align 1, !tbaa !35
  %indvars.iv.next918 = add nuw nsw i64 %indvars.iv917, 1 ; 3 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %.4577782, i64 %indvars.iv.next918
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !35
  %i.vx = getelementptr inbounds nuw i8, ptr %.3526784, i64 %indvars.iv.next918
  %i.vy = load i8, ptr %i.vx, align 1, !tbaa !35
  %.narrow620.1 = add i8 %i.vy, %i.vw
  %i.vz = getelementptr inbounds nuw i8, ptr %.4535783, i64 %indvars.iv.next918
  store i8 %.narrow620.1, ptr %i.vz, align 1, !tbaa !35
  %indvars.iv.next918.1 = add nuw nsw i64 %indvars.iv917, 2 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %.4577782, i64 %indvars.iv.next918.1
  %i.wb = load i8, ptr %i.wa, align 1, !tbaa !35
  %i.wc = getelementptr inbounds nuw i8, ptr %.3526784, i64 %indvars.iv.next918.1
  %i.wd = load i8, ptr %i.wc, align 1, !tbaa !35
  %.narrow620.2 = add i8 %i.wd, %i.wb
  %i.we = getelementptr inbounds nuw i8, ptr %.4535783, i64 %indvars.iv.next918.1
  store i8 %.narrow620.2, ptr %i.we, align 1, !tbaa !35
  %indvars.iv.next918.2 = add nuw nsw i64 %indvars.iv917, 3 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %.4577782, i64 %indvars.iv.next918.2
  %i.wg = load i8, ptr %i.wf, align 1, !tbaa !35
  %i.wh = getelementptr inbounds nuw i8, ptr %.3526784, i64 %indvars.iv.next918.2
  %i.wi = load i8, ptr %i.wh, align 1, !tbaa !35
  %.narrow620.3 = add i8 %i.wi, %i.wg
  %i.wj = getelementptr inbounds nuw i8, ptr %.4535783, i64 %indvars.iv.next918.2
  store i8 %.narrow620.3, ptr %i.wj, align 1, !tbaa !35
  %indvars.iv.next918.3 = add nuw nsw i64 %indvars.iv917, 4 ; 2 uses
  %exitcond921.not.3 = icmp eq i64 %indvars.iv.next918.3, %wide.trip.count920
  br i1 %exitcond921.not.3, label %._crit_edge779, label %.lr.ph778, !llvm.loop !349

._crit_edge779:                                   ; preds = %.lr.ph778.prol.loopexit, %.lr.ph778, %middle.block1424, %vec.epilog.middle.block1438, %.preheader706
  %i.wk = getelementptr inbounds i8, ptr %.4535783, i64 %i.rr
  store i8 -1, ptr %i.wk, align 1, !tbaa !35
  %i.wl = getelementptr inbounds i8, ptr %.4577782, i64 %i.rr ; 2 uses
  %i.wm = getelementptr inbounds i8, ptr %.4535783, i64 %9
  %i.wn = getelementptr inbounds i8, ptr %.3526784, i64 %9
  %.2563 = add i32 %.2563785, -1                  ; 2 uses
  %.not618 = icmp eq i32 %.2563, 0
  br i1 %.not618, label %.loopexit725, label %.preheader706, !llvm.loop !350

.preheader707:                                    ; preds = %.preheader707.lr.ph, %._crit_edge769
  %.3564775 = phi i32 [ %.6567743, %.preheader707.lr.ph ], [ %.3564, %._crit_edge769 ]
  %.4527774 = phi ptr [ %i.dt, %.preheader707.lr.ph ], [ %i.zk, %._crit_edge769 ] ; 6 uses
  %.5536773 = phi ptr [ %i.ds, %.preheader707.lr.ph ], [ %i.zj, %._crit_edge769 ] ; 12 uses
  %.5578772 = phi ptr [ %.1574, %.preheader707.lr.ph ], [ %i.zi, %._crit_edge769 ] ; 6 uses
  br i1 %i.cp, label %iter.check1503, label %._crit_edge769

iter.check1503:                                   ; preds = %.preheader707
  %brmerge1840 = select i1 %min.iters.check1473, i1 true, i1 %conflict.rdx1487
  br i1 %brmerge1840, label %.lr.ph768.preheader, label %vector.main.loop.iter.check1488

vector.main.loop.iter.check1488:                  ; preds = %iter.check1503
  br i1 %min.iters.check1489, label %vec.epilog.ph1507, label %vector.body1492

vector.body1492:                                  ; preds = %vector.main.loop.iter.check1488, %vector.body1492
  %index1493 = phi i64 [ %index.next1500, %vector.body1492 ], [ 0, %vector.main.loop.iter.check1488 ] ; 5 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %.5578772, i64 %index1493 ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  %wide.load1494 = load <16 x i8>, ptr %i.wo, align 1, !tbaa !35, !alias.scope !408
  %wide.load1495 = load <16 x i8>, ptr %i.wp, align 1, !tbaa !35, !alias.scope !408
  %i.wq = getelementptr inbounds nuw i8, ptr %.4527774, i64 %index1493 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  %wide.load1496 = load <16 x i8>, ptr %i.wq, align 1, !tbaa !35, !alias.scope !409
  %wide.load1497 = load <16 x i8>, ptr %i.wr, align 1, !tbaa !35, !alias.scope !409
  %i.ws = zext <16 x i8> %wide.load1496 to <16 x i16>
  %i.wt = zext <16 x i8> %wide.load1497 to <16 x i16>
  %i.wu = sub nsw i64 %index1493, %9
  %i.wv = getelementptr inbounds i8, ptr %.5536773, i64 %i.wu ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 16
  %wide.load1498 = load <16 x i8>, ptr %i.wv, align 1, !tbaa !35, !alias.scope !410
  %wide.load1499 = load <16 x i8>, ptr %i.ww, align 1, !tbaa !35, !alias.scope !410
  %i.wx = zext <16 x i8> %wide.load1498 to <16 x i16>
  %i.wy = zext <16 x i8> %wide.load1499 to <16 x i16>
  %i.wz = add nuw nsw <16 x i16> %i.wx, %i.ws
  %i.xa = add nuw nsw <16 x i16> %i.wy, %i.wt
  %i.xb = lshr <16 x i16> %i.wz, splat (i16 1)
  %i.xc = lshr <16 x i16> %i.xa, splat (i16 1)
  %i.xd = trunc nuw <16 x i16> %i.xb to <16 x i8>
  %i.xe = trunc nuw <16 x i16> %i.xc to <16 x i8>
  %i.xf = add <16 x i8> %wide.load1494, %i.xd
  %i.xg = add <16 x i8> %wide.load1495, %i.xe
  %i.xh = getelementptr inbounds nuw i8, ptr %.5536773, i64 %index1493 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  store <16 x i8> %i.xf, ptr %i.xh, align 1, !tbaa !35, !alias.scope !411, !noalias !412
  store <16 x i8> %i.xg, ptr %i.xi, align 1, !tbaa !35, !alias.scope !411, !noalias !412
  %index.next1500 = add nuw i64 %index1493, 32    ; 2 uses
  %i.xj = icmp eq i64 %index.next1500, %n.vec1491
  br i1 %i.xj, label %middle.block1501, label %vector.body1492, !llvm.loop !356

middle.block1501:                                 ; preds = %vector.body1492
  br i1 %cmp.n1502, label %._crit_edge769, label %vec.epilog.iter.check1504

vec.epilog.iter.check1504:                        ; preds = %middle.block1501
  br i1 %min.epilog.iters.check1506, label %.lr.ph768.preheader, label %vec.epilog.ph1507, !prof !110

vec.epilog.ph1507:                                ; preds = %vector.main.loop.iter.check1488, %vec.epilog.iter.check1504
  %vec.epilog.resume.val1508 = phi i64 [ %n.vec1491, %vec.epilog.iter.check1504 ], [ 0, %vector.main.loop.iter.check1488 ]
  br label %vec.epilog.vector.body1510

vec.epilog.vector.body1510:                       ; preds = %vec.epilog.vector.body1510, %vec.epilog.ph1507
  %index1511 = phi i64 [ %vec.epilog.resume.val1508, %vec.epilog.ph1507 ], [ %index.next1515, %vec.epilog.vector.body1510 ] ; 5 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %.5578772, i64 %index1511
  %wide.load1512 = load <8 x i8>, ptr %i.xk, align 1, !tbaa !35, !alias.scope !408
  %i.xl = getelementptr inbounds nuw i8, ptr %.4527774, i64 %index1511
  %wide.load1513 = load <8 x i8>, ptr %i.xl, align 1, !tbaa !35, !alias.scope !409
  %i.xm = zext <8 x i8> %wide.load1513 to <8 x i16>
  %i.xn = sub nsw i64 %index1511, %9
  %i.xo = getelementptr inbounds i8, ptr %.5536773, i64 %i.xn
  %wide.load1514 = load <8 x i8>, ptr %i.xo, align 1, !tbaa !35, !alias.scope !410
  %i.xp = zext <8 x i8> %wide.load1514 to <8 x i16>
  %i.xq = add nuw nsw <8 x i16> %i.xp, %i.xm
  %i.xr = lshr <8 x i16> %i.xq, splat (i16 1)
  %i.xs = trunc nuw <8 x i16> %i.xr to <8 x i8>
  %i.xt = add <8 x i8> %wide.load1512, %i.xs
  %i.xu = getelementptr inbounds nuw i8, ptr %.5536773, i64 %index1511
  store <8 x i8> %i.xt, ptr %i.xu, align 1, !tbaa !35, !alias.scope !411, !noalias !412
  %index.next1515 = add nuw i64 %index1511, 8     ; 2 uses
  %i.xv = icmp eq i64 %index.next1515, %n.vec1509
  br i1 %i.xv, label %vec.epilog.middle.block1516, label %vec.epilog.vector.body1510, !llvm.loop !357

vec.epilog.middle.block1516:                      ; preds = %vec.epilog.vector.body1510
  br i1 %cmp.n1517, label %._crit_edge769, label %.lr.ph768.preheader

.lr.ph768.preheader:                              ; preds = %iter.check1503, %vec.epilog.iter.check1504, %vec.epilog.middle.block1516
  %indvars.iv912.ph = phi i64 [ 0, %iter.check1503 ], [ %n.vec1509, %vec.epilog.middle.block1516 ], [ %n.vec1491, %vec.epilog.iter.check1504 ] ; 7 uses
  br i1 %lcmp.mod1789.not, label %.lr.ph768.prol.loopexit, label %.lr.ph768.prol

.lr.ph768.prol:                                   ; preds = %.lr.ph768.preheader
  %i.xw = getelementptr inbounds nuw i8, ptr %.5578772, i64 %indvars.iv912.ph
  %i.xx = load i8, ptr %i.xw, align 1, !tbaa !35
  %i.xy = getelementptr inbounds nuw i8, ptr %.4527774, i64 %indvars.iv912.ph
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !35
  %i.ya = zext i8 %i.xz to i16
  %i.yb = sub nsw i64 %indvars.iv912.ph, %9
  %i.yc = getelementptr inbounds i8, ptr %.5536773, i64 %i.yb
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !35
  %i.ye = zext i8 %i.yd to i16
  %i.yf = add nuw nsw i16 %i.ye, %i.ya
  %i.yg = lshr i16 %i.yf, 1
  %.tr616.prol = trunc nuw i16 %i.yg to i8
  %.narrow617.prol = add i8 %i.xx, %.tr616.prol
  %i.yh = getelementptr inbounds nuw i8, ptr %.5536773, i64 %indvars.iv912.ph
  store i8 %.narrow617.prol, ptr %i.yh, align 1, !tbaa !35
  %indvars.iv.next913.prol = or disjoint i64 %indvars.iv912.ph, 1
  br label %.lr.ph768.prol.loopexit

.lr.ph768.prol.loopexit:                          ; preds = %.lr.ph768.prol, %.lr.ph768.preheader
  %indvars.iv912.unr = phi i64 [ %indvars.iv912.ph, %.lr.ph768.preheader ], [ %indvars.iv.next913.prol, %.lr.ph768.prol ]
  %i.yi = icmp eq i64 %indvars.iv912.ph, %i.rq
  br i1 %i.yi, label %._crit_edge769, label %.lr.ph768

.lr.ph768:                                        ; preds = %.lr.ph768.prol.loopexit, %.lr.ph768
  %indvars.iv912 = phi i64 [ %indvars.iv.next913.1, %.lr.ph768 ], [ %indvars.iv912.unr, %.lr.ph768.prol.loopexit ] ; 6 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %.5578772, i64 %indvars.iv912
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !35
  %i.yl = getelementptr inbounds nuw i8, ptr %.4527774, i64 %indvars.iv912
  %i.ym = load i8, ptr %i.yl, align 1, !tbaa !35
  %i.yn = zext i8 %i.ym to i16
  %i.yo = sub nsw i64 %indvars.iv912, %9
  %i.yp = getelementptr inbounds i8, ptr %.5536773, i64 %i.yo
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !35
  %i.yr = zext i8 %i.yq to i16
  %i.ys = add nuw nsw i16 %i.yr, %i.yn
  %i.yt = lshr i16 %i.ys, 1
  %.tr616 = trunc nuw i16 %i.yt to i8
  %.narrow617 = add i8 %i.yk, %.tr616
  %i.yu = getelementptr inbounds nuw i8, ptr %.5536773, i64 %indvars.iv912
  store i8 %.narrow617, ptr %i.yu, align 1, !tbaa !35
  %indvars.iv.next913 = add nuw nsw i64 %indvars.iv912, 1 ; 4 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %.5578772, i64 %indvars.iv.next913
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !35
  %i.yx = getelementptr inbounds nuw i8, ptr %.4527774, i64 %indvars.iv.next913
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !35
  %i.yz = zext i8 %i.yy to i16
  %i.za = sub nsw i64 %indvars.iv.next913, %9
  %i.zb = getelementptr inbounds i8, ptr %.5536773, i64 %i.za
  %i.zc = load i8, ptr %i.zb, align 1, !tbaa !35
  %i.zd = zext i8 %i.zc to i16
  %i.ze = add nuw nsw i16 %i.zd, %i.yz
  %i.zf = lshr i16 %i.ze, 1
  %.tr616.1 = trunc nuw i16 %i.zf to i8
  %.narrow617.1 = add i8 %i.yw, %.tr616.1
  %i.zg = getelementptr inbounds nuw i8, ptr %.5536773, i64 %indvars.iv.next913
  store i8 %.narrow617.1, ptr %i.zg, align 1, !tbaa !35
  %indvars.iv.next913.1 = add nuw nsw i64 %indvars.iv912, 2 ; 2 uses
  %exitcond916.not.1 = icmp eq i64 %indvars.iv.next913.1, %wide.trip.count915
  br i1 %exitcond916.not.1, label %._crit_edge769, label %.lr.ph768, !llvm.loop !358

._crit_edge769:                                   ; preds = %.lr.ph768.prol.loopexit, %.lr.ph768, %middle.block1501, %vec.epilog.middle.block1516, %.preheader707
  %i.zh = getelementptr inbounds i8, ptr %.5536773, i64 %i.rl
  store i8 -1, ptr %i.zh, align 1, !tbaa !35
  %i.zi = getelementptr inbounds i8, ptr %.5578772, i64 %i.rl ; 2 uses
  %i.zj = getelementptr inbounds i8, ptr %.5536773, i64 %9
  %i.zk = getelementptr inbounds i8, ptr %.4527774, i64 %9
  %.3564 = add i32 %.3564775, -1                  ; 2 uses
  %.not615 = icmp eq i32 %.3564, 0
  br i1 %.not615, label %.loopexit725, label %.preheader707, !llvm.loop !359

.preheader708:                                    ; preds = %.preheader708.lr.ph, %._crit_edge759
  %.4565765 = phi i32 [ %.6567743, %.preheader708.lr.ph ], [ %.4565, %._crit_edge759 ]
  %.5528764 = phi ptr [ %i.dt, %.preheader708.lr.ph ], [ %i.aci, %._crit_edge759 ] ; 7 uses
  %.6537763 = phi ptr [ %i.ds, %.preheader708.lr.ph ], [ %i.ach, %._crit_edge759 ] ; 8 uses
  %.6579762 = phi ptr [ %.1574, %.preheader708.lr.ph ], [ %i.acg, %._crit_edge759 ] ; 4 uses
  br i1 %i.cp, label %iter.check1595, label %._crit_edge759

iter.check1595:                                   ; preds = %.preheader708
  %brmerge1841 = select i1 %min.iters.check1563, i1 true, i1 %conflict.rdx1581
  br i1 %brmerge1841, label %.lr.ph758.preheader, label %vector.main.loop.iter.check1582

vector.main.loop.iter.check1582:                  ; preds = %iter.check1595
  br i1 %min.iters.check1583, label %vec.epilog.ph1599, label %vector.body1586

vector.body1586:                                  ; preds = %vector.main.loop.iter.check1582, %vector.body1586
  %index1587 = phi i64 [ %index.next1592, %vector.body1586 ], [ 0, %vector.main.loop.iter.check1582 ] ; 5 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %.6579762, i64 %index1587
  %wide.load1588 = load <16 x i8>, ptr %i.zl, align 1, !tbaa !35, !alias.scope !413
  %i.zm = sub nsw i64 %index1587, %9              ; 2 uses
  %i.zn = getelementptr inbounds i8, ptr %.6537763, i64 %i.zm
  %wide.load1589 = load <16 x i8>, ptr %i.zn, align 1, !tbaa !35, !alias.scope !414 ; 2 uses
  %i.zo = zext <16 x i8> %wide.load1589 to <16 x i32> ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %.5528764, i64 %index1587
  %wide.load1590 = load <16 x i8>, ptr %i.zp, align 1, !tbaa !35, !alias.scope !415 ; 2 uses
  %i.zq = zext <16 x i8> %wide.load1590 to <16 x i32> ; 2 uses
  %i.zr = getelementptr inbounds i8, ptr %.5528764, i64 %i.zm
  %wide.load1591 = load <16 x i8>, ptr %i.zr, align 1, !tbaa !35, !alias.scope !416 ; 2 uses
  %i.zs = zext <16 x i8> %wide.load1591 to <16 x i32> ; 2 uses
  %i.zt = add nuw nsw <16 x i32> %i.zq, %i.zo
  %i.zu = sub nsw <16 x i32> %i.zt, %i.zs         ; 3 uses
  %i.zv = sub nsw <16 x i32> %i.zu, %i.zo
  %i.zw = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.zv, i1 true) ; 2 uses
  %i.zx = sub nsw <16 x i32> %i.zu, %i.zq
  %i.zy = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.zx, i1 true) ; 2 uses
  %i.zz = sub nsw <16 x i32> %i.zu, %i.zs
  %i.aaa = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.zz, i1 true) ; 2 uses
  %i.aab = icmp samesign ugt <16 x i32> %i.zw, %i.zy
  %i.aac = icmp samesign ugt <16 x i32> %i.zw, %i.aaa
  %i.aad = select <16 x i1> %i.aab, <16 x i1> splat (i1 true), <16 x i1> %i.aac
  %i.aae = icmp samesign ugt <16 x i32> %i.zy, %i.aaa
  %i.aaf = select <16 x i1> %i.aae, <16 x i8> %wide.load1591, <16 x i8> %wide.load1590
  %i.aag = select <16 x i1> %i.aad, <16 x i8> %i.aaf, <16 x i8> %wide.load1589
  %i.aah = add <16 x i8> %i.aag, %wide.load1588
  %i.aai = getelementptr inbounds nuw i8, ptr %.6537763, i64 %index1587
  store <16 x i8> %i.aah, ptr %i.aai, align 1, !tbaa !35, !alias.scope !417, !noalias !418
  %index.next1592 = add nuw i64 %index1587, 16    ; 2 uses
  %i.aaj = icmp eq i64 %index.next1592, %n.vec1585
  br i1 %i.aaj, label %middle.block1593, label %vector.body1586, !llvm.loop !366

middle.block1593:                                 ; preds = %vector.body1586
  br i1 %cmp.n1594, label %._crit_edge759, label %vec.epilog.iter.check1596

vec.epilog.iter.check1596:                        ; preds = %middle.block1593
  br i1 %min.epilog.iters.check1598, label %.lr.ph758.preheader, label %vec.epilog.ph1599, !prof !45

vec.epilog.ph1599:                                ; preds = %vector.main.loop.iter.check1582, %vec.epilog.iter.check1596
  %vec.epilog.resume.val1600 = phi i64 [ %n.vec1585, %vec.epilog.iter.check1596 ], [ 0, %vector.main.loop.iter.check1582 ]
  br label %vec.epilog.vector.body1602

vec.epilog.vector.body1602:                       ; preds = %vec.epilog.vector.body1602, %vec.epilog.ph1599
  %index1603 = phi i64 [ %vec.epilog.resume.val1600, %vec.epilog.ph1599 ], [ %index.next1608, %vec.epilog.vector.body1602 ] ; 5 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.6579762, i64 %index1603
  %wide.load1604 = load <4 x i8>, ptr %i.aak, align 1, !tbaa !35, !alias.scope !413
  %i.aal = sub nsw i64 %index1603, %9             ; 2 uses
  %i.aam = getelementptr inbounds i8, ptr %.6537763, i64 %i.aal
  %wide.load1605 = load <4 x i8>, ptr %i.aam, align 1, !tbaa !35, !alias.scope !414 ; 2 uses
  %i.aan = zext <4 x i8> %wide.load1605 to <4 x i32> ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %.5528764, i64 %index1603
  %wide.load1606 = load <4 x i8>, ptr %i.aao, align 1, !tbaa !35, !alias.scope !415 ; 2 uses
  %i.aap = zext <4 x i8> %wide.load1606 to <4 x i32> ; 2 uses
  %i.aaq = getelementptr inbounds i8, ptr %.5528764, i64 %i.aal
  %wide.load1607 = load <4 x i8>, ptr %i.aaq, align 1, !tbaa !35, !alias.scope !416 ; 2 uses
  %i.aar = zext <4 x i8> %wide.load1607 to <4 x i32> ; 2 uses
  %i.aas = add nuw nsw <4 x i32> %i.aap, %i.aan
  %i.aat = sub nsw <4 x i32> %i.aas, %i.aar       ; 3 uses
  %i.aau = sub nsw <4 x i32> %i.aat, %i.aan
  %i.aav = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.aau, i1 true) ; 2 uses
  %i.aaw = sub nsw <4 x i32> %i.aat, %i.aap
  %i.aax = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.aaw, i1 true) ; 2 uses
  %i.aay = sub nsw <4 x i32> %i.aat, %i.aar
  %i.aaz = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.aay, i1 true) ; 2 uses
  %i.aba = icmp samesign ugt <4 x i32> %i.aav, %i.aax
  %i.abb = icmp samesign ugt <4 x i32> %i.aav, %i.aaz
  %i.abc = select <4 x i1> %i.aba, <4 x i1> splat (i1 true), <4 x i1> %i.abb
  %i.abd = icmp samesign ugt <4 x i32> %i.aax, %i.aaz
  %i.abe = select <4 x i1> %i.abd, <4 x i8> %wide.load1607, <4 x i8> %wide.load1606
  %i.abf = select <4 x i1> %i.abc, <4 x i8> %i.abe, <4 x i8> %wide.load1605
  %i.abg = add <4 x i8> %i.abf, %wide.load1604
  %i.abh = getelementptr inbounds nuw i8, ptr %.6537763, i64 %index1603
  store <4 x i8> %i.abg, ptr %i.abh, align 1, !tbaa !35, !alias.scope !417, !noalias !418
  %index.next1608 = add nuw i64 %index1603, 4     ; 2 uses
  %i.abi = icmp eq i64 %index.next1608, %n.vec1601
  br i1 %i.abi, label %vec.epilog.middle.block1609, label %vec.epilog.vector.body1602, !llvm.loop !367

vec.epilog.middle.block1609:                      ; preds = %vec.epilog.vector.body1602
  br i1 %cmp.n1610, label %._crit_edge759, label %.lr.ph758.preheader

.lr.ph758.preheader:                              ; preds = %iter.check1595, %vec.epilog.iter.check1596, %vec.epilog.middle.block1609
  %indvars.iv907.ph = phi i64 [ 0, %iter.check1595 ], [ %n.vec1601, %vec.epilog.middle.block1609 ], [ %n.vec1585, %vec.epilog.iter.check1596 ]
  br label %.lr.ph758

.lr.ph758:                                        ; preds = %.lr.ph758.preheader, %.lr.ph758
  %indvars.iv907 = phi i64 [ %indvars.iv.next908, %.lr.ph758 ], [ %indvars.iv907.ph, %.lr.ph758.preheader ] ; 5 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %.6579762, i64 %indvars.iv907
  %i.abk = load i8, ptr %i.abj, align 1, !tbaa !35
  %i.abl = sub nsw i64 %indvars.iv907, %9         ; 2 uses
  %i.abm = getelementptr inbounds i8, ptr %.6537763, i64 %i.abl
  %i.abn = load i8, ptr %i.abm, align 1, !tbaa !35 ; 2 uses
  %i.abo = zext i8 %i.abn to i32                  ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %.5528764, i64 %indvars.iv907
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !35 ; 2 uses
  %i.abr = zext i8 %i.abq to i32                  ; 2 uses
  %i.abs = getelementptr inbounds i8, ptr %.5528764, i64 %i.abl
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !35 ; 2 uses
  %i.abu = zext i8 %i.abt to i32                  ; 2 uses
  %i.abv = add nuw nsw i32 %i.abr, %i.abo
  %i.abw = sub nsw i32 %i.abv, %i.abu             ; 3 uses
  %i.abx = sub nsw i32 %i.abw, %i.abo
  %i.aby = tail call i32 @llvm.abs.i32(i32 %i.abx, i1 true) ; 2 uses
  %i.abz = sub nsw i32 %i.abw, %i.abr
  %i.aca = tail call i32 @llvm.abs.i32(i32 %i.abz, i1 true) ; 2 uses
  %i.acb = sub nsw i32 %i.abw, %i.abu
  %i.acc = tail call i32 @llvm.abs.i32(i32 %i.acb, i1 true) ; 2 uses
  %.not.i655 = icmp samesign ugt i32 %i.aby, %i.aca
  %.not20.i656 = icmp samesign ugt i32 %i.aby, %i.acc
  %or.cond.i657 = select i1 %.not.i655, i1 true, i1 %.not20.i656
  %.not21.i658 = icmp samesign ugt i32 %i.aca, %i.acc
  %i.acd = select i1 %.not21.i658, i8 %i.abt, i8 %i.abq
  %.tr613 = select i1 %or.cond.i657, i8 %i.acd, i8 %i.abn
  %.narrow614 = add i8 %.tr613, %i.abk
  %i.ace = getelementptr inbounds nuw i8, ptr %.6537763, i64 %indvars.iv907
  store i8 %.narrow614, ptr %i.ace, align 1, !tbaa !35
  %indvars.iv.next908 = add nuw nsw i64 %indvars.iv907, 1 ; 2 uses
  %exitcond911.not = icmp eq i64 %indvars.iv.next908, %wide.trip.count910
  br i1 %exitcond911.not, label %._crit_edge759, label %.lr.ph758, !llvm.loop !368

._crit_edge759:                                   ; preds = %.lr.ph758, %middle.block1593, %vec.epilog.middle.block1609, %.preheader708
  %i.acf = getelementptr inbounds i8, ptr %.6537763, i64 %i.rg
  store i8 -1, ptr %i.acf, align 1, !tbaa !35
  %i.acg = getelementptr inbounds i8, ptr %.6579762, i64 %i.rg ; 2 uses
  %i.ach = getelementptr inbounds i8, ptr %.6537763, i64 %9
  %i.aci = getelementptr inbounds i8, ptr %.5528764, i64 %9
  %.4565 = add i32 %.4565765, -1                  ; 2 uses
  %.not612 = icmp eq i32 %.4565, 0
  br i1 %.not612, label %.loopexit725, label %.preheader708, !llvm.loop !369

.preheader709:                                    ; preds = %.preheader709.lr.ph, %._crit_edge750
  %.5566755 = phi i32 [ %.6567743, %.preheader709.lr.ph ], [ %.5566, %._crit_edge750 ]
  %.7538754 = phi ptr [ %i.ds, %.preheader709.lr.ph ], [ %i.aea, %._crit_edge750 ] ; 12 uses
  %.7580753 = phi ptr [ %.1574, %.preheader709.lr.ph ], [ %i.adz, %._crit_edge750 ] ; 6 uses
  br i1 %i.cp, label %iter.check1660, label %._crit_edge750

iter.check1660:                                   ; preds = %.preheader709
  %brmerge1842 = select i1 %min.iters.check1636.a, i1 true, i1 %conflict.rdx1646
  br i1 %brmerge1842, label %.lr.ph749.preheader, label %vector.main.loop.iter.check1647

vector.main.loop.iter.check1647:                  ; preds = %iter.check1660
  br i1 %min.iters.check1648, label %vec.epilog.ph1664, label %vector.body1651

vector.body1651:                                  ; preds = %vector.main.loop.iter.check1647, %vector.body1651
  %index1652 = phi i64 [ %index.next1657, %vector.body1651 ], [ 0, %vector.main.loop.iter.check1647 ] ; 4 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.7580753, i64 %index1652 ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 16
  %wide.load1653 = load <16 x i8>, ptr %i.acj, align 1, !tbaa !35, !alias.scope !419
  %wide.load1654 = load <16 x i8>, ptr %i.ack, align 1, !tbaa !35, !alias.scope !419
  %i.acl = sub nsw i64 %index1652, %9
  %i.acm = getelementptr inbounds i8, ptr %.7538754, i64 %i.acl ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  %wide.load1655 = load <16 x i8>, ptr %i.acm, align 1, !tbaa !35, !alias.scope !420
  %wide.load1656 = load <16 x i8>, ptr %i.acn, align 1, !tbaa !35, !alias.scope !420
  %i.aco = lshr <16 x i8> %wide.load1655, splat (i8 1)
  %i.acp = lshr <16 x i8> %wide.load1656, splat (i8 1)
  %i.acq = add <16 x i8> %i.aco, %wide.load1653
  %i.acr = add <16 x i8> %i.acp, %wide.load1654
  %i.acs = getelementptr inbounds nuw i8, ptr %.7538754, i64 %index1652 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 16
  store <16 x i8> %i.acq, ptr %i.acs, align 1, !tbaa !35, !alias.scope !421, !noalias !422
  store <16 x i8> %i.acr, ptr %i.act, align 1, !tbaa !35, !alias.scope !421, !noalias !422
  %index.next1657 = add nuw i64 %index1652, 32    ; 2 uses
  %i.acu = icmp eq i64 %index.next1657, %n.vec1650
  br i1 %i.acu, label %middle.block1658, label %vector.body1651, !llvm.loop !374

middle.block1658:                                 ; preds = %vector.body1651
  br i1 %cmp.n1659, label %._crit_edge750, label %vec.epilog.iter.check1661

vec.epilog.iter.check1661:                        ; preds = %middle.block1658
  br i1 %min.epilog.iters.check1663, label %.lr.ph749.preheader, label %vec.epilog.ph1664, !prof !68

vec.epilog.ph1664:                                ; preds = %vector.main.loop.iter.check1647, %vec.epilog.iter.check1661
  %vec.epilog.resume.val1665 = phi i64 [ %n.vec1650, %vec.epilog.iter.check1661 ], [ 0, %vector.main.loop.iter.check1647 ]
  br label %vec.epilog.vector.body1667

vec.epilog.vector.body1667:                       ; preds = %vec.epilog.vector.body1667, %vec.epilog.ph1664
  %index1668 = phi i64 [ %vec.epilog.resume.val1665, %vec.epilog.ph1664 ], [ %index.next1671, %vec.epilog.vector.body1667 ] ; 4 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %.7580753, i64 %index1668
  %wide.load1669 = load <4 x i8>, ptr %i.acv, align 1, !tbaa !35, !alias.scope !419
  %i.acw = sub nsw i64 %index1668, %9
  %i.acx = getelementptr inbounds i8, ptr %.7538754, i64 %i.acw
  %wide.load1670 = load <4 x i8>, ptr %i.acx, align 1, !tbaa !35, !alias.scope !420
  %i.acy = lshr <4 x i8> %wide.load1670, splat (i8 1)
  %i.acz = add <4 x i8> %i.acy, %wide.load1669
  %i.ada = getelementptr inbounds nuw i8, ptr %.7538754, i64 %index1668
  store <4 x i8> %i.acz, ptr %i.ada, align 1, !tbaa !35, !alias.scope !421, !noalias !422
  %index.next1671 = add nuw i64 %index1668, 4     ; 2 uses
  %i.adb = icmp eq i64 %index.next1671, %n.vec1666
  br i1 %i.adb, label %vec.epilog.middle.block1672, label %vec.epilog.vector.body1667, !llvm.loop !375

vec.epilog.middle.block1672:                      ; preds = %vec.epilog.vector.body1667
  br i1 %cmp.n1673, label %._crit_edge750, label %.lr.ph749.preheader

.lr.ph749.preheader:                              ; preds = %iter.check1660, %vec.epilog.iter.check1661, %vec.epilog.middle.block1672
  %indvars.iv902.ph = phi i64 [ 0, %iter.check1660 ], [ %n.vec1666, %vec.epilog.middle.block1672 ], [ %n.vec1650, %vec.epilog.iter.check1661 ] ; 6 uses
  br i1 %lcmp.mod1787.not, label %.lr.ph749.prol.loopexit, label %.lr.ph749.prol

.lr.ph749.prol:                                   ; preds = %.lr.ph749.preheader
  %i.adc = getelementptr inbounds nuw i8, ptr %.7580753, i64 %indvars.iv902.ph
  %i.add = load i8, ptr %i.adc, align 1, !tbaa !35
  %i.ade = sub nsw i64 %indvars.iv902.ph, %9
  %i.adf = getelementptr inbounds i8, ptr %.7538754, i64 %i.ade
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !35
  %i.adh = lshr i8 %i.adg, 1
  %.narrow611.prol = add i8 %i.adh, %i.add
  %i.adi = getelementptr inbounds nuw i8, ptr %.7538754, i64 %indvars.iv902.ph
  store i8 %.narrow611.prol, ptr %i.adi, align 1, !tbaa !35
  %indvars.iv.next903.prol = or disjoint i64 %indvars.iv902.ph, 1
  br label %.lr.ph749.prol.loopexit

.lr.ph749.prol.loopexit:                          ; preds = %.lr.ph749.prol, %.lr.ph749.preheader
  %indvars.iv902.unr = phi i64 [ %indvars.iv902.ph, %.lr.ph749.preheader ], [ %indvars.iv.next903.prol, %.lr.ph749.prol ]
  %i.adj = icmp eq i64 %indvars.iv902.ph, %i.rf
  br i1 %i.adj, label %._crit_edge750, label %.lr.ph749

.lr.ph749:                                        ; preds = %.lr.ph749.prol.loopexit, %.lr.ph749
  %indvars.iv902 = phi i64 [ %indvars.iv.next903.1, %.lr.ph749 ], [ %indvars.iv902.unr, %.lr.ph749.prol.loopexit ] ; 5 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %.7580753, i64 %indvars.iv902
  %i.adl = load i8, ptr %i.adk, align 1, !tbaa !35
  %i.adm = sub nsw i64 %indvars.iv902, %9
  %i.adn = getelementptr inbounds i8, ptr %.7538754, i64 %i.adm
  %i.ado = load i8, ptr %i.adn, align 1, !tbaa !35
  %i.adp = lshr i8 %i.ado, 1
  %.narrow611 = add i8 %i.adp, %i.adl
  %i.adq = getelementptr inbounds nuw i8, ptr %.7538754, i64 %indvars.iv902
  store i8 %.narrow611, ptr %i.adq, align 1, !tbaa !35
  %indvars.iv.next903 = add nuw nsw i64 %indvars.iv902, 1 ; 3 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %.7580753, i64 %indvars.iv.next903
  %i.ads = load i8, ptr %i.adr, align 1, !tbaa !35
  %i.adt = sub nsw i64 %indvars.iv.next903, %9
  %i.adu = getelementptr inbounds i8, ptr %.7538754, i64 %i.adt
  %i.adv = load i8, ptr %i.adu, align 1, !tbaa !35
  %i.adw = lshr i8 %i.adv, 1
  %.narrow611.1 = add i8 %i.adw, %i.ads
  %i.adx = getelementptr inbounds nuw i8, ptr %.7538754, i64 %indvars.iv.next903
  store i8 %.narrow611.1, ptr %i.adx, align 1, !tbaa !35
  %indvars.iv.next903.1 = add nuw nsw i64 %indvars.iv902, 2 ; 2 uses
  %exitcond906.not.1 = icmp eq i64 %indvars.iv.next903.1, %wide.trip.count905
  br i1 %exitcond906.not.1, label %._crit_edge750, label %.lr.ph749, !llvm.loop !376

._crit_edge750:                                   ; preds = %.lr.ph749.prol.loopexit, %.lr.ph749, %middle.block1658, %vec.epilog.middle.block1672, %.preheader709
  %i.ady = getelementptr inbounds i8, ptr %.7538754, i64 %i.ra
  store i8 -1, ptr %i.ady, align 1, !tbaa !35
  %i.adz = getelementptr inbounds i8, ptr %.7580753, i64 %i.ra ; 2 uses
  %i.aea = getelementptr inbounds i8, ptr %.7538754, i64 %9
  %.5566 = add i32 %.5566755, -1                  ; 2 uses
  %.not609 = icmp eq i32 %.5566, 0
  br i1 %.not609, label %.loopexit725, label %.preheader709, !llvm.loop !377

.preheader710:                                    ; preds = %.preheader710.lr.ph, %._crit_edge742
  %.6567747 = phi i32 [ %.6567743, %.preheader710.lr.ph ], [ %.6567, %._crit_edge742 ]
  %.8539746 = phi ptr [ %i.ds, %.preheader710.lr.ph ], [ %i.afm, %._crit_edge742 ] ; 12 uses
  %.8581745 = phi ptr [ %.1574, %.preheader710.lr.ph ], [ %i.afl, %._crit_edge742 ] ; 6 uses
  br i1 %i.cp, label %iter.check1723, label %._crit_edge742

iter.check1723:                                   ; preds = %.preheader710
  %brmerge1843 = select i1 %min.iters.check1699, i1 true, i1 %conflict.rdx1709
  br i1 %brmerge1843, label %.lr.ph741.preheader, label %vector.main.loop.iter.check1710

vector.main.loop.iter.check1710:                  ; preds = %iter.check1723
  br i1 %min.iters.check1711, label %vec.epilog.ph1727, label %vector.body1714

vector.body1714:                                  ; preds = %vector.main.loop.iter.check1710, %vector.body1714
  %index1715 = phi i64 [ %index.next1720.a, %vector.body1714 ], [ 0, %vector.main.loop.iter.check1710 ] ; 4 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %.8581745, i64 %index1715 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 16
  %wide.load1716 = load <16 x i8>, ptr %i.aeb, align 1, !tbaa !35, !alias.scope !423
  %wide.load1717 = load <16 x i8>, ptr %i.aec, align 1, !tbaa !35, !alias.scope !423
  %i.aed = sub nsw i64 %index1715, %9
  %i.aee = getelementptr inbounds i8, ptr %.8539746, i64 %i.aed ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 16
  %wide.load1718.a = load <16 x i8>, ptr %i.aee, align 1, !tbaa !35, !alias.scope !424
  %wide.load1719.a = load <16 x i8>, ptr %i.aef, align 1, !tbaa !35, !alias.scope !424
  %i.aeg = add <16 x i8> %wide.load1718.a, %wide.load1716
  %i.aeh = add <16 x i8> %wide.load1719.a, %wide.load1717
  %i.aei = getelementptr inbounds nuw i8, ptr %.8539746, i64 %index1715 ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  store <16 x i8> %i.aeg, ptr %i.aei, align 1, !tbaa !35, !alias.scope !425, !noalias !426
  store <16 x i8> %i.aeh, ptr %i.aej, align 1, !tbaa !35, !alias.scope !425, !noalias !426
  %index.next1720.a = add nuw i64 %index1715, 32  ; 2 uses
  %i.aek = icmp eq i64 %index.next1720.a, %n.vec1713
  br i1 %i.aek, label %middle.block1721, label %vector.body1714, !llvm.loop !382

middle.block1721:                                 ; preds = %vector.body1714
  br i1 %cmp.n1722.a, label %._crit_edge742, label %vec.epilog.iter.check1724

vec.epilog.iter.check1724:                        ; preds = %middle.block1721
  br i1 %min.epilog.iters.check1726, label %.lr.ph741.preheader, label %vec.epilog.ph1727, !prof !68

vec.epilog.ph1727:                                ; preds = %vector.main.loop.iter.check1710, %vec.epilog.iter.check1724
  %vec.epilog.resume.val1728 = phi i64 [ %n.vec1713, %vec.epilog.iter.check1724 ], [ 0, %vector.main.loop.iter.check1710 ]
  br label %vec.epilog.vector.body1730

vec.epilog.vector.body1730:                       ; preds = %vec.epilog.vector.body1730, %vec.epilog.ph1727
  %index1731 = phi i64 [ %vec.epilog.resume.val1728, %vec.epilog.ph1727 ], [ %index.next1734, %vec.epilog.vector.body1730 ] ; 4 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %.8581745, i64 %index1731
  %wide.load1732 = load <4 x i8>, ptr %i.ael, align 1, !tbaa !35, !alias.scope !423
  %i.aem = sub nsw i64 %index1731, %9
  %i.aen = getelementptr inbounds i8, ptr %.8539746, i64 %i.aem
  %wide.load1733 = load <4 x i8>, ptr %i.aen, align 1, !tbaa !35, !alias.scope !424
  %i.aeo = add <4 x i8> %wide.load1733, %wide.load1732
  %i.aep = getelementptr inbounds nuw i8, ptr %.8539746, i64 %index1731
  store <4 x i8> %i.aeo, ptr %i.aep, align 1, !tbaa !35, !alias.scope !425, !noalias !426
  %index.next1734 = add nuw i64 %index1731, 4     ; 2 uses
  %i.aeq = icmp eq i64 %index.next1734, %n.vec1729
  br i1 %i.aeq, label %vec.epilog.middle.block1735, label %vec.epilog.vector.body1730, !llvm.loop !383

vec.epilog.middle.block1735:                      ; preds = %vec.epilog.vector.body1730
  br i1 %cmp.n1736, label %._crit_edge742, label %.lr.ph741.preheader

.lr.ph741.preheader:                              ; preds = %iter.check1723, %vec.epilog.iter.check1724, %vec.epilog.middle.block1735
  %indvars.iv897.ph = phi i64 [ 0, %iter.check1723 ], [ %n.vec1729, %vec.epilog.middle.block1735 ], [ %n.vec1713, %vec.epilog.iter.check1724 ] ; 6 uses
  br i1 %lcmp.mod.not, label %.lr.ph741.prol.loopexit, label %.lr.ph741.prol

.lr.ph741.prol:                                   ; preds = %.lr.ph741.preheader
  %i.aer = getelementptr inbounds nuw i8, ptr %.8581745, i64 %indvars.iv897.ph
  %i.aes = load i8, ptr %i.aer, align 1, !tbaa !35
  %i.aet = sub nsw i64 %indvars.iv897.ph, %9
  %i.aeu = getelementptr inbounds i8, ptr %.8539746, i64 %i.aet
  %i.aev = load i8, ptr %i.aeu, align 1, !tbaa !35
  %.narrow.prol = add i8 %i.aev, %i.aes
  %i.aew = getelementptr inbounds nuw i8, ptr %.8539746, i64 %indvars.iv897.ph
  store i8 %.narrow.prol, ptr %i.aew, align 1, !tbaa !35
  %indvars.iv.next898.prol = or disjoint i64 %indvars.iv897.ph, 1
  br label %.lr.ph741.prol.loopexit

.lr.ph741.prol.loopexit:                          ; preds = %.lr.ph741.prol, %.lr.ph741.preheader
  %indvars.iv897.unr = phi i64 [ %indvars.iv897.ph, %.lr.ph741.preheader ], [ %indvars.iv.next898.prol, %.lr.ph741.prol ]
  %i.aex = icmp eq i64 %indvars.iv897.ph, %i.qz
  br i1 %i.aex, label %._crit_edge742, label %.lr.ph741

.lr.ph741:                                        ; preds = %.lr.ph741.prol.loopexit, %.lr.ph741
  %indvars.iv897 = phi i64 [ %indvars.iv.next898.1, %.lr.ph741 ], [ %indvars.iv897.unr, %.lr.ph741.prol.loopexit ] ; 5 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %.8581745, i64 %indvars.iv897
  %i.aez = load i8, ptr %i.aey, align 1, !tbaa !35
  %i.afa = sub nsw i64 %indvars.iv897, %9
  %i.afb = getelementptr inbounds i8, ptr %.8539746, i64 %i.afa
  %i.afc = load i8, ptr %i.afb, align 1, !tbaa !35
  %.narrow = add i8 %i.afc, %i.aez
  %i.afd = getelementptr inbounds nuw i8, ptr %.8539746, i64 %indvars.iv897
  store i8 %.narrow, ptr %i.afd, align 1, !tbaa !35
  %indvars.iv.next898 = add nuw nsw i64 %indvars.iv897, 1 ; 3 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %.8581745, i64 %indvars.iv.next898
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !35
  %i.afg = sub nsw i64 %indvars.iv.next898, %9
  %i.afh = getelementptr inbounds i8, ptr %.8539746, i64 %i.afg
  %i.afi = load i8, ptr %i.afh, align 1, !tbaa !35
  %.narrow.1 = add i8 %i.afi, %i.aff
  %i.afj = getelementptr inbounds nuw i8, ptr %.8539746, i64 %indvars.iv.next898
  store i8 %.narrow.1, ptr %i.afj, align 1, !tbaa !35
  %indvars.iv.next898.1 = add nuw nsw i64 %indvars.iv897, 2 ; 2 uses
  %exitcond901.not.1 = icmp eq i64 %indvars.iv.next898.1, %wide.trip.count900
  br i1 %exitcond901.not.1, label %._crit_edge742, label %.lr.ph741, !llvm.loop !384

._crit_edge742:                                   ; preds = %.lr.ph741.prol.loopexit, %.lr.ph741, %middle.block1721, %vec.epilog.middle.block1735, %.preheader710
  %i.afk = getelementptr inbounds i8, ptr %.8539746, i64 %i.qu
  store i8 -1, ptr %i.afk, align 1, !tbaa !35
  %i.afl = getelementptr inbounds i8, ptr %.8581745, i64 %i.qu ; 2 uses
  %i.afm = getelementptr inbounds i8, ptr %.8539746, i64 %9
  %.6567 = add i32 %.6567747, -1                  ; 2 uses
  %.not608 = icmp eq i32 %.6567, 0
  br i1 %.not608, label %.loopexit725, label %.preheader710, !llvm.loop !385

.loopexit725:                                     ; preds = %._crit_edge742, %._crit_edge750, %._crit_edge759, %._crit_edge769, %._crit_edge779, %._crit_edge789, %._crit_edge798, %.preheader736, %.preheader734, %.preheader732, %.preheader730, %.preheader728, %.preheader726, %.preheader724, %bb.af
  %.9582 = phi ptr [ %.1574, %bb.af ], [ %i.wl, %._crit_edge779 ], [ %i.zi, %._crit_edge769 ], [ %i.acg, %._crit_edge759 ], [ %i.adz, %._crit_edge750 ], [ %i.th, %._crit_edge798 ], [ %i.ut, %._crit_edge789 ], [ %.1574, %.preheader724 ], [ %.1574, %.preheader726 ], [ %.1574, %.preheader728 ], [ %.1574, %.preheader730 ], [ %.1574, %.preheader732 ], [ %.1574, %.preheader734 ], [ %.1574, %.preheader736 ], [ %i.afl, %._crit_edge742 ] ; 3 uses
  br i1 %brmerge.not, label %.lr.ph808, label %.loopexit723

.lr.ph808:                                        ; preds = %.loopexit725
  %i.afn = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 %i.ce ; 2 uses
  %i.afp = sext i32 %.1546 to i64                 ; 9 uses
  br i1 %i.bx, label %.epil.preheader, label %.lr.ph808.new

.lr.ph808.new:                                    ; preds = %.lr.ph808, %.lr.ph808.new
  %.9540806 = phi ptr [ %i.agn, %.lr.ph808.new ], [ %i.afo, %.lr.ph808 ] ; 2 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph808.new ], [ 0, %.lr.ph808 ]
  %i.afq = getelementptr i8, ptr %.9540806, i64 %i.afp
  %i.afr = getelementptr i8, ptr %i.afq, i64 1
  store i8 -1, ptr %i.afr, align 1, !tbaa !35
  %i.afs = getelementptr inbounds i8, ptr %.9540806, i64 %9 ; 2 uses
  %i.aft = getelementptr i8, ptr %i.afs, i64 %i.afp
  %i.afu = getelementptr i8, ptr %i.aft, i64 1
  store i8 -1, ptr %i.afu, align 1, !tbaa !35
  %i.afv = getelementptr inbounds i8, ptr %i.afs, i64 %9 ; 2 uses
  %i.afw = getelementptr i8, ptr %i.afv, i64 %i.afp
  %i.afx = getelementptr i8, ptr %i.afw, i64 1
  store i8 -1, ptr %i.afx, align 1, !tbaa !35
  %i.afy = getelementptr inbounds i8, ptr %i.afv, i64 %9 ; 2 uses
  %i.afz = getelementptr i8, ptr %i.afy, i64 %i.afp
  %i.aga = getelementptr i8, ptr %i.afz, i64 1
  store i8 -1, ptr %i.aga, align 1, !tbaa !35
  %i.agb = getelementptr inbounds i8, ptr %i.afy, i64 %9 ; 2 uses
  %i.agc = getelementptr i8, ptr %i.agb, i64 %i.afp
  %i.agd = getelementptr i8, ptr %i.agc, i64 1
  store i8 -1, ptr %i.agd, align 1, !tbaa !35
  %i.age = getelementptr inbounds i8, ptr %i.agb, i64 %9 ; 2 uses
  %i.agf = getelementptr i8, ptr %i.age, i64 %i.afp
  %i.agg = getelementptr i8, ptr %i.agf, i64 1
  store i8 -1, ptr %i.agg, align 1, !tbaa !35
  %i.agh = getelementptr inbounds i8, ptr %i.age, i64 %9 ; 2 uses
  %i.agi = getelementptr i8, ptr %i.agh, i64 %i.afp
  %i.agj = getelementptr i8, ptr %i.agi, i64 1
  store i8 -1, ptr %i.agj, align 1, !tbaa !35
  %i.agk = getelementptr inbounds i8, ptr %i.agh, i64 %9 ; 2 uses
  %i.agl = getelementptr i8, ptr %i.agk, i64 %i.afp
  %i.agm = getelementptr i8, ptr %i.agl, i64 1
  store i8 -1, ptr %i.agm, align 1, !tbaa !35
  %i.agn = getelementptr inbounds i8, ptr %i.agk, i64 %9 ; 2 uses
  %niter.next.7 = add nuw i32 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit723.loopexit.unr-lcssa, label %.lr.ph808.new, !llvm.loop !386

.loopexit723.loopexit.unr-lcssa:                  ; preds = %.lr.ph808.new
  br i1 %lcmp.mod1799.not, label %.loopexit723, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit723.loopexit.unr-lcssa, %.lr.ph808
  %.9540806.epil.init = phi ptr [ %i.afo, %.lr.ph808 ], [ %i.agn, %.loopexit723.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1800)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.epil.preheader
  %.9540806.epil = phi ptr [ %.9540806.epil.init, %.epil.preheader ], [ %i.agq, %bb.ag ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ag ]
  %i.ago = getelementptr i8, ptr %.9540806.epil, i64 %i.afp
  %i.agp = getelementptr i8, ptr %i.ago, i64 1
  store i8 -1, ptr %i.agp, align 1, !tbaa !35
  %i.agq = getelementptr inbounds i8, ptr %.9540806.epil, i64 %9
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter1798
  br i1 %epil.iter.cmp.not, label %.loopexit723, label %bb.ag, !llvm.loop !387

.loopexit723:                                     ; preds = %.loopexit723.loopexit.unr-lcssa, %bb.ag, %.loopexit725, %.loopexit712
  %.11584 = phi ptr [ %i.qt, %.loopexit712 ], [ %.9582, %.loopexit725 ], [ %.9582, %bb.ag ], [ %.9582, %.loopexit723.loopexit.unr-lcssa ]
  %indvars.iv.next964 = add nuw nsw i64 %indvars.iv963, 1 ; 2 uses
  %exitcond967.not = icmp eq i64 %indvars.iv.next964, %wide.trip.count966
  br i1 %exitcond967.not, label %._crit_edge826, label %bb.g, !llvm.loop !388

._crit_edge826:                                   ; preds = %.loopexit723
  %i.agr = icmp slt i32 %6, 8
  br i1 %i.agr, label %.lr.ph863, label %bb.aw

._crit_edge826.thread:                            ; preds = %.preheader738
  br i1 %i.a, label %bb.ax, label %.critedge

.lr.ph863:                                        ; preds = %._crit_edge826
  %i.ags = zext i32 %i.c to i64
  %i.agt = zext nneg i32 %i.ae to i64
  %i.agu = sub nsw i64 0, %i.agt
  %i.agv = icmp eq i32 %7, 0
  %22 = sext i32 %6 to i64
  %i.agw = getelementptr inbounds i8, ptr @_ZL23stbi__depth_scale_table, i64 %22
  %i.agx = icmp sgt i32 %i.x, 7
  %i.agy = icmp sgt i32 %i.x, 3
  %i.agz = icmp sgt i32 %i.x, 1
  %.not605 = icmp eq i32 %i.g, %3
  %i.aha = icmp eq i32 %i.g, 1
  %.1856 = add i32 %4, -1                         ; 4 uses
  %i.ahb = icmp sgt i32 %.1856, -1                ; 2 uses
  %i.ahc = zext i32 %.1856 to i64                 ; 8 uses
  %wide.trip.count978 = zext i32 %5 to i64
  %i.ahd = add i32 %i.x, -2                       ; 2 uses
  %i.ahe = add nuw nsw i64 %i.ahc, 1
  %i.ahf = and i32 %i.ahd, 2
  %lcmp.mod1817.not.not = icmp eq i32 %i.ahf, 0
  %i.ahg = add nsw i32 %i.x, -2                   ; 2 uses
  %i.ahh = icmp ult i32 %i.ahd, 2
  %i.ahi = and i64 %i.ahc, 1
  %lcmp.mod1820.not.not = icmp eq i64 %i.ahi, 0
  %i.ahj = shl nuw nsw i64 %i.ahc, 2
  %i.ahk = mul nuw nsw i64 %i.ahc, 3
  %indvars.iv.next970.prol = add nsw i64 %i.ahc, -1
  %i.ahl = icmp eq i32 %.1856, 0
  %xtraiter1822 = and i64 %i.ahe, 3               ; 2 uses
  %lcmp.mod1823.not = icmp eq i64 %xtraiter1822, 0
  %i.ahm = icmp ult i32 %.1856, 3
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph863, %.loopexit
  %indvars.iv975 = phi i64 [ 0, %.lr.ph863 ], [ %indvars.iv.next976, %.loopexit ] ; 2 uses
  %i.ahn = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.aho = trunc nuw nsw i64 %indvars.iv975 to i32
  %i.ahp = mul i32 %i.e, %i.aho
  %i.ahq = zext i32 %i.ahp to i64                 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahn, i64 %i.ahq ; 10 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 %i.ags
  %i.aht = getelementptr inbounds i8, ptr %i.ahs, i64 %i.agu ; 9 uses
  br i1 %i.agv, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ahu = load i8, ptr %i.agw, align 1, !tbaa !35
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.ahv = phi i8 [ %i.ahu, %bb.ai ], [ 1, %bb.ah ] ; 30 uses
  switch i32 %6, label %.thread671 [
    i32 4, label %.preheader699
    i32 2, label %.preheader700
    i32 1, label %.preheader701
  ]

.preheader701:                                    ; preds = %bb.aj
  br i1 %i.agx, label %.lr.ph835, label %._crit_edge836

.preheader700:                                    ; preds = %bb.aj
  br i1 %i.agy, label %.lr.ph843.preheader, label %._crit_edge844

.lr.ph843.preheader:                              ; preds = %.preheader700
  %i.ahw = insertelement <4 x i8> poison, i8 %i.ahv, i64 0
  %i.ahx = shufflevector <4 x i8> %i.ahw, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %.lr.ph843

.preheader699:                                    ; preds = %bb.aj
  br i1 %i.agz, label %.lr.ph851.preheader, label %._crit_edge852

.lr.ph851.preheader:                              ; preds = %.preheader699
  br i1 %lcmp.mod1817.not.not, label %.lr.ph851.prol, label %.lr.ph851.prol.loopexit

.lr.ph851.prol:                                   ; preds = %.lr.ph851.preheader
  %i.ahy = load i8, ptr %i.aht, align 1, !tbaa !35
  %i.ahz = lshr i8 %i.ahy, 4
  %i.aia = mul i8 %i.ahz, %i.ahv
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahr, i64 1
  store i8 %i.aia, ptr %i.ahr, align 1, !tbaa !35
  %i.aic = load i8, ptr %i.aht, align 1, !tbaa !35
  %i.aid = and i8 %i.aic, 15
  %i.aie = mul i8 %i.aid, %i.ahv
  %i.aif = getelementptr inbounds nuw i8, ptr %i.ahr, i64 2 ; 2 uses
  store i8 %i.aie, ptr %i.aib, align 1, !tbaa !35
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aht, i64 1 ; 2 uses
  br label %.lr.ph851.prol.loopexit

.lr.ph851.prol.loopexit:                          ; preds = %.lr.ph851.prol, %.lr.ph851.preheader
  %.0517850.unr = phi ptr [ %i.aht, %.lr.ph851.preheader ], [ %i.aig, %.lr.ph851.prol ]
  %.0519849.unr = phi ptr [ %i.ahr, %.lr.ph851.preheader ], [ %i.aif, %.lr.ph851.prol ]
  %.14848.unr = phi i32 [ %i.x, %.lr.ph851.preheader ], [ %i.ahg, %.lr.ph851.prol ]
  %.lcssa1767.unr = phi ptr [ poison, %.lr.ph851.preheader ], [ %i.aif, %.lr.ph851.prol ]
  %.lcssa1765.unr = phi ptr [ poison, %.lr.ph851.preheader ], [ %i.aig, %.lr.ph851.prol ]
  br i1 %i.ahh, label %._crit_edge852, label %.lr.ph851

.lr.ph851:                                        ; preds = %.lr.ph851.prol.loopexit, %.lr.ph851
  %.0517850 = phi ptr [ %i.aiz, %.lr.ph851 ], [ %.0517850.unr, %.lr.ph851.prol.loopexit ] ; 4 uses
  %.0519849 = phi ptr [ %i.aix, %.lr.ph851 ], [ %.0519849.unr, %.lr.ph851.prol.loopexit ] ; 5 uses
  %.14848 = phi i32 [ %i.aiy, %.lr.ph851 ], [ %.14848.unr, %.lr.ph851.prol.loopexit ] ; 2 uses
  %i.aih = load i8, ptr %.0517850, align 1, !tbaa !35
  %i.aii = lshr i8 %i.aih, 4
  %i.aij = mul i8 %i.aii, %i.ahv
  %i.aik = getelementptr inbounds nuw i8, ptr %.0519849, i64 1
  store i8 %i.aij, ptr %.0519849, align 1, !tbaa !35
  %i.ail = load i8, ptr %.0517850, align 1, !tbaa !35
  %i.aim = and i8 %i.ail, 15
  %i.ain = mul i8 %i.aim, %i.ahv
  %i.aio = getelementptr inbounds nuw i8, ptr %.0519849, i64 2
  store i8 %i.ain, ptr %i.aik, align 1, !tbaa !35
  %i.aip = getelementptr inbounds nuw i8, ptr %.0517850, i64 1 ; 2 uses
  %i.aiq = load i8, ptr %i.aip, align 1, !tbaa !35
  %i.air = lshr i8 %i.aiq, 4
  %i.ais = mul i8 %i.air, %i.ahv
  %i.ait = getelementptr inbounds nuw i8, ptr %.0519849, i64 3
  store i8 %i.ais, ptr %i.aio, align 1, !tbaa !35
  %i.aiu = load i8, ptr %i.aip, align 1, !tbaa !35
  %i.aiv = and i8 %i.aiu, 15
  %i.aiw = mul i8 %i.aiv, %i.ahv
  %i.aix = getelementptr inbounds nuw i8, ptr %.0519849, i64 4 ; 2 uses
  store i8 %i.aiw, ptr %i.ait, align 1, !tbaa !35
  %i.aiy = add nsw i32 %.14848, -4                ; 2 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %.0517850, i64 2 ; 2 uses
  %i.aja = icmp sgt i32 %.14848, 5
  br i1 %i.aja, label %.lr.ph851, label %._crit_edge852, !llvm.loop !389

._crit_edge852:                                   ; preds = %.lr.ph851.prol.loopexit, %.lr.ph851, %.preheader699
  %.14.lcssa = phi i32 [ %i.x, %.preheader699 ], [ %i.ahg, %.lr.ph851.prol.loopexit ], [ %i.aiy, %.lr.ph851 ]
  %.0519.lcssa = phi ptr [ %i.ahr, %.preheader699 ], [ %.lcssa1767.unr, %.lr.ph851.prol.loopexit ], [ %i.aix, %.lr.ph851 ]
  %.0517.lcssa = phi ptr [ %i.aht, %.preheader699 ], [ %.lcssa1765.unr, %.lr.ph851.prol.loopexit ], [ %i.aiz, %.lr.ph851 ]
  %i.ajb = icmp eq i32 %.14.lcssa, 1
  br i1 %i.ajb, label %bb.ak, label %.thread671

bb.ak:                                            ; preds = %._crit_edge852
  %i.ajc = load i8, ptr %.0517.lcssa, align 1, !tbaa !35
  %i.ajd = lshr i8 %i.ajc, 4
  %i.aje = mul i8 %i.ajd, %i.ahv
  store i8 %i.aje, ptr %.0519.lcssa, align 1, !tbaa !35
  br label %.thread671

.lr.ph843:                                        ; preds = %.lr.ph843.preheader, %.lr.ph843.rtcont
  %.1518842 = phi ptr [ %.rtmerge1758, %.lr.ph843.rtcont ], [ %i.aht, %.lr.ph843.preheader ] ; 7 uses
  %.1520841 = phi ptr [ %.rtmerge, %.lr.ph843.rtcont ], [ %i.ahr, %.lr.ph843.preheader ] ; 7 uses
  %.15840 = phi i32 [ %.rtmerge1757, %.lr.ph843.rtcont ], [ %i.x, %.lr.ph843.preheader ] ; 2 uses
  %.15188421755 = ptrtoaddr ptr %.1518842 to i64  ; 2 uses
  %i.ajf = add i64 %.15188421755, 1
  %.15208411756 = ptrtoaddr ptr %.1520841 to i64  ; 2 uses
  %i.ajg = add i64 %.15208411756, 4
  %rt.bound0 = icmp ugt i64 %i.ajf, %.15208411756
  %rt.bound1 = icmp ugt i64 %i.ajg, %.15188421755
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph843.rtscalar, label %.lr.ph843.rtvec, !prof !427

._crit_edge844:                                   ; preds = %.lr.ph843.rtcont, %.preheader700
  %.15.lcssa = phi i32 [ %i.x, %.preheader700 ], [ %.rtmerge1757, %.lr.ph843.rtcont ] ; 3 uses
  %.1520.lcssa = phi ptr [ %i.ahr, %.preheader700 ], [ %.rtmerge, %.lr.ph843.rtcont ] ; 3 uses
  %.1518.lcssa = phi ptr [ %i.aht, %.preheader700 ], [ %.rtmerge1758, %.lr.ph843.rtcont ] ; 3 uses
  %i.ajh = icmp sgt i32 %.15.lcssa, 0
  br i1 %i.ajh, label %bb.al, label %.thread671

bb.al:                                            ; preds = %._crit_edge844
  %i.aji = load i8, ptr %.1518.lcssa, align 1, !tbaa !35
  %i.ajj = lshr i8 %i.aji, 6
  %i.ajk = mul i8 %i.ajj, %i.ahv
  store i8 %i.ajk, ptr %.1520.lcssa, align 1, !tbaa !35
  %.not693 = icmp eq i32 %.15.lcssa, 1
  br i1 %.not693, label %.thread671, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ajl = getelementptr inbounds nuw i8, ptr %.1520.lcssa, i64 1
  %i.ajm = load i8, ptr %.1518.lcssa, align 1, !tbaa !35
  %i.ajn = lshr i8 %i.ajm, 4
  %i.ajo = and i8 %i.ajn, 3
  %i.ajp = mul i8 %i.ajo, %i.ahv
  store i8 %i.ajp, ptr %i.ajl, align 1, !tbaa !35
  %i.ajq = icmp eq i32 %.15.lcssa, 3
  br i1 %i.ajq, label %bb.an, label %.thread671

bb.an:                                            ; preds = %bb.am
  %i.ajr = getelementptr inbounds nuw i8, ptr %.1520.lcssa, i64 2
  %i.ajs = load i8, ptr %.1518.lcssa, align 1, !tbaa !35
  %i.ajt = lshr i8 %i.ajs, 2
  %i.aju = and i8 %i.ajt, 3
  %i.ajv = mul i8 %i.aju, %i.ahv
  store i8 %i.ajv, ptr %i.ajr, align 1, !tbaa !35
  br label %.thread671

.lr.ph835:                                        ; preds = %.preheader701, %.lr.ph835
  %.2834 = phi ptr [ %i.alc, %.lr.ph835 ], [ %i.aht, %.preheader701 ] ; 9 uses
  %.4833 = phi ptr [ %i.ala, %.lr.ph835 ], [ %i.ahr, %.preheader701 ] ; 9 uses
  %.16832 = phi i32 [ %i.alb, %.lr.ph835 ], [ %i.x, %.preheader701 ] ; 2 uses
  %i.ajw = load i8, ptr %.2834, align 1, !tbaa !35
  %isneg598 = icmp slt i8 %i.ajw, 0
  %i.ajx = select i1 %isneg598, i8 %i.ahv, i8 0
  %i.ajy = getelementptr inbounds nuw i8, ptr %.4833, i64 1
  store i8 %i.ajx, ptr %.4833, align 1, !tbaa !35
  %i.ajz = load i8, ptr %.2834, align 1, !tbaa !35
  %i.aka = and i8 %i.ajz, 64
  %.not599 = icmp eq i8 %i.aka, 0
  %i.akb = select i1 %.not599, i8 0, i8 %i.ahv
  %i.akc = getelementptr inbounds nuw i8, ptr %.4833, i64 2
  store i8 %i.akb, ptr %i.ajy, align 1, !tbaa !35
  %i.akd = load i8, ptr %.2834, align 1, !tbaa !35
  %i.ake = and i8 %i.akd, 32
  %.not600 = icmp eq i8 %i.ake, 0
  %i.akf = select i1 %.not600, i8 0, i8 %i.ahv
  %i.akg = getelementptr inbounds nuw i8, ptr %.4833, i64 3
  store i8 %i.akf, ptr %i.akc, align 1, !tbaa !35
  %i.akh = load i8, ptr %.2834, align 1, !tbaa !35
  %i.aki = and i8 %i.akh, 16
  %.not601 = icmp eq i8 %i.aki, 0
  %i.akj = select i1 %.not601, i8 0, i8 %i.ahv
  %i.akk = getelementptr inbounds nuw i8, ptr %.4833, i64 4
  store i8 %i.akj, ptr %i.akg, align 1, !tbaa !35
  %i.akl = load i8, ptr %.2834, align 1, !tbaa !35
  %i.akm = and i8 %i.akl, 8
  %.not602 = icmp eq i8 %i.akm, 0
  %i.akn = select i1 %.not602, i8 0, i8 %i.ahv
  %i.ako = getelementptr inbounds nuw i8, ptr %.4833, i64 5
  store i8 %i.akn, ptr %i.akk, align 1, !tbaa !35
  %i.akp = load i8, ptr %.2834, align 1, !tbaa !35
  %i.akq = and i8 %i.akp, 4
  %.not603 = icmp eq i8 %i.akq, 0
  %i.akr = select i1 %.not603, i8 0, i8 %i.ahv
  %i.aks = getelementptr inbounds nuw i8, ptr %.4833, i64 6
  store i8 %i.akr, ptr %i.ako, align 1, !tbaa !35
  %i.akt = load i8, ptr %.2834, align 1, !tbaa !35
  %i.aku = and i8 %i.akt, 2
  %.not604 = icmp eq i8 %i.aku, 0
  %i.akv = select i1 %.not604, i8 0, i8 %i.ahv
  %i.akw = getelementptr inbounds nuw i8, ptr %.4833, i64 7
end_hunk_6
begin_hunk_7_@_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii:bb.a
bb.aw:                                            ; preds = %._crit_edge826
  br i1 %i.a, label %bb.ax, label %.critedge

bb.ax:                                            ; preds = %._crit_edge826.thread, %bb.aw
  %i.aor = mul i32 %i.c, %5                       ; 4 uses
  %.not866 = icmp eq i32 %i.aor, 0
  br i1 %.not866, label %.critedge, label %.lr.ph831.preheader

.lr.ph831.preheader:                              ; preds = %bb.ax
  %i.aos = load ptr, ptr %i.t, align 8, !tbaa !48 ; 10 uses
  %i.aot = zext i32 %i.aor to i64                 ; 2 uses
  %min.iters.check1738 = icmp ult i32 %i.aor, 8
  br i1 %min.iters.check1738, label %.lr.ph831.preheader1760, label %vector.ph1739

vector.ph1739:                                    ; preds = %.lr.ph831.preheader
  %n.vec1740 = and i64 %i.aot, 4294967288         ; 4 uses
  %i.aou = shl nuw nsw i64 %n.vec1740, 1
  %i.aov = getelementptr i8, ptr %i.aos, i64 %i.aou
  %i.aow = trunc nuw i64 %n.vec1740 to i32
  br label %vector.body1741

vector.body1741:                                  ; preds = %vector.body1741, %vector.ph1739
  %index1742 = phi i64 [ 0, %vector.ph1739 ], [ %index.next1750, %vector.body1741 ] ; 2 uses
  %i.aox = shl i64 %index1742, 1                  ; 8 uses
  %next.gep = getelementptr i8, ptr %i.aos, i64 %i.aox ; 3 uses
  %i.aoy = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1743 = getelementptr i8, ptr %i.aoy, i64 2
  %i.aoz = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1744 = getelementptr i8, ptr %i.aoz, i64 4
  %i.apa = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1745 = getelementptr i8, ptr %i.apa, i64 6
  %i.apb = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1746 = getelementptr i8, ptr %i.apb, i64 8
  %i.apc = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1747 = getelementptr i8, ptr %i.apc, i64 10
  %i.apd = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1748 = getelementptr i8, ptr %i.apd, i64 12
  %i.ape = getelementptr i8, ptr %i.aos, i64 %i.aox ; 2 uses
  %next.gep1749 = getelementptr i8, ptr %i.ape, i64 14
  %i.apf = load i8, ptr %next.gep, align 1, !tbaa !35
  %i.apg = load i8, ptr %next.gep1743, align 1, !tbaa !35
  %i.aph = load i8, ptr %next.gep1744, align 1, !tbaa !35
  %i.api = load i8, ptr %next.gep1745, align 1, !tbaa !35
  %i.apj = load i8, ptr %next.gep1746, align 1, !tbaa !35
  %i.apk = load i8, ptr %next.gep1747, align 1, !tbaa !35
  %i.apl = load i8, ptr %next.gep1748, align 1, !tbaa !35
  %i.apm = load i8, ptr %next.gep1749, align 1, !tbaa !35
  %i.apn = insertelement <8 x i8> poison, i8 %i.apf, i64 0
  %i.apo = insertelement <8 x i8> %i.apn, i8 %i.apg, i64 1
  %i.app = insertelement <8 x i8> %i.apo, i8 %i.aph, i64 2
  %i.apq = insertelement <8 x i8> %i.app, i8 %i.api, i64 3
  %i.apr = insertelement <8 x i8> %i.apq, i8 %i.apj, i64 4
  %i.aps = insertelement <8 x i8> %i.apr, i8 %i.apk, i64 5
  %i.apt = insertelement <8 x i8> %i.aps, i8 %i.apl, i64 6
  %i.apu = insertelement <8 x i8> %i.apt, i8 %i.apm, i64 7
  %i.apv = zext <8 x i8> %i.apu to <8 x i16>
  %i.apw = shl nuw <8 x i16> %i.apv, splat (i16 8)
  %i.apx = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.apy = getelementptr i8, ptr %i.aoy, i64 3
  %i.apz = getelementptr i8, ptr %i.aoz, i64 5
  %i.aqa = getelementptr i8, ptr %i.apa, i64 7
  %i.aqb = getelementptr i8, ptr %i.apb, i64 9
  %i.aqc = getelementptr i8, ptr %i.apc, i64 11
  %i.aqd = getelementptr i8, ptr %i.apd, i64 13
  %i.aqe = getelementptr i8, ptr %i.ape, i64 15
  %i.aqf = load i8, ptr %i.apx, align 1, !tbaa !35
  %i.aqg = load i8, ptr %i.apy, align 1, !tbaa !35
  %i.aqh = load i8, ptr %i.apz, align 1, !tbaa !35
  %i.aqi = load i8, ptr %i.aqa, align 1, !tbaa !35
  %i.aqj = load i8, ptr %i.aqb, align 1, !tbaa !35
  %i.aqk = load i8, ptr %i.aqc, align 1, !tbaa !35
  %i.aql = load i8, ptr %i.aqd, align 1, !tbaa !35
  %i.aqm = load i8, ptr %i.aqe, align 1, !tbaa !35
  %i.aqn = insertelement <8 x i8> poison, i8 %i.aqf, i64 0
  %i.aqo = insertelement <8 x i8> %i.aqn, i8 %i.aqg, i64 1
  %i.aqp = insertelement <8 x i8> %i.aqo, i8 %i.aqh, i64 2
  %i.aqq = insertelement <8 x i8> %i.aqp, i8 %i.aqi, i64 3
  %i.aqr = insertelement <8 x i8> %i.aqq, i8 %i.aqj, i64 4
  %i.aqs = insertelement <8 x i8> %i.aqr, i8 %i.aqk, i64 5
  %i.aqt = insertelement <8 x i8> %i.aqs, i8 %i.aql, i64 6
  %i.aqu = insertelement <8 x i8> %i.aqt, i8 %i.aqm, i64 7
  %i.aqv = zext <8 x i8> %i.aqu to <8 x i16>
  %i.aqw = or disjoint <8 x i16> %i.apw, %i.aqv
  store <8 x i16> %i.aqw, ptr %next.gep, align 2, !tbaa !41
  %index.next1750 = add nuw i64 %index1742, 8     ; 2 uses
  %i.aqx = icmp eq i64 %index.next1750, %n.vec1740
  br i1 %i.aqx, label %middle.block1751, label %vector.body1741, !llvm.loop !395

middle.block1751:                                 ; preds = %vector.body1741
  %cmp.n1752 = icmp eq i64 %n.vec1740, %i.aot
  br i1 %cmp.n1752, label %.critedge, label %.lr.ph831.preheader1760

.lr.ph831.preheader1760:                          ; preds = %.lr.ph831.preheader, %middle.block1751
  %.0829.ph = phi ptr [ %i.aos, %.lr.ph831.preheader ], [ %i.aov, %middle.block1751 ]
  %.8569827.ph = phi i32 [ 0, %.lr.ph831.preheader ], [ %i.aow, %middle.block1751 ]
  br label %.lr.ph831

.lr.ph831:                                        ; preds = %.lr.ph831.preheader1760, %.lr.ph831
  %.0829 = phi ptr [ %i.arg, %.lr.ph831 ], [ %.0829.ph, %.lr.ph831.preheader1760 ] ; 4 uses
  %.8569827 = phi i32 [ %i.arf, %.lr.ph831 ], [ %.8569827.ph, %.lr.ph831.preheader1760 ]
  %i.aqy = load i8, ptr %.0829, align 1, !tbaa !35
  %i.aqz = zext i8 %i.aqy to i16
  %i.ara = shl nuw i16 %i.aqz, 8
  %i.arb = getelementptr inbounds nuw i8, ptr %.0829, i64 1
  %i.arc = load i8, ptr %i.arb, align 1, !tbaa !35
  %i.ard = zext i8 %i.arc to i16
  %i.are = or disjoint i16 %i.ara, %i.ard
  store i16 %i.are, ptr %.0829, align 2, !tbaa !41
  %i.arf = add nuw i32 %.8569827, 1               ; 2 uses
  %i.arg = getelementptr i8, ptr %.0829, i64 2
  %exitcond968.not = icmp eq i32 %i.arf, %i.aor
  br i1 %exitcond968.not, label %.critedge, label %.lr.ph831, !llvm.loop !396

.critedge.sink.split:                             ; preds = %bb.i, %bb.g, %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge, %_ZL21stbi__mul2sizes_validii.exit12.i, %_ZL21stbi__mul2sizes_validii.exit.i, %bb.d, %_ZL21stbi__mul2sizes_validii.exit.thread15.i, %_ZL17stbi__malloc_mad3iiii.exit, %_ZL17stbi__malloc_mad3iiii.exit.thread
  %.str.27.sink = phi ptr [ @.str.26, %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge ], [ @.str.8, %_ZL21stbi__mul2sizes_validii.exit.i ], [ @.str.8, %_ZL21stbi__mul2sizes_validii.exit12.i ], [ @.str.23, %_ZL17stbi__malloc_mad3iiii.exit ], [ @.str.23, %_ZL17stbi__malloc_mad3iiii.exit.thread ], [ @.str.8, %_ZL21stbi__mul2sizes_validii.exit.thread15.i ], [ @.str.8, %bb.d ], [ @.str.27, %bb.g ], [ @.str.28, %bb.i ]
  store ptr %.str.27.sink, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %.lr.ph831, %middle.block1751, %.critedge.sink.split, %._crit_edge826.thread, %bb.ax, %bb.aw
  %.2572 = phi i32 [ 1, %middle.block1751 ], [ 1, %bb.ax ], [ 1, %._crit_edge826.thread ], [ 1, %bb.aw ], [ 0, %.critedge.sink.split ], [ 1, %.lr.ph831 ], [ 1, %.loopexit ]
  ret i32 %.2572

.lr.ph843.rtvec:                                  ; preds = %.lr.ph843
  %i.arh = load i8, ptr %.1518842, align 1, !tbaa !35 ; 4 uses
  %i.ari = lshr i8 %i.arh, 6
  %i.arj = lshr i8 %i.arh, 4
  %i.ark = lshr i8 %i.arh, 2
  %i.arl = insertelement <4 x i8> poison, i8 %i.ari, i64 0
  %i.arm = insertelement <4 x i8> %i.arl, i8 %i.arj, i64 1
  %i.arn = insertelement <4 x i8> %i.arm, i8 %i.ark, i64 2
  %i.aro = insertelement <4 x i8> %i.arn, i8 %i.arh, i64 3
  %i.arp = and <4 x i8> %i.aro, <i8 -1, i8 3, i8 3, i8 3>
  %i.arq = mul <4 x i8> %i.arp, %i.ahx
  store <4 x i8> %i.arq, ptr %.1520841, align 1, !tbaa !35
  br label %.lr.ph843.rtcont

.lr.ph843.rtscalar:                               ; preds = %.lr.ph843
  %i.arr = load i8, ptr %.1518842, align 1, !tbaa !35
  %i.ars = lshr i8 %i.arr, 6
  %i.art = mul i8 %i.ars, %i.ahv
  %i.aru = getelementptr inbounds nuw i8, ptr %.1520841, i64 1
  store i8 %i.art, ptr %.1520841, align 1, !tbaa !35
  %i.arv = load i8, ptr %.1518842, align 1, !tbaa !35
  %i.arw = lshr i8 %i.arv, 4
  %i.arx = and i8 %i.arw, 3
  %i.ary = mul i8 %i.arx, %i.ahv
  %i.arz = getelementptr inbounds nuw i8, ptr %.1520841, i64 2
  store i8 %i.ary, ptr %i.aru, align 1, !tbaa !35
  %i.asa = load i8, ptr %.1518842, align 1, !tbaa !35
  %i.asb = lshr i8 %i.asa, 2
  %i.asc = and i8 %i.asb, 3
  %i.asd = mul i8 %i.asc, %i.ahv
  %i.ase = getelementptr inbounds nuw i8, ptr %.1520841, i64 3
  store i8 %i.asd, ptr %i.arz, align 1, !tbaa !35
  %i.asf = load i8, ptr %.1518842, align 1, !tbaa !35
  %i.asg = and i8 %i.asf, 3
  %i.ash = mul i8 %i.asg, %i.ahv
  store i8 %i.ash, ptr %i.ase, align 1, !tbaa !35
  br label %.lr.ph843.rtcont

.lr.ph843.rtcont:                                 ; preds = %.lr.ph843.rtscalar, %.lr.ph843.rtvec
  %.rtmerge1759 = icmp ugt i32 %.15840, 7
  %.rtmerge1758 = getelementptr inbounds nuw i8, ptr %.1518842, i64 1 ; 2 uses
  %.rtmerge1757 = add nsw i32 %.15840, -4         ; 2 uses
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.1520841, i64 4 ; 2 uses
  br i1 %.rtmerge1759, label %.lr.ph843, label %._crit_edge844, !llvm.loop !397
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define internal fastcc noalias noundef ptr @_ZL17stbi__malloc_mad3iiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #16 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i.i, label %bb.b, label %_ZL21stbi__mad3sizes_validiiii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i, label %_ZL21stbi__mul2sizes_validii.exit.i

_ZL21stbi__mul2sizes_validii.exit.i:              ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not23.i = icmp sgt i32 %0, %i.c
  br i1 %.not23.i, label %_ZL21stbi__mad3sizes_validiiii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i:     ; preds = %_ZL21stbi__mul2sizes_validii.exit.i, %bb.b
  %i.d = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.e = or i32 %2, %i.d
  %or.cond.not.i10.i = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i10.i, label %bb.c, label %_ZL21stbi__mad3sizes_validiiii.exit.thread

bb.c:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %_ZL21stbi__mad3sizes_validiiii.exit, label %_ZL21stbi__mul2sizes_validii.exit12.i

_ZL21stbi__mul2sizes_validii.exit12.i:            ; preds = %bb.c
  %i.g = udiv i32 2147483647, %2
  %.not.i = icmp sgt i32 %i.d, %i.g
  br i1 %.not.i, label %_ZL21stbi__mad3sizes_validiiii.exit.thread, label %_ZL21stbi__mad3sizes_validiiii.exit

_ZL21stbi__mad3sizes_validiiii.exit:              ; preds = %bb.c, %_ZL21stbi__mul2sizes_validii.exit12.i
  %i.h = mul nsw i32 %i.d, %2                     ; 2 uses
  %i.i = xor i32 %3, 2147483647
  %.not9 = icmp sgt i32 %i.h, %i.i
  br i1 %.not9, label %_ZL21stbi__mad3sizes_validiiii.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZL21stbi__mad3sizes_validiiii.exit
  %i.j = add nsw i32 %i.h, %3
  %4 = sext i32 %i.j to i64
  %i.k = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %4) #37
  br label %_ZL21stbi__mad3sizes_validiiii.exit.thread

_ZL21stbi__mad3sizes_validiiii.exit.thread:       ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i, %bb.a, %_ZL21stbi__mul2sizes_validii.exit.i, %_ZL21stbi__mul2sizes_validii.exit12.i, %_ZL21stbi__mad3sizes_validiiii.exit, %bb.d
  %.0 = phi ptr [ %i.k, %bb.d ], [ null, %_ZL21stbi__mad3sizes_validiiii.exit ], [ null, %_ZL21stbi__mul2sizes_validii.exit12.i ], [ null, %_ZL21stbi__mul2sizes_validii.exit.i ], [ null, %bb.a ], [ null, %_ZL21stbi__mul2sizes_validii.exit.thread15.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL21stbi__mad3sizes_validiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #17 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i, label %bb.b, label %_ZL21stbi__mul2sizes_validii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %_ZL21stbi__mul2sizes_validii.exit.thread15, label %_ZL21stbi__mul2sizes_validii.exit

_ZL21stbi__mul2sizes_validii.exit:                ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not23 = icmp sgt i32 %0, %i.c
  br i1 %.not23, label %_ZL21stbi__mul2sizes_validii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15

_ZL21stbi__mul2sizes_validii.exit.thread15:       ; preds = %bb.b, %_ZL21stbi__mul2sizes_validii.exit
  %i.d = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.e = or i32 %2, %i.d
  %or.cond.not.i10 = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i10, label %bb.c, label %_ZL21stbi__mul2sizes_validii.exit.thread

bb.c:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %_ZL21stbi__mul2sizes_validii.exit12.thread20, label %_ZL21stbi__mul2sizes_validii.exit12

_ZL21stbi__mul2sizes_validii.exit12:              ; preds = %bb.c
  %i.g = udiv i32 2147483647, %2
  %.not = icmp sgt i32 %i.d, %i.g
  br i1 %.not, label %_ZL21stbi__mul2sizes_validii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit12.thread20

_ZL21stbi__mul2sizes_validii.exit12.thread20:     ; preds = %bb.c, %_ZL21stbi__mul2sizes_validii.exit12
  %i.h = mul nuw nsw i32 %i.d, %2
  %i.i = xor i32 %3, 2147483647
  %i.j = icmp sle i32 %i.h, %i.i
  %i.k = zext i1 %i.j to i32
  br label %_ZL21stbi__mul2sizes_validii.exit.thread

_ZL21stbi__mul2sizes_validii.exit.thread:         ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15, %bb.a, %_ZL21stbi__mul2sizes_validii.exit12.thread20, %_ZL21stbi__mul2sizes_validii.exit12, %_ZL21stbi__mul2sizes_validii.exit
  %i.l = phi i32 [ 0, %_ZL21stbi__mul2sizes_validii.exit12 ], [ 0, %_ZL21stbi__mul2sizes_validii.exit ], [ %i.k, %_ZL21stbi__mul2sizes_validii.exit12.thread20 ], [ 0, %bb.a ], [ 0, %_ZL21stbi__mul2sizes_validii.exit.thread15 ]
  ret i32 %i.l
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #18

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define internal fastcc noalias noundef ptr @_ZL17stbi__malloc_mad2iii(i32 noundef %0, i32 noundef %1, i32 noundef range(i32 0, 16) %2) unnamed_addr #16 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i.i, label %bb.b, label %_ZL21stbi__mad2sizes_validiii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %_ZL21stbi__mad2sizes_validiii.exit, label %_ZL21stbi__mul2sizes_validii.exit.i

_ZL21stbi__mul2sizes_validii.exit.i:              ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not10.i = icmp sgt i32 %0, %i.c
  br i1 %.not10.i, label %_ZL21stbi__mad2sizes_validiii.exit.thread, label %_ZL21stbi__mad2sizes_validiii.exit

_ZL21stbi__mad2sizes_validiii.exit:               ; preds = %bb.b, %_ZL21stbi__mul2sizes_validii.exit.i
  %i.d = mul nuw nsw i32 %1, %0                   ; 2 uses
  %i.e = xor i32 %2, 2147483647
  %.not7 = icmp sgt i32 %i.d, %i.e
  br i1 %.not7, label %_ZL21stbi__mad2sizes_validiii.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZL21stbi__mad2sizes_validiii.exit
  %i.f = add nsw i32 %i.d, %2
  %3 = sext i32 %i.f to i64
  %i.g = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %3) #37
  br label %_ZL21stbi__mad2sizes_validiii.exit.thread

_ZL21stbi__mad2sizes_validiii.exit.thread:        ; preds = %bb.a, %_ZL21stbi__mul2sizes_validii.exit.i, %_ZL21stbi__mad2sizes_validiii.exit, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ null, %_ZL21stbi__mad2sizes_validiii.exit ], [ null, %_ZL21stbi__mul2sizes_validii.exit.i ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL13stbi__get32leP13stbi__context(ptr noundef nonnull %0) unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef %0)
  %i.b = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef %0)
  %i.c = shl nuw i32 %i.b, 16
  %i.d = or disjoint i32 %i.c, %i.a
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 65536) i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 3 uses
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !33
  %i.g = load i8, ptr %i.b, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZL10stbi__get8P13stbi__context.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !29
  %i.q = tail call noundef i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p), !inline_history !5 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !31
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.q to i64
  %i.ae = getelementptr inbounds i8, ptr %i.n, i64 %i.ad
  %.pre.i = load i8, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.f, %bb.e
  %i.af = phi i8 [ 0, %bb.e ], [ %.pre.i, %bb.f ]
  %.sink.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.ae, %bb.f ] ; 2 uses
  store ptr %.sink.i.i, ptr %i.c, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit

_ZL10stbi__get8P13stbi__context.exit:             ; preds = %bb.b, %bb.c, %_ZL19stbi__refill_bufferP13stbi__context.exit.i
  %i.ah = phi ptr [ %i.d, %bb.b ], [ %.sink.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ %i.d, %bb.c ]
  %i.ai = phi ptr [ %i.f, %bb.b ], [ %i.ag, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ %i.b, %bb.c ] ; 3 uses
  %.0.i = phi i8 [ %i.g, %bb.b ], [ %i.af, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ 0, %bb.c ]
  %i.aj = icmp ult ptr %i.ai, %i.ah
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.ak, ptr %i.a, align 8, !tbaa !33
  %i.al = load i8, ptr %i.ai, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit7

bb.h:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !30
  %.not.i2 = icmp eq i32 %i.an, 0
  br i1 %.not.i2, label %_ZL10stbi__get8P13stbi__context.exit7, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.au = load i32, ptr %i.at, align 4, !tbaa !29
  %i.av = tail call noundef i32 %i.ap(ptr noundef %i.ar, ptr noundef nonnull %i.as, i32 noundef %i.au), !inline_history !5 ; 2 uses
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !32
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !31
  %i.bf = add nsw i32 %i.be, %i.bc
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !31
  %i.bg = icmp eq i32 %i.av, 0
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.am, align 8, !tbaa !30
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.as, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4

bb.k:                                             ; preds = %bb.i
  %i.bi = sext i32 %i.av to i64
  %i.bj = getelementptr inbounds i8, ptr %i.as, i64 %i.bi
  %.pre.i3 = load i8, ptr %i.as, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i4

_ZL19stbi__refill_bufferP13stbi__context.exit.i4: ; preds = %bb.k, %bb.j
  %i.bk = phi i8 [ 0, %bb.j ], [ %.pre.i3, %bb.k ]
  %.sink.i.i5 = phi ptr [ %i.bh, %bb.j ], [ %i.bj, %bb.k ]
  store ptr %.sink.i.i5, ptr %i.c, align 8, !tbaa !36
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.bl, ptr %i.a, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit7

_ZL10stbi__get8P13stbi__context.exit7:            ; preds = %bb.g, %bb.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4
  %.0.i6 = phi i8 [ %i.al, %bb.g ], [ %i.bk, %_ZL19stbi__refill_bufferP13stbi__context.exit.i4 ], [ 0, %bb.h ]
  %i.bm = zext i8 %.0.i to i32
  %i.bn = zext i8 %.0.i6 to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = or disjoint i32 %i.bo, %i.bm
  ret i32 %i.bp
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL22stbi__bmp_parse_headerP13stbi__contextP14stbi__bmp_data(ptr noundef nonnull %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !33
  %i.g = load i8, ptr %i.b, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZL10stbi__get8P13stbi__context.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !29
  %i.q = tail call noundef i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p), !inline_history !5 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !31
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
end_hunk_7
begin_hunk_8_@stbi_load_16_from_callbacks:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !7 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !31
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !31
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !35
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !37
  %i.y = call fastcc noundef ptr @_ZL32stbi__load_and_postprocess_16bitP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @stbi_load_from_memory(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__context, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 184
  store i32 0, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 208
  store ptr %0, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 192
  store ptr %0, ptr %i.e, align 8, !tbaa !33
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr %i.g, ptr %i.h, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %i.g, ptr %i.i, align 8, !tbaa !36
  %i.j = call fastcc noundef ptr @_ZL31stbi__load_and_postprocess_8bitP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @stbi_load_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !25
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !7 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !31
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !31
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !35
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !37
  %i.y = call fastcc noundef ptr @_ZL31stbi__load_and_postprocess_8bitP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf_from_memory(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__context, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 184
  store i32 0, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 208
  store ptr %0, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 192
  store ptr %0, ptr %i.e, align 8, !tbaa !33
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr %i.g, ptr %i.h, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %i.g, ptr %i.i, align 8, !tbaa !36
  %i.j = call fastcc noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define internal fastcc noalias noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL31stbi__load_and_postprocess_8bitP13stbi__contextPiS1_S1_i(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 4, !tbaa !23     ; 3 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !23     ; 4 uses
  %.not14 = icmp eq i32 %4, 0
  br i1 %.not14, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %3, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.e = phi i32 [ %i.d, %bb.c ], [ %4, %bb.b ]   ; 8 uses
  %i.f = or i32 %i.c, %i.b
  %or.cond.not.i.i.i.i = icmp sgt i32 %i.f, -1
  br i1 %or.cond.not.i.i.i.i, label %bb.e, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq i32 %i.c, 0
  br i1 %i.g, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i.i:          ; preds = %bb.e
  %i.h = udiv i32 2147483647, %i.c
  %.not37.i.i.i = icmp sgt i32 %i.b, %i.h
  br i1 %.not37.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %bb.e
  %i.i = mul nuw nsw i32 %i.c, %i.b               ; 8 uses
  %i.j = or i32 %i.e, %i.i
  %or.cond.not.i16.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i16.i.i.i, label %bb.f, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i

bb.f:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  %i.k = icmp eq i32 %i.e, 0
  br i1 %i.k, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i.i:        ; preds = %bb.f
  %i.l = udiv i32 2147483647, %i.e
  %.not.i.i.i = icmp sgt i32 %i.i, %i.l
  br i1 %.not.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %bb.f
  %i.m = mul nuw nsw i32 %i.e, %i.i               ; 2 uses
  %or.cond.i = icmp ugt i32 %i.m, 536870911
  br i1 %or.cond.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL17stbi__malloc_mad4iiiii.exit.i

_ZL17stbi__malloc_mad4iiiii.exit.i:               ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.n = shl nuw nsw i32 %i.m, 2
  %i.o = zext nneg i32 %i.n to i64
  %i.p = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.o) #37 ; 8 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %bb.g

_ZL17stbi__malloc_mad4iiiii.exit.thread.i:        ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.a) #36
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__ldr_to_hdrPhiii.exit

bb.g:                                             ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i
  %i.r = and i32 %i.e, 1
  %.not.i = icmp eq i32 %i.r, 0                   ; 2 uses
  %i.s = sext i1 %.not.i to i32
  %.0.i = add i32 %i.e, %i.s                      ; 5 uses
  %i.t = icmp sgt i32 %i.i, 0
  br i1 %i.t, label %.preheader48.lr.ph.i, label %.loopexit.i

.preheader48.lr.ph.i:                             ; preds = %bb.g
  %i.u = icmp sgt i32 %.0.i, 0
  %i.v = load float, ptr @_ZL15stbi__l2h_gamma, align 4 ; 3 uses
  %i.w = load float, ptr @_ZL15stbi__l2h_scale, align 4 ; 3 uses
  br i1 %i.u, label %.preheader48.preheader.i, label %._crit_edge51.split.i

.preheader48.preheader.i:                         ; preds = %.preheader48.lr.ph.i
  %5 = sext i32 %i.e to i64
  %wide.trip.count58.i = zext nneg i32 %i.i to i64
  %wide.trip.count.i = zext nneg i32 %.0.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.x = icmp eq i32 %.0.i, 1
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod22 = trunc i32 %.0.i to i1
  br label %.preheader48.i

.preheader48.i:                                   ; preds = %._crit_edge.i, %.preheader48.preheader.i
  %indvars.iv55.i = phi i64 [ 0, %.preheader48.preheader.i ], [ %indvars.iv.next56.i, %._crit_edge.i ] ; 2 uses
  %i.y = mul nuw nsw i64 %indvars.iv55.i, %5      ; 3 uses
  br i1 %i.x, label %.epil.preheader, label %.preheader48.i.new

.preheader48.i.new:                               ; preds = %.preheader48.i, %.preheader48.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader48.i.new ], [ 0, %.preheader48.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.preheader48.i.new ], [ 0, %.preheader48.i ]
  %i.z = add nsw i64 %indvars.iv.i, %i.y          ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.a, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %i.ac = uitofp i8 %i.ab to float
  %i.ad = fdiv float %i.ac, 2.550000e+02
  %i.ae = tail call float @powf(float noundef %i.ad, float noundef %i.v) #36
  %i.af = fmul float %i.w, %i.ae
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.z
  store float %i.af, ptr %i.ag, align 4, !tbaa !112
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1
  %i.ah = add nsw i64 %indvars.iv.next.i, %i.y    ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.a, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !35
  %i.ak = uitofp i8 %i.aj to float
  %i.al = fdiv float %i.ak, 2.550000e+02
  %i.am = tail call float @powf(float noundef %i.al, float noundef %i.v) #36
  %i.an = fmul float %i.w, %i.am
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ah
  store float %i.an, ptr %i.ao, align 4, !tbaa !112
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.preheader48.i.new, !llvm.loop !492

._crit_edge.i.unr-lcssa:                          ; preds = %.preheader48.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.preheader48.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader48.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.ap = add nsw i64 %indvars.iv.i.epil.init, %i.y ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !35
  %i.as = uitofp i8 %i.ar to float
  %i.at = fdiv float %i.as, 2.550000e+02
  %i.au = tail call float @powf(float noundef %i.at, float noundef %i.v) #36
  %i.av = fmul float %i.w, %i.au
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ap
  store float %i.av, ptr %i.aw, align 4, !tbaa !112
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %indvars.iv.next56.i = add nuw nsw i64 %indvars.iv55.i, 1 ; 2 uses
  %exitcond59.not.i = icmp eq i64 %indvars.iv.next56.i, %wide.trip.count58.i
  br i1 %exitcond59.not.i, label %._crit_edge51.split.i, label %.preheader48.i, !llvm.loop !493

._crit_edge51.split.i:                            ; preds = %._crit_edge.i, %.preheader48.lr.ph.i
  br i1 %.not.i, label %.lr.ph.preheader.i, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %._crit_edge51.split.i
  %6 = sext i32 %i.e to i64                       ; 3 uses
  %i.ax = sext i32 %.0.i to i64                   ; 3 uses
  %wide.trip.count63.i = zext nneg i32 %i.i to i64 ; 2 uses
  %xtraiter23 = and i64 %wide.trip.count63.i, 1
  %i.ay = icmp eq i32 %i.i, 1
  br i1 %i.ay, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter26 = and i64 %wide.trip.count63.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv60.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next61.i.1, %.lr.ph.i ] ; 3 uses
  %niter27 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter27.next.1, %.lr.ph.i ]
  %i.az = mul nuw nsw i64 %indvars.iv60.i, %6
  %i.ba = add nsw i64 %i.az, %i.ax                ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.a, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !35
  %i.bd = uitofp i8 %i.bc to float
  %i.be = fdiv float %i.bd, 2.550000e+02
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ba
  store float %i.be, ptr %i.bf, align 4, !tbaa !112
  %indvars.iv.next61.i = or disjoint i64 %indvars.iv60.i, 1
  %i.bg = mul nuw nsw i64 %indvars.iv.next61.i, %6
  %i.bh = add nsw i64 %i.bg, %i.ax                ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %i.a, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !35
  %i.bk = uitofp i8 %i.bj to float
  %i.bl = fdiv float %i.bk, 2.550000e+02
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.bh
  store float %i.bl, ptr %i.bm, align 4, !tbaa !112
  %indvars.iv.next61.i.1 = add nuw nsw i64 %indvars.iv60.i, 2 ; 2 uses
  %niter27.next.1 = add i64 %niter27, 2           ; 2 uses
  %niter27.ncmp.1 = icmp eq i64 %niter27.next.1, %unroll_iter26
  br i1 %niter27.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !494

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i
  %lcmp.mod24.not = icmp eq i64 %xtraiter23, 0
  br i1 %lcmp.mod24.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv60.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next61.i.1, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod25 = trunc i32 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.bn = mul nuw nsw i64 %indvars.iv60.i.epil.init, %6
  %i.bo = add nsw i64 %i.bn, %i.ax                ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !35
  %i.br = uitofp i8 %i.bq to float
  %i.bs = fdiv float %i.br, 2.550000e+02
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.bo
  store float %i.bs, ptr %i.bt, align 4, !tbaa !112
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %._crit_edge51.split.i, %bb.g
  tail call void @free(ptr noundef nonnull %i.a) #36
  br label %_ZL16stbi__ldr_to_hdrPhiii.exit

bb.h:                                             ; preds = %bb.a
  store ptr @.str.2, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL16stbi__ldr_to_hdrPhiii.exit

_ZL16stbi__ldr_to_hdrPhiii.exit:                  ; preds = %.loopexit.i, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, %bb.h
  %.0 = phi ptr [ null, %bb.h ], [ null, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i ], [ %i.p, %.loopexit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !25
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !7 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !31
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !31
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !35
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !37
  %i.y = call fastcc noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__context, align 8      ; 14 uses
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.1, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @_ZL21stbi__stdio_callbacks, i64 24, i1 false), !tbaa.struct !25
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.a, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 128, ptr %i.d, align 4, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i32 1, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 184 ; 3 uses
  store i32 0, ptr %i.f, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 208 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 3 uses
  store ptr %i.g, ptr %i.i, align 8, !tbaa !33
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.k = call noundef i32 %i.j(ptr noundef nonnull %i.a, ptr noundef nonnull %i.g, i32 noundef 128), !inline_history !495 ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !33
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = load i32, ptr %i.f, align 8, !tbaa !31
  %i.s = add nsw i32 %i.r, %i.q
  store i32 %i.s, ptr %i.f, align 8, !tbaa !31
  %i.t = icmp eq i32 %i.k, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.e, align 8, !tbaa !30
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 57
  store i8 0, ptr %i.g, align 8, !tbaa !35
  br label %stbi_loadf_from_file.exit

bb.e:                                             ; preds = %bb.c
  %i.v = sext i32 %i.k to i64
  %i.w = getelementptr inbounds i8, ptr %i.g, i64 %i.v
  br label %stbi_loadf_from_file.exit

stbi_loadf_from_file.exit:                        ; preds = %bb.d, %bb.e
  %.sink.i.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  store ptr %i.g, ptr %i.i, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %.sink.i.i.i.i, ptr %i.x, align 8, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 216
  store ptr %.sink.i.i.i.i, ptr %i.y, align 8, !tbaa !37
  %i.z = call fastcc noalias noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %5, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.aa = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %stbi_loadf_from_file.exit, %bb.b
  %.0 = phi ptr [ %i.z, %stbi_loadf_from_file.exit ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf_from_file(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
end_hunk_8
