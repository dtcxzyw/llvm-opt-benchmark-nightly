Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/TargetParser?download=true
inline.NumInlined: 1116
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvh3ARM8parseFPUENS_9StringRefE:bb.a
  %i.ep = getelementptr i8, ptr %.sroa.01.0.i.i566974177, i64 4
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = zext i8 %i.eq to i32
  %i.es = xor i32 %i.er, 50
  %i.et = or i32 %i.eo, %i.es
  %i.eu = icmp ne i32 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.4

_ZNK4llvh9StringRef6equalsES0_.exit.4:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.3
  %i.ex = load i32, ptr %.sroa.01.0.i.i566974177, align 1
  %i.ey = xor i32 %i.ex, 1987077750
  %i.ez = getelementptr i8, ptr %.sroa.01.0.i.i566974177, i64 4
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = zext i8 %i.fa to i32
  %i.fc = xor i32 %i.fb, 51
  %i.fd = or i32 %i.ey, %i.fc
  %i.fe = icmp ne i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.10

_ZNK4llvh9StringRef6equalsES0_.exit.thread.4:     ; preds = %bb.a, %_ZNK4llvh9StringRef6equalsES0_.exit.1, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i
  %i.fh = phi i1 [ false, %bb.a ], [ true, %_ZNK4llvh9StringRef6equalsES0_.exit.1 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i ] ; 4 uses
  %.sroa.01.0.i.i566974157 = phi ptr [ %0, %bb.a ], [ %.sroa.01.0.i.i56143, %_ZNK4llvh9StringRef6equalsES0_.exit.1 ], [ %0, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ], [ %0, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ %0, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i ] ; 6 uses
  %.sroa.3.0.i.i576875156 = phi i64 [ %1, %bb.a ], [ 4, %_ZNK4llvh9StringRef6equalsES0_.exit.1 ], [ %1, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ], [ %1, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ %1, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i ] ; 2 uses
  switch i64 %.sroa.3.0.i.i576875156, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 [
    i64 10, label %_ZNK4llvh9StringRef6equalsES0_.exit.5
    i64 9, label %_ZNK4llvh9StringRef6equalsES0_.exit.6
    i64 14, label %_ZNK4llvh9StringRef6equalsES0_.exit.7
  ]

_ZNK4llvh9StringRef6equalsES0_.exit.5:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i
  %.sroa.01.0.i.i566974157205 = phi ptr [ %.sroa.01.0.i.i566974157, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ %0, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i ] ; 3 uses
  %i.fi = phi i1 [ %i.fh, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i ]
  %i.fj = load i64, ptr %.sroa.01.0.i.i566974157205, align 1
  %i.fk = xor i64 %i.fj, 8099210678926075510
  %i.fl = getelementptr i8, ptr %.sroa.01.0.i.i566974157205, i64 8
  %i.fm = load i16, ptr %i.fl, align 1
  %i.fn = zext i16 %i.fm to i64
  %i.fo = xor i64 %i.fn, 13873
  %i.fp = or i64 %i.fk, %i.fo
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10

_ZNK4llvh9StringRef6equalsES0_.exit.6:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i71.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i24.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i66.i
  %.sroa.01.0.i.i566974798395276 = phi ptr [ %.sroa.01.0.i.i566974157, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ @.str.159, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i71.i ], [ @.str.154, %_ZNK4llvh9StringRef6equalsES0_.exit.i24.i ], [ @.str.159, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i ], [ @.str.159, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i66.i ] ; 3 uses
  %i.ft = phi i1 [ %i.fh, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i71.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i24.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i17.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i66.i ]
  %i.fu = load i64, ptr %.sroa.01.0.i.i566974798395276, align 1
  %i.fv = xor i64 %i.fu, 3559019304583194230
  %i.fw = getelementptr i8, ptr %.sroa.01.0.i.i566974798395276, i64 8
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = zext i8 %i.fx to i64
  %i.fz = xor i64 %i.fy, 54
  %i.ga = or i64 %i.fv, %i.fz
  %i.gb = icmp ne i64 %i.ga, 0
  %i.gc = zext i1 %i.gb to i32
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10

