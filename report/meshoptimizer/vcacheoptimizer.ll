Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/vcacheoptimizer?download=true
inline.NumInlined: 25
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z32meshopt_optimizeVertexCacheTablePjPKjmmPKN7meshopt16VertexScoreTableE:bb.a

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !17   ; 4 uses
  %i.r = add nuw nsw i64 %i.q, 1                  ; 2 uses
  store i64 %i.r, ptr %i.p, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.q
  store ptr %i.o, ptr %i.s, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.o, i8 0, i64 %i.l, i1 false)
  %i.t = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.u = icmp ugt i64 %3, 4611686018427387903
  %i.v = shl nuw i64 %3, 2
  %i.w = select i1 %i.u, i64 -1, i64 %i.v
  %i.x = invoke noundef ptr %i.t(i64 noundef %i.w)
          to label %.lr.ph unwind label %bb.j, !inline_history !29 ; 14 uses

.lr.ph:                                           ; preds = %bb.h
  %i.y = add nuw nsw i64 %i.q, 2                  ; 2 uses
  store i64 %i.y, ptr %i.p, align 8, !tbaa !17
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.r
  store ptr %i.x, ptr %i.z, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 3 uses
  %xtraiter = and i64 %3, 1
  %i.ab = icmp eq i64 %3, 1
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %3, -2
  br label %bb.i

._crit_edge.unr-lcssa:                            ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.0187207.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bm, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod296 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod296)
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.0187207.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !22
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.ad, i32 8)
  %i.af = load float, ptr %4, align 4, !tbaa !39
  %i.ag = zext nneg i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !39
  %i.aj = fadd float %i.af, %i.ai
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.0187207.epil.init
  store float %i.aj, ptr %i.ak, align 4, !tbaa !39
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.al = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.am = icmp ugt i64 %2, -4611686018427387905
  %i.an = shl nuw i64 %i.l, 2
  %i.ao = select i1 %i.am, i64 -1, i64 %i.an
  %i.ap = invoke noundef ptr %i.al(i64 noundef %i.ao)
          to label %_ZN17meshopt_Allocator8allocateIfEEPT_m.exit200 unwind label %bb.j, !inline_history !29 ; 8 uses

_ZN17meshopt_Allocator8allocateIfEEPT_m.exit200:  ; preds = %._crit_edge
  %i.aq = add nuw nsw i64 %i.q, 3
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.y
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !18
  %.not241 = icmp ult i64 %2, 3
  br i1 %.not241, label %._crit_edge210, label %.lr.ph209.preheader

.lr.ph209.preheader:                              ; preds = %_ZN17meshopt_Allocator8allocateIfEEPT_m.exit200
  %xtraiter297 = and i64 %i.l, 1
  %.off = add i64 %2, -3
  %i.as = icmp ult i64 %.off, 3
  br i1 %i.as, label %.lr.ph209.epil.preheader, label %.lr.ph209.preheader.new

.lr.ph209.preheader.new:                          ; preds = %.lr.ph209.preheader
  %unroll_iter300 = and i64 %i.l, 9223372036854775806
  br label %.lr.ph209

bb.i:                                             ; preds = %bb.i, %.lr.ph.new
  %.0187207 = phi i64 [ 0, %.lr.ph.new ], [ %i.bm, %bb.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.i ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.0187207
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.au, i32 8)
  %i.aw = load float, ptr %4, align 4, !tbaa !39
  %i.ax = zext nneg i32 %i.av to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ax
  %i.az = load float, ptr %i.ay, align 4, !tbaa !39
  %i.ba = fadd float %i.aw, %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.0187207
  store float %i.ba, ptr %i.bb, align 4, !tbaa !39
  %i.bc = or disjoint i64 %.0187207, 1            ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !22
  %i.bf = tail call i32 @llvm.umin.i32(i32 %i.be, i32 8)
  %i.bg = load float, ptr %4, align 4, !tbaa !39
  %i.bh = zext nneg i32 %i.bf to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.bh
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !39
  %i.bk = fadd float %i.bg, %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bc
  store float %i.bk, ptr %i.bl, align 4, !tbaa !39
  %i.bm = add nuw i64 %.0187207, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.i, !llvm.loop !30

._crit_edge210.loopexit.unr-lcssa:                ; preds = %.lr.ph209
  %lcmp.mod298.not = icmp eq i64 %xtraiter297, 0
  br i1 %lcmp.mod298.not, label %._crit_edge210, label %.lr.ph209.epil.preheader

.lr.ph209.epil.preheader:                         ; preds = %._crit_edge210.loopexit.unr-lcssa, %.lr.ph209.preheader
  %.0186208.epil.init = phi i64 [ 0, %.lr.ph209.preheader ], [ %i.dx, %._crit_edge210.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod299 = trunc i64 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod299)
  %.idx.epil = mul nuw i64 %.0186208.epil.init, 12
  %i.bn = getelementptr inbounds nuw i8, ptr %.0, i64 %.idx.epil ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !22
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !22
  %i.bt = zext i32 %i.bo to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !39
  %i.bw = zext i32 %i.bq to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !39
  %i.bz = fadd float %i.bv, %i.by
  %i.ca = zext i32 %i.bs to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !39
  %i.cd = fadd float %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.0186208.epil.init
  store float %i.cd, ptr %i.ce, align 4, !tbaa !39
  br label %._crit_edge210

._crit_edge210:                                   ; preds = %.lr.ph209.epil.preheader, %._crit_edge210.loopexit.unr-lcssa, %_ZN17meshopt_Allocator8allocateIfEEPT_m.exit200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !24 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 68
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge, %bb.h, %bb.g, %bb.f
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.s

.lr.ph209:                                        ; preds = %.lr.ph209, %.lr.ph209.preheader.new
  %.0186208 = phi i64 [ 0, %.lr.ph209.preheader.new ], [ %i.dx, %.lr.ph209 ] ; 4 uses
  %niter301 = phi i64 [ 0, %.lr.ph209.preheader.new ], [ %niter301.next.1, %.lr.ph209 ]
  %.idx = mul nuw i64 %.0186208, 12
  %i.cm = getelementptr inbounds nuw i8, ptr %.0, i64 %.idx ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !22
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !22
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !22
  %i.cs = zext i32 %i.cn to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !39
  %i.cv = zext i32 %i.cp to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !39
  %i.cy = fadd float %i.cu, %i.cx
  %i.cz = zext i32 %i.cr to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.cz
  %i.db = load float, ptr %i.da, align 4, !tbaa !39
  %i.dc = fadd float %i.cy, %i.db
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.0186208
  store float %i.dc, ptr %i.dd, align 4, !tbaa !39
  %i.de = or disjoint i64 %.0186208, 1            ; 2 uses
  %.idx.1 = mul nuw i64 %i.de, 12
  %i.df = getelementptr inbounds nuw i8, ptr %.0, i64 %.idx.1 ; 3 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !22
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !22
  %i.dl = zext i32 %i.dg to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.dl
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !39
  %i.do = zext i32 %i.di to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.do
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !39
  %i.dr = fadd float %i.dn, %i.dq
  %i.ds = zext i32 %i.dk to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !39
  %i.dv = fadd float %i.dr, %i.du
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.de
  store float %i.dv, ptr %i.dw, align 4, !tbaa !39
  %i.dx = add nuw nsw i64 %.0186208, 2            ; 2 uses
  %niter301.next.1 = add i64 %niter301, 2         ; 2 uses
  %niter301.ncmp.1 = icmp eq i64 %niter301.next.1, %unroll_iter300
  br i1 %niter301.ncmp.1, label %._crit_edge210.loopexit.unr-lcssa, label %.lr.ph209, !llvm.loop !31

