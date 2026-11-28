Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86_avx512?download=true
inline.NumInlined: 238
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 214
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn15Gemm_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca i32, align 4                      ; 8 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 13 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 6 uses
  %i.t = alloca i32, align 4                      ; 6 uses
  %i.u = alloca i32, align 4                      ; 6 uses
  %i.v = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 13 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"class.ncnn::Mat", align 16        ; 34 uses
  %8 = alloca %"class.ncnn::Mat", align 16        ; 18 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %i.y = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !42
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = tail call noundef i32 @_ZNK4ncnn15Gemm_x86_avx51212forward_int8ERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %bb.hk

bb.c:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %1, align 8, !tbaa !133   ; 51 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !133 ; 2 uses
  %i.af = icmp eq ptr %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 3 uses
  %spec.select556 = select i1 %i.af, ptr %i.ag, ptr %i.ac ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %spec.select556, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !64 ; 2 uses
  %.not.i343 = icmp eq i32 %i.ai, 0
  br i1 %.not.i343, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread, label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %spec.select556, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !63
  %.tr.i = trunc i64 %i.ak to i32
  %i.al = shl i32 %.tr.i, 3
  %i.am = sdiv i32 %i.al, %i.ai
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !45, !range !46, !noundef !47
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = icmp eq i32 %i.am, 16
  %or.cond = and i1 %i.aq, %i.ap
  br i1 %or.cond, label %bb.d, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.d:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.ar = tail call noundef i32 @_ZNK4ncnn15Gemm_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %bb.hk

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %bb.c, %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !48
  %.not168 = icmp eq i32 %i.at, 0                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.av = load i32, ptr %i.au, align 4, !tbaa !58
  %.not171 = icmp eq i32 %i.av, 0                 ; 2 uses
  br i1 %.not168, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !49 ; 3 uses
  br i1 %.not171, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !59
  br label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !75
  %.not177 = icmp eq i32 %i.bb, 0
  br i1 %.not177, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !76
  %i.be = icmp eq i32 %i.bd, 3
  %.in178.v = select i1 %i.be, i64 56, i64 48
  %.in178 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.in178.v
  %i.bf = load i32, ptr %.in178, align 8, !tbaa !50
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !64
  %i.bi = mul nsw i32 %i.bh, %i.bf
  br label %bb.u

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ac, i64 44
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !77
  br label %bb.u

bb.j:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !78
  %.not172 = icmp eq i32 %i.bm, 0                 ; 2 uses
  br i1 %.not171, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not172, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ac, i64 44
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !77
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !76
  %i.br = icmp eq i32 %i.bq, 3
  %.in176.v = select i1 %i.br, i64 56, i64 48
  %.in176 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.in176.v
  %i.bs = load i32, ptr %.in176, align 8, !tbaa !50
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !64
  %i.bv = mul nsw i32 %i.bu, %i.bs
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bw = phi i32 [ %i.bo, %bb.l ], [ %i.bv, %bb.m ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !59
  br label %bb.u

bb.o:                                             ; preds = %bb.j
  br i1 %.not172, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ac, i64 44
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !77
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !76
  %i.cd = icmp eq i32 %i.cc, 3
  %.in.v = select i1 %i.cd, i64 56, i64 48
  %.in = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.in.v
  %i.ce = load i32, ptr %.in, align 8, !tbaa !50
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !64
  %i.ch = mul nsw i32 %i.cg, %i.ce
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ci = phi i32 [ %i.ca, %bb.p ], [ %i.ch, %bb.q ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !75
  %.not173 = icmp eq i32 %i.ck, 0
  br i1 %.not173, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !76
  %i.cn = icmp eq i32 %i.cm, 3
  %.in174.v = select i1 %i.cn, i64 128, i64 120
  %.in174 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.in174.v
  %i.co = load i32, ptr %.in174, align 8, !tbaa !50
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !64
  %i.cr = mul nsw i32 %i.cq, %i.co
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ac, i64 116
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !77
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.h, %bb.i, %bb.n, %bb.f
  %.not181 = phi i1 [ false, %bb.f ], [ true, %bb.h ], [ false, %bb.n ], [ true, %bb.i ], [ true, %bb.t ], [ true, %bb.s ] ; 2 uses
  %.0156 = phi i32 [ %i.ax, %bb.f ], [ %i.ax, %bb.h ], [ %i.bw, %bb.n ], [ %i.ax, %bb.i ], [ %i.ci, %bb.t ], [ %i.ci, %bb.s ] ; 7 uses
  %.0155 = phi i32 [ %i.az, %bb.f ], [ %i.bi, %bb.h ], [ %i.by, %bb.n ], [ %i.bk, %bb.i ], [ %i.ct, %bb.t ], [ %i.cr, %bb.s ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 12 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 10 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 15 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 8 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 9 uses
  store i64 0, ptr %i.dc, align 16, !tbaa !25
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %7, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.cx, i8 0, i64 28, i1 false)
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !60
  %.not179 = icmp eq i32 %i.de, 0
  br i1 %.not179, label %bb.ac, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !22 ; 2 uses
  %.not.i336 = icmp eq ptr %i.dh, null
  br i1 %.not.i336, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = atomicrmw add ptr %i.dh, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.cu, align 8, !tbaa !22 ; 2 uses
  %.not.i.i337 = icmp eq ptr %.pre, null
  br i1 %.not.i.i337, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dj = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.dk = icmp eq i32 %i.dj, 1
  br i1 %i.dk, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.dl = load ptr, ptr %i.cx, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i338 = icmp eq ptr %i.dl, null
  %i.dm = load ptr, ptr %7, align 16, !tbaa !24   ; 3 uses
  br i1 %.not3.i.i338, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !16
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  invoke void %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef %i.dm)
          to label %.thread unwind label %bb.go, !inline_history !1

bb.aa:                                            ; preds = %bb.y
  %.not.i18.i339 = icmp eq ptr %i.dm, null
  br i1 %.not.i18.i339, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @free(ptr noundef nonnull %i.dm) #9
  br label %.thread

.thread:                                          ; preds = %bb.v, %bb.x, %bb.w, %bb.z, %bb.ab, %bb.aa
  %i.dq = load <2 x ptr>, ptr %i.df, align 8, !tbaa !62
  store <2 x ptr> %i.dq, ptr %7, align 16, !tbaa !62
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !63
  store i64 %i.ds, ptr %i.cv, align 16, !tbaa !63
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !64
  store i32 %i.du, ptr %i.cw, align 8, !tbaa !64
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !23
  store ptr %i.dw, ptr %i.cx, align 16, !tbaa !23
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.dy = load <4 x i32>, ptr %i.dx, align 8, !tbaa !50
  store <4 x i32> %i.dy, ptr %i.cy, align 8, !tbaa !50
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !56
  store i32 %i.ea, ptr %i.db, align 8, !tbaa !56
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !25
  store i64 %i.ec, ptr %i.dc, align 16, !tbaa !25
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !61
  br label %_ZNK4ncnn3Mat5emptyEv.exit305.thread

bb.ac:                                            ; preds = %bb.u
  %i.ef = ptrtoint ptr %i.ae to i64
  %i.eg = ptrtoint ptr %i.ac to i64
  %i.eh = sub i64 %i.ef, %i.eg                    ; 4 uses
  br i1 %.not168, label %bb.bo, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not181, label %bb.aw, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ei = icmp eq i64 %i.eh, 72
  br i1 %i.ei, label %bb.af, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.af:                                            ; preds = %bb.ae
  %i.ej = load ptr, ptr %i.ac, align 8, !tbaa !24 ; 9 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !22 ; 9 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.en = load i64, ptr %i.em, align 8, !tbaa !63 ; 6 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !64 ; 6 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !23 ; 9 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.et = load <4 x i32>, ptr %i.es, align 8, !tbaa !50 ; 6 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !56 ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !25 ; 6 uses
  %.not.i344 = icmp eq ptr %i.el, null
  br i1 %.not.i344, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit.thread

_ZN4ncnn3Mat6addrefEv.exit.thread:                ; preds = %bb.af
  %i.ey = atomicrmw add ptr %i.el, i32 1 acq_rel, align 4 ; 0 uses
  %i.ez = atomicrmw add ptr %i.el, i32 1 acq_rel, align 4 ; 0 uses
  %.pre559 = load ptr, ptr %i.cu, align 8, !tbaa !22 ; 2 uses
  %.not.i.i330 = icmp eq ptr %.pre559, null
  br i1 %.not.i.i330, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread
  %i.fa = atomicrmw add ptr %.pre559, i32 -1 acq_rel, align 4
  %i.fb = icmp eq i32 %i.fa, 1
  br i1 %i.fb, label %bb.ah, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.ah:                                            ; preds = %bb.ag
  %i.fc = load ptr, ptr %i.cx, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i331 = icmp eq ptr %i.fc, null
  %i.fd = load ptr, ptr %7, align 16, !tbaa !24   ; 3 uses
  br i1 %.not3.i.i331, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fe = load ptr, ptr %i.fc, align 8, !tbaa !16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8
  invoke void %i.fg(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, ptr noundef %i.fd)
          to label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread unwind label %bb.aq, !inline_history !1

bb.aj:                                            ; preds = %bb.ah
  %.not.i18.i332 = icmp eq ptr %i.fd, null
  br i1 %.not.i18.i332, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @free(ptr noundef nonnull %i.fd) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

_ZN4ncnn3Mat6addrefEv.exit.thread.thread:         ; preds = %bb.ae, %bb.af, %bb.ag, %_ZN4ncnn3Mat6addrefEv.exit.thread, %bb.ai, %bb.ak, %bb.aj
  %.sroa.31437.0460654 = phi ptr [ %i.er, %bb.aj ], [ %i.er, %bb.ag ], [ %i.er, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.er, %bb.ai ], [ %i.er, %bb.ak ], [ null, %bb.ae ], [ %i.er, %bb.af ] ; 4 uses
  %.sroa.26435.0461653 = phi i32 [ %i.ep, %bb.aj ], [ %i.ep, %bb.ag ], [ %i.ep, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ep, %bb.ai ], [ %i.ep, %bb.ak ], [ 0, %bb.ae ], [ %i.ep, %bb.af ]
  %.sroa.21434.0462652 = phi i64 [ %i.en, %bb.aj ], [ %i.en, %bb.ag ], [ %i.en, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.en, %bb.ai ], [ %i.en, %bb.ak ], [ 0, %bb.ae ], [ %i.en, %bb.af ]
  %.sroa.12429.0463651 = phi ptr [ %i.el, %bb.aj ], [ %i.el, %bb.ag ], [ %i.el, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.el, %bb.ai ], [ %i.el, %bb.ak ], [ null, %bb.ae ], [ null, %bb.af ] ; 2 uses
  %.sroa.0424.0464650 = phi ptr [ %i.ej, %bb.aj ], [ %i.ej, %bb.ag ], [ %i.ej, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ej, %bb.ai ], [ %i.ej, %bb.ak ], [ null, %bb.ae ], [ %i.ej, %bb.af ] ; 4 uses
  %.sroa.56444.0469645 = phi i32 [ %i.ev, %bb.aj ], [ %i.ev, %bb.ag ], [ %i.ev, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ev, %bb.ai ], [ %i.ev, %bb.ak ], [ 0, %bb.ae ], [ %i.ev, %bb.af ]
  %.sroa.61446.0470644 = phi i64 [ %i.ex, %bb.aj ], [ %i.ex, %bb.ag ], [ %i.ex, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ex, %bb.ai ], [ %i.ex, %bb.ak ], [ 0, %bb.ae ], [ %i.ex, %bb.af ]
  %.not.i329471643 = phi i1 [ false, %bb.aj ], [ false, %bb.ag ], [ false, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ false, %bb.ai ], [ false, %bb.ak ], [ true, %bb.ae ], [ true, %bb.af ]
  %i.fh = phi <4 x i32> [ %i.et, %bb.aj ], [ %i.et, %bb.ag ], [ %i.et, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.et, %bb.ai ], [ %i.et, %bb.ak ], [ zeroinitializer, %bb.ae ], [ %i.et, %bb.af ]
  store ptr %.sroa.0424.0464650, ptr %7, align 16, !tbaa !24
  store ptr %.sroa.12429.0463651, ptr %i.cu, align 8, !tbaa !22
  store i64 %.sroa.21434.0462652, ptr %i.cv, align 16, !tbaa !63
  store i32 %.sroa.26435.0461653, ptr %i.cw, align 8, !tbaa !64
  store ptr %.sroa.31437.0460654, ptr %i.cx, align 16, !tbaa !23
  store <4 x i32> %i.fh, ptr %i.cy, align 8, !tbaa !50
  store i32 %.sroa.56444.0469645, ptr %i.db, align 8, !tbaa !56
  store i64 %.sroa.61446.0470644, ptr %i.dc, align 16, !tbaa !25
  br i1 %.not.i329471643, label %_ZN4ncnn3MatD2Ev.exit230, label %bb.al

bb.al:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread.thread
  %i.fi = atomicrmw add ptr %.sroa.12429.0463651, i32 -1 acq_rel, align 4
  %i.fj = icmp eq i32 %i.fi, 1
  br i1 %i.fj, label %bb.am, label %_ZN4ncnn3MatD2Ev.exit230

bb.am:                                            ; preds = %bb.al
  %.not3.i = icmp eq ptr %.sroa.31437.0460654, null
  br i1 %.not3.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fk = load ptr, ptr %.sroa.31437.0460654, align 8, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8
  invoke void %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31437.0460654, ptr noundef %.sroa.0424.0464650)
          to label %_ZN4ncnn3MatD2Ev.exit230 unwind label %bb.ap, !inline_history !0

bb.ao:                                            ; preds = %bb.am
  %.not.i302 = icmp eq ptr %.sroa.0424.0464650, null
  br i1 %.not.i302, label %_ZN4ncnn3MatD2Ev.exit230, label %_ZN4ncnn3MatD2Ev.exit230.sink.split

bb.ap:                                            ; preds = %bb.an
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %i.fn, 0
  tail call void @__clang_call_terminate(ptr %i.fo) #30
  unreachable

bb.aq:                                            ; preds = %bb.ai
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fq = atomicrmw add ptr %i.el, i32 -1 acq_rel, align 4
  %i.fr = icmp eq i32 %i.fq, 1
  br i1 %i.fr, label %bb.ar, label %_ZN4ncnn3MatD2Ev.exit229

bb.ar:                                            ; preds = %bb.aq
  %.not3.i232 = icmp eq ptr %i.er, null
  br i1 %.not3.i232, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fs = load ptr, ptr %i.er, align 8, !tbaa !16
