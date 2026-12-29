Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/curve448?download=true
inline.NumInlined: 75
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 37
begin_hunk_0_@ossl_curve448_precomputed_scalarmul:bb.a
bb.b:                                             ; preds = %bb.a, %bb.k
  %indvars.iv42 = phi i64 [ 18, %bb.a ], [ %indvars.iv.next43, %bb.k ] ; 7 uses
  %i.ak = icmp ne i64 %indvars.iv42, 18           ; 2 uses
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call fastcc void @point_double_internal(ptr noundef %0, ptr noundef %0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.next43 = add nsw i64 %indvars.iv42, -1 ; 3 uses
  %i.al = icmp ne i64 %indvars.iv42, 1
  %invariant.op = add i64 %indvars.iv42, 17
  %invariant.op51 = add i64 %indvars.iv42, 35
  %invariant.op53 = add i64 %indvars.iv42, 53
  %invariant.op55 = add i64 %indvars.iv42, 71
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.j
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.j ] ; 9 uses
  %i.am = mul nuw nsw i64 %indvars.iv, 90
  %i.an = add nuw nsw i64 %indvars.iv.next43, %i.am ; 2 uses
  %i.ao = lshr i64 %i.an, 6
  %i.ap = and i64 %i.ao, 67108863
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !9
  %i.as = and i64 %i.an, 63
  %i.at = lshr i64 %i.ar, %i.as
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 1
  %i.aw = mul nuw i64 %indvars.iv, 90
  %.reass = add nuw i64 %i.aw, %invariant.op      ; 2 uses
  %i.ax = lshr i64 %.reass, 6
  %i.ay = and i64 %i.ax, 67108863
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !9
  %i.bb = and i64 %.reass, 63
  %i.bc = lshr i64 %i.ba, %i.bb
  %.tr = trunc i64 %i.bc to i32
  %i.bd = shl i32 %.tr, 1
  %i.be = and i32 %i.bd, 2
  %i.bf = or disjoint i32 %i.av, %i.be
  %i.bg = mul nuw i64 %indvars.iv, 90
  %.reass52 = add nuw i64 %i.bg, %invariant.op51  ; 2 uses
  %i.bh = lshr i64 %.reass52, 6
  %i.bi = and i64 %i.bh, 67108863
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bi
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !9
  %i.bl = and i64 %.reass52, 63
  %i.bm = lshr i64 %i.bk, %i.bl
  %.tr48 = trunc i64 %i.bm to i32
  %i.bn = shl i32 %.tr48, 2
  %i.bo = and i32 %i.bn, 4
  %i.bp = or disjoint i32 %i.bf, %i.bo
  %i.bq = mul nuw i64 %indvars.iv, 90
  %.reass54 = add nuw i64 %i.bq, %invariant.op53  ; 2 uses
  %i.br = lshr i64 %.reass54, 6
  %i.bs = and i64 %i.br, 67108863
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !9
  %i.bv = and i64 %.reass54, 63
  %i.bw = lshr i64 %i.bu, %i.bv
  %.tr49 = trunc i64 %i.bw to i32
  %i.bx = shl i32 %.tr49, 3
  %i.by = and i32 %i.bx, 8
  %i.bz = or disjoint i32 %i.bp, %i.by            ; 2 uses
  %i.ca = mul nuw i64 %indvars.iv, 90
  %.reass56 = add nuw i64 %i.ca, %invariant.op55  ; 3 uses
  %i.cb = icmp samesign ult i64 %.reass56, 446
  br i1 %i.cb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cc = lshr i64 %.reass56, 6
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.cc
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !9
  %i.cf = and i64 %.reass56, 63
  %i.cg = lshr i64 %i.ce, %i.cf
  %.tr50 = trunc i64 %i.cg to i32
  %i.ch = shl i32 %.tr50, 4
  %i.ci = and i32 %i.ch, 16
  %i.cj = or disjoint i32 %i.bz, %i.ci
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.4 = phi i32 [ %i.cj, %bb.f ], [ %i.bz, %bb.e ] ; 2 uses
  %i.ck = lshr i32 %.1.4, 4
  %i.cl = add nsw i32 %i.ck, -1                   ; 2 uses
  %i.cm = xor i32 %i.cl, %.1.4
  %i.cn = and i32 %i.cm, 15
  %.idx = mul nuw nsw i64 %indvars.iv, 3072
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %i.cp = zext nneg i32 %i.cn to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %4, i8 0, i64 192, i1 false), !alias.scope !23
  %.promoted = load <16 x i8>, ptr %4, align 16
  %.promoted61 = load <16 x i8>, ptr %i.z, align 16
  %.promoted63 = load <16 x i8>, ptr %i.aa, align 16
  %.promoted65 = load <16 x i8>, ptr %i.ab, align 16
  %.promoted68 = load <16 x i8>, ptr %i.ac, align 16
  %.promoted70 = load <16 x i8>, ptr %i.ad, align 16
  %.promoted73 = load <16 x i8>, ptr %i.ae, align 16
  %.promoted75 = load <16 x i8>, ptr %i.af, align 16
  %.promoted78 = load <16 x i8>, ptr %i.ag, align 16
  %.promoted80 = load <16 x i8>, ptr %i.ah, align 16
  %.promoted83 = load <16 x i8>, ptr %i.ai, align 16
  %.promoted85 = load <16 x i8>, ptr %i.aj, align 16
  br label %vector.ph

vector.ph:                                        ; preds = %vector.ph, %bb.g
  %wide.load59.586 = phi <16 x i8> [ %.promoted85, %bb.g ], [ %i.eg, %vector.ph ]
  %i.cq = phi <16 x i8> [ %.promoted83, %bb.g ], [ %i.ef, %vector.ph ]
  %wide.load59.481 = phi <16 x i8> [ %.promoted80, %bb.g ], [ %i.eb, %vector.ph ]
  %i.cr = phi <16 x i8> [ %.promoted78, %bb.g ], [ %i.ea, %vector.ph ]
  %wide.load59.376 = phi <16 x i8> [ %.promoted75, %bb.g ], [ %i.dw, %vector.ph ]
  %i.cs = phi <16 x i8> [ %.promoted73, %bb.g ], [ %i.dv, %vector.ph ]
  %wide.load59.271 = phi <16 x i8> [ %.promoted70, %bb.g ], [ %i.dr, %vector.ph ]
  %i.ct = phi <16 x i8> [ %.promoted68, %bb.g ], [ %i.dq, %vector.ph ]
  %wide.load59.166 = phi <16 x i8> [ %.promoted65, %bb.g ], [ %i.dm, %vector.ph ]
  %i.cu = phi <16 x i8> [ %.promoted63, %bb.g ], [ %i.dl, %vector.ph ]
  %i.cv = phi <16 x i8> [ %.promoted61, %bb.g ], [ %i.dh, %vector.ph ]
  %wide.load5860 = phi <16 x i8> [ %.promoted, %bb.g ], [ %i.dg, %vector.ph ]
  %.022.i.i = phi ptr [ %i.co, %bb.g ], [ %i.dc, %vector.ph ] ; 13 uses
  %.01621.i.i = phi i64 [ 0, %bb.g ], [ %i.eh, %vector.ph ]
  %.01720.i.i = phi i64 [ %i.cp, %bb.g ], [ %i.ei, %vector.ph ] ; 2 uses
  %i.cw = icmp eq i64 %.01720.i.i, 0
  %i.cx = select i1 %i.cw, i32 255, i32 0         ; 2 uses
  %i.cy = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.cx) #7, !srcloc !24
  %i.cz = xor i32 %i.cx, -1
  %i.da = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) %i.cz) #7, !srcloc !24 ; 0 uses
  %i.db = trunc i32 %i.cy to i8
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.db, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 12 uses
  %i.dc = getelementptr i8, ptr %.022.i.i, i64 192
  %i.dd = getelementptr i8, ptr %.022.i.i, i64 16
  %wide.load = load <16 x i8>, ptr %.022.i.i, align 1, !tbaa !10, !noalias !23
  %wide.load57 = load <16 x i8>, ptr %i.dd, align 1, !tbaa !10, !noalias !23
  %i.de = and <16 x i8> %wide.load, %broadcast.splat
  %i.df = and <16 x i8> %wide.load57, %broadcast.splat
  %i.dg = or <16 x i8> %wide.load5860, %i.de      ; 2 uses
  %i.dh = or <16 x i8> %i.cv, %i.df               ; 2 uses
  %next.gep.1 = getelementptr i8, ptr %.022.i.i, i64 32
  %i.di = getelementptr i8, ptr %.022.i.i, i64 48
  %wide.load.1 = load <16 x i8>, ptr %next.gep.1, align 1, !tbaa !10, !noalias !23
  %wide.load57.1 = load <16 x i8>, ptr %i.di, align 1, !tbaa !10, !noalias !23
  %i.dj = and <16 x i8> %wide.load.1, %broadcast.splat
  %i.dk = and <16 x i8> %wide.load57.1, %broadcast.splat
  %i.dl = or <16 x i8> %i.cu, %i.dj               ; 2 uses
  %i.dm = or <16 x i8> %wide.load59.166, %i.dk    ; 2 uses
  %next.gep.2 = getelementptr i8, ptr %.022.i.i, i64 64
  %i.dn = getelementptr i8, ptr %.022.i.i, i64 80
  %wide.load.2 = load <16 x i8>, ptr %next.gep.2, align 1, !tbaa !10, !noalias !23
  %wide.load57.2 = load <16 x i8>, ptr %i.dn, align 1, !tbaa !10, !noalias !23
  %i.do = and <16 x i8> %wide.load.2, %broadcast.splat
  %i.dp = and <16 x i8> %wide.load57.2, %broadcast.splat
  %i.dq = or <16 x i8> %i.ct, %i.do               ; 2 uses
  %i.dr = or <16 x i8> %wide.load59.271, %i.dp    ; 2 uses
  %next.gep.3 = getelementptr i8, ptr %.022.i.i, i64 96
  %i.ds = getelementptr i8, ptr %.022.i.i, i64 112
  %wide.load.3 = load <16 x i8>, ptr %next.gep.3, align 1, !tbaa !10, !noalias !23
  %wide.load57.3 = load <16 x i8>, ptr %i.ds, align 1, !tbaa !10, !noalias !23
  %i.dt = and <16 x i8> %wide.load.3, %broadcast.splat
  %i.du = and <16 x i8> %wide.load57.3, %broadcast.splat
  %i.dv = or <16 x i8> %i.cs, %i.dt               ; 2 uses
  %i.dw = or <16 x i8> %wide.load59.376, %i.du    ; 2 uses
  %next.gep.4 = getelementptr i8, ptr %.022.i.i, i64 128
  %i.dx = getelementptr i8, ptr %.022.i.i, i64 144
  %wide.load.4 = load <16 x i8>, ptr %next.gep.4, align 1, !tbaa !10, !noalias !23
  %wide.load57.4 = load <16 x i8>, ptr %i.dx, align 1, !tbaa !10, !noalias !23
  %i.dy = and <16 x i8> %wide.load.4, %broadcast.splat
  %i.dz = and <16 x i8> %wide.load57.4, %broadcast.splat
  %i.ea = or <16 x i8> %i.cr, %i.dy               ; 2 uses
  %i.eb = or <16 x i8> %wide.load59.481, %i.dz    ; 2 uses
  %next.gep.5 = getelementptr i8, ptr %.022.i.i, i64 160
  %i.ec = getelementptr i8, ptr %.022.i.i, i64 176
  %wide.load.5 = load <16 x i8>, ptr %next.gep.5, align 1, !tbaa !10, !noalias !23
  %wide.load57.5 = load <16 x i8>, ptr %i.ec, align 1, !tbaa !10, !noalias !23
  %i.ed = and <16 x i8> %wide.load.5, %broadcast.splat
  %i.ee = and <16 x i8> %wide.load57.5, %broadcast.splat
  %i.ef = or <16 x i8> %i.cq, %i.ed               ; 2 uses
  %i.eg = or <16 x i8> %wide.load59.586, %i.ee    ; 2 uses
  %i.eh = add nuw nsw i64 %.01621.i.i, 1          ; 2 uses
  %i.ei = add nsw i64 %.01720.i.i, -1
  %exitcond23.not.i.i = icmp eq i64 %i.eh, 16
  br i1 %exitcond23.not.i.i, label %constant_time_lookup_niels.exit, label %vector.ph, !llvm.loop !18

