Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_depthwise?download=true
inline.NumInlined: 227
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 83) #17
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  unreachable

bb.be:                                            ; preds = %bb.bb
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %23, align 8, !tbaa !21   ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i: ; preds = %bb.bf
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !22
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i, %bb.be
  %.pn271.i.i.i = phi { ptr, i32 } [ %i.ho, %bb.be ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i ], [ %i.hp, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.dc

bb.bg:                                            ; preds = %bb.ba
  %i.hv = load float, ptr %i.gi, align 4, !tbaa !70
  br label %bb.bn

bb.bh:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !122
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.gi to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = ashr exact i64 %i.ia, 2
  %i.ic = sext i32 %i.ae to i64
  %i.id = icmp eq i64 %i.ib, %i.ic
  br i1 %i.id, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 86) #17
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %bb.bi
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i: ; preds = %bb.bm
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !22
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i, %bb.bl
  %.pn269.i.i.i = phi { ptr, i32 } [ %i.ie, %bb.bl ], [ %i.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i ], [ %i.if, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  br label %bb.dc

bb.bn:                                            ; preds = %bb.bh, %bb.bg, %bb.aw, %bb.av, %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %.0356.i.i.i = phi float [ f0x7F7FFFFF, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ %i.gz, %bb.av ], [ f0x7F7FFFFF, %bb.aw ], [ f0x7F7FFFFF, %bb.bg ], [ f0x7F7FFFFF, %bb.bh ] ; 34 uses
  %.0232.i.i.i = phi float [ 1.000000e+00, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %bb.aw ], [ %i.hv, %bb.bg ], [ 0.000000e+00, %bb.bh ] ; 24 uses
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !38
  %i.in = icmp slt i32 %.fr.i.i.i, %i.im
  br i1 %i.in, label %.lr.ph432.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit"

.lr.ph432.i.i.i:                                  ; preds = %bb.bn
  %i.io = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ip = shl i32 %i.ff, 3
  %.not287.i.i.i = icmp eq ptr %i.fk, null
  %.not288.i.i.i = icmp eq ptr %i.fn, null        ; 9 uses
  %i.iq = icmp eq i32 %i.gg, 3                    ; 10 uses
  %i.ir = icmp sgt i32 %i.dd, 0
  %i.is = icmp sgt i32 %i.di, 0
  %i.it = shl i32 %i.ds, 3                        ; 3 uses
  %i.iu = sext i32 %i.it to i64                   ; 13 uses
  %i.iv = shl nsw i64 %i.iu, 2
  %i.iw = icmp slt i32 %i.ff, 1                   ; 2 uses
  %i.ix = icmp sgt i32 %i.ds, 0                   ; 2 uses
  %.not280.i.i.i = icmp eq ptr %i.gk, null        ; 2 uses
  %i.iy = sext i32 %i.dy to i64                   ; 3 uses
  %i.iz = sub nsw i64 0, %i.iy                    ; 2 uses
  %i.ja = sext i32 %i.dv to i64
  %wide.trip.count457.i.i.i = and i64 %i.fe, 2147483647 ; 2 uses
  %wide.trip.count476.i.i.i = zext nneg i32 %i.ew to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 4 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %scevgep79 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %scevgep80 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.jw = add i32 %i.di, -1
  %i.jx = zext i32 %i.jw to i64
  %i.jy = mul nsw i64 %i.iu, %i.jx
  %smax = tail call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.jz = add i64 %smax, %i.jy
  %i.ka = shl i64 %i.jz, 2
  %scevgep160 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %smax161 = tail call i64 @llvm.smax.i64(i64 %i.iu, i64 8) ; 2 uses
  %i.kb = shl i64 %smax161, 2
  %i.kc = insertelement <2 x ptr> poison, ptr %i.a, i64 0
  %i.kd = insertelement <2 x ptr> %i.kc, ptr %i.b, i64 1
  %i.ke = getelementptr inbounds nuw i8, <2 x ptr> %i.kd, i64 32
  %i.kf = add i32 %i.di, -1
  %i.kg = zext i32 %i.kf to i64
  %i.kh = mul nsw i64 %i.iu, %i.kg
  %i.ki = add i64 %i.kh, %smax161
  %i.kj = shl i64 %i.ki, 2
  %i.kk = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.kl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.kn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ko = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kq = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ks = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ku = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kx = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.ky = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.kz = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.lb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.lf = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.lh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.li = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ll = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.lm = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.ln = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.lr = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ls = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.lt = shufflevector <2 x ptr> %i.ke, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.lu = insertelement <4 x ptr> poison, ptr %i.a, i64 0
  %i.lv = insertelement <4 x ptr> %i.lu, ptr %i.b, i64 1
  %i.lw = call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.lx = add nsw i64 %i.lw, -8
  %i.ly = lshr exact i64 %i.lx, 3
  %i.lz = add nuw nsw i64 %i.ly, 1                ; 2 uses
  %min.iters.check166 = icmp slt i32 %i.it, 32
  %i.ma = insertelement <4 x ptr> %i.lv, ptr %i.c, i64 3
  %i.mb = insertelement <4 x ptr> poison, ptr %scevgep160, i64 3
  %n.vec185 = and i64 %i.lz, 4611686018427387900  ; 3 uses
  %i.mc = shl i64 %n.vec185, 3
  %broadcast.splatinsert186 = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %27 = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %28 = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %29 = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %30 = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n241 = icmp eq i64 %i.lz, %n.vec185
  %i.md = call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.me = add nsw i64 %i.md, -8
  %i.mf = lshr exact i64 %i.me, 3
  %i.mg = add nuw nsw i64 %i.mf, 1                ; 2 uses
  %min.iters.check = icmp slt i32 %i.it, 32
  %n.vec = and i64 %i.mg, 4611686018427387900     ; 3 uses
  %i.mh = shl i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %31 = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %32 = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %33 = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %34 = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.mg, %n.vec
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge413.i.i.i, %.lr.ph432.i.i.i
  %.0231431.i.i.i = phi i32 [ %.fr.i.i.i, %.lr.ph432.i.i.i ], [ %i.ats, %._crit_edge413.i.i.i ] ; 2 uses
  %.0233430.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph432.i.i.i ], [ %.1234.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 4 uses
  %.0236429.i.i.i = phi ptr [ %i.ga, %.lr.ph432.i.i.i ], [ %.1237.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 5 uses
  %.0239427.i.i.i = phi ptr [ %i.fu, %.lr.ph432.i.i.i ], [ %i.att, %._crit_edge413.i.i.i ] ; 3 uses
  %i.mi = srem i32 %.0231431.i.i.i, %i.ap         ; 2 uses
  %i.mj = shl nsw i32 %i.mi, 3                    ; 2 uses
  %i.mk = sub nsw i32 %i.ae, %i.mj                ; 24 uses
  %.sroa.speculated351.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.mk, i32 8) ; 2 uses
  %i.ml = load ptr, ptr %i.io, align 8, !tbaa !123, !nonnull !68, !align !111
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !11
  %i.mn = mul i32 %i.ip, %i.mi
  %i.mo = sext i32 %i.mn to i64
  %i.mp = getelementptr inbounds [4 x i8], ptr %i.mm, i64 %i.mo ; 2 uses
  %i.mq = icmp sgt i32 %i.mk, 0
  br i1 %i.mq, label %.lr.ph.preheader.i.i.i, label %.lr.ph380.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.bo
  %i.mr = sext i32 %i.mj to i64                   ; 3 uses
  %invariant.gep586.i.i.i = getelementptr [4 x i8], ptr %i.fn, i64 %i.mr ; 9 uses
  %invariant.gep588.i.i.i = getelementptr [4 x i8], ptr %i.gi, i64 %i.mr ; 9 uses
  br i1 %.not287.i.i.i, label %.lr.ph.i.us.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %.lr.ph.preheader.i.i.i
  %invariant.gep.i.i.i = getelementptr [4 x i8], ptr %i.fk, i64 %i.mr
  %i.ms = shl nuw nsw i32 %.sroa.speculated351.i.i.i, 2
  %i.mt = zext nneg i32 %i.ms to i64              ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %invariant.gep.i.i.i, i64 range(i64 0, 33) %i.mt, i1 false), !tbaa !70
  br i1 %.not288.i.i.i, label %.lr.ph.i.preheader.i.split.us.i, label %.lr.ph.i.preheader.i.split.i

.lr.ph.i.preheader.i.split.us.i:                  ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 range(i64 0, 33) %i.mt, i1 false), !tbaa !70
  br i1 %i.iq, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.preheader.i.split.us.i
  store float %.0232.i.i.i, ptr %i.c, align 16, !tbaa !70
  %exitcond.not.i.i.us.i = icmp eq i32 %i.mk, 1
  br i1 %exitcond.not.i.i.us.i, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.1

.lr.ph.i.i.us.i.1:                                ; preds = %.lr.ph.i.i.us.i
  store float %.0232.i.i.i, ptr %i.kr, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.1 = icmp eq i32 %i.mk, 2
  br i1 %exitcond.not.i.i.us.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.2

.lr.ph.i.i.us.i.2:                                ; preds = %.lr.ph.i.i.us.i.1
  store float %.0232.i.i.i, ptr %i.ks, align 8, !tbaa !70
  %exitcond.not.i.i.us.i.2 = icmp eq i32 %i.mk, 3
  br i1 %exitcond.not.i.i.us.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.3

.lr.ph.i.i.us.i.3:                                ; preds = %.lr.ph.i.i.us.i.2
  store float %.0232.i.i.i, ptr %i.kt, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.3 = icmp eq i32 %i.mk, 4
  br i1 %exitcond.not.i.i.us.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.4

.lr.ph.i.i.us.i.4:                                ; preds = %.lr.ph.i.i.us.i.3
  store float %.0232.i.i.i, ptr %i.ku, align 16, !tbaa !70
  %exitcond.not.i.i.us.i.4 = icmp eq i32 %i.mk, 5
  br i1 %exitcond.not.i.i.us.i.4, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.5

.lr.ph.i.i.us.i.5:                                ; preds = %.lr.ph.i.i.us.i.4
  store float %.0232.i.i.i, ptr %i.kv, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.5 = icmp eq i32 %i.mk, 6
  br i1 %exitcond.not.i.i.us.i.5, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.6

.lr.ph.i.i.us.i.6:                                ; preds = %.lr.ph.i.i.us.i.5
  store float %.0232.i.i.i, ptr %i.kw, align 8, !tbaa !70
  %exitcond.not.i.i.us.i.6 = icmp eq i32 %i.mk, 7
  br i1 %exitcond.not.i.i.us.i.6, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.7

.lr.ph.i.i.us.i.7:                                ; preds = %.lr.ph.i.i.us.i.6
  store float %.0232.i.i.i, ptr %i.kx, align 4, !tbaa !70
  br label %.preheader377.i.i.i

.lr.ph.i.preheader.i.split.i:                     ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 4 %invariant.gep586.i.i.i, i64 range(i64 0, 33) %i.mt, i1 false), !tbaa !70
  br i1 %i.iq, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.i

