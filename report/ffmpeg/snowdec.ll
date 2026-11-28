Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/snowdec?download=true
inline.NumInlined: 37
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@get_symbol:bb.a
  %i.ew = load i8, ptr %i.et, align 1, !tbaa !44
  %i.ex = zext i8 %i.ew to i32
  %i.ey = or disjoint i32 %i.es, %i.ex
  store i32 %i.ey, ptr %0, align 8, !tbaa !41
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store ptr %i.ez, ptr %i.be, align 8, !tbaa !42
  br label %get_rac.exit34

bb.ab:                                            ; preds = %bb.z
  %i.fa = load i32, ptr %i.bg, align 8, !tbaa !45
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr %i.bg, align 8, !tbaa !45
  br label %get_rac.exit34

get_rac.exit34:                                   ; preds = %bb.u, %bb.w, %bb.x, %bb.y, %bb.aa, %bb.ab
  %i.fc = phi i32 [ %i.dw, %bb.u ], [ %i.do, %bb.y ], [ %i.dy, %bb.x ], [ %i.dy, %bb.w ], [ %i.eq, %bb.aa ], [ %i.eq, %bb.ab ] ; 2 uses
  %.0.i33 = phi i32 [ 0, %bb.u ], [ 1, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 1, %bb.aa ], [ 1, %bb.ab ]
  %reass.add = shl i32 %.02543, 1
  %i.fd = or disjoint i32 %.0.i33, %reass.add     ; 2 uses
  %i.fe = icmp sgt i32 %.0.in44, 1
  br i1 %i.fe, label %bb.t, label %._crit_edge, !llvm.loop !229

bb.ac:                                            ; preds = %._crit_edge
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.fg = tail call i32 @llvm.umin.i32(i32 %.026, i32 10)
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fh ; 5 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !44
  %i.fk = zext i8 %i.fj to i32
  %i.fl = mul nsw i32 %i.dg, %i.fk                ; 2 uses
  %i.fm = ashr i32 %i.fl, 8                       ; 3 uses
  %i.fn = sub nsw i32 %i.dg, %i.fm                ; 3 uses
  store i32 %i.fn, ptr %i.a, align 4, !tbaa !40
  %i.fo = load i32, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.fp = icmp slt i32 %i.fo, %i.fn
  br i1 %i.fp, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.fq = load i8, ptr %i.fi, align 1, !tbaa !44
  %i.fr = zext i8 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !44
  store i8 %i.ft, ptr %i.fi, align 1, !tbaa !44
  %i.fu = load i32, ptr %i.a, align 4, !tbaa !40  ; 2 uses
  %i.fv = icmp slt i32 %i.fu, 256
  br i1 %i.fv, label %bb.ae, label %get_rac.exit36

bb.ae:                                            ; preds = %bb.ad
  %i.fw = shl i32 %i.fu, 8
  store i32 %i.fw, ptr %i.a, align 4, !tbaa !40
  %i.fx = load i32, ptr %0, align 8, !tbaa !41
  %i.fy = shl i32 %i.fx, 8                        ; 2 uses
  store i32 %i.fy, ptr %0, align 8, !tbaa !41
  %i.fz = load ptr, ptr %i.be, align 8, !tbaa !42 ; 3 uses
  %i.ga = load ptr, ptr %i.bf, align 8, !tbaa !43
  %i.gb = icmp ult ptr %i.fz, %i.ga
  br i1 %i.gb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gc = load i8, ptr %i.fz, align 1, !tbaa !44
  %i.gd = zext i8 %i.gc to i32
  %i.ge = or disjoint i32 %i.fy, %i.gd
  store i32 %i.ge, ptr %0, align 8, !tbaa !41
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 1
  store ptr %i.gf, ptr %i.be, align 8, !tbaa !42
  br label %get_rac.exit36

bb.ag:                                            ; preds = %bb.ae
  %i.gg = load i32, ptr %i.bg, align 8, !tbaa !45
  %i.gh = add nsw i32 %i.gg, 1
  store i32 %i.gh, ptr %i.bg, align 8, !tbaa !45
  br label %get_rac.exit36

bb.ah:                                            ; preds = %bb.ac
  %i.gi = sub nsw i32 %i.fo, %i.fn
  store i32 %i.gi, ptr %0, align 8, !tbaa !41
  %i.gj = load i8, ptr %i.fi, align 1, !tbaa !44
  %i.gk = zext i8 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !44
  store i8 %i.gm, ptr %i.fi, align 1, !tbaa !44
  store i32 %i.fm, ptr %i.a, align 4, !tbaa !40
  %i.gn = icmp slt i32 %i.fm, 256
  br i1 %i.gn, label %bb.ai, label %get_rac.exit36

bb.ai:                                            ; preds = %bb.ah
  %i.go = and i32 %i.fl, -256
  store i32 %i.go, ptr %i.a, align 4, !tbaa !40
  %i.gp = load i32, ptr %0, align 8, !tbaa !41
  %i.gq = shl i32 %i.gp, 8                        ; 2 uses
  store i32 %i.gq, ptr %0, align 8, !tbaa !41
  %i.gr = load ptr, ptr %i.be, align 8, !tbaa !42 ; 3 uses
  %i.gs = load ptr, ptr %i.bf, align 8, !tbaa !43
  %i.gt = icmp ult ptr %i.gr, %i.gs
  br i1 %i.gt, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gu = load i8, ptr %i.gr, align 1, !tbaa !44
  %i.gv = zext i8 %i.gu to i32
  %i.gw = or disjoint i32 %i.gq, %i.gv
  store i32 %i.gw, ptr %0, align 8, !tbaa !41
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 1
  store ptr %i.gx, ptr %i.be, align 8, !tbaa !42
  br label %get_rac.exit36

bb.ak:                                            ; preds = %bb.ai
  %i.gy = load i32, ptr %i.bg, align 8, !tbaa !45
  %i.gz = add nsw i32 %i.gy, 1
  store i32 %i.gz, ptr %i.bg, align 8, !tbaa !45
  br label %get_rac.exit36

get_rac.exit36:                                   ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.af, %bb.ad, %._crit_edge
  %i.ha = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ad ], [ 1, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 1, %bb.aj ], [ 1, %bb.ak ] ; 2 uses
  %i.hb = sub nsw i32 0, %i.ha
  %i.hc = xor i32 %.025.lcssa, %i.hb
  %i.hd = add i32 %i.hc, %i.ha
  br label %get_rac.exit.thread

