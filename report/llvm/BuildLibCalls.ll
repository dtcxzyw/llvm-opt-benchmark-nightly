Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BuildLibCalls?download=true
inline.NumInlined: 1124
inline.NumDeleted: 464
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm29inferNonMandatoryLibFuncAttrsERNS_8FunctionERKNS_17TargetLibraryInfoE:bb.a
    i32 343, label %bb.dv
    i32 344, label %bb.dv
    i32 348, label %bb.dv
    i32 349, label %bb.dv
    i32 376, label %bb.dv
    i32 377, label %bb.dv
    i32 378, label %bb.dv
    i32 379, label %bb.dv
    i32 380, label %bb.dv
    i32 381, label %bb.dv
    i32 391, label %bb.dv
    i32 392, label %bb.dv
    i32 393, label %bb.dv
    i32 410, label %bb.dv
    i32 411, label %bb.dv
    i32 412, label %bb.dv
    i32 422, label %bb.dv
    i32 423, label %bb.dv
    i32 424, label %bb.dv
    i32 432, label %bb.dv
    i32 433, label %bb.dv
    i32 434, label %bb.dv
    i32 435, label %bb.dv
    i32 436, label %bb.dv
    i32 437, label %bb.dv
    i32 442, label %bb.dv
    i32 129, label %bb.dv
    i32 443, label %bb.dv
    i32 444, label %bb.dv
    i32 445, label %bb.dv
    i32 446, label %bb.dv
    i32 447, label %bb.dv
    i32 133, label %bb.dv
    i32 134, label %bb.dv
    i32 454, label %bb.dv
    i32 455, label %bb.dv
    i32 456, label %bb.dv
    i32 496, label %bb.dv
    i32 497, label %bb.dv
    i32 498, label %bb.dv
    i32 499, label %bb.dv
    i32 500, label %bb.dv
    i32 501, label %bb.dv
    i32 157, label %bb.ec
    i32 192, label %bb.ec
    i32 193, label %bb.ec
    i32 194, label %bb.ec
    i32 202, label %bb.ec
    i32 203, label %bb.ec
    i32 204, label %bb.ec
    i32 195, label %bb.ec
    i32 196, label %bb.ec
    i32 197, label %bb.ec
    i32 238, label %bb.ec
    i32 239, label %bb.ec
    i32 240, label %bb.ec
    i32 246, label %bb.ec
    i32 247, label %bb.ec
    i32 248, label %bb.ec
    i32 257, label %bb.ec
    i32 258, label %bb.ec
    i32 259, label %bb.ec
    i32 260, label %bb.ec
    i32 261, label %bb.ec
    i32 262, label %bb.ec
    i32 263, label %bb.ec
    i32 264, label %bb.ec
    i32 265, label %bb.ec
    i32 266, label %bb.ec
    i32 267, label %bb.ec
    i32 268, label %bb.ec
    i32 269, label %bb.ec
    i32 270, label %bb.ec
    i32 271, label %bb.ec
    i32 272, label %bb.ec
    i32 273, label %bb.ec
    i32 274, label %bb.ec
    i32 326, label %bb.ec
    i32 331, label %bb.ec
    i32 373, label %bb.ec
    i32 374, label %bb.ec
    i32 375, label %bb.ec
    i32 426, label %bb.ec
    i32 430, label %bb.ec
    i32 431, label %bb.ec
    i32 427, label %bb.ec
    i32 428, label %bb.ec
    i32 429, label %bb.ec
    i32 505, label %bb.ec
    i32 506, label %bb.ec
    i32 507, label %bb.ec
    i32 508, label %bb.ec
    i32 324, label %bb.ee
    i32 325, label %bb.ee
    i32 448, label %bb.ej
    i32 449, label %bb.ej
    i32 450, label %bb.ej
    i32 413, label %bb.ek
    i32 414, label %bb.ek
    i32 415, label %bb.ek
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.ac = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ad = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ae = or i1 %i.ac, %i.ad
  %i.af = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ag = or i1 %i.ae, %i.af
  %i.ah = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ai = or i1 %i.ag, %i.ah
  %i.aj = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ak = or i1 %i.ai, %i.aj
  %i.al = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.am = or i1 %i.ak, %i.al
  %i.an = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ao = or i1 %i.am, %i.an
  %i.ap = zext i1 %i.ao to i8
  %i.aq = or i8 %.0, %i.ap
  br label %bb.el

bb.i:                                             ; preds = %bb.g, %bb.g
  %i.ar = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.as = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.at = or i1 %i.ar, %i.as
  %i.au = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.av = or i1 %i.at, %i.au
  %i.aw = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ax = or i1 %i.av, %i.aw
  %i.ay = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.az = or i1 %i.ax, %i.ay
  %i.ba = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bb = or i1 %i.az, %i.ba
  %i.bc = zext i1 %i.bb to i8
  %i.bd = or i8 %.0, %i.bc
  br label %bb.el

bb.j:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.be = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bf = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bg = or i1 %i.be, %i.bf
  %i.bh = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bi = or i1 %i.bg, %i.bh
  %i.bj = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.bk = or i1 %i.bi, %i.bj
  %i.bl = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.bm = or i1 %i.bk, %i.bl
  %i.bn = zext i1 %i.bm to i8
  %i.bo = or i8 %.0, %i.bn
  br label %bb.el