.lr.ph.i.us.i.i:                                  ; preds = %.lr.ph.preheader.i.i.i
  store float 1.000000e+00, ptr %i.a, align 16, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.us.i.i
  %i.mu = load float, ptr %invariant.gep586.i.i.i, align 4, !tbaa !70
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.lr.ph.i.us.i.i
  %i.mv = phi float [ %i.mu, %bb.bp ], [ 0.000000e+00, %.lr.ph.i.us.i.i ]
  store float %i.mv, ptr %i.b, align 16, !tbaa !70
  br i1 %i.iq, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.mw = load float, ptr %invariant.gep588.i.i.i, align 4, !tbaa !70
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.mx = phi float [ %i.mw, %bb.br ], [ %.0232.i.i.i, %bb.bq ]
  store float %i.mx, ptr %i.c, align 16, !tbaa !70
  %exitcond.not.i.us.i.i = icmp eq i32 %i.mk, 1
  br i1 %exitcond.not.i.us.i.i, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.1

.lr.ph.i.us.i.i.1:                                ; preds = %bb.bs
  store float 1.000000e+00, ptr %i.ky, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.us.i.i.1
  %gep587.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 4
  %i.my = load float, ptr %gep587.i.us.i.i.1, align 4, !tbaa !70
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph.i.us.i.i.1
  %i.mz = phi float [ %i.my, %bb.bt ], [ 0.000000e+00, %.lr.ph.i.us.i.i.1 ]
  store float %i.mz, ptr %i.kz, align 4, !tbaa !70
  br i1 %i.iq, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %gep589.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 4
  %i.na = load float, ptr %gep589.i.us.i.i.1, align 4, !tbaa !70
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.nb = phi float [ %i.na, %bb.bv ], [ %.0232.i.i.i, %bb.bu ]
  store float %i.nb, ptr %i.la, align 4, !tbaa !70
  %exitcond.not.i.us.i.i.1 = icmp eq i32 %i.mk, 2
  br i1 %exitcond.not.i.us.i.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.2

.lr.ph.i.us.i.i.2:                                ; preds = %bb.bw
  store float 1.000000e+00, ptr %i.lb, align 8, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.us.i.i.2
  %gep587.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 8
  %i.nc = load float, ptr %gep587.i.us.i.i.2, align 4, !tbaa !70
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.lr.ph.i.us.i.i.2
  %i.nd = phi float [ %i.nc, %bb.bx ], [ 0.000000e+00, %.lr.ph.i.us.i.i.2 ]
  store float %i.nd, ptr %i.lc, align 8, !tbaa !70
  br i1 %i.iq, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %gep589.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 8
  %i.ne = load float, ptr %gep589.i.us.i.i.2, align 4, !tbaa !70
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.nf = phi float [ %i.ne, %bb.bz ], [ %.0232.i.i.i, %bb.by ]
  store float %i.nf, ptr %i.ld, align 8, !tbaa !70
  %exitcond.not.i.us.i.i.2 = icmp eq i32 %i.mk, 3
  br i1 %exitcond.not.i.us.i.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.3

.lr.ph.i.us.i.i.3:                                ; preds = %bb.ca
  store float 1.000000e+00, ptr %i.le, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.i.us.i.i.3
  %gep587.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 12
  %i.ng = load float, ptr %gep587.i.us.i.i.3, align 4, !tbaa !70
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph.i.us.i.i.3
  %i.nh = phi float [ %i.ng, %bb.cb ], [ 0.000000e+00, %.lr.ph.i.us.i.i.3 ]
  store float %i.nh, ptr %i.lf, align 4, !tbaa !70
  br i1 %i.iq, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %gep589.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 12
  %i.ni = load float, ptr %gep589.i.us.i.i.3, align 4, !tbaa !70
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.nj = phi float [ %i.ni, %bb.cd ], [ %.0232.i.i.i, %bb.cc ]
  store float %i.nj, ptr %i.lg, align 4, !tbaa !70
  %exitcond.not.i.us.i.i.3 = icmp eq i32 %i.mk, 4
  br i1 %exitcond.not.i.us.i.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.4