get_rac.exit.thread:                              ; preds = %bb.s, %bb.i, %bb.h, %bb.f, %get_rac.exit36
  %.1 = phi i32 [ 0, %bb.i ], [ %i.hd, %get_rac.exit36 ], [ 0, %bb.f ], [ 0, %bb.h ], [ -1094995529, %bb.s ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @decode_q_branch(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6368 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6376 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !47   ; 5 uses
  %i.e = shl i32 %i.b, %i.d                       ; 7 uses
  %i.f = sub nsw i32 %i.d, %1                     ; 5 uses
  %i.g = mul nsw i32 %i.e, %3
  %i.h = add nsw i32 %i.g, %2
  %i.i = shl i32 %i.h, %i.f                       ; 6 uses
  %i.j = add nsw i32 %2, 1
  %i.k = shl i32 %i.j, %i.f
  %.not269 = icmp eq i32 %2, 0
  br i1 %.not269, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.not268 = icmp eq i32 %3, 0
  br i1 %.not268, label %.thread260, label %bb.c

.thread:                                          ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.n = sext i32 %i.i to i64
  %i.o = getelementptr [10 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -10      ; 4 uses
  %.not268297 = icmp eq i32 %3, 0
  br i1 %.not268297, label %.thread260, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !56   ; 2 uses
  %i.s = sub nsw i32 %i.i, %i.e
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [10 x i8], ptr %i.r, i64 %i.t
  br label %bb.e

bb.d:                                             ; preds = %.thread
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !56   ; 3 uses
  %i.x = sub nsw i32 %i.i, %i.e
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [10 x i8], ptr %i.w, i64 %i.y
  %i.aa = xor i32 %i.e, -1
  %i.ab = add i32 %i.i, %i.aa
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [10 x i8], ptr %i.w, i64 %i.ac
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ae = phi ptr [ %i.z, %bb.d ], [ %i.u, %bb.c ] ; 3 uses
  %i.af = phi ptr [ %i.w, %bb.d ], [ %i.r, %bb.c ]
  %i.ag = phi ptr [ %i.p, %bb.d ], [ @null_block, %bb.c ] ; 3 uses
  %i.ah = phi ptr [ %i.ad, %bb.d ], [ @null_block, %bb.c ] ; 5 uses
  %i.ai = icmp slt i32 %i.k, %i.e
  br i1 %i.ai, label %bb.f, label %.thread260

bb.f:                                             ; preds = %bb.e
  %i.aj = and i32 %2, 1
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = icmp eq i32 %1, 0
  %or.cond4 = or i1 %i.al, %i.ak
  br i1 %or.cond4, label %bb.g, label %.thread260

bb.g:                                             ; preds = %bb.f
  %i.am = shl nuw i32 1, %i.f
  %i.an = sub i32 %i.am, %i.e
  %i.ao = add i32 %i.an, %i.i
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [10 x i8], ptr %i.af, i64 %i.ap
  br label %.thread260

.thread260:                                       ; preds = %.thread, %bb.b, %bb.e, %bb.f, %bb.g
  %i.ar = phi ptr [ %i.ag, %bb.g ], [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ @null_block, %bb.b ], [ %i.p, %.thread ] ; 11 uses
  %i.as = phi ptr [ %i.ah, %bb.g ], [ %i.ah, %bb.f ], [ %i.ah, %bb.e ], [ @null_block, %bb.b ], [ %i.p, %.thread ]
  %i.at = phi ptr [ %i.ae, %bb.g ], [ %i.ae, %bb.f ], [ %i.ae, %bb.e ], [ @null_block, %bb.b ], [ @null_block, %.thread ] ; 9 uses
  %i.au = phi ptr [ %i.aq, %bb.g ], [ %i.ah, %bb.f ], [ %i.ah, %bb.e ], [ @null_block, %bb.b ], [ %i.p, %.thread ] ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !232
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !232
  %i.ba = zext i8 %i.az to i64
  %i.bb = add nuw nsw i64 %i.ba, %i.ax
  %i.bc = shl nuw nsw i64 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !232
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !232
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 6112
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !46
  %.not = icmp eq i32 %i.bk, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread260
  %i.bl = trunc i32 %1 to i8                      ; 3 uses
  %.not.i221 = icmp eq i32 %i.f, 31
  br i1 %.not.i221, label %set_blocks.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.h
  %i.bm = shl nuw nsw i32 1, %i.f                 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 155032 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.bm to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bo = icmp eq i32 %i.d, %1
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod299 = icmp eq i32 %i.d, %1
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %.031.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.ch, %._crit_edge.i ] ; 2 uses
  %i.bp = mul nsw i32 %.031.i, %i.e
  %i.bq = add i32 %i.bp, %i.i                     ; 3 uses
  br i1 %i.bo, label %.epil.preheader, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.br = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.bs = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bt = add i32 %i.bq, %i.bs
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [10 x i8], ptr %i.br, i64 %i.bu ; 5 uses
  store i16 0, ptr %i.bv, align 2, !tbaa !55
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 2, !tbaa !55
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store <4 x i8> <i8 0, i8 -128, i8 -128, i8 -128>, ptr %.sroa.5.0..sroa_idx.i, align 2, !tbaa !44
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i8 1, ptr %.sroa.9.0..sroa_idx.i, align 2, !tbaa !44
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 9
  store i8 %i.bl, ptr %.sroa.10.0..sroa_idx.i, align 1, !tbaa !44
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.bx = trunc i64 %indvars.iv.i to i32
  %i.by = or disjoint i32 %i.bx, 1
  %i.bz = add i32 %i.bq, %i.by
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [10 x i8], ptr %i.bw, i64 %i.ca ; 5 uses
  store i16 0, ptr %i.cb, align 2, !tbaa !55
  %.sroa.4.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.1, align 2, !tbaa !55
  %.sroa.5.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store <4 x i8> <i8 0, i8 -128, i8 -128, i8 -128>, ptr %.sroa.5.0..sroa_idx.i.1, align 2, !tbaa !44
  %.sroa.9.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.1, align 2, !tbaa !44
  %.sroa.10.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.cb, i64 9
  store i8 %i.bl, ptr %.sroa.10.0..sroa_idx.i.1, align 1, !tbaa !44
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.preheader.i.new, !llvm.loop !230

._crit_edge.i.unr-lcssa:                          ; preds = %.preheader.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod299)
  %i.cc = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.cd = trunc nuw nsw i64 %indvars.iv.i.epil.init to i32
  %i.ce = add i32 %i.bq, %i.cd
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [10 x i8], ptr %i.cc, i64 %i.cf ; 5 uses
  store i16 0, ptr %i.cg, align 2, !tbaa !55
  %.sroa.4.0..sroa_idx.i.epil = getelementptr inbounds nuw i8, ptr %i.cg, i64 2
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.epil, align 2, !tbaa !55
  %.sroa.5.0..sroa_idx.i.epil = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store <4 x i8> <i8 0, i8 -128, i8 -128, i8 -128>, ptr %.sroa.5.0..sroa_idx.i.epil, align 2, !tbaa !44
  %.sroa.9.0..sroa_idx.i.epil = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.epil, align 2, !tbaa !44
  %.sroa.10.0..sroa_idx.i.epil = getelementptr inbounds nuw i8, ptr %i.cg, i64 9
  store i8 %i.bl, ptr %.sroa.10.0..sroa_idx.i.epil, align 1, !tbaa !44
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.ch = add nuw nsw i32 %.031.i, 1              ; 2 uses
  %exitcond34.not.i = icmp eq i32 %i.ch, %i.bm
  br i1 %exitcond34.not.i, label %set_blocks.exit, label %.preheader.i, !llvm.loop !231

bb.i:                                             ; preds = %.thread260
  %i.ci = icmp eq i32 %1, %i.d
  br i1 %i.ci, label %.get_rac.exit_crit_edge, label %bb.j

.get_rac.exit_crit_edge:                          ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !40
  %.phi.trans.insert270 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre271 = load i32, ptr %.phi.trans.insert270, align 8, !tbaa !41
  br label %get_rac.exit

bb.j:                                             ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ck = getelementptr i8, ptr %0, i64 1892
  %i.cl = getelementptr i8, ptr %i.ck, i64 %i.bc
  %i.cm = getelementptr i8, ptr %i.cl, i64 %i.bf
  %i.cn = getelementptr i8, ptr %i.cm, i64 %i.bi  ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !40 ; 2 uses
  %i.cq = load i8, ptr %i.cn, align 1, !tbaa !44  ; 3 uses
  %i.cr = zext i8 %i.cq to i32
  %i.cs = mul nsw i32 %i.cp, %i.cr                ; 2 uses
  %i.ct = ashr i32 %i.cs, 8                       ; 4 uses
  %i.cu = sub nsw i32 %i.cp, %i.ct                ; 5 uses
  store i32 %i.cu, ptr %i.co, align 4, !tbaa !40
  %i.cv = load i32, ptr %i.cj, align 8, !tbaa !41 ; 3 uses
  %i.cw = icmp slt i32 %i.cv, %i.cu
  br i1 %i.cw, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cy = zext i8 %i.cq to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !44
  store i8 %i.da, ptr %i.cn, align 1, !tbaa !44
  %i.db = icmp slt i32 %i.cu, 256
  br i1 %i.db, label %bb.l, label %bb.an

bb.l:                                             ; preds = %bb.k
  %i.dc = shl i32 %i.cu, 8
  store i32 %i.dc, ptr %i.co, align 4, !tbaa !40
  %i.dd = shl i32 %i.cv, 8                        ; 2 uses
  store i32 %i.dd, ptr %i.cj, align 8, !tbaa !41
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !42 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !43
  %i.di = icmp ult ptr %i.df, %i.dh
  br i1 %i.di, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dj = load i8, ptr %i.df, align 1, !tbaa !44
  %i.dk = zext i8 %i.dj to i32
  %i.dl = or disjoint i32 %i.dd, %i.dk
  store i32 %i.dl, ptr %i.cj, align 8, !tbaa !41
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  store ptr %i.dm, ptr %i.de, align 8, !tbaa !42
  br label %bb.an

bb.n:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !45
  %i.dp = add nsw i32 %i.do, 1
  store i32 %i.dp, ptr %i.dn, align 8, !tbaa !45
  br label %bb.an

bb.o:                                             ; preds = %bb.j
  %i.dq = sub nsw i32 %i.cv, %i.cu                ; 3 uses
  store i32 %i.dq, ptr %i.cj, align 8, !tbaa !41
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ds = zext i8 %i.cq to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !44
  store i8 %i.du, ptr %i.cn, align 1, !tbaa !44
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !40
  %i.dv = icmp slt i32 %i.ct, 256
  br i1 %i.dv, label %bb.p, label %get_rac.exit

bb.p:                                             ; preds = %bb.o
  %i.dw = and i32 %i.cs, -256                     ; 3 uses
  store i32 %i.dw, ptr %i.co, align 4, !tbaa !40
  %i.dx = shl i32 %i.dq, 8                        ; 3 uses
  store i32 %i.dx, ptr %i.cj, align 8, !tbaa !41
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !42 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !43
  %i.ec = icmp ult ptr %i.dz, %i.eb
  br i1 %i.ec, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ed = load i8, ptr %i.dz, align 1, !tbaa !44
  %i.ee = zext i8 %i.ed to i32
  %i.ef = or disjoint i32 %i.dx, %i.ee            ; 2 uses
  store i32 %i.ef, ptr %i.cj, align 8, !tbaa !41
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  store ptr %i.eg, ptr %i.dy, align 8, !tbaa !42
  br label %get_rac.exit

bb.r:                                             ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !45
  %i.ej = add nsw i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !45
  br label %get_rac.exit

get_rac.exit:                                     ; preds = %.get_rac.exit_crit_edge, %bb.r, %bb.q, %bb.o
  %i.ek = phi i32 [ %.pre271, %.get_rac.exit_crit_edge ], [ %i.dx, %bb.r ], [ %i.ef, %bb.q ], [ %i.dq, %bb.o ] ; 3 uses
  %i.el = phi i32 [ %.pre, %.get_rac.exit_crit_edge ], [ %i.dw, %bb.r ], [ %i.dw, %bb.q ], [ %i.ct, %bb.o ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  %i.en = load i8, ptr %i.em, align 1, !tbaa !44
  %i.eo = zext i8 %i.en to i32                    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !44  ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ar, i64 7
  %i.es = load i8, ptr %i.er, align 1, !tbaa !44  ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ar, i64 4 ; 3 uses
  %i.eu = load i8, ptr %i.et, align 2, !tbaa !61  ; 2 uses
  %i.ev = zext i8 %i.eu to i64
  %i.ew = shl nuw nsw i64 %i.ev, 1
  %.not11.i217 = icmp sgt i8 %i.eu, -1            ; 2 uses
  %.1.i219 = select i1 %.not11.i217, i64 0, i64 8
  %i.ex = select i1 %.not11.i217, i64 %i.ew, i64 1
  %i.ey = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !44
  %i.fa = zext i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 3 uses
  %i.fc = load i8, ptr %i.fb, align 2, !tbaa !61  ; 2 uses
  %i.fd = zext i8 %i.fc to i64
  %i.fe = shl nuw nsw i64 %i.fd, 1
  %.not11.i211 = icmp sgt i8 %i.fc, -1            ; 2 uses
  %.1.i213 = select i1 %.not11.i211, i64 0, i64 8
  %i.ff = select i1 %.not11.i211, i64 %i.fe, i64 1
  %i.fg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !44
  %i.fi = zext i8 %i.fh to i64
  %i.fj = add nuw nsw i64 %.1.i219, %i.fa
  %i.fk = add nuw nsw i64 %i.fj, %i.fi
  %i.fl = add nuw nsw i64 %i.fk, %.1.i213
  %i.fm = load i16, ptr %i.ar, align 2, !tbaa !59
  %i.fn = sext i16 %i.fm to i32
  %i.fo = load i16, ptr %i.at, align 2, !tbaa !59
  %i.fp = sext i16 %i.fo to i32
  %i.fq = sub nsw i32 %i.fn, %i.fp
  %i.fr = tail call i32 @llvm.abs.i32(i32 %i.fq, i1 true) ; 3 uses
  %i.fs = shl nuw nsw i32 %i.fr, 1
  %.not.i202 = icmp samesign ult i32 %i.fr, 32768 ; 2 uses
  %i.ft = lshr i32 %i.fr, 15
  %spec.select.i203 = select i1 %.not.i202, i32 %i.fs, i32 %i.ft ; 3 uses
  %spec.select12.i204 = select i1 %.not.i202, i32 0, i32 16 ; 2 uses
  %.not11.i205 = icmp samesign ult i32 %spec.select.i203, 256 ; 2 uses
  %i.fu = lshr i32 %spec.select.i203, 8
  %i.fv = or disjoint i32 %spec.select12.i204, 8
  %.110.i206 = select i1 %.not11.i205, i32 %spec.select.i203, i32 %i.fu
  %.1.i207 = select i1 %.not11.i205, i32 %spec.select12.i204, i32 %i.fv
  %i.fw = zext nneg i32 %.110.i206 to i64
  %i.fx = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !44
  %i.fz = zext i8 %i.fy to i32
  %i.ga = add nuw nsw i32 %.1.i207, %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 5 uses
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !60
  %i.gd = sext i16 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.at, i64 2 ; 5 uses
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !60
  %i.gg = sext i16 %i.gf to i32
  %i.gh = sub nsw i32 %i.gd, %i.gg
  %i.gi = tail call i32 @llvm.abs.i32(i32 %i.gh, i1 true) ; 3 uses
  %i.gj = shl nuw nsw i32 %i.gi, 1
  %.not.i = icmp samesign ult i32 %i.gi, 32768    ; 2 uses
  %i.gk = lshr i32 %i.gi, 15
  %spec.select.i = select i1 %.not.i, i32 %i.gj, i32 %i.gk ; 3 uses
  %spec.select12.i = select i1 %.not.i, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.gl = lshr i32 %spec.select.i, 8
  %i.gm = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.gl
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.gm
  %i.gn = zext nneg i32 %.110.i to i64
  %i.go = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !44
  %i.gq = zext i8 %i.gp to i32
  %i.gr = add nuw nsw i32 %.1.i, %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.gv = load i8, ptr %i.gu, align 2, !tbaa !58
  %i.gw = zext i8 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.gy = load i8, ptr %i.gx, align 2, !tbaa !58
  %i.gz = zext i8 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gw
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gz ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.he = load i8, ptr %i.hc, align 1, !tbaa !44  ; 3 uses
  %i.hf = zext i8 %i.he to i32
  %i.hg = mul nsw i32 %i.el, %i.hf                ; 2 uses
  %i.hh = ashr i32 %i.hg, 8                       ; 3 uses
  %i.hi = sub nsw i32 %i.el, %i.hh                ; 5 uses
  store i32 %i.hi, ptr %i.hd, align 4, !tbaa !40
  %i.hj = icmp slt i32 %i.ek, %i.hi
  br i1 %i.hj, label %bb.s, label %bb.w

bb.s:                                             ; preds = %get_rac.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hl = zext i8 %i.he to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hl
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !44
  store i8 %i.hn, ptr %i.hc, align 1, !tbaa !44
  %i.ho = icmp slt i32 %i.hi, 256
  br i1 %i.ho, label %bb.t, label %bb.af

bb.t:                                             ; preds = %bb.s
  %i.hp = shl i32 %i.hi, 8
  store i32 %i.hp, ptr %i.hd, align 4, !tbaa !40
  %i.hq = shl i32 %i.ek, 8                        ; 2 uses
  store i32 %i.hq, ptr %i.gs, align 8, !tbaa !41
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !42 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !43
  %i.hv = icmp ult ptr %i.hs, %i.hu
  br i1 %i.hv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.hw = load i8, ptr %i.hs, align 1, !tbaa !44
  %i.hx = zext i8 %i.hw to i32
  %i.hy = or disjoint i32 %i.hq, %i.hx
  store i32 %i.hy, ptr %i.gs, align 8, !tbaa !41
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  store ptr %i.hz, ptr %i.hr, align 8, !tbaa !42
  br label %bb.af

bb.v:                                             ; preds = %bb.t
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !45
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 8, !tbaa !45
  br label %bb.af

bb.w:                                             ; preds = %get_rac.exit
  %i.id = sub nsw i32 %i.ek, %i.hi                ; 2 uses
  store i32 %i.id, ptr %i.gs, align 8, !tbaa !41
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.if = zext i8 %i.he to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !44
  store i8 %i.ih, ptr %i.hc, align 1, !tbaa !44
  store i32 %i.hh, ptr %i.hd, align 4, !tbaa !40
  %i.ii = icmp slt i32 %i.hh, 256
  br i1 %i.ii, label %bb.x, label %get_rac.exit223

bb.x:                                             ; preds = %bb.w
  %i.ij = and i32 %i.hg, -256
  store i32 %i.ij, ptr %i.hd, align 4, !tbaa !40
  %i.ik = shl i32 %i.id, 8                        ; 2 uses
  store i32 %i.ik, ptr %i.gs, align 8, !tbaa !41
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !42 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !43
  %i.ip = icmp ult ptr %i.im, %i.io
  br i1 %i.ip, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.iq = load i8, ptr %i.im, align 1, !tbaa !44
  %i.ir = zext i8 %i.iq to i32
  %i.is = or disjoint i32 %i.ik, %i.ir
  store i32 %i.is, ptr %i.gs, align 8, !tbaa !41
  %i.it = getelementptr inbounds nuw i8, ptr %i.im, i64 1
  store ptr %i.it, ptr %i.il, align 8, !tbaa !42
  br label %get_rac.exit223

bb.z:                                             ; preds = %bb.x
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !45
  %i.iw = add nsw i32 %i.iv, 1
  store i32 %i.iw, ptr %i.iu, align 8, !tbaa !45
  br label %get_rac.exit223

get_rac.exit223:                                  ; preds = %bb.z, %bb.y, %bb.w
  %i.ix = getelementptr i8, ptr %0, i64 6152
  %.val220 = load i32, ptr %i.ix, align 8, !tbaa !233
  %i.iy = icmp eq i32 %.val220, 1
  %i.iz = load i16, ptr %i.ar, align 2, !tbaa !59
  %i.ja = sext i16 %i.iz to i32                   ; 3 uses
  br i1 %i.iy, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %get_rac.exit223
  %i.jb = load i16, ptr %i.at, align 2, !tbaa !59
  %i.jc = sext i16 %i.jb to i32                   ; 2 uses
  %i.jd = load i16, ptr %i.au, align 2, !tbaa !59
  %i.je = sext i16 %i.jd to i32
  %..i.i = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.ja, i32 range(i32 -8388608, 8388608) %i.jc)
  %.20.i.i = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.ja, i32 range(i32 -8388608, 8388608) %i.jc)
  %i.jf = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.je, i32 %..i.i)
  %i.jg = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.jf, i32 %.20.i.i)
  %i.jh = load i16, ptr %i.gb, align 2, !tbaa !60
  %i.ji = sext i16 %i.jh to i32                   ; 2 uses
  %i.jj = load i16, ptr %i.ge, align 2, !tbaa !60
  %i.jk = sext i16 %i.jj to i32                   ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.jl = load i16, ptr %4, align 2, !tbaa !60
  %i.jm = sext i16 %i.jl to i32
  %..i29.i = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.ji, i32 range(i32 -8388608, 8388608) %i.jk)
  %.20.i30.i = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.ji, i32 range(i32 -8388608, 8388608) %i.jk)
  %i.jn = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.jm, i32 %..i29.i)
  %i.jo = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.jn, i32 %.20.i30.i)
  br label %pred_mv.exit

