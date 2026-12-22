Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_mri_tables?download=true
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 27
begin_hunk_0_@MRIStepCoupling_LoadTable:bb.a
  br label %bb.ae

bb.e:                                             ; preds = %bb.a
  %i.p = tail call ptr @ARKodeButcherTable_LoadERK(i32 noundef 24) #16 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !14
  %i.t = tail call ptr @MRIStepCoupling_MIStoMRI(ptr noundef nonnull %i.p, i32 noundef %i.q, i32 noundef %i.s)
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.p) #16
  br label %bb.ae

bb.f:                                             ; preds = %bb.a
  %i.u = tail call ptr @ARKodeButcherTable_LoadERK(i32 noundef 0) #16 ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = tail call ptr @MRIStepCoupling_MIStoMRI(ptr noundef nonnull %i.u, i32 noundef %i.v, i32 noundef %i.x)
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.u) #16
  br label %bb.ae

bb.g:                                             ; preds = %bb.a
  %i.z = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 4, i32 noundef 0) ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 3, ptr %i.aa, align 4, !tbaa !19
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i32 2, ptr %i.ab, align 8, !tbaa !20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !21 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store <2 x double> <double f0x3FD5555555555555, double f0x3FE5555555555555>, ptr %i.ae, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store double 1.000000e+00, ptr %i.af, align 8, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !24 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !25 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26
  store double f0x3FD5555555555555, ptr %i.ak, align 8, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !26
  store <2 x double> <double f0xBFD5555555555555, double f0x3FE5555555555555>, ptr %i.am, align 8, !tbaa !23
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !26
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store <2 x double> <double f0xBFE5555555555555, double 1.000000e+00>, ptr %i.ap, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FB5555555555555, double f0xBFD5555555555555>, ptr %i.ar, align 8, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store double f0x3FE2AAAAAAAAAAAB, ptr %i.as, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !25
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !26 ; 2 uses
  store double 5.000000e-01, ptr %i.aw, align 8, !tbaa !23
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store double -5.000000e-01, ptr %i.ax, align 8, !tbaa !23
  br label %bb.ae

bb.h:                                             ; preds = %bb.a
  %i.ay = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 4, i32 noundef 0) ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 3, ptr %i.az, align 4, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i32 2, ptr %i.ba, align 8, !tbaa !20
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !21 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store <2 x double> <double 5.000000e-01, double 7.500000e-01>, ptr %i.bd, align 8, !tbaa !23
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store double 1.000000e+00, ptr %i.be, align 8, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !24 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !25 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !26
  store double 5.000000e-01, ptr %i.bj, align 8, !tbaa !23
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !26
  store <2 x double> <double -2.750000e+00, double 3.000000e+00>, ptr %i.bl, align 8, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FF4E38E38E38E39, double f0xBFC5555555555555>, ptr %i.bn, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store double f0xBFEC71C71C71C71C, ptr %i.bo, align 8, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double 2.500000e-02, double 1.750000e-01>, ptr %i.bq, align 8, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store double 5.000000e-02, ptr %i.br, align 8, !tbaa !23
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !25 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !26
  store <2 x double> <double 4.500000e+00, double -4.500000e+00>, ptr %i.bv, align 8, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xC001555555555555, double -5.000000e-01>, ptr %i.bx, align 8, !tbaa !23
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store double f0x4005555555555555, ptr %i.by, align 8, !tbaa !23
  br label %bb.ae