bb.k:                                             ; preds = %bb.g, %bb.g
  %i.bp = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bq = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.br = or i1 %i.bp, %i.bq
  %i.bs = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bt = or i1 %i.br, %i.bs
  %i.bu = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bv = or i1 %i.bt, %i.bu
  %i.bw = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.bx = or i1 %i.bv, %i.bw
  %i.by = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.bz = or i1 %i.bx, %i.by
  %i.ca = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.cb = or i1 %i.bz, %i.ca
  %i.cc = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.cd = or i1 %i.cb, %i.cc
  %i.ce = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.cf = or i1 %i.cd, %i.ce
  %i.cg = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ch = or i1 %i.cf, %i.cg
  %i.ci = zext i1 %i.ch to i8
  %i.cj = or i8 %.0, %i.ci
  br label %bb.el

bb.l:                                             ; preds = %bb.g, %bb.g
  %i.ck = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.cl = zext i1 %i.ck to i8
  %i.cm = or i8 %.0, %i.cl
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g, %bb.g
  %.1 = phi i8 [ %i.cm, %bb.l ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.cn = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.co = zext i1 %i.cn to i8
  %i.cp = or i8 %.1, %i.co
  %i.cq = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.cr = zext i1 %i.cq to i8
  %i.cs = or i8 %i.cp, %i.cr
  %i.ct = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.cu = zext i1 %i.ct to i8
  %i.cv = or i8 %i.cs, %i.cu
  %i.cw = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.cx = zext i1 %i.cw to i8
  %i.cy = or i8 %i.cv, %i.cx
  %i.cz = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.da = zext i1 %i.cz to i8
  %i.db = or i8 %i.cy, %i.da
  %i.dc = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.dd = zext i1 %i.dc to i8
  %i.de = or i8 %i.db, %i.dd
  %2 = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %3 = zext i1 %2 to i8
  %4 = or i8 %i.de, %3
  %i.df = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %5 = zext i1 %i.df to i8
  %6 = or i8 %4, %5
  %i.dg = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %7 = zext i1 %i.dg to i8
  %8 = or i8 %6, %7
  %i.dh = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %9 = zext i1 %i.dh to i8
  %10 = or i8 %8, %9
  %11 = icmp ne i8 %10, 0
  %i.di = zext i1 %11 to i8
  br label %bb.el

bb.n:                                             ; preds = %bb.g
  %i.dj = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dk = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dl = or i1 %i.dj, %i.dk
  %i.dm = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dn = or i1 %i.dl, %i.dm
  %i.do = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.dp = or i1 %i.dn, %i.do
  %i.dq = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.dr = or i1 %i.dp, %i.dq
  %i.ds = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.dt = or i1 %i.dr, %i.ds
  %i.du = zext i1 %i.dt to i8
  %i.dv = or i8 %.0, %i.du
  br label %bb.el

bb.o:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.dw = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dx = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dy = or i1 %i.dw, %i.dx
  %i.dz = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ea = or i1 %i.dy, %i.dz
  %i.eb = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ec = or i1 %i.ea, %i.eb
  %i.ed = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ee = or i1 %i.ec, %i.ed
  %i.ef = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.eg = or i1 %i.ee, %i.ef
  %i.eh = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ei = or i1 %i.eg, %i.eh
  %i.ej = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ek = or i1 %i.ei, %i.ej
  %i.el = zext i1 %i.ek to i8
  %i.em = or i8 %.0, %i.el
  br label %bb.el

bb.p:                                             ; preds = %bb.g, %bb.g, %bb.g
  %i.en = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.eo = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ep = or i1 %i.en, %i.eo
  %i.eq = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.er = or i1 %i.ep, %i.eq
  %i.es = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.et = or i1 %i.er, %i.es
  %i.eu = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ev = or i1 %i.et, %i.eu
  %i.ew = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ex = or i1 %i.ev, %i.ew
  %i.ey = zext i1 %i.ex to i8
  %i.ez = or i8 %.0, %i.ey
  br label %bb.el

bb.q:                                             ; preds = %bb.g, %bb.g
  %i.fa = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fb = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fc = or i1 %i.fa, %i.fb
  %i.fd = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fe = or i1 %i.fc, %i.fd
  %i.ff = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fg = or i1 %i.fe, %i.ff
  %i.fh = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fi = or i1 %i.fg, %i.fh
  %i.fj = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fk = or i1 %i.fi, %i.fj
  %i.fl = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fm = or i1 %i.fk, %i.fl
  %i.fn = zext i1 %i.fm to i8
  %i.fo = or i8 %.0, %i.fn
  br label %bb.el

bb.r:                                             ; preds = %bb.g, %bb.g
  %i.fp = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fq = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fr = or i1 %i.fp, %i.fq
  %i.fs = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ft = or i1 %i.fr, %i.fs
  %i.fu = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fv = or i1 %i.ft, %i.fu
  %i.fw = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fx = or i1 %i.fv, %i.fw
  %i.fy = zext i1 %i.fx to i8
  %i.fz = or i8 %.0, %i.fy
  br label %bb.el

bb.s:                                             ; preds = %bb.g
  %i.ga = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gb = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gc = or i1 %i.ga, %i.gb
  %i.gd = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ge = or i1 %i.gc, %i.gd
  %i.gf = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.gg = or i1 %i.ge, %i.gf
  %i.gh = zext i1 %i.gg to i8
  %i.gi = or i8 %.0, %i.gh
  br label %bb.el

bb.t:                                             ; preds = %bb.g, %bb.g
  %i.gj = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gk = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gl = or i1 %i.gj, %i.gk
  %i.gm = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.gn = or i1 %i.gl, %i.gm
  %i.go = zext i1 %i.gn to i8
  %i.gp = or i8 %.0, %i.go
  br label %bb.el

bb.u:                                             ; preds = %bb.g
  %i.gq = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.gr = zext i1 %i.gq to i8
  %i.gs = or i8 %.0, %i.gr
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.g
  %.2 = phi i8 [ %i.gs, %bb.u ], [ %.0, %bb.g ]
  %i.gt = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.gu = zext i1 %i.gt to i8
  %i.gv = or i8 %.2, %i.gu
  %i.gw = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gx = zext i1 %i.gw to i8
  %i.gy = or i8 %i.gv, %i.gx
  %i.gz = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ha = zext i1 %i.gz to i8
  %i.hb = or i8 %i.gy, %i.ha
  %i.hc = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hd = zext i1 %i.hc to i8
  %i.he = or i8 %i.hb, %i.hd
  %i.hf = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hg = zext i1 %i.hf to i8
  %i.hh = or i8 %i.he, %i.hg
  %i.hi = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.hj = zext i1 %i.hi to i8
  %i.hk = or i8 %i.hh, %i.hj
  %i.hl = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %12 = zext i1 %i.hl to i8
  %13 = or i8 %i.hk, %12
  br label %bb.el

bb.w:                                             ; preds = %bb.g, %bb.g
  %i.hm = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hn = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ho = or i1 %i.hm, %i.hn
  %i.hp = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.hq = or i1 %i.ho, %i.hp
  %i.hr = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.hs = or i1 %i.hq, %i.hr
  %i.ht = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.hu = or i1 %i.hs, %i.ht
  %i.hv = zext i1 %i.hu to i8
  %i.hw = or i8 %.0, %i.hv
  br label %bb.el

bb.x:                                             ; preds = %bb.g
  %i.hx = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hy = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hz = or i1 %i.hx, %i.hy
  %i.ia = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ib = or i1 %i.hz, %i.ia
  %i.ic = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.id = or i1 %i.ib, %i.ic
  %i.ie = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.if = or i1 %i.id, %i.ie
  %i.ig = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ih = or i1 %i.if, %i.ig
  %i.ii = zext i1 %i.ih to i8
  %i.ij = or i8 %.0, %i.ii
  br label %bb.el

bb.y:                                             ; preds = %bb.g
  %i.ik = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.il = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.im = or i1 %i.ik, %i.il
  %i.in = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.io = or i1 %i.im, %i.in
  %i.ip = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.iq = or i1 %i.io, %i.ip
  %i.ir = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.is = or i1 %i.iq, %i.ir
  %i.it = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.iu = or i1 %i.is, %i.it
  %i.iv = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.iw = or i1 %i.iu, %i.iv
  %i.ix = zext i1 %i.iw to i8
  %i.iy = or i8 %.0, %i.ix
  br label %bb.el

bb.z:                                             ; preds = %bb.g
  %i.iz = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ja = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jb = or i1 %i.iz, %i.ja
  %i.jc = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.jd = or i1 %i.jb, %i.jc
  %i.je = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.jf = or i1 %i.jd, %i.je
  %i.jg = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.jh = or i1 %i.jf, %i.jg
  %i.ji = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.jj = or i1 %i.jh, %i.ji
  %i.jk = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.jl = or i1 %i.jj, %i.jk
  %i.jm = zext i1 %i.jl to i8
  %i.jn = or i8 %.0, %i.jm
  br label %bb.el

bb.aa:                                            ; preds = %bb.g
  %i.jo = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jp = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jq = or i1 %i.jo, %i.jp
  %i.jr = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.js = or i1 %i.jq, %i.jr
  %i.jt = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ju = or i1 %i.js, %i.jt
  %i.jv = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.jw = or i1 %i.ju, %i.jv
  %i.jx = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.jy = or i1 %i.jw, %i.jx
  %i.jz = zext i1 %i.jy to i8
  %i.ka = or i8 %.0, %i.jz
  br label %bb.el

bb.ab:                                            ; preds = %bb.g
  %i.kb = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.kc = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.kd = or i1 %i.kb, %i.kc
  %i.ke = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.kf = or i1 %i.kd, %i.ke
  %i.kg = zext i1 %i.kf to i8
  %i.kh = or i8 %.0, %i.kg
  br label %bb.el

bb.ac:                                            ; preds = %bb.g
  %i.ki = call fastcc noundef zeroext i1 @_ZL20setAlignedAllocParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.kj = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.kk = or i1 %i.ki, %i.kj
  %i.kl = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 41)
  %i.km = or i1 %i.kk, %i.kl
  %i.kn = zext i1 %i.km to i8
  %i.ko = or i8 %.0, %i.kn
  br label %bb.ad

