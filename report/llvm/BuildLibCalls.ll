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
  br label %bb.el

bb.n:                                             ; preds = %bb.g
  %i.di = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dj = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dk = or i1 %i.di, %i.dj
  %i.dl = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dm = or i1 %i.dk, %i.dl
  %i.dn = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.do = or i1 %i.dm, %i.dn
  %i.dp = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.dq = or i1 %i.do, %i.dp
  %i.dr = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ds = or i1 %i.dq, %i.dr
  %i.dt = zext i1 %i.ds to i8
  %i.du = or i8 %.0, %i.dt
  br label %bb.el

bb.o:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.dv = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dw = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dx = or i1 %i.dv, %i.dw
  %i.dy = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.dz = or i1 %i.dx, %i.dy
  %i.ea = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.eb = or i1 %i.dz, %i.ea
  %i.ec = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ed = or i1 %i.eb, %i.ec
  %i.ee = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ef = or i1 %i.ed, %i.ee
  %i.eg = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.eh = or i1 %i.ef, %i.eg
  %i.ei = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ej = or i1 %i.eh, %i.ei
  %i.ek = zext i1 %i.ej to i8
  %i.el = or i8 %.0, %i.ek
  br label %bb.el

bb.p:                                             ; preds = %bb.g, %bb.g, %bb.g
  %i.em = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.en = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.eo = or i1 %i.em, %i.en
  %i.ep = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.eq = or i1 %i.eo, %i.ep
  %i.er = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.es = or i1 %i.eq, %i.er
  %i.et = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.eu = or i1 %i.es, %i.et
  %i.ev = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ew = or i1 %i.eu, %i.ev
  %i.ex = zext i1 %i.ew to i8
  %i.ey = or i8 %.0, %i.ex
  br label %bb.el

bb.q:                                             ; preds = %bb.g, %bb.g
  %i.ez = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fa = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fb = or i1 %i.ez, %i.fa
  %i.fc = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fd = or i1 %i.fb, %i.fc
  %i.fe = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ff = or i1 %i.fd, %i.fe
  %i.fg = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fh = or i1 %i.ff, %i.fg
  %i.fi = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fj = or i1 %i.fh, %i.fi
  %i.fk = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fl = or i1 %i.fj, %i.fk
  %i.fm = zext i1 %i.fl to i8
  %i.fn = or i8 %.0, %i.fm
  br label %bb.el

bb.r:                                             ; preds = %bb.g, %bb.g
  %i.fo = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fp = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fq = or i1 %i.fo, %i.fp
  %i.fr = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.fs = or i1 %i.fq, %i.fr
  %i.ft = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fu = or i1 %i.fs, %i.ft
  %i.fv = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.fw = or i1 %i.fu, %i.fv
  %i.fx = zext i1 %i.fw to i8
  %i.fy = or i8 %.0, %i.fx
  br label %bb.el

bb.s:                                             ; preds = %bb.g
  %i.fz = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ga = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gb = or i1 %i.fz, %i.ga
  %i.gc = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.gd = or i1 %i.gb, %i.gc
  %i.ge = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.gf = or i1 %i.gd, %i.ge
  %i.gg = zext i1 %i.gf to i8
  %i.gh = or i8 %.0, %i.gg
  br label %bb.el

bb.t:                                             ; preds = %bb.g, %bb.g
  %i.gi = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gj = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gk = or i1 %i.gi, %i.gj
  %i.gl = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.gm = or i1 %i.gk, %i.gl
  %i.gn = zext i1 %i.gm to i8
  %i.go = or i8 %.0, %i.gn
  br label %bb.el

bb.u:                                             ; preds = %bb.g
  %i.gp = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.gq = zext i1 %i.gp to i8
  %i.gr = or i8 %.0, %i.gq
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.g
  %.2 = phi i8 [ %i.gr, %bb.u ], [ %.0, %bb.g ]
  %i.gs = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.gt = zext i1 %i.gs to i8
  %i.gu = or i8 %.2, %i.gt
  %i.gv = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gw = zext i1 %i.gv to i8
  %i.gx = or i8 %i.gu, %i.gw
  %i.gy = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.gz = zext i1 %i.gy to i8
  %i.ha = or i8 %i.gx, %i.gz
  %i.hb = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hc = zext i1 %i.hb to i8
  %i.hd = or i8 %i.ha, %i.hc
  %i.he = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hf = zext i1 %i.he to i8
  %i.hg = or i8 %i.hd, %i.hf
  %i.hh = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.hi = zext i1 %i.hh to i8
  %i.hj = or i8 %i.hg, %i.hi
  %i.hk = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %11 = zext i1 %i.hk to i8
  %12 = or i8 %i.hj, %11
  br label %bb.el