.lr.ph.i.us.i.i.4:                                ; preds = %bb.ce
  store float 1.000000e+00, ptr %i.lh, align 16, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.us.i.i.4
  %gep587.i.us.i.i.4 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 16
  %i.nk = load float, ptr %gep587.i.us.i.i.4, align 4, !tbaa !70
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.lr.ph.i.us.i.i.4
  %i.nl = phi float [ %i.nk, %bb.cf ], [ 0.000000e+00, %.lr.ph.i.us.i.i.4 ]
  store float %i.nl, ptr %i.li, align 16, !tbaa !70
  br i1 %i.iq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %gep589.i.us.i.i.4 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 16
  %i.nm = load float, ptr %gep589.i.us.i.i.4, align 4, !tbaa !70
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.nn = phi float [ %i.nm, %bb.ch ], [ %.0232.i.i.i, %bb.cg ]
  store float %i.nn, ptr %i.lj, align 16, !tbaa !70
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  %.promoted.i.i.i = load float, ptr %i.sa, align 4, !tbaa !70
  %.promoted590.i.i.i = load float, ptr %i.sb, align 4, !tbaa !70
  %.promoted591.i.i.i = load float, ptr %i.sc, align 4, !tbaa !70
  %.promoted592.i.i.i = load float, ptr %i.sd, align 4, !tbaa !70
  %.promoted593.i.i.i = load float, ptr %i.se, align 4, !tbaa !70
  %.promoted594.i.i.i = load float, ptr %i.sf, align 4, !tbaa !70
  %.promoted595.i.i.i = load float, ptr %i.sg, align 4, !tbaa !70
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph391.us.us.i.i.i
  %i.sh = phi float [ %i.uf, %bb.cy ], [ %.promoted595.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.si = phi float [ %i.ua, %bb.cy ], [ %.promoted594.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sj = phi float [ %i.tv, %bb.cy ], [ %.promoted593.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sk = phi float [ %i.tq, %bb.cy ], [ %.promoted592.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sl = phi float [ %i.tl, %bb.cy ], [ %.promoted591.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sm = phi float [ %i.tg, %bb.cy ], [ %.promoted590.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sn = phi float [ %i.tb, %bb.cy ], [ %.promoted.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.so = phi float [ %i.sw, %bb.cy ], [ %.pre497.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %indvars.iv468.i.i.i = phi i64 [ %indvars.iv.next469.i.i.i, %bb.cy ], [ 0, %.lr.ph391.us.us.i.i.i ] ; 3 uses
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv468.i.i.i
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !23
  %i.sr = sext i32 %i.sq to i64
  %i.ss = getelementptr inbounds [4 x i8], ptr %i.rz, i64 %i.sr ; 8 uses
  %i.st = load float, ptr %i.ss, align 4, !tbaa !70
  %.idx3.i.i = shl nuw nsw i64 %indvars.iv468.i.i.i, 5
  %i.su = getelementptr inbounds nuw i8, ptr %i.mp, i64 %.idx3.i.i ; 8 uses
  %i.sv = load float, ptr %i.su, align 4, !tbaa !70
  %i.sw = tail call float @llvm.fmuladd.f32(float %i.st, float %i.sv, float %i.so) ; 2 uses
  store float %i.sw, ptr %.phi.trans.insert496.i.i.i, align 4, !tbaa !70
  %i.sx = getelementptr inbounds nuw i8, ptr %i.ss, i64 4
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !70
  %i.sz = getelementptr inbounds nuw i8, ptr %i.su, i64 4
  %i.ta = load float, ptr %i.sz, align 4, !tbaa !70
  %i.tb = tail call float @llvm.fmuladd.f32(float %i.sy, float %i.ta, float %i.sn) ; 2 uses
  store float %i.tb, ptr %i.sa, align 4, !tbaa !70
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.td = load float, ptr %i.tc, align 4, !tbaa !70
  %i.te = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.tf = load float, ptr %i.te, align 4, !tbaa !70
  %i.tg = tail call float @llvm.fmuladd.f32(float %i.td, float %i.tf, float %i.sm) ; 2 uses
  store float %i.tg, ptr %i.sb, align 4, !tbaa !70
  %i.th = getelementptr inbounds nuw i8, ptr %i.ss, i64 12
  %i.ti = load float, ptr %i.th, align 4, !tbaa !70
  %i.tj = getelementptr inbounds nuw i8, ptr %i.su, i64 12
  %i.tk = load float, ptr %i.tj, align 4, !tbaa !70
  %i.tl = tail call float @llvm.fmuladd.f32(float %i.ti, float %i.tk, float %i.sl) ; 2 uses
  store float %i.tl, ptr %i.sc, align 4, !tbaa !70
  %i.tm = getelementptr inbounds nuw i8, ptr %i.ss, i64 16
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !70
  %i.to = getelementptr inbounds nuw i8, ptr %i.su, i64 16
  %i.tp = load float, ptr %i.to, align 4, !tbaa !70
  %i.tq = tail call float @llvm.fmuladd.f32(float %i.tn, float %i.tp, float %i.sk) ; 2 uses
  store float %i.tq, ptr %i.sd, align 4, !tbaa !70
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ss, i64 20
  %i.ts = load float, ptr %i.tr, align 4, !tbaa !70
  %i.tt = getelementptr inbounds nuw i8, ptr %i.su, i64 20
  %i.tu = load float, ptr %i.tt, align 4, !tbaa !70
  %i.tv = tail call float @llvm.fmuladd.f32(float %i.ts, float %i.tu, float %i.sj) ; 2 uses
  store float %i.tv, ptr %i.se, align 4, !tbaa !70
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ss, i64 24
  %i.tx = load float, ptr %i.tw, align 4, !tbaa !70
  %i.ty = getelementptr inbounds nuw i8, ptr %i.su, i64 24
  %i.tz = load float, ptr %i.ty, align 4, !tbaa !70
  %i.ua = tail call float @llvm.fmuladd.f32(float %i.tx, float %i.tz, float %i.si) ; 2 uses
  store float %i.ua, ptr %i.sf, align 4, !tbaa !70
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ss, i64 28
  %i.uc = load float, ptr %i.ub, align 4, !tbaa !70
  %i.ud = getelementptr inbounds nuw i8, ptr %i.su, i64 28
  %i.ue = load float, ptr %i.ud, align 4, !tbaa !70
  %i.uf = tail call float @llvm.fmuladd.f32(float %i.uc, float %i.ue, float %i.sh) ; 2 uses
  store float %i.uf, ptr %i.sg, align 4, !tbaa !70
  %indvars.iv.next469.i.i.i = add nuw nsw i64 %indvars.iv468.i.i.i, 1 ; 2 uses
  %exitcond472.not.i.i.i = icmp eq i64 %indvars.iv.next469.i.i.i, %wide.trip.count457.i.i.i
  br i1 %exitcond472.not.i.i.i, label %._crit_edge.us395.us.i.i.i, label %bb.cy, !llvm.loop !87

._crit_edge.us395.us.i.i.i:                       ; preds = %bb.cy
  %indvars.iv.next474.i.i.i = add nuw nsw i64 %indvars.iv473.i.i.i, 1 ; 2 uses
  %exitcond477.not.i.i.i = icmp eq i64 %indvars.iv.next474.i.i.i, %wide.trip.count476.i.i.i
  br i1 %exitcond477.not.i.i.i, label %.loopexit371.us.i.i.i, label %.lr.ph391.us.us.i.i.i, !llvm.loop !88

.loopexit371.us.i.i.i:                            ; preds = %._crit_edge.us395.us.i.i.i, %.preheader370.us.i.i.i
  %.2.lcssa.us.i.i.i = phi i32 [ %.1.lcssa.us.mux.i.i.i, %.preheader370.us.i.i.i ], [ %i.ew, %._crit_edge.us395.us.i.i.i ]
  br label %bb.cw, !llvm.loop !89

bb.cz:                                            ; preds = %._crit_edge387.us.i.i.i
  %.not283.us.i.i.i = icmp eq ptr %.2235403.us.i.i.i, null
  br i1 %.not283.us.i.i.i, label %.preheader372.us.i.i.i, label %.preheader374.us.i.i.i

.preheader374.us.i.i.i:                           ; preds = %bb.cz
  br i1 %i.ix, label %.preheader369.us.i.i.i.preheader, label %.loopexit375.us.i.i.i

.preheader369.us.i.i.i.preheader:                 ; preds = %.preheader374.us.i.i.i
  br i1 %min.iters.check166, label %.preheader369.us.i.i.i.preheader244, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.preheader369.us.i.i.i.preheader
  %i.ug = getelementptr i8, ptr %.2235403.us.i.i.i, i64 %i.kb
  %i.uh = insertelement <4 x ptr> %i.ma, ptr %.2235403.us.i.i.i, i64 2
  %i.ui = icmp ult <4 x ptr> %i.uh, %i.ol
  %i.uj = insertelement <4 x ptr> %i.mb, ptr %i.ug, i64 2
  %i.uk = shufflevector <4 x ptr> %i.lt, <4 x ptr> %i.uj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ul = icmp ult <4 x ptr> %i.oj, %i.uk
  %i.um = and <4 x i1> %i.ul, %i.ui
  %i.un = bitcast <4 x i1> %i.um to i4
  %.not = icmp eq i4 %i.un, 0
  br i1 %.not, label %vector.ph184, label %.preheader369.us.i.i.i.preheader244

vector.ph184:                                     ; preds = %vector.memcheck167
  %i.uo = load <1 x float>, ptr %i.a, align 16
  %broadcast.splat191 = shufflevector <1 x float> %i.uo, <1 x float> poison, <4 x i32> zeroinitializer
  %i.up = load <1 x float>, ptr %i.b, align 16
  %broadcast.splat193 = shufflevector <1 x float> %i.up, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uq = load <1 x float>, ptr %i.c, align 16
  %broadcast.splat195 = shufflevector <1 x float> %i.uq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ur = load <1 x float>, ptr %i.jb, align 4
  %broadcast.splat197 = shufflevector <1 x float> %i.ur, <1 x float> poison, <4 x i32> zeroinitializer
  %i.us = load <1 x float>, ptr %i.jc, align 4
  %broadcast.splat199 = shufflevector <1 x float> %i.us, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ut = load <1 x float>, ptr %i.jd, align 4
  %broadcast.splat201 = shufflevector <1 x float> %i.ut, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uu = load <1 x float>, ptr %i.je, align 8
  %broadcast.splat203 = shufflevector <1 x float> %i.uu, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uv = load <1 x float>, ptr %i.jf, align 8
  %broadcast.splat205 = shufflevector <1 x float> %i.uv, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uw = load <1 x float>, ptr %i.jg, align 8
  %broadcast.splat207 = shufflevector <1 x float> %i.uw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ux = load <1 x float>, ptr %i.jh, align 4
  %broadcast.splat209 = shufflevector <1 x float> %i.ux, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uy = load <1 x float>, ptr %i.ji, align 4
  %broadcast.splat211 = shufflevector <1 x float> %i.uy, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uz = load <1 x float>, ptr %i.jj, align 4
  %broadcast.splat213 = shufflevector <1 x float> %i.uz, <1 x float> poison, <4 x i32> zeroinitializer
  %i.va = load <1 x float>, ptr %i.jk, align 16
  %broadcast.splat215 = shufflevector <1 x float> %i.va, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vb = load <1 x float>, ptr %i.jl, align 16
  %broadcast.splat217 = shufflevector <1 x float> %i.vb, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vc = load <1 x float>, ptr %i.jm, align 16
  %broadcast.splat219 = shufflevector <1 x float> %i.vc, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vd = load float, ptr %i.jn, align 4, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert220 = insertelement <4 x float> poison, float %i.vd, i64 0
  %broadcast.splat221 = shufflevector <4 x float> %broadcast.splatinsert220, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ve = load float, ptr %i.jo, align 4, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert222 = insertelement <4 x float> poison, float %i.ve, i64 0
  %broadcast.splat223 = shufflevector <4 x float> %broadcast.splatinsert222, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vf = load float, ptr %i.jp, align 4, !alias.scope !126
  %broadcast.splatinsert224 = insertelement <4 x float> poison, float %i.vf, i64 0
  %broadcast.splat225 = shufflevector <4 x float> %broadcast.splatinsert224, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vg = load float, ptr %i.jq, align 8, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert226 = insertelement <4 x float> poison, float %i.vg, i64 0
  %broadcast.splat227 = shufflevector <4 x float> %broadcast.splatinsert226, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vh = load float, ptr %i.jr, align 8, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert228 = insertelement <4 x float> poison, float %i.vh, i64 0
  %broadcast.splat229 = shufflevector <4 x float> %broadcast.splatinsert228, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vi = load float, ptr %i.js, align 8, !alias.scope !126
  %broadcast.splatinsert230 = insertelement <4 x float> poison, float %i.vi, i64 0
  %broadcast.splat231 = shufflevector <4 x float> %broadcast.splatinsert230, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vj = load float, ptr %i.jt, align 4, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert232 = insertelement <4 x float> poison, float %i.vj, i64 0
  %broadcast.splat233 = shufflevector <4 x float> %broadcast.splatinsert232, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vk = load float, ptr %i.ju, align 4, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert234 = insertelement <4 x float> poison, float %i.vk, i64 0
  %broadcast.splat235 = shufflevector <4 x float> %broadcast.splatinsert234, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vl = load float, ptr %i.jv, align 4, !alias.scope !126
  %broadcast.splatinsert236 = insertelement <4 x float> poison, float %i.vl, i64 0
  %broadcast.splat237 = shufflevector <4 x float> %broadcast.splatinsert236, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body188

vector.body188:                                   ; preds = %vector.body188, %vector.ph184
  %index189 = phi i64 [ 0, %vector.ph184 ], [ %index.next239, %vector.body188 ] ; 2 uses
  %i.vm = shl nuw i64 %index189, 3                ; 33 uses
  %i.vn = or disjoint i64 %i.vm, 8                ; 2 uses
  %i.vo = or disjoint i64 %i.vm, 16               ; 2 uses
  %i.vp = or disjoint i64 %i.vm, 24               ; 2 uses
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vm ; 2 uses
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vn
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vo
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vp
  %i.vu = load float, ptr %i.vq, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.vv = load float, ptr %i.vr, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.vw = load float, ptr %i.vs, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.vx = load float, ptr %i.vt, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.vy = insertelement <4 x float> poison, float %i.vu, i64 0
  %i.vz = insertelement <4 x float> %i.vy, float %i.vv, i64 1
  %i.wa = insertelement <4 x float> %i.vz, float %i.vw, i64 2
  %i.wb = insertelement <4 x float> %i.wa, float %i.vx, i64 3
  %i.wc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wb, <4 x float> %broadcast.splat191, <4 x float> %broadcast.splat193)
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.vm
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.vn
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.vo
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.vp
  %i.wh = load float, ptr %i.wd, align 4, !tbaa !70, !alias.scope !129
  %i.wi = load float, ptr %i.we, align 4, !tbaa !70, !alias.scope !129
  %i.wj = load float, ptr %i.wf, align 4, !tbaa !70, !alias.scope !129
  %i.wk = load float, ptr %i.wg, align 4, !tbaa !70, !alias.scope !129
  %i.wl = insertelement <4 x float> poison, float %i.wh, i64 0
  %i.wm = insertelement <4 x float> %i.wl, float %i.wi, i64 1
  %i.wn = insertelement <4 x float> %i.wm, float %i.wj, i64 2
  %i.wo = insertelement <4 x float> %i.wn, float %i.wk, i64 3
  %i.wp = fadd <4 x float> %i.wc, %i.wo           ; 3 uses
  %i.wq = fcmp ult <4 x float> %i.wp, zeroinitializer
  %i.wr = fmul <4 x float> %i.wp, %broadcast.splat195
  %i.ws = select <4 x i1> %i.wq, <4 x float> %i.wr, <4 x float> %i.wp ; 2 uses
  %i.wt = or disjoint i64 %i.vm, 1                ; 2 uses
  %i.wu = or disjoint i64 %i.vm, 9                ; 2 uses
  %i.wv = or disjoint i64 %i.vm, 17               ; 2 uses
  %i.ww = or disjoint i64 %i.vm, 25               ; 2 uses
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.wt
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.wu
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.wv
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ww
  %i.xb = load float, ptr %i.wx, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.xc = load float, ptr %i.wy, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.xd = load float, ptr %i.wz, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.xe = load float, ptr %i.xa, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.xf = insertelement <4 x float> poison, float %i.xb, i64 0
  %i.xg = insertelement <4 x float> %i.xf, float %i.xc, i64 1
  %i.xh = insertelement <4 x float> %i.xg, float %i.xd, i64 2
  %i.xi = insertelement <4 x float> %i.xh, float %i.xe, i64 3
  %i.xj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.xi, <4 x float> %broadcast.splat197, <4 x float> %broadcast.splat199)
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.wt
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.wu
  %i.xm = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.wv
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ww
  %i.xo = load float, ptr %i.xk, align 4, !tbaa !70, !alias.scope !129
  %i.xp = load float, ptr %i.xl, align 4, !tbaa !70, !alias.scope !129
  %i.xq = load float, ptr %i.xm, align 4, !tbaa !70, !alias.scope !129
  %i.xr = load float, ptr %i.xn, align 4, !tbaa !70, !alias.scope !129
  %i.xs = insertelement <4 x float> poison, float %i.xo, i64 0
  %i.xt = insertelement <4 x float> %i.xs, float %i.xp, i64 1
  %i.xu = insertelement <4 x float> %i.xt, float %i.xq, i64 2
  %i.xv = insertelement <4 x float> %i.xu, float %i.xr, i64 3
  %i.xw = fadd <4 x float> %i.xj, %i.xv           ; 3 uses
  %i.xx = fcmp ult <4 x float> %i.xw, zeroinitializer
  %i.xy = fmul <4 x float> %i.xw, %broadcast.splat201
  %i.xz = select <4 x i1> %i.xx, <4 x float> %i.xy, <4 x float> %i.xw ; 2 uses
  %i.ya = or disjoint i64 %i.vm, 2                ; 2 uses
  %i.yb = or disjoint i64 %i.vm, 10               ; 2 uses
  %i.yc = or disjoint i64 %i.vm, 18               ; 2 uses
  %i.yd = or disjoint i64 %i.vm, 26               ; 2 uses
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ya
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.yb
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.yc
  %i.yh = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.yd
  %i.yi = load float, ptr %i.ye, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.yj = load float, ptr %i.yf, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.yk = load float, ptr %i.yg, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.yl = load float, ptr %i.yh, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.ym = insertelement <4 x float> poison, float %i.yi, i64 0
  %i.yn = insertelement <4 x float> %i.ym, float %i.yj, i64 1
  %i.yo = insertelement <4 x float> %i.yn, float %i.yk, i64 2
  %i.yp = insertelement <4 x float> %i.yo, float %i.yl, i64 3
  %i.yq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.yp, <4 x float> %broadcast.splat203, <4 x float> %broadcast.splat205)
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ya
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.yb
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.yc
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.yd
  %i.yv = load float, ptr %i.yr, align 4, !tbaa !70, !alias.scope !129
  %i.yw = load float, ptr %i.ys, align 4, !tbaa !70, !alias.scope !129
  %i.yx = load float, ptr %i.yt, align 4, !tbaa !70, !alias.scope !129
  %i.yy = load float, ptr %i.yu, align 4, !tbaa !70, !alias.scope !129
  %i.yz = insertelement <4 x float> poison, float %i.yv, i64 0
  %i.za = insertelement <4 x float> %i.yz, float %i.yw, i64 1
  %i.zb = insertelement <4 x float> %i.za, float %i.yx, i64 2
  %i.zc = insertelement <4 x float> %i.zb, float %i.yy, i64 3
  %i.zd = fadd <4 x float> %i.yq, %i.zc           ; 3 uses
  %i.ze = fcmp ult <4 x float> %i.zd, zeroinitializer
  %i.zf = fmul <4 x float> %i.zd, %broadcast.splat207
  %i.zg = select <4 x i1> %i.ze, <4 x float> %i.zf, <4 x float> %i.zd ; 2 uses
  %i.zh = or disjoint i64 %i.vm, 3                ; 2 uses
  %i.zi = or disjoint i64 %i.vm, 11               ; 2 uses
  %i.zj = or disjoint i64 %i.vm, 19               ; 2 uses
  %i.zk = or disjoint i64 %i.vm, 27               ; 2 uses
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.zh
  %i.zm = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.zi
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.zj
  %i.zo = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.zk
  %i.zp = load float, ptr %i.zl, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.zq = load float, ptr %i.zm, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.zr = load float, ptr %i.zn, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.zs = load float, ptr %i.zo, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.zt = insertelement <4 x float> poison, float %i.zp, i64 0
  %i.zu = insertelement <4 x float> %i.zt, float %i.zq, i64 1
  %i.zv = insertelement <4 x float> %i.zu, float %i.zr, i64 2
  %i.zw = insertelement <4 x float> %i.zv, float %i.zs, i64 3
  %i.zx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.zw, <4 x float> %broadcast.splat209, <4 x float> %broadcast.splat211)
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.zh
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.zi
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.zj
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.zk
  %i.aac = load float, ptr %i.zy, align 4, !tbaa !70, !alias.scope !129
  %i.aad = load float, ptr %i.zz, align 4, !tbaa !70, !alias.scope !129
  %i.aae = load float, ptr %i.aaa, align 4, !tbaa !70, !alias.scope !129
  %i.aaf = load float, ptr %i.aab, align 4, !tbaa !70, !alias.scope !129
  %i.aag = insertelement <4 x float> poison, float %i.aac, i64 0
  %i.aah = insertelement <4 x float> %i.aag, float %i.aad, i64 1
  %i.aai = insertelement <4 x float> %i.aah, float %i.aae, i64 2
  %i.aaj = insertelement <4 x float> %i.aai, float %i.aaf, i64 3
  %i.aak = fadd <4 x float> %i.zx, %i.aaj         ; 3 uses
  %i.aal = fcmp ult <4 x float> %i.aak, zeroinitializer
  %i.aam = fmul <4 x float> %i.aak, %broadcast.splat213
  %i.aan = select <4 x i1> %i.aal, <4 x float> %i.aam, <4 x float> %i.aak ; 2 uses
  %i.aao = or disjoint i64 %i.vm, 4               ; 2 uses
  %i.aap = or disjoint i64 %i.vm, 12              ; 2 uses
  %i.aaq = or disjoint i64 %i.vm, 20              ; 2 uses
  %i.aar = or disjoint i64 %i.vm, 28              ; 2 uses
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aao
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aap
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aaq
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aar
  %i.aaw = load float, ptr %i.aas, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aax = load float, ptr %i.aat, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aay = load float, ptr %i.aau, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aaz = load float, ptr %i.aav, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aba = insertelement <4 x float> poison, float %i.aaw, i64 0
  %i.abb = insertelement <4 x float> %i.aba, float %i.aax, i64 1
  %i.abc = insertelement <4 x float> %i.abb, float %i.aay, i64 2
  %i.abd = insertelement <4 x float> %i.abc, float %i.aaz, i64 3
  %i.abe = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abd, <4 x float> %broadcast.splat215, <4 x float> %broadcast.splat217)
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aao
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aap
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aaq
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aar
  %i.abj = load float, ptr %i.abf, align 4, !tbaa !70, !alias.scope !129
  %i.abk = load float, ptr %i.abg, align 4, !tbaa !70, !alias.scope !129
  %i.abl = load float, ptr %i.abh, align 4, !tbaa !70, !alias.scope !129
  %i.abm = load float, ptr %i.abi, align 4, !tbaa !70, !alias.scope !129
  %i.abn = insertelement <4 x float> poison, float %i.abj, i64 0
  %i.abo = insertelement <4 x float> %i.abn, float %i.abk, i64 1
  %i.abp = insertelement <4 x float> %i.abo, float %i.abl, i64 2
  %i.abq = insertelement <4 x float> %i.abp, float %i.abm, i64 3
  %i.abr = fadd <4 x float> %i.abe, %i.abq        ; 3 uses
  %i.abs = fcmp ult <4 x float> %i.abr, zeroinitializer
  %i.abt = fmul <4 x float> %i.abr, %broadcast.splat219
  %i.abu = select <4 x i1> %i.abs, <4 x float> %i.abt, <4 x float> %i.abr ; 2 uses
  %i.abv = or disjoint i64 %i.vm, 5               ; 2 uses
  %i.abw = or disjoint i64 %i.vm, 13              ; 2 uses
  %i.abx = or disjoint i64 %i.vm, 21              ; 2 uses
  %i.aby = or disjoint i64 %i.vm, 29              ; 2 uses
  %i.abz = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.abv
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.abw
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.abx
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aby
  %i.acd = load float, ptr %i.abz, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.ace = load float, ptr %i.aca, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.acf = load float, ptr %i.acb, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.acg = load float, ptr %i.acc, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.ach = insertelement <4 x float> poison, float %i.acd, i64 0
  %i.aci = insertelement <4 x float> %i.ach, float %i.ace, i64 1
  %i.acj = insertelement <4 x float> %i.aci, float %i.acf, i64 2
  %i.ack = insertelement <4 x float> %i.acj, float %i.acg, i64 3
  %i.acl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ack, <4 x float> %broadcast.splat221, <4 x float> %broadcast.splat223)
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.abv
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.abw
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.abx
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aby
  %i.acq = load float, ptr %i.acm, align 4, !tbaa !70, !alias.scope !129
  %i.acr = load float, ptr %i.acn, align 4, !tbaa !70, !alias.scope !129
  %i.acs = load float, ptr %i.aco, align 4, !tbaa !70, !alias.scope !129
  %i.act = load float, ptr %i.acp, align 4, !tbaa !70, !alias.scope !129
  %i.acu = insertelement <4 x float> poison, float %i.acq, i64 0
  %i.acv = insertelement <4 x float> %i.acu, float %i.acr, i64 1
  %i.acw = insertelement <4 x float> %i.acv, float %i.acs, i64 2
  %i.acx = insertelement <4 x float> %i.acw, float %i.act, i64 3
  %i.acy = fadd <4 x float> %i.acl, %i.acx        ; 3 uses
  %i.acz = fcmp ult <4 x float> %i.acy, zeroinitializer
  %i.ada = fmul <4 x float> %i.acy, %broadcast.splat225
  %i.adb = select <4 x i1> %i.acz, <4 x float> %i.ada, <4 x float> %i.acy ; 2 uses
  %i.adc = or disjoint i64 %i.vm, 6               ; 2 uses
  %i.add = or disjoint i64 %i.vm, 14              ; 2 uses
  %i.ade = or disjoint i64 %i.vm, 22              ; 2 uses
  %i.adf = or disjoint i64 %i.vm, 30              ; 2 uses
  %i.adg = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.adc
  %i.adh = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.add
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ade
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.adf
  %i.adk = load float, ptr %i.adg, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.adl = load float, ptr %i.adh, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.adm = load float, ptr %i.adi, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.adn = load float, ptr %i.adj, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.ado = insertelement <4 x float> poison, float %i.adk, i64 0
  %i.adp = insertelement <4 x float> %i.ado, float %i.adl, i64 1
  %i.adq = insertelement <4 x float> %i.adp, float %i.adm, i64 2
  %i.adr = insertelement <4 x float> %i.adq, float %i.adn, i64 3
  %i.ads = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.adr, <4 x float> %broadcast.splat227, <4 x float> %broadcast.splat229)
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.adc
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.add
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ade
  %i.adw = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.adf
  %i.adx = load float, ptr %i.adt, align 4, !tbaa !70, !alias.scope !129
  %i.ady = load float, ptr %i.adu, align 4, !tbaa !70, !alias.scope !129
  %i.adz = load float, ptr %i.adv, align 4, !tbaa !70, !alias.scope !129
  %i.aea = load float, ptr %i.adw, align 4, !tbaa !70, !alias.scope !129
  %i.aeb = insertelement <4 x float> poison, float %i.adx, i64 0
  %i.aec = insertelement <4 x float> %i.aeb, float %i.ady, i64 1
  %i.aed = insertelement <4 x float> %i.aec, float %i.adz, i64 2
  %i.aee = insertelement <4 x float> %i.aed, float %i.aea, i64 3
  %i.aef = fadd <4 x float> %i.ads, %i.aee        ; 3 uses
  %i.aeg = fcmp ult <4 x float> %i.aef, zeroinitializer
  %i.aeh = fmul <4 x float> %i.aef, %broadcast.splat231
  %i.aei = select <4 x i1> %i.aeg, <4 x float> %i.aeh, <4 x float> %i.aef ; 2 uses
  %i.aej = or disjoint i64 %i.vm, 7               ; 2 uses
  %i.aek = or disjoint i64 %i.vm, 15              ; 2 uses
  %i.ael = or disjoint i64 %i.vm, 23              ; 2 uses
  %i.aem = or disjoint i64 %i.vm, 31              ; 2 uses
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aej
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aek
  %i.aep = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ael
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aem
  %i.aer = load float, ptr %i.aen, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aes = load float, ptr %i.aeo, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aet = load float, ptr %i.aep, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aeu = load float, ptr %i.aeq, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.aev = insertelement <4 x float> poison, float %i.aer, i64 0
  %i.aew = insertelement <4 x float> %i.aev, float %i.aes, i64 1
  %i.aex = insertelement <4 x float> %i.aew, float %i.aet, i64 2
  %i.aey = insertelement <4 x float> %i.aex, float %i.aeu, i64 3
  %i.aez = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aey, <4 x float> %broadcast.splat233, <4 x float> %broadcast.splat235)
  %i.afa = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aej
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aek
  %i.afc = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ael
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aem
  %i.afe = load float, ptr %i.afa, align 4, !tbaa !70, !alias.scope !129
  %i.aff = load float, ptr %i.afb, align 4, !tbaa !70, !alias.scope !129
  %i.afg = load float, ptr %i.afc, align 4, !tbaa !70, !alias.scope !129
  %i.afh = load float, ptr %i.afd, align 4, !tbaa !70, !alias.scope !129
  %i.afi = insertelement <4 x float> poison, float %i.afe, i64 0
  %i.afj = insertelement <4 x float> %i.afi, float %i.aff, i64 1
  %i.afk = insertelement <4 x float> %i.afj, float %i.afg, i64 2
  %i.afl = insertelement <4 x float> %i.afk, float %i.afh, i64 3
  %i.afm = fadd <4 x float> %i.aez, %i.afl        ; 3 uses
  %i.afn = fcmp ult <4 x float> %i.afm, zeroinitializer
  %i.afo = fmul <4 x float> %i.afm, %broadcast.splat237
  %i.afp = select <4 x i1> %i.afn, <4 x float> %i.afo, <4 x float> %i.afm ; 2 uses
  %35 = shufflevector <4 x float> %i.ws, <4 x float> %i.xz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.afq = shufflevector <4 x float> %i.zg, <4 x float> %i.aan, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %36 = shufflevector <8 x float> %35, <8 x float> %i.afq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %37 = fcmp olt <16 x float> %27, %36
  %38 = shufflevector <4 x float> %i.ws, <4 x float> %i.xz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.afr = shufflevector <4 x float> %i.zg, <4 x float> %i.aan, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %39 = shufflevector <8 x float> %38, <8 x float> %i.afr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %40 = select <16 x i1> %37, <16 x float> %28, <16 x float> %39
  %i.afs = shufflevector <4 x float> %i.abu, <4 x float> %i.adb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %41 = shufflevector <4 x float> %i.aei, <4 x float> %i.afp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %42 = shufflevector <8 x float> %i.afs, <8 x float> %41, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %43 = fcmp olt <16 x float> %29, %42
  %44 = shufflevector <4 x float> %i.abu, <4 x float> %i.adb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %45 = shufflevector <4 x float> %i.aei, <4 x float> %i.afp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aft = shufflevector <8 x float> %44, <8 x float> %45, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %46 = select <16 x i1> %43, <16 x float> %30, <16 x float> %i.aft
  %interleaved.vec238 = shufflevector <16 x float> %40, <16 x float> %46, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec238, ptr %i.vq, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %index.next239 = add nuw i64 %index189, 4       ; 2 uses
  %i.afu = icmp eq i64 %index.next239, %n.vec185
  br i1 %i.afu, label %middle.block240, label %vector.body188, !llvm.loop !96

