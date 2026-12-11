Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_cppcontrib_sa_decode?download=true
inline.NumInlined: 5280
inline.NumDeleted: 464
loop-unroll.NumCompletelyUnrolled: 150
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 158
begin_hunk_0_@_Z30verifyMinMaxIndex2LevelDecoderIN5faiss10cppcontrib22IndexMinMaxFP16DecoderINS1_18Index2LevelDecoderILl256ELl256ELl16ELl8ELl8EEEEEEvmmRKSt10shared_ptrINS0_5IndexEERKSt6vectorIhSaIhEE:bb.a
  br i1 %.not.i.i.i.i494, label %bb.bu, label %select.unfold.i.i.i.i490, !llvm.loop !4

bb.bv:                                            ; preds = %bb.bu
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %.016.i.i.i.i495 = phi float [ f0x3F7FFFFF, %bb.bv ], [ %i.nk, %bb.bu ]
  %i.nw = fadd float %.016.i.i.i.i495, 0.000000e+00 ; 5 uses
  %i.nx = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ny = mul i64 %.02061100, %i.bx               ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.ny ; 3 uses
  %i.oa = or disjoint i64 %.02061100, 1
  %i.ob = mul i64 %i.oa, %i.bx                    ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.ob ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.od = load i16, ptr %i.nz, align 2, !tbaa !108, !alias.scope !526 ; 2 uses
  %i.oe = zext i16 %i.od to i32
  %i.of = shl nuw nsw i32 %i.oe, 13               ; 3 uses
  %i.og = and i32 %i.of, 268427264                ; 2 uses
  %i.oh = and i32 %i.of, 260046848                ; 2 uses
  %i.oi = add nuw nsw i32 %i.og, 939524096
  %i.oj = or i32 %i.of, 1879048192
  %i.ok = add nuw nsw i32 %i.og, 947912704
  %i.ol = bitcast i32 %i.ok to float
  %i.om = fadd float %i.ol, f0xB8800000
  %i.on = bitcast float %i.om to i32
  %i.oo = icmp eq i32 %i.oh, 0
  %i.op = select i1 %i.oo, i32 %i.on, i32 %i.oi
  %.signext.i.i497 = sext i16 %i.od to i32
  %i.oq = and i32 %.signext.i.i497, -2147483648
  %i.or = icmp eq i32 %i.oh, 260046848
  %i.os = select i1 %i.or, i32 %i.oj, i32 %i.op
  %i.ot = or i32 %i.os, %i.oq
  %i.ou = bitcast i32 %i.ot to float
  %i.ov = fmul float %i.nj, %i.ou
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nz, i64 2
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !108, !alias.scope !526 ; 2 uses
  %i.oy = zext i16 %i.ox to i32
  %i.oz = shl nuw nsw i32 %i.oy, 13               ; 3 uses
  %i.pa = and i32 %i.oz, 268427264                ; 2 uses
  %i.pb = and i32 %i.oz, 260046848                ; 2 uses
  %i.pc = add nuw nsw i32 %i.pa, 939524096
  %i.pd = or i32 %i.oz, 1879048192
  %i.pe = add nuw nsw i32 %i.pa, 947912704
  %i.pf = bitcast i32 %i.pe to float
  %i.pg = fadd float %i.pf, f0xB8800000
  %i.ph = bitcast float %i.pg to i32
  %i.pi = icmp eq i32 %i.pb, 0
  %i.pj = select i1 %i.pi, i32 %i.ph, i32 %i.pc
  %.signext.i22.i = sext i16 %i.ox to i32
  %i.pk = and i32 %.signext.i22.i, -2147483648
  %i.pl = icmp eq i32 %i.pb, 260046848
  %i.pm = select i1 %i.pl, i32 %i.pd, i32 %i.pj
  %i.pn = or i32 %i.pm, %i.pk
  %i.po = bitcast i32 %i.pn to float
  %i.pp = fmul float %i.nj, %i.po
  %i.pq = load i16, ptr %i.oc, align 2, !tbaa !108, !alias.scope !527 ; 2 uses
  %i.pr = zext i16 %i.pq to i32
  %i.ps = shl nuw nsw i32 %i.pr, 13               ; 3 uses
  %i.pt = and i32 %i.ps, 268427264                ; 2 uses
  %i.pu = and i32 %i.ps, 260046848                ; 2 uses
  %i.pv = add nuw nsw i32 %i.pt, 939524096
  %i.pw = or i32 %i.ps, 1879048192
  %i.px = add nuw nsw i32 %i.pt, 947912704
  %i.py = bitcast i32 %i.px to float
  %i.pz = fadd float %i.py, f0xB8800000
  %i.qa = bitcast float %i.pz to i32
  %i.qb = icmp eq i32 %i.pu, 0
  %i.qc = select i1 %i.qb, i32 %i.qa, i32 %i.pv
  %.signext.i23.i = sext i16 %i.pq to i32
  %i.qd = and i32 %.signext.i23.i, -2147483648
  %i.qe = icmp eq i32 %i.pu, 260046848
  %i.qf = select i1 %i.qe, i32 %i.pw, i32 %i.qc
  %i.qg = or i32 %i.qf, %i.qd
  %i.qh = bitcast i32 %i.qg to float
  %i.qi = fmul float %i.nw, %i.qh
  %i.qj = getelementptr inbounds nuw i8, ptr %i.oc, i64 2
  %i.qk = load i16, ptr %i.qj, align 2, !tbaa !108, !alias.scope !527 ; 2 uses
  %i.ql = zext i16 %i.qk to i32
  %i.qm = shl nuw nsw i32 %i.ql, 13               ; 3 uses
  %i.qn = and i32 %i.qm, 268427264                ; 2 uses
  %i.qo = and i32 %i.qm, 260046848                ; 2 uses
  %i.qp = add nuw nsw i32 %i.qn, 939524096
  %i.qq = or i32 %i.qm, 1879048192
  %i.qr = add nuw nsw i32 %i.qn, 947912704
  %i.qs = bitcast i32 %i.qr to float
  %i.qt = fadd float %i.qs, f0xB8800000
  %i.qu = bitcast float %i.qt to i32
  %i.qv = icmp eq i32 %i.qo, 0
  %i.qw = select i1 %i.qv, i32 %i.qu, i32 %i.qp
  %.signext.i24.i = sext i16 %i.qk to i32
  %i.qx = and i32 %.signext.i24.i, -2147483648
  %i.qy = icmp eq i32 %i.qo, 260046848
  %i.qz = select i1 %i.qy, i32 %i.qq, i32 %i.qw
  %i.ra = or i32 %i.qz, %i.qx
  %i.rb = bitcast i32 %i.ra to float
  %i.rc = fmul float %i.nw, %i.rb
  %i.rd = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.oc, i64 4
  call void @_ZN5faiss10cppcontrib18Index2LevelDecoderILl256ELl256ELl16ELl8ELl8EE5accumEPKfS4_PKhfS4_S4_S6_fPf(ptr noundef %.1807, ptr noundef %.1, ptr noundef nonnull %i.rd, float noundef %i.ov, ptr noundef %.1807, ptr noundef %.1, ptr noundef nonnull %i.re, float noundef %i.qi, ptr noundef %.sroa.0693.0892)
  %i.rf = fadd float %i.pp, %i.rc
  %i.rg = fadd float %i.rf, 0.000000e+00
  %i.rh = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.ny ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.ob ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !528)
  call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %i.rk = load i16, ptr %i.ri, align 2, !tbaa !108, !alias.scope !528 ; 2 uses
  %i.rl = zext i16 %i.rk to i32
  %i.rm = shl nuw nsw i32 %i.rl, 13               ; 3 uses
  %i.rn = and i32 %i.rm, 268427264                ; 2 uses
  %i.ro = and i32 %i.rm, 260046848                ; 2 uses
  %i.rp = add nuw nsw i32 %i.rn, 939524096
  %i.rq = or i32 %i.rm, 1879048192
  %i.rr = add nuw nsw i32 %i.rn, 947912704
  %i.rs = bitcast i32 %i.rr to float
  %i.rt = fadd float %i.rs, f0xB8800000
  %i.ru = bitcast float %i.rt to i32
  %i.rv = icmp eq i32 %i.ro, 0
  %i.rw = select i1 %i.rv, i32 %i.ru, i32 %i.rp
  %.signext.i.i498 = sext i16 %i.rk to i32
  %i.rx = and i32 %.signext.i.i498, -2147483648
  %i.ry = icmp eq i32 %i.ro, 260046848
  %i.rz = select i1 %i.ry, i32 %i.rq, i32 %i.rw
  %i.sa = or i32 %i.rz, %i.rx
  %i.sb = bitcast i32 %i.sa to float
  %i.sc = fmul float %i.nj, %i.sb
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ri, i64 2
  %i.se = load i16, ptr %i.sd, align 2, !tbaa !108, !alias.scope !528 ; 2 uses
  %i.sf = load i16, ptr %i.rj, align 2, !tbaa !108, !alias.scope !529 ; 2 uses
  %i.sg = zext i16 %i.sf to i32
  %i.sh = shl nuw nsw i32 %i.sg, 13               ; 3 uses
  %i.si = and i32 %i.sh, 268427264                ; 2 uses
  %i.sj = and i32 %i.sh, 260046848                ; 2 uses
  %i.sk = add nuw nsw i32 %i.si, 939524096
  %i.sl = or i32 %i.sh, 1879048192
  %i.sm = add nuw nsw i32 %i.si, 947912704
  %i.sn = bitcast i32 %i.sm to float
  %i.so = fadd float %i.sn, f0xB8800000
  %i.sp = bitcast float %i.so to i32
  %i.sq = icmp eq i32 %i.sj, 0
  %i.sr = select i1 %i.sq, i32 %i.sp, i32 %i.sk
  %.signext.i21.i = sext i16 %i.sf to i32
  %i.ss = and i32 %.signext.i21.i, -2147483648
  %i.st = icmp eq i32 %i.sj, 260046848
  %i.su = select i1 %i.st, i32 %i.sl, i32 %i.sr
  %i.sv = or i32 %i.su, %i.ss
  %i.sw = bitcast i32 %i.sv to float
  %i.sx = fmul float %i.nw, %i.sw
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rj, i64 2
  %i.sz = load i16, ptr %i.sy, align 2, !tbaa !108, !alias.scope !529 ; 2 uses
  %i.ta = zext i16 %i.sz to i32
  %i.tb = shl nuw nsw i32 %i.ta, 13               ; 3 uses
  %i.tc = and i32 %i.tb, 268427264                ; 2 uses
  %i.td = and i32 %i.tb, 260046848                ; 2 uses
  %i.te = add nuw nsw i32 %i.tc, 939524096
  %i.tf = or i32 %i.tb, 1879048192
  %i.tg = add nuw nsw i32 %i.tc, 947912704
  %i.th = bitcast i32 %i.tg to float
  %i.ti = fadd float %i.th, f0xB8800000
  %i.tj = bitcast float %i.ti to i32
  %i.tk = icmp eq i32 %i.td, 0
  %i.tl = select i1 %i.tk, i32 %i.tj, i32 %i.te
  %.signext.i22.i499 = sext i16 %i.sz to i32
  %i.tm = and i32 %.signext.i22.i499, -2147483648
  %i.tn = icmp eq i32 %i.td, 260046848
  %i.to = select i1 %i.tn, i32 %i.tf, i32 %i.tl
  %i.tp = or i32 %i.to, %i.tm
  %i.tq = bitcast i32 %i.tp to float
  %i.tr = fmul float %i.nw, %i.tq
  %i.ts = getelementptr inbounds nuw i8, ptr %i.ri, i64 4
  %i.tt = getelementptr inbounds nuw i8, ptr %i.rj, i64 4
  call void @_ZN5faiss10cppcontrib18Index2LevelDecoderILl256ELl256ELl16ELl8ELl8EE5accumEPKfS4_PKhfS6_fPf(ptr noundef %.1807, ptr noundef %.1, ptr noundef nonnull %i.ts, float noundef %i.sc, ptr noundef nonnull %i.tt, float noundef %i.sx, ptr noundef %.sroa.0683.0)
  %i.tu = load ptr, ptr %3, align 8, !tbaa !43
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.ny ; 3 uses
  %i.tw = load i16, ptr %i.tv, align 2, !tbaa !108, !alias.scope !530 ; 2 uses
  %i.tx = zext i16 %i.tw to i32
  %i.ty = shl nuw nsw i32 %i.tx, 13               ; 3 uses
  %i.tz = and i32 %i.ty, 268427264                ; 2 uses
  %i.ua = and i32 %i.ty, 260046848                ; 2 uses
  %i.ub = add nuw nsw i32 %i.tz, 939524096
  %i.uc = or i32 %i.ty, 1879048192
  %i.ud = add nuw nsw i32 %i.tz, 947912704
  %i.ue = bitcast i32 %i.ud to float
  %i.uf = fadd float %i.ue, f0xB8800000
  %i.ug = bitcast float %i.uf to i32
  %i.uh = icmp eq i32 %i.ua, 0
  %i.ui = select i1 %i.uh, i32 %i.ug, i32 %i.ub
  %.signext.i.i500 = sext i16 %i.tw to i32
  %i.uj = and i32 %.signext.i.i500, -2147483648
  %i.uk = icmp eq i32 %i.ua, 260046848
  %i.ul = select i1 %i.uk, i32 %i.uc, i32 %i.ui
  %i.um = or i32 %i.ul, %i.uj
  %i.un = bitcast i32 %i.um to float
  %i.uo = fmul float %i.nj, %i.un
  %i.up = getelementptr inbounds nuw i8, ptr %i.tv, i64 2
  %i.uq = load i16, ptr %i.up, align 2, !tbaa !108, !alias.scope !530 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.tv, i64 4
  call void @_ZN5faiss10cppcontrib18Index2LevelDecoderILl256ELl256ELl16ELl8ELl8EE5accumEPKfS4_PKhfPf(ptr noundef %.1807, ptr noundef %.1, ptr noundef nonnull %i.ur, float noundef %i.uo, ptr noundef %.sroa.0714.0)
  %26 = zext i16 %i.se to i32
  %.signext.i20.i = sext i16 %i.se to i32
  %27 = zext i16 %i.uq to i32
  %28 = insertelement <2 x i32> poison, i32 %27, i64 0
  %29 = insertelement <2 x i32> %28, i32 %26, i64 1
  %i.us = shl nuw nsw <2 x i32> %29, splat (i32 13) ; 3 uses
  %i.ut = and <2 x i32> %i.us, splat (i32 268427264) ; 2 uses
  %i.uu = and <2 x i32> %i.us, splat (i32 260046848) ; 2 uses
  %i.uv = add nuw nsw <2 x i32> %i.ut, splat (i32 939524096)
  %i.uw = or <2 x i32> %i.us, splat (i32 1879048192)
  %i.ux = add nuw nsw <2 x i32> %i.ut, splat (i32 947912704)
  %i.uy = bitcast <2 x i32> %i.ux to <2 x float>
  %i.uz = fadd <2 x float> %i.uy, splat (float f0xB8800000)
  %i.va = bitcast <2 x float> %i.uz to <2 x i32>
  %i.vb = icmp eq <2 x i32> %i.uu, zeroinitializer
  %i.vc = select <2 x i1> %i.vb, <2 x i32> %i.va, <2 x i32> %i.uv
  %.signext.i12.i501 = sext i16 %i.uq to i32
  %i.vd = insertelement <2 x i32> poison, i32 %.signext.i12.i501, i64 0
  %i.ve = insertelement <2 x i32> %i.vd, i32 %.signext.i20.i, i64 1
  %i.vf = and <2 x i32> %i.ve, splat (i32 -2147483648)
  %i.vg = icmp eq <2 x i32> %i.uu, splat (i32 260046848)
  %i.vh = select <2 x i1> %i.vg, <2 x i32> %i.uw, <2 x i32> %i.vc
  %i.vi = or <2 x i32> %i.vh, %i.vf
  %i.vj = bitcast <2 x i32> %i.vi to <2 x float>
  %i.vk = insertelement <2 x float> poison, float %i.nj, i64 0
  %i.vl = shufflevector <2 x float> %i.vk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vm = fmul <2 x float> %i.vl, %i.vj
  %i.vn = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.tr, i64 1
  %i.vo = fadd <2 x float> %i.vm, %i.vn
  %i.vp = load ptr, ptr %3, align 8, !tbaa !43
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 %i.ob ; 2 uses
  %i.vr = load <2 x i16>, ptr %i.vq, align 2, !tbaa !108, !alias.scope !531 ; 2 uses
  %i.vs = zext <2 x i16> %i.vr to <2 x i32>
  %i.vt = shl nuw nsw <2 x i32> %i.vs, splat (i32 13) ; 3 uses
  %i.vu = and <2 x i32> %i.vt, splat (i32 268427264) ; 2 uses
  %i.vv = and <2 x i32> %i.vt, splat (i32 260046848) ; 2 uses
  %i.vw = add nuw nsw <2 x i32> %i.vu, splat (i32 939524096)
  %i.vx = or <2 x i32> %i.vt, splat (i32 1879048192)
  %i.vy = add nuw nsw <2 x i32> %i.vu, splat (i32 947912704)
  %i.vz = bitcast <2 x i32> %i.vy to <2 x float>
  %i.wa = fadd <2 x float> %i.vz, splat (float f0xB8800000)
  %i.wb = bitcast <2 x float> %i.wa to <2 x i32>
  %i.wc = icmp eq <2 x i32> %i.vv, zeroinitializer
  %i.wd = select <2 x i1> %i.wc, <2 x i32> %i.wb, <2 x i32> %i.vw
  %i.we = sext <2 x i16> %i.vr to <2 x i32>
  %i.wf = and <2 x i32> %i.we, splat (i32 -2147483648)
  %i.wg = icmp eq <2 x i32> %i.vv, splat (i32 260046848)
  %i.wh = select <2 x i1> %i.wg, <2 x i32> %i.vx, <2 x i32> %i.wd
  %i.wi = or <2 x i32> %i.wh, %i.wf
  %i.wj = bitcast <2 x i32> %i.wi to <2 x float>
  %i.wk = insertelement <2 x float> poison, float %i.nw, i64 0
  %i.wl = shufflevector <2 x float> %i.wk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wm = fmul <2 x float> %i.wl, %i.wj           ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.vq, i64 4
  %i.wo = extractelement <2 x float> %i.wm, i64 0
  call void @_ZN5faiss10cppcontrib18Index2LevelDecoderILl256ELl256ELl16ELl8ELl8EE5accumEPKfS4_PKhfPf(ptr noundef %.1807, ptr noundef %.1, ptr noundef nonnull %i.wn, float noundef %i.wo, ptr noundef %.sroa.0714.0)
  %i.wp = shufflevector <2 x float> %i.wm, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.wq = fadd <2 x float> %i.vo, %i.wp           ; 2 uses
  br i1 %.not.i.i.i.i379, label %.critedge356, label %.lr.ph1097.preheader

