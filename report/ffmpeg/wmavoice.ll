Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmavoice?download=true
inline.NumInlined: 94
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 32
begin_hunk_0_@synth_superframe:bb.a
  %i.qj = fsub nsz <2 x double> %i.qh, %i.qi      ; 2 uses
  %i.qk = load <2 x float>, ptr %i.qd, align 16, !tbaa !37
  %i.ql = fpext nsz <2 x float> %i.qk to <2 x double>
  %i.qm = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ql, <2 x double> %i.qj, <2 x double> %i.qi)
  store <2 x double> %i.qm, ptr %i.qe, align 16, !tbaa !46
  %i.qn = load <2 x float>, ptr %i.qf, align 16, !tbaa !37
  %i.qo = fpext nsz <2 x float> %i.qn to <2 x double>
  %i.qp = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qo, <2 x double> %i.qj, <2 x double> %i.qi)
  store <2 x double> %i.qp, ptr %i.qg, align 16, !tbaa !46
  %i.qq = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.qr = getelementptr inbounds nuw i8, ptr %i.h, i64 304
  %i.qs = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  %i.qt = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.qu = getelementptr inbounds nuw i8, ptr %i.pa, i64 88
  %i.qv = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.qw = load <2 x double>, ptr %i.qq, align 16, !tbaa !46
  %i.qx = load <2 x double>, ptr %i.qr, align 16, !tbaa !46 ; 3 uses
  %i.qy = fsub nsz <2 x double> %i.qw, %i.qx      ; 2 uses
  %i.qz = load <2 x float>, ptr %i.qs, align 8, !tbaa !37
  %i.ra = fpext nsz <2 x float> %i.qz to <2 x double>
  %i.rb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ra, <2 x double> %i.qy, <2 x double> %i.qx)
  store <2 x double> %i.rb, ptr %i.qt, align 16, !tbaa !46
  %i.rc = load <2 x float>, ptr %i.qu, align 8, !tbaa !37
  %i.rd = fpext nsz <2 x float> %i.rc to <2 x double>
  %i.re = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.qy, <2 x double> %i.qx)
  store <2 x double> %i.re, ptr %i.qv, align 16, !tbaa !46
  %i.rf = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.rg = getelementptr inbounds nuw i8, ptr %i.h, i64 320
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pa, i64 32
  %i.ri = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.rj = getelementptr inbounds nuw i8, ptr %i.pa, i64 96
  %i.rk = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %i.rl = load <2 x double>, ptr %i.rf, align 16, !tbaa !46
  %i.rm = load <2 x double>, ptr %i.rg, align 16, !tbaa !46 ; 3 uses
  %i.rn = fsub nsz <2 x double> %i.rl, %i.rm      ; 2 uses
  %i.ro = load <2 x float>, ptr %i.rh, align 16, !tbaa !37
  %i.rp = fpext nsz <2 x float> %i.ro to <2 x double>
  %i.rq = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rp, <2 x double> %i.rn, <2 x double> %i.rm)
  store <2 x double> %i.rq, ptr %i.ri, align 16, !tbaa !46
  %i.rr = load <2 x float>, ptr %i.rj, align 16, !tbaa !37
  %i.rs = fpext nsz <2 x float> %i.rr to <2 x double>
  %i.rt = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rs, <2 x double> %i.rn, <2 x double> %i.rm)
  store <2 x double> %i.rt, ptr %i.rk, align 16, !tbaa !46
  %i.ru = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.rv = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  %i.rw = getelementptr inbounds nuw i8, ptr %i.pa, i64 40
  %i.rx = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pa, i64 104
  %i.rz = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %i.sa = load <2 x double>, ptr %i.ru, align 16, !tbaa !46
  %i.sb = load <2 x double>, ptr %i.rv, align 16, !tbaa !46 ; 3 uses
  %i.sc = fsub nsz <2 x double> %i.sa, %i.sb      ; 2 uses
  %i.sd = load <2 x float>, ptr %i.rw, align 8, !tbaa !37
  %i.se = fpext nsz <2 x float> %i.sd to <2 x double>
  %i.sf = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.se, <2 x double> %i.sc, <2 x double> %i.sb)
  store <2 x double> %i.sf, ptr %i.rx, align 16, !tbaa !46
  %i.sg = load <2 x float>, ptr %i.ry, align 8, !tbaa !37
  %i.sh = fpext nsz <2 x float> %i.sg to <2 x double>
  %i.si = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sh, <2 x double> %i.sc, <2 x double> %i.sb)
  store <2 x double> %i.si, ptr %i.rz, align 16, !tbaa !46
  %i.sj = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.sk = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  %i.sl = getelementptr inbounds nuw i8, ptr %i.pa, i64 48
  %i.sm = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.sn = getelementptr inbounds nuw i8, ptr %i.pa, i64 112
  %i.so = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.sp = load <2 x double>, ptr %i.sj, align 16, !tbaa !46
  %i.sq = load <2 x double>, ptr %i.sk, align 16, !tbaa !46 ; 3 uses
  %i.sr = fsub nsz <2 x double> %i.sp, %i.sq      ; 2 uses
  %i.ss = load <2 x float>, ptr %i.sl, align 16, !tbaa !37
  %i.st = fpext nsz <2 x float> %i.ss to <2 x double>
  %i.su = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.st, <2 x double> %i.sr, <2 x double> %i.sq)
  store <2 x double> %i.su, ptr %i.sm, align 16, !tbaa !46
  %i.sv = load <2 x float>, ptr %i.sn, align 16, !tbaa !37
  %i.sw = fpext nsz <2 x float> %i.sv to <2 x double>
  %i.sx = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sw, <2 x double> %i.sr, <2 x double> %i.sq)
  store <2 x double> %i.sx, ptr %i.so, align 16, !tbaa !46
  %i.sy = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.sz = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  %i.ta = getelementptr inbounds nuw i8, ptr %i.pa, i64 56
  %i.tb = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.tc = getelementptr inbounds nuw i8, ptr %i.pa, i64 120
  %i.td = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %i.te = load <2 x double>, ptr %i.sy, align 16, !tbaa !46
  %i.tf = load <2 x double>, ptr %i.sz, align 16, !tbaa !46 ; 3 uses
  %i.tg = fsub nsz <2 x double> %i.te, %i.tf      ; 2 uses
  %i.th = load <2 x float>, ptr %i.ta, align 8, !tbaa !37
  %i.ti = fpext nsz <2 x float> %i.th to <2 x double>
  %i.tj = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ti, <2 x double> %i.tg, <2 x double> %i.tf)
  store <2 x double> %i.tj, ptr %i.tb, align 16, !tbaa !46
  %i.tk = load <2 x float>, ptr %i.tc, align 8, !tbaa !37
  %i.tl = fpext nsz <2 x float> %i.tk to <2 x double>
  %i.tm = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tl, <2 x double> %i.tg, <2 x double> %i.tf)
  store <2 x double> %i.tm, ptr %i.td, align 16, !tbaa !46
  %narrow.i = mul nuw nsw i32 %i.oc, 10
  %i.tn = zext nneg i32 %narrow.i to i64
  %i.to = getelementptr inbounds nuw i8, ptr @wmavoice_dq_lsp16r1, i64 %i.tn ; 5 uses
  %i.tp = load <2 x i8>, ptr %i.to, align 2, !tbaa !30
  %i.tq = uitofp <2 x i8> %i.tp to <2 x double>
  %i.tr = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tq, <2 x double> splat (double f0x3F540AE22C17A5CE), <2 x double> splat (double f0xBFC67358E385903D))
  store <2 x double> %i.tr, ptr %i.m, align 16, !tbaa !46
  %i.ts = getelementptr inbounds nuw i8, ptr %i.to, i64 2
  %i.tt = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.tu = load <2 x i8>, ptr %i.ts, align 2, !tbaa !30
  %i.tv = uitofp <2 x i8> %i.tu to <2 x double>
  %i.tw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tv, <2 x double> splat (double f0x3F540AE22C17A5CE), <2 x double> splat (double f0xBFC67358E385903D))
  store <2 x double> %i.tw, ptr %i.tt, align 16, !tbaa !46
  %i.tx = getelementptr inbounds nuw i8, ptr %i.to, i64 4
  %i.ty = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.tz = load <2 x i8>, ptr %i.tx, align 2, !tbaa !30
  %i.ua = uitofp <2 x i8> %i.tz to <2 x double>
  %i.ub = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ua, <2 x double> splat (double f0x3F540AE22C17A5CE), <2 x double> splat (double f0xBFC67358E385903D))
  store <2 x double> %i.ub, ptr %i.ty, align 16, !tbaa !46
  %i.uc = getelementptr inbounds nuw i8, ptr %i.to, i64 6
  %i.ud = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.ue = load <2 x i8>, ptr %i.uc, align 2, !tbaa !30
  %i.uf = uitofp <2 x i8> %i.ue to <2 x double>
  %i.ug = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uf, <2 x double> splat (double f0x3F540AE22C17A5CE), <2 x double> splat (double f0xBFC67358E385903D))
  store <2 x double> %i.ug, ptr %i.ud, align 16, !tbaa !46
  %i.uh = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.ui = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.uj = load <2 x i8>, ptr %i.uh, align 2, !tbaa !30
  %i.uk = uitofp <2 x i8> %i.uj to <2 x double>
  %i.ul = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uk, <2 x double> splat (double f0x3F540AE22C17A5CE), <2 x double> splat (double f0xBFC67358E385903D))
  store <2 x double> %i.ul, ptr %i.ui, align 16, !tbaa !46
  %i.um = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %narrow49.i = mul nuw nsw i32 %i.om, 10
  %i.un = zext nneg i32 %narrow49.i to i64
  %i.uo = getelementptr inbounds nuw i8, ptr @wmavoice_dq_lsp16r2, i64 %i.un ; 5 uses
  %i.up = load <2 x i8>, ptr %i.uo, align 2, !tbaa !30
  %i.uq = uitofp <2 x i8> %i.up to <2 x double>
  %i.ur = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uq, <2 x double> splat (double f0x3F570A21AFC9CC72), <2 x double> splat (double f0xBFC5468BB36F780B))
  store <2 x double> %i.ur, ptr %i.um, align 16, !tbaa !46
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 2
  %i.ut = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.uu = load <2 x i8>, ptr %i.us, align 2, !tbaa !30
  %i.uv = uitofp <2 x i8> %i.uu to <2 x double>
  %i.uw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uv, <2 x double> splat (double f0x3F570A21AFC9CC72), <2 x double> splat (double f0xBFC5468BB36F780B))
  store <2 x double> %i.uw, ptr %i.ut, align 16, !tbaa !46
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uo, i64 4
  %i.uy = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %i.uz = load <2 x i8>, ptr %i.ux, align 2, !tbaa !30
  %i.va = uitofp <2 x i8> %i.uz to <2 x double>
  %i.vb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.va, <2 x double> splat (double f0x3F570A21AFC9CC72), <2 x double> splat (double f0xBFC5468BB36F780B))
  store <2 x double> %i.vb, ptr %i.uy, align 16, !tbaa !46
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uo, i64 6
  %i.vd = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  %i.ve = load <2 x i8>, ptr %i.vc, align 2, !tbaa !30
  %i.vf = uitofp <2 x i8> %i.ve to <2 x double>
  %i.vg = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vf, <2 x double> splat (double f0x3F570A21AFC9CC72), <2 x double> splat (double f0xBFC5468BB36F780B))
  store <2 x double> %i.vg, ptr %i.vd, align 16, !tbaa !46
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %i.vi = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %i.vj = load <2 x i8>, ptr %i.vh, align 2, !tbaa !30
  %i.vk = uitofp <2 x i8> %i.vj to <2 x double>
  %i.vl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vk, <2 x double> splat (double f0x3F570A21AFC9CC72), <2 x double> splat (double f0xBFC5468BB36F780B))
  store <2 x double> %i.vl, ptr %i.vi, align 16, !tbaa !46
  %i.vm = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  %narrow50.i = mul nuw nsw i32 %i.ow, 12
  %i.vn = zext nneg i32 %narrow50.i to i64
  %i.vo = getelementptr inbounds nuw i8, ptr @wmavoice_dq_lsp16r3, i64 %i.vn ; 6 uses
  %i.vp = load <2 x i8>, ptr %i.vo, align 4, !tbaa !30
  %i.vq = uitofp <2 x i8> %i.vp to <2 x double>
  %i.vr = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vq, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.vr, ptr %i.vm, align 16, !tbaa !46
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vo, i64 2
  %i.vt = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.vu = load <2 x i8>, ptr %i.vs, align 2, !tbaa !30
  %i.vv = uitofp <2 x i8> %i.vu to <2 x double>
  %i.vw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vv, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.vw, ptr %i.vt, align 16, !tbaa !46
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vo, i64 4
  %i.vy = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.vz = load <2 x i8>, ptr %i.vx, align 4, !tbaa !30
  %i.wa = uitofp <2 x i8> %i.vz to <2 x double>
  %i.wb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wa, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.wb, ptr %i.vy, align 16, !tbaa !46
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vo, i64 6
  %i.wd = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.we = load <2 x i8>, ptr %i.wc, align 2, !tbaa !30
  %i.wf = uitofp <2 x i8> %i.we to <2 x double>
  %i.wg = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wf, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.wg, ptr %i.wd, align 16, !tbaa !46
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  %i.wi = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  %i.wj = load <2 x i8>, ptr %i.wh, align 4, !tbaa !30
  %i.wk = uitofp <2 x i8> %i.wj to <2 x double>
  %i.wl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wk, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.wl, ptr %i.wi, align 16, !tbaa !46
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vo, i64 10
  %i.wn = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  %i.wo = load <2 x i8>, ptr %i.wm, align 2, !tbaa !30
  %i.wp = uitofp <2 x i8> %i.wo to <2 x double>
  %i.wq = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wp, <2 x double> splat (double f0x3F5A67038D8ED5B0), <2 x double> splat (double f0xBFC606D834A6C55D))
  store <2 x double> %i.wq, ptr %i.wn, align 16, !tbaa !46
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread, %dequant_lsp10r.exit
  %i.wr = load i32, ptr %i.p, align 4, !tbaa !44  ; 5 uses
  %i.ws = icmp sgt i32 %i.wr, 0
  br i1 %i.ws, label %.lr.ph203, label %.preheader.thread