bb.w:                                             ; preds = %bb.g, %bb.g
  %i.hl = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hm = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hn = or i1 %i.hl, %i.hm
  %i.ho = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.hp = or i1 %i.hn, %i.ho
  %i.hq = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.hr = or i1 %i.hp, %i.hq
  %i.hs = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ht = or i1 %i.hr, %i.hs
  %i.hu = zext i1 %i.ht to i8
  %i.hv = or i8 %.0, %i.hu
  br label %bb.el

bb.x:                                             ; preds = %bb.g
  %i.hw = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hx = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.hy = or i1 %i.hw, %i.hx
  %i.hz = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ia = or i1 %i.hy, %i.hz
  %i.ib = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ic = or i1 %i.ia, %i.ib
  %i.id = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ie = or i1 %i.ic, %i.id
  %i.if = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ig = or i1 %i.ie, %i.if
  %i.ih = zext i1 %i.ig to i8
  %i.ii = or i8 %.0, %i.ih
  br label %bb.el

bb.y:                                             ; preds = %bb.g
  %i.ij = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ik = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.il = or i1 %i.ij, %i.ik
  %i.im = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.in = or i1 %i.il, %i.im
  %i.io = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ip = or i1 %i.in, %i.io
  %i.iq = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ir = or i1 %i.ip, %i.iq
  %i.is = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.it = or i1 %i.ir, %i.is
  %i.iu = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.iv = or i1 %i.it, %i.iu
  %i.iw = zext i1 %i.iv to i8
  %i.ix = or i8 %.0, %i.iw
  br label %bb.el

bb.z:                                             ; preds = %bb.g
  %i.iy = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.iz = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ja = or i1 %i.iy, %i.iz
  %i.jb = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.jc = or i1 %i.ja, %i.jb
  %i.jd = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.je = or i1 %i.jc, %i.jd
  %i.jf = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.jg = or i1 %i.je, %i.jf
  %i.jh = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ji = or i1 %i.jg, %i.jh
  %i.jj = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.jk = or i1 %i.ji, %i.jj
  %i.jl = zext i1 %i.jk to i8
  %i.jm = or i8 %.0, %i.jl
  br label %bb.el

bb.aa:                                            ; preds = %bb.g
  %i.jn = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jo = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jp = or i1 %i.jn, %i.jo
  %i.jq = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.jr = or i1 %i.jp, %i.jq
  %i.js = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.jt = or i1 %i.jr, %i.js
  %i.ju = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.jv = or i1 %i.jt, %i.ju
  %i.jw = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.jx = or i1 %i.jv, %i.jw
  %i.jy = zext i1 %i.jx to i8
  %i.jz = or i8 %.0, %i.jy
  br label %bb.el

bb.ab:                                            ; preds = %bb.g
  %i.ka = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.kb = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.kc = or i1 %i.ka, %i.kb
  %i.kd = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ke = or i1 %i.kc, %i.kd
  %i.kf = zext i1 %i.ke to i8
  %i.kg = or i8 %.0, %i.kf
  br label %bb.el

bb.ac:                                            ; preds = %bb.g
  %i.kh = call fastcc noundef zeroext i1 @_ZL20setAlignedAllocParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ki = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.kj = or i1 %i.kh, %i.ki
  %i.kk = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 41)
  %i.kl = or i1 %i.kj, %i.kk
  %i.km = zext i1 %i.kl to i8
  %i.kn = or i8 %.0, %i.km
  br label %bb.ad

bb.ad:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.ac
  %.3 = phi i8 [ %i.kn, %bb.ac ], [ %.0, %bb.g ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.ko = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0, i64 0)
  %i.kp = zext i1 %i.ko to i8
  %i.kq = or i8 %.3, %i.kp
  %.pre = load i32, ptr %i.a, align 4, !tbaa !16
  %.pre.fr = freeze i32 %.pre
  %i.kr = icmp eq i32 %.pre.fr, 518               ; 2 uses
  %spec.select = select i1 %i.kr, ptr @.str.1, ptr @.str
  %spec.select1245 = select i1 %i.kr, i64 10, i64 6
  br label %.thread1238

.thread1238:                                      ; preds = %bb.ad, %bb.g
  %i.ks = phi ptr [ @.str, %bb.g ], [ %spec.select, %bb.ad ]
  %.412361241 = phi i8 [ %.0, %bb.g ], [ %i.kq, %bb.ad ]
  %i.kt = phi i64 [ 6, %bb.g ], [ %spec.select1245, %bb.ad ]
  %i.ku = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull %i.ks, i64 %i.kt)
  %i.kv = zext i1 %i.ku to i8
  %i.kw = or i8 %.412361241, %i.kv
  %i.kx = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 9)
  %i.ky = zext i1 %i.kx to i8
  %i.kz = or i8 %i.kw, %i.ky
  %i.la = call fastcc noundef zeroext i1 @_ZL40setOnlyAccessesInaccessibleMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lb = zext i1 %i.la to i8
  %i.lc = or i8 %i.kz, %i.lb
  %i.ld = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.le = zext i1 %i.ld to i8
  %i.lf = or i8 %i.lc, %i.le
  %i.lg = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lh = zext i1 %i.lg to i8
  %i.li = or i8 %i.lf, %i.lh
  %i.lj = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lk = zext i1 %i.lj to i8
  %i.ll = or i8 %i.li, %i.lk
  %i.lm = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %13 = zext i1 %i.lm to i8
  %14 = or i8 %i.ll, %13
  br label %bb.el