.lr.ph1097.preheader:                             ; preds = %bb.bw
  %i.wr = extractelement <2 x float> %i.wq, i64 0
  br label %.lr.ph1097

.lr.ph1097:                                       ; preds = %.lr.ph1097.preheader, %bb.cz
  %.02041095 = phi i64 [ %i.zm, %bb.cz ], [ 0, %.lr.ph1097.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0714.0, i64 %.02041095 ; 2 uses
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !75
  %i.wu = fadd float %i.wr, %i.wt
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0693.0892, i64 %.02041095
  %i.ww = load float, ptr %i.wv, align 4, !tbaa !75
  %i.wx = fadd float %i.rg, %i.ww
  invoke void @_ZN7testing8internal24CmpHelperFloatingPointEQIfEENS_15AssertionResultEPKcS4_T_S5_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.95, float noundef %i.wu, float noundef %i.wx)
          to label %bb.bx unwind label %bb.by

bb.bx:                                            ; preds = %.lr.ph1097
  %i.wy = load i8, ptr %14, align 8, !tbaa !98, !range !99, !noundef !100
  %i.wz = trunc nuw i8 %i.wy to i1
  br i1 %i.wz, label %.critedge352, label %bb.bz

bb.by:                                            ; preds = %.lr.ph1097
  %i.xa = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ca unwind label %bb.cf

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.xb = load ptr, ptr %i.mh, align 8, !tbaa !101 ; 2 uses
  %.not.i.i504 = icmp eq ptr %i.xb, null
  br i1 %.not.i.i504, label %_ZNK7testing15AssertionResult15failure_messageEv.exit505, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !25
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit505