constant_time_lookup_niels.exit:                  ; preds = %vector.ph
  store <16 x i8> %i.dg, ptr %4, align 16
  store <16 x i8> %i.dh, ptr %i.z, align 16
  store <16 x i8> %i.dl, ptr %i.aa, align 16
  store <16 x i8> %i.dm, ptr %i.ab, align 16
  store <16 x i8> %i.dq, ptr %i.ac, align 16
  store <16 x i8> %i.dr, ptr %i.ad, align 16
  store <16 x i8> %i.dv, ptr %i.ae, align 16
  store <16 x i8> %i.dw, ptr %i.af, align 16
  store <16 x i8> %i.ea, ptr %i.ag, align 16
  store <16 x i8> %i.eb, ptr %i.ah, align 16
  store <16 x i8> %i.ef, ptr %i.ai, align 16
  store <16 x i8> %i.eg, ptr %i.aj, align 16
  %i.ej = sext i32 %i.cl to i64                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %i.ek = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -134217729, 134217727) %i.ej) #7, !srcloc !12 ; 9 uses
  %i.el = load i64, ptr %4, align 16, !tbaa !9, !noalias !25 ; 2 uses
  %i.em = load i64, ptr %i.a, align 16, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.en = xor i64 %i.em, %i.el
  %i.eo = and i64 %i.en, %i.ek                    ; 2 uses
  %i.ep = xor i64 %i.eo, %i.el
  store i64 %i.ep, ptr %4, align 16, !tbaa !9, !noalias !25
  %i.eq = xor i64 %i.eo, %i.em
  store i64 %i.eq, ptr %i.a, align 16, !tbaa !9, !alias.scope !25
  %i.er = load i64, ptr %i.b, align 8, !tbaa !9, !noalias !25 ; 2 uses
  %i.es = load i64, ptr %i.c, align 8, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.et = xor i64 %i.es, %i.er
  %i.eu = and i64 %i.et, %i.ek                    ; 2 uses
  %i.ev = xor i64 %i.eu, %i.er
  store i64 %i.ev, ptr %i.b, align 8, !tbaa !9, !noalias !25
  %i.ew = xor i64 %i.eu, %i.es
  store i64 %i.ew, ptr %i.c, align 8, !tbaa !9, !alias.scope !25
  %i.ex = load i64, ptr %i.d, align 16, !tbaa !9, !noalias !25 ; 2 uses
  %i.ey = load i64, ptr %i.e, align 16, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.ez = xor i64 %i.ey, %i.ex
  %i.fa = and i64 %i.ez, %i.ek                    ; 2 uses
  %i.fb = xor i64 %i.fa, %i.ex
  store i64 %i.fb, ptr %i.d, align 16, !tbaa !9, !noalias !25
  %i.fc = xor i64 %i.fa, %i.ey
  store i64 %i.fc, ptr %i.e, align 16, !tbaa !9, !alias.scope !25
  %i.fd = load i64, ptr %i.f, align 8, !tbaa !9, !noalias !25 ; 2 uses
  %i.fe = load i64, ptr %i.g, align 8, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.ff = xor i64 %i.fe, %i.fd
  %i.fg = and i64 %i.ff, %i.ek                    ; 2 uses
  %i.fh = xor i64 %i.fg, %i.fd
  store i64 %i.fh, ptr %i.f, align 8, !tbaa !9, !noalias !25
  %i.fi = xor i64 %i.fg, %i.fe
  store i64 %i.fi, ptr %i.g, align 8, !tbaa !9, !alias.scope !25
  %i.fj = load i64, ptr %i.h, align 16, !tbaa !9, !noalias !25 ; 2 uses
  %i.fk = load i64, ptr %i.i, align 16, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.fl = xor i64 %i.fk, %i.fj
  %i.fm = and i64 %i.fl, %i.ek                    ; 2 uses
  %i.fn = xor i64 %i.fm, %i.fj
  store i64 %i.fn, ptr %i.h, align 16, !tbaa !9, !noalias !25
  %i.fo = xor i64 %i.fm, %i.fk
  store i64 %i.fo, ptr %i.i, align 16, !tbaa !9, !alias.scope !25
  %i.fp = load i64, ptr %i.j, align 8, !tbaa !9, !noalias !25 ; 2 uses
  %i.fq = load i64, ptr %i.k, align 8, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.fr = xor i64 %i.fq, %i.fp
  %i.fs = and i64 %i.fr, %i.ek                    ; 2 uses
  %i.ft = xor i64 %i.fs, %i.fp
  store i64 %i.ft, ptr %i.j, align 8, !tbaa !9, !noalias !25
  %i.fu = xor i64 %i.fs, %i.fq
  store i64 %i.fu, ptr %i.k, align 8, !tbaa !9, !alias.scope !25
  %i.fv = load i64, ptr %i.l, align 16, !tbaa !9, !noalias !25 ; 2 uses
  %i.fw = load i64, ptr %i.m, align 16, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.fx = xor i64 %i.fw, %i.fv
  %i.fy = and i64 %i.fx, %i.ek                    ; 2 uses
  %i.fz = xor i64 %i.fy, %i.fv
  store i64 %i.fz, ptr %i.l, align 16, !tbaa !9, !noalias !25
  %i.ga = xor i64 %i.fy, %i.fw
  store i64 %i.ga, ptr %i.m, align 16, !tbaa !9, !alias.scope !25
  %i.gb = load i64, ptr %i.n, align 8, !tbaa !9, !noalias !25 ; 2 uses
  %i.gc = load i64, ptr %i.o, align 8, !tbaa !9, !alias.scope !25 ; 2 uses
  %i.gd = xor i64 %i.gc, %i.gb
  %i.ge = and i64 %i.gd, %i.ek                    ; 2 uses
  %i.gf = xor i64 %i.ge, %i.gb
  store i64 %i.gf, ptr %i.n, align 8, !tbaa !9, !noalias !25
  %i.gg = xor i64 %i.ge, %i.gc
  store i64 %i.gg, ptr %i.o, align 8, !tbaa !9, !alias.scope !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @gf_sub(ptr noundef nonnull %3, ptr noundef nonnull @ZERO, ptr noundef nonnull %i.p) #6
  %i.gh = xor i64 %i.ej, -1
  %i.gi = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.gh) #7, !srcloc !12
  %i.gj = load <2 x i64>, ptr %3, align 16, !tbaa !9
  %i.gk = load <2 x i64>, ptr %i.p, align 16, !tbaa !9
  %i.gl = insertelement <2 x i64> poison, i64 %i.ek, i64 0
  %i.gm = shufflevector <2 x i64> %i.gl, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gn = and <2 x i64> %i.gj, %i.gm
  %i.go = insertelement <2 x i64> poison, i64 %i.gi, i64 0
  %i.gp = shufflevector <2 x i64> %i.go, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gq = and <2 x i64> %i.gk, %i.gp
  %i.gr = or <2 x i64> %i.gq, %i.gn
  store <2 x i64> %i.gr, ptr %i.p, align 16, !tbaa !9
  %i.gs = load <2 x i64>, ptr %i.q, align 16, !tbaa !9
  %i.gt = load <2 x i64>, ptr %i.r, align 16, !tbaa !9
  %i.gu = and <2 x i64> %i.gs, %i.gm
  %i.gv = and <2 x i64> %i.gt, %i.gp
  %i.gw = or <2 x i64> %i.gv, %i.gu
  store <2 x i64> %i.gw, ptr %i.r, align 16, !tbaa !9
  %i.gx = load <2 x i64>, ptr %i.s, align 16, !tbaa !9
  %i.gy = load <2 x i64>, ptr %i.t, align 16, !tbaa !9
  %i.gz = and <2 x i64> %i.gx, %i.gm
  %i.ha = and <2 x i64> %i.gy, %i.gp
  %i.hb = or <2 x i64> %i.ha, %i.gz
  store <2 x i64> %i.hb, ptr %i.t, align 16, !tbaa !9
  %i.hc = load <2 x i64>, ptr %i.u, align 16, !tbaa !9
  %i.hd = load <2 x i64>, ptr %i.v, align 16, !tbaa !9
  %i.he = and <2 x i64> %i.hc, %i.gm
  %i.hf = and <2 x i64> %i.hd, %i.gp
  %i.hg = or <2 x i64> %i.hf, %i.he
  store <2 x i64> %i.hg, ptr %i.v, align 16, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.hh = icmp ne i64 %indvars.iv, 0
  %or.cond = or i1 %i.ak, %i.hh
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %constant_time_lookup_niels.exit
  %i.hi = icmp eq i64 %indvars.iv, 4
  %i.hj = and i1 %i.al, %i.hi
  %i.hk = zext i1 %i.hj to i32
  call fastcc void @add_niels_to_pt(ptr noundef %0, ptr noundef nonnull %4, i32 noundef %i.hk)
  br label %bb.j