bb.ae:                                            ; preds = %bb.g
  %i.ln = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lo = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lp = or i1 %i.ln, %i.lo
  %i.lq = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lr = or i1 %i.lp, %i.lq
  %i.ls = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lt = or i1 %i.lr, %i.ls
  %i.lu = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.lv = or i1 %i.lt, %i.lu
  %i.lw = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.lx = or i1 %i.lv, %i.lw
  %i.ly = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.lz = or i1 %i.lx, %i.ly
  %i.ma = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mb = or i1 %i.lz, %i.ma
  %i.mc = zext i1 %i.mb to i8
  %i.md = or i8 %.0, %i.mc
  br label %bb.el

bb.af:                                            ; preds = %bb.g, %bb.g
  %i.me = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mf = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mg = or i1 %i.me, %i.mf
  %i.mh = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mi = or i1 %i.mg, %i.mh
  %i.mj = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mk = or i1 %i.mi, %i.mj
  %i.ml = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mm = or i1 %i.mk, %i.ml
  %i.mn = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mo = or i1 %i.mm, %i.mn
  %i.mp = zext i1 %i.mo to i8
  %i.mq = or i8 %.0, %i.mp
  br label %bb.el

bb.ag:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.mr = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ms = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mt = or i1 %i.mr, %i.ms
  %i.mu = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mv = or i1 %i.mt, %i.mu
  %i.mw = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mx = or i1 %i.mv, %i.mw
  %i.my = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.mz = or i1 %i.mx, %i.my
  %i.na = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nb = or i1 %i.mz, %i.na
  %i.nc = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nd = or i1 %i.nb, %i.nc
  %i.ne = zext i1 %i.nd to i8
  %i.nf = or i8 %.0, %i.ne
  br label %bb.el

bb.ah:                                            ; preds = %bb.g
  %i.ng = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nh = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ni = or i1 %i.ng, %i.nh
  %i.nj = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nk = or i1 %i.ni, %i.nj
  %i.nl = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nm = or i1 %i.nk, %i.nl
  %i.nn = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.no = or i1 %i.nm, %i.nn
  %i.np = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.nq = or i1 %i.no, %i.np
  %i.nr = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ns = or i1 %i.nq, %i.nr
  %i.nt = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nu = or i1 %i.ns, %i.nt
  %i.nv = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.nw = or i1 %i.nu, %i.nv
  %i.nx = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ny = or i1 %i.nw, %i.nx
  %i.nz = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oa = or i1 %i.ny, %i.nz
  %i.ob = zext i1 %i.oa to i8
  %i.oc = or i8 %.0, %i.ob
  br label %bb.el

bb.ai:                                            ; preds = %bb.g
  %i.od = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oe = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.of = or i1 %i.od, %i.oe
  %i.og = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oh = or i1 %i.of, %i.og
  %i.oi = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.oj = or i1 %i.oh, %i.oi
  %i.ok = call fastcc noundef zeroext i1 @_ZL14setReturnedArgRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ol = or i1 %i.oj, %i.ok
  %i.om = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.on = or i1 %i.ol, %i.om
  %i.oo = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.op = or i1 %i.on, %i.oo
  %i.oq = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.or = or i1 %i.op, %i.oq
  %i.os = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ot = or i1 %i.or, %i.os
  %i.ou = zext i1 %i.ot to i8
  %i.ov = or i8 %.0, %i.ou
  br label %bb.el

bb.aj:                                            ; preds = %bb.g, %bb.g
  %i.ow = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ox = zext i1 %i.ow to i8
  %i.oy = or i8 %.0, %i.ox
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.g
  %.5 = phi i8 [ %i.oy, %bb.aj ], [ %.0, %bb.g ]
  %i.oz = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pa = zext i1 %i.oz to i8
  %i.pb = or i8 %.5, %i.pa
  %i.pc = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pd = zext i1 %i.pc to i8
  %i.pe = or i8 %i.pb, %i.pd
  %i.pf = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pg = zext i1 %i.pf to i8
  %i.ph = or i8 %i.pe, %i.pg
  %i.pi = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.pj = zext i1 %i.pi to i8
  %i.pk = or i8 %i.ph, %i.pj
  %i.pl = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.pm = zext i1 %i.pl to i8
  %i.pn = or i8 %i.pk, %i.pm
  %i.po = call fastcc noundef zeroext i1 @_ZL15setDoesNotAliasRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.pp = zext i1 %i.po to i8
  %i.pq = or i8 %i.pn, %i.pp
  %15 = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %16 = zext i1 %15 to i8
  %17 = or i8 %i.pq, %16
  %i.pr = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %18 = zext i1 %i.pr to i8
  %19 = or i8 %17, %18
  %i.ps = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %20 = zext i1 %i.ps to i8
  %21 = or i8 %19, %20
  br label %bb.el

