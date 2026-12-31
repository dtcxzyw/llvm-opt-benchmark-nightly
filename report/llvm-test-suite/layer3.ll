Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/layer3?download=true
inline.NumInlined: 29
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 68
begin_hunk_0_@init_layer3:bb.a
  store double %i.cg, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 176), align 16, !tbaa !62
  %i.ch = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 192), align 16, !tbaa !62
  store double %i.ch, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 192), align 16, !tbaa !62
  %i.ci = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 208), align 16, !tbaa !62
  store double %i.ci, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 208), align 16, !tbaa !62
  %i.cj = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 224), align 16, !tbaa !62
  store double %i.cj, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 224), align 16, !tbaa !62
  %i.ck = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 240), align 16, !tbaa !62
  store double %i.ck, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 240), align 16, !tbaa !62
  %i.cl = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 256), align 16, !tbaa !62
  store double %i.cl, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 256), align 16, !tbaa !62
  %i.cm = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 272), align 16, !tbaa !62
  store double %i.cm, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 272), align 16, !tbaa !62
  %i.cn = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 8), align 8, !tbaa !62
  %i.co = fneg double %i.cn
  store double %i.co, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 8), align 8, !tbaa !62
  %i.cp = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 24), align 8, !tbaa !62
  %i.cq = fneg double %i.cp
  store double %i.cq, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 24), align 8, !tbaa !62
  %i.cr = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 40), align 8, !tbaa !62
  %i.cs = fneg double %i.cr
  store double %i.cs, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 40), align 8, !tbaa !62
  %i.ct = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 56), align 8, !tbaa !62
  %i.cu = fneg double %i.ct
  store double %i.cu, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 56), align 8, !tbaa !62
  %i.cv = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 72), align 8, !tbaa !62
  %i.cw = fneg double %i.cv
  store double %i.cw, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 72), align 8, !tbaa !62
  %i.cx = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 88), align 8, !tbaa !62
  %i.cy = fneg double %i.cx
  store double %i.cy, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 88), align 8, !tbaa !62
  %i.cz = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 104), align 8, !tbaa !62
  %i.da = fneg double %i.cz
  store double %i.da, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 104), align 8, !tbaa !62
  %i.db = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 120), align 8, !tbaa !62
  %i.dc = fneg double %i.db
  store double %i.dc, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 120), align 8, !tbaa !62
  %i.dd = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 136), align 8, !tbaa !62
  %i.de = fneg double %i.dd
  store double %i.de, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 136), align 8, !tbaa !62
  %i.df = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 152), align 8, !tbaa !62
  %i.dg = fneg double %i.df
  store double %i.dg, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 152), align 8, !tbaa !62
  %i.dh = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 168), align 8, !tbaa !62
  %i.di = fneg double %i.dh
  store double %i.di, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 168), align 8, !tbaa !62
  %i.dj = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 184), align 8, !tbaa !62
  %i.dk = fneg double %i.dj
  store double %i.dk, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 184), align 8, !tbaa !62
  %i.dl = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 200), align 8, !tbaa !62
  %i.dm = fneg double %i.dl
  store double %i.dm, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 200), align 8, !tbaa !62
  %i.dn = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 216), align 8, !tbaa !62
  %i.do = fneg double %i.dn
  store double %i.do, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 216), align 8, !tbaa !62
  %i.dp = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 232), align 8, !tbaa !62
  %i.dq = fneg double %i.dp
  store double %i.dq, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 232), align 8, !tbaa !62
  %i.dr = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 248), align 8, !tbaa !62
  %i.ds = fneg double %i.dr
  store double %i.ds, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 248), align 8, !tbaa !62
  %i.dt = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 264), align 8, !tbaa !62
  %i.du = fneg double %i.dt
  store double %i.du, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 264), align 8, !tbaa !62
  %i.dv = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 280), align 8, !tbaa !62
  %i.dw = fneg double %i.dv
  store double %i.dw, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 280), align 8, !tbaa !62
  %i.dx = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 288), align 16, !tbaa !62
  store double %i.dx, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 288), align 16, !tbaa !62
  %i.dy = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 304), align 16, !tbaa !62
  store double %i.dy, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 304), align 16, !tbaa !62
  %i.dz = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 320), align 16, !tbaa !62
  store double %i.dz, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 320), align 16, !tbaa !62
  %i.ea = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 336), align 16, !tbaa !62
  store double %i.ea, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 336), align 16, !tbaa !62
  %i.eb = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 352), align 16, !tbaa !62
  store double %i.eb, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 352), align 16, !tbaa !62
  %i.ec = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 368), align 16, !tbaa !62
  store double %i.ec, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 368), align 16, !tbaa !62
  %i.ed = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 384), align 16, !tbaa !62
  store double %i.ed, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 384), align 16, !tbaa !62
  %i.ee = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 400), align 16, !tbaa !62
  store double %i.ee, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 400), align 16, !tbaa !62
  %i.ef = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 416), align 16, !tbaa !62
  store double %i.ef, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 416), align 16, !tbaa !62
  %i.eg = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 296), align 8, !tbaa !62
  %i.eh = fneg double %i.eg
  store double %i.eh, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 296), align 8, !tbaa !62
  %i.ei = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 312), align 8, !tbaa !62
  %i.ej = fneg double %i.ei
  store double %i.ej, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 312), align 8, !tbaa !62
  %i.ek = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 328), align 8, !tbaa !62
  %i.el = fneg double %i.ek
  store double %i.el, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 328), align 8, !tbaa !62
  %i.em = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 344), align 8, !tbaa !62
  %i.en = fneg double %i.em
  store double %i.en, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 344), align 8, !tbaa !62
  %i.eo = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 360), align 8, !tbaa !62
  %i.ep = fneg double %i.eo
  store double %i.ep, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 360), align 8, !tbaa !62
  %i.eq = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 376), align 8, !tbaa !62
  %i.er = fneg double %i.eq
  store double %i.er, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 376), align 8, !tbaa !62
  %i.es = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 392), align 8, !tbaa !62
  %i.et = fneg double %i.es
  store double %i.et, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 392), align 8, !tbaa !62
  %i.eu = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 408), align 8, !tbaa !62
  %i.ev = fneg double %i.eu
  store double %i.ev, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 408), align 8, !tbaa !62
  %i.ew = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 424), align 8, !tbaa !62
  %i.ex = fneg double %i.ew
  store double %i.ex, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 424), align 8, !tbaa !62
  store <2 x double> <double f0xBFE5B3935C0C9409, double f0x3FE42AE51F3AF2B9>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 432), align 16, !tbaa !62
  store <2 x double> <double f0xBFE2F895141F4826, double f0x3FE209C1A6FE449C>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 448), align 16, !tbaa !62
  store <2 x double> <double f0xBFE1517A7BDB3895, double f0x3FE0C6C679D621E4>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 464), align 16, !tbaa !62
  store <2 x double> <double f0xBFE03F8E65FDF0FC, double f0x3FDDD1BA8E917E2B>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 480), align 16, !tbaa !62
  store <2 x double> <double f0xBFD969579AF13B11, double f0x3FD37FB982271A06>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 496), align 16, !tbaa !62
  store <2 x double> <double f0xBFC8B3FCEA414726, double f0x3FB11CED80D03287>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 512), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 528), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 544), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 560), align 16, !tbaa !62
  store <2 x double> <double f0x3FBB71E03C764B11, double f0xBFDFFFFFFFFFFFFF>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 576), align 16, !tbaa !62
  store <2 x double> <double f0x4002A7D60BE842EA, double f0x40084FFDA58811E2>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 592), align 16, !tbaa !62
  store <2 x double> <double f0xBFF3504F333F9DEA, double f0x3FEA0EDA6E0E052E>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 608), align 16, !tbaa !62
  store <2 x double> <double f0xBFE3FEB9C921CFF4, double f0x3FE0000000000001>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 624), align 16, !tbaa !62
  store <2 x double> <double f0xBFD99B3B421F1B2E, double f0x3FD3A6018ADF5C70>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 640), align 16, !tbaa !62
  store <2 x double> <double f0xBFCA827999FCEF34, double f0x3FB50F24EAEB5EE1>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 656), align 16, !tbaa !62
  %i.ey = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1008), align 16, !tbaa !62
  store double %i.ey, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1008), align 16, !tbaa !62
  %i.ez = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1024), align 16, !tbaa !62
  store double %i.ez, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1024), align 16, !tbaa !62
  %i.fa = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1040), align 16, !tbaa !62
  store double %i.fa, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1040), align 16, !tbaa !62
  %i.fb = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1056), align 16, !tbaa !62
  store double %i.fb, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1056), align 16, !tbaa !62
  %i.fc = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1072), align 16, !tbaa !62
  store double %i.fc, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1072), align 16, !tbaa !62
  %i.fd = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1088), align 16, !tbaa !62
  store double %i.fd, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1088), align 16, !tbaa !62
  %i.fe = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1104), align 16, !tbaa !62
  store double %i.fe, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1104), align 16, !tbaa !62
  %i.ff = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1120), align 16, !tbaa !62
  store double %i.ff, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1120), align 16, !tbaa !62
  %i.fg = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1136), align 16, !tbaa !62
  store double %i.fg, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1136), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 864), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 880), align 16, !tbaa !62
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 896), align 16, !tbaa !62
  store <2 x double> <double f0x3FD34C45A2782FB5, double f0xBFF7746EA3A45F90>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 912), align 16, !tbaa !62
  store <2 x double> <double f0x401BE994A779F926, double f0x40223026A975A6C3>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 928), align 16, !tbaa !62
  store <2 x double> <double f0xC00C4FFDA58811F0, double f0x400252A2ED14A1B7>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 944), align 16, !tbaa !62
  store <2 x double> <double f0xBFFA9AA4BCAD1BAF, double f0x3FF4E7AE9144F0FC>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 960), align 16, !tbaa !62
  store <2 x double> <double f0xBFF1535055B4BD6A, double f0x3FEDC74EA7F7F7FC>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 976), align 16, !tbaa !62
  store <2 x double> <double f0xBFEA486A6FFF9FC1, double f0x3FE7AED8CED5B9BD>, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 992), align 16, !tbaa !62
  %i.fh = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1016), align 8, !tbaa !62
  %i.fi = fneg double %i.fh
  store double %i.fi, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1016), align 8, !tbaa !62
  %i.fj = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1032), align 8, !tbaa !62
  %i.fk = fneg double %i.fj
  store double %i.fk, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1032), align 8, !tbaa !62
  %i.fl = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1048), align 8, !tbaa !62
  %i.fm = fneg double %i.fl
  store double %i.fm, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1048), align 8, !tbaa !62
  %i.fn = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1064), align 8, !tbaa !62
  %i.fo = fneg double %i.fn
  store double %i.fo, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1064), align 8, !tbaa !62
  %i.fp = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1080), align 8, !tbaa !62
  %i.fq = fneg double %i.fp
  store double %i.fq, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1080), align 8, !tbaa !62
  %i.fr = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1096), align 8, !tbaa !62
  %i.fs = fneg double %i.fr
  store double %i.fs, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1096), align 8, !tbaa !62
  %i.ft = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1112), align 8, !tbaa !62
  %i.fu = fneg double %i.ft
  store double %i.fu, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1112), align 8, !tbaa !62
  %i.fv = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1128), align 8, !tbaa !62
  %i.fw = fneg double %i.fv
  store double %i.fw, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1128), align 8, !tbaa !62
  %i.fx = load double, ptr getelementptr inbounds nuw (i8, ptr @win, i64 1144), align 8, !tbaa !62
  %i.fy = fneg double %i.fx
  store double %i.fy, ptr getelementptr inbounds nuw (i8, ptr @win1, i64 1144), align 8, !tbaa !62
  store double 0.000000e+00, ptr @tan1_1, align 16, !tbaa !62
  store double 1.000000e+00, ptr @tan2_1, align 16, !tbaa !62
  store double 0.000000e+00, ptr @tan1_2, align 16, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr @tan2_2, align 16, !tbaa !62
  %exp2.us.peel = tail call double @exp2(double -2.500000e-01) #10 ; 0 uses
  store double 1.000000e+00, ptr @pow1_1, align 16, !tbaa !62
  store double 1.000000e+00, ptr @pow2_1, align 16, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr @pow1_2, align 16, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr @pow2_2, align 16, !tbaa !62
  %exp2.us.1.peel = tail call double @exp2(double -5.000000e-01) #10 ; 0 uses
  store double 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @pow1_1, i64 128), align 16, !tbaa !62
  store double 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @pow2_1, i64 128), align 16, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr getelementptr inbounds nuw (i8, ptr @pow1_2, i64 128), align 16, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr getelementptr inbounds nuw (i8, ptr @pow2_2, i64 128), align 16, !tbaa !62
  br label %.split

