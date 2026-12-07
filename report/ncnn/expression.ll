Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/expression?download=true
inline.NumInlined: 405
inline.NumDeleted: 170
begin_hunk_0_@_ZN4ncnn20eval_list_expressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_3MatESaIS9_EERS8_IiSaIiEE:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit408: ; preds = %bb.r
  %i.lc = load ptr, ptr %i.cw, align 8, !tbaa !19 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 1
  %i.le = xor i32 %i.ld, 1635086707
  %i.lf = getelementptr i8, ptr %i.lc, i64 4
  %i.lg = load i16, ptr %i.lf, align 1
  %i.lh = zext i16 %i.lg to i32
  %i.li = xor i32 %i.lh, 25970
  %i.lj = or i32 %i.le, %i.li
  %i.lk = icmp ne i32 %i.lj, 0
  %i.ll = zext i1 %i.lk to i32
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.bc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread

bb.bc:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit408, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit406, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit404, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit402
  %i.ln = load ptr, ptr %i.cc, align 8, !tbaa !33, !noalias !91 ; 3 uses
  %i.lo = load ptr, ptr %i.cd, align 8, !tbaa !34, !noalias !91 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.lq = getelementptr inbounds i8, ptr %i.ln, i64 -8 ; 2 uses
  %.sroa.096.0.copyload = load i32, ptr %i.lq, align 4, !tbaa !89
  %.sroa.597.0..sroa_idx = getelementptr inbounds i8, ptr %i.ln, i64 -4
  %.sroa.597.0.copyload = load i32, ptr %.sroa.597.0..sroa_idx, align 4, !tbaa !18
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit412

bb.be:                                            ; preds = %bb.bc
  %i.lr = load ptr, ptr %i.ce, align 8, !tbaa !35, !noalias !91
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 -8
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !36 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 504
  %.sroa.096.0.copyload613 = load i32, ptr %i.lu, align 4, !tbaa !89
  %.sroa.597.0..sroa_idx614 = getelementptr inbounds nuw i8, ptr %i.lt, i64 508
  %.sroa.597.0.copyload615 = load i32, ptr %.sroa.597.0..sroa_idx614, align 4, !tbaa !18
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef 512) #26
  %i.lv = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 -8 ; 2 uses
  store ptr %i.lw, ptr %i.ce, align 8, !tbaa !35
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !36 ; 3 uses
  store ptr %i.lx, ptr %i.cd, align 8, !tbaa !34
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 512
  store ptr %i.ly, ptr %i.cf, align 8, !tbaa !38
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 504
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit412

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit412: ; preds = %bb.bd, %bb.be
  %.sroa.597.0.copyload618 = phi i32 [ %.sroa.597.0.copyload, %bb.bd ], [ %.sroa.597.0.copyload615, %bb.be ] ; 6 uses
  %.sroa.096.0.copyload616 = phi i32 [ %.sroa.096.0.copyload, %bb.bd ], [ %.sroa.096.0.copyload613, %bb.be ]
  %storemerge.i.i411 = phi ptr [ %i.lq, %bb.bd ], [ %i.lz, %bb.be ] ; 5 uses
  store ptr %storemerge.i.i411, ptr %i.cc, align 8, !tbaa !32
  %i.ma = icmp eq i32 %.sroa.096.0.copyload616, 0
  br i1 %i.ma, label %bb.bf, label %bb.bn

bb.bf:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit412
  %i.mb = load i64, ptr %i.cx, align 8, !tbaa !17
  switch i64 %i.mb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit414
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit414: ; preds = %bb.bf
  %i.mc = load ptr, ptr %i.cw, align 8, !tbaa !19 ; 4 uses
  %i.md = load i16, ptr %i.mc, align 1
  %i.me = xor i16 %i.md, 25185
  %i.mf = getelementptr i8, ptr %i.mc, i64 2
  %i.mg = load i8, ptr %i.mf, align 1
  %i.mh = zext i8 %i.mg to i16
  %i.mi = xor i16 %i.mh, 115
  %i.mj = or i16 %i.me, %i.mi
  %i.mk = icmp ne i16 %i.mj, 0
  %i.ml = zext i1 %i.mk to i32
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %bb.bg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit416

bb.bg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit414
  %i.mn = call i32 @llvm.abs.i32(i32 %.sroa.597.0.copyload618, i1 true)
  br label %bb.bj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit416: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit414
  %i.mo = load i16, ptr %i.mc, align 1
  %i.mp = xor i16 %i.mo, 25966
  %i.mq = getelementptr i8, ptr %i.mc, i64 2
  %i.mr = load i8, ptr %i.mq, align 1
  %i.ms = zext i8 %i.mr to i16
  %i.mt = xor i16 %i.ms, 103
  %i.mu = or i16 %i.mp, %i.mt
  %i.mv = icmp ne i16 %i.mu, 0
  %i.mw = zext i1 %i.mv to i32
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %bb.bh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread

bb.bh:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit416
  %i.my = sub nsw i32 0, %.sroa.597.0.copyload618
  br label %bb.bj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418: ; preds = %bb.bf
  %i.mz = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.na = load i32, ptr %i.mz, align 1
  %i.nb = icmp ne i32 %i.na, 1852270963
  %i.nc = zext i1 %i.nb to i32
  %i.nd = icmp eq i32 %i.nc, 0
  br i1 %i.nd, label %bb.bi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread

bb.bi:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418
  %i.ne = call i32 @llvm.scmp.i32.i32(i32 %.sroa.597.0.copyload618, i32 0)
  br label %bb.bj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread: ; preds = %bb.bf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit416, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418
  %i.nf = mul nsw i32 %.sroa.597.0.copyload618, %.sroa.597.0.copyload618
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread, %bb.bi, %bb.bg
  %.0248 = phi i32 [ %i.mn, %bb.bg ], [ %i.my, %bb.bh ], [ %i.ne, %bb.bi ], [ %i.nf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit418.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store i32 0, ptr %9, align 8, !tbaa !84
  store i32 %.0248, ptr %i.ch, align 4, !tbaa !18
  %i.ng = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.nh = getelementptr inbounds i8, ptr %i.ng, i64 -8
  %.not.i.i.i419 = icmp eq ptr %storemerge.i.i411, %i.nh
  br i1 %.not.i.i.i419, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ni = load i64, ptr %9, align 8
  store i64 %i.ni, ptr %storemerge.i.i411, align 4
  %i.nj = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  store ptr %i.nk, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit421

bb.bl:                                            ; preds = %bb.bj
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %9)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit421 unwind label %bb.bm

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit421: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %.critedge330