bb.al:                                            ; preds = %bb.g
  %i.pt = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.pu = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 41)
  %i.pv = or i1 %i.pt, %i.pu
  %i.pw = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.px = or i1 %i.pv, %i.pw
  %i.py = call fastcc noundef zeroext i1 @_ZL20setAlignedAllocParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.pz = or i1 %i.px, %i.py
  %i.qa = call fastcc noundef zeroext i1 @_ZL40setOnlyAccessesInaccessibleMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qb = or i1 %i.pz, %i.qa
  %i.qc = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qd = or i1 %i.qb, %i.qc
  %i.qe = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qf = or i1 %i.qd, %i.qe
  %i.qg = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qh = or i1 %i.qf, %i.qg
  %i.qi = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qj = or i1 %i.qh, %i.qi
  %i.qk = zext i1 %i.qj to i8
  %i.ql = or i8 %.0, %i.qk
  br label %bb.el

bb.am:                                            ; preds = %bb.g
  %i.qm = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qn = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qo = or i1 %i.qm, %i.qn
  %i.qp = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.qq = or i1 %i.qo, %i.qp
  %i.qr = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.qs = or i1 %i.qq, %i.qr
  %i.qt = zext i1 %i.qs to i8
  %i.qu = or i8 %.0, %i.qt
  br label %bb.el

bb.an:                                            ; preds = %bb.g
  %i.qv = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qw = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qx = or i1 %i.qv, %i.qw
  %i.qy = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.qz = or i1 %i.qx, %i.qy
  %i.ra = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.rb = or i1 %i.qz, %i.ra
  %i.rc = zext i1 %i.rb to i8
  %i.rd = or i8 %.0, %i.rc
  br label %bb.el

bb.ao:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.re = icmp eq i32 %i.ab, 519                  ; 2 uses
  %i.rf = select i1 %i.re, ptr @.str.1, ptr @.str
  %i.rg = select i1 %i.re, i64 10, i64 6
  %i.rh = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull %i.rf, i64 %i.rg)
  %i.ri = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 2)
  %i.rj = or i1 %i.rh, %i.ri
  %i.rk = call fastcc noundef zeroext i1 @_ZL24setAllocatedPointerParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rl = or i1 %i.rj, %i.rk
  %i.rm = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 0)
  %i.rn = or i1 %i.rl, %i.rm
  %i.ro = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rp = or i1 %i.rn, %i.ro
  %i.rq = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rr = or i1 %i.rp, %i.rq
  %i.rs = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rt = or i1 %i.rr, %i.rs
  %i.ru = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rv = or i1 %i.rt, %i.ru
  %i.rw = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.rx = or i1 %i.rv, %i.rw
  %i.ry = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.rz = or i1 %i.rx, %i.ry
  %i.sa = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.sb = or i1 %i.rz, %i.sa
  %i.sc = zext i1 %i.sb to i8
  %i.sd = or i8 %.0, %i.sc
  br label %bb.el

bb.ap:                                            ; preds = %bb.g
  %i.se = call fastcc noundef zeroext i1 @_ZL14setAllocFamilyRN4llvm8FunctionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull @.str, i64 6)
  %i.sf = call fastcc noundef zeroext i1 @_ZL12setAllocKindRN4llvm8FunctionENS_11AllocFnKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i64 noundef 2)
  %i.sg = or i1 %i.se, %i.sf
  %i.sh = call fastcc noundef zeroext i1 @_ZL24setAllocatedPointerParamRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.si = or i1 %i.sg, %i.sh
  %i.sj = call fastcc noundef zeroext i1 @_ZL12setAllocSizeRN4llvm8FunctionEjSt8optionalIjE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1, i64 4294967298)
  %i.sk = or i1 %i.si, %i.sj
  %i.sl = call fastcc noundef zeroext i1 @_ZL48setOnlyAccessesInaccessibleMemOrArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sm = or i1 %i.sk, %i.sl
  %i.sn = call fastcc noundef zeroext i1 @_ZL13setRetNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.so = or i1 %i.sm, %i.sn
  %i.sp = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.sq = or i1 %i.so, %i.sp
  %i.sr = call fastcc noundef zeroext i1 @_ZL18setRetDoesNotAliasRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ss = or i1 %i.sq, %i.sr
  %i.st = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.su = or i1 %i.ss, %i.st
  %i.sv = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.sw = or i1 %i.su, %i.sv
  %i.sx = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.sy = or i1 %i.sw, %i.sx
  %i.sz = call fastcc noundef zeroext i1 @_ZL13setArgNoUndefRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ta = or i1 %i.sy, %i.sz
  %i.tb = zext i1 %i.ta to i8
  %i.tc = or i8 %.0, %i.tb
  br label %bb.el