.split:                                           ; preds = %.split368.us, %.preheader334.peel.next
  %indvars.iv485 = phi i64 [ 1, %.preheader334.peel.next ], [ %indvars.iv.next486, %.split368.us ] ; 10 uses
  %i.fz = trunc nuw nsw i64 %indvars.iv485 to i32 ; 2 uses
  %i.ga = uitofp nneg i32 %i.fz to double         ; 2 uses
  %i.gb = fmul nnan double %i.ga, f0x400921FB54442D18
  %i.gc = fdiv double %i.gb, 1.200000e+01
  %i.gd = tail call double @tan(double noundef %i.gc) #10, !tbaa !7 ; 3 uses
  %i.ge = fadd double %i.gd, 1.000000e+00         ; 4 uses
  %i.gf = fdiv double %i.gd, %i.ge
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr @tan1_1, i64 %indvars.iv485
  store double %i.gf, ptr %i.gg, align 8, !tbaa !62
  %i.gh = fdiv double 1.000000e+00, %i.ge
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr @tan2_1, i64 %indvars.iv485
  store double %i.gh, ptr %i.gi, align 8, !tbaa !62
  %i.gj = fmul double %i.gd, f0x3FF6A09E667F3BCD
  %i.gk = fdiv double %i.gj, %i.ge
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr @tan1_2, i64 %indvars.iv485
  store double %i.gk, ptr %i.gl, align 8, !tbaa !62
  %i.gm = fdiv double f0x3FF6A09E667F3BCD, %i.ge
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr @tan2_2, i64 %indvars.iv485
  store double %i.gm, ptr %i.gn, align 8, !tbaa !62
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr @pow1_1, i64 %indvars.iv485 ; 3 uses
  %invariant.gep360 = getelementptr inbounds nuw [8 x i8], ptr @pow2_1, i64 %indvars.iv485 ; 3 uses
  %invariant.gep362 = getelementptr inbounds nuw [8 x i8], ptr @pow1_2, i64 %indvars.iv485 ; 4 uses
  %invariant.gep364 = getelementptr inbounds nuw [8 x i8], ptr @pow2_2, i64 %indvars.iv485 ; 3 uses
  %indvars.iv.next486 = add nuw nsw i64 %indvars.iv485, 1 ; 3 uses
  %i.go = and i32 %i.fz, 1
  %.not313 = icmp eq i32 %i.go, 0
  %exp2.us370 = tail call double @exp2(double -2.500000e-01) #10 ; 0 uses
  %gep.us373.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128 ; 2 uses
  %gep361.us374.1 = getelementptr inbounds nuw i8, ptr %invariant.gep360, i64 128 ; 2 uses
  %gep365.us376.1 = getelementptr inbounds nuw i8, ptr %invariant.gep364, i64 128
  br i1 %.not313, label %.split.split.us.preheader, label %.split.split.preheader