bb.i:                                             ; preds = %bb.a
  %i.bz = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 6, i32 noundef 0) ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 4, ptr %i.ca, align 4, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i32 3, ptr %i.cb, align 8, !tbaa !20
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !21 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store <2 x double> <double 2.000000e-01, double 4.000000e-01>, ptr %i.ce, align 8, !tbaa !23
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store <2 x double> <double 6.000000e-01, double 8.000000e-01>, ptr %i.cf, align 8, !tbaa !23
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  store double 1.000000e+00, ptr %i.cg, align 8, !tbaa !23
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !24 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !26
  store double 2.000000e-01, ptr %i.cl, align 8, !tbaa !23
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !26
  store <2 x double> <double -3.312500e+00, double 3.512500e+00>, ptr %i.cn, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFE06350BD3CFBA0, double f0x3FFF49B723A36207>, ptr %i.cp, align 8, !tbaa !23
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store double f0xBFF3E4DB91D1B103, ptr %i.cq, align 8, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFBB5D52458EA046, double f0xC012A074250CFA05>, ptr %i.cs, align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <2 x double> <double f0x400FF5B20FE5F10D, double f0x3FEEFEE997E84666>, ptr %i.ct, align 8, !tbaa !23
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0x3FED2EC881DC4C94, double f0xBFC7848DAAD7C3F9>, ptr %i.cv, align 8, !tbaa !23
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <2 x double> <double f0xBFF31A530EBAD109, double f0xC004E55758BFB2EB>, ptr %i.cw, align 8, !tbaa !23
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store double f0x400A38B133ED1E24, ptr %i.cx, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0xBFFDBCC2F6A08E8B, double f0x4001CC1E87A22A14>, ptr %i.cz, align 8, !tbaa !23
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <2 x double> <double f0xBFE0C844FCBBC752, double f0xBFB80DF41DC53362>, ptr %i.da, align 8, !tbaa !23
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store double f0x3FDCF2EB6B2691D6, ptr %i.db, align 8, !tbaa !23
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !25 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !26
  store <2 x double> <double 6.287500e+00, double -6.287500e+00>, ptr %i.df, align 8, !tbaa !23
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFA395E858608BF9, double f0x3FE63F89D7D8DE4C>, ptr %i.dh, align 8, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store double f0xBFE5062B5252D58C, ptr %i.di, align 8, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FFE04C7A1CBB991, double f0x400807B79EE435EA>, ptr %i.dk, align 8, !tbaa !23
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store <2 x double> <double -3.000000e+00, double f0xBFFE1436DF942565>, ptr %i.dl, align 8, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0xC00363F2ED7B190E, double 2.000000e+00>, ptr %i.dn, align 8, !tbaa !23
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <2 x double> <double 1.000000e+00, double 5.000000e+00>, ptr %i.do, align 8, !tbaa !23
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  store double f0xC0164E0689427379, ptr %i.dp, align 8, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !26
  store <2 x double> <double f0x400A70344A139BC7, double f0xC00A70344A139BC7>, ptr %i.dr, align 8, !tbaa !23
  br label %bb.ae

bb.j:                                             ; preds = %bb.a
  %i.ds = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 3, i32 noundef 1) ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  store i32 1, ptr %i.dt, align 4, !tbaa !19
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store i32 0, ptr %i.du, align 8, !tbaa !20
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !21
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store <2 x double> splat (double 1.000000e+00), ptr %i.dx, align 8, !tbaa !23
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !27
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !25 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !26
  store double 1.000000e+00, ptr %i.ec, align 8, !tbaa !23
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !26 ; 2 uses
  store double -1.000000e+00, ptr %i.ee, align 8, !tbaa !23
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store double 1.000000e+00, ptr %i.ef, align 8, !tbaa !23
  br label %bb.ae