bb.aq:                                            ; preds = %bb.g
  %i.td = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.te = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.tf = or i1 %i.td, %i.te
  %i.tg = zext i1 %i.tf to i8
  %i.th = or i8 %.0, %i.tg
  br label %bb.el

bb.ar:                                            ; preds = %bb.g
  %i.ti = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tj = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tk = or i1 %i.ti, %i.tj
  %i.tl = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tm = or i1 %i.tk, %i.tl
  %i.tn = zext i1 %i.tm to i8
  %i.to = or i8 %.0, %i.tn
  br label %bb.el

bb.as:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.tp = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tq = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tr = or i1 %i.tp, %i.tq
  %i.ts = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tt = or i1 %i.tr, %i.ts
  %i.tu = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.tv = or i1 %i.tt, %i.tu
  %i.tw = zext i1 %i.tv to i8
  %i.tx = or i8 %.0, %i.tw
  br label %bb.el

bb.at:                                            ; preds = %bb.g
  %i.ty = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.tz = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ua = or i1 %i.ty, %i.tz
  %i.ub = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.uc = or i1 %i.ua, %i.ub
  %i.ud = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ue = or i1 %i.uc, %i.ud
  %i.uf = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ug = or i1 %i.ue, %i.uf
  %i.uh = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ui = or i1 %i.ug, %i.uh
  %i.uj = zext i1 %i.ui to i8
  %i.uk = or i8 %.0, %i.uj
  br label %bb.el

bb.au:                                            ; preds = %bb.g
  %i.ul = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.um = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.un = or i1 %i.ul, %i.um
  %i.uo = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.up = or i1 %i.un, %i.uo
  %i.uq = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ur = or i1 %i.up, %i.uq
  %i.us = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.ut = or i1 %i.ur, %i.us
  %i.uu = zext i1 %i.ut to i8
  %i.uv = or i8 %.0, %i.uu
  br label %bb.el

bb.av:                                            ; preds = %bb.g
  %i.uw = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ux = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.uy = or i1 %i.uw, %i.ux
  %i.uz = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.va = or i1 %i.uy, %i.uz
  %i.vb = zext i1 %i.va to i8
  %i.vc = or i8 %.0, %i.vb
  br label %bb.el

bb.aw:                                            ; preds = %bb.g
  %i.vd = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ve = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vf = or i1 %i.vd, %i.ve
  %i.vg = call fastcc noundef zeroext i1 @_ZL24setOnlyAccessesArgMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vh = or i1 %i.vf, %i.vg
  %i.vi = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vj = or i1 %i.vh, %i.vi
  %i.vk = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.vl = or i1 %i.vj, %i.vk
  %i.vm = call fastcc noundef zeroext i1 @_ZL18setOnlyReadsMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 0)
  %i.vn = or i1 %i.vl, %i.vm
  %i.vo = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.vp = or i1 %i.vn, %i.vo
  %i.vq = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.vr = or i1 %i.vp, %i.vq
  %i.vs = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vt = or i1 %i.vr, %i.vs
  %i.vu = zext i1 %i.vt to i8
  %i.vv = or i8 %.0, %i.vu
  br label %bb.el

bb.ax:                                            ; preds = %bb.g
  %i.vw = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.vx = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
end_hunk_0
begin_hunk_1_@_ZN4llvm29inferNonMandatoryLibFuncAttrsERNS_8FunctionERKNS_17TargetLibraryInfoE:bb.a
  %i.avq = or i8 %i.avn, %i.avp
  %i.avr = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avs = zext i1 %i.avr to i8
  %i.avt = or i8 %i.avq, %i.avs
  %i.avu = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avv = zext i1 %i.avu to i8
  %i.avw = or i8 %i.avt, %i.avv
  %i.avx = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.avy = zext i1 %i.avx to i8
  %i.avz = or i8 %i.avw, %i.avy
  br label %bb.el

bb.dr:                                            ; preds = %bb.g
  %i.awa = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awb = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awc = or i1 %i.awa, %i.awb
  %i.awd = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awe = or i1 %i.awc, %i.awd
  %i.awf = zext i1 %i.awe to i8
  %i.awg = or i8 %.0, %i.awf
  br label %bb.el

bb.ds:                                            ; preds = %bb.g
  %i.awh = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awi = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awj = or i1 %i.awh, %i.awi
  %i.awk = zext i1 %i.awj to i8
  %i.awl = or i8 %.0, %i.awk
  br label %bb.el