bb.bm:                                            ; preds = %bb.bl
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit412
  %i.nm = bitcast i32 %.sroa.597.0.copyload618 to float ; 6 uses
  %i.nn = load i64, ptr %i.cx, align 8, !tbaa !17
  switch i64 %i.nn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread [
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423: ; preds = %bb.bn
  %i.no = load ptr, ptr %i.cw, align 8, !tbaa !19 ; 4 uses
  %i.np = load i16, ptr %i.no, align 1
  %i.nq = xor i16 %i.np, 25185
  %i.nr = getelementptr i8, ptr %i.no, i64 2
  %i.ns = load i8, ptr %i.nr, align 1
  %i.nt = zext i8 %i.ns to i16
  %i.nu = xor i16 %i.nt, 115
  %i.nv = or i16 %i.nq, %i.nu
  %i.nw = icmp ne i16 %i.nv, 0
  %i.nx = zext i1 %i.nw to i32
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %bb.bo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425

bb.bo:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423
  %i.nz = call fast float @llvm.fabs.f32(float %i.nm)
  br label %bb.br

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423
  %i.oa = load i16, ptr %i.no, align 1
  %i.ob = xor i16 %i.oa, 25966
  %i.oc = getelementptr i8, ptr %i.no, i64 2
  %i.od = load i8, ptr %i.oc, align 1
  %i.oe = zext i8 %i.od to i16
  %i.of = xor i16 %i.oe, 103
  %i.og = or i16 %i.ob, %i.of
  %i.oh = icmp ne i16 %i.og, 0
  %i.oi = zext i1 %i.oh to i32
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %bb.bp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread

bb.bp:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425
  %i.ok = fneg fast float %i.nm
  br label %bb.br

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427: ; preds = %bb.bn
  %i.ol = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.om = load i32, ptr %i.ol, align 1
  %i.on = icmp ne i32 %i.om, 1852270963
  %i.oo = zext i1 %i.on to i32
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %bb.bq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread

bb.bq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427
  %i.oq = fcmp fast ogt float %i.nm, 0.000000e+00
  %i.or = fcmp fast une float %i.nm, 0.000000e+00
  %i.os = sitofp i1 %i.or to float
  %i.ot = select nnan ninf i1 %i.oq, float 1.000000e+00, float %i.os
  br label %bb.br

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread: ; preds = %bb.bn, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427
  %i.ou = fmul fast float %i.nm, %i.nm
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread, %bb.bq, %bb.bo
  %.0247 = phi nsz float [ %i.nz, %bb.bo ], [ %i.ok, %bb.bp ], [ %i.ot, %bb.bq ], [ %i.ou, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit427.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store i32 1, ptr %10, align 8, !tbaa !84
  store float %.0247, ptr %i.cg, align 4, !tbaa !18
  %i.ov = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.ow = getelementptr inbounds i8, ptr %i.ov, i64 -8
  %.not.i.i.i428 = icmp eq ptr %storemerge.i.i411, %i.ow
  br i1 %.not.i.i.i428, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ox = load i64, ptr %10, align 8
  store i64 %i.ox, ptr %storemerge.i.i411, align 4
  %i.oy = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store ptr %i.oz, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit430

bb.bt:                                            ; preds = %bb.br
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %10)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit430 unwind label %bb.bu

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit430: ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.critedge330

bb.bu:                                            ; preds = %bb.bt
  %i.pa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432: ; preds = %bb.r
  %i.pb = load ptr, ptr %i.cw, align 8, !tbaa !19 ; 2 uses
  %i.pc = load i32, ptr %i.pb, align 1
  %i.pd = xor i32 %i.pc, 1853190772
  %i.pe = getelementptr i8, ptr %i.pb, i64 4
  %i.pf = load i8, ptr %i.pe, align 1
  %i.pg = zext i8 %i.pf to i32
  %i.ph = xor i32 %i.pg, 99
  %i.pi = or i32 %i.pd, %i.ph
  %i.pj = icmp ne i32 %i.pi, 0
  %i.pk = zext i1 %i.pj to i32
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %bb.ca, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread: ; preds = %bb.r, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit404, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit406, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit408, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432
  %i.pm = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.14)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread
  br i1 %i.pm, label %bb.ca, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.pn = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.15)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.pn, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.po = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.16)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %bb.by
  br i1 %i.po, label %bb.ca, label %bb.cu

bb.ca:                                            ; preds = %bb.bz, %bb.bx, %bb.bv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432
  %i.pp = load ptr, ptr %i.cc, align 8, !tbaa !33, !noalias !92 ; 3 uses
  %i.pq = load ptr, ptr %i.cd, align 8, !tbaa !34, !noalias !92 ; 2 uses
  %i.pr = icmp eq ptr %i.pp, %i.pq
  br i1 %i.pr, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ps = getelementptr inbounds i8, ptr %i.pp, i64 -8 ; 2 uses
  %.sroa.078.0.copyload = load i32, ptr %i.ps, align 4, !tbaa !89
  %.sroa.579.0..sroa_idx = getelementptr inbounds i8, ptr %i.pp, i64 -4
  %.sroa.579.0.copyload677 = load float, ptr %.sroa.579.0..sroa_idx, align 4, !tbaa !18
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit436