bb.i:                                             ; preds = %constant_time_lookup_niels.exit
  call void @gf_add(ptr noundef nonnull %i.w, ptr noundef nonnull %i.a, ptr noundef nonnull %4) #6
  call void @gf_sub(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %4) #6
  call void @ossl_gf_mul(ptr noundef nonnull %i.x, ptr noundef nonnull %i.w, ptr noundef %0) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.y, ptr noundef nonnull align 16 dereferenceable(64) @ONE, i64 64, i1 false), !tbaa.struct !13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %bb.k, label %bb.e, !llvm.loop !21

bb.k:                                             ; preds = %bb.j
  %.not = icmp eq i64 %indvars.iv.next43, 0
  br i1 %.not, label %bb.l, label %bb.b, !llvm.loop !22

bb.l:                                             ; preds = %bb.k
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 192) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 56) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret void
}

declare void @ossl_curve448_scalar_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ossl_curve448_scalar_halve(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @add_niels_to_pt(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, -2147483648) %2) unnamed_addr #0 {
gf_add_RAW.exit26:
  %3 = alloca [1 x %struct.gf_s], align 16        ; 14 uses
  %4 = alloca [1 x %struct.gf_s], align 16        ; 16 uses
  %5 = alloca [1 x %struct.gf_s], align 16        ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !9
  %i.o = add i64 %i.l, 144115188075855868
  %i.p = sub i64 %i.o, %i.n
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !9
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !9
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ac = load <4 x i64>, ptr %i.a, align 8, !tbaa !9
  %i.ad = load <4 x i64>, ptr %0, align 8, !tbaa !9
  %i.ae = add <4 x i64> %i.ac, splat (i64 144115188075855870)
  %i.af = sub <4 x i64> %i.ae, %i.ad              ; 3 uses
  %i.ag = add i64 %i.y, 144115188075855870
  %i.ah = load <2 x i64>, ptr %i.r, align 8, !tbaa !9
  %i.ai = load <2 x i64>, ptr %i.s, align 8, !tbaa !9
  %i.aj = add <2 x i64> %i.ah, splat (i64 144115188075855870)
  %i.ak = sub <2 x i64> %i.aj, %i.ai              ; 2 uses
  %i.al = sub i64 %i.ag, %i.aa                    ; 3 uses
  %i.am = insertelement <4 x i64> poison, i64 %i.al, i64 0
  %i.an = shufflevector <4 x i64> %i.am, <4 x i64> %i.af, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.ao = lshr <4 x i64> %i.an, splat (i64 56)
  %i.ap = lshr i64 %i.al, 56
  %i.aq = add i64 %i.ap, %i.p                     ; 2 uses
  %i.ar = shufflevector <2 x i64> %i.ak, <2 x i64> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.as = insertelement <4 x i64> %i.ar, i64 %i.aq, i64 0
  %i.at = insertelement <4 x i64> %i.as, i64 %i.al, i64 3
  %i.au = and <4 x i64> %i.at, splat (i64 72057594037927935)
  %i.av = insertelement <4 x i64> poison, i64 %i.aq, i64 0
  %i.aw = shufflevector <4 x i64> %i.af, <4 x i64> %i.av, <4 x i32> <i32 3, i32 4, i32 poison, i32 poison>
  %i.ax = shufflevector <2 x i64> %i.ak, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x i64> %i.aw, <4 x i64> %i.ax, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.az = lshr <4 x i64> %i.ay, splat (i64 56)
  %i.ba = add nuw nsw <4 x i64> %i.az, %i.au
  store <4 x i64> %i.ba, ptr %i.q, align 16, !tbaa !9
  %i.bb = and <4 x i64> %i.af, splat (i64 72057594037927935)