bb.ad:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.ac
  %.3 = phi i8 [ %i.ko, %bb.ac ], [ %.0, %bb.g ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.kp = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0, i64 0)
  %i.kq = zext i1 %i.kp to i8
  %i.kr = or i8 %.3, %i.kq
  %.pre = load i32, ptr %i.a, align 4, !tbaa !16
  %.pre.fr = freeze i32 %.pre
  %i.ks = icmp eq i32 %.pre.fr, 518               ; 2 uses
  %spec.select = select i1 %i.ks, ptr @.str.1, ptr @.str
  %spec.select1245 = select i1 %i.ks, i64 10, i64 6
  br label %.thread1238

.thread1238:                                      ; preds = %bb.ad, %bb.g
  %i.kt = phi ptr [ @.str, %bb.g ], [ %spec.select, %bb.ad ]
  %.412361241 = phi i8 [ %.0, %bb.g ], [ %i.kr, %bb.ad ]
  %i.ku = phi i64 [ 6, %bb.g ], [ %spec.select1245, %bb.ad ]
  %i.kv = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull %i.kt, i64 %i.ku)
  %i.kw = zext i1 %i.kv to i8
  %i.kx = or i8 %.412361241, %i.kw
  %i.ky = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 9)
  %i.kz = zext i1 %i.ky to i8
  %i.la = or i8 %i.kx, %i.kz
  %i.lb = call fastcc noundef zeroext i1 @_ZL40setOnlyAccessesInaccessibleMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lc = zext i1 %i.lb to i8
  %i.ld = or i8 %i.la, %i.lc
  %i.le = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lf = zext i1 %i.le to i8
  %i.lg = or i8 %i.ld, %i.lf
  %i.lh = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.li = zext i1 %i.lh to i8
  %i.lj = or i8 %i.lg, %i.li
  %i.lk = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ll = zext i1 %i.lk to i8
  %i.lm = or i8 %i.lj, %i.ll
  %i.ln = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %14 = zext i1 %i.ln to i8
  %15 = or i8 %i.lm, %14
  br label %bb.el