bb.cc:                                            ; preds = %bb.ca
  %i.pt = load ptr, ptr %i.ce, align 8, !tbaa !35, !noalias !92
  %i.pu = getelementptr inbounds i8, ptr %i.pt, i64 -8
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !36 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 504
  %.sroa.078.0.copyload627 = load i32, ptr %i.pw, align 4, !tbaa !89
  %.sroa.579.0..sroa_idx628 = getelementptr inbounds nuw i8, ptr %i.pv, i64 508
  %.sroa.579.0.copyload629678 = load float, ptr %.sroa.579.0..sroa_idx628, align 4, !tbaa !18
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef 512) #26
  %i.px = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.py = getelementptr inbounds i8, ptr %i.px, i64 -8 ; 2 uses
  store ptr %i.py, ptr %i.ce, align 8, !tbaa !35
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !36 ; 3 uses
  store ptr %i.pz, ptr %i.cd, align 8, !tbaa !34
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 512
  store ptr %i.qa, ptr %i.cf, align 8, !tbaa !38
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pz, i64 504
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit436

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit436: ; preds = %bb.cb, %bb.cc
  %i.qc = phi float [ %.sroa.579.0.copyload677, %bb.cb ], [ %.sroa.579.0.copyload629678, %bb.cc ] ; 5 uses
  %.sroa.078.0.copyload630 = phi i32 [ %.sroa.078.0.copyload, %bb.cb ], [ %.sroa.078.0.copyload627, %bb.cc ]
  %storemerge.i.i435 = phi ptr [ %i.ps, %bb.cb ], [ %i.qb, %bb.cc ] ; 3 uses
  store ptr %storemerge.i.i435, ptr %i.cc, align 8, !tbaa !32
  %i.qd = icmp eq i32 %.sroa.078.0.copyload630, 0
  br i1 %i.qd, label %bb.cd, label %bb.ch

bb.cd:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit436
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  store i32 0, ptr %11, align 8, !tbaa !84
  store float %i.qc, ptr %i.cs, align 4, !tbaa !18
  %i.qe = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.qf = getelementptr inbounds i8, ptr %i.qe, i64 -8
  %.not.i.i.i437 = icmp eq ptr %storemerge.i.i435, %i.qf
  br i1 %.not.i.i.i437, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qg = load i64, ptr %11, align 8
  store i64 %i.qg, ptr %storemerge.i.i435, align 4
  %i.qh = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store ptr %i.qi, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit439

bb.cf:                                            ; preds = %bb.cd
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %11)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit439 unwind label %bb.cg

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit439: ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.critedge330

bb.cg:                                            ; preds = %bb.cf
  %i.qj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit436
  %i.qk = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.13)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.qk, label %bb.cq, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ql = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.14)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.ql, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.qm = call fast noundef nofpclass(nan inf) float @llvm.ceil.f32(float nofpclass(nan inf) %i.qc)
  br label %bb.cq

bb.cm:                                            ; preds = %bb.ck
  %i.qn = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.15)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.qn, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.qo = call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.qc)
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.qp = call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.qc)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.ci, %bb.cl, %bb.cp, %bb.co
  %.0246.in = phi float [ %i.qp, %bb.cp ], [ %i.qm, %bb.cl ], [ %i.qo, %bb.co ], [ %i.qc, %bb.ci ]
  %.0246 = fptosi float %.0246.in to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store i32 0, ptr %12, align 8, !tbaa !84
  store i32 %.0246, ptr %i.cr, align 4, !tbaa !18
  %i.qq = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  %i.qr = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.qs = getelementptr inbounds i8, ptr %i.qr, i64 -8
  %.not.i.i.i440 = icmp eq ptr %i.qq, %i.qs
  br i1 %.not.i.i.i440, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qt = load i64, ptr %12, align 8
  store i64 %i.qt, ptr %i.qq, align 4
  %i.qu = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  store ptr %i.qv, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit442

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %12)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit442 unwind label %bb.ct

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit442: ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.critedge330

bb.ct:                                            ; preds = %bb.cs
  %i.qw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.bz
  %i.qx = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.17)
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.cu
  br i1 %i.qx, label %bb.eg, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qy = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.18)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw
  br i1 %i.qy, label %bb.eg, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qz = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.19)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  br i1 %i.qz, label %bb.eg, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ra = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.20)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  br i1 %i.ra, label %bb.eg, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.rb = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.21)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dc
  br i1 %i.rb, label %bb.eg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rc = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.22)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %bb.de
  br i1 %i.rc, label %bb.eg, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.rd = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.23)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.rd, label %bb.eg, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.re = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.24)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.di
  br i1 %i.re, label %bb.eg, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.rf = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.25)
          to label %bb.dl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dl:                                            ; preds = %bb.dk
  br i1 %i.rf, label %bb.eg, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.rg = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.26)
          to label %bb.dn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dm
  br i1 %i.rg, label %bb.eg, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.rh = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.27)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dp:                                            ; preds = %bb.do
  br i1 %i.rh, label %bb.eg, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ri = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.28)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %bb.dq
  br i1 %i.ri, label %bb.eg, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.rj = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.29)
          to label %bb.dt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.ds
  br i1 %i.rj, label %bb.eg, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.rk = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.30)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.du
  br i1 %i.rk, label %bb.eg, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.rl = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.31)
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.rl, label %bb.eg, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rm = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.32)
          to label %bb.dz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dz:                                            ; preds = %bb.dy
  br i1 %i.rm, label %bb.eg, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.rn = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.33)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eb:                                            ; preds = %bb.ea
  br i1 %i.rn, label %bb.eg, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ro = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.34)
          to label %bb.ed unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ed:                                            ; preds = %bb.ec
  br i1 %i.ro, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.rp = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.35)
          to label %bb.ef unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ef:                                            ; preds = %bb.ee
  br i1 %i.rp, label %bb.eg, label %bb.gn

bb.eg:                                            ; preds = %bb.ef, %bb.ed, %bb.eb, %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dn, %bb.dl, %bb.dj, %bb.dh, %bb.df, %bb.dd, %bb.db, %bb.cz, %bb.cx, %bb.cv
  %i.rq = load ptr, ptr %i.cc, align 8, !tbaa !33, !noalias !93 ; 3 uses
  %i.rr = load ptr, ptr %i.cd, align 8, !tbaa !34, !noalias !93 ; 2 uses
  %i.rs = icmp eq ptr %i.rq, %i.rr
  br i1 %i.rs, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.rt = getelementptr inbounds i8, ptr %i.rq, i64 -8 ; 2 uses
  %.sroa.070.0.copyload = load i32, ptr %i.rt, align 4, !tbaa !89
  %.sroa.571.0..sroa_idx = getelementptr inbounds i8, ptr %i.rq, i64 -4
  %.sroa.571.0.copyload = load i32, ptr %.sroa.571.0..sroa_idx, align 4, !tbaa !18
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446