.split.split.preheader:                           ; preds = %.split
  %1 = trunc nuw nsw i64 %indvars.iv.next486 to i32
  %2 = uitofp nneg i32 %1 to double
  %i.gp = fmul nnan double %2, 5.000000e-01       ; 2 uses
  %i.gq = tail call double @pow(double noundef f0x3FEAE89F995AD3AD, double noundef %i.gp) #10, !tbaa !7 ; 2 uses
  store double %i.gq, ptr %invariant.gep, align 8, !tbaa !62
  store double 1.000000e+00, ptr %invariant.gep360, align 8, !tbaa !62
  %i.gr = fmul double %i.gq, f0x3FF6A09E667F3BCD
  store double %i.gr, ptr %invariant.gep362, align 8, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr %invariant.gep364, align 8, !tbaa !62
  %exp2.1 = tail call double @exp2(double -5.000000e-01) #10 ; 0 uses
  %i.gs = tail call double @pow(double noundef f0x3FE6A09E667F3BCD, double noundef %i.gp) #10, !tbaa !7 ; 2 uses
  store double %i.gs, ptr %gep.us373.1, align 8, !tbaa !62
  store double 1.000000e+00, ptr %gep361.us374.1, align 8, !tbaa !62
  %i.gt = fmul double %i.gs, f0x3FF6A09E667F3BCD
  %gep363.1 = getelementptr inbounds nuw i8, ptr %invariant.gep362, i64 128
  store double %i.gt, ptr %gep363.1, align 8, !tbaa !62
  br label %.split368.us