bb.ae:                                            ; preds = %bb.g
  %i.lo = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lp = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lq = or i1 %i.lo, %i.lp
  %i.lr = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ls = or i1 %i.lq, %i.lr
  %i.lt = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lu = or i1 %i.ls, %i.lt
  %i.lv = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lw = or i1 %i.lu, %i.lv
  %i.lx = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ly = or i1 %i.lw, %i.lx
  %i.lz = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ma = or i1 %i.ly, %i.lz
  %i.mb = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mc = or i1 %i.ma, %i.mb
  %i.md = zext i1 %i.mc to i8
  %i.me = or i8 %.0, %i.md
  br label %bb.el

bb.af:                                            ; preds = %bb.g, %bb.g
  %i.mf = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mg = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mh = or i1 %i.mf, %i.mg
  %i.mi = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mj = or i1 %i.mh, %i.mi
  %i.mk = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ml = or i1 %i.mj, %i.mk
  %i.mm = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mn = or i1 %i.ml, %i.mm
  %i.mo = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mp = or i1 %i.mn, %i.mo
  %i.mq = zext i1 %i.mp to i8
  %i.mr = or i8 %.0, %i.mq
  br label %bb.el

bb.ag:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.ms = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mt = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mu = or i1 %i.ms, %i.mt
  %i.mv = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mw = or i1 %i.mu, %i.mv
  %i.mx = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.my = or i1 %i.mw, %i.mx
  %i.mz = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.na = or i1 %i.my, %i.mz
  %i.nb = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nc = or i1 %i.na, %i.nb
  %i.nd = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ne = or i1 %i.nc, %i.nd
  %i.nf = zext i1 %i.ne to i8
  %i.ng = or i8 %.0, %i.nf
  br label %bb.el

bb.ah:                                            ; preds = %bb.g
  %i.nh = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ni = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nj = or i1 %i.nh, %i.ni
  %i.nk = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nl = or i1 %i.nj, %i.nk
  %i.nm = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nn = or i1 %i.nl, %i.nm
  %i.no = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.np = or i1 %i.nn, %i.no
  %i.nq = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nr = or i1 %i.np, %i.nq
  %i.ns = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.nt = or i1 %i.nr, %i.ns
  %i.nu = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nv = or i1 %i.nt, %i.nu
  %i.nw = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nx = or i1 %i.nv, %i.nw
  %i.ny = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nz = or i1 %i.nx, %i.ny
  %i.oa = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ob = or i1 %i.nz, %i.oa
  %i.oc = zext i1 %i.ob to i8
  %i.od = or i8 %.0, %i.oc
  br label %bb.el

bb.ai:                                            ; preds = %bb.g
  %i.oe = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.of = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.og = or i1 %i.oe, %i.of
  %i.oh = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oi = or i1 %i.og, %i.oh
  %i.oj = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ok = or i1 %i.oi, %i.oj
  %i.ol = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.om = or i1 %i.ok, %i.ol
  %i.on = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.oo = or i1 %i.om, %i.on
  %i.op = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.oq = or i1 %i.oo, %i.op
  %i.or = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.os = or i1 %i.oq, %i.or
  %i.ot = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ou = or i1 %i.os, %i.ot
  %i.ov = zext i1 %i.ou to i8
  %i.ow = or i8 %.0, %i.ov
  br label %bb.el

bb.aj:                                            ; preds = %bb.g, %bb.g
  %i.ox = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oy = zext i1 %i.ox to i8
  %i.oz = or i8 %.0, %i.oy
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.g
  %.5 = phi i8 [ %i.oz, %bb.aj ], [ %.0, %bb.g ]
  %i.pa = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pb = zext i1 %i.pa to i8
  %i.pc = or i8 %.5, %i.pb
  %i.pd = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pe = zext i1 %i.pd to i8
  %i.pf = or i8 %i.pc, %i.pe
  %i.pg = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ph = zext i1 %i.pg to i8
  %i.pi = or i8 %i.pf, %i.ph
  %i.pj = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.pk = zext i1 %i.pj to i8
  %i.pl = or i8 %i.pi, %i.pk
  %i.pm = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.pn = zext i1 %i.pm to i8
  %i.po = or i8 %i.pl, %i.pn
  %i.pp = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.pq = zext i1 %i.pp to i8
  %i.pr = or i8 %i.po, %i.pq
  %16 = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %17 = zext i1 %16 to i8
  %18 = or i8 %i.pr, %17
  %i.ps = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %19 = zext i1 %i.ps to i8
  %20 = or i8 %18, %19
  %i.pt = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %21 = zext i1 %i.pt to i8
  %22 = or i8 %20, %21
  br label %bb.el