bb.k:                                             ; preds = %bb.a
  %i.eg = tail call ptr @ARKodeButcherTable_Alloc(i32 noundef 3, i32 noundef 1) #16 ; 8 uses
  store i32 2, ptr %i.eg, align 8, !tbaa !13
  %1 = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  store i32 1, ptr %1, align 4, !tbaa !14
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !28
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store <2 x double> splat (double 1.000000e+00), ptr %i.ej, align 8, !tbaa !23
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !29 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !26
  store double 1.000000e+00, ptr %i.en, align 8, !tbaa !23
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !26 ; 2 uses
  store double 5.000000e-01, ptr %i.ep, align 8, !tbaa !23
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store double 5.000000e-01, ptr %i.eq, align 8, !tbaa !23
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !30 ; 2 uses
  store double 5.000000e-01, ptr %i.es, align 8, !tbaa !23
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store double 5.000000e-01, ptr %i.et, align 8, !tbaa !23
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !31
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store double 1.000000e+00, ptr %i.ew, align 8, !tbaa !23
  %i.ex = tail call ptr @MRIStepCoupling_MIStoMRI(ptr noundef nonnull %i.eg, i32 noundef 2, i32 noundef 1)
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.eg) #16
  br label %bb.ae

bb.l:                                             ; preds = %bb.a
  %i.ey = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 4, i32 noundef 1) ; 5 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  store i32 2, ptr %i.ez, align 4, !tbaa !19
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store i32 0, ptr %i.fa, align 8, !tbaa !20
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !21 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store <2 x double> splat (double 5.000000e-01), ptr %i.fd, align 8, !tbaa !23
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  store double 1.000000e+00, ptr %i.fe, align 8, !tbaa !23
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !27
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !25 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !26
  store double 5.000000e-01, ptr %i.fj, align 8, !tbaa !23
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !26 ; 2 uses
  store double -5.000000e-01, ptr %i.fl, align 8, !tbaa !23
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store double 5.000000e-01, ptr %i.fm, align 8, !tbaa !23
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !26
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store double 5.000000e-01, ptr %i.fp, align 8, !tbaa !23
  br label %bb.ae

bb.m:                                             ; preds = %bb.a
  %i.fq = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 8, i32 noundef 1) ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  store i32 3, ptr %i.fr, align 4, !tbaa !19
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store i32 2, ptr %i.fs, align 8, !tbaa !20
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !21 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store <2 x double> splat (double f0x3FD5555555555555), ptr %i.fv, align 8, !tbaa !23
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  store <2 x double> splat (double f0x3FE5555555555555), ptr %i.fw, align 8, !tbaa !23
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  store <2 x double> splat (double 1.000000e+00), ptr %i.fx, align 8, !tbaa !23
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 56
  store double 1.000000e+00, ptr %i.fy, align 8, !tbaa !23
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !27
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !25 ; 7 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !26
  store double f0x3FD5555555555555, ptr %i.gd, align 8, !tbaa !23
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !26 ; 2 uses
  store double f0xBFDBE53CB1D33509, ptr %i.gf, align 8, !tbaa !23
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  store double f0x3FDBE53CB1D33509, ptr %i.gg, align 8, !tbaa !23
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !26 ; 2 uses
  store double f0xBFD37E392CB8195B, ptr %i.gi, align 8, !tbaa !23
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store double f0x3FE469C74106B758, ptr %i.gj, align 8, !tbaa !23
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !26 ; 3 uses
  store double f0x3FCB18B36BDC24D3, ptr %i.gl, align 8, !tbaa !23
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store double f0xBFE4B8CB33E0A3B9, ptr %i.gm, align 8, !tbaa !23
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store double f0x3FDBE53CB1D33509, ptr %i.gn, align 8, !tbaa !23
  %i.go = getelementptr inbounds nuw i8, ptr %i.gb, i64 40
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !26 ; 3 uses
  store double f0x3FDC81C6D347E6A5, ptr %i.gp, align 8, !tbaa !23
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store double f0x3FEC3440A4AD216A, ptr %i.gq, align 8, !tbaa !23
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  store double f0xBFEFCA7963A66A12, ptr %i.gr, align 8, !tbaa !23
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gb, i64 48
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !26 ; 2 uses
  store double f0xBFDBE53CB1D33509, ptr %i.gt, align 8, !tbaa !23
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  store double f0x3FDBE53CB1D33509, ptr %i.gu, align 8, !tbaa !23
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gb, i64 64
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !26 ; 4 uses
  store double f0x3FCF68B7794DED62, ptr %i.gw, align 8, !tbaa !23
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store double f0x3FDAE82F97CE908F, ptr %i.gx, align 8, !tbaa !23
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  store double f0xBFF93B5C9964814C, ptr %i.gy, align 8, !tbaa !23
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 48
  store double f0x3FED2873888E3EF8, ptr %i.gz, align 8, !tbaa !23
  br label %bb.ae