.split.split.us.preheader:                        ; preds = %.split
  %i.gu = fmul nnan double %i.ga, 5.000000e-01    ; 2 uses
  %i.gv = tail call double @pow(double noundef f0x3FEAE89F995AD3AD, double noundef %i.gu) #10, !tbaa !7 ; 2 uses
  store double 1.000000e+00, ptr %invariant.gep, align 8, !tbaa !62
  store double %i.gv, ptr %invariant.gep360, align 8, !tbaa !62
  store double f0x3FF6A09E667F3BCD, ptr %invariant.gep362, align 8, !tbaa !62
  %i.gw = fmul double %i.gv, f0x3FF6A09E667F3BCD
  store double %i.gw, ptr %invariant.gep364, align 8, !tbaa !62
  %exp2.us370.1 = tail call double @exp2(double -5.000000e-01) #10 ; 0 uses
  %i.gx = tail call double @pow(double noundef f0x3FE6A09E667F3BCD, double noundef %i.gu) #10, !tbaa !7 ; 2 uses
  store double 1.000000e+00, ptr %gep.us373.1, align 8, !tbaa !62
  store double %i.gx, ptr %gep361.us374.1, align 8, !tbaa !62
  %gep363.us375.1 = getelementptr inbounds nuw i8, ptr %invariant.gep362, i64 128
  store double f0x3FF6A09E667F3BCD, ptr %gep363.us375.1, align 8, !tbaa !62
  %i.gy = fmul double %i.gx, f0x3FF6A09E667F3BCD
  br label %.split368.us