.preheader.thread:                                ; preds = %bb.j
  %5 = sext i32 %i.wr to i64
  br label %._crit_edge.i.preheader

.lr.ph203:                                        ; preds = %bb.j
  %i.wt = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 2 uses
  %i.wv = zext nneg i32 %i.wr to i64              ; 12 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.wv ; 2 uses
  %min.iters.check333 = icmp eq i32 %i.wr, 1
  br i1 %min.iters.check333, label %scalar.ph332.preheader, label %vector.ph334

vector.ph334:                                     ; preds = %.lr.ph203
  %n.vec335 = and i64 %i.wv, 2147483646           ; 3 uses
  br label %vector.body336

vector.body336:                                   ; preds = %vector.body336, %vector.ph334
  %index337 = phi i64 [ 0, %vector.ph334 ], [ %index.next343, %vector.body336 ] ; 8 uses
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index337
  %wide.load338.a = load <2 x double>, ptr %i.ww, align 16, !tbaa !46 ; 3 uses
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index337
  %wide.load339.a = load <2 x double>, ptr %i.wx, align 16, !tbaa !46
  %i.wy = shl nuw nsw i64 %index337, 4
  %i.wz = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.wy
  %wide.vec = load <4 x double>, ptr %i.wz, align 16, !tbaa !46 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec340 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.xa = fsub nsz <2 x double> %wide.load339.a, %strided.vec
  %i.xb = fadd nsz <2 x double> %wide.load338.a, %i.xa
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index337
  store <2 x double> %i.xb, ptr %i.xc, align 16, !tbaa !46
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index337
  %wide.load341 = load <2 x double>, ptr %i.xd, align 8, !tbaa !46
  %i.xe = fsub nsz <2 x double> %wide.load341, %strided.vec340
  %i.xf = fadd nsz <2 x double> %wide.load338.a, %i.xe
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %index337
  store <2 x double> %i.xf, ptr %i.xg, align 16, !tbaa !46
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %index337 ; 2 uses
  %wide.load342 = load <2 x double>, ptr %i.xh, align 16, !tbaa !46
  %i.xi = fadd nsz <2 x double> %wide.load338.a, %wide.load342
  store <2 x double> %i.xi, ptr %i.xh, align 16, !tbaa !46
  %index.next343 = add nuw i64 %index337, 2       ; 2 uses
  %i.xj = icmp eq i64 %index.next343, %n.vec335
  br i1 %i.xj, label %middle.block344, label %vector.body336, !llvm.loop !91

middle.block344:                                  ; preds = %vector.body336
  %cmp.n345 = icmp eq i64 %n.vec335, %i.wv
  br i1 %cmp.n345, label %.preheader, label %scalar.ph332.preheader

scalar.ph332.preheader:                           ; preds = %.lr.ph203, %middle.block344
  %indvars.iv242.ph = phi i64 [ 0, %.lr.ph203 ], [ %n.vec335, %middle.block344 ]
  br label %scalar.ph332

.preheader:                                       ; preds = %scalar.ph332, %middle.block344
  %.not317 = icmp eq i32 %i.wr, 1
  br i1 %.not317, label %._crit_edge.i.preheader, label %.lr.ph.preheader.i.us.preheader