end_hunk_0
begin_hunk_1_@_ZNK4ncnn15Gemm_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  br i1 %.not.i294, label %_ZN4ncnn3MatD2Ev.exit230, label %_ZN4ncnn3MatD2Ev.exit230.sink.split

bb.ca:                                            ; preds = %bb.by
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  tail call void @__clang_call_terminate(ptr %i.iu) #30
  unreachable

bb.cb:                                            ; preds = %bb.bt
  %i.iv = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.iw = atomicrmw add ptr %i.hr, i32 -1 acq_rel, align 4
  %i.ix = icmp eq i32 %i.iw, 1
  br i1 %i.ix, label %bb.cc, label %_ZN4ncnn3MatD2Ev.exit229

bb.cc:                                            ; preds = %bb.cb
  %.not3.i248 = icmp eq ptr %i.hx, null
  br i1 %.not3.i248, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.iy = load ptr, ptr %i.hx, align 8, !tbaa !16
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8
  invoke void %i.ja(ptr noundef nonnull align 8 dereferenceable(8) %i.hx, ptr noundef %i.hp)
          to label %_ZN4ncnn3MatD2Ev.exit229 unwind label %bb.cg, !inline_history !0

bb.ce:                                            ; preds = %bb.cc
  %.not.i292 = icmp eq ptr %i.hp, null
  br i1 %.not.i292, label %_ZN4ncnn3MatD2Ev.exit229, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  tail call void @free(ptr noundef nonnull %i.hp) #9
  br label %_ZN4ncnn3MatD2Ev.exit229

bb.cg:                                            ; preds = %bb.cd
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  tail call void @__clang_call_terminate(ptr %i.jc) #30
  unreachable

bb.ch:                                            ; preds = %bb.bo
  %i.jd = icmp eq i64 %i.eh, 216
  br i1 %i.jd, label %bb.ci, label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread

bb.ci:                                            ; preds = %bb.ch
  %i.je = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !24 ; 9 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ac, i64 152
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !22 ; 9 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !63 ; 6 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !64 ; 6 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ac, i64 176
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !23 ; 9 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ac, i64 184
  %i.jp = load <4 x i32>, ptr %i.jo, align 8, !tbaa !50 ; 6 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !56 ; 6 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.ac, i64 208
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !25 ; 6 uses
  %.not.i349 = icmp eq ptr %i.jh, null
  br i1 %.not.i349, label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit350.thread

_ZN4ncnn3Mat6addrefEv.exit350.thread:             ; preds = %bb.ci
  %i.ju = atomicrmw add ptr %i.jh, i32 1 acq_rel, align 4 ; 0 uses
  %i.jv = atomicrmw add ptr %i.jh, i32 1 acq_rel, align 4 ; 0 uses
  %.pre562 = load ptr, ptr %i.cu, align 8, !tbaa !22 ; 2 uses
  %.not.i.i309 = icmp eq ptr %.pre562, null
  br i1 %.not.i.i309, label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread, label %bb.cj

bb.cj:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit350.thread
  %i.jw = atomicrmw add ptr %.pre562, i32 -1 acq_rel, align 4
  %i.jx = icmp eq i32 %i.jw, 1
  br i1 %i.jx, label %bb.ck, label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread

bb.ck:                                            ; preds = %bb.cj
  %i.jy = load ptr, ptr %i.cx, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i310 = icmp eq ptr %i.jy, null
  %i.jz = load ptr, ptr %7, align 16, !tbaa !24   ; 3 uses
  br i1 %.not3.i.i310, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ka = load ptr, ptr %i.jy, align 8, !tbaa !16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8
  invoke void %i.kc(ptr noundef nonnull align 8 dereferenceable(8) %i.jy, ptr noundef %i.jz)
          to label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread unwind label %bb.ct, !inline_history !1

bb.cm:                                            ; preds = %bb.ck
  %.not.i18.i311 = icmp eq ptr %i.jz, null
  br i1 %.not.i18.i311, label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  tail call void @free(ptr noundef nonnull %i.jz) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread

_ZN4ncnn3Mat6addrefEv.exit350.thread.thread:      ; preds = %bb.ch, %bb.ci, %bb.cj, %_ZN4ncnn3Mat6addrefEv.exit350.thread, %bb.cl, %bb.cn, %bb.cm
  %.sroa.61377.0533729 = phi i64 [ %i.jt, %bb.cm ], [ %i.jt, %bb.cj ], [ %i.jt, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jt, %bb.cl ], [ %i.jt, %bb.cn ], [ 0, %bb.ch ], [ %i.jt, %bb.ci ]
  %.sroa.56.0534728 = phi i32 [ %i.jr, %bb.cm ], [ %i.jr, %bb.cj ], [ %i.jr, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jr, %bb.cl ], [ %i.jr, %bb.cn ], [ 0, %bb.ch ], [ %i.jr, %bb.ci ]
  %.sroa.31374.0539723 = phi ptr [ %i.jn, %bb.cm ], [ %i.jn, %bb.cj ], [ %i.jn, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jn, %bb.cl ], [ %i.jn, %bb.cn ], [ null, %bb.ch ], [ %i.jn, %bb.ci ] ; 4 uses
  %.sroa.26.0540722 = phi i32 [ %i.jl, %bb.cm ], [ %i.jl, %bb.cj ], [ %i.jl, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jl, %bb.cl ], [ %i.jl, %bb.cn ], [ 0, %bb.ch ], [ %i.jl, %bb.ci ]
  %.sroa.21.0541721 = phi i64 [ %i.jj, %bb.cm ], [ %i.jj, %bb.cj ], [ %i.jj, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jj, %bb.cl ], [ %i.jj, %bb.cn ], [ 0, %bb.ch ], [ %i.jj, %bb.ci ]
  %.sroa.12.0542720 = phi ptr [ %i.jh, %bb.cm ], [ %i.jh, %bb.cj ], [ %i.jh, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jh, %bb.cl ], [ %i.jh, %bb.cn ], [ null, %bb.ch ], [ null, %bb.ci ] ; 2 uses
  %.sroa.0.0543719 = phi ptr [ %i.jf, %bb.cm ], [ %i.jf, %bb.cj ], [ %i.jf, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jf, %bb.cl ], [ %i.jf, %bb.cn ], [ null, %bb.ch ], [ %i.jf, %bb.ci ] ; 4 uses
  %.not.i308544718 = phi i1 [ false, %bb.cm ], [ false, %bb.cj ], [ false, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ false, %bb.cl ], [ false, %bb.cn ], [ true, %bb.ch ], [ true, %bb.ci ]
  %i.kd = phi <4 x i32> [ %i.jp, %bb.cm ], [ %i.jp, %bb.cj ], [ %i.jp, %_ZN4ncnn3Mat6addrefEv.exit350.thread ], [ %i.jp, %bb.cl ], [ %i.jp, %bb.cn ], [ zeroinitializer, %bb.ch ], [ %i.jp, %bb.ci ]
  store ptr %.sroa.0.0543719, ptr %7, align 16, !tbaa !24
  store ptr %.sroa.12.0542720, ptr %i.cu, align 8, !tbaa !22
  store i64 %.sroa.21.0541721, ptr %i.cv, align 16, !tbaa !63
  store i32 %.sroa.26.0540722, ptr %i.cw, align 8, !tbaa !64
  store ptr %.sroa.31374.0539723, ptr %i.cx, align 16, !tbaa !23
  store <4 x i32> %i.kd, ptr %i.cy, align 8, !tbaa !50
  store i32 %.sroa.56.0534728, ptr %i.db, align 8, !tbaa !56
  store i64 %.sroa.61377.0533729, ptr %i.dc, align 16, !tbaa !25
  br i1 %.not.i308544718, label %_ZN4ncnn3MatD2Ev.exit230, label %bb.co

bb.co:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread
  %i.ke = atomicrmw add ptr %.sroa.12.0542720, i32 -1 acq_rel, align 4
  %i.kf = icmp eq i32 %i.ke, 1
  br i1 %i.kf, label %bb.cp, label %_ZN4ncnn3MatD2Ev.exit230

bb.cp:                                            ; preds = %bb.co
  %.not3.i252 = icmp eq ptr %.sroa.31374.0539723, null
  br i1 %.not3.i252, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kg = load ptr, ptr %.sroa.31374.0539723, align 8, !tbaa !16
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  %i.ki = load ptr, ptr %i.kh, align 8
  invoke void %i.ki(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31374.0539723, ptr noundef %.sroa.0.0543719)
          to label %_ZN4ncnn3MatD2Ev.exit230 unwind label %bb.cs, !inline_history !0

bb.cr:                                            ; preds = %bb.cp
  %.not.i290 = icmp eq ptr %.sroa.0.0543719, null
  br i1 %.not.i290, label %_ZN4ncnn3MatD2Ev.exit230, label %_ZN4ncnn3MatD2Ev.exit230.sink.split

bb.cs:                                            ; preds = %bb.cq
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  tail call void @__clang_call_terminate(ptr %i.kk) #30
  unreachable

bb.ct:                                            ; preds = %bb.cl
  %i.kl = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.km = atomicrmw add ptr %i.jh, i32 -1 acq_rel, align 4
  %i.kn = icmp eq i32 %i.km, 1
  br i1 %i.kn, label %bb.cu, label %_ZN4ncnn3MatD2Ev.exit229

bb.cu:                                            ; preds = %bb.ct
  %.not3.i256 = icmp eq ptr %i.jn, null
  br i1 %.not3.i256, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ko = load ptr, ptr %i.jn, align 8, !tbaa !16
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8
  invoke void %i.kq(ptr noundef nonnull align 8 dereferenceable(8) %i.jn, ptr noundef %i.jf)
          to label %_ZN4ncnn3MatD2Ev.exit229 unwind label %bb.cy, !inline_history !0

bb.cw:                                            ; preds = %bb.cu
  %.not.i288 = icmp eq ptr %i.jf, null
  br i1 %.not.i288, label %_ZN4ncnn3MatD2Ev.exit229, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  tail call void @free(ptr noundef nonnull %i.jf) #9
  br label %_ZN4ncnn3MatD2Ev.exit229

bb.cy:                                            ; preds = %bb.cv
  %i.kr = landingpad { ptr, i32 }
          catch ptr null
  %i.ks = extractvalue { ptr, i32 } %i.kr, 0
  tail call void @__clang_call_terminate(ptr %i.ks) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit230.sink.split:              ; preds = %bb.cr, %bb.bz, %bb.bg, %bb.ao
  %.sroa.0.0543719.sink = phi ptr [ %.sroa.0378.0519694, %bb.bz ], [ %.sroa.0401.0495669, %bb.bg ], [ %.sroa.0424.0464650, %bb.ao ], [ %.sroa.0.0543719, %bb.cr ]
  tail call void @free(ptr noundef nonnull %.sroa.0.0543719.sink) #9
  br label %_ZN4ncnn3MatD2Ev.exit230

_ZN4ncnn3MatD2Ev.exit230:                         ; preds = %_ZN4ncnn3MatD2Ev.exit230.sink.split, %bb.cr, %bb.cq, %_ZN4ncnn3Mat6addrefEv.exit350.thread.thread, %bb.co, %bb.bz, %bb.by, %_ZN4ncnn3Mat6addrefEv.exit348.thread.thread, %bb.bw, %bb.bg, %bb.bf, %_ZN4ncnn3Mat6addrefEv.exit346.thread.thread, %bb.bd, %bb.ao, %bb.an, %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, %bb.al
  %i.kt = load ptr, ptr %7, align 16, !tbaa !24
  %i.ku = icmp eq ptr %i.kt, null
  br i1 %i.ku, label %_ZNK4ncnn3Mat5emptyEv.exit305.thread, label %_ZNK4ncnn3Mat5emptyEv.exit305

_ZNK4ncnn3Mat5emptyEv.exit305:                    ; preds = %_ZN4ncnn3MatD2Ev.exit230
  %i.kv = load i64, ptr %i.dc, align 16, !tbaa !25
  %i.kw = load i32, ptr %i.db, align 8, !tbaa !56
  %i.kx = sext i32 %i.kw to i64
  %i.ky = mul i64 %i.kv, %i.kx
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %_ZNK4ncnn3Mat5emptyEv.exit305.thread, label %bb.cz

bb.cz:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit305
  %i.la = load i32, ptr %i.cy, align 8, !tbaa !76 ; 2 uses
  %i.lb = icmp eq i32 %i.la, 1
  br i1 %i.lb, label %.thread730, label %bb.da

.thread730:                                       ; preds = %bb.cz
  %9 = load i32, ptr %i.cz, align 4, !tbaa !77
  %i.lc = load i32, ptr %i.cw, align 8, !tbaa !64
  %i.ld = mul nsw i32 %i.lc, %9                   ; 2 uses
  %i.le = icmp eq i32 %i.ld, %.0156
  %spec.select = zext i1 %i.le to i32
  %i.lf = icmp eq i32 %i.ld, %.0155
  %spec.select210 = select i1 %i.lf, i32 4, i32 %spec.select
  br label %bb.de

bb.da:                                            ; preds = %bb.cz
  %i.lg = icmp eq i32 %i.la, 2                    ; 2 uses
  %10 = load i32, ptr %i.cz, align 4              ; 2 uses
  %i.lh = icmp eq i32 %10, 1
  %or.cond7 = select i1 %i.lg, i1 %i.lh, i1 false
  br i1 %or.cond7, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.li = load i32, ptr %i.da, align 16, !tbaa !79
  %i.lj = load i32, ptr %i.cw, align 8, !tbaa !64
  %i.lk = mul nsw i32 %i.lj, %i.li
  %i.ll = icmp eq i32 %i.lk, %.0156
  %spec.select211 = select i1 %i.ll, i32 2, i32 0
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %11 = phi i32 [ %10, %bb.da ], [ 1, %bb.db ]
  %i.lm = phi i1 [ %i.lg, %bb.da ], [ true, %bb.db ]
  %.3151 = phi i32 [ 0, %bb.da ], [ %spec.select211, %bb.db ] ; 2 uses
  %i.ln = icmp eq i32 %11, %.0155
  %or.cond213 = select i1 %i.lm, i1 %i.ln, i1 false
  br i1 %or.cond213, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.lo = load i32, ptr %i.da, align 16, !tbaa !79
  %i.lp = load i32, ptr %i.cw, align 8, !tbaa !64
  %i.lq = mul nsw i32 %i.lp, %i.lo                ; 2 uses
  %i.lr = icmp eq i32 %i.lq, %.0156
  %spec.select214 = select i1 %i.lr, i32 3, i32 %.3151
  %i.ls = icmp eq i32 %i.lq, 1
  %spec.select217 = select i1 %i.ls, i32 4, i32 %spec.select214
  br label %bb.de