bb.n:                                             ; preds = %bb.a
  %i.ha = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 12, i32 noundef 1) ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 12
  store i32 4, ptr %i.hb, align 4, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store i32 3, ptr %i.hc, align 8, !tbaa !20
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !21 ; 6 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store <2 x double> splat (double 2.000000e-01), ptr %i.hf, align 8, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  store <2 x double> splat (double 4.000000e-01), ptr %i.hg, align 8, !tbaa !23
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  store <2 x double> splat (double 6.000000e-01), ptr %i.hh, align 8, !tbaa !23
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  store <2 x double> splat (double 8.000000e-01), ptr %i.hi, align 8, !tbaa !23
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 72
  store <2 x double> splat (double 1.000000e+00), ptr %i.hj, align 8, !tbaa !23
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 88
  store double 1.000000e+00, ptr %i.hk, align 8, !tbaa !23
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ha, i64 40
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !27 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !25 ; 11 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !26
  store double 2.000000e-01, ptr %i.hp, align 8, !tbaa !23
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !26 ; 2 uses
  store double -2.500000e-01, ptr %i.hr, align 8, !tbaa !23
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store double 2.500000e-01, ptr %i.hs, align 8, !tbaa !23
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !26 ; 2 uses
  store double f0x3FED5FB13CF15FBB, ptr %i.hu, align 8, !tbaa !23
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store double f0xBFE6F94AD68AF954, ptr %i.hv, align 8, !tbaa !23
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !26 ; 3 uses
  store double f0x400525378C0FA8BA, ptr %i.hx, align 8, !tbaa !23
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  store double f0xC00725378C0FA8BA, ptr %i.hy, align 8, !tbaa !23
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  store double 2.500000e-01, ptr %i.hz, align 8, !tbaa !23
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hn, i64 40
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !26 ; 3 uses
  store double f0x3FE00CD0435B7C42, ptr %i.ib, align 8, !tbaa !23
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store double f0x3FB17F368B0DC4A9, ptr %i.ic, align 8, !tbaa !23
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 32
  store double f0xBFD7ACA15CAD9CE2, ptr %i.id, align 8, !tbaa !23
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !26 ; 4 uses
  store double f0x40115E53E7F0594C, ptr %i.if, align 8, !tbaa !23
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store double f0x3FA3F4AB14CC3F4B, ptr %i.ig, align 8, !tbaa !23
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  store double f0xC012863D3E19F1CA, ptr %i.ih, align 8, !tbaa !23
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  store double 2.500000e-01, ptr %i.ii, align 8, !tbaa !23
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hn, i64 56
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !26 ; 4 uses
  store double f0xBFFB0A4D1ECCD76C, ptr %i.ik, align 8, !tbaa !23
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  store double f0x3FE724C26F6D0AE7, ptr %i.il, align 8, !tbaa !23
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  store double f0x3FFD90CA491599A6, ptr %i.im, align 8, !tbaa !23
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 48
  store double f0xBFE5CB565D9828F5, ptr %i.in, align 8, !tbaa !23
  %i.io = getelementptr inbounds nuw i8, ptr %i.hn, i64 64
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !26 ; 5 uses
  store double f0x400A85AB39FAD77F, ptr %i.ip, align 8, !tbaa !23
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  store double f0x3FF1613815D0AA6B, ptr %i.iq, align 8, !tbaa !23
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 32
  store double f0xBFF33D20FCCAE42A, ptr %i.ir, align 8, !tbaa !23
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 48
  store double f0xC00B97B6C67DBAA0, ptr %i.is, align 8, !tbaa !23
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 64
  store double 2.500000e-01, ptr %i.it, align 8, !tbaa !23
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hn, i64 72
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !26 ; 5 uses
  store double f0xBFF904560F9963EA, ptr %i.iv, align 8, !tbaa !23