bb.ab:                                            ; preds = %get_rac.exit223
  %i.jp = load i8, ptr %i.et, align 2, !tbaa !61
  %i.jq = zext i8 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr @ff_scale_mv_ref, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !51 ; 2 uses
  %i.jt = mul nsw i32 %i.js, %i.ja
  %i.ju = add nsw i32 %i.jt, 128
  %i.jv = ashr i32 %i.ju, 8                       ; 2 uses
  %i.jw = load i16, ptr %i.at, align 2, !tbaa !59
  %i.jx = sext i16 %i.jw to i32
  %i.jy = load i8, ptr %i.fb, align 2, !tbaa !61
  %i.jz = zext i8 %i.jy to i64
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr @ff_scale_mv_ref, i64 %i.jz
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !51 ; 2 uses
  %i.kc = mul nsw i32 %i.kb, %i.jx
  %i.kd = add nsw i32 %i.kc, 128
  %i.ke = ashr i32 %i.kd, 8                       ; 2 uses
  %i.kf = load i16, ptr %i.au, align 2, !tbaa !59
  %i.kg = sext i16 %i.kf to i32
  %i.kh = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ki = load i8, ptr %i.kh, align 2, !tbaa !61
  %i.kj = zext i8 %i.ki to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @ff_scale_mv_ref, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !51 ; 2 uses
  %i.km = mul nsw i32 %i.kl, %i.kg
  %i.kn = add nsw i32 %i.km, 128
  %i.ko = ashr i32 %i.kn, 8
  %..i31.i = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.jv, i32 range(i32 -8388608, 8388608) %i.ke)
  %.20.i32.i = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.jv, i32 range(i32 -8388608, 8388608) %i.ke)
  %i.kp = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.ko, i32 %..i31.i)
  %i.kq = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.kp, i32 %.20.i32.i)
  %i.kr = load i16, ptr %i.gb, align 2, !tbaa !60
  %i.ks = sext i16 %i.kr to i32
  %i.kt = mul nsw i32 %i.js, %i.ks
  %i.ku = add nsw i32 %i.kt, 128
  %i.kv = ashr i32 %i.ku, 8                       ; 2 uses
  %i.kw = load i16, ptr %i.ge, align 2, !tbaa !60
  %i.kx = sext i16 %i.kw to i32
  %i.ky = mul nsw i32 %i.kb, %i.kx
  %i.kz = add nsw i32 %i.ky, 128
  %i.la = ashr i32 %i.kz, 8                       ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.lb = load i16, ptr %5, align 2, !tbaa !60
  %i.lc = sext i16 %i.lb to i32
  %i.ld = mul nsw i32 %i.kl, %i.lc
  %i.le = add nsw i32 %i.ld, 128
  %i.lf = ashr i32 %i.le, 8
  %..i33.i = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.kv, i32 range(i32 -8388608, 8388608) %i.la)
  %.20.i34.i = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.kv, i32 range(i32 -8388608, 8388608) %i.la)
  %i.lg = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.lf, i32 %..i33.i)
  %i.lh = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.lg, i32 %.20.i34.i)
  br label %pred_mv.exit