end_hunk_0
begin_hunk_1_@ossl_curve448_point_decode_like_eddsa_and_mul_by_ratio:bb.a
  %i.a = alloca [57 x i8], align 16               ; 6 uses
  %3 = alloca [1 x %struct.gf_s], align 16        ; 9 uses
  %4 = alloca [1 x %struct.gf_s], align 16        ; 8 uses
  %5 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %6 = alloca [1 x %struct.gf_s], align 16        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(57) %i.a, ptr noundef nonnull align 1 dereferenceable(57) %1, i64 57, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !10    ; 2 uses
  %i.d = zext i8 %i.c to i64
  %i.e = add nsw i64 %i.d, -128
  %.neg.i.i = ashr i64 %i.e, 63
  %i.f = and i8 %i.c, 127
  store i8 %i.f, ptr %i.b, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.h = call i64 @gf_deserialize(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1, i8 noundef zeroext 0) #6
  %i.i = load i8, ptr %i.b, align 8, !tbaa !10
  %isneg = icmp eq i8 %i.i, 0
  %i.j = select i1 %isneg, i64 %i.h, i64 0
  call void @ossl_gf_sqr(ptr noundef %0, ptr noundef nonnull %i.g) #6
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  call void @gf_sub(ptr noundef nonnull %i.k, ptr noundef nonnull @ONE, ptr noundef %0) #6
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 14 uses
  call void @ossl_gf_mulw_unsigned(ptr noundef nonnull %i.l, ptr noundef %0, i32 noundef 39081) #6
  call void @gf_sub(ptr noundef nonnull %i.l, ptr noundef nonnull @ZERO, ptr noundef nonnull %i.l) #6
  call void @gf_sub(ptr noundef nonnull %i.l, ptr noundef nonnull @ONE, ptr noundef nonnull %i.l) #6
  call void @ossl_gf_mul(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #6
  %i.m = call i64 @gf_isr(ptr noundef nonnull %i.l, ptr noundef %0) #6
  %i.n = and i64 %i.m, %i.j
  call void @ossl_gf_mul(ptr noundef %0, ptr noundef nonnull %i.l, ptr noundef nonnull %i.k) #6
  %i.o = call i64 @gf_lobit(ptr noundef %0) #6
  %i.p = xor i64 %i.o, %.neg.i.i                  ; 2 uses
  %i.q = xor i64 %i.p, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @gf_sub(ptr noundef nonnull %2, ptr noundef nonnull @ZERO, ptr noundef %0) #6
  %i.r = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.q) #7, !srcloc !12
  %i.s = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.p) #7, !srcloc !12
  %i.t = load <2 x i64>, ptr %2, align 16, !tbaa !9
  %i.u = load <2 x i64>, ptr %0, align 8, !tbaa !9
  %i.v = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %i.w = shufflevector <2 x i64> %i.v, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.x = and <2 x i64> %i.t, %i.w
  %i.y = insertelement <2 x i64> poison, i64 %i.s, i64 0
  %i.z = shufflevector <2 x i64> %i.y, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.aa = and <2 x i64> %i.u, %i.z
  %i.ab = or <2 x i64> %i.aa, %i.x
  store <2 x i64> %i.ab, ptr %0, align 8, !tbaa !9
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = load <2 x i64>, ptr %i.ac, align 16, !tbaa !9
  %i.af = load <2 x i64>, ptr %i.ad, align 8, !tbaa !9
  %i.ag = and <2 x i64> %i.ae, %i.w
  %i.ah = and <2 x i64> %i.af, %i.z
  %i.ai = or <2 x i64> %i.ah, %i.ag
  store <2 x i64> %i.ai, ptr %i.ad, align 8, !tbaa !9
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.al = load <2 x i64>, ptr %i.aj, align 16, !tbaa !9
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !tbaa !9
  %i.an = and <2 x i64> %i.al, %i.w
  %i.ao = and <2 x i64> %i.am, %i.z
  %i.ap = or <2 x i64> %i.ao, %i.an
  store <2 x i64> %i.ap, ptr %i.ak, align 8, !tbaa !9
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.as = load <2 x i64>, ptr %i.aq, align 16, !tbaa !9
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !tbaa !9
  %i.au = and <2 x i64> %i.as, %i.w
  %i.av = and <2 x i64> %i.at, %i.z
  %i.aw = or <2 x i64> %i.av, %i.au
  store <2 x i64> %i.aw, ptr %i.ar, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.k, ptr noundef nonnull align 16 dereferenceable(64) @ONE, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %5, ptr noundef nonnull %0) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %3, ptr noundef nonnull %i.g) #6
  call void @gf_add(ptr noundef nonnull %6, ptr noundef nonnull %5, ptr noundef nonnull %3) #6
  call void @gf_add(ptr noundef nonnull %i.l, ptr noundef nonnull %i.g, ptr noundef nonnull %0) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %4, ptr noundef nonnull %i.l) #6
  call void @gf_sub(ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef nonnull %6) #6
  call void @gf_sub(ptr noundef nonnull %i.l, ptr noundef nonnull %3, ptr noundef nonnull %5) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %0, ptr noundef nonnull %i.k) #6
  call void @gf_add(ptr noundef nonnull %i.k, ptr noundef nonnull %0, ptr noundef nonnull %0) #6
  call void @gf_sub(ptr noundef nonnull %3, ptr noundef nonnull %i.k, ptr noundef nonnull %6) #6
  call void @ossl_gf_mul(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %4) #6
  call void @ossl_gf_mul(ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %3) #6
  call void @ossl_gf_mul(ptr noundef nonnull %i.g, ptr noundef nonnull %i.l, ptr noundef nonnull %6) #6
  call void @ossl_gf_mul(ptr noundef nonnull %i.l, ptr noundef nonnull %4, ptr noundef nonnull %6) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %3, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %6, i64 noundef 64) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 57) #6
  %i.ax = trunc i64 %i.n to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %i.ax
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @gf_deserialize(ptr noundef, ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i64 @gf_isr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ossl_x448_int(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %4 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %5 = alloca [1 x %struct.gf_s], align 16        ; 9 uses
  %6 = alloca [1 x %struct.gf_s], align 16        ; 21 uses
  %7 = alloca [1 x %struct.gf_s], align 16        ; 31 uses
  %8 = alloca [1 x %struct.gf_s], align 16        ; 20 uses
  %9 = alloca [1 x %struct.gf_s], align 16        ; 19 uses
  %10 = alloca [1 x %struct.gf_s], align 16       ; 20 uses
  %11 = alloca [1 x %struct.gf_s], align 16       ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  %i.a = call i64 @gf_deserialize(ptr noundef nonnull %5, ptr noundef %1, i32 noundef 1, i8 noundef zeroext 0) #6 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %6, ptr noundef nonnull align 16 dereferenceable(64) @ONE, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %7, i8 0, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %8, ptr noundef nonnull align 16 dereferenceable(64) %5, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %9, ptr noundef nonnull align 16 dereferenceable(64) @ONE, i64 64, i1 false), !tbaa.struct !13
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 3 uses
  br label %gf_add_RAW.exit26

gf_add_RAW.exit26:                                ; preds = %bb.a, %gf_add_RAW.exit26
  %.01977 = phi i64 [ 0, %bb.a ], [ %i.bd, %gf_add_RAW.exit26 ]
  %.02076 = phi i32 [ 447, %bb.a ], [ %i.pu, %gf_add_RAW.exit26 ] ; 5 uses
  %i.ar = lshr i32 %.02076, 3                     ; 2 uses
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !10  ; 2 uses
  %i.av = icmp eq i32 %i.ar, 0
  %i.aw = and i8 %i.au, -4
  %i.ax = icmp eq i32 %.02076, 447
  %spec.select = select i1 %i.ax, i8 -1, i8 %i.au
  %.0 = select i1 %i.av, i8 %i.aw, i8 %spec.select
  %i.ay = zext i8 %.0 to i32
  %i.az = and i32 %.02076, 7
  %i.ba = lshr i32 %i.ay, %i.az
  %i.bb = and i32 %i.ba, 1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = sub nsw i64 0, %i.bc                    ; 3 uses
  %i.be = xor i64 %.01977, %i.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.bf = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.be) #7, !srcloc !12 ; 16 uses
  %i.bg = load i64, ptr %6, align 16, !tbaa !9, !noalias !35 ; 2 uses
  %i.bh = load i64, ptr %8, align 16, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.bi = xor i64 %i.bh, %i.bg
  %i.bj = and i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = xor i64 %i.bj, %i.bg                    ; 2 uses
  store i64 %i.bk, ptr %6, align 16, !tbaa !9, !noalias !35
  %i.bl = xor i64 %i.bj, %i.bh                    ; 2 uses
  store i64 %i.bl, ptr %8, align 16, !tbaa !9, !alias.scope !35
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !9, !noalias !35 ; 2 uses
  %i.bn = load i64, ptr %i.c, align 8, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = and i64 %i.bo, %i.bf                    ; 2 uses
  %i.bq = xor i64 %i.bp, %i.bm                    ; 2 uses
  store i64 %i.bq, ptr %i.b, align 8, !tbaa !9, !noalias !35
  %i.br = xor i64 %i.bp, %i.bn                    ; 2 uses
  store i64 %i.br, ptr %i.c, align 8, !tbaa !9, !alias.scope !35
  %i.bs = load i64, ptr %i.d, align 16, !tbaa !9, !noalias !35 ; 2 uses
  %i.bt = load i64, ptr %i.e, align 16, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bu, %i.bf                    ; 2 uses
  %i.bw = xor i64 %i.bv, %i.bs                    ; 2 uses
  store i64 %i.bw, ptr %i.d, align 16, !tbaa !9, !noalias !35
  %i.bx = xor i64 %i.bv, %i.bt                    ; 2 uses
  store i64 %i.bx, ptr %i.e, align 16, !tbaa !9, !alias.scope !35
  %i.by = load i64, ptr %i.f, align 8, !tbaa !9, !noalias !35 ; 2 uses
  %i.bz = load i64, ptr %i.g, align 8, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.ca = xor i64 %i.bz, %i.by
  %i.cb = and i64 %i.ca, %i.bf                    ; 2 uses
  %i.cc = xor i64 %i.cb, %i.by                    ; 2 uses
  store i64 %i.cc, ptr %i.f, align 8, !tbaa !9, !noalias !35
  %i.cd = xor i64 %i.cb, %i.bz                    ; 2 uses
  store i64 %i.cd, ptr %i.g, align 8, !tbaa !9, !alias.scope !35
  %i.ce = load i64, ptr %i.h, align 16, !tbaa !9, !noalias !35 ; 2 uses
  %i.cf = load i64, ptr %i.i, align 16, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.cg = xor i64 %i.cf, %i.ce
  %i.ch = and i64 %i.cg, %i.bf                    ; 2 uses
  %i.ci = xor i64 %i.ch, %i.ce                    ; 2 uses
  store i64 %i.ci, ptr %i.h, align 16, !tbaa !9, !noalias !35
  %i.cj = xor i64 %i.ch, %i.cf                    ; 2 uses
  store i64 %i.cj, ptr %i.i, align 16, !tbaa !9, !alias.scope !35
  %i.ck = load i64, ptr %i.j, align 8, !tbaa !9, !noalias !35 ; 2 uses
  %i.cl = load i64, ptr %i.k, align 8, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.cm = xor i64 %i.cl, %i.ck
  %i.cn = and i64 %i.cm, %i.bf                    ; 2 uses
  %i.co = xor i64 %i.cn, %i.ck                    ; 3 uses
  store i64 %i.co, ptr %i.j, align 8, !tbaa !9, !noalias !35
  %i.cp = xor i64 %i.cn, %i.cl                    ; 2 uses
  store i64 %i.cp, ptr %i.k, align 8, !tbaa !9, !alias.scope !35
  %i.cq = load i64, ptr %i.l, align 16, !tbaa !9, !noalias !35 ; 2 uses
  %i.cr = load i64, ptr %i.m, align 16, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.cs = xor i64 %i.cr, %i.cq
  %i.ct = and i64 %i.cs, %i.bf                    ; 2 uses
  %i.cu = xor i64 %i.ct, %i.cq                    ; 3 uses
  store i64 %i.cu, ptr %i.l, align 16, !tbaa !9, !noalias !35
  %i.cv = xor i64 %i.ct, %i.cr                    ; 2 uses
  store i64 %i.cv, ptr %i.m, align 16, !tbaa !9, !alias.scope !35
  %i.cw = load i64, ptr %i.n, align 8, !tbaa !9, !noalias !35 ; 2 uses
  %i.cx = load i64, ptr %i.o, align 8, !tbaa !9, !alias.scope !35 ; 2 uses
  %i.cy = xor i64 %i.cx, %i.cw
  %i.cz = and i64 %i.cy, %i.bf                    ; 2 uses
  %i.da = xor i64 %i.cz, %i.cw                    ; 3 uses
  store i64 %i.da, ptr %i.n, align 8, !tbaa !9, !noalias !35
  %i.db = xor i64 %i.cz, %i.cx                    ; 2 uses
  store i64 %i.db, ptr %i.o, align 8, !tbaa !9, !alias.scope !35
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  %i.dc = load i64, ptr %7, align 16, !tbaa !9, !noalias !36 ; 2 uses
  %i.dd = load i64, ptr %9, align 16, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.de = xor i64 %i.dd, %i.dc
  %i.df = and i64 %i.de, %i.bf                    ; 2 uses
  %i.dg = xor i64 %i.df, %i.dc                    ; 2 uses
  %i.dh = xor i64 %i.df, %i.dd                    ; 2 uses
  store i64 %i.dh, ptr %9, align 16, !tbaa !9, !alias.scope !36
  %i.di = load i64, ptr %i.p, align 8, !tbaa !9, !noalias !36 ; 2 uses
  %i.dj = load i64, ptr %i.q, align 8, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.dk = xor i64 %i.dj, %i.di
  %i.dl = and i64 %i.dk, %i.bf                    ; 2 uses
  %i.dm = xor i64 %i.dl, %i.di                    ; 2 uses
  %i.dn = xor i64 %i.dl, %i.dj                    ; 2 uses
  store i64 %i.dn, ptr %i.q, align 8, !tbaa !9, !alias.scope !36
  %i.do = load i64, ptr %i.r, align 16, !tbaa !9, !noalias !36 ; 2 uses
  %i.dp = load i64, ptr %i.s, align 16, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.dq = xor i64 %i.dp, %i.do
  %i.dr = and i64 %i.dq, %i.bf                    ; 2 uses
  %i.ds = xor i64 %i.dr, %i.do                    ; 2 uses
  %i.dt = xor i64 %i.dr, %i.dp                    ; 2 uses
  store i64 %i.dt, ptr %i.s, align 16, !tbaa !9, !alias.scope !36
  %i.du = load i64, ptr %i.t, align 8, !tbaa !9, !noalias !36 ; 2 uses
  %i.dv = load i64, ptr %i.u, align 8, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.dw = xor i64 %i.dv, %i.du
  %i.dx = and i64 %i.dw, %i.bf                    ; 2 uses
  %i.dy = xor i64 %i.dx, %i.du                    ; 2 uses
  %i.dz = xor i64 %i.dx, %i.dv                    ; 2 uses
  store i64 %i.dz, ptr %i.u, align 8, !tbaa !9, !alias.scope !36
  %i.ea = load i64, ptr %i.v, align 16, !tbaa !9, !noalias !36 ; 2 uses
  %i.eb = load i64, ptr %i.w, align 16, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.ec = xor i64 %i.eb, %i.ea
  %i.ed = and i64 %i.ec, %i.bf                    ; 2 uses
  %i.ee = xor i64 %i.ed, %i.ea                    ; 2 uses
  %i.ef = xor i64 %i.ed, %i.eb                    ; 2 uses
  store i64 %i.ef, ptr %i.w, align 16, !tbaa !9, !alias.scope !36
  %i.eg = load i64, ptr %i.x, align 8, !tbaa !9, !noalias !36 ; 2 uses
  %i.eh = load i64, ptr %i.y, align 8, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.ei = xor i64 %i.eh, %i.eg
  %i.ej = and i64 %i.ei, %i.bf                    ; 2 uses
  %i.ek = xor i64 %i.ej, %i.eg                    ; 2 uses
  %i.el = xor i64 %i.ej, %i.eh                    ; 2 uses
  store i64 %i.el, ptr %i.y, align 8, !tbaa !9, !alias.scope !36
  %i.em = load i64, ptr %i.z, align 16, !tbaa !9, !noalias !36 ; 2 uses
  %i.en = load i64, ptr %i.aa, align 16, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.eo = xor i64 %i.en, %i.em
  %i.ep = and i64 %i.eo, %i.bf                    ; 2 uses
  %i.eq = xor i64 %i.ep, %i.em                    ; 2 uses
  %i.er = xor i64 %i.ep, %i.en                    ; 2 uses
  store i64 %i.er, ptr %i.aa, align 16, !tbaa !9, !alias.scope !36
  %i.es = load i64, ptr %i.ab, align 8, !tbaa !9, !noalias !36 ; 2 uses
  %i.et = load i64, ptr %i.ac, align 8, !tbaa !9, !alias.scope !36 ; 2 uses
  %i.eu = xor i64 %i.et, %i.es
  %i.ev = and i64 %i.eu, %i.bf                    ; 2 uses
  %i.ew = xor i64 %i.ev, %i.es                    ; 2 uses
  %i.ex = xor i64 %i.ev, %i.et                    ; 2 uses
  store i64 %i.ex, ptr %i.ac, align 8, !tbaa !9, !alias.scope !36
  %i.ey = load i64, ptr %6, align 16, !tbaa !9
  %i.ez = add i64 %i.dg, %i.ey                    ; 2 uses
  %i.fa = load i64, ptr %i.b, align 8, !tbaa !9
  %i.fb = add i64 %i.dm, %i.fa                    ; 2 uses
  %i.fc = load i64, ptr %i.d, align 16, !tbaa !9
  %i.fd = add i64 %i.ds, %i.fc                    ; 2 uses
  %i.fe = load i64, ptr %i.f, align 8, !tbaa !9
  %i.ff = add i64 %i.dy, %i.fe                    ; 2 uses
  %i.fg = load i64, ptr %i.h, align 16, !tbaa !9
  %i.fh = add i64 %i.ee, %i.fg
  %i.fi = add i64 %i.ek, %i.co                    ; 2 uses
  %i.fj = add i64 %i.eq, %i.cu                    ; 2 uses
  %i.fk = add i64 %i.ew, %i.da                    ; 2 uses
  %i.fl = lshr i64 %i.fk, 56                      ; 2 uses
  %i.fm = add i64 %i.fh, %i.fl                    ; 2 uses
  %i.fn = and i64 %i.fk, 72057594037927935
  %i.fo = lshr i64 %i.fj, 56
  %i.fp = add nuw nsw i64 %i.fo, %i.fn
  store i64 %i.fp, ptr %i.ad, align 8, !tbaa !9
  %i.fq = and i64 %i.fj, 72057594037927935
  %i.fr = lshr i64 %i.fi, 56
  %i.fs = add nuw nsw i64 %i.fr, %i.fq
  store i64 %i.fs, ptr %i.aq, align 16, !tbaa !9
  %i.ft = and i64 %i.fi, 72057594037927935
  %i.fu = lshr i64 %i.fm, 56
  %i.fv = add nuw nsw i64 %i.fu, %i.ft
  store i64 %i.fv, ptr %i.ap, align 8, !tbaa !9
  %i.fw = and i64 %i.fm, 72057594037927935
  %i.fx = lshr i64 %i.ff, 56
  %i.fy = add nuw nsw i64 %i.fx, %i.fw
  store i64 %i.fy, ptr %i.ae, align 16, !tbaa !9
  %i.fz = and i64 %i.ff, 72057594037927935
  %i.ga = lshr i64 %i.fd, 56
  %i.gb = add nuw nsw i64 %i.ga, %i.fz
  store i64 %i.gb, ptr %i.ao, align 8, !tbaa !9
  %i.gc = and i64 %i.fd, 72057594037927935
  %i.gd = lshr i64 %i.fb, 56
  %i.ge = add nuw nsw i64 %i.gd, %i.gc
  store i64 %i.ge, ptr %i.an, align 16, !tbaa !9
  %i.gf = and i64 %i.fb, 72057594037927935
  %i.gg = lshr i64 %i.ez, 56
  %i.gh = add nuw nsw i64 %i.gg, %i.gf
  store i64 %i.gh, ptr %i.am, align 8, !tbaa !9
  %i.gi = and i64 %i.ez, 72057594037927935
  %i.gj = add nuw nsw i64 %i.gi, %i.fl
  store i64 %i.gj, ptr %10, align 16, !tbaa !9
  %i.gk = add i64 %i.bk, 144115188075855870
  %i.gl = sub i64 %i.gk, %i.dg                    ; 2 uses
  %i.gm = add i64 %i.bq, 144115188075855870
  %i.gn = sub i64 %i.gm, %i.dm                    ; 2 uses
  %i.go = add i64 %i.bw, 144115188075855870
  %i.gp = sub i64 %i.go, %i.ds                    ; 2 uses
  %i.gq = add i64 %i.cc, 144115188075855870
  %i.gr = sub i64 %i.gq, %i.dy                    ; 2 uses
  %i.gs = add i64 %i.ci, 144115188075855868
  %i.gt = sub i64 %i.gs, %i.ee
  %i.gu = add i64 %i.co, 144115188075855870
  %i.gv = sub i64 %i.gu, %i.ek                    ; 2 uses
  %i.gw = add i64 %i.cu, 144115188075855870
  %i.gx = sub i64 %i.gw, %i.eq                    ; 2 uses
  %i.gy = add i64 %i.da, 144115188075855870
  %i.gz = sub i64 %i.gy, %i.ew                    ; 2 uses
  %i.ha = lshr i64 %i.gz, 56                      ; 2 uses
  %i.hb = add i64 %i.ha, %i.gt                    ; 2 uses
  %i.hc = and i64 %i.gz, 72057594037927935
  %i.hd = lshr i64 %i.gx, 56
  %i.he = add nuw nsw i64 %i.hc, %i.hd
  store i64 %i.he, ptr %i.al, align 8, !tbaa !9
  %i.hf = and i64 %i.gx, 72057594037927935
  %i.hg = lshr i64 %i.gv, 56
  %i.hh = add nuw nsw i64 %i.hf, %i.hg
  store i64 %i.hh, ptr %i.ak, align 16, !tbaa !9
  %i.hi = and i64 %i.gv, 72057594037927935
  %i.hj = lshr i64 %i.hb, 56
  %i.hk = add nuw nsw i64 %i.hj, %i.hi
  store i64 %i.hk, ptr %i.aj, align 8, !tbaa !9
  %i.hl = and i64 %i.hb, 72057594037927935
  %i.hm = lshr i64 %i.gr, 56
  %i.hn = add nuw nsw i64 %i.hl, %i.hm
end_hunk_1
begin_hunk_2_@ossl_x448_int:bb.a
  %i.jk = lshr i64 %i.ia, 56
  %i.jl = add nuw nsw i64 %i.jj, %i.jk
  store i64 %i.jl, ptr %i.p, align 8, !tbaa !9
  %i.jm = and i64 %i.ia, 72057594037927935
  %i.jn = add nuw nsw i64 %i.ip, %i.jm
  store i64 %i.jn, ptr %7, align 16, !tbaa !9
  call void @ossl_gf_mul(ptr noundef nonnull %6, ptr noundef nonnull %10, ptr noundef nonnull %7) #6
  %i.jo = load <2 x i64>, ptr %9, align 16, !tbaa !9
  %i.jp = load <2 x i64>, ptr %8, align 16, !tbaa !9
  %i.jq = add <2 x i64> %i.jp, %i.jo              ; 3 uses
  %i.jr = load <2 x i64>, ptr %i.s, align 16, !tbaa !9
  %i.js = load <2 x i64>, ptr %i.e, align 16, !tbaa !9
  %i.jt = add <2 x i64> %i.js, %i.jr              ; 3 uses
  %i.ju = and <2 x i64> %i.jt, splat (i64 72057594037927935)
  %i.jv = load <2 x i64>, ptr %i.w, align 16, !tbaa !9
  %i.jw = load <2 x i64>, ptr %i.i, align 16, !tbaa !9
  %i.jx = add <2 x i64> %i.jw, %i.jv
  %i.jy = load <2 x i64>, ptr %i.aa, align 16, !tbaa !9
  %i.jz = load <2 x i64>, ptr %i.m, align 16, !tbaa !9
  %i.ka = add <2 x i64> %i.jz, %i.jy              ; 4 uses
  %i.kb = shufflevector <2 x i64> %i.ka, <2 x i64> %i.jq, <2 x i32> <i32 1, i32 2>
  %i.kc = lshr <2 x i64> %i.kb, splat (i64 56)
  %i.kd = extractelement <2 x i64> %i.ka, i64 1
  %i.ke = lshr i64 %i.kd, 56
  %i.kf = and <2 x i64> %i.ka, splat (i64 72057594037927935)
  %i.kg = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ke, i64 0
  %i.kh = add <2 x i64> %i.jx, %i.kg              ; 3 uses
  %i.ki = shufflevector <2 x i64> %i.kh, <2 x i64> %i.ka, <2 x i32> <i32 1, i32 2>
  %i.kj = lshr <2 x i64> %i.ki, splat (i64 56)
  %i.kk = add nuw nsw <2 x i64> %i.kj, %i.kf
  store <2 x i64> %i.kk, ptr %i.z, align 16, !tbaa !9
  %i.kl = and <2 x i64> %i.kh, splat (i64 72057594037927935)
  %i.km = shufflevector <2 x i64> %i.jt, <2 x i64> %i.kh, <2 x i32> <i32 1, i32 2>
  %i.kn = lshr <2 x i64> %i.km, splat (i64 56)
  %i.ko = add nuw nsw <2 x i64> %i.kn, %i.kl
  store <2 x i64> %i.ko, ptr %i.v, align 16, !tbaa !9
  %i.kp = shufflevector <2 x i64> %i.jq, <2 x i64> %i.jt, <2 x i32> <i32 1, i32 2>
  %i.kq = lshr <2 x i64> %i.kp, splat (i64 56)
  %i.kr = add nuw nsw <2 x i64> %i.kq, %i.ju
  store <2 x i64> %i.kr, ptr %i.r, align 16, !tbaa !9
  %i.ks = and <2 x i64> %i.jq, splat (i64 72057594037927935)
  %i.kt = add nuw nsw <2 x i64> %i.ks, %i.kc
  store <2 x i64> %i.kt, ptr %7, align 16, !tbaa !9
  call void @ossl_gf_mul(ptr noundef nonnull %8, ptr noundef nonnull %11, ptr noundef nonnull %7) #6
  %i.ku = load i64, ptr %i.h, align 16, !tbaa !9
  %i.kv = load i64, ptr %i.i, align 16, !tbaa !9
  %i.kw = add i64 %i.ku, 144115188075855868
  %i.kx = sub i64 %i.kw, %i.kv
  %i.ky = load <4 x i64>, ptr %6, align 16, !tbaa !9
  %i.kz = load <4 x i64>, ptr %8, align 16, !tbaa !9
  %i.la = add <4 x i64> %i.ky, splat (i64 144115188075855870)
  %i.lb = sub <4 x i64> %i.la, %i.kz              ; 3 uses
  %i.lc = load i64, ptr %i.n, align 8, !tbaa !9
  %i.ld = load i64, ptr %i.o, align 8, !tbaa !9
  %i.le = add i64 %i.lc, 144115188075855870
  %i.lf = load <2 x i64>, ptr %i.j, align 8, !tbaa !9
  %i.lg = load <2 x i64>, ptr %i.k, align 8, !tbaa !9
  %i.lh = add <2 x i64> %i.lf, splat (i64 144115188075855870)
  %i.li = sub <2 x i64> %i.lh, %i.lg              ; 2 uses
  %i.lj = sub i64 %i.le, %i.ld                    ; 3 uses
  %i.lk = insertelement <4 x i64> poison, i64 %i.lj, i64 0
  %i.ll = shufflevector <4 x i64> %i.lk, <4 x i64> %i.lb, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.lm = lshr <4 x i64> %i.ll, splat (i64 56)
  %i.ln = lshr i64 %i.lj, 56
  %i.lo = add i64 %i.ln, %i.kx                    ; 2 uses
  %i.lp = shufflevector <2 x i64> %i.li, <2 x i64> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.lq = insertelement <4 x i64> %i.lp, i64 %i.lo, i64 0
  %i.lr = insertelement <4 x i64> %i.lq, i64 %i.lj, i64 3
  %i.ls = and <4 x i64> %i.lr, splat (i64 72057594037927935)
  %i.lt = insertelement <4 x i64> poison, i64 %i.lo, i64 0
  %i.lu = shufflevector <4 x i64> %i.lb, <4 x i64> %i.lt, <4 x i32> <i32 3, i32 4, i32 poison, i32 poison>
  %i.lv = shufflevector <2 x i64> %i.li, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.lw = shufflevector <4 x i64> %i.lu, <4 x i64> %i.lv, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.lx = lshr <4 x i64> %i.lw, splat (i64 56)
  %i.ly = add nuw nsw <4 x i64> %i.lx, %i.ls
  store <4 x i64> %i.ly, ptr %i.w, align 16, !tbaa !9
  %i.lz = and <4 x i64> %i.lb, splat (i64 72057594037927935)
  %i.ma = add nuw nsw <4 x i64> %i.lm, %i.lz
  store <4 x i64> %i.ma, ptr %9, align 16, !tbaa !9
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %9) #6
  call void @ossl_gf_mul(ptr noundef nonnull %9, ptr noundef nonnull %5, ptr noundef nonnull %7) #6
  %i.mb = load <2 x i64>, ptr %6, align 16, !tbaa !9
  %i.mc = load <2 x i64>, ptr %8, align 16, !tbaa !9
  %i.md = add <2 x i64> %i.mc, %i.mb              ; 3 uses
  %i.me = load <2 x i64>, ptr %i.d, align 16, !tbaa !9
  %i.mf = load <2 x i64>, ptr %i.e, align 16, !tbaa !9
  %i.mg = add <2 x i64> %i.mf, %i.me              ; 3 uses
  %i.mh = and <2 x i64> %i.mg, splat (i64 72057594037927935)
  %i.mi = load <2 x i64>, ptr %i.h, align 16, !tbaa !9
  %i.mj = load <2 x i64>, ptr %i.i, align 16, !tbaa !9
  %i.mk = add <2 x i64> %i.mj, %i.mi
  %i.ml = load <2 x i64>, ptr %i.l, align 16, !tbaa !9
  %i.mm = load <2 x i64>, ptr %i.m, align 16, !tbaa !9
  %i.mn = add <2 x i64> %i.mm, %i.ml              ; 4 uses
  %i.mo = shufflevector <2 x i64> %i.mn, <2 x i64> %i.md, <2 x i32> <i32 1, i32 2>
  %i.mp = lshr <2 x i64> %i.mo, splat (i64 56)
  %i.mq = extractelement <2 x i64> %i.mn, i64 1
  %i.mr = lshr i64 %i.mq, 56
  %i.ms = and <2 x i64> %i.mn, splat (i64 72057594037927935)
  %i.mt = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.mr, i64 0
  %i.mu = add <2 x i64> %i.mk, %i.mt              ; 3 uses
  %i.mv = shufflevector <2 x i64> %i.mu, <2 x i64> %i.mn, <2 x i32> <i32 1, i32 2>
  %i.mw = lshr <2 x i64> %i.mv, splat (i64 56)
  %i.mx = add nuw nsw <2 x i64> %i.mw, %i.ms
  store <2 x i64> %i.mx, ptr %i.z, align 16, !tbaa !9
  %i.my = and <2 x i64> %i.mu, splat (i64 72057594037927935)
  %i.mz = shufflevector <2 x i64> %i.mg, <2 x i64> %i.mu, <2 x i32> <i32 1, i32 2>
  %i.na = lshr <2 x i64> %i.mz, splat (i64 56)
  %i.nb = add nuw nsw <2 x i64> %i.na, %i.my
  store <2 x i64> %i.nb, ptr %i.v, align 16, !tbaa !9
  %i.nc = shufflevector <2 x i64> %i.md, <2 x i64> %i.mg, <2 x i32> <i32 1, i32 2>
  %i.nd = lshr <2 x i64> %i.nc, splat (i64 56)
  %i.ne = add nuw nsw <2 x i64> %i.nd, %i.mh
  store <2 x i64> %i.ne, ptr %i.r, align 16, !tbaa !9
  %i.nf = and <2 x i64> %i.md, splat (i64 72057594037927935)
  %i.ng = add nuw nsw <2 x i64> %i.nf, %i.mp
  store <2 x i64> %i.ng, ptr %7, align 16, !tbaa !9
  call void @ossl_gf_sqr(ptr noundef nonnull %8, ptr noundef nonnull %7) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %7, ptr noundef nonnull %10) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %10, ptr noundef nonnull %11) #6
  call void @ossl_gf_mul(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %10) #6
  %i.nh = load i64, ptr %i.v, align 16, !tbaa !9
  %i.ni = load i64, ptr %i.ae, align 16, !tbaa !9
  %i.nj = add i64 %i.nh, 144115188075855868
  %i.nk = sub i64 %i.nj, %i.ni
  %i.nl = load <4 x i64>, ptr %7, align 16, !tbaa !9
  %i.nm = load <4 x i64>, ptr %10, align 16, !tbaa !9
  %i.nn = add <4 x i64> %i.nl, splat (i64 144115188075855870)
  %i.no = sub <4 x i64> %i.nn, %i.nm              ; 3 uses
  %i.np = load i64, ptr %i.ab, align 8, !tbaa !9
  %i.nq = load i64, ptr %i.ad, align 8, !tbaa !9
  %i.nr = add i64 %i.np, 144115188075855870
  %i.ns = load <2 x i64>, ptr %i.x, align 8, !tbaa !9
  %i.nt = load <2 x i64>, ptr %i.ap, align 8, !tbaa !9
  %i.nu = add <2 x i64> %i.ns, splat (i64 144115188075855870)
  %i.nv = sub <2 x i64> %i.nu, %i.nt              ; 2 uses
  %i.nw = sub i64 %i.nr, %i.nq                    ; 3 uses
  %i.nx = insertelement <4 x i64> poison, i64 %i.nw, i64 0
  %i.ny = shufflevector <4 x i64> %i.nx, <4 x i64> %i.no, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.nz = lshr <4 x i64> %i.ny, splat (i64 56)
  %i.oa = lshr i64 %i.nw, 56
  %i.ob = add i64 %i.oa, %i.nk                    ; 2 uses
  %i.oc = shufflevector <2 x i64> %i.nv, <2 x i64> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.od = insertelement <4 x i64> %i.oc, i64 %i.ob, i64 0
  %i.oe = insertelement <4 x i64> %i.od, i64 %i.nw, i64 3
  %i.of = and <4 x i64> %i.oe, splat (i64 72057594037927935)
  %i.og = insertelement <4 x i64> poison, i64 %i.ob, i64 0
  %i.oh = shufflevector <4 x i64> %i.no, <4 x i64> %i.og, <4 x i32> <i32 3, i32 4, i32 poison, i32 poison>
  %i.oi = shufflevector <2 x i64> %i.nv, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.oj = shufflevector <4 x i64> %i.oh, <4 x i64> %i.oi, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ok = lshr <4 x i64> %i.oj, splat (i64 56)
  %i.ol = add nuw nsw <4 x i64> %i.ok, %i.of
  store <4 x i64> %i.ol, ptr %i.ai, align 16, !tbaa !9
  %i.om = and <4 x i64> %i.no, splat (i64 72057594037927935)
  %i.on = add nuw nsw <4 x i64> %i.nz, %i.om
  store <4 x i64> %i.on, ptr %11, align 16, !tbaa !9
  call void @ossl_gf_mulw_unsigned(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 39081) #6
  %i.oo = load <2 x i64>, ptr %10, align 16, !tbaa !9
  %i.op = load <2 x i64>, ptr %7, align 16, !tbaa !9
  %i.oq = add <2 x i64> %i.op, %i.oo              ; 3 uses
  %i.or = load <2 x i64>, ptr %i.an, align 16, !tbaa !9
  %i.os = load <2 x i64>, ptr %i.r, align 16, !tbaa !9
  %i.ot = add <2 x i64> %i.os, %i.or              ; 3 uses
  %i.ou = and <2 x i64> %i.ot, splat (i64 72057594037927935)
  %i.ov = load <2 x i64>, ptr %i.ae, align 16, !tbaa !9
  %i.ow = load <2 x i64>, ptr %i.v, align 16, !tbaa !9
  %i.ox = add <2 x i64> %i.ow, %i.ov
  %i.oy = load <2 x i64>, ptr %i.aq, align 16, !tbaa !9
  %i.oz = load <2 x i64>, ptr %i.z, align 16, !tbaa !9
  %i.pa = add <2 x i64> %i.oz, %i.oy              ; 4 uses
  %i.pb = shufflevector <2 x i64> %i.pa, <2 x i64> %i.oq, <2 x i32> <i32 1, i32 2>
  %i.pc = lshr <2 x i64> %i.pb, splat (i64 56)
  %i.pd = extractelement <2 x i64> %i.pa, i64 1
  %i.pe = lshr i64 %i.pd, 56
  %i.pf = and <2 x i64> %i.pa, splat (i64 72057594037927935)
  %i.pg = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.pe, i64 0
  %i.ph = add <2 x i64> %i.ox, %i.pg              ; 3 uses
  %i.pi = shufflevector <2 x i64> %i.ph, <2 x i64> %i.pa, <2 x i32> <i32 1, i32 2>
  %i.pj = lshr <2 x i64> %i.pi, splat (i64 56)
  %i.pk = add nuw nsw <2 x i64> %i.pj, %i.pf
  store <2 x i64> %i.pk, ptr %i.aq, align 16, !tbaa !9
  %i.pl = and <2 x i64> %i.ph, splat (i64 72057594037927935)
  %i.pm = shufflevector <2 x i64> %i.ot, <2 x i64> %i.ph, <2 x i32> <i32 1, i32 2>
  %i.pn = lshr <2 x i64> %i.pm, splat (i64 56)
  %i.po = add nuw nsw <2 x i64> %i.pn, %i.pl
  store <2 x i64> %i.po, ptr %i.ae, align 16, !tbaa !9
  %i.pp = shufflevector <2 x i64> %i.oq, <2 x i64> %i.ot, <2 x i32> <i32 1, i32 2>
  %i.pq = lshr <2 x i64> %i.pp, splat (i64 56)
  %i.pr = add nuw nsw <2 x i64> %i.pq, %i.ou
  store <2 x i64> %i.pr, ptr %i.an, align 16, !tbaa !9
  %i.ps = and <2 x i64> %i.oq, splat (i64 72057594037927935)
  %i.pt = add nuw nsw <2 x i64> %i.ps, %i.pc
  store <2 x i64> %i.pt, ptr %10, align 16, !tbaa !9
  call void @ossl_gf_mul(ptr noundef nonnull %7, ptr noundef nonnull %11, ptr noundef nonnull %10) #6
  %i.pu = add nsw i32 %.02076, -1
  %.not = icmp eq i32 %.02076, 0
  br i1 %.not, label %bb.b, label %gf_add_RAW.exit26, !llvm.loop !30