end_hunk_0
begin_hunk_1_@MRIStepCoupling_LoadTableByName:bb.a
bb.m:                                             ; preds = %bb.l
  %i.an = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 4, i32 noundef 0) ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 3, ptr %i.ao, align 4, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i32 2, ptr %i.ap, align 8, !tbaa !20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !21 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store <2 x double> <double f0x3FD5555555555555, double f0x3FE5555555555555>, ptr %i.as, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store double 1.000000e+00, ptr %i.at, align 8, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !25 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !26
  store double f0x3FD5555555555555, ptr %i.ay, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !26
  store <2 x double> <double f0xBFD5555555555555, double f0x3FE5555555555555>, ptr %i.ba, align 8, !tbaa !23
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store <2 x double> <double f0xBFE5555555555555, double 1.000000e+00>, ptr %i.bd, align 8, !tbaa !23
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FB5555555555555, double f0xBFD5555555555555>, ptr %i.bf, align 8, !tbaa !23
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store double f0x3FE2AAAAAAAAAAAB, ptr %i.bg, align 8, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !25
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !26 ; 2 uses
  store double 5.000000e-01, ptr %i.bk, align 8, !tbaa !23
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store double -5.000000e-01, ptr %i.bl, align 8, !tbaa !23
  br label %bb.bg

bb.n:                                             ; preds = %bb.l
  %i.bm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(25) @.str.9, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bo = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 4, i32 noundef 0) ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 3, ptr %i.bp, align 4, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i32 2, ptr %i.bq, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !21 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store <2 x double> <double 5.000000e-01, double 7.500000e-01>, ptr %i.bt, align 8, !tbaa !23
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store double 1.000000e+00, ptr %i.bu, align 8, !tbaa !23
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !24 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !25 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !26
  store double 5.000000e-01, ptr %i.bz, align 8, !tbaa !23
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !26
  store <2 x double> <double -2.750000e+00, double 3.000000e+00>, ptr %i.cb, align 8, !tbaa !23
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FF4E38E38E38E39, double f0xBFC5555555555555>, ptr %i.cd, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store double f0xBFEC71C71C71C71C, ptr %i.ce, align 8, !tbaa !23
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double 2.500000e-02, double 1.750000e-01>, ptr %i.cg, align 8, !tbaa !23
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store double 5.000000e-02, ptr %i.ch, align 8, !tbaa !23
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !25 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !26
  store <2 x double> <double 4.500000e+00, double -4.500000e+00>, ptr %i.cl, align 8, !tbaa !23
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xC001555555555555, double -5.000000e-01>, ptr %i.cn, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store double f0x4005555555555555, ptr %i.co, align 8, !tbaa !23
  br label %bb.bg