middle.block240:                                  ; preds = %vector.body188
  br i1 %cmp.n241, label %.loopexit375.us.i.i.i, label %.preheader369.us.i.i.i.preheader244

.preheader369.us.i.i.i.preheader244:              ; preds = %vector.memcheck167, %.preheader369.us.i.i.i.preheader, %middle.block240
  %indvars.iv482.i.i.i.ph = phi i64 [ 0, %vector.memcheck167 ], [ 0, %.preheader369.us.i.i.i.preheader ], [ %i.mc, %middle.block240 ]
  br label %.preheader369.us.i.i.i

.preheader369.us.i.i.i:                           ; preds = %.preheader369.us.i.i.i.preheader244, %.preheader369.us.i.i.i
  %indvars.iv482.i.i.i = phi i64 [ %indvars.iv.next483.i.i.i, %.preheader369.us.i.i.i ], [ %indvars.iv482.i.i.i.ph, %.preheader369.us.i.i.i.preheader244 ] ; 10 uses
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %indvars.iv482.i.i.i ; 2 uses
  %i.afw = load float, ptr %i.afv, align 4, !tbaa !70
  %i.afx = load float, ptr %i.a, align 16, !tbaa !70
  %i.afy = load float, ptr %i.b, align 16, !tbaa !70
  %i.afz = tail call float @llvm.fmuladd.f32(float %i.afw, float %i.afx, float %i.afy)
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %indvars.iv482.i.i.i
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !70
  %i.agc = fadd float %i.afz, %i.agb              ; 3 uses
  %i.agd = fcmp ult float %i.agc, 0.000000e+00
  %i.age = load float, ptr %i.c, align 16
  %i.agf = fmul float %i.agc, %i.age
  %i.agg = select i1 %i.agd, float %i.agf, float %i.agc ; 2 uses
  %i.agh = fcmp olt float %.0356.i.i.i, %i.agg
  %.sroa.speculated347.us.i.i.i = select i1 %i.agh, float %.0356.i.i.i, float %i.agg
  store float %.sroa.speculated347.us.i.i.i, ptr %i.afv, align 4, !tbaa !70
  %i.agi = or disjoint i64 %indvars.iv482.i.i.i, 1 ; 2 uses
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.agi ; 2 uses
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !70
  %i.agl = load float, ptr %i.jb, align 4, !tbaa !70
  %i.agm = load float, ptr %i.jc, align 4, !tbaa !70
  %i.agn = tail call float @llvm.fmuladd.f32(float %i.agk, float %i.agl, float %i.agm)
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.agi
  %i.agp = load float, ptr %i.ago, align 4, !tbaa !70
  %i.agq = fadd float %i.agn, %i.agp              ; 3 uses
  %i.agr = fcmp ult float %i.agq, 0.000000e+00
  %i.ags = load float, ptr %i.jd, align 4
  %i.agt = fmul float %i.agq, %i.ags
  %i.agu = select i1 %i.agr, float %i.agt, float %i.agq ; 2 uses
  %i.agv = fcmp olt float %.0356.i.i.i, %i.agu
  %.sroa.speculated347.us.1.i.i.i = select i1 %i.agv, float %.0356.i.i.i, float %i.agu
  store float %.sroa.speculated347.us.1.i.i.i, ptr %i.agj, align 4, !tbaa !70
  %i.agw = or disjoint i64 %indvars.iv482.i.i.i, 2 ; 2 uses
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.agw ; 2 uses
  %i.agy = load float, ptr %i.agx, align 4, !tbaa !70
  %i.agz = load float, ptr %i.je, align 8, !tbaa !70
  %i.aha = load float, ptr %i.jf, align 8, !tbaa !70
  %i.ahb = tail call float @llvm.fmuladd.f32(float %i.agy, float %i.agz, float %i.aha)
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.agw
  %i.ahd = load float, ptr %i.ahc, align 4, !tbaa !70
  %i.ahe = fadd float %i.ahb, %i.ahd              ; 3 uses
  %i.ahf = fcmp ult float %i.ahe, 0.000000e+00
  %i.ahg = load float, ptr %i.jg, align 8
  %i.ahh = fmul float %i.ahe, %i.ahg
  %i.ahi = select i1 %i.ahf, float %i.ahh, float %i.ahe ; 2 uses
  %i.ahj = fcmp olt float %.0356.i.i.i, %i.ahi
  %.sroa.speculated347.us.2.i.i.i = select i1 %i.ahj, float %.0356.i.i.i, float %i.ahi
  store float %.sroa.speculated347.us.2.i.i.i, ptr %i.agx, align 4, !tbaa !70
  %i.ahk = or disjoint i64 %indvars.iv482.i.i.i, 3 ; 2 uses
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ahk ; 2 uses
  %i.ahm = load float, ptr %i.ahl, align 4, !tbaa !70
  %i.ahn = load float, ptr %i.jh, align 4, !tbaa !70
  %i.aho = load float, ptr %i.ji, align 4, !tbaa !70
  %i.ahp = tail call float @llvm.fmuladd.f32(float %i.ahm, float %i.ahn, float %i.aho)
  %i.ahq = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ahk
  %i.ahr = load float, ptr %i.ahq, align 4, !tbaa !70
  %i.ahs = fadd float %i.ahp, %i.ahr              ; 3 uses
  %i.aht = fcmp ult float %i.ahs, 0.000000e+00
  %i.ahu = load float, ptr %i.jj, align 4
  %i.ahv = fmul float %i.ahs, %i.ahu
  %i.ahw = select i1 %i.aht, float %i.ahv, float %i.ahs ; 2 uses
  %i.ahx = fcmp olt float %.0356.i.i.i, %i.ahw
  %.sroa.speculated347.us.3.i.i.i = select i1 %i.ahx, float %.0356.i.i.i, float %i.ahw
  store float %.sroa.speculated347.us.3.i.i.i, ptr %i.ahl, align 4, !tbaa !70
  %i.ahy = or disjoint i64 %indvars.iv482.i.i.i, 4 ; 2 uses
  %i.ahz = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ahy ; 2 uses
  %i.aia = load float, ptr %i.ahz, align 4, !tbaa !70
  %i.aib = load float, ptr %i.jk, align 16, !tbaa !70
  %i.aic = load float, ptr %i.jl, align 16, !tbaa !70
  %i.aid = tail call float @llvm.fmuladd.f32(float %i.aia, float %i.aib, float %i.aic)
  %i.aie = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ahy
  %i.aif = load float, ptr %i.aie, align 4, !tbaa !70
  %i.aig = fadd float %i.aid, %i.aif              ; 3 uses
  %i.aih = fcmp ult float %i.aig, 0.000000e+00
  %i.aii = load float, ptr %i.jm, align 16
  %i.aij = fmul float %i.aig, %i.aii
  %i.aik = select i1 %i.aih, float %i.aij, float %i.aig ; 2 uses
  %i.ail = fcmp olt float %.0356.i.i.i, %i.aik
  %.sroa.speculated347.us.4.i.i.i = select i1 %i.ail, float %.0356.i.i.i, float %i.aik
  store float %.sroa.speculated347.us.4.i.i.i, ptr %i.ahz, align 4, !tbaa !70
  %i.aim = or disjoint i64 %indvars.iv482.i.i.i, 5 ; 2 uses
  %i.ain = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aim ; 2 uses
  %i.aio = load float, ptr %i.ain, align 4, !tbaa !70
  %i.aip = load float, ptr %i.jn, align 4, !tbaa !70
  %i.aiq = load float, ptr %i.jo, align 4, !tbaa !70
  %i.air = tail call float @llvm.fmuladd.f32(float %i.aio, float %i.aip, float %i.aiq)
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aim
  %i.ait = load float, ptr %i.ais, align 4, !tbaa !70
  %i.aiu = fadd float %i.air, %i.ait              ; 3 uses
  %i.aiv = fcmp ult float %i.aiu, 0.000000e+00
  %i.aiw = load float, ptr %i.jp, align 4
  %i.aix = fmul float %i.aiu, %i.aiw
  %i.aiy = select i1 %i.aiv, float %i.aix, float %i.aiu ; 2 uses
  %i.aiz = fcmp olt float %.0356.i.i.i, %i.aiy
  %.sroa.speculated347.us.5.i.i.i = select i1 %i.aiz, float %.0356.i.i.i, float %i.aiy
  store float %.sroa.speculated347.us.5.i.i.i, ptr %i.ain, align 4, !tbaa !70
  %i.aja = or disjoint i64 %indvars.iv482.i.i.i, 6 ; 2 uses
  %i.ajb = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.aja ; 2 uses
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !70
  %i.ajd = load float, ptr %i.jq, align 8, !tbaa !70
  %i.aje = load float, ptr %i.jr, align 8, !tbaa !70
  %i.ajf = tail call float @llvm.fmuladd.f32(float %i.ajc, float %i.ajd, float %i.aje)
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aja
  %i.ajh = load float, ptr %i.ajg, align 4, !tbaa !70
  %i.aji = fadd float %i.ajf, %i.ajh              ; 3 uses
  %i.ajj = fcmp ult float %i.aji, 0.000000e+00
  %i.ajk = load float, ptr %i.js, align 8
  %i.ajl = fmul float %i.aji, %i.ajk
  %i.ajm = select i1 %i.ajj, float %i.ajl, float %i.aji ; 2 uses
  %i.ajn = fcmp olt float %.0356.i.i.i, %i.ajm
  %.sroa.speculated347.us.6.i.i.i = select i1 %i.ajn, float %.0356.i.i.i, float %i.ajm
  store float %.sroa.speculated347.us.6.i.i.i, ptr %i.ajb, align 4, !tbaa !70
  %i.ajo = or disjoint i64 %indvars.iv482.i.i.i, 7 ; 2 uses
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.ajo ; 2 uses
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !70
  %i.ajr = load float, ptr %i.jt, align 4, !tbaa !70
  %i.ajs = load float, ptr %i.ju, align 4, !tbaa !70
  %i.ajt = tail call float @llvm.fmuladd.f32(float %i.ajq, float %i.ajr, float %i.ajs)
  %i.aju = getelementptr inbounds nuw [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.ajo
  %i.ajv = load float, ptr %i.aju, align 4, !tbaa !70
  %i.ajw = fadd float %i.ajt, %i.ajv              ; 3 uses
  %i.ajx = fcmp ult float %i.ajw, 0.000000e+00
  %i.ajy = load float, ptr %i.jv, align 4
  %i.ajz = fmul float %i.ajw, %i.ajy
  %i.aka = select i1 %i.ajx, float %i.ajz, float %i.ajw ; 2 uses
  %i.akb = fcmp olt float %.0356.i.i.i, %i.aka
  %.sroa.speculated347.us.7.i.i.i = select i1 %i.akb, float %.0356.i.i.i, float %i.aka
  store float %.sroa.speculated347.us.7.i.i.i, ptr %i.ajp, align 4, !tbaa !70
  %indvars.iv.next483.i.i.i = add nuw nsw i64 %indvars.iv482.i.i.i, 8 ; 2 uses
  %i.akc = icmp slt i64 %indvars.iv.next483.i.i.i, %i.iu
  br i1 %i.akc, label %.preheader369.us.i.i.i, label %.loopexit375.us.i.i.i, !llvm.loop !97

.preheader372.us.i.i.i:                           ; preds = %bb.cz
  br i1 %i.ix, label %.preheader.us.i.i.i.preheader, label %.loopexit375.us.i.i.i

.preheader.us.i.i.i.preheader:                    ; preds = %.preheader372.us.i.i.i
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx88
  br i1 %brmerge, label %.preheader.us.i.i.i.preheader243, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i.i.i.preheader
  %i.akd = load <1 x float>, ptr %i.a, align 16
  %broadcast.splat90 = shufflevector <1 x float> %i.akd, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ake = load <1 x float>, ptr %i.b, align 16
  %broadcast.splat92 = shufflevector <1 x float> %i.ake, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akf = load <1 x float>, ptr %i.c, align 16
  %broadcast.splat94 = shufflevector <1 x float> %i.akf, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akg = load <1 x float>, ptr %i.jb, align 4
  %broadcast.splat96 = shufflevector <1 x float> %i.akg, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akh = load <1 x float>, ptr %i.jc, align 4
  %broadcast.splat98 = shufflevector <1 x float> %i.akh, <1 x float> poison, <4 x i32> zeroinitializer
  %i.aki = load <1 x float>, ptr %i.jd, align 4
  %broadcast.splat100 = shufflevector <1 x float> %i.aki, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akj = load <1 x float>, ptr %i.je, align 8
  %broadcast.splat102 = shufflevector <1 x float> %i.akj, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akk = load <1 x float>, ptr %i.jf, align 8
  %broadcast.splat104 = shufflevector <1 x float> %i.akk, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akl = load <1 x float>, ptr %i.jg, align 8
  %broadcast.splat106 = shufflevector <1 x float> %i.akl, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akm = load <1 x float>, ptr %i.jh, align 4
  %broadcast.splat108 = shufflevector <1 x float> %i.akm, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akn = load <1 x float>, ptr %i.ji, align 4
  %broadcast.splat110 = shufflevector <1 x float> %i.akn, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ako = load <1 x float>, ptr %i.jj, align 4
  %broadcast.splat112 = shufflevector <1 x float> %i.ako, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akp = load <1 x float>, ptr %i.jk, align 16
  %broadcast.splat114 = shufflevector <1 x float> %i.akp, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akq = load <1 x float>, ptr %i.jl, align 16
  %broadcast.splat116 = shufflevector <1 x float> %i.akq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.akr = load <1 x float>, ptr %i.jm, align 16
  %broadcast.splat118 = shufflevector <1 x float> %i.akr, <1 x float> poison, <4 x i32> zeroinitializer
  %i.aks = load float, ptr %i.jn, align 4, !tbaa !70, !alias.scope !130
  %broadcast.splatinsert119 = insertelement <4 x float> poison, float %i.aks, i64 0
  %broadcast.splat120 = shufflevector <4 x float> %broadcast.splatinsert119, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akt = load float, ptr %i.jo, align 4, !tbaa !70, !alias.scope !131
  %broadcast.splatinsert121 = insertelement <4 x float> poison, float %i.akt, i64 0
  %broadcast.splat122 = shufflevector <4 x float> %broadcast.splatinsert121, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aku = load float, ptr %i.jp, align 4, !alias.scope !132
  %broadcast.splatinsert123 = insertelement <4 x float> poison, float %i.aku, i64 0
  %broadcast.splat124 = shufflevector <4 x float> %broadcast.splatinsert123, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akv = load float, ptr %i.jq, align 8, !tbaa !70, !alias.scope !130
  %broadcast.splatinsert125 = insertelement <4 x float> poison, float %i.akv, i64 0
  %broadcast.splat126 = shufflevector <4 x float> %broadcast.splatinsert125, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akw = load float, ptr %i.jr, align 8, !tbaa !70, !alias.scope !131
  %broadcast.splatinsert127 = insertelement <4 x float> poison, float %i.akw, i64 0
  %broadcast.splat128 = shufflevector <4 x float> %broadcast.splatinsert127, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akx = load float, ptr %i.js, align 8, !alias.scope !132
  %broadcast.splatinsert129 = insertelement <4 x float> poison, float %i.akx, i64 0
  %broadcast.splat130 = shufflevector <4 x float> %broadcast.splatinsert129, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aky = load float, ptr %i.jt, align 4, !tbaa !70, !alias.scope !130
  %broadcast.splatinsert131 = insertelement <4 x float> poison, float %i.aky, i64 0
  %broadcast.splat132 = shufflevector <4 x float> %broadcast.splatinsert131, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akz = load float, ptr %i.ju, align 4, !tbaa !70, !alias.scope !131
  %broadcast.splatinsert133 = insertelement <4 x float> poison, float %i.akz, i64 0
  %broadcast.splat134 = shufflevector <4 x float> %broadcast.splatinsert133, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ala = load float, ptr %i.jv, align 4, !alias.scope !132
  %broadcast.splatinsert135 = insertelement <4 x float> poison, float %i.ala, i64 0
  %broadcast.splat136 = shufflevector <4 x float> %broadcast.splatinsert135, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.alb = shl nuw i64 %index, 3                  ; 4 uses
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.alb ; 9 uses
  %i.ald = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.alb ; 8 uses
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 32
  %i.alf = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.alb ; 8 uses
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 64
  %i.alh = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.alb ; 8 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 96
  %i.alj = load float, ptr %i.alc, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.alk = load float, ptr %i.ale, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.all = load float, ptr %i.alg, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.alm = load float, ptr %i.ali, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aln = insertelement <4 x float> poison, float %i.alj, i64 0
  %i.alo = insertelement <4 x float> %i.aln, float %i.alk, i64 1
  %i.alp = insertelement <4 x float> %i.alo, float %i.all, i64 2
  %i.alq = insertelement <4 x float> %i.alp, float %i.alm, i64 3
  %i.alr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.alq, <4 x float> %broadcast.splat90, <4 x float> %broadcast.splat92) ; 3 uses
  %i.als = fcmp ult <4 x float> %i.alr, zeroinitializer
  %i.alt = fmul <4 x float> %i.alr, %broadcast.splat94
  %i.alu = select <4 x i1> %i.als, <4 x float> %i.alt, <4 x float> %i.alr ; 2 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alc, i64 4
  %i.alw = getelementptr inbounds nuw i8, ptr %i.ald, i64 36
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alf, i64 68
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alh, i64 100
  %i.alz = load float, ptr %i.alv, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.ama = load float, ptr %i.alw, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amb = load float, ptr %i.alx, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amc = load float, ptr %i.aly, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amd = insertelement <4 x float> poison, float %i.alz, i64 0
  %i.ame = insertelement <4 x float> %i.amd, float %i.ama, i64 1
  %i.amf = insertelement <4 x float> %i.ame, float %i.amb, i64 2
  %i.amg = insertelement <4 x float> %i.amf, float %i.amc, i64 3
  %i.amh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.amg, <4 x float> %broadcast.splat96, <4 x float> %broadcast.splat98) ; 3 uses
  %i.ami = fcmp ult <4 x float> %i.amh, zeroinitializer
  %i.amj = fmul <4 x float> %i.amh, %broadcast.splat100
  %i.amk = select <4 x i1> %i.ami, <4 x float> %i.amj, <4 x float> %i.amh ; 2 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %i.alc, i64 8
  %i.amm = getelementptr inbounds nuw i8, ptr %i.ald, i64 40
  %i.amn = getelementptr inbounds nuw i8, ptr %i.alf, i64 72
  %i.amo = getelementptr inbounds nuw i8, ptr %i.alh, i64 104
  %i.amp = load float, ptr %i.aml, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amq = load float, ptr %i.amm, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amr = load float, ptr %i.amn, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.ams = load float, ptr %i.amo, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.amt = insertelement <4 x float> poison, float %i.amp, i64 0
  %i.amu = insertelement <4 x float> %i.amt, float %i.amq, i64 1
  %i.amv = insertelement <4 x float> %i.amu, float %i.amr, i64 2
  %i.amw = insertelement <4 x float> %i.amv, float %i.ams, i64 3
  %i.amx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.amw, <4 x float> %broadcast.splat102, <4 x float> %broadcast.splat104) ; 3 uses
  %i.amy = fcmp ult <4 x float> %i.amx, zeroinitializer
  %i.amz = fmul <4 x float> %i.amx, %broadcast.splat106
  %i.ana = select <4 x i1> %i.amy, <4 x float> %i.amz, <4 x float> %i.amx ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.alc, i64 12
  %i.anc = getelementptr inbounds nuw i8, ptr %i.ald, i64 44
  %i.and = getelementptr inbounds nuw i8, ptr %i.alf, i64 76
  %i.ane = getelementptr inbounds nuw i8, ptr %i.alh, i64 108
  %i.anf = load float, ptr %i.anb, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.ang = load float, ptr %i.anc, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.anh = load float, ptr %i.and, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.ani = load float, ptr %i.ane, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.anj = insertelement <4 x float> poison, float %i.anf, i64 0
  %i.ank = insertelement <4 x float> %i.anj, float %i.ang, i64 1
  %i.anl = insertelement <4 x float> %i.ank, float %i.anh, i64 2
  %i.anm = insertelement <4 x float> %i.anl, float %i.ani, i64 3
  %i.ann = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.anm, <4 x float> %broadcast.splat108, <4 x float> %broadcast.splat110) ; 3 uses
  %i.ano = fcmp ult <4 x float> %i.ann, zeroinitializer
  %i.anp = fmul <4 x float> %i.ann, %broadcast.splat112
  %i.anq = select <4 x i1> %i.ano, <4 x float> %i.anp, <4 x float> %i.ann ; 2 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %i.alc, i64 16
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ald, i64 48
  %i.ant = getelementptr inbounds nuw i8, ptr %i.alf, i64 80
  %i.anu = getelementptr inbounds nuw i8, ptr %i.alh, i64 112
  %i.anv = load float, ptr %i.anr, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.anw = load float, ptr %i.ans, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.anx = load float, ptr %i.ant, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.any = load float, ptr %i.anu, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.anz = insertelement <4 x float> poison, float %i.anv, i64 0
  %i.aoa = insertelement <4 x float> %i.anz, float %i.anw, i64 1
  %i.aob = insertelement <4 x float> %i.aoa, float %i.anx, i64 2
  %i.aoc = insertelement <4 x float> %i.aob, float %i.any, i64 3
  %i.aod = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aoc, <4 x float> %broadcast.splat114, <4 x float> %broadcast.splat116) ; 3 uses
  %i.aoe = fcmp ult <4 x float> %i.aod, zeroinitializer
  %i.aof = fmul <4 x float> %i.aod, %broadcast.splat118
  %i.aog = select <4 x i1> %i.aoe, <4 x float> %i.aof, <4 x float> %i.aod ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.alc, i64 20
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.ald, i64 52
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.alf, i64 84
  %i.aok = getelementptr inbounds nuw i8, ptr %i.alh, i64 116
  %i.aol = load float, ptr %i.aoh, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aom = load float, ptr %i.aoi, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aon = load float, ptr %i.aoj, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aoo = load float, ptr %i.aok, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aop = insertelement <4 x float> poison, float %i.aol, i64 0
  %i.aoq = insertelement <4 x float> %i.aop, float %i.aom, i64 1
  %i.aor = insertelement <4 x float> %i.aoq, float %i.aon, i64 2
  %i.aos = insertelement <4 x float> %i.aor, float %i.aoo, i64 3
  %i.aot = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aos, <4 x float> %broadcast.splat120, <4 x float> %broadcast.splat122) ; 3 uses
  %i.aou = fcmp ult <4 x float> %i.aot, zeroinitializer
  %i.aov = fmul <4 x float> %i.aot, %broadcast.splat124
  %i.aow = select <4 x i1> %i.aou, <4 x float> %i.aov, <4 x float> %i.aot ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.alc, i64 24
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.ald, i64 56
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.alf, i64 88
  %i.apa = getelementptr inbounds nuw i8, ptr %i.alh, i64 120
  %i.apb = load float, ptr %i.aox, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apc = load float, ptr %i.aoy, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apd = load float, ptr %i.aoz, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.ape = load float, ptr %i.apa, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apf = insertelement <4 x float> poison, float %i.apb, i64 0
  %i.apg = insertelement <4 x float> %i.apf, float %i.apc, i64 1
  %i.aph = insertelement <4 x float> %i.apg, float %i.apd, i64 2
  %i.api = insertelement <4 x float> %i.aph, float %i.ape, i64 3
  %i.apj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.api, <4 x float> %broadcast.splat126, <4 x float> %broadcast.splat128) ; 3 uses
  %i.apk = fcmp ult <4 x float> %i.apj, zeroinitializer
  %i.apl = fmul <4 x float> %i.apj, %broadcast.splat130
  %i.apm = select <4 x i1> %i.apk, <4 x float> %i.apl, <4 x float> %i.apj ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.alc, i64 28
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ald, i64 60
  %i.app = getelementptr inbounds nuw i8, ptr %i.alf, i64 92
  %i.apq = getelementptr inbounds nuw i8, ptr %i.alh, i64 124
  %i.apr = load float, ptr %i.apn, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aps = load float, ptr %i.apo, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apt = load float, ptr %i.app, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apu = load float, ptr %i.apq, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apv = insertelement <4 x float> poison, float %i.apr, i64 0
  %i.apw = insertelement <4 x float> %i.apv, float %i.aps, i64 1
  %i.apx = insertelement <4 x float> %i.apw, float %i.apt, i64 2
  %i.apy = insertelement <4 x float> %i.apx, float %i.apu, i64 3
  %i.apz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.apy, <4 x float> %broadcast.splat132, <4 x float> %broadcast.splat134) ; 3 uses
  %i.aqa = fcmp ult <4 x float> %i.apz, zeroinitializer
  %i.aqb = fmul <4 x float> %i.apz, %broadcast.splat136
  %i.aqc = select <4 x i1> %i.aqa, <4 x float> %i.aqb, <4 x float> %i.apz ; 2 uses
  %47 = shufflevector <4 x float> %i.alu, <4 x float> %i.amk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aqd = shufflevector <4 x float> %i.ana, <4 x float> %i.anq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %48 = shufflevector <8 x float> %47, <8 x float> %i.aqd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %49 = fcmp olt <16 x float> %31, %48
  %50 = shufflevector <4 x float> %i.alu, <4 x float> %i.amk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aqe = shufflevector <4 x float> %i.ana, <4 x float> %i.anq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %51 = shufflevector <8 x float> %50, <8 x float> %i.aqe, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %52 = select <16 x i1> %49, <16 x float> %32, <16 x float> %51
  %i.aqf = shufflevector <4 x float> %i.aog, <4 x float> %i.aow, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %53 = shufflevector <4 x float> %i.apm, <4 x float> %i.aqc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %54 = shufflevector <8 x float> %i.aqf, <8 x float> %53, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %55 = fcmp olt <16 x float> %33, %54
  %56 = shufflevector <4 x float> %i.aog, <4 x float> %i.aow, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %57 = shufflevector <4 x float> %i.apm, <4 x float> %i.aqc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aqg = shufflevector <8 x float> %56, <8 x float> %57, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %58 = select <16 x i1> %55, <16 x float> %34, <16 x float> %i.aqg
  %interleaved.vec = shufflevector <16 x float> %52, <16 x float> %58, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.alc, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aqh = icmp eq i64 %index.next, %n.vec
  br i1 %i.aqh, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit375.us.i.i.i, label %.preheader.us.i.i.i.preheader243