bb.b:                                             ; preds = %gf_add_RAW.exit26
  call void @llvm.experimental.noalias.scope.decl(metadata !37)
  %i.pv = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.bd) #7, !srcloc !12 ; 16 uses
  %i.pw = load i64, ptr %6, align 16, !tbaa !9, !noalias !37 ; 2 uses
  %i.px = load i64, ptr %8, align 16, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.py = xor i64 %i.px, %i.pw
  %i.pz = and i64 %i.py, %i.pv                    ; 2 uses
  %i.qa = xor i64 %i.pz, %i.pw
  store i64 %i.qa, ptr %6, align 16, !tbaa !9, !noalias !37
  %i.qb = xor i64 %i.pz, %i.px
  store i64 %i.qb, ptr %8, align 16, !tbaa !9, !alias.scope !37
  %i.qc = load i64, ptr %i.b, align 8, !tbaa !9, !noalias !37 ; 2 uses
  %i.qd = load i64, ptr %i.c, align 8, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.qe = xor i64 %i.qd, %i.qc
  %i.qf = and i64 %i.qe, %i.pv                    ; 2 uses
  %i.qg = xor i64 %i.qf, %i.qc
  store i64 %i.qg, ptr %i.b, align 8, !tbaa !9, !noalias !37
  %i.qh = xor i64 %i.qf, %i.qd
  store i64 %i.qh, ptr %i.c, align 8, !tbaa !9, !alias.scope !37
  %i.qi = load i64, ptr %i.d, align 16, !tbaa !9, !noalias !37 ; 2 uses
  %i.qj = load i64, ptr %i.e, align 16, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.qk = xor i64 %i.qj, %i.qi
  %i.ql = and i64 %i.qk, %i.pv                    ; 2 uses
  %i.qm = xor i64 %i.ql, %i.qi
  store i64 %i.qm, ptr %i.d, align 16, !tbaa !9, !noalias !37
  %i.qn = xor i64 %i.ql, %i.qj
  store i64 %i.qn, ptr %i.e, align 16, !tbaa !9, !alias.scope !37
  %i.qo = load i64, ptr %i.f, align 8, !tbaa !9, !noalias !37 ; 2 uses
  %i.qp = load i64, ptr %i.g, align 8, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.qq = xor i64 %i.qp, %i.qo
  %i.qr = and i64 %i.qq, %i.pv                    ; 2 uses
  %i.qs = xor i64 %i.qr, %i.qo
  store i64 %i.qs, ptr %i.f, align 8, !tbaa !9, !noalias !37
  %i.qt = xor i64 %i.qr, %i.qp
  store i64 %i.qt, ptr %i.g, align 8, !tbaa !9, !alias.scope !37
  %i.qu = load i64, ptr %i.h, align 16, !tbaa !9, !noalias !37 ; 2 uses
  %i.qv = load i64, ptr %i.i, align 16, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.qw = xor i64 %i.qv, %i.qu
  %i.qx = and i64 %i.qw, %i.pv                    ; 2 uses
  %i.qy = xor i64 %i.qx, %i.qu
  store i64 %i.qy, ptr %i.h, align 16, !tbaa !9, !noalias !37
  %i.qz = xor i64 %i.qx, %i.qv
  store i64 %i.qz, ptr %i.i, align 16, !tbaa !9, !alias.scope !37
  %i.ra = load i64, ptr %i.j, align 8, !tbaa !9, !noalias !37 ; 2 uses
  %i.rb = load i64, ptr %i.k, align 8, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.rc = xor i64 %i.rb, %i.ra
  %i.rd = and i64 %i.rc, %i.pv                    ; 2 uses
  %i.re = xor i64 %i.rd, %i.ra
  store i64 %i.re, ptr %i.j, align 8, !tbaa !9, !noalias !37
  %i.rf = xor i64 %i.rd, %i.rb
  store i64 %i.rf, ptr %i.k, align 8, !tbaa !9, !alias.scope !37
  %i.rg = load i64, ptr %i.l, align 16, !tbaa !9, !noalias !37 ; 2 uses
  %i.rh = load i64, ptr %i.m, align 16, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.ri = xor i64 %i.rh, %i.rg
  %i.rj = and i64 %i.ri, %i.pv                    ; 2 uses
  %i.rk = xor i64 %i.rj, %i.rg
  store i64 %i.rk, ptr %i.l, align 16, !tbaa !9, !noalias !37
  %i.rl = xor i64 %i.rj, %i.rh
  store i64 %i.rl, ptr %i.m, align 16, !tbaa !9, !alias.scope !37
  %i.rm = load i64, ptr %i.n, align 8, !tbaa !9, !noalias !37 ; 2 uses
  %i.rn = load i64, ptr %i.o, align 8, !tbaa !9, !alias.scope !37 ; 2 uses
  %i.ro = xor i64 %i.rn, %i.rm
  %i.rp = and i64 %i.ro, %i.pv                    ; 2 uses
  %i.rq = xor i64 %i.rp, %i.rm
  store i64 %i.rq, ptr %i.n, align 8, !tbaa !9, !noalias !37
  %i.rr = xor i64 %i.rp, %i.rn
  store i64 %i.rr, ptr %i.o, align 8, !tbaa !9, !alias.scope !37
  call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %i.rs = load i64, ptr %7, align 16, !tbaa !9, !noalias !38 ; 2 uses
  %i.rt = load i64, ptr %9, align 16, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.ru = xor i64 %i.rt, %i.rs
  %i.rv = and i64 %i.ru, %i.pv                    ; 2 uses
  %i.rw = xor i64 %i.rv, %i.rs
  store i64 %i.rw, ptr %7, align 16, !tbaa !9, !noalias !38
  %i.rx = xor i64 %i.rv, %i.rt
  store i64 %i.rx, ptr %9, align 16, !tbaa !9, !alias.scope !38
  %i.ry = load i64, ptr %i.p, align 8, !tbaa !9, !noalias !38 ; 2 uses
  %i.rz = load i64, ptr %i.q, align 8, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.sa = xor i64 %i.rz, %i.ry
  %i.sb = and i64 %i.sa, %i.pv                    ; 2 uses
  %i.sc = xor i64 %i.sb, %i.ry
  store i64 %i.sc, ptr %i.p, align 8, !tbaa !9, !noalias !38
  %i.sd = xor i64 %i.sb, %i.rz
  store i64 %i.sd, ptr %i.q, align 8, !tbaa !9, !alias.scope !38
  %i.se = load i64, ptr %i.r, align 16, !tbaa !9, !noalias !38 ; 2 uses
  %i.sf = load i64, ptr %i.s, align 16, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.sg = xor i64 %i.sf, %i.se
  %i.sh = and i64 %i.sg, %i.pv                    ; 2 uses
  %i.si = xor i64 %i.sh, %i.se
  store i64 %i.si, ptr %i.r, align 16, !tbaa !9, !noalias !38
  %i.sj = xor i64 %i.sh, %i.sf
  store i64 %i.sj, ptr %i.s, align 16, !tbaa !9, !alias.scope !38
  %i.sk = load i64, ptr %i.t, align 8, !tbaa !9, !noalias !38 ; 2 uses
  %i.sl = load i64, ptr %i.u, align 8, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.sm = xor i64 %i.sl, %i.sk
  %i.sn = and i64 %i.sm, %i.pv                    ; 2 uses
  %i.so = xor i64 %i.sn, %i.sk
  store i64 %i.so, ptr %i.t, align 8, !tbaa !9, !noalias !38
  %i.sp = xor i64 %i.sn, %i.sl
  store i64 %i.sp, ptr %i.u, align 8, !tbaa !9, !alias.scope !38
  %i.sq = load i64, ptr %i.v, align 16, !tbaa !9, !noalias !38 ; 2 uses
  %i.sr = load i64, ptr %i.w, align 16, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.ss = xor i64 %i.sr, %i.sq
  %i.st = and i64 %i.ss, %i.pv                    ; 2 uses
  %i.su = xor i64 %i.st, %i.sq
  store i64 %i.su, ptr %i.v, align 16, !tbaa !9, !noalias !38
  %i.sv = xor i64 %i.st, %i.sr
  store i64 %i.sv, ptr %i.w, align 16, !tbaa !9, !alias.scope !38
  %i.sw = load i64, ptr %i.x, align 8, !tbaa !9, !noalias !38 ; 2 uses
  %i.sx = load i64, ptr %i.y, align 8, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.sy = xor i64 %i.sx, %i.sw
  %i.sz = and i64 %i.sy, %i.pv                    ; 2 uses
  %i.ta = xor i64 %i.sz, %i.sw
  store i64 %i.ta, ptr %i.x, align 8, !tbaa !9, !noalias !38
  %i.tb = xor i64 %i.sz, %i.sx
  store i64 %i.tb, ptr %i.y, align 8, !tbaa !9, !alias.scope !38
  %i.tc = load i64, ptr %i.z, align 16, !tbaa !9, !noalias !38 ; 2 uses
  %i.td = load i64, ptr %i.aa, align 16, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.te = xor i64 %i.td, %i.tc
  %i.tf = and i64 %i.te, %i.pv                    ; 2 uses
  %i.tg = xor i64 %i.tf, %i.tc
  store i64 %i.tg, ptr %i.z, align 16, !tbaa !9, !noalias !38
  %i.th = xor i64 %i.tf, %i.td
  store i64 %i.th, ptr %i.aa, align 16, !tbaa !9, !alias.scope !38
  %i.ti = load i64, ptr %i.ab, align 8, !tbaa !9, !noalias !38 ; 2 uses
  %i.tj = load i64, ptr %i.ac, align 8, !tbaa !9, !alias.scope !38 ; 2 uses
  %i.tk = xor i64 %i.tj, %i.ti
  %i.tl = and i64 %i.tk, %i.pv                    ; 2 uses
  %i.tm = xor i64 %i.tl, %i.ti
  store i64 %i.tm, ptr %i.ab, align 8, !tbaa !9, !noalias !38
  %i.tn = xor i64 %i.tl, %i.tj
  store i64 %i.tn, ptr %i.ac, align 8, !tbaa !9, !alias.scope !38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %3, ptr noundef nonnull %7) #6
  %i.to = call i64 @gf_isr(ptr noundef nonnull %4, ptr noundef nonnull %3) #6 ; 0 uses
  call void @ossl_gf_sqr(ptr noundef nonnull %3, ptr noundef nonnull %4) #6
  call void @ossl_gf_mul(ptr noundef nonnull %4, ptr noundef nonnull %3, ptr noundef nonnull %7) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %7, ptr noundef nonnull align 16 dereferenceable(64) %4, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @ossl_gf_mul(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef nonnull %7) #6
  call void @gf_serialize(ptr noundef %0, ptr noundef nonnull %5, i32 noundef 1) #6
  %i.tp = call i64 @gf_eq(ptr noundef nonnull %5, ptr noundef nonnull @ZERO) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %6, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %8, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %9, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %10, i64 noundef 64) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %11, i64 noundef 64) #6
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = xor i32 %i.tq, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i32 %i.tr
}