bb.ei:                                            ; preds = %bb.eg
  %i.ru = load ptr, ptr %i.ce, align 8, !tbaa !35, !noalias !93
  %i.rv = getelementptr inbounds i8, ptr %i.ru, i64 -8
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !36 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 504
  %.sroa.070.0.copyload634 = load i32, ptr %i.rx, align 4, !tbaa !89
  %.sroa.571.0..sroa_idx635 = getelementptr inbounds nuw i8, ptr %i.rw, i64 508
  %.sroa.571.0.copyload636 = load i32, ptr %.sroa.571.0..sroa_idx635, align 4, !tbaa !18
  call void @_ZdlPvm(ptr noundef %i.rr, i64 noundef 512) #26
  %i.ry = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.rz = getelementptr inbounds i8, ptr %i.ry, i64 -8 ; 2 uses
  store ptr %i.rz, ptr %i.ce, align 8, !tbaa !35
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !36 ; 3 uses
  store ptr %i.sa, ptr %i.cd, align 8, !tbaa !34
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 512
  store ptr %i.sb, ptr %i.cf, align 8, !tbaa !38
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sa, i64 504
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446: ; preds = %bb.eh, %bb.ei
  %.sroa.571.0.copyload639 = phi i32 [ %.sroa.571.0.copyload, %bb.eh ], [ %.sroa.571.0.copyload636, %bb.ei ] ; 2 uses
  %.sroa.070.0.copyload637 = phi i32 [ %.sroa.070.0.copyload, %bb.eh ], [ %.sroa.070.0.copyload634, %bb.ei ]
  %storemerge.i.i445 = phi ptr [ %i.rt, %bb.eh ], [ %i.sc, %bb.ei ]
  store ptr %storemerge.i.i445, ptr %i.cc, align 8, !tbaa !32
  %i.sd = icmp eq i32 %.sroa.070.0.copyload637, 0
  %i.se = sitofp fast i32 %.sroa.571.0.copyload639 to float
  %i.sf = bitcast i32 %.sroa.571.0.copyload639 to float
  %i.sg = select fast i1 %i.sd, float %i.se, float %i.sf ; 19 uses
  %i.sh = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.17)
          to label %bb.ej unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446
  br i1 %i.sh, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.si = call fast float @llvm.acos.f32(float %i.sg)
  br label %bb.gj

bb.el:                                            ; preds = %bb.ej
  %i.sj = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.18)
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.em:                                            ; preds = %bb.el
  br i1 %i.sj, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.sk = call fast nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.sg) #30
  br label %bb.gj

bb.eo:                                            ; preds = %bb.em
  %i.sl = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.19)
          to label %bb.ep unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.sl, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.sm = call fast float @llvm.asin.f32(float %i.sg)
  br label %bb.gj

bb.er:                                            ; preds = %bb.ep
  %i.sn = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.20)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.es:                                            ; preds = %bb.er
  br i1 %i.sn, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.so = call fast nofpclass(nan inf) float @asinhf(float noundef nofpclass(nan inf) %i.sg) #30
  br label %bb.gj

bb.eu:                                            ; preds = %bb.es
  %i.sp = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.21)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ev:                                            ; preds = %bb.eu
  br i1 %i.sp, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.sq = call fast float @llvm.atan.f32(float %i.sg)
  br label %bb.gj

bb.ex:                                            ; preds = %bb.ev
  %i.sr = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.22)
          to label %bb.ey unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ey:                                            ; preds = %bb.ex
  br i1 %i.sr, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.ss = call fast nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.sg) #30
  br label %bb.gj

bb.fa:                                            ; preds = %bb.ey
  %i.st = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.23)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fb:                                            ; preds = %bb.fa
  br i1 %i.st, label %18, label %bb.fc

18:                                               ; preds = %bb.fb
  %19 = call fast float @llvm.cos.f32(float %i.sg)
  br label %bb.gj

bb.fc:                                            ; preds = %bb.fb
  %i.su = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.24)
          to label %bb.fd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fd:                                            ; preds = %bb.fc
  br i1 %i.su, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.sv = call fast float @llvm.cosh.f32(float %i.sg)
  br label %bb.gj

bb.ff:                                            ; preds = %bb.fd
  %i.sw = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.25)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.sw, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.sx = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.sg) #30
  br label %bb.gj

bb.fi:                                            ; preds = %bb.fg
  %i.sy = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.26)
          to label %bb.fj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fj:                                            ; preds = %bb.fi
  br i1 %i.sy, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.sz = call fast float @llvm.exp.f32(float %i.sg)
  br label %bb.gj

bb.fl:                                            ; preds = %bb.fj
  %i.ta = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.27)
          to label %bb.fm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.ta, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.tb = call fast float @llvm.log.f32(float %i.sg)
  br label %bb.gj

bb.fo:                                            ; preds = %bb.fm
  %i.tc = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.28)
          to label %bb.fp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.tc, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  %i.td = call fast float @llvm.log10.f32(float %i.sg)
  br label %bb.gj

bb.fr:                                            ; preds = %bb.fp
  %i.te = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.29)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fs:                                            ; preds = %bb.fr
  br i1 %i.te, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.tf = fdiv fast float 1.000000e+00, %i.sg
  br label %bb.gj

bb.fu:                                            ; preds = %bb.fs
  %i.tg = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.30)
          to label %bb.fv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fv:                                            ; preds = %bb.fu
  br i1 %i.tg, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.th = call fast float @llvm.sqrt.f32(float %i.sg)
  %i.ti = fdiv fast float 1.000000e+00, %i.th
  br label %bb.gj

bb.fx:                                            ; preds = %bb.fv
  %i.tj = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.31)
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fy:                                            ; preds = %bb.fx
  br i1 %i.tj, label %20, label %bb.fz

20:                                               ; preds = %bb.fy
  %21 = call fast float @llvm.sin.f32(float %i.sg)
  br label %bb.gj

bb.fz:                                            ; preds = %bb.fy
  %i.tk = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.32)
          to label %bb.ga unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ga:                                            ; preds = %bb.fz
  br i1 %i.tk, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %i.tl = call fast float @llvm.sinh.f32(float %i.sg)
  br label %bb.gj