bb.de:                                            ; preds = %.thread730, %bb.dc, %bb.dd
  %.5153 = phi i32 [ %spec.select217, %bb.dd ], [ %.3151, %bb.dc ], [ %spec.select210, %.thread730 ] ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 9 uses
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !66
  %i.lv = fcmp fast une float %i.lu, 1.000000e+00
  br i1 %i.lv, label %bb.df, label %_ZNK4ncnn3Mat5emptyEv.exit305.thread

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %i.lw = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.lz = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 5 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.mb = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  store i64 0, ptr %i.mc, align 16, !tbaa !25
  %i.md = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %8, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.lz, i8 0, i64 28, i1 false)
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !80
  invoke void @_ZN4ncnn3Mat11create_likeERKS0_PNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef %i.me)
          to label %bb.dg unwind label %bb.dw

bb.dg:                                            ; preds = %bb.df
  %i.mf = load ptr, ptr %8, align 16, !tbaa !24   ; 11 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit304

_ZNK4ncnn3Mat5emptyEv.exit304:                    ; preds = %bb.dg
  %i.mh = load i64, ptr %i.mc, align 16, !tbaa !25
  %i.mi = load i32, ptr %i.mb, align 8, !tbaa !56
  %i.mj = sext i32 %i.mi to i64
  %i.mk = mul i64 %i.mh, %i.mj
  %i.ml = icmp eq i64 %i.mk, 0
  br i1 %i.ml, label %.critedge, label %bb.dh

bb.dh:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit304
  %i.mm = load i64, ptr %i.dc, align 16, !tbaa !25
  %i.mn = load i32, ptr %i.db, align 8, !tbaa !56
  %i.mo = load i32, ptr %i.cw, align 8, !tbaa !64
  %i.mp = trunc i64 %i.mm to i32
  %i.mq = mul i32 %i.mn, %i.mp
  %i.mr = mul i32 %i.mq, %i.mo                    ; 4 uses
  %i.ms = icmp sgt i32 %i.mr, 0
  br i1 %i.ms, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.dh
  %i.mt = load ptr, ptr %7, align 16, !tbaa !24   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.mr to i64   ; 9 uses
  %min.iters.check = icmp ult i32 %i.mr, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.mu = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %i.mv = getelementptr i8, ptr %i.mf, i64 %i.mu  ; 2 uses
  %i.mw = getelementptr i8, ptr %i.mt, i64 %i.mu
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %bound0 = icmp ult ptr %i.mf, %i.mw
  %bound1 = icmp ult ptr %i.mt, %i.mv
  %found.conflict = and i1 %bound0, %bound1
  %bound0739 = icmp ult ptr %i.mf, %i.mx
  %bound1740 = icmp ult ptr %i.lt, %i.mv
  %found.conflict741 = and i1 %bound0739, %bound1740
  %conflict.rdx = or i1 %found.conflict, %found.conflict741
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check742 = icmp ult i32 %i.mr, 64
  br i1 %min.iters.check742, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.my = and i64 %wide.trip.count, 56
  %n.vec = and i64 %wide.trip.count, 2147483584   ; 4 uses
  %i.mz = load <1 x float>, ptr %i.lt, align 4
  %broadcast.splat = shufflevector <1 x float> %i.mz, <1 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %index ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 128
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 192
  %wide.load = load <16 x float>, ptr %i.na, align 4, !tbaa !68, !alias.scope !134
  %wide.load743 = load <16 x float>, ptr %i.nb, align 4, !tbaa !68, !alias.scope !134
  %wide.load744 = load <16 x float>, ptr %i.nc, align 4, !tbaa !68, !alias.scope !134
  %wide.load745 = load <16 x float>, ptr %i.nd, align 4, !tbaa !68, !alias.scope !134
  %i.ne = fmul fast <16 x float> %broadcast.splat, %wide.load
  %i.nf = fmul fast <16 x float> %broadcast.splat, %wide.load743
  %i.ng = fmul fast <16 x float> %broadcast.splat, %wide.load744
  %i.nh = fmul fast <16 x float> %broadcast.splat, %wide.load745
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %index ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 64
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 128
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 192
  store <16 x float> %i.ne, ptr %i.ni, align 4, !tbaa !68, !alias.scope !135, !noalias !136
  store <16 x float> %i.nf, ptr %i.nj, align 4, !tbaa !68, !alias.scope !135, !noalias !136
  store <16 x float> %i.ng, ptr %i.nk, align 4, !tbaa !68, !alias.scope !135, !noalias !136
  store <16 x float> %i.nh, ptr %i.nl, align 4, !tbaa !68, !alias.scope !135, !noalias !136
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.nm = icmp eq i64 %index.next, %n.vec
  br i1 %i.nm, label %middle.block, label %vector.body, !llvm.loop !129

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.my, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !72

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec746 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.nn = load <1 x float>, ptr %i.lt, align 4
  %broadcast.splat750 = shufflevector <1 x float> %i.nn, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index747 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next751, %vec.epilog.vector.body ] ; 3 uses
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %index747
  %wide.load748 = load <8 x float>, ptr %i.no, align 4, !tbaa !68, !alias.scope !134
  %i.np = fmul fast <8 x float> %broadcast.splat750, %wide.load748
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %index747
  store <8 x float> %i.np, ptr %i.nq, align 4, !tbaa !68, !alias.scope !135, !noalias !136
  %index.next751 = add nuw i64 %index747, 8       ; 2 uses
  %i.nr = icmp eq i64 %index.next751, %n.vec746
  br i1 %i.nr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !130

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n752 = icmp eq i64 %n.vec746, %wide.trip.count
  br i1 %cmp.n752, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec746, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv.prol
  %i.nt = load float, ptr %i.ns, align 4, !tbaa !68
  %i.nu = load float, ptr %i.lt, align 4, !tbaa !66
  %i.nv = fmul fast float %i.nu, %i.nt
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %indvars.iv.prol
  store float %i.nv, ptr %i.nw, align 4, !tbaa !68
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !131

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.nx = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ny = icmp ugt i64 %i.nx, -4
  br i1 %i.ny, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.dh
  %i.nz = load ptr, ptr %i.lw, align 8, !tbaa !22 ; 2 uses
  %.not.i306 = icmp eq ptr %i.nz, null
  br i1 %.not.i306, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %._crit_edge
  %i.oa = atomicrmw add ptr %i.nz, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %._crit_edge
  %i.ob = load ptr, ptr %i.cu, align 8, !tbaa !22 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ob, null
  br i1 %.not.i.i, label %bb.dp, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.oc = atomicrmw add ptr %i.ob, i32 -1 acq_rel, align 4
  %i.od = icmp eq i32 %i.oc, 1
  br i1 %i.od, label %bb.dl, label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  %i.oe = load ptr, ptr %i.cx, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.oe, null
  %i.of = load ptr, ptr %7, align 16, !tbaa !24   ; 3 uses
  br i1 %.not3.i.i, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.og = load ptr, ptr %i.oe, align 8, !tbaa !16
end_hunk_1
begin_hunk_2_@_ZNK4ncnn15Gemm_x86_avx51212forward_int8ERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 9 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca i32, align 4                      ; 9 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i32, align 4                      ; 10 uses
  %4 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.m = alloca float, align 4                    ; 7 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %7 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %8 = alloca %"struct.ncnn::gemm_x86_int8_omp_args", align 4 ; 12 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 16 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"class.ncnn::Mat", align 8        ; 15 uses
  %i.p = alloca float, align 4                    ; 5 uses
  %i.q = alloca i32, align 4                      ; 6 uses
  %i.r = alloca i32, align 4                      ; 6 uses
  %i.s = alloca i32, align 4                      ; 6 uses
  %i.t = alloca i32, align 4                      ; 9 uses
  %i.u = alloca i32, align 4                      ; 9 uses
  %i.v = alloca i32, align 4                      ; 5 uses
  %i.w = alloca i32, align 4                      ; 8 uses
  %i.x = alloca i32, align 4                      ; 9 uses
  %i.y = alloca i32, align 4                      ; 6 uses
  %i.z = alloca i32, align 4                      ; 8 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 15 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 15 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 14 uses
  %14 = alloca %"struct.ncnn::gemm_x86_int8_omp_args", align 4 ; 12 uses
  %15 = alloca %"class.ncnn::Mat", align 8        ; 16 uses
  %i.aa = alloca i32, align 4                     ; 4 uses
  %i.ab = alloca i32, align 4                     ; 4 uses
  %16 = alloca %"class.ncnn::Mat", align 8        ; 15 uses
  %i.ac = alloca i32, align 4                     ; 4 uses
  %i.ad = alloca i32, align 4                     ; 6 uses
  %i.ae = alloca i32, align 4                     ; 4 uses
  %i.af = alloca i32, align 4                     ; 7 uses
  %i.ag = alloca i32, align 4                     ; 5 uses
  %i.ah = alloca i32, align 4                     ; 8 uses
  %i.ai = alloca i32, align 4                     ; 7 uses
  %i.aj = alloca i32, align 4                     ; 5 uses
  %i.ak = alloca i32, align 4                     ; 6 uses
  %17 = alloca %"class.ncnn::Mat", align 8        ; 14 uses
  %i.al = alloca i32, align 4                     ; 5 uses
  %i.am = alloca float, align 4                   ; 12 uses
  %18 = alloca %"class.ncnn::Mat", align 8        ; 13 uses
  %19 = alloca %"class.ncnn::Mat", align 8        ; 12 uses
  %20 = alloca %"struct.ncnn::gemm_x86_int8_omp_args", align 4 ; 10 uses
  %i.an = alloca i32, align 4                     ; 4 uses
  %i.ao = alloca i32, align 4                     ; 4 uses
  %i.ap = alloca i32, align 4                     ; 4 uses
  %i.aq = alloca i32, align 4                     ; 4 uses
  %i.ar = alloca i32, align 4                     ; 5 uses
  %i.as = alloca i32, align 4                     ; 5 uses
  %i.at = alloca i32, align 4                     ; 5 uses
  %i.au = alloca i32, align 4                     ; 5 uses
  %21 = alloca %"class.ncnn::Mat", align 8        ; 13 uses
  %22 = alloca %"class.ncnn::Mat", align 8        ; 12 uses
  %23 = alloca %"struct.ncnn::gemm_x86_int8_omp_args", align 4 ; 10 uses
  %i.av = alloca i32, align 4                     ; 4 uses
  %24 = alloca %"class.ncnn::Mat", align 16       ; 32 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !48
  %.not = icmp eq i32 %i.ax, 0                    ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4
  %.not134 = icmp eq i32 %i.az, 0                 ; 4 uses
  %or.cond173 = select i1 %.not, i1 true, i1 %.not134
  br i1 %or.cond173, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !49
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !59
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.be = load ptr, ptr %1, align 8, !tbaa !83    ; 16 uses
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !49 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !75
  %.not142 = icmp eq i32 %i.bi, 0
  br i1 %.not142, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !76
  %i.bl = icmp eq i32 %i.bk, 3
  %.in143.v = select i1 %i.bl, i64 56, i64 48
  %.in143 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.in143.v
  %i.bm = load i32, ptr %.in143, align 8, !tbaa !50
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !64
  %i.bp = mul nsw i32 %i.bo, %i.bm
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !77
  br label %bb.r