bb.dt:                                            ; preds = %bb.g
  %i.awm = call fastcc noundef zeroext i1 @_ZL9setIsColdRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awn = call fastcc noundef zeroext i1 @_ZL11setNoReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awo = or i1 %i.awm, %i.awn
  %i.awp = zext i1 %i.awo to i8
  %i.awq = or i8 %.0, %i.awp
  %i.awr = icmp ne i8 %i.awq, 0
  br label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread

bb.du:                                            ; preds = %bb.g
  %i.aws = call fastcc noundef zeroext i1 @_ZL20setRetAndArgsNoUndefRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awt = call fastcc noundef zeroext i1 @_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.awu = or i1 %i.aws, %i.awt
  %i.awv = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.aww = or i1 %i.awu, %i.awv
  %i.awx = zext i1 %i.aww to i8
  %i.awy = or i8 %.0, %i.awx
  br label %bb.el

bb.dv:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.awz = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7 ; 2 uses
  br i1 %i.awz, label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7
  br label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit

_ZL15setDoesNotThrowRN4llvm8FunctionE.exit:       ; preds = %bb.dv, %bb.dw
  %i.axa = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7 ; 2 uses
  br i1 %i.axa, label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit, label %bb.dx

bb.dx:                                            ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7
  br label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit

_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit:    ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit, %bb.dx
  %.demorgan = and i1 %i.awz, %i.axa
  %i.axb = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.axb, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit:  ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit, %bb.dy
  %.demorgan1230 = and i1 %.demorgan, %i.axb
  %i.axc = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7 ; 2 uses
  br i1 %i.axc, label %_ZL13setWillReturnRN4llvm8FunctionE.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7
  br label %_ZL13setWillReturnRN4llvm8FunctionE.exit

_ZL13setWillReturnRN4llvm8FunctionE.exit:         ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit, %bb.dz
  %.demorgan1231 = and i1 %.demorgan1230, %i.axc
  %i.axd = call i32 @_ZNK4llvm8Function16getMemoryEffectsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  %i.axe = and i32 %i.axd, 32                     ; 2 uses
  %i.axf = icmp ne i32 %i.axd, %i.axe             ; 2 uses
  br i1 %i.axf, label %bb.ea, label %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit

bb.ea:                                            ; preds = %_ZL13setWillReturnRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function16setMemoryEffectsENS_17MemoryEffectsBaseINS_13IRMemLocationEEE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 %i.axe) #7
  br label %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit

_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit: ; preds = %_ZL13setWillReturnRN4llvm8FunctionE.exit, %bb.ea
  %i.axg = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7 ; 2 uses
  br i1 %i.axg, label %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit, label %bb.eb

bb.eb:                                            ; preds = %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 43) #7
  br label %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit

_ZL14setDoesNotSyncRN4llvm8FunctionE.exit:        ; preds = %_ZL24setOnlyWritesErrnoMemoryRN4llvm8FunctionE.exit, %bb.eb
  %i.axh = and i1 %.demorgan1231, %i.axg
  %i.axi = xor i1 %i.axh, true
  %i.axj = or i1 %i.axf, %i.axi
  %i.axk = zext i1 %i.axj to i8
  %i.axl = or i8 %.0, %i.axk
  br label %bb.el

bb.ec:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.axm = call noundef zeroext i1 @_ZNK4llvm8Function19doesNotAccessMemoryEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7 ; 2 uses
  br i1 %i.axm, label %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_ZN4llvm8Function22setDoesNotAccessMemoryEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #7
  br label %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit

_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit: ; preds = %bb.ec, %bb.ed
  %.0.i1184 = xor i1 %i.axm, true
  %i.axn = zext i1 %.0.i1184 to i8
  %i.axo = or i8 %.0, %i.axn
  br label %bb.ee

bb.ee:                                            ; preds = %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit, %bb.g, %bb.g
  %.9 = phi i8 [ %i.axo, %_ZL22setDoesNotAccessMemoryRN4llvm8FunctionE.exit ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.axp = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7 ; 2 uses
  br i1 %i.axp, label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 45) #7
  br label %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186

_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186:   ; preds = %bb.ee, %bb.ef
  %.0.i1185 = xor i1 %i.axp, true
  %i.axq = zext i1 %.0.i1185 to i8
  %i.axr = or i8 %.9, %i.axq
  %i.axs = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7 ; 2 uses
  br i1 %i.axs, label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188, label %bb.eg

bb.eg:                                            ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 25) #7
  br label %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188

_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188: ; preds = %_ZL15setDoesNotThrowRN4llvm8FunctionE.exit1186, %bb.eg
  %.0.i1187 = xor i1 %i.axs, true
  %i.axt = zext i1 %.0.i1187 to i8
  %i.axu = or i8 %i.axr, %i.axt
  %i.axv = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.axv, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190, label %bb.eh