bb.al:                                            ; preds = %bb.g
  %i.pu = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.pv = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 41)
  %i.pw = or i1 %i.pu, %i.pv
  %i.px = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.py = or i1 %i.pw, %i.px
  %i.pz = call fastcc noundef zeroext i1 @_ZL20setAlignedAllocParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qa = or i1 %i.py, %i.pz
  %i.qb = call fastcc noundef zeroext i1 @_ZL40setOnlyAccessesInaccessibleMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qc = or i1 %i.qa, %i.qb
  %i.qd = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qe = or i1 %i.qc, %i.qd
  %i.qf = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qg = or i1 %i.qe, %i.qf
  %i.qh = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qi = or i1 %i.qg, %i.qh
  %i.qj = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qk = or i1 %i.qi, %i.qj
  %i.ql = zext i1 %i.qk to i8
  %i.qm = or i8 %.0, %i.ql
  br label %bb.el

bb.am:                                            ; preds = %bb.g
  %i.qn = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qo = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qp = or i1 %i.qn, %i.qo
  %i.qq = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.qr = or i1 %i.qp, %i.qq
  %i.qs = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.qt = or i1 %i.qr, %i.qs
  %i.qu = zext i1 %i.qt to i8
  %i.qv = or i8 %.0, %i.qu
  br label %bb.el

bb.an:                                            ; preds = %bb.g
  %i.qw = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qx = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qy = or i1 %i.qw, %i.qx
  %i.qz = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ra = or i1 %i.qy, %i.qz
  %i.rb = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.rc = or i1 %i.ra, %i.rb
  %i.rd = zext i1 %i.rc to i8
  %i.re = or i8 %.0, %i.rd
  br label %bb.el

bb.ao:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.rf = icmp eq i32 %i.ab, 519                  ; 2 uses
  %i.rg = select i1 %i.rf, ptr @.str.1, ptr @.str
  %i.rh = select i1 %i.rf, i64 10, i64 6
  %i.ri = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull %i.rg, i64 %i.rh)
  %i.rj = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 2)
  %i.rk = or i1 %i.ri, %i.rj
  %i.rl = call fastcc noundef zeroext i1 @_ZL24setAllocatedPointerParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rm = or i1 %i.rk, %i.rl
  %i.rn = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.ro = or i1 %i.rm, %i.rn
  %i.rp = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rq = or i1 %i.ro, %i.rp
  %i.rr = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rs = or i1 %i.rq, %i.rr
  %i.rt = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ru = or i1 %i.rs, %i.rt
  %i.rv = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rw = or i1 %i.ru, %i.rv
  %i.rx = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ry = or i1 %i.rw, %i.rx
  %i.rz = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.sa = or i1 %i.ry, %i.rz
  %i.sb = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.sc = or i1 %i.sa, %i.sb
  %i.sd = zext i1 %i.sc to i8
  %i.se = or i8 %.0, %i.sd
  br label %bb.el

bb.ap:                                            ; preds = %bb.g
  %i.sf = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.sg = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 2)
  %i.sh = or i1 %i.sf, %i.sg
  %i.si = call fastcc noundef zeroext i1 @_ZL24setAllocatedPointerParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sj = or i1 %i.sh, %i.si
  %i.sk = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 4294967298)
  %i.sl = or i1 %i.sj, %i.sk
  %i.sm = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sn = or i1 %i.sl, %i.sm
  %i.so = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sp = or i1 %i.sn, %i.so
  %i.sq = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sr = or i1 %i.sp, %i.sq
  %i.ss = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.st = or i1 %i.sr, %i.ss
  %i.su = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sv = or i1 %i.st, %i.su
  %i.sw = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.sx = or i1 %i.sv, %i.sw
  %i.sy = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.sz = or i1 %i.sx, %i.sy
  %i.ta = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.tb = or i1 %i.sz, %i.ta
  %i.tc = zext i1 %i.tb to i8
  %i.td = or i8 %.0, %i.tc
  br label %bb.el

bb.aq:                                            ; preds = %bb.g
  %i.te = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tf = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.tg = or i1 %i.te, %i.tf
  %i.th = zext i1 %i.tg to i8
  %i.ti = or i8 %.0, %i.th
  br label %bb.el

bb.ar:                                            ; preds = %bb.g
  %i.tj = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tk = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tl = or i1 %i.tj, %i.tk
  %i.tm = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tn = or i1 %i.tl, %i.tm
  %i.to = zext i1 %i.tn to i8
  %i.tp = or i8 %.0, %i.to
  br label %bb.el

bb.as:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.tq = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tr = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ts = or i1 %i.tq, %i.tr
  %i.tt = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tu = or i1 %i.ts, %i.tt
  %i.tv = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tw = or i1 %i.tu, %i.tv
  %i.tx = zext i1 %i.tw to i8
  %i.ty = or i8 %.0, %i.tx
  br label %bb.el

bb.at:                                            ; preds = %bb.g
  %i.tz = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ua = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ub = or i1 %i.tz, %i.ua
  %i.uc = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ud = or i1 %i.ub, %i.uc
  %i.ue = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.uf = or i1 %i.ud, %i.ue
  %i.ug = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.uh = or i1 %i.uf, %i.ug
  %i.ui = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.uj = or i1 %i.uh, %i.ui
  %i.uk = zext i1 %i.uj to i8
  %i.ul = or i8 %.0, %i.uk
  br label %bb.el

bb.au:                                            ; preds = %bb.g
  %i.um = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.un = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.uo = or i1 %i.um, %i.un
  %i.up = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.uq = or i1 %i.uo, %i.up
  %i.ur = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.us = or i1 %i.uq, %i.ur
  %i.ut = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.uu = or i1 %i.us, %i.ut
  %i.uv = zext i1 %i.uu to i8
  %i.uw = or i8 %.0, %i.uv
  br label %bb.el