bb.g:                                             ; preds = %bb.c
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !78
  %.not137 = icmp eq i32 %i.bt, 0                 ; 2 uses
  br i1 %.not134, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not137, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !77
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bw = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !76
  %i.by = icmp eq i32 %i.bx, 3
  %.in141.v = select i1 %i.by, i64 56, i64 48
  %.in141 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.in141.v
  %i.bz = load i32, ptr %.in141, align 8, !tbaa !50
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !64
  %i.cc = mul nsw i32 %i.cb, %i.bz
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cd = phi i32 [ %i.bv, %bb.i ], [ %i.cc, %bb.j ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !59
  br label %bb.r

bb.l:                                             ; preds = %bb.g
  br i1 %.not137, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !77
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !76
  %i.ck = icmp eq i32 %i.cj, 3
  %.in.v = select i1 %i.ck, i64 56, i64 48
  %.in = getelementptr inbounds nuw i8, ptr %i.be, i64 %.in.v
  %i.cl = load i32, ptr %.in, align 8, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !64
  %i.co = mul nsw i32 %i.cn, %i.cl
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cp = phi i32 [ %i.ch, %bb.m ], [ %i.co, %bb.n ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !75
  %.not138 = icmp eq i32 %i.cr, 0
  br i1 %.not138, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cs = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !76
  %i.cu = icmp eq i32 %i.ct, 3
  %.in139.v = select i1 %i.cu, i64 128, i64 120
  %.in139 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.in139.v
  %i.cv = load i32, ptr %.in139, align 8, !tbaa !50
  %i.cw = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !64
  %i.cy = mul nsw i32 %i.cx, %i.cv
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %i.be, i64 116
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !77
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.e, %bb.f, %bb.k, %bb.b
  %.0128 = phi i32 [ %i.bb, %bb.b ], [ %i.bg, %bb.e ], [ %i.cd, %bb.k ], [ %i.bg, %bb.f ], [ %i.cp, %bb.q ], [ %i.cp, %bb.p ] ; 7 uses
  %.0127 = phi i32 [ %i.bd, %bb.b ], [ %i.bp, %bb.e ], [ %i.cf, %bb.k ], [ %i.br, %bb.f ], [ %i.da, %bb.q ], [ %i.cy, %bb.p ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #9
  %i.db = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 11 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 8 uses
  %i.de = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 13 uses
  %i.df = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %24, i64 44 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %24, i64 56 ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %24, i64 64 ; 7 uses
  store i64 0, ptr %i.dj, align 16, !tbaa !25
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %24, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.de, i8 0, i64 28, i1 false)
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !60
  %.not144 = icmp eq i32 %i.dl, 0
  br i1 %.not144, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !22 ; 2 uses
  %.not.i271 = icmp eq ptr %i.do, null
  br i1 %.not.i271, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dp = atomicrmw add ptr %i.do, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.db, align 8, !tbaa !22 ; 2 uses
  %.not.i.i272 = icmp eq ptr %.pre, null
  br i1 %.not.i.i272, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dq = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.dr = icmp eq i32 %i.dq, 1
  br i1 %i.dr, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ds = load ptr, ptr %i.de, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i273 = icmp eq ptr %i.ds, null
  %i.dt = load ptr, ptr %24, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i273, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8
  invoke void %i.dw(ptr noundef nonnull align 8 dereferenceable(8) %i.ds, ptr noundef %i.dt)
          to label %.thread unwind label %bb.oo, !inline_history !1

bb.x:                                             ; preds = %bb.v
  %.not.i18.i274 = icmp eq ptr %i.dt, null
  br i1 %.not.i18.i274, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.dt) #9
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.u, %bb.t, %bb.w, %bb.y, %bb.x
  %i.dx = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !62
  store <2 x ptr> %i.dx, ptr %24, align 16, !tbaa !62
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !63
  store i64 %i.dz, ptr %i.dc, align 16, !tbaa !63
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !64
  store i32 %i.eb, ptr %i.dd, align 8, !tbaa !64
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !23
  store ptr %i.ed, ptr %i.de, align 16, !tbaa !23
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.ef = load <4 x i32>, ptr %i.ee, align 8, !tbaa !50
  store <4 x i32> %i.ef, ptr %i.df, align 8, !tbaa !50
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !56
  store i32 %i.eh, ptr %i.di, align 8, !tbaa !56
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !25
  store i64 %i.ej, ptr %i.dj, align 16, !tbaa !25
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !61
  br label %_ZNK4ncnn3Mat5emptyEv.exit247.thread

bb.z:                                             ; preds = %bb.r
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !94
  %i.eo = load ptr, ptr %1, align 8, !tbaa !83    ; 33 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 4 uses
  br i1 %.not, label %bb.bl, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.not134, label %bb.at, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.es = icmp eq i64 %i.er, 72
  br i1 %i.es, label %bb.ac, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.ac:                                            ; preds = %bb.ab
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !24 ; 9 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !22 ; 9 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !63 ; 6 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !64 ; 6 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !23 ; 9 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.fd = load <4 x i32>, ptr %i.fc, align 8, !tbaa !50 ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !56 ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !25 ; 6 uses
  %.not.i278.a = icmp eq ptr %i.ev, null
  br i1 %.not.i278.a, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit.thread

_ZN4ncnn3Mat6addrefEv.exit.thread:                ; preds = %bb.ac
  %i.fi = atomicrmw add ptr %i.ev, i32 1 acq_rel, align 4 ; 0 uses
  %i.fj = atomicrmw add ptr %i.ev, i32 1 acq_rel, align 4 ; 0 uses
  %.pre528.a = load ptr, ptr %i.db, align 8, !tbaa !22 ; 2 uses
  %.not.i.i265 = icmp eq ptr %.pre528.a, null
  br i1 %.not.i.i265, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ad

bb.ad:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread
  %i.fk = atomicrmw add ptr %.pre528.a, i32 -1 acq_rel, align 4
  %i.fl = icmp eq i32 %i.fk, 1
  br i1 %i.fl, label %bb.ae, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.ae:                                            ; preds = %bb.ad
  %i.fm = load ptr, ptr %i.de, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i266 = icmp eq ptr %i.fm, null
  %i.fn = load ptr, ptr %24, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i266, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fo = load ptr, ptr %i.fm, align 8, !tbaa !16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8
  invoke void %i.fq(ptr noundef nonnull align 8 dereferenceable(8) %i.fm, ptr noundef %i.fn)
          to label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread unwind label %bb.an, !inline_history !1

bb.ag:                                            ; preds = %bb.ae
  %.not.i18.i267 = icmp eq ptr %i.fn, null
  br i1 %.not.i18.i267, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @free(ptr noundef nonnull %i.fn) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

_ZN4ncnn3Mat6addrefEv.exit.thread.thread:         ; preds = %bb.ab, %bb.ac, %bb.ad, %_ZN4ncnn3Mat6addrefEv.exit.thread, %bb.af, %bb.ah, %bb.ag
  %.sroa.31412.0434699 = phi ptr [ %i.fb, %bb.ag ], [ %i.fb, %bb.ad ], [ %i.fb, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fb, %bb.af ], [ %i.fb, %bb.ah ], [ null, %bb.ab ], [ %i.fb, %bb.ac ] ; 4 uses
  %.sroa.26410.0435698 = phi i32 [ %i.ez, %bb.ag ], [ %i.ez, %bb.ad ], [ %i.ez, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ez, %bb.af ], [ %i.ez, %bb.ah ], [ 0, %bb.ab ], [ %i.ez, %bb.ac ]
  %.sroa.21409.0436697 = phi i64 [ %i.ex, %bb.ag ], [ %i.ex, %bb.ad ], [ %i.ex, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ex, %bb.af ], [ %i.ex, %bb.ah ], [ 0, %bb.ab ], [ %i.ex, %bb.ac ]
  %.sroa.12404.0437696 = phi ptr [ %i.ev, %bb.ag ], [ %i.ev, %bb.ad ], [ %i.ev, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ev, %bb.af ], [ %i.ev, %bb.ah ], [ null, %bb.ab ], [ null, %bb.ac ] ; 2 uses
  %.sroa.0399.0438695 = phi ptr [ %i.et, %bb.ag ], [ %i.et, %bb.ad ], [ %i.et, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.et, %bb.af ], [ %i.et, %bb.ah ], [ null, %bb.ab ], [ %i.et, %bb.ac ] ; 4 uses
  %.sroa.56419.0443690 = phi i32 [ %i.ff, %bb.ag ], [ %i.ff, %bb.ad ], [ %i.ff, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.ff, %bb.af ], [ %i.ff, %bb.ah ], [ 0, %bb.ab ], [ %i.ff, %bb.ac ]
  %.sroa.61421.0444689 = phi i64 [ %i.fh, %bb.ag ], [ %i.fh, %bb.ad ], [ %i.fh, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fh, %bb.af ], [ %i.fh, %bb.ah ], [ 0, %bb.ab ], [ %i.fh, %bb.ac ]
  %.not.i264445688 = phi i1 [ false, %bb.ag ], [ false, %bb.ad ], [ false, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ false, %bb.af ], [ false, %bb.ah ], [ true, %bb.ab ], [ true, %bb.ac ]
  %i.fr = phi <4 x i32> [ %i.fd, %bb.ag ], [ %i.fd, %bb.ad ], [ %i.fd, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fd, %bb.af ], [ %i.fd, %bb.ah ], [ zeroinitializer, %bb.ab ], [ %i.fd, %bb.ac ]
  store ptr %.sroa.0399.0438695, ptr %24, align 16, !tbaa !24
  store ptr %.sroa.12404.0437696, ptr %i.db, align 8, !tbaa !22
  store i64 %.sroa.21409.0436697, ptr %i.dc, align 16, !tbaa !63
  store i32 %.sroa.26410.0435698, ptr %i.dd, align 8, !tbaa !64
  store ptr %.sroa.31412.0434699, ptr %i.de, align 16, !tbaa !23
  store <4 x i32> %i.fr, ptr %i.df, align 8, !tbaa !50
  store i32 %.sroa.56419.0443690, ptr %i.di, align 8, !tbaa !56
  store i64 %.sroa.61421.0444689, ptr %i.dj, align 16, !tbaa !25
  br i1 %.not.i264445688, label %_ZN4ncnn3MatD2Ev.exit191, label %bb.ai

bb.ai:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread.thread
  %i.fs = atomicrmw add ptr %.sroa.12404.0437696, i32 -1 acq_rel, align 4
  %i.ft = icmp eq i32 %i.fs, 1
  br i1 %i.ft, label %bb.aj, label %_ZN4ncnn3MatD2Ev.exit191

bb.aj:                                            ; preds = %bb.ai
  %.not3.i = icmp eq ptr %.sroa.31412.0434699, null
  br i1 %.not3.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fu = load ptr, ptr %.sroa.31412.0434699, align 8, !tbaa !16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8
  invoke void %i.fw(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31412.0434699, ptr noundef %.sroa.0399.0438695)
          to label %_ZN4ncnn3MatD2Ev.exit191 unwind label %bb.am, !inline_history !0

bb.al:                                            ; preds = %bb.aj
  %.not.i245 = icmp eq ptr %.sroa.0399.0438695, null
  br i1 %.not.i245, label %_ZN4ncnn3MatD2Ev.exit191, label %_ZN4ncnn3MatD2Ev.exit191.sink.split

bb.am:                                            ; preds = %bb.ak
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  tail call void @__clang_call_terminate(ptr %i.fy) #30
  unreachable

bb.an:                                            ; preds = %bb.af
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ga = atomicrmw add ptr %i.ev, i32 -1 acq_rel, align 4
  %i.gb = icmp eq i32 %i.ga, 1
  br i1 %i.gb, label %bb.ao, label %_ZN4ncnn3MatD2Ev.exit190

bb.ao:                                            ; preds = %bb.an
  %.not3.i193 = icmp eq ptr %i.fb, null
  br i1 %.not3.i193, label %bb.aq, label %bb.ap
end_hunk_2
begin_hunk_3_@_ZNK4ncnn15Gemm_x86_avx51212forward_int8ERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  br i1 %.not.i237, label %_ZN4ncnn3MatD2Ev.exit191, label %_ZN4ncnn3MatD2Ev.exit191.sink.split

bb.bx:                                            ; preds = %bb.bv
  %i.jd = landingpad { ptr, i32 }
          catch ptr null
  %i.je = extractvalue { ptr, i32 } %i.jd, 0
  tail call void @__clang_call_terminate(ptr %i.je) #30
  unreachable

bb.by:                                            ; preds = %bb.bq
  %i.jf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.jg = atomicrmw add ptr %i.ib, i32 -1 acq_rel, align 4
  %i.jh = icmp eq i32 %i.jg, 1
  br i1 %i.jh, label %bb.bz, label %_ZN4ncnn3MatD2Ev.exit190

bb.bz:                                            ; preds = %bb.by
  %.not3.i209 = icmp eq ptr %i.ih, null
  br i1 %.not3.i209, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ji = load ptr, ptr %i.ih, align 8, !tbaa !16
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 24
  %i.jk = load ptr, ptr %i.jj, align 8
  invoke void %i.jk(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef %i.hz)
          to label %_ZN4ncnn3MatD2Ev.exit190 unwind label %bb.cd, !inline_history !0

bb.cb:                                            ; preds = %bb.bz
  %.not.i235 = icmp eq ptr %i.hz, null
  br i1 %.not.i235, label %_ZN4ncnn3MatD2Ev.exit190, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @free(ptr noundef nonnull %i.hz) #9
  br label %_ZN4ncnn3MatD2Ev.exit190

bb.cd:                                            ; preds = %bb.ca
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  %i.jm = extractvalue { ptr, i32 } %i.jl, 0
  tail call void @__clang_call_terminate(ptr %i.jm) #30
  unreachable

bb.ce:                                            ; preds = %bb.bl
  %i.jn = icmp eq i64 %i.er, 216
  br i1 %i.jn, label %bb.cf, label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread

bb.cf:                                            ; preds = %bb.ce
  %i.jo = getelementptr inbounds nuw i8, ptr %i.eo, i64 144
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !24 ; 9 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.eo, i64 152
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !22 ; 9 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.eo, i64 160
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !63 ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.eo, i64 168
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !64 ; 6 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.eo, i64 176
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !23 ; 9 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.eo, i64 184
  %i.jz = load <4 x i32>, ptr %i.jy, align 8, !tbaa !50 ; 6 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.eo, i64 200
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !56 ; 6 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.eo, i64 208
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !25 ; 6 uses
  %.not.i283 = icmp eq ptr %i.jr, null
  br i1 %.not.i283, label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit284.thread

_ZN4ncnn3Mat6addrefEv.exit284.thread:             ; preds = %bb.cf
  %i.ke = atomicrmw add ptr %i.jr, i32 1 acq_rel, align 4 ; 0 uses
  %i.kf = atomicrmw add ptr %i.jr, i32 1 acq_rel, align 4 ; 0 uses
  %.pre531 = load ptr, ptr %i.db, align 8, !tbaa !22 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre531, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread, label %bb.cg

bb.cg:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit284.thread
  %i.kg = atomicrmw add ptr %.pre531, i32 -1 acq_rel, align 4
  %i.kh = icmp eq i32 %i.kg, 1
  br i1 %i.kh, label %bb.ch, label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread

bb.ch:                                            ; preds = %bb.cg
  %i.ki = load ptr, ptr %i.de, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.ki, null
  %i.kj = load ptr, ptr %24, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.kk = load ptr, ptr %i.ki, align 8, !tbaa !16
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  %i.km = load ptr, ptr %i.kl, align 8
  invoke void %i.km(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, ptr noundef %i.kj)
          to label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread unwind label %bb.cq, !inline_history !1

bb.cj:                                            ; preds = %bb.ch
  %.not.i18.i = icmp eq ptr %i.kj, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  tail call void @free(ptr noundef nonnull %i.kj) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread

_ZN4ncnn3Mat6addrefEv.exit284.thread.thread:      ; preds = %bb.ce, %bb.cf, %bb.cg, %_ZN4ncnn3Mat6addrefEv.exit284.thread, %bb.ci, %bb.ck, %bb.cj
  %.sroa.61352.0506774 = phi i64 [ %i.kd, %bb.cj ], [ %i.kd, %bb.cg ], [ %i.kd, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.kd, %bb.ci ], [ %i.kd, %bb.ck ], [ 0, %bb.ce ], [ %i.kd, %bb.cf ]
  %.sroa.56.0507773 = phi i32 [ %i.kb, %bb.cj ], [ %i.kb, %bb.cg ], [ %i.kb, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.kb, %bb.ci ], [ %i.kb, %bb.ck ], [ 0, %bb.ce ], [ %i.kb, %bb.cf ]
  %.sroa.31349.0512768 = phi ptr [ %i.jx, %bb.cj ], [ %i.jx, %bb.cg ], [ %i.jx, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jx, %bb.ci ], [ %i.jx, %bb.ck ], [ null, %bb.ce ], [ %i.jx, %bb.cf ] ; 4 uses
  %.sroa.26.0513767 = phi i32 [ %i.jv, %bb.cj ], [ %i.jv, %bb.cg ], [ %i.jv, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jv, %bb.ci ], [ %i.jv, %bb.ck ], [ 0, %bb.ce ], [ %i.jv, %bb.cf ]
  %.sroa.21.0514766 = phi i64 [ %i.jt, %bb.cj ], [ %i.jt, %bb.cg ], [ %i.jt, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jt, %bb.ci ], [ %i.jt, %bb.ck ], [ 0, %bb.ce ], [ %i.jt, %bb.cf ]
  %.sroa.12.0515765 = phi ptr [ %i.jr, %bb.cj ], [ %i.jr, %bb.cg ], [ %i.jr, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jr, %bb.ci ], [ %i.jr, %bb.ck ], [ null, %bb.ce ], [ null, %bb.cf ] ; 2 uses
  %.sroa.0.0516764 = phi ptr [ %i.jp, %bb.cj ], [ %i.jp, %bb.cg ], [ %i.jp, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jp, %bb.ci ], [ %i.jp, %bb.ck ], [ null, %bb.ce ], [ %i.jp, %bb.cf ] ; 4 uses
  %.not.i248517763 = phi i1 [ false, %bb.cj ], [ false, %bb.cg ], [ false, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ false, %bb.ci ], [ false, %bb.ck ], [ true, %bb.ce ], [ true, %bb.cf ]
  %i.kn = phi <4 x i32> [ %i.jz, %bb.cj ], [ %i.jz, %bb.cg ], [ %i.jz, %_ZN4ncnn3Mat6addrefEv.exit284.thread ], [ %i.jz, %bb.ci ], [ %i.jz, %bb.ck ], [ zeroinitializer, %bb.ce ], [ %i.jz, %bb.cf ]
  store ptr %.sroa.0.0516764, ptr %24, align 16, !tbaa !24
  store ptr %.sroa.12.0515765, ptr %i.db, align 8, !tbaa !22
  store i64 %.sroa.21.0514766, ptr %i.dc, align 16, !tbaa !63
  store i32 %.sroa.26.0513767, ptr %i.dd, align 8, !tbaa !64
  store ptr %.sroa.31349.0512768, ptr %i.de, align 16, !tbaa !23
  store <4 x i32> %i.kn, ptr %i.df, align 8, !tbaa !50
  store i32 %.sroa.56.0507773, ptr %i.di, align 8, !tbaa !56
  store i64 %.sroa.61352.0506774, ptr %i.dj, align 16, !tbaa !25
  br i1 %.not.i248517763, label %_ZN4ncnn3MatD2Ev.exit191, label %bb.cl

bb.cl:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread
  %i.ko = atomicrmw add ptr %.sroa.12.0515765, i32 -1 acq_rel, align 4
  %i.kp = icmp eq i32 %i.ko, 1
  br i1 %i.kp, label %bb.cm, label %_ZN4ncnn3MatD2Ev.exit191

bb.cm:                                            ; preds = %bb.cl
  %.not3.i213 = icmp eq ptr %.sroa.31349.0512768, null
  br i1 %.not3.i213, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kq = load ptr, ptr %.sroa.31349.0512768, align 8, !tbaa !16
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 24
  %i.ks = load ptr, ptr %i.kr, align 8
  invoke void %i.ks(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31349.0512768, ptr noundef %.sroa.0.0516764)
          to label %_ZN4ncnn3MatD2Ev.exit191 unwind label %bb.cp, !inline_history !0

bb.co:                                            ; preds = %bb.cm
  %.not.i233 = icmp eq ptr %.sroa.0.0516764, null
  br i1 %.not.i233, label %_ZN4ncnn3MatD2Ev.exit191, label %_ZN4ncnn3MatD2Ev.exit191.sink.split

bb.cp:                                            ; preds = %bb.cn
  %i.kt = landingpad { ptr, i32 }
          catch ptr null
  %i.ku = extractvalue { ptr, i32 } %i.kt, 0
  tail call void @__clang_call_terminate(ptr %i.ku) #30
  unreachable

bb.cq:                                            ; preds = %bb.ci
  %i.kv = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.kw = atomicrmw add ptr %i.jr, i32 -1 acq_rel, align 4
  %i.kx = icmp eq i32 %i.kw, 1
  br i1 %i.kx, label %bb.cr, label %_ZN4ncnn3MatD2Ev.exit190

bb.cr:                                            ; preds = %bb.cq
  %.not3.i217 = icmp eq ptr %i.jx, null
  br i1 %.not3.i217, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ky = load ptr, ptr %i.jx, align 8, !tbaa !16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  invoke void %i.la(ptr noundef nonnull align 8 dereferenceable(8) %i.jx, ptr noundef %i.jp)
          to label %_ZN4ncnn3MatD2Ev.exit190 unwind label %bb.cv, !inline_history !0

bb.ct:                                            ; preds = %bb.cr
  %.not.i231 = icmp eq ptr %i.jp, null
  br i1 %.not.i231, label %_ZN4ncnn3MatD2Ev.exit190, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  tail call void @free(ptr noundef nonnull %i.jp) #9
  br label %_ZN4ncnn3MatD2Ev.exit190

bb.cv:                                            ; preds = %bb.cs
  %i.lb = landingpad { ptr, i32 }
          catch ptr null
  %i.lc = extractvalue { ptr, i32 } %i.lb, 0
  tail call void @__clang_call_terminate(ptr %i.lc) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit191.sink.split:              ; preds = %bb.co, %bb.bw, %bb.bd, %bb.al
  %.sroa.0.0516764.sink = phi ptr [ %.sroa.0353.0492739, %bb.bw ], [ %.sroa.0376.0468714, %bb.bd ], [ %.sroa.0399.0438695, %bb.al ], [ %.sroa.0.0516764, %bb.co ]
  tail call void @free(ptr noundef nonnull %.sroa.0.0516764.sink) #9
  br label %_ZN4ncnn3MatD2Ev.exit191

_ZN4ncnn3MatD2Ev.exit191:                         ; preds = %_ZN4ncnn3MatD2Ev.exit191.sink.split, %bb.co, %bb.cn, %_ZN4ncnn3Mat6addrefEv.exit284.thread.thread, %bb.cl, %bb.bw, %bb.bv, %_ZN4ncnn3Mat6addrefEv.exit282.thread.thread, %bb.bt, %bb.bd, %bb.bc, %_ZN4ncnn3Mat6addrefEv.exit280.thread.thread, %bb.ba, %bb.al, %bb.ak, %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, %bb.ai
  %i.ld = load ptr, ptr %24, align 16, !tbaa !24
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread, label %_ZNK4ncnn3Mat5emptyEv.exit247

_ZNK4ncnn3Mat5emptyEv.exit247:                    ; preds = %_ZN4ncnn3MatD2Ev.exit191
  %i.lf = load i64, ptr %i.dj, align 16, !tbaa !25
  %i.lg = load i32, ptr %i.di, align 8, !tbaa !56
  %i.lh = sext i32 %i.lg to i64
  %i.li = mul i64 %i.lf, %i.lh
  %i.lj = icmp eq i64 %i.li, 0
  br i1 %i.lj, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread, label %bb.cw

bb.cw:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit247
  %i.lk = load i32, ptr %i.df, align 8, !tbaa !76 ; 2 uses
  %i.ll = icmp eq i32 %i.lk, 1
  br i1 %i.ll, label %.thread775, label %bb.cx

.thread775:                                       ; preds = %bb.cw
  %25 = load i32, ptr %i.dg, align 4, !tbaa !77
  %i.lm = load i32, ptr %i.dd, align 8, !tbaa !64
  %i.ln = mul nsw i32 %i.lm, %25                  ; 2 uses
  %i.lo = icmp eq i32 %i.ln, %.0128
  %spec.select = zext i1 %i.lo to i32
  %i.lp = icmp eq i32 %i.ln, %.0127
  %spec.select174 = select i1 %i.lp, i32 4, i32 %spec.select
  br label %_ZNK4ncnn3Mat5emptyEv.exit247.thread

bb.cx:                                            ; preds = %bb.cw
  %i.lq = icmp eq i32 %i.lk, 2                    ; 2 uses
  %26 = load i32, ptr %i.dg, align 4              ; 2 uses
  %i.lr = icmp eq i32 %26, 1
  %or.cond5 = select i1 %i.lq, i1 %i.lr, i1 false
  br i1 %or.cond5, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ls = load i32, ptr %i.dh, align 16, !tbaa !79
  %i.lt = load i32, ptr %i.dd, align 8, !tbaa !64
  %i.lu = mul nsw i32 %i.lt, %i.ls
  %i.lv = icmp eq i32 %i.lu, %.0128
  %spec.select175 = select i1 %i.lv, i32 2, i32 0
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %27 = phi i32 [ %26, %bb.cx ], [ 1, %bb.cy ]
  %i.lw = phi i1 [ %i.lq, %bb.cx ], [ true, %bb.cy ]
  %.3124 = phi i32 [ 0, %bb.cx ], [ %spec.select175, %bb.cy ] ; 2 uses
  %i.lx = icmp eq i32 %27, %.0127
  %or.cond177 = select i1 %i.lw, i1 %i.lx, i1 false
  br i1 %or.cond177, label %bb.da, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread

bb.da:                                            ; preds = %bb.cz
  %i.ly = load i32, ptr %i.dh, align 16, !tbaa !79
  %i.lz = load i32, ptr %i.dd, align 8, !tbaa !64
  %i.ma = mul nsw i32 %i.lz, %i.ly                ; 2 uses
  %i.mb = icmp eq i32 %i.ma, %.0128
  %spec.select178 = select i1 %i.mb, i32 3, i32 %.3124
  %i.mc = icmp eq i32 %i.ma, 1
  %spec.select181.a = select i1 %i.mc, i32 4, i32 %spec.select178
  br label %_ZNK4ncnn3Mat5emptyEv.exit247.thread

_ZNK4ncnn3Mat5emptyEv.exit247.thread:             ; preds = %.thread775, %_ZN4ncnn3MatD2Ev.exit191, %bb.cz, %bb.da, %_ZNK4ncnn3Mat5emptyEv.exit247, %.thread
  %.5126 = phi i32 [ %i.el, %.thread ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit247 ], [ %.3124, %bb.cz ], [ %spec.select181.a, %bb.da ], [ 0, %_ZN4ncnn3MatD2Ev.exit191 ], [ %spec.select174, %.thread775 ] ; 4 uses
  %i.md = getelementptr inbounds nuw i8, ptr %3, i64 39
  %i.me = load i8, ptr %i.md, align 1, !tbaa !65, !range !46, !noundef !47
  %i.mf = trunc nuw i8 %i.me to i1
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !81 ; 2 uses
  br i1 %i.mf, label %bb.db, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge

bb.db:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit247.thread
  %.not156 = icmp eq i32 %i.mh, 0
  %i.mi = select i1 %.not156, i32 %.0128, i32 %.0127 ; 3 uses
  %i.mj = and i32 %i.mi, 15
  %i.mk = icmp eq i32 %i.mj, 0
  br i1 %i.mk, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ml = and i32 %i.mi, 7
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.mn = and i32 %i.mi, 3
  %i.mo = icmp eq i32 %i.mn, 0
  %i.mp = select i1 %i.mo, i32 4, i32 1
  br label %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge

_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge:  ; preds = %_ZNK4ncnn3Mat5emptyEv.exit247.thread, %bb.db, %bb.dc, %bb.dd
  %.0111 = phi i32 [ 8, %bb.dc ], [ 16, %bb.db ], [ %i.mp, %bb.dd ], [ 1, %_ZNK4ncnn3Mat5emptyEv.exit247.thread ]
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !82 ; 2 uses
  %.not157 = icmp eq i32 %i.mr, 0
  %spec.select182 = select i1 %.not157, i32 %.0111, i32 %i.mr ; 5 uses
  %i.ms = shl i32 %spec.select182, 2
  %i.mt = zext i32 %i.ms to i64                   ; 2 uses
  %i.mu = load ptr, ptr %2, align 8, !tbaa !83    ; 11 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %.not158 = icmp eq i32 %i.mh, 0
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !84
  %.not159 = icmp eq i32 %i.mx, 0                 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !85 ; 2 uses
  br i1 %.not158, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge
  %i.na = sdiv i32 %.0127, %spec.select182        ; 2 uses
  br i1 %.not159, label %.invoke778, label %.invoke

.invoke:                                          ; preds = %bb.df, %bb.de
  %i.nb = phi i32 [ %.0128, %bb.de ], [ %.0127, %bb.df ]
  %i.nc = phi i32 [ %i.na, %bb.de ], [ %i.nf, %bb.df ]
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.mu, i32 noundef %i.nb, i32 noundef 1, i32 noundef %i.nc, i64 noundef %i.mt, i32 noundef %spec.select182, ptr noundef %i.mz)
          to label %bb.dg unwind label %bb.oo