; Function Attrs: nounwind uwtable
define void @ossl_curve448_point_mul_by_ratio_and_encode_like_x448(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %3 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %4 = alloca [1 x %struct.curve448_point_s], align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %4, ptr noundef nonnull readonly align 16 dereferenceable(256) %1, i64 256, i1 false), !tbaa.struct !14
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %2, ptr noundef nonnull %4) #6
  %i.b = call i64 @gf_isr(ptr noundef nonnull %3, ptr noundef nonnull %2) #6 ; 0 uses
  call void @ossl_gf_sqr(ptr noundef nonnull %2, ptr noundef nonnull %3) #6
  call void @ossl_gf_mul(ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef nonnull %4) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  call void @ossl_gf_mul(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #6
  call void @ossl_gf_sqr(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #6
  call void @gf_serialize(ptr noundef %0, ptr noundef nonnull %i.d, i32 noundef 1) #6
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 256) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret void
}

; Function Attrs: nounwind uwtable
define void @ossl_x448_derive_public_key(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
.critedge:
  %2 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %3 = alloca [1 x %struct.gf_s], align 16        ; 6 uses
  %4 = alloca [1 x %struct.curve448_point_s], align 16 ; 9 uses
  %i.a = alloca [56 x i8], align 16               ; 7 uses
  %5 = alloca [1 x %struct.curve448_scalar_s], align 16 ; 6 uses
  %6 = alloca [1 x %struct.curve448_point_s], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
end_hunk_2