bb.av:                                            ; preds = %bb.g
  %i.ux = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.uy = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.uz = or i1 %i.ux, %i.uy
  %i.va = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.vb = or i1 %i.uz, %i.va
  %i.vc = zext i1 %i.vb to i8
  %i.vd = or i8 %.0, %i.vc
  br label %bb.el

bb.aw:                                            ; preds = %bb.g
  %i.ve = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vf = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vg = or i1 %i.ve, %i.vf
  %i.vh = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vi = or i1 %i.vg, %i.vh
  %i.vj = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vk = or i1 %i.vi, %i.vj
  %i.vl = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.vm = or i1 %i.vk, %i.vl
  %i.vn = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.vo = or i1 %i.vm, %i.vn
  %i.vp = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.vq = or i1 %i.vo, %i.vp
  %i.vr = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.vs = or i1 %i.vq, %i.vr
  %i.vt = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vu = or i1 %i.vs, %i.vt
  %i.vv = zext i1 %i.vu to i8
  %i.vw = or i8 %.0, %i.vv
  br label %bb.el

bb.ax:                                            ; preds = %bb.g
  %i.vx = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vy = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
end_hunk_0
begin_hunk_1_@_ZN4llvm29inferNonMandatoryLibFuncAttrsERNS_8FunctionERKNS_17TargetLibraryInfoE:bb.a
  %i.avr = or i8 %i.avo, %i.avq
  %i.avs = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avt = zext i1 %i.avs to i8
  %i.avu = or i8 %i.avr, %i.avt
  %i.avv = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avw = zext i1 %i.avv to i8
  %i.avx = or i8 %i.avu, %i.avw
  %i.avy = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avz = zext i1 %i.avy to i8
  %i.awa = or i8 %i.avx, %i.avz
  br label %bb.el

bb.dr:                                            ; preds = %bb.g
  %i.awb = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awc = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awd = or i1 %i.awb, %i.awc
  %i.awe = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awf = or i1 %i.awd, %i.awe
  %i.awg = zext i1 %i.awf to i8
  %i.awh = or i8 %.0, %i.awg
  br label %bb.el

bb.ds:                                            ; preds = %bb.g
  %i.awi = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awj = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awk = or i1 %i.awi, %i.awj
  %i.awl = zext i1 %i.awk to i8
  %i.awm = or i8 %.0, %i.awl
  br label %bb.el

bb.dt:                                            ; preds = %bb.g
  %i.awn = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awo = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awp = or i1 %i.awn, %i.awo
  %i.awq = zext i1 %i.awp to i8
  %i.awr = or i8 %.0, %i.awq
  %i.aws = icmp ne i8 %i.awr, 0
  br label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread

bb.du:                                            ; preds = %bb.g
  %i.awt = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awu = call fastcc noundef zeroext i1 @_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awv = or i1 %i.awt, %i.awu
  %i.aww = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awx = or i1 %i.awv, %i.aww
  %i.awy = zext i1 %i.awx to i8
  %i.awz = or i8 %.0, %i.awy
  br label %bb.el

bb.dv:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.axa = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7 ; 2 uses
  br i1 %i.axa, label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7
  br label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit

_ZL15setDoesNotThrowRN4llvm8FunctionE.exit:       ; preds = %bb.dv, %bb.dw
  %i.axb = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7 ; 2 uses
  br i1 %i.axb, label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit, label %bb.dx

bb.dx:                                            ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7
  br label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit

_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit:    ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit, %bb.dx
  %.demorgan = and i1 %i.axa, %i.axb
  %i.axc = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.axc, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit:  ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit, %bb.dy
  %.demorgan1230 = and i1 %.demorgan, %i.axc
  %i.axd = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7 ; 2 uses
  br i1 %i.axd, label %_ZL13setWillReturnRN4llvm8FunctionE.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7
  br label %_ZL13setWillReturnRN4llvm8FunctionE.exit

_ZL13setWillReturnRN4llvm8FunctionE.exit:         ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit, %bb.dz
  %.demorgan1231 = and i1 %.demorgan1230, %i.axd
  %i.axe = call i32 @_ZNK4llvm8Function16getMemoryEffectsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  %i.axf = and i32 %i.axe, 32                     ; 2 uses
  %i.axg = icmp ne i32 %i.axe, %i.axf             ; 2 uses
  br i1 %i.axg, label %bb.ea, label %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit

bb.ea:                                            ; preds = %_ZL13setWillReturnRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function16setMemoryEffectsENS_17MemoryEffectsBaseINS_13IRMemLocationEEE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 %i.axf) #7
  br label %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit

_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit: ; preds = %_ZL13setWillReturnRN4llvm8FunctionE.exit, %bb.ea
  %i.axh = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7 ; 2 uses
  br i1 %i.axh, label %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit, label %bb.eb

bb.eb:                                            ; preds = %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7
  br label %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit

_ZL14setDoesNotSyncRN4llvm8FunctionE.exit:        ; preds = %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit, %bb.eb
  %i.axi = and i1 %.demorgan1231, %i.axh
  %i.axj = xor i1 %i.axi, true
  %i.axk = or i1 %i.axg, %i.axj
  %i.axl = zext i1 %i.axk to i8
  %i.axm = or i8 %.0, %i.axl
  br label %bb.el

bb.ec:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.axn = call noundef zeroext i1 @_ZNK4llvm8Function19doesNotAccessMemoryEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  br i1 %i.axn, label %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_ZN4llvm8Function22setDoesNotAccessMemoryEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7
  br label %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit

_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit: ; preds = %bb.ec, %bb.ed
  %.0.i1184 = xor i1 %i.axn, true
  %i.axo = zext i1 %.0.i1184 to i8
  %i.axp = or i8 %.0, %i.axo
  br label %bb.ee