.invoke778:                                       ; preds = %bb.df, %bb.de
  %i.nd = phi i32 [ %.0128, %bb.de ], [ %.0127, %bb.df ]
  %i.ne = phi i32 [ %i.na, %bb.de ], [ %i.nf, %bb.df ]
  invoke void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.mu, i32 noundef %i.nd, i32 noundef %i.ne, i64 noundef %i.mt, i32 noundef %spec.select182, ptr noundef %i.mz)
          to label %bb.dg unwind label %bb.oo

bb.df:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit247.thread._crit_edge
  %i.nf = sdiv i32 %.0128, %spec.select182        ; 2 uses
  br i1 %.not159, label %.invoke778, label %.invoke

bb.dg:                                            ; preds = %.invoke778, %.invoke
  %i.ng = load ptr, ptr %i.mu, align 8, !tbaa !24
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.dg
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mu, i64 64
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !25
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !56
  %i.nm = sext i32 %i.nl to i64
  %i.nn = mul i64 %i.nj, %i.nm
  %i.no = icmp eq i64 %i.nn, 0
  br i1 %i.no, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.dh

bb.dh:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !74 ; 5 uses
  %.not161 = icmp eq i32 %i.nq, 0
  %i.nr = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !55 ; 3 uses
  br i1 %.not161, label %.thread527, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %.not163 = icmp eq i32 %i.ns, %i.nq
  br i1 %.not163, label %.thread527, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.nt = load ptr, ptr @stderr, align 8, !tbaa !87
  %i.nu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nt, ptr noundef nonnull @.str, i32 noundef %i.ns, i32 noundef %i.nq) #32 ; 0 uses
  %i.nv = load ptr, ptr @stderr, align 8, !tbaa !87
  %fputc = tail call i32 @fputc(i32 10, ptr %i.nv) ; 0 uses
  br label %.thread527

.thread527:                                       ; preds = %bb.dh, %bb.dj, %bb.di
  %i.nw = phi i32 [ %i.nq, %bb.di ], [ %i.nq, %bb.dj ], [ %i.ns, %bb.dh ] ; 24 uses
  %i.nx = load i32, ptr %i.aw, align 8, !tbaa !48
  %.not164 = icmp eq i32 %i.nx, 0
  %i.ny = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 12 uses
  br i1 %.not164, label %bb.eg, label %bb.dk