.preheader.us.i.i.i.preheader243:                 ; preds = %.preheader.us.i.i.i.preheader, %middle.block
  %indvars.iv489.i.i.i.ph = phi i64 [ %i.mh, %middle.block ], [ 0, %.preheader.us.i.i.i.preheader ]
  br label %.preheader.us.i.i.i

.preheader.us.i.i.i:                              ; preds = %.preheader.us.i.i.i.preheader243, %.preheader.us.i.i.i
  %indvars.iv489.i.i.i = phi i64 [ %indvars.iv.next490.i.i.i, %.preheader.us.i.i.i ], [ %indvars.iv489.i.i.i.ph, %.preheader.us.i.i.i.preheader243 ] ; 2 uses
  %i.aqi = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %indvars.iv489.i.i.i ; 9 uses
  %i.aqj = load float, ptr %i.aqi, align 4, !tbaa !70
  %i.aqk = load float, ptr %i.a, align 16, !tbaa !70
  %i.aql = load float, ptr %i.b, align 16, !tbaa !70
  %i.aqm = tail call float @llvm.fmuladd.f32(float %i.aqj, float %i.aqk, float %i.aql) ; 3 uses
  %i.aqn = fcmp ult float %i.aqm, 0.000000e+00
  %i.aqo = load float, ptr %i.c, align 16
  %i.aqp = fmul float %i.aqm, %i.aqo
  %i.aqq = select i1 %i.aqn, float %i.aqp, float %i.aqm ; 2 uses
  %i.aqr = fcmp olt float %.0356.i.i.i, %i.aqq
  %.sroa.speculated.us.i.i.i = select i1 %i.aqr, float %.0356.i.i.i, float %i.aqq
  store float %.sroa.speculated.us.i.i.i, ptr %i.aqi, align 4, !tbaa !70
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqi, i64 4 ; 2 uses
  %i.aqt = load float, ptr %i.aqs, align 4, !tbaa !70
  %i.aqu = load float, ptr %i.jb, align 4, !tbaa !70
  %i.aqv = load float, ptr %i.jc, align 4, !tbaa !70
  %i.aqw = tail call float @llvm.fmuladd.f32(float %i.aqt, float %i.aqu, float %i.aqv) ; 3 uses
  %i.aqx = fcmp ult float %i.aqw, 0.000000e+00
  %i.aqy = load float, ptr %i.jd, align 4
  %i.aqz = fmul float %i.aqw, %i.aqy
  %i.ara = select i1 %i.aqx, float %i.aqz, float %i.aqw ; 2 uses
  %i.arb = fcmp olt float %.0356.i.i.i, %i.ara
  %.sroa.speculated.us.1.i.i.i = select i1 %i.arb, float %.0356.i.i.i, float %i.ara
  store float %.sroa.speculated.us.1.i.i.i, ptr %i.aqs, align 4, !tbaa !70
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqi, i64 8 ; 2 uses
  %i.ard = load float, ptr %i.arc, align 4, !tbaa !70
  %i.are = load float, ptr %i.je, align 8, !tbaa !70
  %i.arf = load float, ptr %i.jf, align 8, !tbaa !70
  %i.arg = tail call float @llvm.fmuladd.f32(float %i.ard, float %i.are, float %i.arf) ; 3 uses
  %i.arh = fcmp ult float %i.arg, 0.000000e+00
  %i.ari = load float, ptr %i.jg, align 8
  %i.arj = fmul float %i.arg, %i.ari
  %i.ark = select i1 %i.arh, float %i.arj, float %i.arg ; 2 uses
  %i.arl = fcmp olt float %.0356.i.i.i, %i.ark
  %.sroa.speculated.us.2.i.i.i = select i1 %i.arl, float %.0356.i.i.i, float %i.ark
  store float %.sroa.speculated.us.2.i.i.i, ptr %i.arc, align 4, !tbaa !70
  %i.arm = getelementptr inbounds nuw i8, ptr %i.aqi, i64 12 ; 2 uses
  %i.arn = load float, ptr %i.arm, align 4, !tbaa !70
  %i.aro = load float, ptr %i.jh, align 4, !tbaa !70
  %i.arp = load float, ptr %i.ji, align 4, !tbaa !70
  %i.arq = tail call float @llvm.fmuladd.f32(float %i.arn, float %i.aro, float %i.arp) ; 3 uses
  %i.arr = fcmp ult float %i.arq, 0.000000e+00
  %i.ars = load float, ptr %i.jj, align 4
  %i.art = fmul float %i.arq, %i.ars
  %i.aru = select i1 %i.arr, float %i.art, float %i.arq ; 2 uses
  %i.arv = fcmp olt float %.0356.i.i.i, %i.aru
  %.sroa.speculated.us.3.i.i.i = select i1 %i.arv, float %.0356.i.i.i, float %i.aru
  store float %.sroa.speculated.us.3.i.i.i, ptr %i.arm, align 4, !tbaa !70
  %i.arw = getelementptr inbounds nuw i8, ptr %i.aqi, i64 16 ; 2 uses
  %i.arx = load float, ptr %i.arw, align 4, !tbaa !70
  %i.ary = load float, ptr %i.jk, align 16, !tbaa !70
  %i.arz = load float, ptr %i.jl, align 16, !tbaa !70
  %i.asa = tail call float @llvm.fmuladd.f32(float %i.arx, float %i.ary, float %i.arz) ; 3 uses
  %i.asb = fcmp ult float %i.asa, 0.000000e+00
  %i.asc = load float, ptr %i.jm, align 16
  %i.asd = fmul float %i.asa, %i.asc
  %i.ase = select i1 %i.asb, float %i.asd, float %i.asa ; 2 uses
  %i.asf = fcmp olt float %.0356.i.i.i, %i.ase
  %.sroa.speculated.us.4.i.i.i = select i1 %i.asf, float %.0356.i.i.i, float %i.ase
  store float %.sroa.speculated.us.4.i.i.i, ptr %i.arw, align 4, !tbaa !70
  %i.asg = getelementptr inbounds nuw i8, ptr %i.aqi, i64 20 ; 2 uses
  %i.ash = load float, ptr %i.asg, align 4, !tbaa !70
  %i.asi = load float, ptr %i.jn, align 4, !tbaa !70
  %i.asj = load float, ptr %i.jo, align 4, !tbaa !70
  %i.ask = tail call float @llvm.fmuladd.f32(float %i.ash, float %i.asi, float %i.asj) ; 3 uses
  %i.asl = fcmp ult float %i.ask, 0.000000e+00
  %i.asm = load float, ptr %i.jp, align 4
  %i.asn = fmul float %i.ask, %i.asm
  %i.aso = select i1 %i.asl, float %i.asn, float %i.ask ; 2 uses
  %i.asp = fcmp olt float %.0356.i.i.i, %i.aso
  %.sroa.speculated.us.5.i.i.i = select i1 %i.asp, float %.0356.i.i.i, float %i.aso
  store float %.sroa.speculated.us.5.i.i.i, ptr %i.asg, align 4, !tbaa !70
  %i.asq = getelementptr inbounds nuw i8, ptr %i.aqi, i64 24 ; 2 uses
  %i.asr = load float, ptr %i.asq, align 4, !tbaa !70
  %i.ass = load float, ptr %i.jq, align 8, !tbaa !70
  %i.ast = load float, ptr %i.jr, align 8, !tbaa !70
  %i.asu = tail call float @llvm.fmuladd.f32(float %i.asr, float %i.ass, float %i.ast) ; 3 uses
  %i.asv = fcmp ult float %i.asu, 0.000000e+00
  %i.asw = load float, ptr %i.js, align 8
  %i.asx = fmul float %i.asu, %i.asw
  %i.asy = select i1 %i.asv, float %i.asx, float %i.asu ; 2 uses
  %i.asz = fcmp olt float %.0356.i.i.i, %i.asy
  %.sroa.speculated.us.6.i.i.i = select i1 %i.asz, float %.0356.i.i.i, float %i.asy
  store float %.sroa.speculated.us.6.i.i.i, ptr %i.asq, align 4, !tbaa !70
  %i.ata = getelementptr inbounds nuw i8, ptr %i.aqi, i64 28 ; 2 uses
  %i.atb = load float, ptr %i.ata, align 4, !tbaa !70
  %i.atc = load float, ptr %i.jt, align 4, !tbaa !70
  %i.atd = load float, ptr %i.ju, align 4, !tbaa !70
  %i.ate = tail call float @llvm.fmuladd.f32(float %i.atb, float %i.atc, float %i.atd) ; 3 uses
  %i.atf = fcmp ult float %i.ate, 0.000000e+00
  %i.atg = load float, ptr %i.jv, align 4
  %i.ath = fmul float %i.ate, %i.atg
  %i.ati = select i1 %i.atf, float %i.ath, float %i.ate ; 2 uses
  %i.atj = fcmp olt float %.0356.i.i.i, %i.ati
  %.sroa.speculated.us.7.i.i.i = select i1 %i.atj, float %.0356.i.i.i, float %i.ati
  store float %.sroa.speculated.us.7.i.i.i, ptr %i.ata, align 4, !tbaa !70
  %indvars.iv.next490.i.i.i = add nuw nsw i64 %indvars.iv489.i.i.i, 8 ; 2 uses
  %i.atk = icmp slt i64 %indvars.iv.next490.i.i.i, %i.iu
  br i1 %i.atk, label %.preheader.us.i.i.i, label %.loopexit375.us.i.i.i, !llvm.loop !104