bb.eh:                                            ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190: ; preds = %_ZL18setDoesNotCallbackRN4llvm8FunctionE.exit1188, %bb.eh
  %.0.i1189 = xor i1 %i.axv, true
  %i.axw = zext i1 %.0.i1189 to i8
  %i.axx = or i8 %i.axu, %i.axw
  %i.axy = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7 ; 2 uses
  br i1 %i.axy, label %_ZL13setWillReturnRN4llvm8FunctionE.exit1192, label %bb.ei

bb.ei:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 81) #7
  br label %_ZL13setWillReturnRN4llvm8FunctionE.exit1192

_ZL13setWillReturnRN4llvm8FunctionE.exit1192:     ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1190, %bb.ei
  %.0.i1191 = xor i1 %i.axy, true
  %i.axz = zext i1 %.0.i1191 to i8
  %i.aya = or i8 %i.axx, %i.axz
  br label %bb.el

bb.ej:                                            ; preds = %bb.g, %bb.g, %bb.g
  %i.ayb = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ayc = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 1)
  %i.ayd = or i1 %i.ayb, %i.ayc
  %i.aye = zext i1 %i.ayd to i8
  %i.ayf = or i8 %.0, %i.aye
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.g, %bb.g, %bb.g
  %.10 = phi i8 [ %i.ayf, %bb.ej ], [ %.0, %bb.g ], [ %.0, %bb.g ], [ %.0, %bb.g ]
  %i.ayg = call fastcc noundef zeroext i1 @_ZL15setDoesNotThrowRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayh = zext i1 %i.ayg to i8
  %i.ayi = or i8 %.10, %i.ayh
  %i.ayj = call fastcc noundef zeroext i1 @_ZL18setDoesNotCallbackRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayk = zext i1 %i.ayj to i8
  %i.ayl = or i8 %i.ayi, %i.ayk
  %i.aym = call fastcc noundef zeroext i1 @_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayn = zext i1 %i.aym to i8
  %i.ayo = or i8 %i.ayl, %i.ayn
  %i.ayp = call fastcc noundef zeroext i1 @_ZL19setOnlyWritesMemoryRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ayq = zext i1 %i.ayp to i8
  %i.ayr = or i8 %i.ayo, %i.ayq
  %i.ays = call fastcc noundef zeroext i1 @_ZL17setDoesNotCaptureRN4llvm8FunctionEj(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 2)
  %i.ayt = zext i1 %i.ays to i8
  %i.ayu = or i8 %i.ayr, %i.ayt
  %i.ayv = call fastcc noundef zeroext i1 @_ZL13setWillReturnRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %i.ayw = zext i1 %i.ayv to i8
  %i.ayx = or i8 %i.ayu, %i.ayw
  %22 = call fastcc noundef zeroext i1 @_ZL29setOnlyWritesArgMemOrErrnoMemRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %23 = zext i1 %22 to i8
  %24 = or i8 %i.ayx, %23
  %i.ayy = call fastcc noundef zeroext i1 @_ZL14setDoesNotSyncRN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0)
  %25 = zext i1 %i.ayy to i8
  %26 = or i8 %24, %25
  br label %bb.el