bb.gc:                                            ; preds = %bb.ga
  %i.tm = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.33)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.tm, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.tn = call fast float @llvm.sqrt.f32(float %i.sg)
  br label %bb.gj

bb.gf:                                            ; preds = %bb.gd
  %i.to = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.34)
          to label %bb.gg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gg:                                            ; preds = %bb.gf
  br i1 %i.to, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.tp = call fast float @llvm.tan.f32(float %i.sg)
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gg
  %i.tq = call fast float @llvm.tanh.f32(float %i.sg)
  br label %bb.gj

bb.gj:                                            ; preds = %bb.en, %bb.et, %bb.ez, %bb.fe, %bb.fk, %bb.fq, %bb.fw, %bb.gb, %bb.gh, %bb.gi, %bb.ge, %20, %bb.ft, %bb.fn, %bb.fh, %18, %bb.ew, %bb.eq, %bb.ek
  %.0245 = phi nsz float [ %i.si, %bb.ek ], [ %i.sk, %bb.en ], [ %i.sm, %bb.eq ], [ %i.so, %bb.et ], [ %i.sq, %bb.ew ], [ %i.ss, %bb.ez ], [ %19, %18 ], [ %i.sv, %bb.fe ], [ %i.sx, %bb.fh ], [ %i.sz, %bb.fk ], [ %i.tb, %bb.fn ], [ %i.td, %bb.fq ], [ %i.tf, %bb.ft ], [ %i.ti, %bb.fw ], [ %21, %20 ], [ %i.tl, %bb.gb ], [ %i.tn, %bb.ge ], [ %i.tp, %bb.gh ], [ %i.tq, %bb.gi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  store i32 1, ptr %13, align 8, !tbaa !84
  store float %.0245, ptr %i.cq, align 4, !tbaa !18
  %i.tr = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  %i.ts = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.tt = getelementptr inbounds i8, ptr %i.ts, i64 -8
  %.not.i.i.i447 = icmp eq ptr %i.tr, %i.tt
  br i1 %.not.i.i.i447, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.tu = load i64, ptr %13, align 8
  store i64 %i.tu, ptr %i.tr, align 4
  %i.tv = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  store ptr %i.tw, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit449

bb.gl:                                            ; preds = %bb.gj
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %13)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit449 unwind label %bb.gm

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit449: ; preds = %bb.gk, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %.critedge330

bb.gm:                                            ; preds = %bb.gl
  %i.tx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.gn:                                            ; preds = %bb.ef
  %i.ty = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.36)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %bb.gn
  br i1 %i.ty, label %bb.gz, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.tz = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.37)
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gq:                                            ; preds = %bb.gp
  br i1 %i.tz, label %bb.gz, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.ua = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.38)
          to label %bb.gs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %bb.gr
  br i1 %i.ua, label %bb.gz, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ub = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.39)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gt
  br i1 %i.ub, label %bb.gz, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.uc = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.40)
          to label %bb.gw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gw:                                            ; preds = %bb.gv
  br i1 %i.uc, label %bb.gz, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.ud = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.41)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gy:                                            ; preds = %bb.gx
  br i1 %i.ud, label %bb.gz, label %bb.hw

bb.gz:                                            ; preds = %bb.gy, %bb.gw, %bb.gu, %bb.gs, %bb.gq, %bb.go
  %i.ue = load ptr, ptr %i.cc, align 8, !tbaa !33, !noalias !94 ; 3 uses
  %i.uf = load ptr, ptr %i.cd, align 8, !tbaa !34, !noalias !94 ; 4 uses
  %i.ug = icmp eq ptr %i.ue, %i.uf
  br i1 %i.ug, label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread, label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread: ; preds = %bb.gz
  %i.uh = load ptr, ptr %i.ce, align 8, !tbaa !35, !noalias !94
  %i.ui = getelementptr inbounds i8, ptr %i.uh, i64 -8
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !36 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 504
  %.sroa.048.0.copyload641 = load i32, ptr %i.uk, align 4, !tbaa !89
  %.sroa.549.0..sroa_idx642 = getelementptr inbounds nuw i8, ptr %i.uj, i64 508
  %.sroa.549.0.copyload643 = load i32, ptr %.sroa.549.0..sroa_idx642, align 4, !tbaa !18
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef 512) #26
  %i.ul = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.um = getelementptr inbounds i8, ptr %i.ul, i64 -8 ; 2 uses
  store ptr %i.um, ptr %i.ce, align 8, !tbaa !35
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !36 ; 3 uses
  store ptr %i.un, ptr %i.cd, align 8, !tbaa !34
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 512
  store ptr %i.uo, ptr %i.cf, align 8, !tbaa !38
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 504 ; 2 uses
  store ptr %i.up, ptr %i.cc, align 8, !tbaa !32
  br label %bb.ha

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453: ; preds = %bb.gz
  %i.uq = getelementptr inbounds i8, ptr %i.ue, i64 -8 ; 4 uses
  %.sroa.048.0.copyload = load i32, ptr %i.uq, align 4, !tbaa !89 ; 2 uses
  %.sroa.549.0..sroa_idx = getelementptr inbounds i8, ptr %i.ue, i64 -4
  %.sroa.549.0.copyload = load i32, ptr %.sroa.549.0..sroa_idx, align 4, !tbaa !18 ; 2 uses
  store ptr %i.uq, ptr %i.cc, align 8, !tbaa !32
  %i.ur = icmp eq ptr %i.uq, %i.uf
  br i1 %i.ur, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453
  %storemerge.i.i452829 = phi ptr [ %i.up, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread ], [ %i.uq, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453 ] ; 2 uses
  %.sroa.048.0.copyload644828 = phi i32 [ %.sroa.048.0.copyload641, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread ], [ %.sroa.048.0.copyload, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453 ]
  %.sroa.549.0.copyload646826 = phi i32 [ %.sroa.549.0.copyload643, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453.thread ], [ %.sroa.549.0.copyload, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453 ]
  %i.us = getelementptr inbounds i8, ptr %storemerge.i.i452829, i64 -8 ; 2 uses
  %.sroa.047.0.copyload = load i32, ptr %i.us, align 4, !tbaa !89
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %storemerge.i.i452829, i64 -4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !18
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457