bb.dk:                                            ; preds = %.thread527
  %i.nz = load i32, ptr %i.ay, align 4, !tbaa !58
  %.not165 = icmp eq i32 %i.nz, 0
  br i1 %.not165, label %bb.eg, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.oe = load float, ptr %i.od, align 8, !tbaa !460 ; 7 uses
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.og = load <2 x i32>, ptr %i.of, align 4, !tbaa !50 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !51 ; 2 uses
  %i.oj = load i32, ptr %i.mv, align 8, !tbaa !81
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ol = load <2 x float>, ptr %i.ok, align 8, !tbaa !68
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.on = load i32, ptr %i.om, align 8, !tbaa !52
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !53
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.or = load i32, ptr %i.oq, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.os = extractelement <2 x i32> %i.og, i64 0   ; 7 uses
  store i32 %i.os, ptr %i.ao, align 4, !tbaa !50
  %i.ot = extractelement <2 x i32> %i.og, i64 1   ; 2 uses
  store i32 %i.ot, ptr %i.ap, align 4, !tbaa !50
  store i32 %i.oi, ptr %i.aq, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #9
  invoke fastcc void @_ZN4ncnnL25get_optimal_tile_mnk_int8EiiiiiiRiS0_S0_i(i32 noundef %i.os, i32 noundef %i.ot, i32 noundef %i.oi, i32 noundef %i.on, i32 noundef %i.op, i32 noundef %i.or, ptr noundef nonnull align 4 dereferenceable(4) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, i32 noundef %i.nw)
          to label %.noexc285.a unwind label %bb.oo

.noexc285.a:                                      ; preds = %bb.dl
  %i.ou = load i32, ptr %i.ar, align 4, !tbaa !50 ; 3 uses
  %i.ov = add <2 x i32> %i.og, splat (i32 -1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #9
  %i.ow = load i32, ptr %i.as, align 4, !tbaa !50 ; 3 uses
  %i.ox = insertelement <2 x i32> poison, i32 %i.ou, i64 0
  %i.oy = insertelement <2 x i32> %i.ox, i32 %i.ow, i64 1 ; 2 uses
  %i.oz = add <2 x i32> %i.ov, %i.oy
  %i.pa = sdiv <2 x i32> %i.oz, %i.oy             ; 2 uses
  %i.pb = extractelement <2 x i32> %i.pa, i64 1   ; 2 uses
  store i32 %i.pb, ptr %i.au, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  %i.pc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !80
  %i.pe = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 2 uses
  store i64 0, ptr %i.pg, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %21, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.pf, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %21, i32 noundef %i.os, i64 noundef 4, ptr noundef %i.pd)
          to label %.noexc286 unwind label %bb.oo

.noexc286:                                        ; preds = %.noexc285.a
  %i.ph = load ptr, ptr %21, align 8, !tbaa !24   ; 9 uses
  %i.pi = ptrtoaddr ptr %i.ph to i64
  %i.pj = icmp eq ptr %i.ph, null
  br i1 %i.pj, label %_ZNK4ncnn3Mat5emptyEv.exit54.thread.i, label %_ZNK4ncnn3Mat5emptyEv.exit54.i

_ZNK4ncnn3Mat5emptyEv.exit54.i:                   ; preds = %.noexc286
  %i.pk = getelementptr inbounds nuw i8, ptr %21, i64 56
  %i.pl = load i64, ptr %i.pg, align 8, !tbaa !25
  %i.pm = load i32, ptr %i.pk, align 8, !tbaa !56
  %i.pn = sext i32 %i.pm to i64
  %i.po = mul i64 %i.pl, %i.pn
  %i.pp = icmp eq i64 %i.po, 0
  br i1 %i.pp, label %_ZNK4ncnn3Mat5emptyEv.exit54.thread.i, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK4ncnn3Mat5emptyEv.exit54.i
  %i.pq = icmp sgt i32 %i.os, 0
  br i1 %i.pq, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %.preheader.i
end_hunk_3
begin_hunk_4_@_ZNK4ncnn15Gemm_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.i = alloca i32, align 4                      ; 8 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 11 uses
  %i.l = alloca i32, align 4                      ; 9 uses
  %i.m = alloca i32, align 4                      ; 11 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %i.p = alloca i32, align 4                      ; 10 uses
  %4 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 6 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %i.w = alloca i32, align 4                      ; 6 uses
  %i.x = alloca i32, align 4                      ; 5 uses
  %i.y = alloca float, align 4                    ; 5 uses
  %i.z = alloca float, align 4                    ; 5 uses
  %i.aa = alloca i32, align 4                     ; 5 uses
  %i.ab = alloca i32, align 4                     ; 5 uses
  %i.ac = alloca i32, align 4                     ; 10 uses
  %i.ad = alloca i32, align 4                     ; 7 uses
  %i.ae = alloca i32, align 4                     ; 10 uses
  %i.af = alloca i32, align 4                     ; 5 uses
  %i.ag = alloca i32, align 4                     ; 5 uses
  %i.ah = alloca i32, align 4                     ; 5 uses
  %8 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %i.ai = alloca i32, align 4                     ; 4 uses
  %i.aj = alloca i32, align 4                     ; 4 uses
  %10 = alloca %"class.ncnn::Mat", align 8        ; 14 uses
  %i.ak = alloca i32, align 4                     ; 4 uses
  %i.al = alloca i32, align 4                     ; 4 uses
  %i.am = alloca i32, align 4                     ; 5 uses
  %i.an = alloca i32, align 4                     ; 4 uses
  %i.ao = alloca i32, align 4                     ; 4 uses
  %i.ap = alloca float, align 4                   ; 4 uses
  %i.aq = alloca float, align 4                   ; 4 uses
  %i.ar = alloca i32, align 4                     ; 4 uses
  %i.as = alloca i32, align 4                     ; 6 uses
  %i.at = alloca i32, align 4                     ; 6 uses
  %i.au = alloca i32, align 4                     ; 8 uses
  %i.av = alloca i32, align 4                     ; 7 uses
  %i.aw = alloca i32, align 4                     ; 5 uses
  %i.ax = alloca i32, align 4                     ; 5 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 14 uses
  %i.ay = alloca i32, align 4                     ; 5 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 12 uses
  %i.az = alloca i32, align 4                     ; 4 uses
  %i.ba = alloca i32, align 4                     ; 4 uses
  %i.bb = alloca i32, align 4                     ; 4 uses
  %i.bc = alloca i32, align 4                     ; 4 uses
  %i.bd = alloca i32, align 4                     ; 4 uses
  %i.be = alloca i32, align 4                     ; 4 uses
  %i.bf = alloca float, align 4                   ; 4 uses
  %i.bg = alloca float, align 4                   ; 4 uses
  %i.bh = alloca i32, align 4                     ; 4 uses
  %i.bi = alloca i32, align 4                     ; 5 uses
  %i.bj = alloca i32, align 4                     ; 5 uses
  %i.bk = alloca i32, align 4                     ; 4 uses
  %i.bl = alloca i32, align 4                     ; 4 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %i.bm = alloca i32, align 4                     ; 4 uses
  %14 = alloca %"class.ncnn::Mat", align 16       ; 35 uses
  %15 = alloca %"class.ncnn::Option", align 8     ; 7 uses
  %16 = alloca %"class.ncnn::Mat", align 16       ; 18 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !48
  %.not = icmp eq i32 %i.bo, 0                    ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 4
  %.not141 = icmp eq i32 %i.bq, 0                 ; 4 uses
  %or.cond180 = select i1 %.not, i1 true, i1 %.not141
  br i1 %or.cond180, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !49
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !59
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.bv = load ptr, ptr %1, align 8, !tbaa !83    ; 16 uses
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !49 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !75
  %.not149 = icmp eq i32 %i.bz, 0
  br i1 %.not149, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !76
  %i.cc = icmp eq i32 %i.cb, 3
  %.in150.v = select i1 %i.cc, i64 56, i64 48
  %.in150 = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.in150.v
  %i.cd = load i32, ptr %.in150, align 8, !tbaa !50
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !64
  %i.cg = mul nsw i32 %i.cf, %i.cd
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !77
  br label %bb.r