pred_mv.exit:                                     ; preds = %bb.aa, %bb.ab
  %.1257 = phi i32 [ %i.jg, %bb.aa ], [ %i.kq, %bb.ab ] ; 2 uses
  %storemerge.i = phi i32 [ %i.jo, %bb.aa ], [ %i.lh, %bb.ab ] ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.lj = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.li, i32 noundef 1) ; 2 uses
  %i.lk = add i32 %i.lj, -256
  %or.cond6 = icmp ult i32 %i.lk, -511
  br i1 %or.cond6, label %set_blocks.exit, label %bb.ac

bb.ac:                                            ; preds = %pred_mv.exit
  %i.ll = add nsw i32 %i.lj, %i.eo                ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 6384
  %i.ln = load i32, ptr %i.lm, align 8, !tbaa !49
  %i.lo = icmp sgt i32 %i.ln, 2
  br i1 %i.lo, label %bb.ad, label %.critedge201

bb.ad:                                            ; preds = %bb.ac
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.lq = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.lp, i32 noundef 1) ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.ls = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.lr, i32 noundef 1) ; 2 uses
  %i.lt = add i32 %i.lq, -256
  %or.cond8 = icmp ult i32 %i.lt, -511
  %i.lu = add i32 %i.ls, -256
  %i.lv = icmp ult i32 %i.lu, -511
  %or.cond12 = select i1 %or.cond8, i1 true, i1 %i.lv
  br i1 %or.cond12, label %set_blocks.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lw = trunc i32 %i.lq to i8
  %i.lx = add i8 %i.eq, %i.lw
  %i.ly = trunc i32 %i.ls to i8
  %i.lz = add i8 %i.es, %i.ly
  br label %.critedge201