._crit_edge.i.preheader:                          ; preds = %.preheader.thread, %.preheader
  %6 = phi i64 [ %5, %.preheader.thread ], [ 1, %.preheader ] ; 3 uses
  %i.xk = load double, ptr %i.h, align 16, !tbaa !46 ; 2 uses
  %i.xl = fcmp nsz ogt double %i.xk, f0x3F734D4C48E89552
  %i.xm = select nsz i1 %i.xl, double %i.xk, double f0x3F734D4C48E89552
  store double %i.xm, ptr %i.h, align 16, !tbaa !46
  %i.xn = getelementptr [8 x i8], ptr %i.h, i64 %6
  %i.xo = getelementptr i8, ptr %i.xn, i64 -8     ; 2 uses
  %i.xp = load double, ptr %i.xo, align 8, !tbaa !46 ; 2 uses
  %i.xq = fcmp nsz ogt double %i.xp, f0x40091854AE1FB8CE
  %i.xr = select nsz i1 %i.xq, double f0x40091854AE1FB8CE, double %i.xp
  store double %i.xr, ptr %i.xo, align 8, !tbaa !46
  %i.xs = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 3 uses
  %i.xt = load double, ptr %i.xs, align 16, !tbaa !46 ; 2 uses
  %i.xu = fcmp nsz ogt double %i.xt, f0x3F734D4C48E89552
  %i.xv = select nsz i1 %i.xu, double %i.xt, double f0x3F734D4C48E89552
  store double %i.xv, ptr %i.xs, align 16, !tbaa !46
  %i.xw = getelementptr [8 x i8], ptr %i.xs, i64 %6
  %i.xx = getelementptr i8, ptr %i.xw, i64 -8     ; 2 uses
  %i.xy = load double, ptr %i.xx, align 8, !tbaa !46 ; 2 uses
  %i.xz = fcmp nsz ogt double %i.xy, f0x40091854AE1FB8CE
  %i.ya = select nsz i1 %i.xz, double f0x40091854AE1FB8CE, double %i.xy
  store double %i.ya, ptr %i.xx, align 8, !tbaa !46
  %i.yb = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 3 uses
  %i.yc = load double, ptr %i.yb, align 16, !tbaa !46 ; 2 uses
  %i.yd = fcmp nsz ogt double %i.yc, f0x3F734D4C48E89552
  %i.ye = select nsz i1 %i.yd, double %i.yc, double f0x3F734D4C48E89552
  store double %i.ye, ptr %i.yb, align 16, !tbaa !46
  %i.yf = getelementptr [8 x i8], ptr %i.yb, i64 %6
  %i.yg = getelementptr i8, ptr %i.yf, i64 -8     ; 2 uses
  %i.yh = load double, ptr %i.yg, align 8, !tbaa !46 ; 2 uses
  %i.yi = fcmp nsz ogt double %i.yh, f0x40091854AE1FB8CE
  %i.yj = select nsz i1 %i.yi, double f0x40091854AE1FB8CE, double %i.yh
  store double %i.yj, ptr %i.yg, align 8, !tbaa !46
  br label %.split.us

.lr.ph.preheader.i.us.preheader:                  ; preds = %.preheader
  %i.yk = load double, ptr %i.h, align 16, !tbaa !46 ; 2 uses
  %i.yl = fcmp nsz ogt double %i.yk, f0x3F734D4C48E89552
  %i.ym = select nsz i1 %i.yl, double %i.yk, double f0x3F734D4C48E89552 ; 3 uses
  store double %i.ym, ptr %i.h, align 16, !tbaa !46
  %i.yn = add nsw i64 %i.wv, -1                   ; 18 uses
  %i.yo = add nsw i64 %i.wv, -2                   ; 6 uses
  %xtraiter = and i64 %i.yn, 1
  %i.yp = icmp eq i64 %i.yo, 0
  br i1 %i.yp, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.preheader.i.us.preheader.new

.lr.ph.preheader.i.us.preheader.new:              ; preds = %.lr.ph.preheader.i.us.preheader
  %unroll_iter = and i64 %i.yn, -2
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us.preheader.new
  %store_forwarded461 = phi double [ %i.ym, %.lr.ph.preheader.i.us.preheader.new ], [ %..i.us.1474, %.lr.ph.i.us ]
  %indvars.iv.i.us = phi i64 [ 1, %.lr.ph.preheader.i.us.preheader.new ], [ %indvars.iv.next.i.us.1475, %.lr.ph.i.us ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.us.preheader.new ], [ %niter.next.1, %.lr.ph.i.us ]
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.us ; 2 uses
  %i.yr = load double, ptr %i.yq, align 8, !tbaa !46 ; 2 uses
  %i.ys = fadd nsz double %store_forwarded461, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.yt = fcmp nsz ogt double %i.yr, %i.ys
  %..i.us = select nsz i1 %i.yt, double %i.yr, double %i.ys ; 2 uses
  store double %..i.us, ptr %i.yq, align 8, !tbaa !46
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.us
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8 ; 2 uses
  %i.yw = load double, ptr %i.yv, align 8, !tbaa !46 ; 2 uses
  %i.yx = fadd nsz double %..i.us, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.yy = fcmp nsz ogt double %i.yw, %i.yx
  %..i.us.1474 = select nsz i1 %i.yy, double %i.yw, double %i.yx ; 3 uses
  store double %..i.us.1474, ptr %i.yv, align 8, !tbaa !46
  %indvars.iv.next.i.us.1475 = add nuw nsw i64 %indvars.iv.i.us, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph58.preheader.i.us.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !92

.lr.ph58.preheader.i.us.unr-lcssa:                ; preds = %.lr.ph.i.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph58.preheader.i.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %.lr.ph58.preheader.i.us.unr-lcssa, %.lr.ph.preheader.i.us.preheader
  %store_forwarded461.epil.init = phi double [ %i.ym, %.lr.ph.preheader.i.us.preheader ], [ %..i.us.1474, %.lr.ph58.preheader.i.us.unr-lcssa ]
  %indvars.iv.i.us.epil.init = phi i64 [ 1, %.lr.ph.preheader.i.us.preheader ], [ %indvars.iv.next.i.us.1475, %.lr.ph58.preheader.i.us.unr-lcssa ]
  %lcmp.mod472 = trunc i64 %i.yn to i1
  tail call void @llvm.assume(i1 %lcmp.mod472)
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.us.epil.init ; 2 uses
  %i.za = load double, ptr %i.yz, align 8, !tbaa !46 ; 2 uses
  %i.zb = fadd nsz double %store_forwarded461.epil.init, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.zc = fcmp nsz ogt double %i.za, %i.zb
  %..i.us.epil = select nsz i1 %i.zc, double %i.za, double %i.zb
  store double %..i.us.epil, ptr %i.yz, align 8, !tbaa !46
  br label %.lr.ph58.preheader.i.us

.lr.ph58.preheader.i.us:                          ; preds = %.lr.ph58.preheader.i.us.unr-lcssa, %.lr.ph.i.us.epil.preheader
  %i.zd = getelementptr [8 x i8], ptr %i.h, i64 %i.wv
  %i.ze = getelementptr i8, ptr %i.zd, i64 -8     ; 2 uses
  %i.zf = load double, ptr %i.ze, align 8, !tbaa !46 ; 2 uses
  %i.zg = fcmp nsz ogt double %i.zf, f0x40091854AE1FB8CE
  %i.zh = select nsz i1 %i.zg, double f0x40091854AE1FB8CE, double %i.zf
  store double %i.zh, ptr %i.ze, align 8, !tbaa !46
  br label %.lr.ph58.i.us

.lr.ph58.i.us:                                    ; preds = %bb.k, %.lr.ph58.preheader.i.us
  %indvars.iv66.i.us = phi i64 [ 1, %.lr.ph58.preheader.i.us ], [ %indvars.iv.next67.i.us, %bb.k ] ; 2 uses
  %i.zi = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv66.i.us ; 2 uses
  %i.zj = load double, ptr %i.zi, align 8, !tbaa !46
  %i.zk = getelementptr i8, ptr %i.zi, i64 -8
  %i.zl = load double, ptr %i.zk, align 8, !tbaa !46
  %i.zm = fcmp nsz olt double %i.zj, %i.zl
  br i1 %i.zm, label %.lr.ph63.i.us.preheader, label %bb.k

.lr.ph63.i.us.preheader:                          ; preds = %.lr.ph58.i.us
  %xtraiter478 = and i64 %i.yn, 1
  %i.zn = icmp eq i64 %i.yo, 0
  br i1 %i.zn, label %.lr.ph63.i.us.epil.preheader, label %.lr.ph63.i.us.preheader.new

.lr.ph63.i.us.preheader.new:                      ; preds = %.lr.ph63.i.us.preheader
  %unroll_iter481 = and i64 %i.yn, -2
  br label %.lr.ph63.i.us

bb.k:                                             ; preds = %.lr.ph58.i.us
  %indvars.iv.next67.i.us = add nuw nsw i64 %indvars.iv66.i.us, 1 ; 2 uses
  %exitcond70.not.i.us = icmp eq i64 %indvars.iv.next67.i.us, %i.wv
  br i1 %exitcond70.not.i.us, label %stabilize_lsps.exit.us, label %.lr.ph58.i.us, !llvm.loop !93

.lr.ph63.i.us:                                    ; preds = %bb.p, %.lr.ph63.i.us.preheader.new
  %indvars.iv71.i.us = phi i64 [ 1, %.lr.ph63.i.us.preheader.new ], [ %indvars.iv.next72.i.us.1488, %bb.p ] ; 4 uses
  %niter482 = phi i64 [ 0, %.lr.ph63.i.us.preheader.new ], [ %niter482.next.1, %bb.p ]
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv71.i.us
  %i.zp = load double, ptr %i.zo, align 8, !tbaa !46 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph63.i.us
  %indvars.iv73.i.us = phi i64 [ %indvars.iv71.i.us, %.lr.ph63.i.us ], [ %indvars.iv.next74.i.us, %bb.m ] ; 4 uses
  %indvars.iv.next74.i.us = add nsw i64 %indvars.iv73.i.us, -1 ; 2 uses
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next74.i.us
  %i.zr = load double, ptr %i.zq, align 8, !tbaa !46 ; 2 uses
  %i.zs = fcmp nsz ugt double %i.zr, %i.zp
  br i1 %i.zs, label %bb.m, label %.lr.ph63.i.us.1484