bb.p:                                             ; preds = %bb.n
  %i.cp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(23) @.str.10, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cr = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 6, i32 noundef 0) ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store i32 4, ptr %i.cs, align 4, !tbaa !19
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i32 3, ptr %i.ct, align 8, !tbaa !20
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !21 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store <2 x double> <double 2.000000e-01, double 4.000000e-01>, ptr %i.cw, align 8, !tbaa !23
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  store <2 x double> <double 6.000000e-01, double 8.000000e-01>, ptr %i.cx, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  store double 1.000000e+00, ptr %i.cy, align 8, !tbaa !23
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !24 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !25 ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !26
  store double 2.000000e-01, ptr %i.dd, align 8, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !26
  store <2 x double> <double -3.312500e+00, double 3.512500e+00>, ptr %i.df, align 8, !tbaa !23
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFE06350BD3CFBA0, double f0x3FFF49B723A36207>, ptr %i.dh, align 8, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store double f0xBFF3E4DB91D1B103, ptr %i.di, align 8, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFBB5D52458EA046, double f0xC012A074250CFA05>, ptr %i.dk, align 8, !tbaa !23
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store <2 x double> <double f0x400FF5B20FE5F10D, double f0x3FEEFEE997E84666>, ptr %i.dl, align 8, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0x3FED2EC881DC4C94, double f0xBFC7848DAAD7C3F9>, ptr %i.dn, align 8, !tbaa !23
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <2 x double> <double f0xBFF31A530EBAD109, double f0xC004E55758BFB2EB>, ptr %i.do, align 8, !tbaa !23
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  store double f0x400A38B133ED1E24, ptr %i.dp, align 8, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0xBFFDBCC2F6A08E8B, double f0x4001CC1E87A22A14>, ptr %i.dr, align 8, !tbaa !23
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store <2 x double> <double f0xBFE0C844FCBBC752, double f0xBFB80DF41DC53362>, ptr %i.ds, align 8, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store double f0x3FDCF2EB6B2691D6, ptr %i.dt, align 8, !tbaa !23
  %i.du = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !25 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !26
  store <2 x double> <double 6.287500e+00, double -6.287500e+00>, ptr %i.dx, align 8, !tbaa !23
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0xBFA395E858608BF9, double f0x3FE63F89D7D8DE4C>, ptr %i.dz, align 8, !tbaa !23
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store double f0xBFE5062B5252D58C, ptr %i.ea, align 8, !tbaa !23
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !26 ; 2 uses
  store <2 x double> <double f0x3FFE04C7A1CBB991, double f0x400807B79EE435EA>, ptr %i.ec, align 8, !tbaa !23
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store <2 x double> <double -3.000000e+00, double f0xBFFE1436DF942565>, ptr %i.ed, align 8, !tbaa !23
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !26 ; 3 uses
  store <2 x double> <double f0xC00363F2ED7B190E, double 2.000000e+00>, ptr %i.ef, align 8, !tbaa !23
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store <2 x double> <double 1.000000e+00, double 5.000000e+00>, ptr %i.eg, align 8, !tbaa !23
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  store double f0xC0164E0689427379, ptr %i.eh, align 8, !tbaa !23
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !26
  store <2 x double> <double f0x400A70344A139BC7, double f0xC00A70344A139BC7>, ptr %i.ej, align 8, !tbaa !23
  br label %bb.bg

bb.r:                                             ; preds = %bb.p
  %i.ek = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(31) @.str.11, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.em = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 3, i32 noundef 1) ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  store i32 1, ptr %i.en, align 4, !tbaa !19
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i32 0, ptr %i.eo, align 8, !tbaa !20
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !21
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store <2 x double> splat (double 1.000000e+00), ptr %i.er, align 8, !tbaa !23
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !27
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !25 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !26
  store double 1.000000e+00, ptr %i.ew, align 8, !tbaa !23
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !26 ; 2 uses
  store double -1.000000e+00, ptr %i.ey, align 8, !tbaa !23
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store double 1.000000e+00, ptr %i.ez, align 8, !tbaa !23
  br label %bb.bg

bb.t:                                             ; preds = %bb.r
  %i.fa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(23) @.str.12, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fc = tail call ptr @ARKodeButcherTable_Alloc(i32 noundef 3, i32 noundef 1) #16 ; 8 uses
  store i32 2, ptr %i.fc, align 8, !tbaa !13
  %1 = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  store i32 1, ptr %1, align 4, !tbaa !14
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !28
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store <2 x double> splat (double 1.000000e+00), ptr %i.ff, align 8, !tbaa !23
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !29 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !26
  store double 1.000000e+00, ptr %i.fj, align 8, !tbaa !23
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !26 ; 2 uses
  store double 5.000000e-01, ptr %i.fl, align 8, !tbaa !23
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store double 5.000000e-01, ptr %i.fm, align 8, !tbaa !23
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !30 ; 2 uses
  store double 5.000000e-01, ptr %i.fo, align 8, !tbaa !23
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store double 5.000000e-01, ptr %i.fp, align 8, !tbaa !23
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !31
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store double 1.000000e+00, ptr %i.fs, align 8, !tbaa !23
  %i.ft = tail call ptr @MRIStepCoupling_MIStoMRI(ptr noundef nonnull %i.fc, i32 noundef 2, i32 noundef 1)
  tail call void @ARKodeButcherTable_Free(ptr noundef nonnull %i.fc) #16
  br label %bb.bg