bb.hb:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit453
  %i.ut = load ptr, ptr %i.ce, align 8, !tbaa !35, !noalias !95
  %i.uu = getelementptr inbounds i8, ptr %i.ut, i64 -8
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !36 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 504
  %.sroa.047.0.copyload648 = load i32, ptr %i.uw, align 4, !tbaa !89
  %.sroa.5.0..sroa_idx649 = getelementptr inbounds nuw i8, ptr %i.uv, i64 508
  %.sroa.5.0.copyload650 = load i32, ptr %.sroa.5.0..sroa_idx649, align 4, !tbaa !18
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef 512) #26
  %i.ux = load ptr, ptr %i.ce, align 8, !tbaa !37
  %i.uy = getelementptr inbounds i8, ptr %i.ux, i64 -8 ; 2 uses
  store ptr %i.uy, ptr %i.ce, align 8, !tbaa !35
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !36 ; 3 uses
  store ptr %i.uz, ptr %i.cd, align 8, !tbaa !34
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 512
  store ptr %i.va, ptr %i.cf, align 8, !tbaa !38
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uz, i64 504
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457: ; preds = %bb.ha, %bb.hb
  %.sroa.048.0.copyload644827 = phi i32 [ %.sroa.048.0.copyload644828, %bb.ha ], [ %.sroa.048.0.copyload, %bb.hb ]
  %.sroa.549.0.copyload646825 = phi i32 [ %.sroa.549.0.copyload646826, %bb.ha ], [ %.sroa.549.0.copyload, %bb.hb ] ; 2 uses
  %.sroa.5.0.copyload653 = phi i32 [ %.sroa.5.0.copyload, %bb.ha ], [ %.sroa.5.0.copyload650, %bb.hb ] ; 2 uses
  %.sroa.047.0.copyload651 = phi i32 [ %.sroa.047.0.copyload, %bb.ha ], [ %.sroa.047.0.copyload648, %bb.hb ]
  %storemerge.i.i456 = phi ptr [ %i.us, %bb.ha ], [ %i.vb, %bb.hb ]
  store ptr %storemerge.i.i456, ptr %i.cc, align 8, !tbaa !32
  %i.vc = icmp eq i32 %.sroa.048.0.copyload644827, 0
  %i.vd = sitofp fast i32 %.sroa.549.0.copyload646825 to float
  %i.ve = bitcast i32 %.sroa.549.0.copyload646825 to float
  %i.vf = select fast i1 %i.vc, float %i.vd, float %i.ve ; 7 uses
  %i.vg = icmp eq i32 %.sroa.047.0.copyload651, 0
  %i.vh = sitofp fast i32 %.sroa.5.0.copyload653 to float
  %i.vi = bitcast i32 %.sroa.5.0.copyload653 to float
  %i.vj = select fast i1 %i.vg, float %i.vh, float %i.vi ; 8 uses
  %i.vk = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.36)
          to label %bb.hc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hc:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457
  br i1 %i.vk, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.vl = fdiv fast float %i.vf, %i.vj
  br label %bb.hs

bb.he:                                            ; preds = %bb.hc
  %i.vm = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.37)
          to label %bb.hf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hf:                                            ; preds = %bb.he
  br i1 %i.vm, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.vn = call fast float @llvm.atan2.f32(float %i.vf, float %i.vj)
  br label %bb.hs

bb.hh:                                            ; preds = %bb.hf
  %i.vo = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.38)
          to label %bb.hi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hi:                                            ; preds = %bb.hh
  br i1 %i.vo, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.vp = frem fast float %i.vf, %i.vj
  br label %bb.hs

bb.hk:                                            ; preds = %bb.hi
  %i.vq = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.39)
          to label %bb.hl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hl:                                            ; preds = %bb.hk
  br i1 %i.vq, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.vr = call fast float @llvm.pow.f32(float %i.vf, float %i.vj)
  br label %bb.hs

bb.hn:                                            ; preds = %bb.hl
  %i.vs = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull @.str.40)
          to label %bb.ho unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ho:                                            ; preds = %bb.hn
end_hunk_0
begin_hunk_1_@_ZN4ncnn20eval_list_expressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_3MatESaIS9_EERS8_IiSaIiEE:bb.a
  %i.acw = shl nuw nsw i64 %i.acv, 2
  %i.acx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #31
          to label %.noexc500 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc500:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493
  %i.acy = getelementptr inbounds i8, ptr %i.acx, i64 %i.acp ; 2 uses
  store i32 %.0.i488670, ptr %i.acy, align 4, !tbaa !89
  %i.acz = icmp sgt i64 %i.acp, 0
  br i1 %i.acz, label %bb.jw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496

bb.jw:                                            ; preds = %.noexc500
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.acx, ptr align 4 %i.acm, i64 %i.acp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496: ; preds = %bb.jw, %.noexc500
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acy, i64 4 ; 2 uses
  %.not.i17.i.i497 = icmp eq ptr %i.acm, null
  br i1 %.not.i17.i.i497, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498, label %bb.jx

bb.jx:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496
  %i.adb = load ptr, ptr %i.aag, align 8, !tbaa !103
  %i.adc = ptrtoint ptr %i.adb to i64
  %i.add = sub i64 %i.adc, %i.aco
  call void @_ZdlPvm(ptr noundef nonnull %i.acm, i64 noundef %i.add) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498: ; preds = %bb.jx, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496
  store ptr %i.acx, ptr %2, align 8, !tbaa !104
  store ptr %i.ada, ptr %i.aae, align 8, !tbaa !102
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %i.acx, i64 %i.acv ; 2 uses
  store ptr %i.ade, ptr %i.aag, align 8, !tbaa !103
  %.pre740 = load ptr, ptr %i.zd, align 8, !tbaa !33
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501