bb.af:                                            ; preds = %bb.s, %bb.v, %bb.u
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 6152 ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 8, !tbaa !233 ; 2 uses
  %i.mc = icmp sgt i32 %i.mb, 1
  br i1 %i.mc, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.md = shl nuw nsw i64 %i.fl, 5
  %i.me = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 1152
  %i.mg = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.mf, i32 noundef 0)
  %.pr = load i32, ptr %i.ma, align 8, !tbaa !233
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.mh = phi i32 [ %.pr, %bb.ag ], [ %i.mb, %bb.af ] ; 2 uses
  %.0 = phi i32 [ %i.mg, %bb.ag ], [ 0, %bb.af ]  ; 4 uses
  %.not198 = icmp ult i32 %.0, %i.mh
  br i1 %.not198, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !48
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.mj, i32 noundef 16, ptr noundef nonnull @.str.15) #9
  br label %set_blocks.exit

bb.aj:                                            ; preds = %bb.ah
  %i.mk = icmp eq i32 %i.mh, 1
  br i1 %i.mk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ml = load i16, ptr %i.ar, align 2, !tbaa !59
  %i.mm = sext i16 %i.ml to i32                   ; 2 uses
  %i.mn = load i16, ptr %i.at, align 2, !tbaa !59
  %i.mo = sext i16 %i.mn to i32                   ; 2 uses
  %i.mp = load i16, ptr %i.au, align 2, !tbaa !59
  %i.mq = sext i16 %i.mp to i32
  %..i.i229 = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.mm, i32 range(i32 -8388608, 8388608) %i.mo)
  %.20.i.i230 = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.mm, i32 range(i32 -8388608, 8388608) %i.mo)
  %i.mr = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.mq, i32 %..i.i229)
  %i.ms = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.mr, i32 %.20.i.i230)
  %i.mt = load i16, ptr %i.gb, align 2, !tbaa !60
  %i.mu = sext i16 %i.mt to i32                   ; 2 uses
  %i.mv = load i16, ptr %i.ge, align 2, !tbaa !60
  %i.mw = sext i16 %i.mv to i32                   ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.mx = load i16, ptr %6, align 2, !tbaa !60
  %i.my = sext i16 %i.mx to i32
  %..i29.i231 = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.mu, i32 range(i32 -8388608, 8388608) %i.mw)
  %.20.i30.i232 = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.mu, i32 range(i32 -8388608, 8388608) %i.mw)
  %i.mz = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.my, i32 %..i29.i231)
  %i.na = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.mz, i32 %.20.i30.i232)
  br label %pred_mv.exit233