bb.v:                                             ; preds = %bb.t
  %i.fu = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(34) @.str.13, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fw = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 4, i32 noundef 1) ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store i32 2, ptr %i.fx, align 4, !tbaa !19
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i32 0, ptr %i.fy, align 8, !tbaa !20
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !21 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store <2 x double> splat (double 5.000000e-01), ptr %i.gb, align 8, !tbaa !23
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  store double 1.000000e+00, ptr %i.gc, align 8, !tbaa !23
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 40
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !27
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !25 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !26
  store double 5.000000e-01, ptr %i.gh, align 8, !tbaa !23
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !26 ; 2 uses
  store double -5.000000e-01, ptr %i.gj, align 8, !tbaa !23
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  store double 5.000000e-01, ptr %i.gk, align 8, !tbaa !23
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !26
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  store double 5.000000e-01, ptr %i.gn, align 8, !tbaa !23
  br label %bb.bg

bb.x:                                             ; preds = %bb.v
  %i.go = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(26) @.str.14, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gq = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 1, i32 noundef 8, i32 noundef 1) ; 5 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  store i32 3, ptr %i.gr, align 4, !tbaa !19
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store i32 2, ptr %i.gs, align 8, !tbaa !20
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !21 ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store <2 x double> splat (double f0x3FD5555555555555), ptr %i.gv, align 8, !tbaa !23
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  store <2 x double> splat (double f0x3FE5555555555555), ptr %i.gw, align 8, !tbaa !23
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 40
  store <2 x double> splat (double 1.000000e+00), ptr %i.gx, align 8, !tbaa !23
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 56
  store double 1.000000e+00, ptr %i.gy, align 8, !tbaa !23
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !27
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !25 ; 7 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !26
  store double f0x3FD5555555555555, ptr %i.hd, align 8, !tbaa !23
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !26 ; 2 uses
  store double f0xBFDBE53CB1D33509, ptr %i.hf, align 8, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  store double f0x3FDBE53CB1D33509, ptr %i.hg, align 8, !tbaa !23
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !26 ; 2 uses
  store double f0xBFD37E392CB8195B, ptr %i.hi, align 8, !tbaa !23
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store double f0x3FE469C74106B758, ptr %i.hj, align 8, !tbaa !23
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !26 ; 3 uses
  store double f0x3FCB18B36BDC24D3, ptr %i.hl, align 8, !tbaa !23
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store double f0xBFE4B8CB33E0A3B9, ptr %i.hm, align 8, !tbaa !23
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store double f0x3FDBE53CB1D33509, ptr %i.hn, align 8, !tbaa !23
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hb, i64 40
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !26 ; 3 uses
  store double f0x3FDC81C6D347E6A5, ptr %i.hp, align 8, !tbaa !23
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store double f0x3FEC3440A4AD216A, ptr %i.hq, align 8, !tbaa !23
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 32
  store double f0xBFEFCA7963A66A12, ptr %i.hr, align 8, !tbaa !23
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hb, i64 48
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !26 ; 2 uses
  store double f0xBFDBE53CB1D33509, ptr %i.ht, align 8, !tbaa !23
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  store double f0x3FDBE53CB1D33509, ptr %i.hu, align 8, !tbaa !23
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hb, i64 64
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !26 ; 4 uses
  store double f0x3FCF68B7794DED62, ptr %i.hw, align 8, !tbaa !23
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store double f0x3FDAE82F97CE908F, ptr %i.hx, align 8, !tbaa !23
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  store double f0xBFF93B5C9964814C, ptr %i.hy, align 8, !tbaa !23
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 48
  store double f0x3FED2873888E3EF8, ptr %i.hz, align 8, !tbaa !23
  br label %bb.bg