_ZNSt6vectorIiSaIiEE9push_backERKi.exit501:       ; preds = %bb.ju, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498
  %i.adf = phi ptr [ %storemerge.i.i490, %bb.ju ], [ %.pre740, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ] ; 2 uses
  %i.adg = phi ptr [ %i.acj, %bb.ju ], [ %i.ade, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ]
  %i.adh = phi ptr [ %i.acl, %bb.ju ], [ %i.ada, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ]
  %i.adi = load ptr, ptr %i.abf, align 8, !tbaa !33
  %i.adj = icmp eq ptr %i.adf, %i.adi
  br i1 %i.adj, label %.loopexit, label %bb.jr

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit468, %bb.il, %bb.io, %bb.ir, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446, %bb.el, %bb.eo, %bb.er, %bb.eu, %bb.ex, %bb.fa, %bb.fc, %bb.ff, %bb.fi, %bb.fl, %bb.fo, %bb.fr, %bb.fu, %bb.fx, %bb.fz, %bb.gc, %bb.gf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread, %bb.bw, %bb.by, %bb.cu, %bb.cw, %bb.cy, %bb.da, %bb.dc, %bb.de, %bb.dg, %bb.di, %bb.dk, %bb.dm, %bb.do, %bb.dq, %bb.ds, %bb.du, %bb.dw, %bb.dy, %bb.ea, %bb.ec, %bb.ee, %bb.gn, %bb.gp, %bb.gr, %bb.gt, %bb.gv, %bb.gx, %bb.hw, %bb.hy, %bb.ia, %bb.ic, %bb.ie, %bb.cm, %bb.cj, %bb.ch, %bb.hn, %bb.hk, %bb.hh, %bb.he, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457, %.invoke, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp878 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.critedge328, %.critedge326, %bb.ad
  %.9288 = phi i32 [ -1, %.critedge328 ], [ -1, %bb.ad ], [ -1, %.critedge326 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501 ]
  %i.adk = load ptr, ptr %5, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i502 = icmp eq ptr %i.adk, null
  br i1 %.not.i.i.i502, label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit, label %bb.jy

bb.jy:                                            ; preds = %.loopexit
  %i.adl = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.adm = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !40 ; 2 uses
  %i.ado = load ptr, ptr %i.adl, align 8, !tbaa !37 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 8
  %i.adq = icmp ult ptr %i.adn, %i.adp
  br i1 %i.adq, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.jy, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.ads, %.lr.ph.i.i.i.i ], [ %i.adn, %bb.jy ] ; 3 uses
  %i.adr = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !36
  call void @_ZdlPvm(ptr noundef %i.adr, i64 noundef 512) #26
  %i.ads = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.adt = icmp ult ptr %.06.i.i.i.i, %i.ado
  br i1 %i.adt, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %5, align 8, !tbaa !39
  br label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, %bb.jy
  %i.adu = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i ], [ %i.adk, %bb.jy ]
  %i.adv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.adw = load i64, ptr %i.adv, align 8, !tbaa !41
  %i.adx = shl i64 %i.adw, 3
  call void @_ZdlPvm(ptr noundef %i.adu, i64 noundef %i.adx) #26
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit: ; preds = %.loopexit, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ady = load ptr, ptr %3, align 8, !tbaa !26   ; 3 uses
  %i.adz = load ptr, ptr %i.bt, align 8, !tbaa !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ady, %i.adz
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aef, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ady, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit ] ; 3 uses
  %i.aea = load ptr, ptr %.05.i.i.i, align 8, !tbaa !19 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.aec = icmp eq ptr %i.aea, %i.aeb
  br i1 %i.aec, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aed = load i64, ptr %i.aeb, align 8, !tbaa !18
  %i.aee = add i64 %i.aed, 1
  call void @_ZdlPvm(ptr noundef %i.aea, i64 noundef %i.aee) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aef = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i503 = icmp eq ptr %i.aef, %i.adz
  br i1 %.not.i.i.i503, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !26
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit
  %i.aeg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ady, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aeg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.jz