bb.g:                                             ; preds = %bb.c
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !78
  %.not144 = icmp eq i32 %i.ck, 0                 ; 2 uses
  br i1 %.not141, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not144, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !77
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !76
  %i.cp = icmp eq i32 %i.co, 3
  %.in148.v = select i1 %i.cp, i64 56, i64 48
  %.in148 = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.in148.v
  %i.cq = load i32, ptr %.in148, align 8, !tbaa !50
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !64
  %i.ct = mul nsw i32 %i.cs, %i.cq
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cu = phi i32 [ %i.cm, %bb.i ], [ %i.ct, %bb.j ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !59
  br label %bb.r

bb.l:                                             ; preds = %bb.g
  br i1 %.not144, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !77
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !76
  %i.db = icmp eq i32 %i.da, 3
  %.in.v = select i1 %i.db, i64 56, i64 48
  %.in = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.in.v
  %i.dc = load i32, ptr %.in, align 8, !tbaa !50
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !64
  %i.df = mul nsw i32 %i.de, %i.dc
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dg = phi i32 [ %i.cy, %bb.m ], [ %i.df, %bb.n ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !75
  %.not145 = icmp eq i32 %i.di, 0
  br i1 %.not145, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bv, i64 112
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !76
  %i.dl = icmp eq i32 %i.dk, 3
  %.in146.v = select i1 %i.dl, i64 128, i64 120
  %.in146 = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.in146.v
  %i.dm = load i32, ptr %.in146, align 8, !tbaa !50
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !64
  %i.dp = mul nsw i32 %i.do, %i.dm
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bv, i64 116
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !77
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.e, %bb.f, %bb.k, %bb.b
  %.0133 = phi i32 [ %i.bs, %bb.b ], [ %i.bx, %bb.e ], [ %i.cu, %bb.k ], [ %i.bx, %bb.f ], [ %i.dg, %bb.q ], [ %i.dg, %bb.p ] ; 7 uses
  %.0132 = phi i32 [ %i.bu, %bb.b ], [ %i.cg, %bb.e ], [ %i.cw, %bb.k ], [ %i.ci, %bb.f ], [ %i.dr, %bb.q ], [ %i.dp, %bb.p ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  %i.ds = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 12 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.du = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 9 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 15 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 7 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %14, i64 44 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 7 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 8 uses
  store i64 0, ptr %i.ea, align 16, !tbaa !25
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %14, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.dv, i8 0, i64 28, i1 false)
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !60
  %.not151 = icmp eq i32 %i.ec, 0
  br i1 %.not151, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !22 ; 2 uses
  %.not.i307 = icmp eq ptr %i.ef, null
  br i1 %.not.i307, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eg = atomicrmw add ptr %i.ef, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.ds, align 8, !tbaa !22 ; 2 uses
  %.not.i.i308 = icmp eq ptr %.pre, null
  br i1 %.not.i.i308, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eh = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ej = load ptr, ptr %i.dv, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i309 = icmp eq ptr %i.ej, null
  %i.ek = load ptr, ptr %14, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i309, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.el = load ptr, ptr %i.ej, align 8, !tbaa !16
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8
  invoke void %i.en(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef %i.ek)
          to label %.thread unwind label %bb.kb, !inline_history !1

bb.x:                                             ; preds = %bb.v
  %.not.i18.i310 = icmp eq ptr %i.ek, null
  br i1 %.not.i18.i310, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.ek) #9
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.u, %bb.t, %bb.w, %bb.y, %bb.x
  %i.eo = load <2 x ptr>, ptr %i.ed, align 8, !tbaa !62
  store <2 x ptr> %i.eo, ptr %14, align 16, !tbaa !62
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !63
  store i64 %i.eq, ptr %i.dt, align 16, !tbaa !63
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.es = load i32, ptr %i.er, align 8, !tbaa !64
  store i32 %i.es, ptr %i.du, align 8, !tbaa !64
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !23
  store ptr %i.eu, ptr %i.dv, align 16, !tbaa !23
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.ew = load <4 x i32>, ptr %i.ev, align 8, !tbaa !50
  store <4 x i32> %i.ew, ptr %i.dw, align 8, !tbaa !50
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !56
  store i32 %i.ey, ptr %i.dz, align 8, !tbaa !56
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !25
  store i64 %i.fa, ptr %i.ea, align 16, !tbaa !25
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !61
  br label %_ZNK4ncnn3Mat5emptyEv.exit276.thread

bb.z:                                             ; preds = %bb.r
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !94
  %i.ff = load ptr, ptr %1, align 8, !tbaa !83    ; 33 uses
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = sub i64 %i.fg, %i.fh                    ; 4 uses
  br i1 %.not, label %bb.bl, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.not141, label %bb.at, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fj = icmp eq i64 %i.fi, 72
  br i1 %i.fj, label %bb.ac, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.ac:                                            ; preds = %bb.ab
  %i.fk = load ptr, ptr %i.ff, align 8, !tbaa !24 ; 9 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !22 ; 9 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !63 ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !64 ; 6 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !23 ; 9 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ff, i64 40
  %i.fu = load <4 x i32>, ptr %i.ft, align 8, !tbaa !50 ; 6 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ff, i64 56
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !56 ; 6 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ff, i64 64
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !25 ; 6 uses
  %.not.i314.a = icmp eq ptr %i.fm, null
  br i1 %.not.i314.a, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit.thread

_ZN4ncnn3Mat6addrefEv.exit.thread:                ; preds = %bb.ac
  %i.fz = atomicrmw add ptr %i.fm, i32 1 acq_rel, align 4 ; 0 uses
  %i.ga = atomicrmw add ptr %i.fm, i32 1 acq_rel, align 4 ; 0 uses
  %.pre536.a = load ptr, ptr %i.ds, align 8, !tbaa !22 ; 2 uses
  %.not.i.i301 = icmp eq ptr %.pre536.a, null
  br i1 %.not.i.i301, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ad

bb.ad:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread
  %i.gb = atomicrmw add ptr %.pre536.a, i32 -1 acq_rel, align 4
  %i.gc = icmp eq i32 %i.gb, 1
  br i1 %i.gc, label %bb.ae, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

bb.ae:                                            ; preds = %bb.ad
  %i.gd = load ptr, ptr %i.dv, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i302 = icmp eq ptr %i.gd, null
  %i.ge = load ptr, ptr %14, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i302, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gf = load ptr, ptr %i.gd, align 8, !tbaa !16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8
  invoke void %i.gh(ptr noundef nonnull align 8 dereferenceable(8) %i.gd, ptr noundef %i.ge)
          to label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread unwind label %bb.an, !inline_history !1

bb.ag:                                            ; preds = %bb.ae
  %.not.i18.i303 = icmp eq ptr %i.ge, null
  br i1 %.not.i18.i303, label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @free(ptr noundef nonnull %i.ge) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit.thread.thread

_ZN4ncnn3Mat6addrefEv.exit.thread.thread:         ; preds = %bb.ab, %bb.ac, %bb.ad, %_ZN4ncnn3Mat6addrefEv.exit.thread, %bb.af, %bb.ah, %bb.ag
  %.sroa.31420.0442664 = phi ptr [ %i.fs, %bb.ag ], [ %i.fs, %bb.ad ], [ %i.fs, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fs, %bb.af ], [ %i.fs, %bb.ah ], [ null, %bb.ab ], [ %i.fs, %bb.ac ] ; 4 uses
  %.sroa.26418.0443663 = phi i32 [ %i.fq, %bb.ag ], [ %i.fq, %bb.ad ], [ %i.fq, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fq, %bb.af ], [ %i.fq, %bb.ah ], [ 0, %bb.ab ], [ %i.fq, %bb.ac ]
  %.sroa.21417.0444662 = phi i64 [ %i.fo, %bb.ag ], [ %i.fo, %bb.ad ], [ %i.fo, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fo, %bb.af ], [ %i.fo, %bb.ah ], [ 0, %bb.ab ], [ %i.fo, %bb.ac ]
  %.sroa.12412.0445661 = phi ptr [ %i.fm, %bb.ag ], [ %i.fm, %bb.ad ], [ %i.fm, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fm, %bb.af ], [ %i.fm, %bb.ah ], [ null, %bb.ab ], [ null, %bb.ac ] ; 2 uses
  %.sroa.0407.0446660 = phi ptr [ %i.fk, %bb.ag ], [ %i.fk, %bb.ad ], [ %i.fk, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fk, %bb.af ], [ %i.fk, %bb.ah ], [ null, %bb.ab ], [ %i.fk, %bb.ac ] ; 4 uses
  %.sroa.56427.0451655 = phi i32 [ %i.fw, %bb.ag ], [ %i.fw, %bb.ad ], [ %i.fw, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fw, %bb.af ], [ %i.fw, %bb.ah ], [ 0, %bb.ab ], [ %i.fw, %bb.ac ]
  %.sroa.61429.0452654 = phi i64 [ %i.fy, %bb.ag ], [ %i.fy, %bb.ad ], [ %i.fy, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fy, %bb.af ], [ %i.fy, %bb.ah ], [ 0, %bb.ab ], [ %i.fy, %bb.ac ]
  %.not.i300453653 = phi i1 [ false, %bb.ag ], [ false, %bb.ad ], [ false, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ false, %bb.af ], [ false, %bb.ah ], [ true, %bb.ab ], [ true, %bb.ac ]
  %i.gi = phi <4 x i32> [ %i.fu, %bb.ag ], [ %i.fu, %bb.ad ], [ %i.fu, %_ZN4ncnn3Mat6addrefEv.exit.thread ], [ %i.fu, %bb.af ], [ %i.fu, %bb.ah ], [ zeroinitializer, %bb.ab ], [ %i.fu, %bb.ac ]
  store ptr %.sroa.0407.0446660, ptr %14, align 16, !tbaa !24
  store ptr %.sroa.12412.0445661, ptr %i.ds, align 8, !tbaa !22
  store i64 %.sroa.21417.0444662, ptr %i.dt, align 16, !tbaa !63
  store i32 %.sroa.26418.0443663, ptr %i.du, align 8, !tbaa !64
  store ptr %.sroa.31420.0442664, ptr %i.dv, align 16, !tbaa !23
  store <4 x i32> %i.gi, ptr %i.dw, align 8, !tbaa !50
  store i32 %.sroa.56427.0451655, ptr %i.dz, align 8, !tbaa !56
  store i64 %.sroa.61429.0452654, ptr %i.ea, align 16, !tbaa !25
  br i1 %.not.i300453653, label %_ZN4ncnn3MatD2Ev.exit201, label %bb.ai

bb.ai:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit.thread.thread
  %i.gj = atomicrmw add ptr %.sroa.12412.0445661, i32 -1 acq_rel, align 4
  %i.gk = icmp eq i32 %i.gj, 1
  br i1 %i.gk, label %bb.aj, label %_ZN4ncnn3MatD2Ev.exit201

bb.aj:                                            ; preds = %bb.ai
  %.not3.i = icmp eq ptr %.sroa.31420.0442664, null
  br i1 %.not3.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gl = load ptr, ptr %.sroa.31420.0442664, align 8, !tbaa !16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8
  invoke void %i.gn(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31420.0442664, ptr noundef %.sroa.0407.0446660)
          to label %_ZN4ncnn3MatD2Ev.exit201 unwind label %bb.am, !inline_history !0

bb.al:                                            ; preds = %bb.aj
  %.not.i273 = icmp eq ptr %.sroa.0407.0446660, null
  br i1 %.not.i273, label %_ZN4ncnn3MatD2Ev.exit201, label %_ZN4ncnn3MatD2Ev.exit201.sink.split

bb.am:                                            ; preds = %bb.ak
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  tail call void @__clang_call_terminate(ptr %i.gp) #30
  unreachable

bb.an:                                            ; preds = %bb.af
  %i.gq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.gr = atomicrmw add ptr %i.fm, i32 -1 acq_rel, align 4
  %i.gs = icmp eq i32 %i.gr, 1
  br i1 %i.gs, label %bb.ao, label %_ZN4ncnn3MatD2Ev.exit200

bb.ao:                                            ; preds = %bb.an
  %.not3.i203 = icmp eq ptr %i.fs, null
  br i1 %.not3.i203, label %bb.aq, label %bb.ap
end_hunk_4
begin_hunk_5_@_ZNK4ncnn15Gemm_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  br i1 %.not.i265, label %_ZN4ncnn3MatD2Ev.exit201, label %_ZN4ncnn3MatD2Ev.exit201.sink.split

bb.bx:                                            ; preds = %bb.bv
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  tail call void @__clang_call_terminate(ptr %i.jv) #30
  unreachable

bb.by:                                            ; preds = %bb.bq
  %i.jw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.jx = atomicrmw add ptr %i.is, i32 -1 acq_rel, align 4
  %i.jy = icmp eq i32 %i.jx, 1
  br i1 %i.jy, label %bb.bz, label %_ZN4ncnn3MatD2Ev.exit200

bb.bz:                                            ; preds = %bb.by
  %.not3.i219 = icmp eq ptr %i.iy, null
  br i1 %.not3.i219, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jz = load ptr, ptr %i.iy, align 8, !tbaa !16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kb = load ptr, ptr %i.ka, align 8
  invoke void %i.kb(ptr noundef nonnull align 8 dereferenceable(8) %i.iy, ptr noundef %i.iq)
          to label %_ZN4ncnn3MatD2Ev.exit200 unwind label %bb.cd, !inline_history !0

bb.cb:                                            ; preds = %bb.bz
  %.not.i263 = icmp eq ptr %i.iq, null
  br i1 %.not.i263, label %_ZN4ncnn3MatD2Ev.exit200, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @free(ptr noundef nonnull %i.iq) #9
  br label %_ZN4ncnn3MatD2Ev.exit200

bb.cd:                                            ; preds = %bb.ca
  %i.kc = landingpad { ptr, i32 }
          catch ptr null
  %i.kd = extractvalue { ptr, i32 } %i.kc, 0
  tail call void @__clang_call_terminate(ptr %i.kd) #30
  unreachable

bb.ce:                                            ; preds = %bb.bl
  %i.ke = icmp eq i64 %i.fi, 216
  br i1 %i.ke, label %bb.cf, label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread

bb.cf:                                            ; preds = %bb.ce
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ff, i64 144
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !24 ; 9 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ff, i64 152
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !22 ; 9 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ff, i64 160
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !63 ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ff, i64 168
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !64 ; 6 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ff, i64 176
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !23 ; 9 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ff, i64 184
  %i.kq = load <4 x i32>, ptr %i.kp, align 8, !tbaa !50 ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ff, i64 200
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !56 ; 6 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ff, i64 208
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !25 ; 6 uses
  %.not.i319 = icmp eq ptr %i.ki, null
  br i1 %.not.i319, label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread, label %_ZN4ncnn3Mat6addrefEv.exit320.thread

_ZN4ncnn3Mat6addrefEv.exit320.thread:             ; preds = %bb.cf
  %i.kv = atomicrmw add ptr %i.ki, i32 1 acq_rel, align 4 ; 0 uses
  %i.kw = atomicrmw add ptr %i.ki, i32 1 acq_rel, align 4 ; 0 uses
  %.pre539 = load ptr, ptr %i.ds, align 8, !tbaa !22 ; 2 uses
  %.not.i.i280 = icmp eq ptr %.pre539, null
  br i1 %.not.i.i280, label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread, label %bb.cg

bb.cg:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit320.thread
  %i.kx = atomicrmw add ptr %.pre539, i32 -1 acq_rel, align 4
  %i.ky = icmp eq i32 %i.kx, 1
  br i1 %i.ky, label %bb.ch, label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread

bb.ch:                                            ; preds = %bb.cg
  %i.kz = load ptr, ptr %i.dv, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i281 = icmp eq ptr %i.kz, null
  %i.la = load ptr, ptr %14, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i281, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lb = load ptr, ptr %i.kz, align 8, !tbaa !16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  %i.ld = load ptr, ptr %i.lc, align 8
  invoke void %i.ld(ptr noundef nonnull align 8 dereferenceable(8) %i.kz, ptr noundef %i.la)
          to label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread unwind label %bb.cq, !inline_history !1

bb.cj:                                            ; preds = %bb.ch
  %.not.i18.i282 = icmp eq ptr %i.la, null
  br i1 %.not.i18.i282, label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  tail call void @free(ptr noundef nonnull %i.la) #9
  br label %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread

_ZN4ncnn3Mat6addrefEv.exit320.thread.thread:      ; preds = %bb.ce, %bb.cf, %bb.cg, %_ZN4ncnn3Mat6addrefEv.exit320.thread, %bb.ci, %bb.ck, %bb.cj
  %.sroa.61360.0514739 = phi i64 [ %i.ku, %bb.cj ], [ %i.ku, %bb.cg ], [ %i.ku, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.ku, %bb.ci ], [ %i.ku, %bb.ck ], [ 0, %bb.ce ], [ %i.ku, %bb.cf ]
  %.sroa.56.0515738 = phi i32 [ %i.ks, %bb.cj ], [ %i.ks, %bb.cg ], [ %i.ks, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.ks, %bb.ci ], [ %i.ks, %bb.ck ], [ 0, %bb.ce ], [ %i.ks, %bb.cf ]
  %.sroa.31357.0520733 = phi ptr [ %i.ko, %bb.cj ], [ %i.ko, %bb.cg ], [ %i.ko, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.ko, %bb.ci ], [ %i.ko, %bb.ck ], [ null, %bb.ce ], [ %i.ko, %bb.cf ] ; 4 uses
  %.sroa.26.0521732 = phi i32 [ %i.km, %bb.cj ], [ %i.km, %bb.cg ], [ %i.km, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.km, %bb.ci ], [ %i.km, %bb.ck ], [ 0, %bb.ce ], [ %i.km, %bb.cf ]
  %.sroa.21.0522731 = phi i64 [ %i.kk, %bb.cj ], [ %i.kk, %bb.cg ], [ %i.kk, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.kk, %bb.ci ], [ %i.kk, %bb.ck ], [ 0, %bb.ce ], [ %i.kk, %bb.cf ]
  %.sroa.12.0523730 = phi ptr [ %i.ki, %bb.cj ], [ %i.ki, %bb.cg ], [ %i.ki, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.ki, %bb.ci ], [ %i.ki, %bb.ck ], [ null, %bb.ce ], [ null, %bb.cf ] ; 2 uses
  %.sroa.0.0524729 = phi ptr [ %i.kg, %bb.cj ], [ %i.kg, %bb.cg ], [ %i.kg, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.kg, %bb.ci ], [ %i.kg, %bb.ck ], [ null, %bb.ce ], [ %i.kg, %bb.cf ] ; 4 uses
  %.not.i279525728 = phi i1 [ false, %bb.cj ], [ false, %bb.cg ], [ false, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ false, %bb.ci ], [ false, %bb.ck ], [ true, %bb.ce ], [ true, %bb.cf ]
  %i.le = phi <4 x i32> [ %i.kq, %bb.cj ], [ %i.kq, %bb.cg ], [ %i.kq, %_ZN4ncnn3Mat6addrefEv.exit320.thread ], [ %i.kq, %bb.ci ], [ %i.kq, %bb.ck ], [ zeroinitializer, %bb.ce ], [ %i.kq, %bb.cf ]
  store ptr %.sroa.0.0524729, ptr %14, align 16, !tbaa !24
  store ptr %.sroa.12.0523730, ptr %i.ds, align 8, !tbaa !22
  store i64 %.sroa.21.0522731, ptr %i.dt, align 16, !tbaa !63
  store i32 %.sroa.26.0521732, ptr %i.du, align 8, !tbaa !64
  store ptr %.sroa.31357.0520733, ptr %i.dv, align 16, !tbaa !23
  store <4 x i32> %i.le, ptr %i.dw, align 8, !tbaa !50
  store i32 %.sroa.56.0515738, ptr %i.dz, align 8, !tbaa !56
  store i64 %.sroa.61360.0514739, ptr %i.ea, align 16, !tbaa !25
  br i1 %.not.i279525728, label %_ZN4ncnn3MatD2Ev.exit201, label %bb.cl

bb.cl:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread
  %i.lf = atomicrmw add ptr %.sroa.12.0523730, i32 -1 acq_rel, align 4
  %i.lg = icmp eq i32 %i.lf, 1
  br i1 %i.lg, label %bb.cm, label %_ZN4ncnn3MatD2Ev.exit201

bb.cm:                                            ; preds = %bb.cl
  %.not3.i223 = icmp eq ptr %.sroa.31357.0520733, null
  br i1 %.not3.i223, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.lh = load ptr, ptr %.sroa.31357.0520733, align 8, !tbaa !16
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8
  invoke void %i.lj(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31357.0520733, ptr noundef %.sroa.0.0524729)
          to label %_ZN4ncnn3MatD2Ev.exit201 unwind label %bb.cp, !inline_history !0

bb.co:                                            ; preds = %bb.cm
  %.not.i261 = icmp eq ptr %.sroa.0.0524729, null
  br i1 %.not.i261, label %_ZN4ncnn3MatD2Ev.exit201, label %_ZN4ncnn3MatD2Ev.exit201.sink.split

bb.cp:                                            ; preds = %bb.cn
  %i.lk = landingpad { ptr, i32 }
          catch ptr null
  %i.ll = extractvalue { ptr, i32 } %i.lk, 0
  tail call void @__clang_call_terminate(ptr %i.ll) #30
  unreachable

bb.cq:                                            ; preds = %bb.ci
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ln = atomicrmw add ptr %i.ki, i32 -1 acq_rel, align 4
  %i.lo = icmp eq i32 %i.ln, 1
  br i1 %i.lo, label %bb.cr, label %_ZN4ncnn3MatD2Ev.exit200

bb.cr:                                            ; preds = %bb.cq
  %.not3.i227 = icmp eq ptr %i.ko, null
  br i1 %.not3.i227, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.lp = load ptr, ptr %i.ko, align 8, !tbaa !16
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  %i.lr = load ptr, ptr %i.lq, align 8
  invoke void %i.lr(ptr noundef nonnull align 8 dereferenceable(8) %i.ko, ptr noundef %i.kg)
          to label %_ZN4ncnn3MatD2Ev.exit200 unwind label %bb.cv, !inline_history !0

bb.ct:                                            ; preds = %bb.cr
  %.not.i259 = icmp eq ptr %i.kg, null
  br i1 %.not.i259, label %_ZN4ncnn3MatD2Ev.exit200, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  tail call void @free(ptr noundef nonnull %i.kg) #9
  br label %_ZN4ncnn3MatD2Ev.exit200

bb.cv:                                            ; preds = %bb.cs
  %i.ls = landingpad { ptr, i32 }
          catch ptr null
  %i.lt = extractvalue { ptr, i32 } %i.ls, 0
  tail call void @__clang_call_terminate(ptr %i.lt) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit201.sink.split:              ; preds = %bb.co, %bb.bw, %bb.bd, %bb.al
  %.sroa.0.0524729.sink = phi ptr [ %.sroa.0361.0500704, %bb.bw ], [ %.sroa.0384.0476679, %bb.bd ], [ %.sroa.0407.0446660, %bb.al ], [ %.sroa.0.0524729, %bb.co ]
  tail call void @free(ptr noundef nonnull %.sroa.0.0524729.sink) #9
  br label %_ZN4ncnn3MatD2Ev.exit201

_ZN4ncnn3MatD2Ev.exit201:                         ; preds = %_ZN4ncnn3MatD2Ev.exit201.sink.split, %bb.co, %bb.cn, %_ZN4ncnn3Mat6addrefEv.exit320.thread.thread, %bb.cl, %bb.bw, %bb.bv, %_ZN4ncnn3Mat6addrefEv.exit318.thread.thread, %bb.bt, %bb.bd, %bb.bc, %_ZN4ncnn3Mat6addrefEv.exit316.thread.thread, %bb.ba, %bb.al, %bb.ak, %_ZN4ncnn3Mat6addrefEv.exit.thread.thread, %bb.ai
  %i.lu = load ptr, ptr %14, align 16, !tbaa !24
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %_ZNK4ncnn3Mat5emptyEv.exit276.thread, label %_ZNK4ncnn3Mat5emptyEv.exit276

_ZNK4ncnn3Mat5emptyEv.exit276:                    ; preds = %_ZN4ncnn3MatD2Ev.exit201
  %i.lw = load i64, ptr %i.ea, align 16, !tbaa !25
  %i.lx = load i32, ptr %i.dz, align 8, !tbaa !56
  %i.ly = sext i32 %i.lx to i64
  %i.lz = mul i64 %i.lw, %i.ly
  %i.ma = icmp eq i64 %i.lz, 0
  br i1 %i.ma, label %_ZNK4ncnn3Mat5emptyEv.exit276.thread, label %bb.cw

bb.cw:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit276
  %i.mb = load i32, ptr %i.dw, align 8, !tbaa !76 ; 2 uses
  %i.mc = icmp eq i32 %i.mb, 1
  br i1 %i.mc, label %.thread740, label %bb.cx

.thread740:                                       ; preds = %bb.cw
  %17 = load i32, ptr %i.dx, align 4, !tbaa !77
  %i.md = load i32, ptr %i.du, align 8, !tbaa !64
  %i.me = mul nsw i32 %i.md, %17                  ; 2 uses
  %i.mf = icmp eq i32 %i.me, %.0133
  %spec.select = zext i1 %i.mf to i32
  %i.mg = icmp eq i32 %i.me, %.0132
  %spec.select181 = select i1 %i.mg, i32 4, i32 %spec.select
  br label %bb.db

bb.cx:                                            ; preds = %bb.cw
  %i.mh = icmp eq i32 %i.mb, 2                    ; 2 uses
  %18 = load i32, ptr %i.dx, align 4              ; 2 uses
  %i.mi = icmp eq i32 %18, 1
  %or.cond5 = select i1 %i.mh, i1 %i.mi, i1 false
  br i1 %or.cond5, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.mj = load i32, ptr %i.dy, align 16, !tbaa !79
  %i.mk = load i32, ptr %i.du, align 8, !tbaa !64
  %i.ml = mul nsw i32 %i.mk, %i.mj
  %i.mm = icmp eq i32 %i.ml, %.0133
  %spec.select182 = select i1 %i.mm, i32 2, i32 0
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %19 = phi i32 [ %18, %bb.cx ], [ 1, %bb.cy ]
  %i.mn = phi i1 [ %i.mh, %bb.cx ], [ true, %bb.cy ]
  %.3128 = phi i32 [ 0, %bb.cx ], [ %spec.select182, %bb.cy ] ; 2 uses
  %i.mo = icmp eq i32 %19, %.0132
  %or.cond184 = select i1 %i.mn, i1 %i.mo, i1 false
  br i1 %or.cond184, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.mp = load i32, ptr %i.dy, align 16, !tbaa !79
  %i.mq = load i32, ptr %i.du, align 8, !tbaa !64
  %i.mr = mul nsw i32 %i.mq, %i.mp                ; 2 uses
  %i.ms = icmp eq i32 %i.mr, %.0133
  %spec.select185 = select i1 %i.ms, i32 3, i32 %.3128
  %i.mt = icmp eq i32 %i.mr, 1
  %spec.select188.a = select i1 %i.mt, i32 4, i32 %spec.select185
  br label %bb.db

bb.db:                                            ; preds = %.thread740, %bb.cz, %bb.da
  %.5130 = phi i32 [ %spec.select188.a, %bb.da ], [ %.3128, %bb.cz ], [ %spec.select181, %.thread740 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !467
  %i.mu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !80
  %i.mw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.mv, ptr %i.mw, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9
  %i.mx = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.my = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.mz = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.na = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 5 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.nc = getelementptr inbounds nuw i8, ptr %16, i64 56 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %16, i64 64 ; 3 uses
  store i64 0, ptr %i.nd, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %16, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.na, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn24cast_bfloat16_to_float32ERKNS_3MatERS0_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %14, ptr noundef nonnull align 8 dereferenceable(72) %16, ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.dc unwind label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.ne = load ptr, ptr %16, align 16, !tbaa !24
  %i.nf = icmp eq ptr %i.ne, null
  br i1 %i.nf, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit275

_ZNK4ncnn3Mat5emptyEv.exit275:                    ; preds = %bb.dc
  %i.ng = load i64, ptr %i.nd, align 16, !tbaa !25
  %i.nh = load i32, ptr %i.nc, align 8, !tbaa !56
  %i.ni = sext i32 %i.nh to i64
  %i.nj = mul i64 %i.ng, %i.ni
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %.critedge, label %bb.dk

bb.dd:                                            ; preds = %bb.dp, %bb.db
  %i.nl = landingpad { ptr, i32 }
          cleanup
  %i.nm = load ptr, ptr %i.mx, align 8, !tbaa !22 ; 2 uses
  %.not.i230 = icmp eq ptr %i.nm, null
  br i1 %.not.i230, label %_ZN4ncnn3MatD2Ev.exit193, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.nn = atomicrmw add ptr %i.nm, i32 -1 acq_rel, align 4
  %i.no = icmp eq i32 %i.nn, 1
  br i1 %i.no, label %bb.df, label %_ZN4ncnn3MatD2Ev.exit193

bb.df:                                            ; preds = %bb.de
  %i.np = load ptr, ptr %i.na, align 16, !tbaa !23 ; 3 uses
  %.not3.i231 = icmp eq ptr %i.np, null
  %i.nq = load ptr, ptr %16, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i231, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.nr = load ptr, ptr %i.np, align 8, !tbaa !16
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  %i.nt = load ptr, ptr %i.ns, align 8
  invoke void %i.nt(ptr noundef nonnull align 8 dereferenceable(8) %i.np, ptr noundef %i.nq)
          to label %_ZN4ncnn3MatD2Ev.exit193 unwind label %bb.dj, !inline_history !0

bb.dh:                                            ; preds = %bb.df
  %.not.i257 = icmp eq ptr %i.nq, null
  br i1 %.not.i257, label %_ZN4ncnn3MatD2Ev.exit193, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @free(ptr noundef nonnull %i.nq) #9
  br label %_ZN4ncnn3MatD2Ev.exit193

bb.dj:                                            ; preds = %bb.dg
  %i.nu = landingpad { ptr, i32 }
          catch ptr null
  %i.nv = extractvalue { ptr, i32 } %i.nu, 0
  call void @__clang_call_terminate(ptr %i.nv) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit193:                         ; preds = %bb.de, %bb.dd, %bb.dg, %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  br label %_ZN4ncnn3MatD2Ev.exit200

bb.dk:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit275
  %i.nw = load ptr, ptr %i.mx, align 8, !tbaa !22 ; 2 uses
  %.not.i277 = icmp eq ptr %i.nw, null
  br i1 %.not.i277, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.nx = atomicrmw add ptr %i.nw, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.ny = load ptr, ptr %i.ds, align 8, !tbaa !22 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ny, null
  br i1 %.not.i.i, label %bb.ds, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.nz = atomicrmw add ptr %i.ny, i32 -1 acq_rel, align 4
  %i.oa = icmp eq i32 %i.nz, 1
  br i1 %i.oa, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %bb.dn
  %i.ob = load ptr, ptr %i.dv, align 16, !tbaa !23 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.ob, null
  %i.oc = load ptr, ptr %14, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.od = load ptr, ptr %i.ob, align 8, !tbaa !16
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %i.of = load ptr, ptr %i.oe, align 8
  invoke void %i.of(ptr noundef nonnull align 8 dereferenceable(8) %i.ob, ptr noundef %i.oc)
          to label %bb.ds unwind label %bb.dd, !inline_history !1

bb.dq:                                            ; preds = %bb.do
  %.not.i18.i = icmp eq ptr %i.oc, null
  br i1 %.not.i18.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @free(ptr noundef nonnull %i.oc) #9
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dn, %bb.dm, %bb.dp, %bb.dr, %bb.dq
  %i.og = load ptr, ptr %i.mx, align 8, !tbaa !22 ; 2 uses
  %i.oh = load <2 x ptr>, ptr %16, align 16, !tbaa !62
  store <2 x ptr> %i.oh, ptr %14, align 16, !tbaa !62
  %i.oi = load i64, ptr %i.my, align 16, !tbaa !63
  store i64 %i.oi, ptr %i.dt, align 16, !tbaa !63
  %i.oj = load i32, ptr %i.mz, align 8, !tbaa !64
  store i32 %i.oj, ptr %i.du, align 8, !tbaa !64
  %i.ok = load ptr, ptr %i.na, align 16, !tbaa !23
  store ptr %i.ok, ptr %i.dv, align 16, !tbaa !23
  %i.ol = load <4 x i32>, ptr %i.nb, align 8, !tbaa !50
  store <4 x i32> %i.ol, ptr %i.dw, align 8, !tbaa !50
  %i.om = load i32, ptr %i.nc, align 8, !tbaa !56
  store i32 %i.om, ptr %i.dz, align 8, !tbaa !56
  %i.on = load i64, ptr %i.nd, align 16, !tbaa !25
  store i64 %i.on, ptr %i.ea, align 16, !tbaa !25
  %.not.i234 = icmp eq ptr %i.og, null
  br i1 %.not.i234, label %_ZN4ncnn3MatD2Ev.exit192, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oo = atomicrmw add ptr %i.og, i32 -1 acq_rel, align 4
  %i.op = icmp eq i32 %i.oo, 1
  br i1 %i.op, label %bb.du, label %_ZN4ncnn3MatD2Ev.exit192

bb.du:                                            ; preds = %bb.dt
  %i.oq = load ptr, ptr %i.na, align 16, !tbaa !23 ; 3 uses
  %.not3.i235 = icmp eq ptr %i.oq, null
  %i.or = load ptr, ptr %16, align 16, !tbaa !24  ; 3 uses
  br i1 %.not3.i235, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.os = load ptr, ptr %i.oq, align 8, !tbaa !16
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 24
  %i.ou = load ptr, ptr %i.ot, align 8
  invoke void %i.ou(ptr noundef nonnull align 8 dereferenceable(8) %i.oq, ptr noundef %i.or)
          to label %_ZN4ncnn3MatD2Ev.exit192 unwind label %bb.dy, !inline_history !0

bb.dw:                                            ; preds = %bb.du
  %.not.i255 = icmp eq ptr %i.or, null
  br i1 %.not.i255, label %_ZN4ncnn3MatD2Ev.exit192, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @free(ptr noundef nonnull %i.or) #9
  br label %_ZN4ncnn3MatD2Ev.exit192

bb.dy:                                            ; preds = %bb.dv
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  %i.ow = extractvalue { ptr, i32 } %i.ov, 0
  call void @__clang_call_terminate(ptr %i.ow) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit192:                         ; preds = %bb.dt, %bb.ds, %bb.dv, %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  br label %_ZNK4ncnn3Mat5emptyEv.exit276.thread

_ZNK4ncnn3Mat5emptyEv.exit276.thread:             ; preds = %_ZN4ncnn3MatD2Ev.exit201, %_ZN4ncnn3MatD2Ev.exit192, %_ZNK4ncnn3Mat5emptyEv.exit276, %.thread
  %.6131 = phi i32 [ %i.fc, %.thread ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit276 ], [ %.5130, %_ZN4ncnn3MatD2Ev.exit192 ], [ 0, %_ZN4ncnn3MatD2Ev.exit201 ] ; 4 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %3, i64 39
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !65, !range !46, !noundef !47
  %i.oz = trunc nuw i8 %i.oy to i1
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !81 ; 2 uses
  br i1 %i.oz, label %bb.dz, label %_ZNK4ncnn3Mat5emptyEv.exit276.thread._crit_edge

bb.dz:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit276.thread
end_hunk_5