bb.al:                                            ; preds = %bb.aj
  %i.nb = sext i32 %.0 to i64
  %i.nc = getelementptr inbounds [32 x i8], ptr @ff_scale_mv_ref, i64 %i.nb ; 3 uses
  %i.nd = load i16, ptr %i.ar, align 2, !tbaa !59
  %i.ne = sext i16 %i.nd to i32
  %i.nf = load i8, ptr %i.et, align 2, !tbaa !61
  %i.ng = zext i8 %i.nf to i64
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.nc, i64 %i.ng
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !51 ; 2 uses
  %i.nj = mul nsw i32 %i.ni, %i.ne
  %i.nk = add nsw i32 %i.nj, 128
  %i.nl = ashr i32 %i.nk, 8                       ; 2 uses
  %i.nm = load i16, ptr %i.at, align 2, !tbaa !59
  %i.nn = sext i16 %i.nm to i32
  %i.no = load i8, ptr %i.fb, align 2, !tbaa !61
  %i.np = zext i8 %i.no to i64
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.nc, i64 %i.np
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !51 ; 2 uses
  %i.ns = mul nsw i32 %i.nr, %i.nn
  %i.nt = add nsw i32 %i.ns, 128
  %i.nu = ashr i32 %i.nt, 8                       ; 2 uses
  %i.nv = load i16, ptr %i.au, align 2, !tbaa !59
  %i.nw = sext i16 %i.nv to i32
  %i.nx = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ny = load i8, ptr %i.nx, align 2, !tbaa !61
  %i.nz = zext i8 %i.ny to i64
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.nc, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !51 ; 2 uses
  %i.oc = mul nsw i32 %i.ob, %i.nw
  %i.od = add nsw i32 %i.oc, 128
  %i.oe = ashr i32 %i.od, 8
  %..i31.i224 = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.nl, i32 range(i32 -8388608, 8388608) %i.nu)
  %.20.i32.i225 = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.nl, i32 range(i32 -8388608, 8388608) %i.nu)
  %i.of = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.oe, i32 %..i31.i224)
  %i.og = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.of, i32 %.20.i32.i225)
  %i.oh = load i16, ptr %i.gb, align 2, !tbaa !60
  %i.oi = sext i16 %i.oh to i32
  %i.oj = mul nsw i32 %i.ni, %i.oi
  %i.ok = add nsw i32 %i.oj, 128
  %i.ol = ashr i32 %i.ok, 8                       ; 2 uses
  %i.om = load i16, ptr %i.ge, align 2, !tbaa !60
  %i.on = sext i16 %i.om to i32
  %i.oo = mul nsw i32 %i.nr, %i.on
  %i.op = add nsw i32 %i.oo, 128
  %i.oq = ashr i32 %i.op, 8                       ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.or = load i16, ptr %7, align 2, !tbaa !60
  %i.os = sext i16 %i.or to i32
  %i.ot = mul nsw i32 %i.ob, %i.os
  %i.ou = add nsw i32 %i.ot, 128
  %i.ov = ashr i32 %i.ou, 8
  %..i33.i226 = tail call i32 @llvm.smax.i32(i32 range(i32 -8388608, 8388608) %i.ol, i32 range(i32 -8388608, 8388608) %i.oq)
  %.20.i34.i227 = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.ol, i32 range(i32 -8388608, 8388608) %i.oq)
  %i.ow = tail call i32 @llvm.smin.i32(i32 range(i32 -8388608, 8388608) %i.ov, i32 %..i33.i226)
  %i.ox = tail call range(i32 -8388608, 8388608) i32 @llvm.smax.i32(i32 %i.ow, i32 %.20.i34.i227)
  br label %pred_mv.exit233