_ZNK4llvh9StringRef6equalsES0_.exit.7:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4
  %i.ge = load i64, ptr %.sroa.01.0.i.i566974157, align 1
  %i.gf = xor i64 %i.ge, 3559019304583194230
  %i.gg = getelementptr i8, ptr %.sroa.01.0.i.i566974157, i64 6
  %i.gh = load i64, ptr %i.gg, align 1
  %i.gi = xor i64 %i.gh, 3905025936054432100
  %i.gj = or i64 %i.gf, %i.gi
  %i.gk = icmp ne i64 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8

_ZNK4llvh9StringRef6equalsES0_.exit.8:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit
  %i.gn = load i32, ptr %.sroa.01.0.i.i62, align 1
  %i.go = xor i32 %i.gn, 1987077750
  %i.gp = getelementptr i8, ptr %.sroa.01.0.i.i62, i64 3
  %i.gq = load i32, ptr %i.gp, align 1
  %i.gr = xor i32 %i.gq, 1685599094
  %i.gs = or i32 %i.go, %i.gr
  %i.gt = icmp ne i32 %i.gs, 0
  %i.gu = zext i1 %i.gt to i32
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8

_ZNK4llvh9StringRef6equalsES0_.exit.thread.8:     ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.7, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4, %_ZNK4llvh9StringRef6equalsES0_.exit.8
  %i.gw = phi i1 [ true, %_ZNK4llvh9StringRef6equalsES0_.exit.8 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.7 ] ; 2 uses
  %.sroa.3.0.i.i576875788494103111119 = phi i64 [ 7, %_ZNK4llvh9StringRef6equalsES0_.exit.8 ], [ %.sroa.3.0.i.i576875156, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ 14, %_ZNK4llvh9StringRef6equalsES0_.exit.7 ] ; 2 uses
  %.sroa.01.0.i.i566974798395102112118 = phi ptr [ %.sroa.01.0.i.i62, %_ZNK4llvh9StringRef6equalsES0_.exit.8 ], [ %.sroa.01.0.i.i566974157, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ %.sroa.01.0.i.i566974157, %_ZNK4llvh9StringRef6equalsES0_.exit.7 ] ; 4 uses
  %i.gx = phi i1 [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.8 ], [ %i.fh, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.4 ], [ %i.fh, %_ZNK4llvh9StringRef6equalsES0_.exit.7 ] ; 2 uses
  %i.gy = icmp eq i64 %.sroa.3.0.i.i576875788494103111119, 12
  br i1 %i.gy, label %_ZNK4llvh9StringRef6equalsES0_.exit.9, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10

_ZNK4llvh9StringRef6equalsES0_.exit.9:            ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8
  %i.gz = load i64, ptr %.sroa.01.0.i.i566974798395102112118, align 1
  %i.ha = xor i64 %i.gz, 3270871391803565686
  %i.hb = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118, i64 8
  %i.hc = load i32, ptr %i.hb, align 1
  %i.hd = zext i32 %i.hc to i64
  %i.he = xor i64 %i.hd, 909209702
  %i.hf = or i64 %i.ha, %i.he
  %i.hg = icmp ne i64 %i.hf, 0
  %i.hh = zext i1 %i.hg to i32
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10

_ZNK4llvh9StringRef6equalsES0_.exit.10:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.4
  %i.hj = load i32, ptr %.sroa.01.0.i.i566974177, align 1
  %i.hk = xor i32 %i.hj, 1987077750
  %i.hl = getelementptr i8, ptr %.sroa.01.0.i.i566974177, i64 4
  %i.hm = load i8, ptr %i.hl, align 1
  %i.hn = zext i8 %i.hm to i32
  %i.ho = xor i32 %i.hn, 52
  %i.hp = or i32 %i.hk, %i.ho
  %i.hq = icmp ne i32 %i.hp, 0
  %i.hr = zext i1 %i.hq to i32
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10