_ZNK7testing15AssertionResult15failure_messageEv.exit505: ; preds = %bb.cb, %bb.ca
  %i.xd = phi ptr [ %i.xc, %bb.cb ], [ @.str.20, %bb.ca ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.3, i32 noundef 457, ptr noundef %i.xd)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit505
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.cd unwind label %bb.ch

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.xe = load ptr, ptr %15, align 8, !tbaa !103  ; 3 uses
  %.not.i.i506 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i506, label %_ZN7testing7MessageD2Ev.exit508, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i507

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i507: ; preds = %bb.cd
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !32
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  %i.xh = load ptr, ptr %i.xg, align 8
  call void %i.xh(ptr noundef nonnull align 8 dereferenceable(128) %i.xe) #22, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit508

_ZN7testing7MessageD2Ev.exit508:                  ; preds = %bb.cd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i507
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.xi = load ptr, ptr %i.mh, align 8, !tbaa !101 ; 4 uses
  %.not.i.i509 = icmp eq ptr %i.xi, null
  br i1 %.not.i.i509, label %_ZN7testing15AssertionResultD2Ev.exit513, label %bb.ce

bb.ce:                                            ; preds = %_ZN7testing7MessageD2Ev.exit508
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !25 ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xi, i64 16 ; 2 uses
  %i.xl = icmp eq ptr %i.xj, %i.xk
  br i1 %i.xl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i510

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i510: ; preds = %bb.ce
  %i.xm = load i64, ptr %i.xk, align 8, !tbaa !24
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xj, i64 noundef %i.xn) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i510
  call void @_ZdlPvm(ptr noundef nonnull %i.xi, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit513

_ZN7testing15AssertionResultD2Ev.exit513:         ; preds = %_ZN7testing7MessageD2Ev.exit508, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit632

bb.cf:                                            ; preds = %bb.bz
  %i.xo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit516

bb.cg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit505
  %i.xp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cc
  %i.xq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.pn295 = phi { ptr, i32 } [ %i.xq, %bb.ch ], [ %i.xp, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.xr = load ptr, ptr %15, align 8, !tbaa !103  ; 3 uses
  %.not.i.i514 = icmp eq ptr %i.xr, null
  br i1 %.not.i.i514, label %_ZN7testing7MessageD2Ev.exit516, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515: ; preds = %bb.ci
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !32
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 8
  %i.xu = load ptr, ptr %i.xt, align 8
  call void %i.xu(ptr noundef nonnull align 8 dereferenceable(128) %i.xr) #22, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit516

_ZN7testing7MessageD2Ev.exit516:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515, %bb.ci, %bb.cf
  %.pn295.pn = phi { ptr, i32 } [ %i.xo, %bb.cf ], [ %.pn295, %bb.ci ], [ %.pn295, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #22
  br label %bb.cm

.critedge352:                                     ; preds = %bb.bx
  %i.xv = load ptr, ptr %i.mh, align 8, !tbaa !101 ; 4 uses
  %.not.i.i517 = icmp eq ptr %i.xv, null
  br i1 %.not.i.i517, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %.critedge352
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !25 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 16 ; 2 uses
  %i.xy = icmp eq ptr %i.xw, %i.xx
  br i1 %i.xy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i518: ; preds = %bb.cj
  %i.xz = load i64, ptr %i.xx, align 8, !tbaa !24
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.ya) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i519: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i518
  call void @_ZdlPvm(ptr noundef nonnull %i.xv, i64 noundef 32) #23
  br label %bb.ck
end_hunk_0
begin_hunk_1_@_Z26verifyMinMaxIndexPQDecoderIN5faiss10cppcontrib22IndexMinMaxFP16DecoderINS1_14IndexPQDecoderILl256ELl16ELl8EEEEEEvmmRKSt10shared_ptrINS0_5IndexEERKSt6vectorIhSaIhEE:bb.a
  br i1 %.not.i.i.i.i504, label %bb.bm, label %select.unfold.i.i.i.i500, !llvm.loop !4

bb.bn:                                            ; preds = %bb.bm
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %.016.i.i.i.i505 = phi float [ f0x3F7FFFFF, %bb.bn ], [ %i.ms, %bb.bm ]
  %i.ne = fadd float %.016.i.i.i.i505, 0.000000e+00 ; 5 uses
  %i.nf = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ng = mul i64 %.02201076, %i.bf               ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.ng ; 3 uses
  %i.ni = or disjoint i64 %.02201076, 1
  %i.nj = mul i64 %i.ni, %i.bf                    ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.nj ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !598)
  call void @llvm.experimental.noalias.scope.decl(metadata !599)
  %i.nl = load i16, ptr %i.nh, align 2, !tbaa !108, !alias.scope !598 ; 2 uses
  %i.nm = zext i16 %i.nl to i32
  %i.nn = shl nuw nsw i32 %i.nm, 13               ; 3 uses
  %i.no = and i32 %i.nn, 268427264                ; 2 uses
  %i.np = and i32 %i.nn, 260046848                ; 2 uses
  %i.nq = add nuw nsw i32 %i.no, 939524096
  %i.nr = or i32 %i.nn, 1879048192
  %i.ns = add nuw nsw i32 %i.no, 947912704
  %i.nt = bitcast i32 %i.ns to float
  %i.nu = fadd float %i.nt, f0xB8800000
  %i.nv = bitcast float %i.nu to i32
  %i.nw = icmp eq i32 %i.np, 0
  %i.nx = select i1 %i.nw, i32 %i.nv, i32 %i.nq
  %.signext.i.i507 = sext i16 %i.nl to i32
  %i.ny = and i32 %.signext.i.i507, -2147483648
  %i.nz = icmp eq i32 %i.np, 260046848
  %i.oa = select i1 %i.nz, i32 %i.nr, i32 %i.nx
  %i.ob = or i32 %i.oa, %i.ny
  %i.oc = bitcast i32 %i.ob to float
  %i.od = fmul float %i.mr, %i.oc
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nh, i64 2
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !108, !alias.scope !598 ; 2 uses
  %i.og = zext i16 %i.of to i32
  %i.oh = shl nuw nsw i32 %i.og, 13               ; 3 uses
  %i.oi = and i32 %i.oh, 268427264                ; 2 uses
  %i.oj = and i32 %i.oh, 260046848                ; 2 uses
  %i.ok = add nuw nsw i32 %i.oi, 939524096
  %i.ol = or i32 %i.oh, 1879048192
  %i.om = add nuw nsw i32 %i.oi, 947912704
  %i.on = bitcast i32 %i.om to float
  %i.oo = fadd float %i.on, f0xB8800000
  %i.op = bitcast float %i.oo to i32
  %i.oq = icmp eq i32 %i.oj, 0
  %i.or = select i1 %i.oq, i32 %i.op, i32 %i.ok
  %.signext.i20.i = sext i16 %i.of to i32
  %i.os = and i32 %.signext.i20.i, -2147483648
  %i.ot = icmp eq i32 %i.oj, 260046848
  %i.ou = select i1 %i.ot, i32 %i.ol, i32 %i.or
  %i.ov = or i32 %i.ou, %i.os
  %i.ow = bitcast i32 %i.ov to float
  %i.ox = fmul float %i.mr, %i.ow
  %i.oy = load i16, ptr %i.nk, align 2, !tbaa !108, !alias.scope !599 ; 2 uses
  %i.oz = zext i16 %i.oy to i32
  %i.pa = shl nuw nsw i32 %i.oz, 13               ; 3 uses
  %i.pb = and i32 %i.pa, 268427264                ; 2 uses
  %i.pc = and i32 %i.pa, 260046848                ; 2 uses
  %i.pd = add nuw nsw i32 %i.pb, 939524096
  %i.pe = or i32 %i.pa, 1879048192
  %i.pf = add nuw nsw i32 %i.pb, 947912704
  %i.pg = bitcast i32 %i.pf to float
  %i.ph = fadd float %i.pg, f0xB8800000
  %i.pi = bitcast float %i.ph to i32
  %i.pj = icmp eq i32 %i.pc, 0
  %i.pk = select i1 %i.pj, i32 %i.pi, i32 %i.pd
  %.signext.i21.i = sext i16 %i.oy to i32
  %i.pl = and i32 %.signext.i21.i, -2147483648
  %i.pm = icmp eq i32 %i.pc, 260046848
  %i.pn = select i1 %i.pm, i32 %i.pe, i32 %i.pk
  %i.po = or i32 %i.pn, %i.pl
  %i.pp = bitcast i32 %i.po to float
  %i.pq = fmul float %i.ne, %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %i.nk, i64 2
  %i.ps = load i16, ptr %i.pr, align 2, !tbaa !108, !alias.scope !599 ; 2 uses
  %i.pt = zext i16 %i.ps to i32
  %i.pu = shl nuw nsw i32 %i.pt, 13               ; 3 uses
  %i.pv = and i32 %i.pu, 268427264                ; 2 uses
  %i.pw = and i32 %i.pu, 260046848                ; 2 uses
  %i.px = add nuw nsw i32 %i.pv, 939524096
  %i.py = or i32 %i.pu, 1879048192
  %i.pz = add nuw nsw i32 %i.pv, 947912704
  %i.qa = bitcast i32 %i.pz to float
  %i.qb = fadd float %i.qa, f0xB8800000
  %i.qc = bitcast float %i.qb to i32
  %i.qd = icmp eq i32 %i.pw, 0
  %i.qe = select i1 %i.qd, i32 %i.qc, i32 %i.px
  %.signext.i22.i = sext i16 %i.ps to i32
  %i.qf = and i32 %.signext.i22.i, -2147483648
  %i.qg = icmp eq i32 %i.pw, 260046848
  %i.qh = select i1 %i.qg, i32 %i.py, i32 %i.qe
  %i.qi = or i32 %i.qh, %i.qf
  %i.qj = bitcast i32 %i.qi to float
  %i.qk = fmul float %i.ne, %i.qj
  %i.ql = getelementptr inbounds nuw i8, ptr %i.nh, i64 4
  %i.qm = getelementptr inbounds nuw i8, ptr %i.nk, i64 4
  call void @_ZN5faiss10cppcontrib14IndexPQDecoderILl256ELl16ELl8EE5accumEPKfPKhfS4_S6_fPf(ptr noundef %i.ba, ptr noundef nonnull %i.ql, float noundef %i.od, ptr noundef %i.ba, ptr noundef nonnull %i.qm, float noundef %i.pq, ptr noundef %.sroa.0704.0868)
  %i.qn = fadd float %i.ox, %i.qk
  %i.qo = fadd float %i.qn, 0.000000e+00
  %i.qp = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.ng ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.nj ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %i.qs = load i16, ptr %i.qq, align 2, !tbaa !108, !alias.scope !600 ; 2 uses
  %i.qt = zext i16 %i.qs to i32
  %i.qu = shl nuw nsw i32 %i.qt, 13               ; 3 uses
  %i.qv = and i32 %i.qu, 268427264                ; 2 uses
  %i.qw = and i32 %i.qu, 260046848                ; 2 uses
  %i.qx = add nuw nsw i32 %i.qv, 939524096
  %i.qy = or i32 %i.qu, 1879048192
  %i.qz = add nuw nsw i32 %i.qv, 947912704
  %i.ra = bitcast i32 %i.qz to float
  %i.rb = fadd float %i.ra, f0xB8800000
  %i.rc = bitcast float %i.rb to i32
  %i.rd = icmp eq i32 %i.qw, 0
  %i.re = select i1 %i.rd, i32 %i.rc, i32 %i.qx
  %.signext.i.i508 = sext i16 %i.qs to i32
  %i.rf = and i32 %.signext.i.i508, -2147483648
  %i.rg = icmp eq i32 %i.qw, 260046848
  %i.rh = select i1 %i.rg, i32 %i.qy, i32 %i.re
  %i.ri = or i32 %i.rh, %i.rf
  %i.rj = bitcast i32 %i.ri to float
  %i.rk = fmul float %i.mr, %i.rj
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qq, i64 2
  %i.rm = load i16, ptr %i.rl, align 2, !tbaa !108, !alias.scope !600 ; 2 uses
  %i.rn = load i16, ptr %i.qr, align 2, !tbaa !108, !alias.scope !601 ; 2 uses
  %i.ro = zext i16 %i.rn to i32
  %i.rp = shl nuw nsw i32 %i.ro, 13               ; 3 uses
  %i.rq = and i32 %i.rp, 268427264                ; 2 uses
  %i.rr = and i32 %i.rp, 260046848                ; 2 uses
  %i.rs = add nuw nsw i32 %i.rq, 939524096
  %i.rt = or i32 %i.rp, 1879048192
  %i.ru = add nuw nsw i32 %i.rq, 947912704
  %i.rv = bitcast i32 %i.ru to float
  %i.rw = fadd float %i.rv, f0xB8800000
  %i.rx = bitcast float %i.rw to i32
  %i.ry = icmp eq i32 %i.rr, 0
  %i.rz = select i1 %i.ry, i32 %i.rx, i32 %i.rs
  %.signext.i20.i509 = sext i16 %i.rn to i32
  %i.sa = and i32 %.signext.i20.i509, -2147483648
  %i.sb = icmp eq i32 %i.rr, 260046848
  %i.sc = select i1 %i.sb, i32 %i.rt, i32 %i.rz
  %i.sd = or i32 %i.sc, %i.sa
  %i.se = bitcast i32 %i.sd to float
  %i.sf = fmul float %i.ne, %i.se
  %i.sg = getelementptr inbounds nuw i8, ptr %i.qr, i64 2
  %i.sh = load i16, ptr %i.sg, align 2, !tbaa !108, !alias.scope !601 ; 2 uses
  %i.si = zext i16 %i.sh to i32
  %i.sj = shl nuw nsw i32 %i.si, 13               ; 3 uses
  %i.sk = and i32 %i.sj, 268427264                ; 2 uses
  %i.sl = and i32 %i.sj, 260046848                ; 2 uses
  %i.sm = add nuw nsw i32 %i.sk, 939524096
  %i.sn = or i32 %i.sj, 1879048192
  %i.so = add nuw nsw i32 %i.sk, 947912704
  %i.sp = bitcast i32 %i.so to float
  %i.sq = fadd float %i.sp, f0xB8800000
  %i.sr = bitcast float %i.sq to i32
  %i.ss = icmp eq i32 %i.sl, 0
  %i.st = select i1 %i.ss, i32 %i.sr, i32 %i.sm
  %.signext.i21.i510 = sext i16 %i.sh to i32
  %i.su = and i32 %.signext.i21.i510, -2147483648
  %i.sv = icmp eq i32 %i.sl, 260046848
  %i.sw = select i1 %i.sv, i32 %i.sn, i32 %i.st
  %i.sx = or i32 %i.sw, %i.su
  %i.sy = bitcast i32 %i.sx to float
  %i.sz = fmul float %i.ne, %i.sy
  %i.ta = getelementptr inbounds nuw i8, ptr %i.qq, i64 4
  %i.tb = getelementptr inbounds nuw i8, ptr %i.qr, i64 4
  call void @_ZN5faiss10cppcontrib14IndexPQDecoderILl256ELl16ELl8EE5accumEPKfPKhfS6_fPf(ptr noundef %i.ba, ptr noundef nonnull %i.ta, float noundef %i.rk, ptr noundef nonnull %i.tb, float noundef %i.sf, ptr noundef %.sroa.0692.0)
  %i.tc = load ptr, ptr %3, align 8, !tbaa !43
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.ng ; 3 uses
  %i.te = load i16, ptr %i.td, align 2, !tbaa !108, !alias.scope !602 ; 2 uses
  %i.tf = zext i16 %i.te to i32
  %i.tg = shl nuw nsw i32 %i.tf, 13               ; 3 uses
  %i.th = and i32 %i.tg, 268427264                ; 2 uses
  %i.ti = and i32 %i.tg, 260046848                ; 2 uses
  %i.tj = add nuw nsw i32 %i.th, 939524096
  %i.tk = or i32 %i.tg, 1879048192
  %i.tl = add nuw nsw i32 %i.th, 947912704
  %i.tm = bitcast i32 %i.tl to float
  %i.tn = fadd float %i.tm, f0xB8800000
  %i.to = bitcast float %i.tn to i32
  %i.tp = icmp eq i32 %i.ti, 0
  %i.tq = select i1 %i.tp, i32 %i.to, i32 %i.tj
  %.signext.i.i511 = sext i16 %i.te to i32
  %i.tr = and i32 %.signext.i.i511, -2147483648
  %i.ts = icmp eq i32 %i.ti, 260046848
  %i.tt = select i1 %i.ts, i32 %i.tk, i32 %i.tq
  %i.tu = or i32 %i.tt, %i.tr
  %i.tv = bitcast i32 %i.tu to float
  %i.tw = fmul float %i.mr, %i.tv
  %i.tx = getelementptr inbounds nuw i8, ptr %i.td, i64 2
  %i.ty = load i16, ptr %i.tx, align 2, !tbaa !108, !alias.scope !602 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.td, i64 4
  call void @_ZN5faiss10cppcontrib14IndexPQDecoderILl256ELl16ELl8EE5accumEPKfPKhfPf(ptr noundef %i.ba, ptr noundef nonnull %i.tz, float noundef %i.tw, ptr noundef %.sroa.0725.0)
  %26 = zext i16 %i.rm to i32
  %.signext.i19.i = sext i16 %i.rm to i32
  %27 = zext i16 %i.ty to i32
  %28 = insertelement <2 x i32> poison, i32 %27, i64 0
  %29 = insertelement <2 x i32> %28, i32 %26, i64 1
  %i.ua = shl nuw nsw <2 x i32> %29, splat (i32 13) ; 3 uses
  %i.ub = and <2 x i32> %i.ua, splat (i32 268427264) ; 2 uses
  %i.uc = and <2 x i32> %i.ua, splat (i32 260046848) ; 2 uses
  %i.ud = add nuw nsw <2 x i32> %i.ub, splat (i32 939524096)
  %i.ue = or <2 x i32> %i.ua, splat (i32 1879048192)
  %i.uf = add nuw nsw <2 x i32> %i.ub, splat (i32 947912704)
  %i.ug = bitcast <2 x i32> %i.uf to <2 x float>
  %i.uh = fadd <2 x float> %i.ug, splat (float f0xB8800000)
  %i.ui = bitcast <2 x float> %i.uh to <2 x i32>
  %i.uj = icmp eq <2 x i32> %i.uc, zeroinitializer
  %i.uk = select <2 x i1> %i.uj, <2 x i32> %i.ui, <2 x i32> %i.ud
  %.signext.i11.i512 = sext i16 %i.ty to i32
  %i.ul = insertelement <2 x i32> poison, i32 %.signext.i11.i512, i64 0
  %i.um = insertelement <2 x i32> %i.ul, i32 %.signext.i19.i, i64 1
  %i.un = and <2 x i32> %i.um, splat (i32 -2147483648)
  %i.uo = icmp eq <2 x i32> %i.uc, splat (i32 260046848)
  %i.up = select <2 x i1> %i.uo, <2 x i32> %i.ue, <2 x i32> %i.uk
  %i.uq = or <2 x i32> %i.up, %i.un
  %i.ur = bitcast <2 x i32> %i.uq to <2 x float>
  %i.us = insertelement <2 x float> poison, float %i.mr, i64 0
  %i.ut = shufflevector <2 x float> %i.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uu = fmul <2 x float> %i.ut, %i.ur
  %i.uv = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.sz, i64 1
  %i.uw = fadd <2 x float> %i.uu, %i.uv
  %i.ux = load ptr, ptr %3, align 8, !tbaa !43
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.nj ; 2 uses
  %i.uz = load <2 x i16>, ptr %i.uy, align 2, !tbaa !108, !alias.scope !603 ; 2 uses
  %i.va = zext <2 x i16> %i.uz to <2 x i32>
  %i.vb = shl nuw nsw <2 x i32> %i.va, splat (i32 13) ; 3 uses
  %i.vc = and <2 x i32> %i.vb, splat (i32 268427264) ; 2 uses
  %i.vd = and <2 x i32> %i.vb, splat (i32 260046848) ; 2 uses
  %i.ve = add nuw nsw <2 x i32> %i.vc, splat (i32 939524096)
  %i.vf = or <2 x i32> %i.vb, splat (i32 1879048192)
  %i.vg = add nuw nsw <2 x i32> %i.vc, splat (i32 947912704)
  %i.vh = bitcast <2 x i32> %i.vg to <2 x float>
  %i.vi = fadd <2 x float> %i.vh, splat (float f0xB8800000)
  %i.vj = bitcast <2 x float> %i.vi to <2 x i32>
  %i.vk = icmp eq <2 x i32> %i.vd, zeroinitializer
  %i.vl = select <2 x i1> %i.vk, <2 x i32> %i.vj, <2 x i32> %i.ve
  %i.vm = sext <2 x i16> %i.uz to <2 x i32>
  %i.vn = and <2 x i32> %i.vm, splat (i32 -2147483648)
  %i.vo = icmp eq <2 x i32> %i.vd, splat (i32 260046848)
  %i.vp = select <2 x i1> %i.vo, <2 x i32> %i.vf, <2 x i32> %i.vl
  %i.vq = or <2 x i32> %i.vp, %i.vn
  %i.vr = bitcast <2 x i32> %i.vq to <2 x float>
  %i.vs = insertelement <2 x float> poison, float %i.ne, i64 0
  %i.vt = shufflevector <2 x float> %i.vs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vu = fmul <2 x float> %i.vt, %i.vr           ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.uy, i64 4
  %i.vw = extractelement <2 x float> %i.vu, i64 0
  call void @_ZN5faiss10cppcontrib14IndexPQDecoderILl256ELl16ELl8EE5accumEPKfPKhfPf(ptr noundef %i.ba, ptr noundef nonnull %i.vv, float noundef %i.vw, ptr noundef %.sroa.0725.0)
  %i.vx = shufflevector <2 x float> %i.vu, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.vy = fadd <2 x float> %i.uw, %i.vx           ; 2 uses
  br i1 %.not.i.i.i.i389, label %.critedge369, label %.lr.ph1073.preheader

.lr.ph1073.preheader:                             ; preds = %bb.bo
  %i.vz = extractelement <2 x float> %i.vy, i64 0
  br label %.lr.ph1073

.lr.ph1073:                                       ; preds = %.lr.ph1073.preheader, %bb.cr
  %.02181071 = phi i64 [ %i.yu, %bb.cr ], [ 0, %.lr.ph1073.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0725.0, i64 %.02181071 ; 2 uses
  %i.wb = load float, ptr %i.wa, align 4, !tbaa !75
  %i.wc = fadd float %i.vz, %i.wb
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0704.0868, i64 %.02181071
  %i.we = load float, ptr %i.wd, align 4, !tbaa !75
  %i.wf = fadd float %i.qo, %i.we
  invoke void @_ZN7testing8internal24CmpHelperFloatingPointEQIfEENS_15AssertionResultEPKcS4_T_S5_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.95, float noundef %i.wc, float noundef %i.wf)
          to label %bb.bp unwind label %bb.bq

bb.bp:                                            ; preds = %.lr.ph1073
  %i.wg = load i8, ptr %14, align 8, !tbaa !98, !range !99, !noundef !100
  %i.wh = trunc nuw i8 %i.wg to i1
  br i1 %i.wh, label %.critedge365, label %bb.br

bb.bq:                                            ; preds = %.lr.ph1073
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bs unwind label %bb.bx

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.wj = load ptr, ptr %i.lp, align 8, !tbaa !101 ; 2 uses
  %.not.i.i515 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i515, label %_ZNK7testing15AssertionResult15failure_messageEv.exit516, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !25
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit516

_ZNK7testing15AssertionResult15failure_messageEv.exit516: ; preds = %bb.bt, %bb.bs
  %i.wl = phi ptr [ %i.wk, %bb.bt ], [ @.str.20, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.3, i32 noundef 884, ptr noundef %i.wl)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit516
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bv unwind label %bb.bz

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.wm = load ptr, ptr %15, align 8, !tbaa !103  ; 3 uses
  %.not.i.i517 = icmp eq ptr %i.wm, null
  br i1 %.not.i.i517, label %_ZN7testing7MessageD2Ev.exit519, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518: ; preds = %bb.bv
  %i.wn = load ptr, ptr %i.wm, align 8, !tbaa !32
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wp = load ptr, ptr %i.wo, align 8
  call void %i.wp(ptr noundef nonnull align 8 dereferenceable(128) %i.wm) #22, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit519

_ZN7testing7MessageD2Ev.exit519:                  ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.wq = load ptr, ptr %i.lp, align 8, !tbaa !101 ; 4 uses
  %.not.i.i520 = icmp eq ptr %i.wq, null
  br i1 %.not.i.i520, label %_ZN7testing15AssertionResultD2Ev.exit524, label %bb.bw

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit519
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !25 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wq, i64 16 ; 2 uses
  %i.wt = icmp eq ptr %i.wr, %i.ws
  br i1 %i.wt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i522, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i521

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i521: ; preds = %bb.bw
  %i.wu = load i64, ptr %i.ws, align 8, !tbaa !24
  %i.wv = add i64 %i.wu, 1
  call void @_ZdlPvm(ptr noundef %i.wr, i64 noundef %i.wv) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i522

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i522: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i521
  call void @_ZdlPvm(ptr noundef nonnull %i.wq, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit524

_ZN7testing15AssertionResultD2Ev.exit524:         ; preds = %_ZN7testing7MessageD2Ev.exit519, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i522
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit643

bb.bx:                                            ; preds = %bb.br
  %i.ww = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit527

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit516
  %i.wx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bu
  %i.wy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn309 = phi { ptr, i32 } [ %i.wy, %bb.bz ], [ %i.wx, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.wz = load ptr, ptr %15, align 8, !tbaa !103  ; 3 uses
  %.not.i.i525 = icmp eq ptr %i.wz, null
  br i1 %.not.i.i525, label %_ZN7testing7MessageD2Ev.exit527, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i526

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i526: ; preds = %bb.ca
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !32
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = load ptr, ptr %i.xb, align 8
  call void %i.xc(ptr noundef nonnull align 8 dereferenceable(128) %i.wz) #22, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit527

_ZN7testing7MessageD2Ev.exit527:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i526, %bb.ca, %bb.bx
  %.pn309.pn = phi { ptr, i32 } [ %i.ww, %bb.bx ], [ %.pn309, %bb.ca ], [ %.pn309, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i526 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #22
  br label %bb.ce

.critedge365:                                     ; preds = %bb.bp
  %i.xd = load ptr, ptr %i.lp, align 8, !tbaa !101 ; 4 uses
  %.not.i.i528 = icmp eq ptr %i.xd, null
  br i1 %.not.i.i528, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.critedge365
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !25 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xd, i64 16 ; 2 uses
  %i.xg = icmp eq ptr %i.xe, %i.xf
  br i1 %i.xg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i530, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i529

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i529: ; preds = %bb.cb
  %i.xh = load i64, ptr %i.xf, align 8, !tbaa !24
  %i.xi = add i64 %i.xh, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xi) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i530

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i530: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i529
  call void @_ZdlPvm(ptr noundef nonnull %i.xd, i64 noundef 32) #23
  br label %bb.cc
end_hunk_1