pred_mv.exit233:                                  ; preds = %bb.ak, %bb.al
  %.2258 = phi i32 [ %i.ms, %bb.ak ], [ %i.og, %bb.al ]
  %storemerge.i228 = phi i32 [ %i.na, %bb.ak ], [ %i.ox, %bb.al ]
  %.not199 = icmp eq i32 %.0, 0
  %i.oy = select i1 %.not199, i32 0, i32 16       ; 2 uses
  %i.oz = add nuw nsw i32 %i.ga, %i.oy
  %i.pa = shl nuw nsw i32 %i.oz, 5
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 128
  %i.pe = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.pd, i32 noundef 1)
  %i.pf = add i32 %i.pe, %.2258
  %i.pg = add nuw nsw i32 %i.gr, %i.oy
  %i.ph = shl nuw nsw i32 %i.pg, 5
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.pi
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 128
  %i.pl = tail call fastcc i32 @get_symbol(ptr noundef nonnull %i.gs, ptr noundef nonnull %i.pk, i32 noundef 1)
  %i.pm = add i32 %i.pl, %storemerge.i228
  %i.pn = trunc i32 %.0 to i8
  br label %.critedge201

.critedge201:                                     ; preds = %bb.ae, %bb.ac, %pred_mv.exit233
  %.0.i222266 = phi i8 [ 0, %pred_mv.exit233 ], [ 1, %bb.ae ], [ 1, %bb.ac ]
  %.0256 = phi i32 [ %i.pf, %pred_mv.exit233 ], [ %.1257, %bb.ae ], [ %.1257, %bb.ac ]
  %.0255 = phi i32 [ %i.pm, %pred_mv.exit233 ], [ %storemerge.i, %bb.ae ], [ %storemerge.i, %bb.ac ]
  %.1170 = phi i32 [ %i.eo, %pred_mv.exit233 ], [ %i.ll, %bb.ae ], [ %i.ll, %bb.ac ]
  %.2168 = phi i8 [ %i.eq, %pred_mv.exit233 ], [ %i.lx, %bb.ae ], [ %i.eq, %bb.ac ]
  %.2 = phi i8 [ %i.es, %pred_mv.exit233 ], [ %i.lz, %bb.ae ], [ %i.es, %bb.ac ]
  %.1 = phi i8 [ %i.pn, %pred_mv.exit233 ], [ 0, %bb.ae ], [ 0, %bb.ac ]
  %i.po = load i32, ptr %i.a, align 8, !tbaa !52
  %i.pp = load i32, ptr %i.c, align 8, !tbaa !47  ; 2 uses
  %i.pq = shl i32 %i.po, %i.pp                    ; 2 uses
  %i.pr = sub nsw i32 %i.pp, %1                   ; 3 uses
  %i.ps = mul nsw i32 %i.pq, %3
  %i.pt = add nsw i32 %i.ps, %2
  %i.pu = shl i32 %i.pt, %i.pr
  %i.pv = trunc i32 %.1170 to i8
  %i.pw = trunc i32 %.0256 to i16
  %i.px = trunc i32 %.0255 to i16
  %i.py = trunc i32 %1 to i8
  %.not.i234 = icmp eq i32 %i.pr, 31
  br i1 %.not.i234, label %set_blocks.exit251, label %.preheader.lr.ph.i235

.preheader.lr.ph.i235:                            ; preds = %.critedge201
  %i.pz = shl nuw nsw i32 1, %i.pr                ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %wide.trip.count.i236 = zext nneg i32 %i.pz to i64
  br label %.preheader.i237

.preheader.i237:                                  ; preds = %._crit_edge.i249, %.preheader.lr.ph.i235
  %.031.i238 = phi i32 [ 0, %.preheader.lr.ph.i235 ], [ %i.qi, %._crit_edge.i249 ] ; 2 uses
  %i.qb = mul nsw i32 %.031.i238, %i.pq
  %i.qc = add i32 %i.qb, %i.pu
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %.preheader.i237
  %indvars.iv.i239 = phi i64 [ 0, %.preheader.i237 ], [ %indvars.iv.next.i247, %bb.am ] ; 2 uses
  %i.qd = load ptr, ptr %i.qa, align 8, !tbaa !56
  %i.qe = trunc nuw nsw i64 %indvars.iv.i239 to i32
  %i.qf = add i32 %i.qc, %i.qe
  %i.qg = sext i32 %i.qf to i64
  %i.qh = getelementptr inbounds [10 x i8], ptr %i.qd, i64 %i.qg ; 8 uses
  store i16 %i.pw, ptr %i.qh, align 2, !tbaa !55
  %.sroa.4.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.qh, i64 2
  store i16 %i.px, ptr %.sroa.4.0..sroa_idx.i240, align 2, !tbaa !55
  %.sroa.5.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.qh, i64 4
  store i8 %.1, ptr %.sroa.5.0..sroa_idx.i241, align 2, !tbaa !44
  %.sroa.6.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.qh, i64 5
  store i8 %i.pv, ptr %.sroa.6.0..sroa_idx.i242, align 1, !tbaa !44
  %.sroa.7.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.qh, i64 6
  store i8 %.2168, ptr %.sroa.7.0..sroa_idx.i243, align 2, !tbaa !44
  %.sroa.8.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.qh, i64 7
  store i8 %.2, ptr %.sroa.8.0..sroa_idx.i244, align 1, !tbaa !44
  %.sroa.9.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store i8 %.0.i222266, ptr %.sroa.9.0..sroa_idx.i245, align 2, !tbaa !44
  %.sroa.10.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.qh, i64 9
  store i8 %i.py, ptr %.sroa.10.0..sroa_idx.i246, align 1, !tbaa !44
  %indvars.iv.next.i247 = add nuw nsw i64 %indvars.iv.i239, 1 ; 2 uses
  %exitcond.not.i248 = icmp eq i64 %indvars.iv.next.i247, %wide.trip.count.i236
  br i1 %exitcond.not.i248, label %._crit_edge.i249, label %bb.am, !llvm.loop !230