_ZNK4llvh9StringRef6equalsES0_.exit.thread.10:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8, %_ZNK4llvh9StringRef6equalsES0_.exit.9, %_ZNK4llvh9StringRef6equalsES0_.exit.6, %_ZNK4llvh9StringRef6equalsES0_.exit.5, %_ZNK4llvh9StringRef6equalsES0_.exit.10
  %i.ht = phi i1 [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ true, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 4 uses
  %i.hu = phi i1 [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ %i.gw, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ %i.gw, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 3 uses
  %.sroa.3.0.i.i576875788494103111119123131 = phi i64 [ 10, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ 5, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ 9, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ 12, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ %.sroa.3.0.i.i576875788494103111119, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 2 uses
  %.sroa.01.0.i.i566974798395102112118124130 = phi ptr [ %.sroa.01.0.i.i566974157205, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ %.sroa.01.0.i.i566974177, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ %.sroa.01.0.i.i566974798395276, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ %.sroa.01.0.i.i566974798395102112118, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ %.sroa.01.0.i.i566974798395102112118, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 5 uses
  %i.hv = phi i1 [ %i.fi, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ %i.ft, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ %i.gx, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ %i.gx, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 3 uses
  %i.hw = phi i1 [ true, %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.8 ] ; 3 uses
  br i1 %i.ht, label %_ZNK4llvh9StringRef6equalsES0_.exit.11, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11

_ZNK4llvh9StringRef6equalsES0_.exit.11:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10
  %i.hx = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130, align 1
  %i.hy = xor i64 %i.hx, 3559019308878161526
  %i.hz = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130, i64 8
  %i.ia = load i8, ptr %i.hz, align 1
  %i.ib = zext i8 %i.ia to i64
  %i.ic = xor i64 %i.ib, 54
  %i.id = or i64 %i.hy, %i.ic
  %i.ie = icmp ne i64 %i.id, 0
  %i.if = zext i1 %i.ie to i32
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11

_ZNK4llvh9StringRef6equalsES0_.exit.thread.11:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.11, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.10
  switch i64 %.sroa.3.0.i.i576875788494103111119123131, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.15 [
    i64 11, label %_ZNK4llvh9StringRef6equalsES0_.exit.12
    i64 8, label %_ZNK4llvh9StringRef6equalsES0_.exit.13
  ]

_ZNK4llvh9StringRef6equalsES0_.exit.12:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i
  %i.ih = phi i1 [ %i.ht, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i ]
  %i.ii = phi i1 [ %i.hu, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i ]
  %.sroa.01.0.i.i566974798395102112118124130229294 = phi ptr [ %.sroa.01.0.i.i566974798395102112118124130, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ @.str.160, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i ], [ @.str.160, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ @.str.162, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i ] ; 5 uses
  %i.ij = phi i1 [ %i.hv, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i ]
  %i.ik = phi i1 [ %i.hw, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i83.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i88.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i10.i ]
  %i.il = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229294, align 1
  %i.im = xor i64 %i.il, 3274243567089250406
  %i.in = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229294, i64 3
  %i.io = load i64, ptr %i.in, align 1
  %i.ip = xor i64 %i.io, 3905012498229833012
  %i.iq = or i64 %i.im, %i.ip
  %i.ir = icmp ne i64 %i.iq, 0
  %i.is = zext i1 %i.ir to i32
  %i.it = icmp eq i32 %i.is, 0
  br i1 %i.it, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.14

_ZNK4llvh9StringRef6equalsES0_.exit.13:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i
  %i.iu = phi i1 [ %i.hw, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ]
  %i.iv = phi i1 [ %i.hv, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ]
  %.sroa.01.0.i.i566974798395102112118124130229232304 = phi ptr [ %.sroa.01.0.i.i566974798395102112118124130, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ @.str.161, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i ], [ @.str.161, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ] ; 3 uses
  %i.iw = phi i1 [ %i.hu, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ]
  %i.ix = phi i1 [ %i.ht, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i ], [ false, %_ZNK4llvh9StringRef6equalsES0_.exit.i.i57.i ]
  %i.iy = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229232304, align 1
  %i.iz = icmp ne i64 %i.iy, 3905012497240191078
  %i.ja = zext i1 %i.iz to i32
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.15

_ZNK4llvh9StringRef6equalsES0_.exit.14:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.12
  %i.jc = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229294, align 1
  %i.jd = xor i64 %i.jc, 3274243567106027622
  %i.je = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229294, i64 3
  %i.jf = load i64, ptr %i.je, align 1
  %i.jg = xor i64 %i.jf, 3905012498229833013
  %i.jh = or i64 %i.jd, %i.jg
  %i.ji = icmp ne i64 %i.jh, 0
  %i.jj = zext i1 %i.ji to i32
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.15

_ZNK4llvh9StringRef6equalsES0_.exit.15:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.13
  %i.jl = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229232304, align 1
  %i.jm = icmp ne i64 %i.jl, 4068559651399888998
  %i.jn = zext i1 %i.jm to i32
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.15

_ZNK4llvh9StringRef6equalsES0_.exit.thread.15:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.14, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11, %_ZNK4llvh9StringRef6equalsES0_.exit.15
  %i.jp = phi i1 [ %i.ht, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ %i.ix, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ %i.ih, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ]
  %i.jq = phi i1 [ %i.hu, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ %i.iw, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ %i.ii, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ]
  %.sroa.3.0.i.i576875788494103111119123131225235 = phi i64 [ %.sroa.3.0.i.i576875788494103111119123131, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ 8, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ 11, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ]
  %.sroa.01.0.i.i566974798395102112118124130229234 = phi ptr [ %.sroa.01.0.i.i566974798395102112118124130, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ %.sroa.01.0.i.i566974798395102112118124130229232304, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ %.sroa.01.0.i.i566974798395102112118124130229294, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ] ; 11 uses
  %i.jr = phi i1 [ %i.hv, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ %i.iv, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ %i.ij, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ]
  %i.js = phi i1 [ %i.hw, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.11 ], [ %i.iu, %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ %i.ik, %_ZNK4llvh9StringRef6equalsES0_.exit.14 ]
  br i1 %i.jr, label %_ZNK4llvh9StringRef6equalsES0_.exit.16, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.16

_ZNK4llvh9StringRef6equalsES0_.exit.16:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.15
  %i.jt = load i32, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.ju = icmp ne i32 %i.jt, 1852794222
  %i.jv = zext i1 %i.ju to i32
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.16

_ZNK4llvh9StringRef6equalsES0_.exit.thread.16:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.16, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.15
  br i1 %i.jp, label %_ZNK4llvh9StringRef6equalsES0_.exit.17, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.17

_ZNK4llvh9StringRef6equalsES0_.exit.17:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.16
  %i.jx = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.jy = xor i64 %i.jx, 3562459650562418030
  %i.jz = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229234, i64 8
  %i.ka = load i8, ptr %i.jz, align 1
  %i.kb = zext i8 %i.ka to i64
  %i.kc = xor i64 %i.kb, 54
  %i.kd = or i64 %i.jy, %i.kc
  %i.ke = icmp ne i64 %i.kd, 0
  %i.kf = zext i1 %i.ke to i32
  %i.kg = icmp eq i32 %i.kf, 0
  br i1 %i.kg, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.17

_ZNK4llvh9StringRef6equalsES0_.exit.thread.17:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.17, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.16
  br i1 %i.js, label %_ZNK4llvh9StringRef6equalsES0_.exit.18, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.18

_ZNK4llvh9StringRef6equalsES0_.exit.18:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.17
  %i.kh = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.ki = xor i64 %i.kh, 8099290917370815854
  %i.kj = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229234, i64 8
  %i.kk = load i16, ptr %i.kj, align 1
  %i.kl = zext i16 %i.kk to i64
  %i.km = xor i64 %i.kl, 13430
  %i.kn = or i64 %i.ki, %i.km
  %i.ko = icmp ne i64 %i.kn, 0
  %i.kp = zext i1 %i.ko to i32
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.18

_ZNK4llvh9StringRef6equalsES0_.exit.thread.18:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.18, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.17
  switch i64 %.sroa.3.0.i.i576875788494103111119123131225235, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20 [
    i64 13, label %_ZNK4llvh9StringRef6equalsES0_.exit.19
    i64 20, label %_ZNK4llvh9StringRef6equalsES0_.exit.20
  ]

_ZNK4llvh9StringRef6equalsES0_.exit.19:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.18
  %i.kr = load i64, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.ks = xor i64 %i.kr, 3274229274410706286
  %i.kt = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229234, i64 5
  %i.ku = load i64, ptr %i.kt, align 1
  %i.kv = xor i64 %i.ku, 4068559651399888998
  %i.kw = or i64 %i.ks, %i.kv
  %i.kx = icmp ne i64 %i.kw, 0
  %i.ky = zext i1 %i.kx to i32
  %i.kz = icmp eq i32 %i.ky, 0
  br i1 %i.kz, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20

_ZNK4llvh9StringRef6equalsES0_.exit.20:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.18
  %i.la = load i128, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.lb = xor i128 %i.la, 129171048674979425692861085356769505891
  %i.lc = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229234, i64 16
  %i.ld = load i32, ptr %i.lc, align 1
  %i.le = zext i32 %i.ld to i128
  %i.lf = xor i128 %i.le, 947285362
  %i.lg = or i128 %i.lb, %i.lf
  %i.lh = icmp ne i128 %i.lg, 0
  %i.li = zext i1 %i.lh to i32
  %i.lj = icmp eq i32 %i.li, 0
  br i1 %i.lj, label %.thread.split.loop.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20

_ZNK4llvh9StringRef6equalsES0_.exit.thread.20:    ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.18, %_ZNK4llvh9StringRef6equalsES0_.exit.19, %_ZNK4llvh9StringRef6equalsES0_.exit.20
  br i1 %i.jq, label %_ZNK4llvh9StringRef6equalsES0_.exit.21, label %.thread

_ZNK4llvh9StringRef6equalsES0_.exit.21:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20
  %i.lk = load i32, ptr %.sroa.01.0.i.i566974798395102112118124130229234, align 1
  %i.ll = xor i32 %i.lk, 1952870259
  %i.lm = getelementptr i8, ptr %.sroa.01.0.i.i566974798395102112118124130229234, i64 3
  %i.ln = load i32, ptr %i.lm, align 1
  %i.lo = xor i32 %i.ln, 1885763188
  %i.lp = or i32 %i.ll, %i.lo
  %i.lq = icmp ne i32 %i.lp, 0
  %i.lr = zext i1 %i.lq to i32
  %i.ls = icmp eq i32 %i.lr, 0
  br i1 %i.ls, label %.thread.split.loop.exit, label %.thread

.thread.split.loop.exit:                          ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.21, %_ZNK4llvh9StringRef6equalsES0_.exit.20, %_ZNK4llvh9StringRef6equalsES0_.exit.19, %_ZNK4llvh9StringRef6equalsES0_.exit.18, %_ZNK4llvh9StringRef6equalsES0_.exit.17, %_ZNK4llvh9StringRef6equalsES0_.exit.16, %_ZNK4llvh9StringRef6equalsES0_.exit.15, %_ZNK4llvh9StringRef6equalsES0_.exit.14, %_ZNK4llvh9StringRef6equalsES0_.exit.13, %_ZNK4llvh9StringRef6equalsES0_.exit.12, %_ZNK4llvh9StringRef6equalsES0_.exit.11, %_ZNK4llvh9StringRef6equalsES0_.exit.10, %_ZNK4llvh9StringRef6equalsES0_.exit.9, %_ZNK4llvh9StringRef6equalsES0_.exit.8, %_ZNK4llvh9StringRef6equalsES0_.exit.7, %_ZNK4llvh9StringRef6equalsES0_.exit.6, %_ZNK4llvh9StringRef6equalsES0_.exit.5, %_ZNK4llvh9StringRef6equalsES0_.exit.4, %_ZNK4llvh9StringRef6equalsES0_.exit.3, %_ZNK4llvh9StringRef6equalsES0_.exit.2, %_ZNK4llvh9StringRef6equalsES0_.exit.1, %_ZNK4llvh9StringRef6equalsES0_.exit
  %.016.ptr.lcssa31 = phi ptr [ @_ZN12_GLOBAL__N_18FPUNamesE, %_ZNK4llvh9StringRef6equalsES0_.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 32), %_ZNK4llvh9StringRef6equalsES0_.exit.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 64), %_ZNK4llvh9StringRef6equalsES0_.exit.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 96), %_ZNK4llvh9StringRef6equalsES0_.exit.3 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 128), %_ZNK4llvh9StringRef6equalsES0_.exit.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 160), %_ZNK4llvh9StringRef6equalsES0_.exit.5 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 192), %_ZNK4llvh9StringRef6equalsES0_.exit.6 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 224), %_ZNK4llvh9StringRef6equalsES0_.exit.7 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 256), %_ZNK4llvh9StringRef6equalsES0_.exit.8 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 288), %_ZNK4llvh9StringRef6equalsES0_.exit.9 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 320), %_ZNK4llvh9StringRef6equalsES0_.exit.10 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 352), %_ZNK4llvh9StringRef6equalsES0_.exit.11 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 384), %_ZNK4llvh9StringRef6equalsES0_.exit.12 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 416), %_ZNK4llvh9StringRef6equalsES0_.exit.13 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 448), %_ZNK4llvh9StringRef6equalsES0_.exit.14 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 480), %_ZNK4llvh9StringRef6equalsES0_.exit.15 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 512), %_ZNK4llvh9StringRef6equalsES0_.exit.16 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 544), %_ZNK4llvh9StringRef6equalsES0_.exit.17 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 576), %_ZNK4llvh9StringRef6equalsES0_.exit.18 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 608), %_ZNK4llvh9StringRef6equalsES0_.exit.19 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 640), %_ZNK4llvh9StringRef6equalsES0_.exit.20 ], [ getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_18FPUNamesE, i64 672), %_ZNK4llvh9StringRef6equalsES0_.exit.21 ]
  %.sroa.5.0..016.ptr.sroa_idx.le = getelementptr inbounds nuw i8, ptr %.016.ptr.lcssa31, i64 16
  %.sroa.5.0.copyload.le26 = load i32, ptr %.sroa.5.0..016.ptr.sroa_idx.le, align 16, !tbaa !771
  br label %.thread