bb.z:                                             ; preds = %bb.x
  %i.ia = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(26) @.str.15, ptr noundef nonnull dereferenceable(1) %0) #19
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ic = tail call ptr @MRIStepCoupling_Alloc(i32 noundef 2, i32 noundef 12, i32 noundef 1) ; 5 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  store i32 4, ptr %i.id, align 4, !tbaa !19
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store i32 3, ptr %i.ie, align 8, !tbaa !20
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !21 ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store <2 x double> splat (double 2.000000e-01), ptr %i.ih, align 8, !tbaa !23
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
  store <2 x double> splat (double 4.000000e-01), ptr %i.ii, align 8, !tbaa !23
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 40
  store <2 x double> splat (double 6.000000e-01), ptr %i.ij, align 8, !tbaa !23
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 56
  store <2 x double> splat (double 8.000000e-01), ptr %i.ik, align 8, !tbaa !23
  %i.il = getelementptr inbounds nuw i8, ptr %i.ig, i64 72
  store <2 x double> splat (double 1.000000e+00), ptr %i.il, align 8, !tbaa !23
  %i.im = getelementptr inbounds nuw i8, ptr %i.ig, i64 88
  store double 1.000000e+00, ptr %i.im, align 8, !tbaa !23
  %i.in = getelementptr inbounds nuw i8, ptr %i.ic, i64 40
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !27 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !25 ; 11 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !26
  store double 2.000000e-01, ptr %i.ir, align 8, !tbaa !23
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !26 ; 2 uses
  store double -2.500000e-01, ptr %i.it, align 8, !tbaa !23
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  store double 2.500000e-01, ptr %i.iu, align 8, !tbaa !23
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !26 ; 2 uses
  store double f0x3FED5FB13CF15FBB, ptr %i.iw, align 8, !tbaa !23
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store double f0xBFE6F94AD68AF954, ptr %i.ix, align 8, !tbaa !23
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ip, i64 32
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !26 ; 3 uses
  store double f0x400525378C0FA8BA, ptr %i.iz, align 8, !tbaa !23
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store double f0xC00725378C0FA8BA, ptr %i.ja, align 8, !tbaa !23
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  store double 2.500000e-01, ptr %i.jb, align 8, !tbaa !23
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 40
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !26 ; 3 uses
  store double f0x3FE00CD0435B7C42, ptr %i.jd, align 8, !tbaa !23
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  store double f0x3FB17F368B0DC4A9, ptr %i.je, align 8, !tbaa !23
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 32
  store double f0xBFD7ACA15CAD9CE2, ptr %i.jf, align 8, !tbaa !23
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ip, i64 48
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !26 ; 4 uses
  store double f0x40115E53E7F0594C, ptr %i.jh, align 8, !tbaa !23
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store double f0x3FA3F4AB14CC3F4B, ptr %i.ji, align 8, !tbaa !23
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  store double f0xC012863D3E19F1CA, ptr %i.jj, align 8, !tbaa !23
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 48
  store double 2.500000e-01, ptr %i.jk, align 8, !tbaa !23
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ip, i64 56
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !26 ; 4 uses
  store double f0xBFFB0A4D1ECCD76C, ptr %i.jm, align 8, !tbaa !23
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store double f0x3FE724C26F6D0AE7, ptr %i.jn, align 8, !tbaa !23
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  store double f0x3FFD90CA491599A6, ptr %i.jo, align 8, !tbaa !23
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jm, i64 48
end_hunk_1