bb.m:                                             ; preds = %bb.l
  %i.zt = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv73.i.us
  store double %i.zr, ptr %i.zt, align 8, !tbaa !46
  %i.zu = icmp sgt i64 %indvars.iv73.i.us, 1
  br i1 %i.zu, label %bb.l, label %.lr.ph63.i.us.1484, !llvm.loop !94

.lr.ph63.i.us.1484:                               ; preds = %bb.m, %bb.l
  %.0.in.lcssa.i.us = phi i64 [ %indvars.iv73.i.us, %bb.l ], [ 0, %bb.m ]
  %i.zv = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.0.in.lcssa.i.us
  store double %i.zp, ptr %i.zv, align 8, !tbaa !46
  %indvars.iv.next72.i.us = add nuw nsw i64 %indvars.iv71.i.us, 1 ; 2 uses
  %i.zw = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next72.i.us
  %i.zx = load double, ptr %i.zw, align 8, !tbaa !46 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph63.i.us.1484
  %indvars.iv73.i.us.1485 = phi i64 [ %indvars.iv.next72.i.us, %.lr.ph63.i.us.1484 ], [ %indvars.iv.next74.i.us.1486, %bb.o ] ; 4 uses
  %indvars.iv.next74.i.us.1486 = add nsw i64 %indvars.iv73.i.us.1485, -1 ; 2 uses
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next74.i.us.1486
  %i.zz = load double, ptr %i.zy, align 8, !tbaa !46 ; 2 uses
  %i.aaa = fcmp nsz ugt double %i.zz, %i.zx
  br i1 %i.aaa, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aab = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv73.i.us.1485
  store double %i.zz, ptr %i.aab, align 8, !tbaa !46
  %i.aac = icmp sgt i64 %indvars.iv73.i.us.1485, 1
  br i1 %i.aac, label %bb.n, label %bb.p, !llvm.loop !94

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.in.lcssa.i.us.1487 = phi i64 [ %indvars.iv73.i.us.1485, %bb.n ], [ 0, %bb.o ]
  %i.aad = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.0.in.lcssa.i.us.1487
  store double %i.zx, ptr %i.aad, align 8, !tbaa !46
  %indvars.iv.next72.i.us.1488 = add nuw nsw i64 %indvars.iv71.i.us, 2 ; 2 uses
  %niter482.next.1 = add i64 %niter482, 2         ; 2 uses
  %niter482.ncmp.1 = icmp eq i64 %niter482.next.1, %unroll_iter481
  br i1 %niter482.ncmp.1, label %stabilize_lsps.exit.us.loopexit.unr-lcssa, label %.lr.ph63.i.us, !llvm.loop !95

stabilize_lsps.exit.us.loopexit.unr-lcssa:        ; preds = %bb.p
  %lcmp.mod479.not = icmp eq i64 %xtraiter478, 0
  br i1 %lcmp.mod479.not, label %stabilize_lsps.exit.us, label %.lr.ph63.i.us.epil.preheader