.thread:                                          ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.2, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20, %_ZNK4llvh9StringRef6equalsES0_.exit.21, %.thread.split.loop.exit
  %spec.select = phi i32 [ %.sroa.5.0.copyload.le26, %.thread.split.loop.exit ], [ 0, %_ZNK4llvh9StringRef6equalsES0_.exit.21 ], [ 0, %_ZNK4llvh9StringRef6equalsES0_.exit.thread.20 ], [ 0, %_ZNK4llvh9StringRef6equalsES0_.exit.2 ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc { ptr, i64 } @_ZL14getArchSynonymN4llvh9StringRefE(ptr %0, i64 %1) unnamed_addr #5 !guid !772 {
bb.a:
  switch i64 %1, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.thread [
    i64 2, label %_ZNK4llvh9StringRef6equalsES0_.exit.i101
    i64 3, label %_ZNK4llvh9StringRef6equalsES0_.exit.i94
    i64 4, label %_ZNK4llvh9StringRef6equalsES0_.exit.i80
    i64 5, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i.i150
    i64 7, label %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i.i
    i64 8, label %_ZNK4llvh9StringRef6equalsES0_.exit.i10
  ]

_ZNK4llvh9StringRef6equalsES0_.exit.i101:         ; preds = %bb.a
  %i.a = load i16, ptr %0, align 1
  %i.b = icmp ne i16 %i.a, 13686
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i

_ZNK4llvh9StringRef6equalsES0_.exit.i94:          ; preds = %bb.a
  %i.e = load i16, ptr %0, align 1
  %i.f = xor i16 %i.e, 13686
  %i.g = getelementptr i8, ptr %0, i64 2
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i16
  %i.j = xor i16 %i.i, 101
  %i.k = or i16 %i.f, %i.j
  %i.l = icmp ne i16 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i87

_ZNK4llvh9StringRef6equalsES0_.exit.i87:          ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i94
  %i.o = load i16, ptr %0, align 1
  %i.p = xor i16 %i.o, 13942
  %i.q = getelementptr i8, ptr %0, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i16
  %i.t = xor i16 %i.s, 106
  %i.u = or i16 %i.p, %i.t
  %i.v = icmp ne i16 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i134

_ZNK4llvh9StringRef6equalsES0_.exit.i80:          ; preds = %bb.a
  %i.y = load i32, ptr %0, align 1
  %i.z = icmp ne i32 %i.y, 1818769014
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i145

_ZNK4llvh9StringRef6equalsES0_.exit.i.i134:       ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i87
  %i.ac = load i16, ptr %0, align 1
  %i.ad = xor i16 %i.ac, 13942
  %i.ae = getelementptr i8, ptr %0, i64 2
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = zext i8 %i.af to i16
  %i.ah = xor i16 %i.ag, 109
  %i.ai = or i16 %i.ad, %i.ah
  %i.aj = icmp ne i16 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i

_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i145:   ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i80
  %i.am = load i32, ptr %0, align 1
  %i.an = icmp ne i32 %i.am, 1836267126
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i113

_ZNK4llvh9StringRef6equalsES0_.exit.i.i.i150:     ; preds = %bb.a
  %i.aq = load i32, ptr %0, align 1
  %i.ar = xor i32 %i.aq, 762525302
  %i.as = getelementptr i8, ptr %0, i64 4
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i32
  %i.av = xor i32 %i.au, 109
  %i.aw = or i32 %i.ar, %i.av
  %i.ax = icmp ne i32 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i.i.i

_ZNK4llvh9StringRef6equalsES0_.exit.i14.i:        ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i.i134
  %i.ba = load i16, ptr %0, align 1
  %i.bb = xor i16 %i.ba, 13942
  %i.bc = getelementptr i8, ptr %0, i64 2
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = zext i8 %i.bd to i16
  %i.bf = xor i16 %i.be, 122
  %i.bg = or i16 %i.bb, %i.bf
  %i.bh = icmp ne i16 %i.bg, 0
  %i.bi = zext i1 %i.bh to i32
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i122

_ZNK4llvh9StringRef6equalsES0_.exit.i.i113:       ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i145
  %i.bk = load i32, ptr %0, align 1
  %i.bl = icmp ne i32 %i.bk, 1803171446
  %i.bm = zext i1 %i.bl to i32
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i

_ZNK4llvh9StringRef6equalsES0_.exit.i.i:          ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i101
  %i.bo = load i16, ptr %0, align 1
  %i.bp = icmp ne i16 %i.bo, 14198
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i164

_ZNK4llvh9StringRef6equalsES0_.exit.i.i122:       ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i14.i
  %i.bs = load i16, ptr %0, align 1
  %i.bt = xor i16 %i.bs, 14198
  %i.bu = getelementptr i8, ptr %0, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 97
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i.i.i

_ZNK4llvh9StringRef6equalsES0_.exit.i14.i.i:      ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i.i113
  %i.cc = load i32, ptr %0, align 1
  %i.cd = icmp ne i32 %i.cc, 1818769270
  %i.ce = zext i1 %i.cd to i32
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i59

_ZNK4llvh9StringRef6equalsES0_.exit.i.i.i:        ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit.i.i122
  %i.cg = load i16, ptr %0, align 1
  %i.ch = xor i16 %i.cg, 14198
  %i.ci = getelementptr i8, ptr %0, i64 2
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = zext i8 %i.cj to i16
  %i.cl = xor i16 %i.ck, 108
  %i.cm = or i16 %i.ch, %i.cl
  %i.cn = icmp ne i16 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %_ZN4llvh12StringSwitchINS_9StringRefES1_E7DefaultES1_.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit.i73

end_hunk_0