bb.k:                                             ; preds = %._crit_edge210, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit
  %.0173239 = phi i32 [ 0, %._crit_edge210 ], [ %13, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 3 uses
  %.0174238 = phi i32 [ 0, %._crit_edge210 ], [ %.1175, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 5 uses
  %.0176237 = phi i64 [ 0, %._crit_edge210 ], [ %12, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 5 uses
  %.0177236 = phi ptr [ %i.cf, %._crit_edge210 ], [ %.0178235, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 8 uses
  %.0178235 = phi ptr [ %i.a, %._crit_edge210 ], [ %.0177236, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 4 uses
  %.0203234 = phi i32 [ 1, %._crit_edge210 ], [ %.1204, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit ] ; 3 uses
  %i.dy = mul i32 %.0174238, 3                    ; 3 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.dz ; 4 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !22 ; 5 uses
  %i.ec = add i32 %i.dy, 1
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !22 ; 5 uses
  %i.eg = add i32 %i.dy, 2
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !22 ; 5 uses
  %i.ek = mul i32 %.0173239, 3                    ; 3 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.el
  store i32 %i.eb, ptr %i.em, align 4, !tbaa !22
  %i.en = add i32 %i.ek, 1
  %i.eo = zext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eo
  store i32 %i.ef, ptr %i.ep, align 4, !tbaa !22
  %i.eq = add i32 %i.ek, 2
  %i.er = zext i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.er
  store i32 %i.ej, ptr %i.es, align 4, !tbaa !22
  %i.et = zext i32 %.0174238 to i64               ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.et
  store i8 1, ptr %i.eu, align 1, !tbaa !26
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.et
  store float 0.000000e+00, ptr %i.ev, align 4, !tbaa !39
  store i32 %i.eb, ptr %.0177236, align 4, !tbaa !22
  %i.ew = getelementptr inbounds nuw i8, ptr %.0177236, i64 4
  store i32 %i.ef, ptr %i.ew, align 4, !tbaa !22
  %i.ex = getelementptr inbounds nuw i8, ptr %.0177236, i64 8
  store i32 %i.ej, ptr %i.ex, align 4, !tbaa !22
  %.not242 = icmp eq i64 %.0176237, 0
  br i1 %.not242, label %._crit_edge215, label %.lr.ph214.preheader

.lr.ph214.preheader:                              ; preds = %bb.k
  %xtraiter302 = and i64 %.0176237, 1
  %i.ey = icmp eq i64 %.0176237, 1
  br i1 %i.ey, label %.lr.ph214.epil.preheader, label %.lr.ph214.preheader.new

.lr.ph214.preheader.new:                          ; preds = %.lr.ph214.preheader
  %unroll_iter306 = and i64 %.0176237, -2
  br label %.lr.ph214

._crit_edge215.loopexit.unr-lcssa:                ; preds = %.lr.ph214
  %lcmp.mod303.not = icmp eq i64 %xtraiter302, 0
  br i1 %lcmp.mod303.not, label %._crit_edge215, label %.lr.ph214.epil.preheader

.lr.ph214.epil.preheader:                         ; preds = %._crit_edge215.loopexit.unr-lcssa, %.lr.ph214.preheader
  %.0171212.epil.init = phi i64 [ 0, %.lr.ph214.preheader ], [ %i.gn, %._crit_edge215.loopexit.unr-lcssa ]
  %.0172211.epil.init = phi i64 [ 3, %.lr.ph214.preheader ], [ %i.gm, %._crit_edge215.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod305 = trunc i64 %.0176237 to i1
  tail call void @llvm.assume(i1 %lcmp.mod305)
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.0178235, i64 %.0171212.epil.init
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !22 ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.0177236, i64 %.0172211.epil.init
  store i32 %i.fa, ptr %i.fb, align 4, !tbaa !22
  %i.fc = icmp ne i32 %i.fa, %i.eb
  %i.fd = icmp ne i32 %i.fa, %i.ef
  %i.fe = and i1 %i.fc, %i.fd
  %i.ff = icmp ne i32 %i.fa, %i.ej
  %i.fg = and i1 %i.ff, %i.fe
  %i.fh = zext i1 %i.fg to i64
  %i.fi = add i64 %.0172211.epil.init, %i.fh
  br label %._crit_edge215

._crit_edge215:                                   ; preds = %.lr.ph214.epil.preheader, %._crit_edge215.loopexit.unr-lcssa, %bb.k
  %.0172.lcssa = phi i64 [ 3, %bb.k ], [ %i.gm, %._crit_edge215.loopexit.unr-lcssa ], [ %i.fi, %.lr.ph214.epil.preheader ] ; 3 uses
  %i.fj = load i32, ptr %i.ea, align 4, !tbaa !22
  %i.fk = zext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !22
  %i.fn = zext i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.fn ; 3 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.fk ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !22 ; 2 uses
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  %.not243 = icmp eq i32 %i.fq, 0
  br i1 %.not243, label %.loopexit206, label %.lr.ph218

.lr.ph214:                                        ; preds = %.lr.ph214, %.lr.ph214.preheader.new
  %.0171212 = phi i64 [ 0, %.lr.ph214.preheader.new ], [ %i.gn, %.lr.ph214 ] ; 3 uses
  %.0172211 = phi i64 [ 3, %.lr.ph214.preheader.new ], [ %i.gm, %.lr.ph214 ] ; 2 uses
  %niter307 = phi i64 [ 0, %.lr.ph214.preheader.new ], [ %niter307.next.1, %.lr.ph214 ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.0178235, i64 %.0171212
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !22 ; 4 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.0177236, i64 %.0172211
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !22
  %i.fv = icmp ne i32 %i.ft, %i.eb
  %i.fw = icmp ne i32 %i.ft, %i.ef
  %i.fx = and i1 %i.fv, %i.fw
  %i.fy = icmp ne i32 %i.ft, %i.ej
  %i.fz = and i1 %i.fy, %i.fx
  %i.ga = zext i1 %i.fz to i64
  %i.gb = add i64 %.0172211, %i.ga                ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.0178235, i64 %.0171212
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !22 ; 4 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %.0177236, i64 %i.gb
  store i32 %i.ge, ptr %i.gf, align 4, !tbaa !22
  %i.gg = icmp ne i32 %i.ge, %i.eb
  %i.gh = icmp ne i32 %i.ge, %i.ef
  %i.gi = and i1 %i.gg, %i.gh
  %i.gj = icmp ne i32 %i.ge, %i.ej
  %i.gk = and i1 %i.gj, %i.gi
  %i.gl = zext i1 %i.gk to i64
  %i.gm = add i64 %i.gb, %i.gl                    ; 3 uses
  %i.gn = add nuw nsw i64 %.0171212, 2            ; 2 uses
  %niter307.next.1 = add nuw i64 %niter307, 2     ; 2 uses
  %niter307.ncmp.1 = icmp eq i64 %niter307.next.1, %unroll_iter306
  br i1 %niter307.ncmp.1, label %._crit_edge215.loopexit.unr-lcssa, label %.lr.ph214, !llvm.loop !32

.lr.ph231:                                        ; preds = %.loopexit206.2
  %i.go = load ptr, ptr %i.cg, align 8
  %i.gp = load ptr, ptr %i.ci, align 8
  br label %bb.o

.lr.ph218:                                        ; preds = %._crit_edge215, %.critedge
  %.0169216 = phi i64 [ %i.gy, %.critedge ], [ 0, %._crit_edge215 ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.0169216
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !22
  %.not199 = icmp eq i32 %i.gr, %.0174238
  br i1 %.not199, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.lr.ph218
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.0169216
  %i.gt = getelementptr [4 x i8], ptr %i.fo, i64 %i.fr
  %i.gu = getelementptr i8, ptr %i.gt, i64 -4
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !22
  store i32 %i.gv, ptr %i.gs, align 4, !tbaa !22
  %i.gw = load i32, ptr %i.fp, align 4, !tbaa !22
  %i.gx = add i32 %i.gw, -1
  store i32 %i.gx, ptr %i.fp, align 4, !tbaa !22
  br label %.loopexit206

.critedge:                                        ; preds = %.lr.ph218
  %i.gy = add nuw nsw i64 %.0169216, 1            ; 2 uses
  %exitcond251.not = icmp eq i64 %i.gy, %i.fr
  br i1 %exitcond251.not, label %.loopexit206, label %.lr.ph218, !llvm.loop !33

.loopexit206:                                     ; preds = %.critedge, %._crit_edge215, %bb.l
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.gz = load i32, ptr %gep.1, align 4, !tbaa !22
  %i.ha = zext i32 %i.gz to i64                   ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !22
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.hd ; 3 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ha ; 3 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !22 ; 2 uses
  %i.hh = zext i32 %i.hg to i64                   ; 2 uses
  %.not243.1 = icmp eq i32 %i.hg, 0
  br i1 %.not243.1, label %.loopexit206.1, label %.lr.ph218.1

.lr.ph218.1:                                      ; preds = %.loopexit206, %.critedge.1
  %.0169216.1 = phi i64 [ %i.hk, %.critedge.1 ], [ 0, %.loopexit206 ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %.0169216.1
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !22
  %.not199.1 = icmp eq i32 %i.hj, %.0174238
  br i1 %.not199.1, label %bb.m, label %.critedge.1

.critedge.1:                                      ; preds = %.lr.ph218.1
  %i.hk = add nuw nsw i64 %.0169216.1, 1          ; 2 uses
  %exitcond251.1.not = icmp eq i64 %i.hk, %i.hh
  br i1 %exitcond251.1.not, label %.loopexit206.1, label %.lr.ph218.1, !llvm.loop !33

bb.m:                                             ; preds = %.lr.ph218.1
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %.0169216.1
  %i.hm = getelementptr [4 x i8], ptr %i.he, i64 %i.hh
  %i.hn = getelementptr i8, ptr %i.hm, i64 -4
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !22
  store i32 %i.ho, ptr %i.hl, align 4, !tbaa !22
  %i.hp = load i32, ptr %i.hf, align 4, !tbaa !22
  %i.hq = add i32 %i.hp, -1
  store i32 %i.hq, ptr %i.hf, align 4, !tbaa !22
  br label %.loopexit206.1

.loopexit206.1:                                   ; preds = %.critedge.1, %bb.m, %.loopexit206
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.hr = load i32, ptr %gep.2, align 4, !tbaa !22
  %i.hs = zext i32 %i.hr to i64                   ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !22
  %i.hv = zext i32 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.hv ; 3 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.hs ; 3 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !22 ; 2 uses
  %i.hz = zext i32 %i.hy to i64                   ; 2 uses
  %.not243.2 = icmp eq i32 %i.hy, 0
  br i1 %.not243.2, label %.loopexit206.2, label %.lr.ph218.2

.lr.ph218.2:                                      ; preds = %.loopexit206.1, %.critedge.2
  %.0169216.2 = phi i64 [ %i.ic, %.critedge.2 ], [ 0, %.loopexit206.1 ] ; 3 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %.0169216.2
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !22
  %.not199.2 = icmp eq i32 %i.ib, %.0174238
  br i1 %.not199.2, label %bb.n, label %.critedge.2

.critedge.2:                                      ; preds = %.lr.ph218.2
  %i.ic = add nuw nsw i64 %.0169216.2, 1          ; 2 uses
  %exitcond251.2.not = icmp eq i64 %i.ic, %i.hz
  br i1 %exitcond251.2.not, label %.loopexit206.2, label %.lr.ph218.2, !llvm.loop !33

bb.n:                                             ; preds = %.lr.ph218.2
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %.0169216.2
  %i.ie = getelementptr [4 x i8], ptr %i.hw, i64 %i.hz
  %i.if = getelementptr i8, ptr %i.ie, i64 -4
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !22
  store i32 %i.ig, ptr %i.id, align 4, !tbaa !22
  %i.ih = load i32, ptr %i.hx, align 4, !tbaa !22
  %i.ii = add i32 %i.ih, -1
  store i32 %i.ii, ptr %i.hx, align 4, !tbaa !22
  br label %.loopexit206.2

.loopexit206.2:                                   ; preds = %.critedge.2, %bb.n, %.loopexit206.1
  %.not244 = icmp eq i64 %.0172.lcssa, 0
  br i1 %.not244, label %._crit_edge232.thread, label %.lr.ph231

._crit_edge232.thread:                            ; preds = %.loopexit206.2
  %7 = add i32 %.0173239, 1
  br label %._crit_edge232.thread.a

._crit_edge232:                                   ; preds = %.loopexit
  %8 = add i32 %.0173239, 1                       ; 2 uses
  %9 = tail call i64 @llvm.umin.i64(i64 %.0172.lcssa, i64 16) ; 2 uses
  %i.ij = icmp eq i32 %.2168, -1
  br i1 %i.ij, label %._crit_edge232.thread.a, label %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit

bb.o:                                             ; preds = %.lr.ph231, %.loopexit
  %.0164230 = phi i64 [ 0, %.lr.ph231 ], [ %i.kp, %.loopexit ] ; 4 uses
  %.0165229 = phi float [ 0.000000e+00, %.lr.ph231 ], [ %.2, %.loopexit ] ; 4 uses
  %.0166228 = phi i32 [ -1, %.lr.ph231 ], [ %.2168, %.loopexit ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %.0177236, i64 %.0164230
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !22
  %i.im = zext i32 %i.il to i64                   ; 3 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !22 ; 3 uses
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %.loopexit, label %.lr.ph225.preheader

.lr.ph225.preheader:                              ; preds = %bb.o
  %i.iq = icmp ugt i64 %.0164230, 15
  %i.ir = tail call i32 @llvm.umin.i32(i32 %i.io, i32 8)
  %i.is = shl i64 %.0164230, 32
  %i.it = ashr exact i64 %i.is, 32
  %i.iu = select i1 %i.iq, i64 -1, i64 %i.it
  %i.iv = getelementptr [4 x i8], ptr %4, i64 %i.iu
  %i.iw = getelementptr i8, ptr %i.iv, i64 4
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !39
  %i.iy = zext nneg i32 %i.ir to i64
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.iy
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !39
  %i.jb = fadd float %i.ix, %i.ja                 ; 2 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.im ; 2 uses
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !39
  %i.je = fsub float %i.jb, %i.jd                 ; 3 uses
  store float %i.jb, ptr %i.jc, align 4, !tbaa !39
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.im
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !22
  %i.jh = zext i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.jh ; 4 uses
  %i.jj = zext i32 %i.io to i64
  %.idx245 = shl nuw nsw i64 %i.jj, 2             ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx245
  %i.jl = add nsw i64 %.idx245, -4                ; 2 uses
  %i.jm = and i64 %i.jl, 4
  %lcmp.mod309.not.not = icmp eq i64 %i.jm, 0
  br i1 %lcmp.mod309.not.not, label %.lr.ph225.prol, label %.lr.ph225.prol.loopexit

.lr.ph225.prol:                                   ; preds = %.lr.ph225.preheader
  %i.jn = load i32, ptr %i.ji, align 4, !tbaa !22 ; 2 uses
  %i.jo = zext i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.jo ; 2 uses
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !39
  %i.jr = fadd float %i.je, %i.jq                 ; 3 uses
  %i.js = fcmp olt float %.0165229, %i.jr         ; 2 uses
  %i.jt = select i1 %i.js, i32 %i.jn, i32 %.0166228 ; 2 uses
  %i.ju = select i1 %i.js, float %i.jr, float %.0165229 ; 2 uses
  store float %i.jr, ptr %i.jp, align 4, !tbaa !39
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  br label %.lr.ph225.prol.loopexit

.lr.ph225.prol.loopexit:                          ; preds = %.lr.ph225.prol, %.lr.ph225.preheader
  %.lcssa294.unr = phi i32 [ poison, %.lr.ph225.preheader ], [ %i.jt, %.lr.ph225.prol ]
  %.lcssa293.unr = phi float [ poison, %.lr.ph225.preheader ], [ %i.ju, %.lr.ph225.prol ]
  %.0163223.unr = phi ptr [ %i.ji, %.lr.ph225.preheader ], [ %i.jv, %.lr.ph225.prol ]
  %.1222.unr = phi float [ %.0165229, %.lr.ph225.preheader ], [ %i.ju, %.lr.ph225.prol ]
  %.1167221.unr = phi i32 [ %.0166228, %.lr.ph225.preheader ], [ %i.jt, %.lr.ph225.prol ]
  %i.jw = icmp eq i64 %i.jl, 0
  br i1 %i.jw, label %.loopexit, label %.lr.ph225

.lr.ph225:                                        ; preds = %.lr.ph225.prol.loopexit, %.lr.ph225
  %.0163223 = phi ptr [ %i.ko, %.lr.ph225 ], [ %.0163223.unr, %.lr.ph225.prol.loopexit ] ; 3 uses
  %.1222 = phi float [ %i.kn, %.lr.ph225 ], [ %.1222.unr, %.lr.ph225.prol.loopexit ] ; 2 uses
  %.1167221 = phi i32 [ %i.km, %.lr.ph225 ], [ %.1167221.unr, %.lr.ph225.prol.loopexit ]
  %i.jx = load i32, ptr %.0163223, align 4, !tbaa !22 ; 2 uses
  %i.jy = zext i32 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.jy ; 2 uses
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !39
  %i.kb = fadd float %i.je, %i.ka                 ; 3 uses
  %i.kc = fcmp olt float %.1222, %i.kb            ; 2 uses
  %i.kd = select i1 %i.kc, i32 %i.jx, i32 %.1167221
  %i.ke = select i1 %i.kc, float %i.kb, float %.1222 ; 2 uses
  store float %i.kb, ptr %i.jz, align 4, !tbaa !39
  %i.kf = getelementptr inbounds nuw i8, ptr %.0163223, i64 4
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !22 ; 2 uses
  %i.kh = zext i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.kh ; 2 uses
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !39
  %i.kk = fadd float %i.je, %i.kj                 ; 3 uses
  %i.kl = fcmp olt float %i.ke, %i.kk             ; 2 uses
  %i.km = select i1 %i.kl, i32 %i.kg, i32 %i.kd   ; 2 uses
  %i.kn = select i1 %i.kl, float %i.kk, float %i.ke ; 2 uses
  store float %i.kk, ptr %i.ki, align 4, !tbaa !39
  %i.ko = getelementptr inbounds nuw i8, ptr %.0163223, i64 8 ; 2 uses
  %.not198.1 = icmp eq ptr %i.ko, %i.jk
  br i1 %.not198.1, label %.loopexit, label %.lr.ph225, !llvm.loop !34

.loopexit:                                        ; preds = %.lr.ph225.prol.loopexit, %.lr.ph225, %bb.o
  %.2168 = phi i32 [ %.0166228, %bb.o ], [ %.lcssa294.unr, %.lr.ph225.prol.loopexit ], [ %i.km, %.lr.ph225 ] ; 3 uses
  %.2 = phi float [ %.0165229, %bb.o ], [ %.lcssa293.unr, %.lr.ph225.prol.loopexit ], [ %i.kn, %.lr.ph225 ]
  %i.kp = add nuw i64 %.0164230, 1                ; 2 uses
  %exitcond253.not = icmp eq i64 %i.kp, %.0172.lcssa
  br i1 %exitcond253.not, label %._crit_edge232, label %bb.o, !llvm.loop !35

._crit_edge232.thread.a:                          ; preds = %._crit_edge232.thread, %._crit_edge232
  %10 = phi i64 [ 0, %._crit_edge232.thread ], [ %9, %._crit_edge232 ]
  %11 = phi i32 [ %7, %._crit_edge232.thread ], [ %8, %._crit_edge232 ]
  %i.kq = zext i32 %.0203234 to i64               ; 2 uses
  %i.kr = icmp samesign ugt i64 %i.l, %i.kq
  br i1 %i.kr, label %.lr.ph.i, label %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread

.lr.ph.i:                                         ; preds = %._crit_edge232.thread.a, %bb.p
  %.2205 = phi i32 [ %i.kv, %bb.p ], [ %.0203234, %._crit_edge232.thread.a ] ; 3 uses
  %i.ks = phi i64 [ %i.kw, %bb.p ], [ %i.kq, %._crit_edge232.thread.a ]
  %i.kt = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !26
  %.not.i = icmp eq i8 %i.ku, 0
  br i1 %.not.i, label %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.kv = add i32 %.2205, 1                       ; 2 uses
  %i.kw = zext i32 %i.kv to i64                   ; 2 uses
  %i.kx = icmp samesign ugt i64 %i.l, %i.kw
  br i1 %i.kx, label %.lr.ph.i, label %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread, !llvm.loop !36

_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit: ; preds = %.lr.ph.i, %._crit_edge232
  %12 = phi i64 [ %9, %._crit_edge232 ], [ %10, %.lr.ph.i ]
  %13 = phi i32 [ %8, %._crit_edge232 ], [ %11, %.lr.ph.i ]
  %.1204 = phi i32 [ %.0203234, %._crit_edge232 ], [ %.2205, %.lr.ph.i ]
  %.1175 = phi i32 [ %.2168, %._crit_edge232 ], [ %.2205, %.lr.ph.i ] ; 2 uses
  %.not = icmp eq i32 %.1175, -1
  br i1 %.not, label %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread, label %bb.k, !llvm.loop !37

_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread: ; preds = %._crit_edge232.thread.a, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.lr.ph.i201

.lr.ph.i201:                                      ; preds = %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread, %bb.q
  %.04.i = phi i64 [ %i.lc, %bb.q ], [ %i.aq, %_ZN7meshoptL22getNextTriangleDeadEndERjPKhm.exit.thread ] ; 2 uses
  %i.ky = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !27
  %i.kz = getelementptr [8 x i8], ptr %5, i64 %.04.i
  %i.la = getelementptr i8, ptr %i.kz, i64 -8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !18
  invoke void %i.ky(ptr noundef %i.lb)
          to label %bb.q unwind label %bb.r, !inline_history !28

bb.q:                                             ; preds = %.lr.ph.i201
  %i.lc = add i64 %.04.i, -1                      ; 2 uses
  %.not.i202 = icmp eq i64 %i.lc, 0
  br i1 %.not.i202, label %_ZN17meshopt_AllocatorD2Ev.exit, label %.lr.ph.i201, !llvm.loop !2

bb.r:                                             ; preds = %.lr.ph.i201
  %i.ld = landingpad { ptr, i32 }
          catch ptr null
  %i.le = extractvalue { ptr, i32 } %i.ld, 0
  tail call void @__clang_call_terminate(ptr %i.le) #11
  unreachable

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %bb.q, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  ret void

bb.s:                                             ; preds = %bb.j, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cl, %bb.j ], [ %i.k, %bb.e ]
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7meshoptL22buildTriangleAdjacencyERNS_17TriangleAdjacencyEPKjmmR17meshopt_Allocator(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 1, 0) %2, i64 noundef range(i64 1, 0) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(200) %4) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.b = icmp ugt i64 %3, 4611686018427387903
  %i.c = shl i64 %3, 2                            ; 2 uses
  %i.d = select i1 %i.b, i64 -1, i64 %i.c         ; 2 uses
  %i.e = tail call noundef ptr %i.a(i64 noundef %i.d), !inline_history !0 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 6 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.h = add i64 %i.g, 1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.g
  store ptr %i.e, ptr %i.i, align 8, !tbaa !18
  store ptr %i.e, ptr %0, align 8, !tbaa !21
  %i.j = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.k = tail call noundef ptr %i.j(i64 noundef %i.d), !inline_history !0 ; 2 uses
  %i.l = load i64, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.f, align 8, !tbaa !17
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.l
  store ptr %i.k, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.o, align 8, !tbaa !25
  %i.p = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.q = icmp ugt i64 %2, 4611686018427387903
  %i.r = shl nuw i64 %2, 2
  %i.s = select i1 %i.q, i64 -1, i64 %i.r
  %i.t = tail call noundef ptr %i.p(i64 noundef %i.s), !inline_history !0 ; 2 uses
  %i.u = load i64, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.f, align 8, !tbaa !17
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.u
  store ptr %i.t, ptr %i.w, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %i.x, align 8, !tbaa !24
  %i.y = load ptr, ptr %0, align 8, !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.y, i8 0, i64 %i.c, i1 false)
  %i.z = load ptr, ptr %0, align 8, !tbaa !21     ; 18 uses
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.aa = icmp ult i64 %2, 4
  br i1 %i.aa, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %2, -4
  br label %bb.c

.preheader60.unr-lcssa:                           ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader60, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader60.unr-lcssa, %bb.a
  %.05461.epil.init = phi i64 [ 0, %bb.a ], [ %i.bl, %.preheader60.unr-lcssa ]
  %lcmp.mod74 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod74)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.05461.epil = phi i64 [ %.05461.epil.init, %.epil.preheader ], [ %i.ah, %bb.b ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05461.epil
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ad ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !22
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !22
  %i.ah = add nuw i64 %.05461.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader60, label %bb.b, !llvm.loop !40

.preheader60:                                     ; preds = %bb.b, %.preheader60.unr-lcssa
  %i.ai = load ptr, ptr %i.o, align 8, !tbaa !25  ; 16 uses
  %xtraiter76 = and i64 %3, 3                     ; 3 uses
  %i.aj = icmp ult i64 %3, 4
  br i1 %i.aj, label %.epil.preheader75, label %.preheader60.new

.preheader60.new:                                 ; preds = %.preheader60
  %unroll_iter80 = and i64 %3, -4
  br label %bb.e

bb.c:                                             ; preds = %bb.c, %.new
  %.05461 = phi i64 [ 0, %.new ], [ %i.bl, %bb.c ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05461
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !22
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.am ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !22
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !22
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05461
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !22
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.at ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !22
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !22
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05461
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !22
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !22
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !22
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05461
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !22
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bh ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !22
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !22
  %i.bl = add nuw i64 %.05461, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader60.unr-lcssa, label %bb.c, !llvm.loop !41

.preheader59.unr-lcssa:                           ; preds = %bb.e
  %lcmp.mod78.not = icmp eq i64 %xtraiter76, 0
  br i1 %lcmp.mod78.not, label %.preheader59, label %.epil.preheader75

.epil.preheader75:                                ; preds = %.preheader59.unr-lcssa, %.preheader60
  %.05563.epil.init = phi i32 [ 0, %.preheader60 ], [ %i.cl, %.preheader59.unr-lcssa ]
  %.05762.epil.init = phi i64 [ 0, %.preheader60 ], [ %i.cm, %.preheader59.unr-lcssa ]
  %lcmp.mod79 = icmp ne i64 %xtraiter76, 0
  tail call void @llvm.assume(i1 %lcmp.mod79)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader75
  %.05563.epil = phi i32 [ %.05563.epil.init, %.epil.preheader75 ], [ %i.bp, %bb.d ] ; 2 uses
  %.05762.epil = phi i64 [ %.05762.epil.init, %.epil.preheader75 ], [ %i.bq, %bb.d ] ; 3 uses
  %epil.iter77 = phi i64 [ 0, %.epil.preheader75 ], [ %epil.iter77.next, %bb.d ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.05762.epil
  store i32 %.05563.epil, ptr %i.bm, align 4, !tbaa !22
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.05762.epil
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  %i.bp = add i32 %i.bo, %.05563.epil
  %i.bq = add nuw i64 %.05762.epil, 1
  %epil.iter77.next = add i64 %epil.iter77, 1     ; 2 uses
  %epil.iter77.cmp.not = icmp eq i64 %epil.iter77.next, %xtraiter76
end_hunk_0
begin_hunk_1_@_ZN7meshoptL22buildTriangleAdjacencyERNS_17TriangleAdjacencyEPKjmmR17meshopt_Allocator:bb.a
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !22
  %i.dw = zext i32 %i.du to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.dw
  store i32 %i.dl, ptr %i.dx, align 4, !tbaa !22
  %i.dy = zext i32 %i.dk to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.dy ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !22 ; 2 uses
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !22
  %i.ec = zext i32 %i.ea to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ec
  store i32 %i.dl, ptr %i.ed, align 4, !tbaa !22
  %i.ee = add nuw nsw i64 %.05664, 1              ; 2 uses
  %exitcond67.not = icmp eq i64 %i.ee, %i.br
  br i1 %exitcond67.not, label %.preheader, label %bb.f, !llvm.loop !49

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.065 = phi i64 [ %i.fc, %scalar.ph ], [ %.065.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.065
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !22
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.065 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !22
  %i.ej = sub i32 %i.ei, %i.eg
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !22
  %i.ek = add nuw i64 %.065, 1                    ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !22
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ek ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !22
  %i.ep = sub i32 %i.eo, %i.em
  store i32 %i.ep, ptr %i.en, align 4, !tbaa !22
  %i.eq = add nuw i64 %.065, 2                    ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !22
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.eq ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !22
  %i.ev = sub i32 %i.eu, %i.es
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !22
  %i.ew = add nuw i64 %.065, 3                    ; 2 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !22
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ew ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !22
  %i.fb = sub i32 %i.fa, %i.ey
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !22
  %i.fc = add nuw i64 %.065, 4                    ; 2 uses
  %exitcond68.not.3 = icmp eq i64 %i.fc, %3
  br i1 %exitcond68.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !50
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not3 = icmp eq i64 %i.b, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.04 = phi i64 [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !27
  %i.d = getelementptr [8 x i8], ptr %0, i64 %.04
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  invoke void %i.c(ptr noundef %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.g = add i64 %.04, -1                         ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2

bb.c:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #11
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @meshopt_optimizeVertexCache(ptr nofree noundef writeonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z32meshopt_optimizeVertexCacheTablePjPKjmmPKN7meshopt16VertexScoreTableE(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull @_ZN7meshoptL17kVertexScoreTableE)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @meshopt_optimizeVertexCacheStrip(ptr nofree noundef writeonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z32meshopt_optimizeVertexCacheTablePjPKjmmPKN7meshopt16VertexScoreTableE(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull @_ZN7meshoptL22kVertexScoreTableStripE)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @meshopt_optimizeVertexCacheFifo(ptr nofree noundef writeonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.meshopt_Allocator, align 8   ; 14 uses
  %6 = alloca %"struct.meshopt::TriangleAdjacency", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %5, i8 0, i64 200, i1 false)
  %i.a = icmp eq i64 %2, 0
  %i.b = icmp eq i64 %3, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZN17meshopt_AllocatorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.e = icmp ugt i64 %2, 4611686018427387903
  %i.f = shl i64 %2, 2                            ; 2 uses
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = invoke noundef ptr %i.d(i64 noundef %i.g)
          to label %bb.d unwind label %bb.e, !inline_history !0 ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i64 1, ptr %i.i, align 8, !tbaa !17
  store ptr %i.h, ptr %5, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %1, i64 %i.f, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.f:                                             ; preds = %bb.d, %bb.b
  %.0116 = phi ptr [ %i.h, %bb.d ], [ %1, %bb.b ] ; 4 uses
  %i.k = udiv i64 %2, 3                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  invoke fastcc void @_ZN7meshoptL22buildTriangleAdjacencyERNS_17TriangleAdjacencyEPKjmmR17meshopt_Allocator(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %.0116, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(200) %5)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.l = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.m = icmp ugt i64 %3, 4611686018427387903
  %i.n = shl i64 %3, 2                            ; 3 uses
  %i.o = select i1 %i.m, i64 -1, i64 %i.n         ; 2 uses
  %i.p = invoke noundef ptr %i.l(i64 noundef %i.o)
          to label %bb.h unwind label %bb.o, !inline_history !0 ; 8 uses

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !17   ; 5 uses
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  store i64 %i.s, ptr %i.q, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.r
  store ptr %i.p, ptr %i.t, align 8, !tbaa !18
  %i.u = load ptr, ptr %6, align 8, !tbaa !21     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.p, ptr align 4 %i.u, i64 %i.n, i1 false)
  %i.v = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.w = invoke noundef ptr %i.v(i64 noundef %i.o)
          to label %bb.i unwind label %bb.o, !inline_history !0 ; 6 uses

bb.i:                                             ; preds = %bb.h
  %i.x = add nuw nsw i64 %i.r, 2                  ; 2 uses
  store i64 %i.x, ptr %i.q, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.s
  store ptr %i.w, ptr %i.y, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.w, i8 0, i64 %i.n, i1 false)
  %i.z = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.aa = icmp ugt i64 %2, 4611686018427387903
  %i.ab = shl nuw i64 %2, 2
  %i.ac = select i1 %i.aa, i64 -1, i64 %i.ab
  %i.ad = invoke noundef ptr %i.z(i64 noundef %i.ac)
          to label %bb.j unwind label %bb.o, !inline_history !0 ; 7 uses

bb.j:                                             ; preds = %bb.i
  %i.ae = add nuw nsw i64 %i.r, 3                 ; 2 uses
  store i64 %i.ae, ptr %i.q, align 8, !tbaa !17
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.x
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !18
  %i.ag = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !14
  %i.ah = invoke noundef ptr %i.ag(i64 noundef %i.k)
          to label %bb.k unwind label %bb.o, !inline_history !1 ; 3 uses

bb.k:                                             ; preds = %bb.j
  %i.ai = add nuw nsw i64 %i.r, 4
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ae
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ah, i8 0, i64 %i.k, i1 false)
  %i.ak = add i32 %4, 1
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !25
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit
  %.0100172 = phi i32 [ 0, %bb.k ], [ %.1102.lcssa, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit ] ; 2 uses
  %.0101171 = phi i32 [ %i.ak, %bb.k ], [ %.1149.lcssa.a, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit ] ; 2 uses
  %.0104170 = phi i32 [ 0, %bb.k ], [ %.1105, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit ]
  %.0144169 = phi i32 [ 1, %bb.k ], [ %.1145, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit ] ; 4 uses
  %.0148168 = phi i32 [ 0, %bb.k ], [ %.3151, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit ] ; 4 uses
  %i.ap = zext i32 %.0104170 to i64               ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !22
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.ap
  %i.av = load i32, ptr %i.au, align 4, !tbaa !22 ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %.idx = shl nuw nsw i64 %i.aw, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx
  %.not127157 = icmp eq i32 %i.av, 0
  br i1 %.not127157, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.w, %bb.l
  %.1149.lcssa = phi i32 [ %.0148168, %bb.l ], [ %.2150, %bb.w ] ; 4 uses
  %.1149.lcssa.a = phi i32 [ %.0101171, %bb.l ], [ %.5, %bb.w ] ; 3 uses
  %.1102.lcssa = phi i32 [ %.0100172, %bb.l ], [ %.2, %bb.w ]
  %7 = zext i32 %.1149.lcssa to i64               ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %7
  %.not28.i = icmp eq i32 %.0148168, %.1149.lcssa
  br i1 %.not28.i, label %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %._crit_edge
  %8 = zext i32 %.0148168 to i64
  %9 = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.n
  %.02031.i = phi ptr [ %i.bk, %bb.n ], [ %9, %.lr.ph.i.preheader ] ; 2 uses
  %.02130.i = phi i32 [ %.2.i, %bb.n ], [ -1, %.lr.ph.i.preheader ] ; 3 uses
  %.02229.i = phi i32 [ %.224.i, %bb.n ], [ -1, %.lr.ph.i.preheader ] ; 2 uses
  %i.az = load i32, ptr %.02031.i, align 4, !tbaa !22 ; 2 uses
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !22 ; 2 uses
  %.not26.i = icmp eq i32 %i.bc, 0
  br i1 %.not26.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.bd = shl i32 %i.bc, 1
  %i.be = add i32 %i.bd, %.1149.lcssa.a
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ba
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !22 ; 2 uses
  %i.bh = sub i32 %i.be, %i.bg
  %.not27.i = icmp ugt i32 %i.bh, %4
  %i.bi = sub i32 %.1149.lcssa.a, %i.bg
  %spec.select.i = select i1 %.not27.i, i32 0, i32 %i.bi ; 2 uses
  %i.bj = icmp sgt i32 %spec.select.i, %.02130.i
  %.123.i = select i1 %i.bj, i32 %i.az, i32 %.02229.i
  %.1.i = tail call i32 @llvm.smax.i32(i32 %spec.select.i, i32 %.02130.i)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %.224.i = phi i32 [ %.123.i, %bb.m ], [ %.02229.i, %.lr.ph.i ] ; 3 uses
  %.2.i = phi i32 [ %.1.i, %bb.m ], [ %.02130.i, %.lr.ph.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02031.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.bk, %i.ay
  br i1 %.not.i, label %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit, label %.lr.ph.i, !llvm.loop !56

_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit: ; preds = %bb.n
  %i.bl = icmp eq i32 %.224.i, -1
  br i1 %i.bl, label %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit

bb.o:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.ab

.lr.ph:                                           ; preds = %bb.l, %bb.w
  %.0161 = phi ptr [ %i.dx, %bb.w ], [ %i.at, %bb.l ] ; 2 uses
  %.1160 = phi i32 [ %.2, %bb.w ], [ %.0100172, %bb.l ] ; 3 uses
  %.1102159 = phi i32 [ %.5, %bb.w ], [ %.0101171, %bb.l ] ; 5 uses
  %.1149158 = phi i32 [ %.2150, %bb.w ], [ %.0148168, %bb.l ] ; 5 uses
  %i.bn = load i32, ptr %.0161, align 4, !tbaa !22 ; 2 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bo ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !26
  %.not128 = icmp eq i8 %i.bq, 0
  br i1 %.not128, label %bb.p, label %bb.w

bb.p:                                             ; preds = %.lr.ph
  %i.br = mul i32 %i.bn, 3                        ; 3 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.0116, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !22 ; 3 uses
  %i.bv = add i32 %i.br, 1
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.0116, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !22 ; 3 uses
  %i.bz = add i32 %i.br, 2
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.0116, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !22 ; 3 uses
  %i.cd = mul i32 %.1160, 3                       ; 3 uses
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ce
  store i32 %i.bu, ptr %i.cf, align 4, !tbaa !22
  %i.cg = add i32 %i.cd, 1
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch
  store i32 %i.by, ptr %i.ci, align 4, !tbaa !22
  %i.cj = add i32 %i.cd, 2
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ck
  store i32 %i.cc, ptr %i.cl, align 4, !tbaa !22
  %i.cm = add i32 %.1160, 1
  %i.cn = zext i32 %.1149158 to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cn
  store i32 %i.bu, ptr %i.co, align 4, !tbaa !22
  %i.cp = add i32 %.1149158, 1
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cq
  store i32 %i.by, ptr %i.cr, align 4, !tbaa !22
  %i.cs = add i32 %.1149158, 2
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ct
  store i32 %i.cc, ptr %i.cu, align 4, !tbaa !22
  %i.cv = add i32 %.1149158, 3
  %i.cw = zext i32 %i.bu to i64                   ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !22
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !22
  %i.da = zext i32 %i.by to i64                   ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !22
  %i.dd = add i32 %i.dc, -1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !22
  %i.de = zext i32 %i.cc to i64                   ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.de ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !22
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !22
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.cw ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !22
  %i.dk = sub i32 %.1102159, %i.dj
  %i.dl = icmp ugt i32 %i.dk, %4
  br i1 %i.dl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dm = add i32 %.1102159, 1
  store i32 %.1102159, ptr %i.di, align 4, !tbaa !22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.2103 = phi i32 [ %i.dm, %bb.q ], [ %.1102159, %bb.p ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.da ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !22
  %i.dp = sub i32 %.2103, %i.do
  %i.dq = icmp ugt i32 %i.dp, %4
  br i1 %i.dq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dr = add i32 %.2103, 1
  store i32 %.2103, ptr %i.dn, align 4, !tbaa !22
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.3 = phi i32 [ %i.dr, %bb.s ], [ %.2103, %bb.r ] ; 4 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.de ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !22
  %i.du = sub i32 %.3, %i.dt
  %i.dv = icmp ugt i32 %i.du, %4
  br i1 %i.dv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dw = add i32 %.3, 1
  store i32 %.3, ptr %i.ds, align 4, !tbaa !22
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.4 = phi i32 [ %i.dw, %bb.u ], [ %.3, %bb.t ]
  store i8 1, ptr %i.bp, align 1, !tbaa !26
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph
  %.2150 = phi i32 [ %i.cv, %bb.v ], [ %.1149158, %.lr.ph ] ; 2 uses
  %.5 = phi i32 [ %.4, %bb.v ], [ %.1102159, %.lr.ph ] ; 2 uses
  %.2 = phi i32 [ %i.cm, %bb.v ], [ %.1160, %.lr.ph ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.0161, i64 4 ; 2 uses
  %.not127 = icmp eq ptr %i.dx, %i.ax
  br i1 %.not127, label %._crit_edge, label %.lr.ph, !llvm.loop !57

_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread: ; preds = %._crit_edge, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit
  %.not.i132164 = icmp eq i32 %.1149.lcssa, 0
  br i1 %.not.i132164, label %.preheader.i, label %.lr.ph166

bb.x:                                             ; preds = %.lr.ph166
  %.not.i132 = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %.not.i132, label %.preheader.i, label %.lr.ph166

.preheader.i:                                     ; preds = %bb.x, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread
  %i.dy = zext i32 %.0144169 to i64               ; 2 uses
  %i.dz = icmp ugt i64 %3, %i.dy
  br i1 %i.dz, label %.lr.ph.i134, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread

.lr.ph166:                                        ; preds = %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread, %bb.x
  %indvars.iv.i165 = phi i64 [ %indvars.iv.next.i, %bb.x ], [ %7, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit.thread ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i165, -1 ; 4 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next.i
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !22 ; 2 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !22
  %.not17.not.i = icmp eq i32 %i.ee, 0
  br i1 %.not17.not.i, label %bb.x, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173

.lr.ph.i134:                                      ; preds = %.preheader.i, %bb.y
  %.2146 = phi i32 [ %i.ei, %bb.y ], [ %.0144169, %.preheader.i ] ; 3 uses
  %i.ef = phi i64 [ %i.ej, %bb.y ], [ %i.dy, %.preheader.i ]
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !22
  %.not16.i = icmp eq i32 %i.eh, 0
  br i1 %.not16.i, label %bb.y, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit

bb.y:                                             ; preds = %.lr.ph.i134
  %i.ei = add i32 %.2146, 1                       ; 2 uses
  %i.ej = zext i32 %i.ei to i64                   ; 2 uses
  %i.ek = icmp ugt i64 %3, %i.ej
  br i1 %i.ek, label %.lr.ph.i134, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread, !llvm.loop !58

_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173: ; preds = %.lr.ph166
  %indvars.i = trunc nuw i64 %indvars.iv.next.i to i32
  br label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit

_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit: ; preds = %.lr.ph.i134, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit
  %.3151 = phi i32 [ %.1149.lcssa, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit ], [ %indvars.i, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173 ], [ 0, %.lr.ph.i134 ]
  %.1145 = phi i32 [ %.0144169, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit ], [ %.0144169, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173 ], [ %.2146, %.lr.ph.i134 ]
  %.1105 = phi i32 [ %.224.i, %_ZN7meshoptL21getNextVertexNeighborEPKjS1_S1_S1_jj.exit ], [ %i.eb, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.loopexit173 ], [ %.2146, %.lr.ph.i134 ] ; 2 uses
  %.not = icmp eq i32 %.1105, -1
  br i1 %.not, label %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread, label %bb.l, !llvm.loop !59

_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread: ; preds = %.preheader.i, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread, %bb.z
  %.04.i = phi i64 [ %i.ep, %bb.z ], [ %i.ai, %_ZN7meshoptL20getNextVertexDeadEndEPKjRjS2_S1_m.exit.thread ] ; 2 uses
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !27
  %i.em = getelementptr [8 x i8], ptr %5, i64 %.04.i
  %i.en = getelementptr i8, ptr %i.em, i64 -8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !18
  invoke void %i.el(ptr noundef %i.eo)
          to label %bb.z unwind label %bb.aa, !inline_history !28

bb.z:                                             ; preds = %.lr.ph.i135
  %i.ep = add i64 %.04.i, -1                      ; 2 uses
  %.not.i136 = icmp eq i64 %i.ep, 0
  br i1 %.not.i136, label %_ZN17meshopt_AllocatorD2Ev.exit, label %.lr.ph.i135, !llvm.loop !2

bb.aa:                                            ; preds = %.lr.ph.i135
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  tail call void @__clang_call_terminate(ptr %i.er) #11
  unreachable

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %bb.z, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  ret void

bb.ab:                                            ; preds = %bb.o, %bb.e
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bm, %bb.o ], [ %i.j, %bb.e ]
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{!2, !23}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"_ZTSN17meshopt_Allocator7StorageE", !12, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!"long", !8, i64 0}
!16 = !{!"_ZTS17meshopt_Allocator", !8, i64 0, !15, i64 192}
!17 = !{!16, !15, i64 192}
!18 = !{!12, !12, i64 0}
!19 = !{!"p1 int", !12, i64 0}
!20 = !{!"_ZTSN7meshopt17TriangleAdjacencyE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 0}
!22 = !{!9, !9, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!20, !19, i64 16}
!25 = !{!20, !19, i64 8}
!26 = !{!8, !8, i64 0}
!27 = !{!13, !12, i64 8}
!28 = !{ptr @_ZN17meshopt_AllocatorD2Ev}
!29 = distinct !{null}
!30 = distinct !{!30, !23}
!31 = distinct !{!31, !23}
!32 = distinct !{!32, !23}
!33 = distinct !{!33, !23}
!34 = distinct !{!34, !23}
!35 = distinct !{!35, !23}
!36 = distinct !{!36, !23}
!37 = distinct !{!37, !23}
!38 = !{!"float", !8, i64 0}
!39 = !{!38, !38, i64 0}
!40 = distinct !{!40, !51}
!41 = distinct !{!41, !23}
!42 = distinct !{!42, !51}
!43 = distinct !{!43, !23}
!44 = distinct !{!44, i1 false, !"LVerDomain"}
!45 = distinct !{!45, !44}
!46 = distinct !{!46, !44}
!47 = distinct !{!47, !23, !54, !55}
!48 = distinct !{!48, !51}
!49 = distinct !{!49, !23}
!50 = distinct !{!50, !23, !54}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!45}
!53 = !{!46}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !{!"llvm.loop.unroll.runtime.disable"}
!56 = distinct !{!56, !23}
!57 = distinct !{!57, !23}
!58 = distinct !{!58, !23}
!59 = distinct !{!59, !23}
end_hunk_1