bb.el:                                            ; preds = %bb.g, %bb.ek, %_ZL13setWillReturnRN4llvm8FunctionE.exit1192, %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit, %bb.du, %bb.ds, %bb.dr, %bb.dq, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %.thread1238, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h
  %.11 = phi i8 [ %.0, %bb.g ], [ %i.aq, %bb.h ], [ %i.bd, %bb.i ], [ %i.bo, %bb.j ], [ %i.cj, %bb.k ], [ %10, %bb.m ], [ %i.du, %bb.n ], [ %i.el, %bb.o ], [ %i.ey, %bb.p ], [ %i.fn, %bb.q ], [ %i.fy, %bb.r ], [ %i.gh, %bb.s ], [ %i.go, %bb.t ], [ %12, %bb.v ], [ %i.hv, %bb.w ], [ %i.ii, %bb.x ], [ %i.ix, %bb.y ], [ %i.jm, %bb.z ], [ %i.jz, %bb.aa ], [ %i.kg, %bb.ab ], [ %14, %.thread1238 ], [ %i.md, %bb.ae ], [ %i.mq, %bb.af ], [ %i.nf, %bb.ag ], [ %i.oc, %bb.ah ], [ %i.ov, %bb.ai ], [ %21, %bb.ak ], [ %i.ql, %bb.al ], [ %i.qu, %bb.am ], [ %i.rd, %bb.an ], [ %i.sd, %bb.ao ], [ %i.tc, %bb.ap ], [ %i.th, %bb.aq ], [ %i.to, %bb.ar ], [ %i.tx, %bb.as ], [ %i.uk, %bb.at ], [ %i.uv, %bb.au ], [ %i.vc, %bb.av ], [ %i.vv, %bb.aw ], [ %i.wm, %bb.ax ], [ %i.xb, %bb.ay ], [ %i.xv, %bb.az ], [ %i.ye, %bb.ba ], [ %i.yl, %bb.bb ], [ %i.yy, %bb.bc ], [ %i.zh, %bb.bd ], [ %i.zw, %bb.be ], [ %i.aah, %bb.bf ], [ %i.aao, %bb.bg ], [ %i.abi, %bb.bh ], [ %i.abp, %bb.bi ], [ %i.aby, %bb.bj ], [ %i.acf, %bb.bk ], [ %i.acu, %bb.bl ], [ %i.adb, %bb.bm ], [ %i.adk, %bb.bn ], [ %i.adv, %bb.bo ], [ %i.aeg, %bb.bp ], [ %i.aer, %bb.bq ], [ %i.afc, %bb.br ], [ %i.afl, %bb.bs ], [ %i.afs, %bb.bt ], [ %i.afz, %bb.bu ], [ %i.agg, %bb.bv ], [ %i.agp, %bb.bw ], [ %i.agu, %bb.bx ], [ %i.ahb, %bb.by ], [ %i.ahk, %bb.bz ], [ %i.ahr, %bb.ca ], [ %i.ahy, %bb.cb ], [ %i.aih, %bb.cc ], [ %i.aiq, %bb.cd ], [ %i.ajd, %bb.ce ], [ %i.ajk, %bb.cf ], [ %i.ajt, %bb.cg ], [ %i.ajy, %bb.ch ], [ %i.akf, %bb.ci ], [ %i.akk, %bb.cj ], [ %i.akz, %bb.ck ], [ %i.alg, %bb.cl ], [ %i.alp, %bb.cm ], [ %i.amc, %bb.cn ], [ %i.amn, %bb.co ], [ %i.amw, %bb.cp ], [ %i.anh, %bb.cq ], [ %i.ans, %bb.cr ], [ %i.anz, %bb.cs ], [ %i.aok, %bb.ct ], [ %i.aor, %bb.cu ], [ %i.aoy, %bb.cv ], [ %i.apf, %bb.cw ], [ %i.apq, %bb.cx ], [ %i.apz, %bb.cy ], [ %i.aqe, %bb.cz ], [ %i.aqw, %bb.db ], [ %i.arf, %bb.dc ], [ %i.arm, %bb.dd ], [ %i.art, %bb.de ], [ %i.asc, %bb.df ], [ %i.asn, %bb.dg ], [ %i.ata, %bb.dh ], [ %i.atp, %bb.di ], [ %i.atw, %bb.dj ], [ %i.aud, %bb.dk ], [ %i.auk, %bb.dl ], [ %i.aur, %bb.dm ], [ %i.ava, %bb.dn ], [ %i.avz, %bb.dq ], [ %i.awg, %bb.dr ], [ %i.awl, %bb.ds ], [ %i.awy, %bb.du ], [ %i.axl, %_ZL14setDoesNotSyncRN4llvm8FunctionE.exit ], [ %i.aya, %_ZL13setWillReturnRN4llvm8FunctionE.exit1192 ], [ %26, %bb.ek ] ; 3 uses
  %i.ayz = load i32, ptr %i.a, align 4, !tbaa !16
  %i.aza = call noundef zeroext i1 @_ZN4llvm17isLibFreeFunctionEPKNS_8FunctionENS_7LibFuncE(ptr noundef nonnull %0, i32 noundef %i.ayz) #7
  br i1 %i.aza, label %bb.ep, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.azb = call noundef zeroext i1 @_ZN4llvm15isReallocLikeFnEPKNS_8FunctionE(ptr noundef nonnull %0) #7
  br i1 %i.azb, label %bb.ep, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.azc = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7 ; 2 uses
  br i1 %i.azc, label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_ZN4llvm8Function9addFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef 31) #7
  br label %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194

_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194: ; preds = %bb.en, %bb.eo
  %.0.i1193 = xor i1 %i.azc, true
  %i.azd = zext i1 %.0.i1193 to i8
  %i.aze = or i8 %.11, %i.azd
  br label %bb.ep

bb.ep:                                            ; preds = %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194, %bb.em, %bb.el
  %.12 = phi i8 [ %.11, %bb.el ], [ %.11, %bb.em ], [ %i.aze, %_ZL20setDoesNotFreeMemoryRN4llvm8FunctionE.exit1194 ]
  %i.azf = trunc nuw i8 %.12 to i1
  br label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread: ; preds = %bb.b, %bb.dt, %bb.ep, %bb.a, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit
  %.11178 = phi i1 [ false, %bb.a ], [ false, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit ], [ %i.azf, %bb.ep ], [ %i.awr, %bb.dt ], [ false, %bb.b ]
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