.split368.us:                                     ; preds = %.split.split.preheader, %.split.split.us.preheader
  %.sink = phi double [ f0x3FF6A09E667F3BCD, %.split.split.preheader ], [ %i.gy, %.split.split.us.preheader ]
  store double %.sink, ptr %gep365.us376.1, align 8, !tbaa !62
  %exitcond488.not = icmp eq i64 %indvars.iv.next486, 16
  br i1 %exitcond488.not, label %.preheader333, label %.split, !llvm.loop !93

.preheader333:                                    ; preds = %.split368.us, %.preheader333
  %indvars.iv496 = phi i64 [ %indvars.iv.next497, %.preheader333 ], [ 0, %.split368.us ] ; 7 uses
  %i.gz = getelementptr inbounds nuw [144 x i8], ptr @bandInfo, i64 %indvars.iv496 ; 27 uses
  %i.ha = getelementptr inbounds nuw [608 x i8], ptr @mapbuf0, i64 %indvars.iv496 ; 154 uses
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr @map, i64 %indvars.iv496 ; 3 uses
  store ptr %i.ha, ptr %i.hb, align 8, !tbaa !66
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 46 ; 2 uses
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !68 ; 2 uses
  %i.he = ashr i16 %i.hd, 1
  %i.hf = sext i16 %i.he to i32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  store i32 %i.hf, ptr %i.ha, align 16, !tbaa !7
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store i32 0, ptr %i.hg, align 4, !tbaa !7
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ha, i64 12
  store i32 3, ptr %i.hh, align 8, !tbaa !7
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store i32 0, ptr %i.hi, align 4, !tbaa !7
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 48 ; 2 uses
  %i.hl = sext i16 %i.hd to i32                   ; 2 uses
  %i.hm = load i16, ptr %i.hk, align 16, !tbaa !68 ; 2 uses
  %i.hn = ashr i16 %i.hm, 1
  %i.ho = sext i16 %i.hn to i32
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ha, i64 20
  store i32 %i.ho, ptr %i.hj, align 16, !tbaa !7
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  store i32 %i.hl, ptr %i.hp, align 4, !tbaa !7
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 28
  store i32 3, ptr %i.hq, align 8, !tbaa !7
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  store i32 1, ptr %i.hr, align 4, !tbaa !7
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gz, i64 50
  %i.hu = sext i16 %i.hm to i32
  %i.hv = add nsw i32 %i.hl, %i.hu                ; 2 uses
  %i.hw = load i16, ptr %i.ht, align 2, !tbaa !68 ; 2 uses
  %i.hx = ashr i16 %i.hw, 1
  %i.hy = sext i16 %i.hx to i32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ha, i64 36
  store i32 %i.hy, ptr %i.hs, align 16, !tbaa !7
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ha, i64 40
  store i32 %i.hv, ptr %i.hz, align 4, !tbaa !7
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ha, i64 44
  store i32 3, ptr %i.ia, align 8, !tbaa !7
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ha, i64 48
  store i32 2, ptr %i.ib, align 4, !tbaa !7
  %i.id = getelementptr inbounds nuw i8, ptr %i.gz, i64 52
  %i.ie = sext i16 %i.hw to i32
  %i.if = add nsw i32 %i.hv, %i.ie                ; 2 uses
  %i.ig = load i16, ptr %i.id, align 4, !tbaa !68 ; 2 uses
  %i.ih = ashr i16 %i.ig, 1
  %i.ii = sext i16 %i.ih to i32
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ha, i64 52
  store i32 %i.ii, ptr %i.ic, align 16, !tbaa !7
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ha, i64 56
  store i32 %i.if, ptr %i.ij, align 4, !tbaa !7
  %i.il = getelementptr inbounds nuw i8, ptr %i.ha, i64 60
  store i32 3, ptr %i.ik, align 8, !tbaa !7
  %i.im = getelementptr inbounds nuw i8, ptr %i.ha, i64 64
  store i32 3, ptr %i.il, align 4, !tbaa !7
  %i.in = getelementptr inbounds nuw i8, ptr %i.gz, i64 54
  %i.io = sext i16 %i.ig to i32
  %i.ip = add nsw i32 %i.if, %i.io                ; 2 uses
  %i.iq = load i16, ptr %i.in, align 2, !tbaa !68 ; 2 uses
  %i.ir = ashr i16 %i.iq, 1
  %i.is = sext i16 %i.ir to i32
  %i.it = getelementptr inbounds nuw i8, ptr %i.ha, i64 68
  store i32 %i.is, ptr %i.im, align 16, !tbaa !7
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ha, i64 72
  store i32 %i.ip, ptr %i.it, align 4, !tbaa !7
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ha, i64 76
  store i32 3, ptr %i.iu, align 8, !tbaa !7
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ha, i64 80
  store i32 4, ptr %i.iv, align 4, !tbaa !7
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  %i.iy = sext i16 %i.iq to i32
  %i.iz = add nsw i32 %i.ip, %i.iy                ; 2 uses
  %i.ja = load i16, ptr %i.ix, align 8, !tbaa !68 ; 2 uses
  %i.jb = ashr i16 %i.ja, 1
  %i.jc = sext i16 %i.jb to i32
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ha, i64 84
  store i32 %i.jc, ptr %i.iw, align 16, !tbaa !7
  %i.je = getelementptr inbounds nuw i8, ptr %i.ha, i64 88
  store i32 %i.iz, ptr %i.jd, align 4, !tbaa !7
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ha, i64 92
  store i32 3, ptr %i.je, align 8, !tbaa !7
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ha, i64 96
  store i32 5, ptr %i.jf, align 4, !tbaa !7
  %i.jh = getelementptr inbounds nuw i8, ptr %i.gz, i64 58
  %i.ji = sext i16 %i.ja to i32
  %i.jj = add nsw i32 %i.iz, %i.ji                ; 2 uses
  %i.jk = load i16, ptr %i.jh, align 2, !tbaa !68 ; 2 uses
  %i.jl = ashr i16 %i.jk, 1
  %i.jm = sext i16 %i.jl to i32
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ha, i64 100
  store i32 %i.jm, ptr %i.jg, align 16, !tbaa !7
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ha, i64 104
  store i32 %i.jj, ptr %i.jn, align 4, !tbaa !7
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ha, i64 108
  store i32 3, ptr %i.jo, align 8, !tbaa !7
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ha, i64 112
  store i32 6, ptr %i.jp, align 4, !tbaa !7
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gz, i64 60
  %i.js = sext i16 %i.jk to i32
  %i.jt = add nsw i32 %i.jj, %i.js                ; 2 uses
  %i.ju = load i16, ptr %i.jr, align 4, !tbaa !68 ; 2 uses
  %i.jv = ashr i16 %i.ju, 1
  %i.jw = sext i16 %i.jv to i32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ha, i64 116
  store i32 %i.jw, ptr %i.jq, align 16, !tbaa !7
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ha, i64 120
  store i32 %i.jt, ptr %i.jx, align 4, !tbaa !7
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ha, i64 124
  store i32 3, ptr %i.jy, align 8, !tbaa !7
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ha, i64 128
  store i32 7, ptr %i.jz, align 4, !tbaa !7
  %i.kb = sext i16 %i.ju to i32
  %i.kc = add nsw i32 %i.jt, %i.kb                ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.gz, i64 124
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ha, i64 132
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ha, i64 136
  store i32 %i.kc, ptr %i.ke, align 4, !tbaa !7
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ha, i64 140
  store i32 0, ptr %i.kf, align 8, !tbaa !7
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ha, i64 144
  store i32 3, ptr %i.kg, align 4, !tbaa !7
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ha, i64 148
  %i.kj = add nsw i32 %i.kc, 1
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ha, i64 152
  store i32 %i.kj, ptr %i.ki, align 4, !tbaa !7
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ha, i64 156
  store i32 1, ptr %i.kk, align 8, !tbaa !7
  %i.km = getelementptr inbounds nuw i8, ptr %i.ha, i64 160
  store i32 3, ptr %i.kl, align 4, !tbaa !7
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ha, i64 164
  %i.ko = add nsw i32 %i.kc, 2
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ha, i64 168
  store i32 %i.ko, ptr %i.kn, align 4, !tbaa !7
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ha, i64 172
  store i32 2, ptr %i.kp, align 8, !tbaa !7
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ha, i64 176
  store i32 3, ptr %i.kq, align 4, !tbaa !7
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ha, i64 180
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ha, i64 184
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ha, i64 188
  store i32 0, ptr %i.kt, align 8, !tbaa !7
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ha, i64 192
  store i32 4, ptr %i.ku, align 4, !tbaa !7
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ha, i64 196
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ha, i64 200
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ha, i64 204
  store i32 1, ptr %i.kx, align 8, !tbaa !7
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ha, i64 208
  store i32 4, ptr %i.ky, align 4, !tbaa !7
  %i.la = getelementptr inbounds nuw i8, ptr %i.ha, i64 212
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ha, i64 216
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ha, i64 220
  store i32 2, ptr %i.lb, align 8, !tbaa !7
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ha, i64 224
  store i32 4, ptr %i.lc, align 4, !tbaa !7
  %i.le = getelementptr inbounds nuw i8, ptr %i.ha, i64 228
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ha, i64 232
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ha, i64 236
  store i32 0, ptr %i.lf, align 8, !tbaa !7
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ha, i64 240
  store i32 5, ptr %i.lg, align 4, !tbaa !7
  %i.li = getelementptr inbounds nuw i8, ptr %i.ha, i64 244
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ha, i64 248
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ha, i64 252
  store i32 1, ptr %i.lj, align 8, !tbaa !7
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ha, i64 256
  store i32 5, ptr %i.lk, align 4, !tbaa !7
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ha, i64 260
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ha, i64 264
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ha, i64 268
  store i32 2, ptr %i.ln, align 8, !tbaa !7
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ha, i64 272
  store i32 5, ptr %i.lo, align 4, !tbaa !7
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ha, i64 276
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ha, i64 280
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ha, i64 284
  store i32 0, ptr %i.lr, align 8, !tbaa !7
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ha, i64 288
  store i32 6, ptr %i.ls, align 4, !tbaa !7
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ha, i64 292
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ha, i64 296
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ha, i64 300
  store i32 1, ptr %i.lv, align 8, !tbaa !7
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ha, i64 304
  store i32 6, ptr %i.lw, align 4, !tbaa !7
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ha, i64 308
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ha, i64 312
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ha, i64 316
  store i32 2, ptr %i.lz, align 8, !tbaa !7
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ha, i64 320
  store i32 6, ptr %i.ma, align 4, !tbaa !7
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ha, i64 324
  %i.md = getelementptr inbounds nuw i8, ptr %i.ha, i64 328
end_hunk_0