._crit_edge.i249:                                 ; preds = %bb.am
  %i.qi = add nuw nsw i32 %.031.i238, 1           ; 2 uses
  %exitcond34.not.i250 = icmp eq i32 %i.qi, %i.pz
  br i1 %exitcond34.not.i250, label %set_blocks.exit251, label %.preheader.i237, !llvm.loop !231

bb.an:                                            ; preds = %bb.k, %bb.n, %bb.m
  %i.qj = add nsw i32 %1, 1                       ; 4 uses
  %i.qk = shl nsw i32 %2, 1                       ; 3 uses
  %i.ql = shl nsw i32 %3, 1                       ; 3 uses
  %i.qm = tail call fastcc i32 @decode_q_branch(ptr noundef nonnull %0, i32 noundef %i.qj, i32 noundef %i.qk, i32 noundef %i.ql) ; 2 uses
  %i.qn = icmp slt i32 %i.qm, 0
  br i1 %i.qn, label %set_blocks.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.qo = or disjoint i32 %i.qk, 1                ; 2 uses
  %i.qp = tail call fastcc i32 @decode_q_branch(ptr noundef nonnull %0, i32 noundef %i.qj, i32 noundef %i.qo, i32 noundef %i.ql) ; 2 uses
  %i.qq = icmp slt i32 %i.qp, 0
  br i1 %i.qq, label %set_blocks.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.qr = or disjoint i32 %i.ql, 1                ; 2 uses
  %i.qs = tail call fastcc i32 @decode_q_branch(ptr noundef nonnull %0, i32 noundef %i.qj, i32 noundef %i.qk, i32 noundef %i.qr) ; 2 uses
  %i.qt = icmp slt i32 %i.qs, 0
  br i1 %i.qt, label %set_blocks.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.qu = tail call fastcc i32 @decode_q_branch(ptr noundef nonnull %0, i32 noundef %i.qj, i32 noundef %i.qo, i32 noundef %i.qr) ; 2 uses
  %i.qv = icmp slt i32 %i.qu, 0
  br i1 %i.qv, label %set_blocks.exit, label %set_blocks.exit251

set_blocks.exit251:                               ; preds = %._crit_edge.i249, %.critedge201, %bb.aq
  br label %set_blocks.exit

set_blocks.exit:                                  ; preds = %._crit_edge.i, %bb.ai, %pred_mv.exit, %bb.ad, %bb.h, %bb.an, %bb.ao, %bb.ap, %bb.aq, %set_blocks.exit251
  %.3 = phi i32 [ %i.qu, %bb.aq ], [ 0, %set_blocks.exit251 ], [ -1094995529, %bb.ai ], [ %i.qm, %bb.an ], [ %i.qp, %bb.ao ], [ %i.qs, %bb.ap ], [ 0, %bb.h ], [ -1094995529, %bb.ad ], [ -1094995529, %pred_mv.exit ], [ 0, %._crit_edge.i ]
  ret i32 %.3
}

declare void @ff_snow_pred_block(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @get_symbol2(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 -4, 276) %2) unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %2, 28
  br i1 %i.a, label %.lr.ph, label %.lr.ph39

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp sgt i32 %2, -1
  %i.c = shl nuw nsw i32 1, %2
  %i.d = select i1 %i.b, i32 %i.c, i32 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 4 uses
  %i.k = sext i32 %2 to i64
  %.pre = load i32, ptr %i.f, align 4, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %get_rac.exit
  %i.l = phi i32 [ %.pre, %.lr.ph ], [ %i.bg, %get_rac.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %i.k, %.lr.ph ], [ %indvars.iv.next, %get_rac.exit ] ; 5 uses
  %.02035 = phi i32 [ 0, %.lr.ph ], [ %i.bh, %get_rac.exit ] ; 3 uses
  %.02134 = phi i32 [ %i.d, %.lr.ph ], [ %spec.select, %get_rac.exit ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.e, i64 %indvars.iv ; 5 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !44
  %i.o = zext i8 %i.n to i32
  %i.p = mul nsw i32 %i.l, %i.o                   ; 2 uses
  %i.q = ashr i32 %i.p, 8                         ; 4 uses
  %i.r = sub nsw i32 %i.l, %i.q                   ; 3 uses
  store i32 %i.r, ptr %i.f, align 4, !tbaa !40
  %i.s = load i32, ptr %0, align 8, !tbaa !41     ; 2 uses
  %i.t = icmp slt i32 %i.s, %i.r
  br i1 %i.t, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.u = trunc nsw i64 %indvars.iv to i32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i8, ptr %i.m, align 1, !tbaa !44
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !44
  store i8 %i.z, ptr %i.m, align 1, !tbaa !44
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !40  ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 256
  br i1 %i.ab, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ac = shl i32 %i.aa, 8
  store i32 %i.ac, ptr %i.f, align 4, !tbaa !40
  %i.ad = load i32, ptr %0, align 8, !tbaa !41
  %i.ae = shl i32 %i.ad, 8                        ; 2 uses
  store i32 %i.ae, ptr %0, align 8, !tbaa !41
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !42  ; 3 uses
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.ah = icmp ult ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = load i8, ptr %i.af, align 1, !tbaa !44
  %i.aj = zext i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ae, %i.aj
  store i32 %i.ak, ptr %0, align 8, !tbaa !41
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.al, ptr %i.h, align 8, !tbaa !42
  br label %.critedge

end_hunk_0