.loopexit375.us.i.i.i:                            ; preds = %.preheader369.us.i.i.i, %.preheader.us.i.i.i, %middle.block240, %middle.block, %.preheader372.us.i.i.i, %.preheader374.us.i.i.i
  %i.atl = phi i64 [ %i.iu, %.preheader374.us.i.i.i ], [ 0, %.preheader372.us.i.i.i ], [ 0, %middle.block ], [ %i.iu, %middle.block240 ], [ 0, %.preheader.us.i.i.i ], [ %i.iu, %.preheader369.us.i.i.i ]
  %i.atm = add nuw nsw i32 %.0227405.us.i.i.i, 1  ; 2 uses
  %i.atn = getelementptr inbounds [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.iu ; 4 uses
  %i.ato = getelementptr inbounds [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.atl ; 3 uses
  %exitcond492.not.i.i.i = icmp eq i32 %i.atm, %i.di
  br i1 %exitcond492.not.i.i.i, label %._crit_edge.us424.i.i.i, label %bb.cv, !llvm.loop !105

bb.da:                                            ; preds = %._crit_edge.us424.i.i.i
  %i.atp = getelementptr inbounds [4 x i8], ptr %i.atn, i64 %i.iz ; 2 uses
  tail call void %i.gk(ptr noundef %i.atp, ptr noundef %i.atp, i64 noundef %i.iy, ptr noundef %i.gi), !inline_history !106
  br label %bb.db

bb.db:                                            ; preds = %._crit_edge.us424.i.i.i, %bb.da
  %i.atq = add nuw nsw i32 %.0228411.us.i.i.i, 1  ; 2 uses
  %exitcond493.not.i.i.i = icmp eq i32 %i.atq, %i.dd
  br i1 %exitcond493.not.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph406.us.i.i.i, !llvm.loop !107

._crit_edge.us424.i.i.i:                          ; preds = %.loopexit375.us.i.i.i
  br i1 %.not280.i.i.i, label %bb.db, label %bb.da

.lr.ph412.split.i.i.i:                            ; preds = %.lr.ph412.i.i.i
  %i.atr = getelementptr inbounds [4 x i8], ptr %.0236429.i.i.i, i64 %i.iz ; 2 uses
  br i1 %.not280.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph412.split.split.i.i.i

._crit_edge413.i.i.i:                             ; preds = %.lr.ph412.split.split.i.i.i, %bb.db, %.lr.ph412.split.i.i.i, %.preheader376.i.i.i
  %.1237.lcssa.i.i.i = phi ptr [ %.0236429.i.i.i, %.preheader376.i.i.i ], [ %.0236429.i.i.i, %.lr.ph412.split.i.i.i ], [ %i.atn, %bb.db ], [ %.0236429.i.i.i, %.lr.ph412.split.split.i.i.i ]
  %.1234.lcssa.i.i.i = phi ptr [ %.0233430.i.i.i, %.preheader376.i.i.i ], [ %.0233430.i.i.i, %.lr.ph412.split.i.i.i ], [ %i.ato, %bb.db ], [ %.0233430.i.i.i, %.lr.ph412.split.split.i.i.i ]
  %i.ats = add nsw i32 %.0231431.i.i.i, 1         ; 2 uses
  %i.att = getelementptr inbounds [4 x i8], ptr %.0239427.i.i.i, i64 %i.ja
  %i.atu = load i32, ptr %i.il, align 4, !tbaa !38
  %i.atv = icmp slt i32 %i.ats, %i.atu
  br i1 %i.atv, label %bb.bo, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit", !llvm.loop !108

.lr.ph412.split.split.i.i.i:                      ; preds = %.lr.ph412.split.i.i.i, %.lr.ph412.split.split.i.i.i
  %.0228411.i.i.i = phi i32 [ %i.atw, %.lr.ph412.split.split.i.i.i ], [ 0, %.lr.ph412.split.i.i.i ]
  tail call void %i.gk(ptr noundef %i.atr, ptr noundef %i.atr, i64 noundef %i.iy, ptr noundef %i.gi), !inline_history !106
  %i.atw = add nuw nsw i32 %.0228411.i.i.i, 1     ; 2 uses
  %exitcond449.not.i.i.i = icmp eq i32 %i.atw, %i.dd
  br i1 %exitcond449.not.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph412.split.split.i.i.i, !llvm.loop !107

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i
  %.pn276.pn.i.i.i = phi { ptr, i32 } [ %.pn276.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i ], [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i ], [ %.pn271.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i ], [ %.pn269.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %common.resume.i.i.i

"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit": ; preds = %._crit_edge413.i.i.i, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0", ptr %0, align 8, !tbaa !72
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %.val, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %.val6, i64 56, i1 false), !tbaa.struct !135
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !11 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit", label %bb.f

end_hunk_1