bb.jz:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aeh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !24
  %i.aej = ptrtoint ptr %i.aei to i64
  %i.aek = ptrtoint ptr %i.aeg to i64
  %i.ael = sub i64 %i.aej, %i.aek
  call void @_ZdlPvm(ptr noundef nonnull %i.aeg, i64 noundef %i.ael) #26
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret i32 %.9288

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bb, %bb.ar, %bb.jk, %_ZN4ncnn3MatD2Ev.exit, %bb.bu, %bb.bm, %bb.ct, %bb.cg, %bb.gm, %bb.hv, %bb.iy
  %.pn319 = phi { ptr, i32 } [ %i.nl, %bb.bm ], [ %i.iq, %bb.ar ], [ %i.ff, %_ZN4ncnn3MatD2Ev.exit ], [ %i.kc, %bb.bb ], [ %i.wh, %bb.hv ], [ %i.tx, %bb.gm ], [ %i.qw, %bb.ct ], [ %i.qj, %bb.cg ], [ %.pn, %bb.jk ], [ %i.pa, %bb.bu ], [ %i.xy, %bb.iy ], [ %lpad.loopexit.split-lp878, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #25
  br label %bb.ka

bb.ka:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn319.pn = phi { ptr, i32 } [ %.pn319, %.loopexit.split-lp.loopexit.split-lp ], [ %i.cu, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn322.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp899, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn319.pn, %bb.ka ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn322.pn
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !19
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.acos.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @asinhf(float noundef nofpclass(nan inf)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cosh.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sinh.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #8

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !36
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #26
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i, %bb.b
  %i.k = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !41
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #26
  br label %_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EED2Ev.exit

_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !26     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !19 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !18
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !26
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #26
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !26     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #32
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 288230376151711743)
  %i.m = select i1 %i.k, i64 288230376151711743, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 5                  ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #31 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !14
  %i.t = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.v, ptr %i.a, align 8, !tbaa !25
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.x, ptr %i.r, align 8, !tbaa !19
  %i.y = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.y, ptr %i.s, align 8, !tbaa !18
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.v, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !18
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !18
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !17
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.e ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.af, ptr %.012.i.i.i, align 8, !tbaa !14, !alias.scope !113
  %i.ag = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !19, !alias.scope !114 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !17, !alias.scope !114 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_:bb.a
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #31
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !36
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.aq = load i64, ptr %1, align 4
  store i64 %i.aq, ptr %i.ap, align 4
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.c, align 8, !tbaa !35
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36 ; 3 uses
  store ptr %i.at, ptr %i.o, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.au, ptr %i.av, align 8, !tbaa !38
  store ptr %i.at, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40   ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !41   ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !39
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !121

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !36
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !36
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !121

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !36
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !36
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE15_M_allocate_mapEm.exit, !prof !122

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %.noexc.i, label %.noexc3.i

.noexc.i:                                         ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

.noexc3.i:                                        ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #31 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !40  ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !121

bb.m:                                             ; preds = %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24

bb.n:                                             ; preds = %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !36
  store ptr %i.be, ptr %i.av, align 8, !tbaa !36
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24

_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24: ; preds = %bb.m, %bb.n, %bb.o
  %i.bf = load ptr, ptr %0, align 8, !tbaa !39
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !41
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #26
  store ptr %i.aq, ptr %0, align 8, !tbaa !39
  store i64 %i.am, ptr %i.k, align 8, !tbaa !41
  br label %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit

_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPN4ncnn11typed_valueES3_ET0_T_S5_S4_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !35
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !36   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !38
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !35
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !36 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !34
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !38
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_acoshf" "_ZGVcN8v_acoshf" "_ZGVdN8v_acoshf" "_ZGVeN16v_acoshf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_asinhf" "_ZGVcN8v_asinhf" "_ZGVdN8v_asinhf" "_ZGVeN16v_asinhf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_atanhf" "_ZGVcN8v_atanhf" "_ZGVdN8v_atanhf" "_ZGVeN16v_atanhf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nofree nounwind }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }
attributes #28 = { cold nounwind }
attributes #29 = { cold }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { builtin allocsize(0) }
attributes #32 = { noreturn }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0, !15, i64 8, !7, i64 16}
!17 = !{!16, !15, i64 8}
!18 = !{!7, !7, i64 0}
!19 = !{!16, !12, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!22, !21, i64 8}
!24 = !{!22, !21, i64 16}
!25 = !{!15, !15, i64 0}
!26 = !{!22, !21, i64 0}
!27 = !{!"any p2 pointer", !11, i64 0}
!28 = !{!"p2 _ZTSN4ncnn11typed_valueE", !27, i64 0}
!29 = !{!"p1 _ZTSN4ncnn11typed_valueE", !11, i64 0}
!30 = !{!"_ZTSSt15_Deque_iteratorIN4ncnn11typed_valueERS1_PS1_E", !29, i64 0, !29, i64 8, !29, i64 16, !28, i64 24}
!31 = !{!"_ZTSNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_Deque_impl_dataE", !28, i64 0, !15, i64 8, !30, i64 16, !30, i64 48}
!32 = !{!31, !29, i64 48}
!33 = !{!30, !29, i64 0}
!34 = !{!30, !29, i64 8}
!35 = !{!30, !28, i64 24}
!36 = !{!29, !29, i64 0}
!37 = !{!31, !28, i64 72}
!38 = !{!30, !29, i64 16}
!39 = !{!31, !28, i64 0}
!40 = !{!31, !28, i64 40}
!41 = !{!31, !15, i64 8}
!42 = distinct !{!42, !20}
!43 = distinct !{!43, !20}
!44 = distinct !{!44, i1 true, !"_ZNK4ncnn3Mat5shapeEv"}
!45 = distinct !{!45, !44, !"_ZNK4ncnn3Mat5shapeEv: argument 0"}
!46 = distinct !{!46, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!47 = distinct !{!47, !46, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!48 = distinct !{!48, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!49 = distinct !{!49, !48, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!50 = distinct !{!50, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!51 = distinct !{!51, !50, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!53 = distinct !{!53, !52, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!55 = distinct !{!55, !54, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!56 = distinct !{!56, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!57 = distinct !{!57, !56, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!58 = distinct !{!58, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!59 = distinct !{!59, !58, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!60 = distinct !{!60, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!61 = distinct !{!61, !60, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!62 = distinct !{!62, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!63 = distinct !{!63, !62, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!64 = distinct !{!64, !20}
!65 = distinct !{!65, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!66 = distinct !{!66, !65, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!67 = distinct !{!67, i1 true, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv"}
!68 = distinct !{!68, !67, !"_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE3endEv: argument 0"}
!69 = !{!"p1 _ZTSN4ncnn3MatE", !11, i64 0}
!70 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !69, i64 0, !69, i64 8, !69, i64 16}
!71 = !{!70, !69, i64 8}
!72 = !{!70, !69, i64 0}
!73 = !{!"p1 int", !11, i64 0}
!74 = !{!"p1 _ZTSN4ncnn9AllocatorE", !11, i64 0}
!75 = !{!"_ZTSN4ncnn3MatE", !11, i64 0, !73, i64 8, !15, i64 16, !8, i64 24, !74, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64}
!76 = !{!75, !8, i64 40}
!77 = !{!45}
!78 = !{!75, !8, i64 44}
!79 = !{!75, !8, i64 24}
!80 = !{!75, !8, i64 48}
!81 = !{!75, !8, i64 56}
!82 = !{!75, !8, i64 52}
!83 = !{!"_ZTSN4ncnn11typed_valueE", !8, i64 0, !7, i64 4}
!84 = !{!83, !8, i64 0}
!85 = !{!31, !29, i64 64}
!86 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!47}
!89 = !{!8, !8, i64 0}
!90 = !{!49}
!91 = !{!51}
!92 = !{!53}
!93 = !{!55}
!94 = !{!57}
!95 = !{!59}
!96 = !{!61}
!97 = !{!63}
!98 = !{!"float", !7, i64 0}
!99 = !{!98, !98, i64 0}
!100 = !{!66}
!101 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!102 = !{!101, !73, i64 8}
!103 = !{!101, !73, i64 16}
!104 = !{!101, !73, i64 0}
!105 = !{!68}
!106 = distinct !{!106, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!107 = distinct !{!107, !106, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!108 = distinct !{!108, !106, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!109 = distinct !{!109, !20}
!110 = distinct !{!110, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!111 = distinct !{!111, !110, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!112 = distinct !{!112, !110, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!113 = !{!107}
!114 = !{!108}
!115 = !{!107, !108}
!116 = !{!111}
!117 = !{!112}
!118 = !{!111, !112}
!119 = distinct !{!119, !20}
!120 = !{!31, !29, i64 16}
!121 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!122 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_2