bb.ee:                                            ; preds = %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit, %bb.g, %bb.g
  %.9 = phi i8 [ %i.axp, %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.axq = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7 ; 2 uses
  br i1 %i.axq, label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7
  br label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186

_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186:   ; preds = %bb.ee, %bb.ef
  %.0.i1185 = xor i1 %i.axq, true
  %i.axr = zext i1 %.0.i1185 to i8
  %i.axs = or i8 %.9, %i.axr
  %i.axt = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7 ; 2 uses
  br i1 %i.axt, label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188, label %bb.eg

bb.eg:                                            ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7
  br label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188

_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188: ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186, %bb.eg
  %.0.i1187 = xor i1 %i.axt, true
  %i.axu = zext i1 %.0.i1187 to i8
  %i.axv = or i8 %i.axs, %i.axu
  %i.axw = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.axw, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190, label %bb.eh

bb.eh:                                            ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190: ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188, %bb.eh
  %.0.i1189 = xor i1 %i.axw, true
  %i.axx = zext i1 %.0.i1189 to i8
  %i.axy = or i8 %i.axv, %i.axx
  %i.axz = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7 ; 2 uses
  br i1 %i.axz, label %_ZL13setWillReturnRN4llvm8FunctionE.exit1192, label %bb.ei

bb.ei:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7
  br label %_ZL13setWillReturnRN4llvm8FunctionE.exit1192

_ZL13setWillReturnRN4llvm8FunctionE.exit1192:     ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190, %bb.ei
  %.0.i1191 = xor i1 %i.axz, true
  %i.aya = zext i1 %.0.i1191 to i8
  %i.ayb = or i8 %i.axy, %i.aya
  br label %bb.el

bb.ej:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.ayc = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ayd = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.aye = or i1 %i.ayc, %i.ayd
  %i.ayf = zext i1 %i.aye to i8
  %i.ayg = or i8 %.0, %i.ayf
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.g, %bb.g, %bb.g
  %.10 = phi i8 [ %i.ayg, %bb.ej ], [ %.0, %bb.g ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.ayh = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayi = zext i1 %i.ayh to i8
  %i.ayj = or i8 %.10, %i.ayi
  %i.ayk = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayl = zext i1 %i.ayk to i8
  %i.aym = or i8 %i.ayj, %i.ayl
  %i.ayn = call fastcc noundef zeroext i1 @_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayo = zext i1 %i.ayn to i8
  %i.ayp = or i8 %i.aym, %i.ayo
  %i.ayq = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ayr = zext i1 %i.ayq to i8
  %i.ays = or i8 %i.ayp, %i.ayr
  %i.ayt = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ayu = zext i1 %i.ayt to i8
  %i.ayv = or i8 %i.ays, %i.ayu
  %i.ayw = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayx = zext i1 %i.ayw to i8
  %i.ayy = or i8 %i.ayv, %i.ayx
  %23 = call fastcc noundef zeroext i1 @_ZL29setOnlyWritesArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %24 = zext i1 %23 to i8
  %25 = or i8 %i.ayy, %24
  %i.ayz = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %26 = zext i1 %i.ayz to i8
  %27 = or i8 %25, %26
  br label %bb.el

bb.el:                                            ; preds = %bb.g, %bb.ek, %_ZL13setWillReturnRN4llvm8FunctionE.exit1192, %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit, %bb.du, %bb.ds, %bb.dr, %bb.dq, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %.thread1238, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h
  %.11 = phi i8 [ %.0, %bb.g ], [ %i.aq, %bb.h ], [ %i.bd, %bb.i ], [ %i.bo, %bb.j ], [ %i.cj, %bb.k ], [ %i.di, %bb.m ], [ %i.dv, %bb.n ], [ %i.em, %bb.o ], [ %i.ez, %bb.p ], [ %i.fo, %bb.q ], [ %i.fz, %bb.r ], [ %i.gi, %bb.s ], [ %i.gp, %bb.t ], [ %13, %bb.v ], [ %i.hw, %bb.w ], [ %i.ij, %bb.x ], [ %i.iy, %bb.y ], [ %i.jn, %bb.z ], [ %i.ka, %bb.aa ], [ %i.kh, %bb.ab ], [ %15, %.thread1238 ], [ %i.me, %bb.ae ], [ %i.mr, %bb.af ], [ %i.ng, %bb.ag ], [ %i.od, %bb.ah ], [ %i.ow, %bb.ai ], [ %22, %bb.ak ], [ %i.qm, %bb.al ], [ %i.qv, %bb.am ], [ %i.re, %bb.an ], [ %i.se, %bb.ao ], [ %i.td, %bb.ap ], [ %i.ti, %bb.aq ], [ %i.tp, %bb.ar ], [ %i.ty, %bb.as ], [ %i.ul, %bb.at ], [ %i.uw, %bb.au ], [ %i.vd, %bb.av ], [ %i.vw, %bb.aw ], [ %i.wn, %bb.ax ], [ %i.xc, %bb.ay ], [ %i.xw, %bb.az ], [ %i.yf, %bb.ba ], [ %i.ym, %bb.bb ], [ %i.yz, %bb.bc ], [ %i.zi, %bb.bd ], [ %i.zx, %bb.be ], [ %i.aai, %bb.bf ], [ %i.aap, %bb.bg ], [ %i.abj, %bb.bh ], [ %i.abq, %bb.bi ], [ %i.abz, %bb.bj ], [ %i.acg, %bb.bk ], [ %i.acv, %bb.bl ], [ %i.adc, %bb.bm ], [ %i.adl, %bb.bn ], [ %i.adw, %bb.bo ], [ %i.aeh, %bb.bp ], [ %i.aes, %bb.bq ], [ %i.afd, %bb.br ], [ %i.afm, %bb.bs ], [ %i.aft, %bb.bt ], [ %i.aga, %bb.bu ], [ %i.agh, %bb.bv ], [ %i.agq, %bb.bw ], [ %i.agv, %bb.bx ], [ %i.ahc, %bb.by ], [ %i.ahl, %bb.bz ], [ %i.ahs, %bb.ca ], [ %i.ahz, %bb.cb ], [ %i.aii, %bb.cc ], [ %i.air, %bb.cd ], [ %i.aje, %bb.ce ], [ %i.ajl, %bb.cf ], [ %i.aju, %bb.cg ], [ %i.ajz, %bb.ch ], [ %i.akg, %bb.ci ], [ %i.akl, %bb.cj ], [ %i.ala, %bb.ck ], [ %i.alh, %bb.cl ], [ %i.alq, %bb.cm ], [ %i.amd, %bb.cn ], [ %i.amo, %bb.co ], [ %i.amx, %bb.cp ], [ %i.ani, %bb.cq ], [ %i.ant, %bb.cr ], [ %i.aoa, %bb.cs ], [ %i.aol, %bb.ct ], [ %i.aos, %bb.cu ], [ %i.aoz, %bb.cv ], [ %i.apg, %bb.cw ], [ %i.apr, %bb.cx ], [ %i.aqa, %bb.cy ], [ %i.aqf, %bb.cz ], [ %i.aqx, %bb.db ], [ %i.arg, %bb.dc ], [ %i.arn, %bb.dd ], [ %i.aru, %bb.de ], [ %i.asd, %bb.df ], [ %i.aso, %bb.dg ], [ %i.atb, %bb.dh ], [ %i.atq, %bb.di ], [ %i.atx, %bb.dj ], [ %i.aue, %bb.dk ], [ %i.aul, %bb.dl ], [ %i.aus, %bb.dm ], [ %i.avb, %bb.dn ], [ %i.awa, %bb.dq ], [ %i.awh, %bb.dr ], [ %i.awm, %bb.ds ], [ %i.awz, %bb.du ], [ %i.axm, %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit ], [ %i.ayb, %_ZL13setWillReturnRN4llvm8FunctionE.exit1192 ], [ %27, %bb.ek ] ; 3 uses
  %i.aza = load i32, ptr %i.a, align 4, !tbaa !16
  %i.azb = call noundef zeroext i1 @_ZN4llvm17isLibFreeFunctionEPKNS_8FunctionENS_7LibFuncE(ptr noundef nonnull %0, i32 noundef %i.aza) #7
  br i1 %i.azb, label %bb.ep, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.azc = call noundef zeroext i1 @_ZN4llvm15isReallocLikeFnEPKNS_8FunctionE(ptr noundef nonnull %0) #7
  br i1 %i.azc, label %bb.ep, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.azd = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.azd, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194: ; preds = %bb.en, %bb.eo
  %.0.i1193 = xor i1 %i.azd, true
  %i.aze = zext i1 %.0.i1193 to i8
  %i.azf = or i8 %.11, %i.aze
  br label %bb.ep

bb.ep:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194, %bb.em, %bb.el
  %.12 = phi i8 [ %.11, %bb.el ], [ %.11, %bb.em ], [ %i.azf, %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194 ]
  %i.azg = trunc nuw i8 %.12 to i1
  br label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread: ; preds = %bb.b, %bb.dt, %bb.ep, %bb.a, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit
  %.11178 = phi i1 [ false, %bb.a ], [ false, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit ], [ %i.azg, %bb.ep ], [ %i.aws, %bb.dt ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i1 %.11178
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef zeroext i1 @_ZNK4llvm6Module14getRtLibUseGOTEv(ptr noundef nonnull align 8 dereferenceable(1288)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @_ZNK4llvm8Function16getMemoryEffectsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  %i.b = and i32 %i.a, 1365                       ; 2 uses
  %i.c = icmp ne i32 %i.a, %i.b                   ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function16setMemoryEffectsENS_17MemoryEffectsBaseINS_13IRMemLocationEEE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 %i.b) #7
  br label %_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit

_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit: ; preds = %bb.a, %bb.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @_ZNK4llvm8Function16getMemoryEffectsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  %i.b = icmp ugt i32 %i.a, 3                     ; 2 uses
  br i1 %i.b, label %bb.b, label %_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 3
  tail call void @_ZN4llvm8Function16setMemoryEffectsENS_17MemoryEffectsBaseINS_13IRMemLocationEEE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 %i.c) #7
  br label %_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit

_ZL16setMemoryEffectsRN4llvm8FunctionENS_17MemoryEffectsBaseINS_13IRMemLocationEEE.exit: ; preds = %bb.a, %bb.b
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function17hasParamAttributeEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 94) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7
  %i.c = tail call ptr @_ZN4llvm9Attribute18getWithCaptureInfoERNS_11LLVMContextENS_11CaptureInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i16 0) #7
  tail call void @_ZN4llvm8Function12addParamAttrEjNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, ptr %i.c) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef range(i32 0, 3) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function17hasParamAttributeEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 55) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function12addParamAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 55) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function17hasParamAttributeEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0, i32 noundef 56) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function12addParamAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0, i32 noundef 56) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function17hasParamAttributeEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 23) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function12addParamAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 23) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.a, true
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef range(i32 0, 3) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm8Function17hasParamAttributeEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 83) #7 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm8Function12addParamAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %1, i32 noundef 83) #7
end_hunk_1