.lr.ph63.i.us.epil.preheader:                     ; preds = %stabilize_lsps.exit.us.loopexit.unr-lcssa, %.lr.ph63.i.us.preheader
  %indvars.iv71.i.us.epil.init = phi i64 [ 1, %.lr.ph63.i.us.preheader ], [ %indvars.iv.next72.i.us.1488, %stabilize_lsps.exit.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod480 = trunc i64 %i.yn to i1
  tail call void @llvm.assume(i1 %lcmp.mod480)
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv71.i.us.epil.init
  %i.aaf = load double, ptr %i.aae, align 8, !tbaa !46 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.lr.ph63.i.us.epil.preheader
  %indvars.iv73.i.us.epil = phi i64 [ %indvars.iv71.i.us.epil.init, %.lr.ph63.i.us.epil.preheader ], [ %indvars.iv.next74.i.us.epil, %bb.r ] ; 4 uses
  %indvars.iv.next74.i.us.epil = add nsw i64 %indvars.iv73.i.us.epil, -1 ; 2 uses
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next74.i.us.epil
  %i.aah = load double, ptr %i.aag, align 8, !tbaa !46 ; 2 uses
  %i.aai = fcmp nsz ugt double %i.aah, %i.aaf
  br i1 %i.aai, label %bb.r, label %stabilize_lsps.exit.us.loopexit.epilog-lcssa

bb.r:                                             ; preds = %bb.q
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv73.i.us.epil
  store double %i.aah, ptr %i.aaj, align 8, !tbaa !46
  %i.aak = icmp sgt i64 %indvars.iv73.i.us.epil, 1
  br i1 %i.aak, label %bb.q, label %stabilize_lsps.exit.us.loopexit.epilog-lcssa, !llvm.loop !94

stabilize_lsps.exit.us.loopexit.epilog-lcssa:     ; preds = %bb.r, %bb.q
  %.0.in.lcssa.i.us.epil = phi i64 [ %indvars.iv73.i.us.epil, %bb.q ], [ 0, %bb.r ]
  %i.aal = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.0.in.lcssa.i.us.epil
  store double %i.aaf, ptr %i.aal, align 8, !tbaa !46
  br label %stabilize_lsps.exit.us

stabilize_lsps.exit.us:                           ; preds = %bb.k, %stabilize_lsps.exit.us.loopexit.epilog-lcssa, %stabilize_lsps.exit.us.loopexit.unr-lcssa
  %i.aam = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 19 uses
  %i.aan = load double, ptr %i.aam, align 16, !tbaa !46 ; 2 uses
  %i.aao = fcmp nsz ogt double %i.aan, f0x3F734D4C48E89552
  %i.aap = select nsz i1 %i.aao, double %i.aan, double f0x3F734D4C48E89552 ; 3 uses
  store double %i.aap, ptr %i.aam, align 16, !tbaa !46
  %xtraiter490 = and i64 %i.yn, 1
  %i.aaq = icmp eq i64 %i.yo, 0
  br i1 %i.aaq, label %.lr.ph.i.us.1.epil.preheader, label %stabilize_lsps.exit.us.new

stabilize_lsps.exit.us.new:                       ; preds = %stabilize_lsps.exit.us
  %unroll_iter493 = and i64 %i.yn, -2
  br label %.lr.ph.i.us.1

.lr.ph.i.us.1:                                    ; preds = %.lr.ph.i.us.1, %stabilize_lsps.exit.us.new
  %store_forwarded459 = phi double [ %i.aap, %stabilize_lsps.exit.us.new ], [ %..i.us.1.1, %.lr.ph.i.us.1 ]
  %indvars.iv.i.us.1 = phi i64 [ 1, %stabilize_lsps.exit.us.new ], [ %indvars.iv.next.i.us.1.1, %.lr.ph.i.us.1 ] ; 3 uses
  %niter494 = phi i64 [ 0, %stabilize_lsps.exit.us.new ], [ %niter494.next.1, %.lr.ph.i.us.1 ]
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.aam, i64 %indvars.iv.i.us.1 ; 2 uses
  %i.aas = load double, ptr %i.aar, align 8, !tbaa !46 ; 2 uses
  %i.aat = fadd nsz double %store_forwarded459, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.aau = fcmp nsz ogt double %i.aas, %i.aat
end_hunk_0
begin_hunk_1_@synth_superframe:bb.a
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv66.i.us.2 ; 2 uses
  %i.adl = load double, ptr %i.adk, align 8, !tbaa !46
  %i.adm = getelementptr i8, ptr %i.adk, i64 -8
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !46
  %i.ado = fcmp nsz olt double %i.adl, %i.adn
  br i1 %i.ado, label %.lr.ph63.i.us.2.preheader, label %bb.aa

.lr.ph63.i.us.2.preheader:                        ; preds = %.lr.ph58.i.us.2
  %xtraiter505 = and i64 %i.yn, 1
  %i.adp = icmp eq i64 %i.yo, 0
  br i1 %i.adp, label %.lr.ph63.i.us.2.epil.preheader, label %.lr.ph63.i.us.2.preheader.new

.lr.ph63.i.us.2.preheader.new:                    ; preds = %.lr.ph63.i.us.2.preheader
  %unroll_iter508 = and i64 %i.yn, -2
  br label %.lr.ph63.i.us.2

bb.aa:                                            ; preds = %.lr.ph58.i.us.2
  %indvars.iv.next67.i.us.2 = add nuw nsw i64 %indvars.iv66.i.us.2, 1 ; 2 uses
  %exitcond70.not.i.us.2 = icmp eq i64 %indvars.iv.next67.i.us.2, %i.wv
  br i1 %exitcond70.not.i.us.2, label %.split.us, label %.lr.ph58.i.us.2, !llvm.loop !93

.lr.ph63.i.us.2:                                  ; preds = %bb.af, %.lr.ph63.i.us.2.preheader.new
  %indvars.iv71.i.us.2 = phi i64 [ 1, %.lr.ph63.i.us.2.preheader.new ], [ %indvars.iv.next72.i.us.2.1, %bb.af ] ; 4 uses
  %niter509 = phi i64 [ 0, %.lr.ph63.i.us.2.preheader.new ], [ %niter509.next.1, %bb.af ]
  %i.adq = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv71.i.us.2
  %i.adr = load double, ptr %i.adq, align 8, !tbaa !46 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %.lr.ph63.i.us.2
  %indvars.iv73.i.us.2 = phi i64 [ %indvars.iv71.i.us.2, %.lr.ph63.i.us.2 ], [ %indvars.iv.next74.i.us.2, %bb.ac ] ; 4 uses
  %indvars.iv.next74.i.us.2 = add nsw i64 %indvars.iv73.i.us.2, -1 ; 2 uses
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv.next74.i.us.2
  %i.adt = load double, ptr %i.ads, align 8, !tbaa !46 ; 2 uses
  %i.adu = fcmp nsz ugt double %i.adt, %i.adr
  br i1 %i.adu, label %bb.ac, label %.lr.ph63.i.us.2.1

bb.ac:                                            ; preds = %bb.ab
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv73.i.us.2
  store double %i.adt, ptr %i.adv, align 8, !tbaa !46
  %i.adw = icmp sgt i64 %indvars.iv73.i.us.2, 1
  br i1 %i.adw, label %bb.ab, label %.lr.ph63.i.us.2.1, !llvm.loop !94

.lr.ph63.i.us.2.1:                                ; preds = %bb.ac, %bb.ab
  %.0.in.lcssa.i.us.2 = phi i64 [ %indvars.iv73.i.us.2, %bb.ab ], [ 0, %bb.ac ]
  %i.adx = getelementptr inbounds [8 x i8], ptr %i.acn, i64 %.0.in.lcssa.i.us.2
  store double %i.adr, ptr %i.adx, align 8, !tbaa !46
  %indvars.iv.next72.i.us.2 = add nuw nsw i64 %indvars.iv71.i.us.2, 1 ; 2 uses
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv.next72.i.us.2
  %i.adz = load double, ptr %i.ady, align 8, !tbaa !46 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.lr.ph63.i.us.2.1
  %indvars.iv73.i.us.2.1 = phi i64 [ %indvars.iv.next72.i.us.2, %.lr.ph63.i.us.2.1 ], [ %indvars.iv.next74.i.us.2.1, %bb.ae ] ; 4 uses
  %indvars.iv.next74.i.us.2.1 = add nsw i64 %indvars.iv73.i.us.2.1, -1 ; 2 uses
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv.next74.i.us.2.1
  %i.aeb = load double, ptr %i.aea, align 8, !tbaa !46 ; 2 uses
  %i.aec = fcmp nsz ugt double %i.aeb, %i.adz
  br i1 %i.aec, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv73.i.us.2.1
  store double %i.aeb, ptr %i.aed, align 8, !tbaa !46
  %i.aee = icmp sgt i64 %indvars.iv73.i.us.2.1, 1
  br i1 %i.aee, label %bb.ad, label %bb.af, !llvm.loop !94

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0.in.lcssa.i.us.2.1 = phi i64 [ %indvars.iv73.i.us.2.1, %bb.ad ], [ 0, %bb.ae ]
  %i.aef = getelementptr inbounds [8 x i8], ptr %i.acn, i64 %.0.in.lcssa.i.us.2.1
  store double %i.adz, ptr %i.aef, align 8, !tbaa !46
  %indvars.iv.next72.i.us.2.1 = add nuw nsw i64 %indvars.iv71.i.us.2, 2 ; 2 uses
  %niter509.next.1 = add i64 %niter509, 2         ; 2 uses
  %niter509.ncmp.1 = icmp eq i64 %niter509.next.1, %unroll_iter508
  br i1 %niter509.ncmp.1, label %.split.us.loopexit.unr-lcssa, label %.lr.ph63.i.us.2, !llvm.loop !95

scalar.ph332:                                     ; preds = %scalar.ph332.preheader, %scalar.ph332
  %indvars.iv242 = phi i64 [ %indvars.iv.next243, %scalar.ph332 ], [ %indvars.iv242.ph, %scalar.ph332.preheader ] ; 8 uses
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv242
  %i.aeh = load double, ptr %i.aeg, align 8, !tbaa !46 ; 3 uses
  %i.aei = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv242
  %i.aej = load double, ptr %i.aei, align 8, !tbaa !46
  %.idx = shl nuw nsw i64 %indvars.iv242, 4
  %i.aek = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 2 uses
  %i.ael = load double, ptr %i.aek, align 16, !tbaa !46
  %i.aem = fsub nsz double %i.aej, %i.ael
  %i.aen = fadd nsz double %i.aeh, %i.aem
  %i.aeo = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv242
  store double %i.aen, ptr %i.aeo, align 8, !tbaa !46
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv242
  %i.aep = load double, ptr %gep, align 8, !tbaa !46
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aek, i64 8
  %i.aer = load double, ptr %i.aeq, align 8, !tbaa !46
  %i.aes = fsub nsz double %i.aep, %i.aer
  %i.aet = fadd nsz double %i.aeh, %i.aes
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %indvars.iv242
  store double %i.aet, ptr %i.aeu, align 8, !tbaa !46
  %i.aev = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %indvars.iv242 ; 2 uses
  %i.aew = load double, ptr %i.aev, align 8, !tbaa !46
  %i.aex = fadd nsz double %i.aeh, %i.aew
  store double %i.aex, ptr %i.aev, align 8, !tbaa !46
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %exitcond246.not = icmp eq i64 %indvars.iv.next243, %i.wv
  br i1 %exitcond246.not, label %.preheader, label %scalar.ph332, !llvm.loop !96

.split.us.loopexit.unr-lcssa:                     ; preds = %bb.af
  %lcmp.mod506.not = icmp eq i64 %xtraiter505, 0
  br i1 %lcmp.mod506.not, label %.split.us, label %.lr.ph63.i.us.2.epil.preheader

.lr.ph63.i.us.2.epil.preheader:                   ; preds = %.split.us.loopexit.unr-lcssa, %.lr.ph63.i.us.2.preheader
  %indvars.iv71.i.us.2.epil.init = phi i64 [ 1, %.lr.ph63.i.us.2.preheader ], [ %indvars.iv.next72.i.us.2.1, %.split.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod507 = trunc i64 %i.yn to i1
  tail call void @llvm.assume(i1 %lcmp.mod507)
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv71.i.us.2.epil.init
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !46 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph63.i.us.2.epil.preheader
  %indvars.iv73.i.us.2.epil = phi i64 [ %indvars.iv71.i.us.2.epil.init, %.lr.ph63.i.us.2.epil.preheader ], [ %indvars.iv.next74.i.us.2.epil, %bb.ah ] ; 4 uses
  %indvars.iv.next74.i.us.2.epil = add nsw i64 %indvars.iv73.i.us.2.epil, -1 ; 2 uses
  %i.afa = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv.next74.i.us.2.epil
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !46 ; 2 uses
  %i.afc = fcmp nsz ugt double %i.afb, %i.aez
  br i1 %i.afc, label %bb.ah, label %.split.us.loopexit.epilog-lcssa

bb.ah:                                            ; preds = %bb.ag
  %i.afd = getelementptr inbounds nuw [8 x i8], ptr %i.acn, i64 %indvars.iv73.i.us.2.epil
  store double %i.afb, ptr %i.afd, align 8, !tbaa !46
  %i.afe = icmp sgt i64 %indvars.iv73.i.us.2.epil, 1
  br i1 %i.afe, label %bb.ag, label %.split.us.loopexit.epilog-lcssa, !llvm.loop !94

.split.us.loopexit.epilog-lcssa:                  ; preds = %bb.ah, %bb.ag
  %.0.in.lcssa.i.us.2.epil = phi i64 [ %indvars.iv73.i.us.2.epil, %bb.ag ], [ 0, %bb.ah ]
  %i.aff = getelementptr inbounds [8 x i8], ptr %i.acn, i64 %.0.in.lcssa.i.us.2.epil
  store double %i.aez, ptr %i.aff, align 8, !tbaa !46
  br label %.split.us

.split.us:                                        ; preds = %bb.aa, %.split.us.loopexit.epilog-lcssa, %.split.us.loopexit.unr-lcssa, %._crit_edge.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  br label %bb.ai

bb.ai:                                            ; preds = %.split.us, %bb.h
  tail call void @av_frame_unref(ptr noundef %1) #12
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  store i32 480, ptr %i.afg, align 8, !tbaa !132
  %i.afh = tail call i32 @ff_get_buffer(ptr noundef %0, ptr noundef %1, i32 noundef 0) #12 ; 2 uses
  %i.afi = icmp slt i32 %i.afh, 0
  br i1 %i.afi, label %bb.en, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 %.0112, ptr %i.afg, align 8, !tbaa !132
  %i.afj = load ptr, ptr %1, align 8, !tbaa !133
  %i.afk = getelementptr inbounds nuw i8, ptr %i.o, i64 496 ; 2 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.afm = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 9 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.afo = getelementptr inbounds nuw i8, ptr %3, i64 84 ; 3 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 23 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 15 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 6 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.afw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.afx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.afy = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.eg
  %indvars.iv260 = phi i64 [ 0, %bb.aj ], [ %indvars.iv.next261, %bb.eg ] ; 8 uses
  %i.afz = load i32, ptr %i.by, align 16, !tbaa !64
  %.not127 = icmp eq i32 %i.afz, 0
  %.pre268 = load i32, ptr %i.p, align 4, !tbaa !44 ; 2 uses
  br i1 %.not127, label %bb.al, label %stabilize_lsps.exit153

bb.al:                                            ; preds = %bb.ak
  %i.aga = icmp eq i32 %.pre268, 10
  %i.agb = getelementptr inbounds nuw [128 x i8], ptr %i.h, i64 %indvars.iv260 ; 2 uses
  br i1 %i.aga, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call fastcc void @dequant_lsp10i(ptr noundef nonnull %.0114, ptr noundef %i.agb)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call fastcc void @dequant_lsp16i(ptr noundef nonnull %.0114, ptr noundef %i.agb)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.agc = load i32, ptr %i.p, align 4, !tbaa !44 ; 10 uses
  %i.agd = icmp sgt i32 %i.agc, 0
  %i.age = getelementptr inbounds nuw [128 x i8], ptr %i.h, i64 %indvars.iv260 ; 4 uses
  br i1 %i.agd, label %.lr.ph208, label %._crit_edge209.thread

._crit_edge209.thread:                            ; preds = %bb.ao
  %i.agf = load double, ptr %i.age, align 16, !tbaa !46 ; 2 uses
  %i.agg = fcmp nsz ogt double %i.agf, f0x3F734D4C48E89552
  %i.agh = select nsz i1 %i.agg, double %i.agf, double f0x3F734D4C48E89552
  store double %i.agh, ptr %i.age, align 16, !tbaa !46
  %7 = sext i32 %i.agc to i64
  br label %._crit_edge.i132

.lr.ph208:                                        ; preds = %bb.ao
  %wide.trip.count258 = zext nneg i32 %i.agc to i64 ; 5 uses
  %min.iters.check443 = icmp ult i32 %i.agc, 4
  br i1 %min.iters.check443, label %scalar.ph442.preheader, label %vector.ph444

vector.ph444:                                     ; preds = %.lr.ph208
  %n.vec445 = and i64 %wide.trip.count258, 2147483644 ; 3 uses
  br label %vector.body446

vector.body446:                                   ; preds = %vector.body446, %vector.ph444
  %index447 = phi i64 [ 0, %vector.ph444 ], [ %index.next452, %vector.body446 ] ; 3 uses
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index447 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  %wide.load448.a = load <2 x double>, ptr %i.agi, align 16, !tbaa !46
  %wide.load449 = load <2 x double>, ptr %i.agj, align 16, !tbaa !46
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %index447 ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 16 ; 2 uses
  %wide.load450 = load <2 x double>, ptr %i.agk, align 16, !tbaa !46
  %wide.load451 = load <2 x double>, ptr %i.agl, align 16, !tbaa !46
  %i.agm = fadd nsz <2 x double> %wide.load448.a, %wide.load450
  %i.agn = fadd nsz <2 x double> %wide.load449, %wide.load451
  store <2 x double> %i.agm, ptr %i.agk, align 16, !tbaa !46
  store <2 x double> %i.agn, ptr %i.agl, align 16, !tbaa !46
  %index.next452 = add nuw i64 %index447, 4       ; 2 uses
  %i.ago = icmp eq i64 %index.next452, %n.vec445
  br i1 %i.ago, label %middle.block453, label %vector.body446, !llvm.loop !97

middle.block453:                                  ; preds = %vector.body446
  %cmp.n454 = icmp eq i64 %n.vec445, %wide.trip.count258
  br i1 %cmp.n454, label %._crit_edge209, label %scalar.ph442.preheader

scalar.ph442.preheader:                           ; preds = %.lr.ph208, %middle.block453
  %indvars.iv255.ph = phi i64 [ 0, %.lr.ph208 ], [ %n.vec445, %middle.block453 ]
  br label %scalar.ph442

scalar.ph442:                                     ; preds = %scalar.ph442.preheader, %scalar.ph442
  %indvars.iv255 = phi i64 [ %indvars.iv.next256, %scalar.ph442 ], [ %indvars.iv255.ph, %scalar.ph442.preheader ] ; 3 uses
  %i.agp = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv255
  %i.agq = load double, ptr %i.agp, align 8, !tbaa !46
  %i.agr = getelementptr inbounds nuw [8 x i8], ptr %i.age, i64 %indvars.iv255 ; 2 uses
  %i.ags = load double, ptr %i.agr, align 8, !tbaa !46
  %i.agt = fadd nsz double %i.agq, %i.ags
  store double %i.agt, ptr %i.agr, align 8, !tbaa !46
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 2 uses
  %exitcond259.not.a = icmp eq i64 %indvars.iv.next256, %wide.trip.count258
  br i1 %exitcond259.not.a, label %._crit_edge209, label %scalar.ph442, !llvm.loop !98

._crit_edge209:                                   ; preds = %scalar.ph442, %middle.block453
  %i.agu = getelementptr inbounds nuw [128 x i8], ptr %i.h, i64 %indvars.iv260 ; 20 uses
  %i.agv = load double, ptr %i.agu, align 16, !tbaa !46 ; 2 uses
  %i.agw = fcmp nsz ogt double %i.agv, f0x3F734D4C48E89552
  %i.agx = select nsz i1 %i.agw, double %i.agv, double f0x3F734D4C48E89552
  store double %i.agx, ptr %i.agu, align 16, !tbaa !46
  %.not318 = icmp eq i32 %i.agc, 1
  br i1 %.not318, label %._crit_edge.i132, label %.lr.ph.preheader.i133

.lr.ph.preheader.i133:                            ; preds = %._crit_edge209
  %load_initial = load double, ptr %i.agu, align 16 ; 2 uses
  %i.agy = add nsw i64 %wide.trip.count258, -1    ; 6 uses
  %i.agz = add nsw i64 %wide.trip.count258, -2    ; 2 uses
  %xtraiter510 = and i64 %i.agy, 1
  %i.aha = icmp eq i64 %i.agz, 0
  br i1 %i.aha, label %.lr.ph.i135.epil.preheader, label %.lr.ph.preheader.i133.new

.lr.ph.preheader.i133.new:                        ; preds = %.lr.ph.preheader.i133
  %unroll_iter513 = and i64 %i.agy, -2
  br label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %.lr.ph.i135, %.lr.ph.preheader.i133.new
  %store_forwarded = phi double [ %load_initial, %.lr.ph.preheader.i133.new ], [ %..i137.1, %.lr.ph.i135 ]
  %indvars.iv.i136 = phi i64 [ 1, %.lr.ph.preheader.i133.new ], [ %indvars.iv.next.i138.1, %.lr.ph.i135 ] ; 3 uses
  %niter514 = phi i64 [ 0, %.lr.ph.preheader.i133.new ], [ %niter514.next.1, %.lr.ph.i135 ]
  %i.ahb = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.i136 ; 2 uses
  %i.ahc = load double, ptr %i.ahb, align 8, !tbaa !46 ; 2 uses
  %i.ahd = fadd nsz double %store_forwarded, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.ahe = fcmp nsz ogt double %i.ahc, %i.ahd
  %..i137 = select nsz i1 %i.ahe, double %i.ahc, double %i.ahd ; 2 uses
  store double %..i137, ptr %i.ahb, align 8, !tbaa !46
  %i.ahf = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.i136
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8 ; 2 uses
  %i.ahh = load double, ptr %i.ahg, align 8, !tbaa !46 ; 2 uses
  %i.ahi = fadd nsz double %..i137, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.ahj = fcmp nsz ogt double %i.ahh, %i.ahi
  %..i137.1 = select nsz i1 %i.ahj, double %i.ahh, double %i.ahi ; 3 uses
  store double %..i137.1, ptr %i.ahg, align 8, !tbaa !46
  %indvars.iv.next.i138.1 = add nuw nsw i64 %indvars.iv.i136, 2 ; 2 uses
  %niter514.next.1 = add nuw i64 %niter514, 2     ; 2 uses
  %niter514.ncmp.1 = icmp eq i64 %niter514.next.1, %unroll_iter513
  br i1 %niter514.ncmp.1, label %.lr.ph58.preheader.i140.unr-lcssa, label %.lr.ph.i135, !llvm.loop !92

._crit_edge.i132:                                 ; preds = %._crit_edge209.thread, %._crit_edge209
  %8 = phi i64 [ %7, %._crit_edge209.thread ], [ 1, %._crit_edge209 ]
  %9 = getelementptr inbounds nuw [128 x i8], ptr %i.h, i64 %indvars.iv260
  %i.ahk = getelementptr [8 x i8], ptr %9, i64 %8
  %i.ahl = getelementptr i8, ptr %i.ahk, i64 -8   ; 2 uses
  %i.ahm = load double, ptr %i.ahl, align 8, !tbaa !46 ; 2 uses
  %i.ahn = fcmp nsz ogt double %i.ahm, f0x40091854AE1FB8CE
  %i.aho = select nsz i1 %i.ahn, double f0x40091854AE1FB8CE, double %i.ahm
  store double %i.aho, ptr %i.ahl, align 8, !tbaa !46
  br label %stabilize_lsps.exit153

.lr.ph58.preheader.i140.unr-lcssa:                ; preds = %.lr.ph.i135
  %lcmp.mod511.not = icmp eq i64 %xtraiter510, 0
  br i1 %lcmp.mod511.not, label %.lr.ph58.preheader.i140, label %.lr.ph.i135.epil.preheader

.lr.ph.i135.epil.preheader:                       ; preds = %.lr.ph58.preheader.i140.unr-lcssa, %.lr.ph.preheader.i133
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph.preheader.i133 ], [ %..i137.1, %.lr.ph58.preheader.i140.unr-lcssa ]
  %indvars.iv.i136.epil.init = phi i64 [ 1, %.lr.ph.preheader.i133 ], [ %indvars.iv.next.i138.1, %.lr.ph58.preheader.i140.unr-lcssa ]
  %lcmp.mod512 = trunc i64 %i.agy to i1
  call void @llvm.assume(i1 %lcmp.mod512)
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.i136.epil.init ; 2 uses
  %i.ahq = load double, ptr %i.ahp, align 8, !tbaa !46 ; 2 uses
  %i.ahr = fadd nsz double %store_forwarded.epil.init, f0x3FA41B2F769CF0E0 ; 2 uses
  %i.ahs = fcmp nsz ogt double %i.ahq, %i.ahr
  %..i137.epil = select nsz i1 %i.ahs, double %i.ahq, double %i.ahr
  store double %..i137.epil, ptr %i.ahp, align 8, !tbaa !46
  br label %.lr.ph58.preheader.i140

.lr.ph58.preheader.i140:                          ; preds = %.lr.ph58.preheader.i140.unr-lcssa, %.lr.ph.i135.epil.preheader
  %10 = zext nneg i32 %i.agc to i64               ; 2 uses
  %i.aht = getelementptr [8 x i8], ptr %i.agu, i64 %10
  %i.ahu = getelementptr i8, ptr %i.aht, i64 -8   ; 2 uses
  %i.ahv = load double, ptr %i.ahu, align 8, !tbaa !46 ; 2 uses
  %i.ahw = fcmp nsz ogt double %i.ahv, f0x40091854AE1FB8CE
  %i.ahx = select nsz i1 %i.ahw, double f0x40091854AE1FB8CE, double %i.ahv
  store double %i.ahx, ptr %i.ahu, align 8, !tbaa !46
  br label %.lr.ph58.i142

bb.ap:                                            ; preds = %.lr.ph58.i142
  %indvars.iv.next67.i144 = add nuw nsw i64 %indvars.iv66.i143, 1 ; 2 uses
  %exitcond70.not.i145 = icmp eq i64 %indvars.iv.next67.i144, %10
  br i1 %exitcond70.not.i145, label %stabilize_lsps.exit153, label %.lr.ph58.i142, !llvm.loop !93

.lr.ph58.i142:                                    ; preds = %bb.ap, %.lr.ph58.preheader.i140
  %indvars.iv66.i143 = phi i64 [ 1, %.lr.ph58.preheader.i140 ], [ %indvars.iv.next67.i144, %bb.ap ] ; 2 uses
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv66.i143 ; 2 uses
  %i.ahz = load double, ptr %i.ahy, align 8, !tbaa !46
  %i.aia = getelementptr i8, ptr %i.ahy, i64 -8
  %i.aib = load double, ptr %i.aia, align 8, !tbaa !46
  %i.aic = fcmp nsz olt double %i.ahz, %i.aib
  br i1 %i.aic, label %.lr.ph63.i146.preheader, label %bb.ap

.lr.ph63.i146.preheader:                          ; preds = %.lr.ph58.i142
  %xtraiter515 = and i64 %i.agy, 1
  %i.aid = icmp eq i64 %i.agz, 0
  br i1 %i.aid, label %.lr.ph63.i146.epil.preheader, label %.lr.ph63.i146.preheader.new

.lr.ph63.i146.preheader.new:                      ; preds = %.lr.ph63.i146.preheader
  %unroll_iter518 = and i64 %i.agy, -2
  br label %.lr.ph63.i146

.lr.ph63.i146:                                    ; preds = %bb.au, %.lr.ph63.i146.preheader.new
  %indvars.iv71.i147 = phi i64 [ 1, %.lr.ph63.i146.preheader.new ], [ %indvars.iv.next72.i151.1, %bb.au ] ; 4 uses
  %niter519 = phi i64 [ 0, %.lr.ph63.i146.preheader.new ], [ %niter519.next.1, %bb.au ]
  %i.aie = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv71.i147
  %i.aif = load double, ptr %i.aie, align 8, !tbaa !46 ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph63.i146
  %indvars.iv73.i148 = phi i64 [ %indvars.iv71.i147, %.lr.ph63.i146 ], [ %indvars.iv.next74.i149, %bb.ar ] ; 4 uses
  %indvars.iv.next74.i149 = add nsw i64 %indvars.iv73.i148, -1 ; 2 uses
  %i.aig = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.next74.i149
  %i.aih = load double, ptr %i.aig, align 8, !tbaa !46 ; 2 uses
  %i.aii = fcmp nsz ugt double %i.aih, %i.aif
  br i1 %i.aii, label %bb.ar, label %.lr.ph63.i146.1

bb.ar:                                            ; preds = %bb.aq
  %i.aij = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv73.i148
  store double %i.aih, ptr %i.aij, align 8, !tbaa !46
  %i.aik = icmp sgt i64 %indvars.iv73.i148, 1
  br i1 %i.aik, label %bb.aq, label %.lr.ph63.i146.1, !llvm.loop !94

.lr.ph63.i146.1:                                  ; preds = %bb.ar, %bb.aq
  %.0.in.lcssa.i150 = phi i64 [ %indvars.iv73.i148, %bb.aq ], [ 0, %bb.ar ]
  %i.ail = getelementptr inbounds [8 x i8], ptr %i.agu, i64 %.0.in.lcssa.i150
  store double %i.aif, ptr %i.ail, align 8, !tbaa !46
  %indvars.iv.next72.i151 = add nuw nsw i64 %indvars.iv71.i147, 1 ; 2 uses
  %i.aim = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.next72.i151
  %i.ain = load double, ptr %i.aim, align 8, !tbaa !46 ; 2 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.at, %.lr.ph63.i146.1
  %indvars.iv73.i148.1 = phi i64 [ %indvars.iv.next72.i151, %.lr.ph63.i146.1 ], [ %indvars.iv.next74.i149.1, %bb.at ] ; 4 uses
  %indvars.iv.next74.i149.1 = add nsw i64 %indvars.iv73.i148.1, -1 ; 2 uses
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.next74.i149.1
  %i.aip = load double, ptr %i.aio, align 8, !tbaa !46 ; 2 uses
  %i.aiq = fcmp nsz ugt double %i.aip, %i.ain
  br i1 %i.aiq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv73.i148.1
  store double %i.aip, ptr %i.air, align 8, !tbaa !46
  %i.ais = icmp sgt i64 %indvars.iv73.i148.1, 1
  br i1 %i.ais, label %bb.as, label %bb.au, !llvm.loop !94

bb.au:                                            ; preds = %bb.at, %bb.as
  %.0.in.lcssa.i150.1 = phi i64 [ %indvars.iv73.i148.1, %bb.as ], [ 0, %bb.at ]
  %i.ait = getelementptr inbounds [8 x i8], ptr %i.agu, i64 %.0.in.lcssa.i150.1
  store double %i.ain, ptr %i.ait, align 8, !tbaa !46
  %indvars.iv.next72.i151.1 = add nuw nsw i64 %indvars.iv71.i147, 2 ; 2 uses
  %niter519.next.1 = add i64 %niter519, 2         ; 2 uses
  %niter519.ncmp.1 = icmp eq i64 %niter519.next.1, %unroll_iter518
  br i1 %niter519.ncmp.1, label %stabilize_lsps.exit153.loopexit.unr-lcssa, label %.lr.ph63.i146, !llvm.loop !95

stabilize_lsps.exit153.loopexit.unr-lcssa:        ; preds = %bb.au
  %lcmp.mod516.not = icmp eq i64 %xtraiter515, 0
  br i1 %lcmp.mod516.not, label %stabilize_lsps.exit153, label %.lr.ph63.i146.epil.preheader

.lr.ph63.i146.epil.preheader:                     ; preds = %stabilize_lsps.exit153.loopexit.unr-lcssa, %.lr.ph63.i146.preheader
  %indvars.iv71.i147.epil.init = phi i64 [ 1, %.lr.ph63.i146.preheader ], [ %indvars.iv.next72.i151.1, %stabilize_lsps.exit153.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod517 = trunc i64 %i.agy to i1
  call void @llvm.assume(i1 %lcmp.mod517)
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv71.i147.epil.init
  %i.aiv = load double, ptr %i.aiu, align 8, !tbaa !46 ; 2 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.aw, %.lr.ph63.i146.epil.preheader
  %indvars.iv73.i148.epil = phi i64 [ %indvars.iv71.i147.epil.init, %.lr.ph63.i146.epil.preheader ], [ %indvars.iv.next74.i149.epil, %bb.aw ] ; 4 uses
  %indvars.iv.next74.i149.epil = add nsw i64 %indvars.iv73.i148.epil, -1 ; 2 uses
  %i.aiw = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv.next74.i149.epil
  %i.aix = load double, ptr %i.aiw, align 8, !tbaa !46 ; 2 uses
  %i.aiy = fcmp nsz ugt double %i.aix, %i.aiv
  br i1 %i.aiy, label %bb.aw, label %stabilize_lsps.exit153.loopexit.epilog-lcssa

bb.aw:                                            ; preds = %bb.av
  %i.aiz = getelementptr inbounds nuw [8 x i8], ptr %i.agu, i64 %indvars.iv73.i148.epil
  store double %i.aix, ptr %i.aiz, align 8, !tbaa !46
  %i.aja = icmp sgt i64 %indvars.iv73.i148.epil, 1
  br i1 %i.aja, label %bb.av, label %stabilize_lsps.exit153.loopexit.epilog-lcssa, !llvm.loop !94

stabilize_lsps.exit153.loopexit.epilog-lcssa:     ; preds = %bb.aw, %bb.av
  %.0.in.lcssa.i150.epil = phi i64 [ %indvars.iv73.i148.epil, %bb.av ], [ 0, %bb.aw ]
  %i.ajb = getelementptr inbounds [8 x i8], ptr %i.agu, i64 %.0.in.lcssa.i150.epil
  store double %i.aiv, ptr %i.ajb, align 8, !tbaa !46
  br label %stabilize_lsps.exit153

stabilize_lsps.exit153:                           ; preds = %bb.ap, %stabilize_lsps.exit153.loopexit.epilog-lcssa, %stabilize_lsps.exit153.loopexit.unr-lcssa, %._crit_edge.i132, %bb.ak
  %i.ajc = phi i32 [ %i.agc, %stabilize_lsps.exit153.loopexit.epilog-lcssa ], [ %.pre268, %bb.ak ], [ %i.agc, %._crit_edge.i132 ], [ %i.agc, %stabilize_lsps.exit153.loopexit.unr-lcssa ], [ %i.agc, %bb.ap ]
  %i.ajd = mul nuw nsw i64 %indvars.iv260, 160    ; 2 uses
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %i.ajd ; 3 uses
  %i.ajf = getelementptr [128 x i8], ptr %i.h, i64 %indvars.iv260 ; 7 uses
  %i.ajg = icmp eq i64 %indvars.iv260, 0
  %i.ajh = getelementptr i8, ptr %i.ajf, i64 -128
  %i.aji = select i1 %i.ajg, ptr %i.afk, ptr %i.ajh ; 4 uses
  %i.ajj = load i32, ptr %i.ac, align 8, !tbaa !57
  %i.ajk = trunc nuw nsw i64 %i.ajd to i32        ; 4 uses
  %i.ajl = add nsw i32 %i.ajj, %i.ajk
  %i.ajm = sext i32 %i.ajl to i64
  %i.ajn = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ajm ; 2 uses
  %i.ajo = add nsw i32 %i.ajc, %i.ajk
  %i.ajp = sext i32 %i.ajo to i64
  %i.ajq = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ajp ; 5 uses
  %i.ajr = load ptr, ptr %i.n, align 8, !tbaa !28 ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 24
  %i.ajt = load i32, ptr %i.ar, align 8, !tbaa !52 ; 4 uses
  %i.aju = load i32, ptr %i.aw, align 8, !tbaa !51 ; 7 uses
  %i.ajv = load ptr, ptr %.0114, align 8, !tbaa !49 ; 7 uses
  %i.ajw = lshr i32 %i.ajt, 3
  %i.ajx = zext nneg i32 %i.ajw to i64
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajv, i64 %i.ajx
  %i.ajz = load i32, ptr %i.ajy, align 1, !tbaa !30
  %i.aka = call i32 @llvm.bswap.i32(i32 %i.ajz)
  %i.akb = and i32 %i.ajt, 7
  %i.akc = shl i32 %i.aka, %i.akb
  %i.akd = lshr i32 %i.akc, 26
  %i.ake = zext nneg i32 %i.akd to i64
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr @frame_type_vlc, i64 %i.ake ; 2 uses
  %i.akg = load i16, ptr %i.akf, align 4, !tbaa !30
  %i.akh = sext i16 %i.akg to i32                 ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akf, i64 2
  %i.akj = load i16, ptr %i.aki, align 2, !tbaa !30 ; 2 uses
  %i.akk = sext i16 %i.akj to i32                 ; 3 uses
  %i.akl = icmp slt i16 %i.akj, 0
  br i1 %i.akl, label %bb.ax, label %get_vlc2.exit.i

bb.ax:                                            ; preds = %stabilize_lsps.exit153
  %i.akm = add i32 %i.ajt, 6
  %i.akn = call i32 @llvm.umin.i32(i32 %i.aju, i32 %i.akm) ; 4 uses
  %i.ako = lshr i32 %i.akn, 3
  %i.akp = zext nneg i32 %i.ako to i64
  %i.akq = getelementptr inbounds nuw i8, ptr %i.ajv, i64 %i.akp
  %i.akr = load i32, ptr %i.akq, align 1, !tbaa !30
  %i.aks = call i32 @llvm.bswap.i32(i32 %i.akr)
  %i.akt = and i32 %i.akn, 7
  %i.aku = shl i32 %i.aks, %i.akt
  %i.akv = add nsw i32 %i.akk, 32
  %i.akw = lshr i32 %i.aku, %i.akv
  %i.akx = add i32 %i.akw, %i.akh
  %i.aky = zext i32 %i.akx to i64
  %i.akz = getelementptr inbounds nuw [4 x i8], ptr @frame_type_vlc, i64 %i.aky ; 2 uses
  %i.ala = load i16, ptr %i.akz, align 4, !tbaa !30
  %i.alb = sext i16 %i.ala to i32                 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akz, i64 2
  %i.ald = load i16, ptr %i.alc, align 2, !tbaa !30 ; 2 uses
  %i.ale = sext i16 %i.ald to i32                 ; 2 uses
  %i.alf = icmp slt i16 %i.ald, 0
  br i1 %i.alf, label %bb.ay, label %get_vlc2.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.alg = sub i32 %i.akn, %i.akk
  %i.alh = call i32 @llvm.umin.i32(i32 %i.aju, i32 %i.alg) ; 3 uses
  %i.ali = lshr i32 %i.alh, 3
  %i.alj = zext nneg i32 %i.ali to i64
  %i.alk = getelementptr inbounds nuw i8, ptr %i.ajv, i64 %i.alj
  %i.all = load i32, ptr %i.alk, align 1, !tbaa !30
  %i.alm = call i32 @llvm.bswap.i32(i32 %i.all)
  %i.aln = and i32 %i.alh, 7
  %i.alo = shl i32 %i.alm, %i.aln
  %i.alp = add nsw i32 %i.ale, 32
  %i.alq = lshr i32 %i.alo, %i.alp
  %i.alr = add i32 %i.alq, %i.alb
  %i.als = zext i32 %i.alr to i64
  %i.alt = getelementptr inbounds nuw [4 x i8], ptr @frame_type_vlc, i64 %i.als ; 2 uses
  %i.alu = load i16, ptr %i.alt, align 4, !tbaa !30
  %i.alv = sext i16 %i.alu to i32
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alt, i64 2
  %i.alx = load i16, ptr %i.alw, align 2, !tbaa !30
  %i.aly = sext i16 %i.alx to i32
  br label %get_vlc2.exit.i

get_vlc2.exit.i:                                  ; preds = %bb.ay, %bb.ax, %stabilize_lsps.exit153
  %.167.i.i = phi i32 [ %i.akh, %stabilize_lsps.exit153 ], [ %i.alv, %bb.ay ], [ %i.alb, %bb.ax ]
  %.165.i.i = phi i32 [ %i.ajt, %stabilize_lsps.exit153 ], [ %i.alh, %bb.ay ], [ %i.akn, %bb.ax ]
  %.1.i.i = phi i32 [ %i.akk, %stabilize_lsps.exit153 ], [ %i.aly, %bb.ay ], [ %i.ale, %bb.ax ]
  %i.alz = add i32 %.1.i.i, %.165.i.i
  %i.ama = call i32 @llvm.umin.i32(i32 %i.aju, i32 %i.alz) ; 5 uses
  store i32 %i.ama, ptr %i.ar, align 8, !tbaa !52
  %i.amb = sext i32 %.167.i.i to i64
  %i.amc = getelementptr inbounds i8, ptr %i.ajs, i64 %i.amb
  %i.amd = load i8, ptr %i.amc, align 1, !tbaa !30 ; 7 uses
end_hunk_1
