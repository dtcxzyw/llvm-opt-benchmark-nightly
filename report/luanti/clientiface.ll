Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/clientiface?download=true
inline.NumInlined: 1283
inline.NumDeleted: 622
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12RemoteClient13GetNextBlocksEP17ServerEnvironmentP13EmergeManagerfRSt6vectorI27PrioritySortedBlockTransferSaIS5_EE:.noexc.i
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !123
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.cc)
  %.pre.i227 = load ptr, ptr %i.cb, align 8, !tbaa !116 ; 2 uses
  %.pre = load ptr, ptr %.pre.i227, align 8, !tbaa !115
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre532 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ck = phi i64 [ %.pre532, %bb.n ], [ %i.cf, %bb.m ]
  %i.cl = phi ptr [ %.pre.i227, %bb.n ], [ %i.cc, %bb.m ] ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.ck
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 240
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !130 ; 6 uses
  %.not.i.i.i325 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i325, label %bb.p, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.p:                                             ; preds = %bb.o
  call void @_ZSt16__throw_bad_castv() #32
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !136
  %.not.i1.i.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i1.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 67
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !57
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.co)
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !115
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call noundef signext i8 %i.cv(ptr noundef nonnull align 8 dereferenceable(570) %i.co, i8 noundef signext 10), !inline_history !3
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.q, %bb.r
  %.0.i.i.i = phi i8 [ %i.cs, %bb.q ], [ %i.cw, %bb.r ]
  %i.cx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, i8 noundef signext %.0.i.i.i)
  %i.cy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cx) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %_ZN11StreamProxylsIRfEERS_OT_.exit, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  store float 0.000000e+00, ptr %i.q, align 8, !tbaa !98
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 0, ptr %i.cz, align 8, !tbaa !97
  br label %bb.t

bb.s:                                             ; preds = %.noexc.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = load ptr, ptr %6, align 8, !tbaa !69    ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.u
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.s
  %i.dd = load i64, ptr %i.u, align 8, !tbaa !57
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %i.da

bb.t:                                             ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.df = load float, ptr %i.n, align 4, !tbaa !95
  %i.dg = fcmp nsz ult float %i.df, 0.000000e+00
  br i1 %i.dg, label %bb.u, label %bb.cp

bb.u:                                             ; preds = %bb.t
  %i.dh = load i16, ptr %0, align 8, !tbaa !52
  %i.di = call noundef ptr @_ZN17ServerEnvironment9getPlayerEt(ptr noundef nonnull align 8 dereferenceable(3560) %1, i16 noundef zeroext %i.dh) ; 4 uses
  %.not = icmp eq ptr %i.di, null
  br i1 %.not, label %bb.cp, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 424
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !258 ; 16 uses
  %.not209 = icmp eq ptr %i.dk, null
  br i1 %.not209, label %bb.cp, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !88
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 340 ; 3 uses
  %i.dp = load i16, ptr %i.do, align 4, !tbaa !70
  %i.dq = zext i16 %i.dp to i64
  %.not210 = icmp ult i64 %i.dn, %i.dq
  br i1 %.not210, label %bb.x, label %bb.cp

bb.x:                                             ; preds = %bb.w
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 312 ; 2 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.dr, align 8, !tbaa !124
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 320 ; 2 uses
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !124
  %i.ds = load ptr, ptr %i.dk, align 8, !tbaa !115
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 312
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = call noundef ptr %i.du(ptr noundef nonnull align 8 dereferenceable(324) %i.dk), !inline_history !225
  %.not1.i = icmp eq ptr %i.dv, null
  br i1 %.not1.i, label %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %.lr.ph.i
  %.02.i = phi ptr [ %i.dz, %.lr.ph.i ], [ %i.dk, %bb.x ] ; 2 uses
  %i.dw = load ptr, ptr %.02.i, align 8, !tbaa !115
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 312
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = call noundef ptr %i.dy(ptr noundef nonnull align 8 dereferenceable(324) %.02.i), !inline_history !225 ; 5 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !115
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 312
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = call noundef ptr %i.ec(ptr noundef nonnull align 8 dereferenceable(324) %i.dz), !inline_history !225
  %.not.i231 = icmp eq ptr %i.ed, null
  br i1 %.not.i231, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !226

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.ee = icmp eq ptr %i.dz, %i.dk
  br i1 %i.ee, label %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread, label %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit

_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit: ; preds = %._crit_edge.i
  %i.ef = call ptr @__dynamic_cast(ptr nonnull %i.dz, ptr nonnull @_ZTI18ServerActiveObject, ptr nonnull @_ZTI12LuaEntitySAO, i64 0) #29 ; 2 uses
  %.not211 = icmp eq ptr %i.ef, null
  br i1 %.not211, label %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread, label %bb.y

bb.y:                                             ; preds = %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit
  %i.eg = call { <2 x float>, float } @_ZN12LuaEntitySAO11getVelocityEv(ptr noundef nonnull align 8 dereferenceable(1145) %i.ef) ; 2 uses
  %.fca.0.extract127 = extractvalue { <2 x float>, float } %i.eg, 0
  %.fca.1.extract128 = extractvalue { <2 x float>, float } %i.eg, 1
  br label %bb.z

_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread: ; preds = %bb.x, %._crit_edge.i, %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %i.di, i64 360
  %.sroa.01.0.copyload.i232 = load <2 x float>, ptr %i.eh, align 8, !tbaa !124
  %.sroa.22.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.di, i64 368
  %.sroa.22.0.copyload.i234 = load float, ptr %.sroa.22.0..sroa_idx.i233, align 8, !tbaa !124
  br label %bb.z

bb.z:                                             ; preds = %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread, %bb.y
  %.sroa.0424.0 = phi nsz <2 x float> [ %.sroa.01.0.copyload.i232, %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread ], [ %.fca.0.extract127, %bb.y ] ; 3 uses
  %.sroa.14.0 = phi nsz float [ %.sroa.22.0.copyload.i234, %_ZL17getAttachedObjectP9PlayerSAOP17ServerEnvironment.exit.thread ], [ %.fca.1.extract128, %bb.y ] ; 4 uses
  %.sroa.0424.0.vec.extract = extractelement <2 x float> %.sroa.0424.0, i64 0 ; 3 uses
  %.sroa.0424.4.vec.extract = extractelement <2 x float> %.sroa.0424.0, i64 1 ; 3 uses
  %i.ei = fmul nsz float %.sroa.0424.4.vec.extract, %.sroa.0424.4.vec.extract
  %i.ej = call nsz float @llvm.fmuladd.f32(float %.sroa.0424.0.vec.extract, float %.sroa.0424.0.vec.extract, float %i.ei)
  %i.ek = call nsz float @llvm.fmuladd.f32(float %.sroa.14.0, float %.sroa.14.0, float %i.ej)
  %i.el = call nsz noundef float @llvm.sqrt.f32(float %i.ek) ; 3 uses
  %i.em = fcmp nsz ogt float %i.el, 1.000000e+01  ; 3 uses
  %i.en = insertelement <2 x float> poison, float %i.el, i64 0
  %i.eo = shufflevector <2 x float> %i.en, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ep = fdiv nsz <2 x float> %.sroa.0424.0, %i.eo
  %i.eq = fdiv nsz float %.sroa.14.0, %i.el
  %.sroa.0419.0 = select nsz i1 %i.em, <2 x float> %i.ep, <2 x float> zeroinitializer ; 2 uses
  %.sroa.8423.0 = select nsz i1 %i.em, float %i.eq, float 0.000000e+00 ; 2 uses
  %i.er = fmul nsz float %.sroa.8423.0, 1.600000e+02
  %i.es = fadd nsz float %.sroa.22.0.copyload.i, %i.er ; 2 uses
  %i.et = fcmp nsz ogt float %i.es, 0.000000e+00
  %i.eu = select nsz i1 %i.et, float 5.000000e+00, float -5.000000e+00
  %i.ev = fadd nsz float %i.es, %i.eu
  %i.ew = fdiv nsz float %i.ev, 1.000000e+01
  %i.ex = fptosi float %i.ew to i16               ; 2 uses
  %i.ey = fmul nsz <2 x float> %.sroa.0419.0, splat (float 1.600000e+02)
  %i.ez = fadd nsz <2 x float> %.sroa.01.0.copyload.i, %i.ey ; 2 uses
  %i.fa = fcmp nsz ogt <2 x float> %i.ez, zeroinitializer
  %i.fb = select <2 x i1> %i.fa, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.fc = fadd nsz <2 x float> %i.ez, %i.fb
  %i.fd = fdiv nsz <2 x float> %i.fc, splat (float 1.000000e+01)
  %i.fe = fptosi <2 x float> %i.fd to <2 x i16>   ; 2 uses
  %i.ff = sext <2 x i16> %i.fe to <2 x i32>       ; 2 uses
  %i.fg = add nsw <2 x i32> %i.ff, splat (i32 -15)
  %i.fh = icmp slt <2 x i16> %i.fe, zeroinitializer
  %i.fi = select <2 x i1> %i.fh, <2 x i32> %i.fg, <2 x i32> %i.ff
  %i.fj = sdiv <2 x i32> %i.fi, splat (i32 16)
  %i.fk = sext i16 %i.ex to i32                   ; 2 uses
  %i.fl = add nsw i32 %i.fk, -15
  %.not475476 = icmp slt i16 %i.ex, 0
  %i.fm = select i1 %.not475476, i32 %i.fl, i32 %i.fk
  %i.fn = sdiv i32 %i.fm, 16
  %i.fo = trunc nsw <2 x i32> %i.fj to <2 x i16>  ; 5 uses
  %.sroa.8.0.extract.trunc = trunc nsw i32 %i.fn to i16 ; 3 uses
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.dr, align 8, !tbaa !124
  %.sroa.22.0.copyload.i.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !124
  %i.fp = call { <2 x float>, float } @_ZNK9PlayerSAO12getEyeOffsetEv(ptr noundef nonnull align 8 dereferenceable(1226) %i.dk) ; 2 uses
  %.fca.0.extract3.i = extractvalue { <2 x float>, float } %i.fp, 0
  %.fca.1.extract4.i = extractvalue { <2 x float>, float } %i.fp, 1
  %i.fq = fadd nsz <2 x float> %.sroa.01.0.copyload.i.i, %.fca.0.extract3.i ; 5 uses
  %i.fr = fadd nsz float %.sroa.22.0.copyload.i.i, %.fca.1.extract4.i ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dk, i64 1140
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !299
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dk, i64 332
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !300
  %8 = fpext nsz float %i.ft to double
  %9 = fmul nsz double %8, f0x3F91DF46A2529D39
  %sincos.i = call nsz { double, double } @llvm.sincos.f64(double %9) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1 ; 2 uses
  %10 = fneg nsz double %sin.i
  %11 = call nsz double @llvm.fmuladd.f64(double %sin.i, double 0.000000e+00, double %cos.i)
  %12 = fptrunc nsz double %11 to float
  %13 = fpext nsz float %i.fv to double
  %14 = fmul nsz double %13, f0x3F91DF46A2529D39
  %sincos.i247 = call nsz { double, double } @llvm.sincos.f64(double %14) ; 2 uses
  %sin.i248 = extractvalue { double, double } %sincos.i247, 0 ; 2 uses
  %cos.i249 = extractvalue { double, double } %sincos.i247, 1 ; 2 uses
  %i.fw = fpext nsz float %12 to double           ; 2 uses
  %i.fx = fneg nsz double %i.fw
  %i.fy = fmul nsz double %sin.i248, %i.fx
  %15 = insertelement <2 x double> poison, double %cos.i249, i64 0
  %16 = insertelement <2 x double> %15, double %cos.i, i64 1
  %i.fz = insertelement <2 x double> poison, double %i.fy, i64 0
  %17 = insertelement <2 x double> %i.fz, double %10, i64 1
  %18 = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %16, <2 x double> zeroinitializer, <2 x double> %17)
  %19 = fptrunc nsz <2 x double> %18 to <2 x float> ; 2 uses
  %i.ga = fmul nsz double %cos.i249, %i.fw
  %i.gb = call nsz double @llvm.fmuladd.f64(double %sin.i248, double 0.000000e+00, double %i.ga)
  %i.gc = fptrunc nsz double %i.gb to float       ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dk, i64 1150
  %i.ge = load i8, ptr %i.gd, align 2, !tbaa !301, !range !165, !noundef !112
  %i.gf = trunc nuw i8 %i.ge to i1                ; 2 uses
  %i.gg = fneg nsz <2 x float> %19
  %i.gh = fneg nsz float %i.gc
  %.sroa.0384.0 = select nsz i1 %i.gf, <2 x float> %i.gg, <2 x float> %19 ; 4 uses
  %.sroa.19.0 = select nsz i1 %i.gf, float %i.gh, float %i.gc ; 4 uses
  %i.gi = load i16, ptr %i.do, align 4, !tbaa !70 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !58
  %i.gl = fadd nsz float %3, %i.gk                ; 2 uses
  store float %i.gl, ptr %i.gj, align 4, !tbaa !58
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.gn = load float, ptr %i.gm, align 8, !tbaa !71
  %i.go = fcmp nsz olt float %i.gl, %i.gn
  br i1 %i.go, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gp = uitofp nsz i16 %i.gi to float
  %i.gq = fmul nnan nsz float %i.gp, 3.300000e-01
  %i.gr = fptoui float %i.gq to i16
  %narrow = call i16 @llvm.umax.i16(i16 %i.gr, i16 1)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0175 = phi i16 [ %narrow, %bb.aa ], [ %i.gi, %bb.z ]
  %i.gs = load i64, ptr %i.dm, align 8, !tbaa !88
  %i.gt = trunc i64 %i.gs to i32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.dk, i64 960
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !302
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 692
  %i.gx = load i16, ptr %i.gw, align 4, !tbaa !303 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dk, i64 1148
  %i.gz = load i16, ptr %i.gy, align 4, !tbaa !304
  %i.ha = add i16 %i.gz, 1                        ; 2 uses
  %i.hb = icmp sgt i16 %i.gx, -1
  br i1 %i.hb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.hc = sext i16 %i.ha to i32
  %i.hd = uitofp nneg i16 %i.gx to float
  %i.he = fmul nnan nsz float %i.hd, 6.250000e-02
  %i.hf = call nsz noundef float @llvm.ceil.f32(float %i.he)
  %i.hg = fptoui float %i.hf to i32
  %.sroa.speculated363 = call i32 @llvm.umin.i32(i32 %i.hg, i32 %i.hc)
  %i.hh = trunc i32 %.sroa.speculated363 to i16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0 = phi i16 [ %i.hh, %bb.ac ], [ %i.ha, %bb.ab ] ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.dk, i64 1144
  %i.hj = load float, ptr %i.hi, align 8, !tbaa !305 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 322 ; 2 uses
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !89
  %i.hm = extractelement <2 x i16> %i.fo, i64 0
  %i.hn = icmp eq i16 %i.hl, %i.hm
  br i1 %i.hn, label %bb.ae, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.hp = load i16, ptr %i.ho, align 4, !tbaa !90
  %i.hq = extractelement <2 x i16> %i.fo, i64 1
  %i.hr = icmp eq i16 %i.hp, %i.hq
  br i1 %i.hr, label %_ZNK4core8vector3dIsEneERKS1_.exit, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

_ZNK4core8vector3dIsEneERKS1_.exit:               ; preds = %bb.ae
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 326
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !91
  %.not477 = icmp eq i16 %i.ht, %.sroa.8.0.extract.trunc
  br i1 %.not477, label %bb.af, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread

_ZNK4core8vector3dIsEneERKS1_.exit.thread:        ; preds = %bb.ad, %bb.ae, %_ZNK4core8vector3dIsEneERKS1_.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 0, ptr %i.hu, align 8, !tbaa !97
  store <2 x i16> %i.fo, ptr %i.hk, align 2, !tbaa !96
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 326
  store i16 %.sroa.8.0.extract.trunc, ptr %.sroa.8.0..sroa_idx, align 2, !tbaa !96
  store float 0.000000e+00, ptr %i.q, align 8, !tbaa !98
  br label %bb.af

bb.af:                                            ; preds = %_ZNK4core8vector3dIsEneERKS1_.exit.thread, %_ZNK4core8vector3dIsEneERKS1_.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %.sroa.0384.0.vec.extract394 = extractelement <2 x float> %.sroa.0384.0, i64 0 ; 2 uses
  %i.hw = load float, ptr %i.hv, align 8, !tbaa !306
  %.sroa.0384.4.vec.extract405 = extractelement <2 x float> %.sroa.0384.0, i64 1 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !300
  %i.hz = fmul nsz float %.sroa.0384.4.vec.extract405, %i.hy
  %i.ia = call nsz float @llvm.fmuladd.f32(float %.sroa.0384.0.vec.extract394, float %i.hw, float %i.hz)
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ic = load float, ptr %i.ib, align 8, !tbaa !307
  %i.id = call nsz noundef float @llvm.fmuladd.f32(float %.sroa.19.0, float %i.ic, float %i.ia)
  %i.ie = fmul nsz float %i.hj, 1.000000e-01
  %i.if = call nsz noundef float @llvm.cos.f32(float %i.ie)
  %i.ig = fcmp nsz olt float %i.id, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  br i1 %i.ig, label %bb.ag, label %._crit_edge533

._crit_edge533:                                   ; preds = %bb.af
  %.pre535 = load i16, ptr %i.ih, align 8, !tbaa !97
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i16 0, ptr %i.ih, align 8, !tbaa !97
  store <2 x float> %.sroa.0384.0, ptr %i.hv, align 8, !tbaa !124
  store float %.sroa.19.0, ptr %i.ib, align 8, !tbaa !124
  store float 0.000000e+00, ptr %i.q, align 8, !tbaa !98
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge533, %bb.ag
  %i.ii = phi i16 [ %.pre535, %._crit_edge533 ], [ 0, %bb.ag ] ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ik = call nsz noundef float @_ZNK9PlayerSAO10getZoomFOVEv(ptr noundef nonnull align 8 dereferenceable(1226) %i.dk)
  %i.il = fcmp nsz olt float %i.ik, 1.000000e-03
  br i1 %i.il, label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.im = call nsz noundef float @_ZNK9PlayerSAO10getZoomFOVEv(ptr noundef nonnull align 8 dereferenceable(1226) %i.dk)
  %i.in = fmul nsz float %i.im, f0x3C8EFA35       ; 2 uses
  %i.io = fcmp nsz olt float %i.hj, %i.in
  %.sroa.speculated356 = select i1 %i.io, float %i.in, float %i.hj
  br label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit

_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit:           ; preds = %bb.ah, %bb.ai
  %i.ip = phi nsz float [ %.sroa.speculated356, %bb.ai ], [ 0.000000e+00, %bb.ah ] ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.ir = load i16, ptr %i.iq, align 4, !tbaa !72
  %i.is = call noundef signext i16 @_Z10adjustDistsf(i16 noundef signext %i.ir, float noundef %i.ip)
  %.sroa.speculated351 = call i16 @llvm.smin.i16(i16 %.0, i16 %i.is) ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 350
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !73
  %i.iv = call noundef signext i16 @_Z10adjustDistsf(i16 noundef signext %i.iu, float noundef %i.ip)
  %.sroa.speculated346 = call i16 @llvm.smin.i16(i16 %.0, i16 %i.iv)
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ix = load i16, ptr %i.iw, align 8, !tbaa !74
  %i.iy = call noundef signext i16 @_Z10adjustDistsf(i16 noundef signext %i.ix, float noundef %i.ip)
  %.sroa.speculated341 = call i16 @llvm.smin.i16(i16 %.0, i16 %i.iy) ; 2 uses
  %i.iz = sext i16 %.sroa.speculated351 to i32
  %i.ja = sitofp i16 %.sroa.speculated351 to float
  %i.jb = fmul nnan nsz float %i.ja, 1.000000e+01
  %i.jc = fmul nnan nsz float %i.jb, 1.600000e+01 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 354
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !75
  %i.jf = call noundef signext i16 @_Z10adjustDistsf(i16 noundef signext %i.je, float noundef %i.ip)
  %.sroa.speculated = call i16 @llvm.smin.i16(i16 %.0, i16 %i.jf)
  %i.jg = sext i16 %i.ii to i32                   ; 2 uses
  %i.jh = sext i16 %.sroa.speculated341 to i32
  %i.ji = shl nsw i32 %i.jh, 1
  %i.jj = icmp sgt i32 %i.ji, %i.jg
  %i.jk = select i1 %i.jj, i32 2, i32 0
  %i.jl = add nsw i32 %i.jk, %i.jg
  %spec.select478 = call i32 @llvm.smin.i32(i32 %i.jl, i32 %i.iz)
  %spec.select = trunc nsw i32 %spec.select478 to i16 ; 2 uses
  %i.jm = fmul nsz float %.sroa.0424.4.vec.extract, %.sroa.0384.4.vec.extract405
  %i.jn = call nsz float @llvm.fmuladd.f32(float %.sroa.0384.0.vec.extract394, float %.sroa.0424.0.vec.extract, float %i.jm)
  %i.jo = call nsz noundef float @llvm.fmuladd.f32(float %.sroa.19.0, float %.sroa.14.0, float %i.jn) ; 3 uses
  %i.jp = fcmp nsz olt float %i.jo, 0.000000e+00
  %i.jq = fcmp nsz ogt float %i.jo, 3.000000e+02
  %..i259 = select nsz i1 %i.jq, float 3.000000e+02, float %i.jo
  %i.jr = fdiv nsz float %..i259, 3.000000e+02
  %i.js = fadd nsz float %i.jr, 1.000000e+00
  %i.jt = select i1 %i.jp, float 1.000000e+00, float %i.js
  %i.ju = fdiv nsz float %i.hj, %i.jt
  %i.jv = fcmp nsz ogt <2 x float> %i.fq, zeroinitializer ; 2 uses
  %i.jw = extractelement <2 x i1> %i.jv, i64 0
  %i.jx = select nsz i1 %i.jw, float 5.000000e+00, float -5.000000e+00
  %i.jy = extractelement <2 x float> %i.fq, i64 0
  %i.jz = fadd nsz float %i.jy, %i.jx
  %i.ka = fdiv nsz float %i.jz, 1.000000e+01
  %i.kb = fptosi float %i.ka to i16
  %i.kc = fcmp nsz ogt float %i.fr, 0.000000e+00
  %i.kd = insertelement <2 x i1> %i.jv, i1 %i.kc, i64 0
  %i.ke = select <2 x i1> %i.kd, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.kf = insertelement <2 x float> %i.fq, float %i.fr, i64 0
  %i.kg = fadd nsz <2 x float> %i.kf, %i.ke
  %i.kh = fdiv nsz <2 x float> %i.kg, splat (float 1.000000e+01)
  %i.ki = fptosi <2 x float> %i.kh to <2 x i16>   ; 2 uses
  %i.kj = extractelement <2 x i16> %i.ki, i64 0
  %i.kk = zext i16 %i.kj to i48
  %.sroa.3.0.insert.shift.i263 = shl nuw i48 %i.kk, 32
  %i.kl = extractelement <2 x i16> %i.ki, i64 1
  %i.km = zext i16 %i.kl to i48
  %.sroa.2.0.insert.shift.i265 = shl nuw nsw i48 %i.km, 16
  %.sroa.2.0.insert.insert.i266 = or disjoint i48 %.sroa.2.0.insert.shift.i265, %.sroa.3.0.insert.shift.i263
  %.sroa.0.0.insert.ext.i267 = zext i16 %i.kb to i48
  %.sroa.0.0.insert.insert.i268 = or disjoint i48 %.sroa.2.0.insert.insert.i266, %.sroa.0.0.insert.ext.i267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  %.not212512 = icmp sgt i16 %i.ii, %spec.select
  br i1 %.not212512, label %.loopexit490, label %.lr.ph517

.lr.ph517:                                        ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit
  %i.kn = getelementptr inbounds nuw i8, ptr %7, i64 2 ; 7 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 7 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 356
  %invariant.op = add <2 x i16> %i.fo, splat (i16 -1938)
  br label %bb.aj
end_hunk_0
begin_hunk_1_@_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !181
  store ptr %.0.i, ptr %0, align 8, !tbaa !180
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 2 dereferenceable(2) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !191
  %.not.not = icmp eq i64 %i.b, 0
  br i1 %.not.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86   ; 4 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.critedge, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.e = load i16, ptr %1, align 2, !tbaa !96     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i16, ptr %i.f, align 2, !tbaa !96
  %i.h = icmp eq i16 %i.e, %i.g
  br i1 %i.h, label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.j = load i16, ptr %i.i, align 2, !tbaa !96
  %i.k = icmp eq i16 %i.e, %i.j
  br i1 %i.k, label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit, label %.lr.ph, !llvm.loop !418

.lr.ph:                                           ; preds = %.preheader.i, %bb.c
  %.016.i35 = phi ptr [ %i.l, %bb.c ], [ %i.d, %.preheader.i ] ; 2 uses
  %i.l = load ptr, ptr %.016.i35, align 8, !tbaa !86 ; 4 uses
  %.not14.i = icmp eq ptr %i.l, null
  br i1 %.not14.i, label %.critedge, label %bb.c, !llvm.loop !418

_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit: ; preds = %bb.c, %.preheader.i
  %i.m = phi ptr [ %i.d, %.preheader.i ], [ %i.l, %bb.c ]
  %.01115.i.lcssa = phi ptr [ %i.c, %.preheader.i ], [ %.016.i35, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !181  ; 2 uses
  %i.p = zext i16 %i.e to i64
  %i.q = urem i64 %i.p, %i.o                      ; 2 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !180   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.q
  %.pre40 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !92
  br label %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit

bb.d:                                             ; preds = %bb.a
  %i.r = load i16, ptr %1, align 2, !tbaa !96     ; 3 uses
  %i.s = zext i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !181  ; 4 uses
  %i.v = urem i64 %i.s, %i.u                      ; 5 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !180    ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !92   ; 7 uses
  %.not.i24 = icmp eq ptr %i.y, null
  br i1 %.not.i24, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !86   ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !96
  %i.ac = icmp eq i16 %i.r, %i.ab
  br i1 %i.ac, label %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread, label %.lr.ph.i

_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !86  ; 2 uses
  %.not18.i2655 = icmp eq ptr %i.ae, null
  br i1 %.not18.i2655, label %._crit_edge.i.i, label %bb.i

bb.f:                                             ; preds = %bb.g
  %i.af = icmp eq i16 %i.r, %i.ai
  br i1 %i.af, label %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit, label %.lr.ph.i, !llvm.loop !6

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.020.i = phi ptr [ %i.ag, %bb.f ], [ %i.z, %bb.e ] ; 2 uses
  %i.ag = load ptr, ptr %.020.i, align 8, !tbaa !86 ; 4 uses
  %.not18.i = icmp eq ptr %i.ag, null
  br i1 %.not18.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !96 ; 2 uses
  %i.aj = zext i16 %i.ai to i64
  %i.ak = urem i64 %i.aj, %i.u
  %.not19.i = icmp eq i64 %i.ak, %i.v
  br i1 %.not19.i, label %bb.f, label %..loopexit_crit_edge21.i, !llvm.loop !6

..loopexit_crit_edge21.i:                         ; preds = %bb.g
  br label %.critedge, !llvm.loop !6

_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit: ; preds = %bb.f, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit
  %i.al = phi i64 [ %i.o, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %i.u, %bb.f ] ; 2 uses
  %i.am = phi ptr [ %.pre40, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %i.y, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %.pre, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %i.w, %bb.f ] ; 3 uses
  %.020 = phi ptr [ %.01115.i.lcssa, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %.020.i, %bb.f ] ; 7 uses
  %.119 = phi ptr [ %i.m, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %i.ag, %bb.f ] ; 6 uses
  %.017 = phi i64 [ %i.q, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeERS1_.exit ], [ %i.v, %bb.f ] ; 3 uses
  %i.ao = icmp eq ptr %.020, %i.am
  %i.ap = load ptr, ptr %.119, align 8, !tbaa !86 ; 3 uses
  %.not18.i26 = icmp eq ptr %i.ap, null           ; 2 uses
  br i1 %i.ao, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.017 ; 2 uses
  br i1 %.not18.i26, label %._crit_edge.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread, %bb.h
  %i.ar = phi i64 [ %i.u, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.al, %bb.h ]
  %i.as = phi ptr [ %i.y, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.am, %bb.h ] ; 2 uses
  %i.at = phi ptr [ %i.w, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.an, %bb.h ]
  %.0205769 = phi ptr [ %i.y, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %.020, %bb.h ] ; 2 uses
  %.1195967 = phi ptr [ %i.z, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %.119, %bb.h ] ; 2 uses
  %.0176066 = phi i64 [ %i.v, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %.017, %bb.h ]
  %i.au = phi ptr [ %i.ad, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.aq, %bb.h ]
  %i.av = phi ptr [ %i.ae, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.ap, %bb.h ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !96
  %i.ay = zext i16 %i.ax to i64
  %i.az = urem i64 %i.ay, %i.ar                   ; 2 uses
  %.not9.i.i = icmp eq i64 %i.az, %.0176066
  br i1 %.not9.i.i, label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.az
  store ptr %i.as, ptr %i.ba, align 8, !tbaa !92
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread, %bb.j, %bb.h
  %i.bb = phi ptr [ %i.y, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.as, %bb.j ], [ %i.am, %bb.h ]
  %.0205770 = phi ptr [ %i.y, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %.0205769, %bb.j ], [ %.020, %bb.h ]
  %.1195968 = phi ptr [ %i.z, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %.1195967, %bb.j ], [ %.119, %bb.h ]
  %i.bc = phi ptr [ %i.ad, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.au, %bb.j ], [ %i.aq, %bb.h ]
  %i.bd = phi ptr [ null, %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit.thread ], [ %i.av, %bb.j ], [ null, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.bb
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !185
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  store ptr null, ptr %i.bc, align 8, !tbaa !92
  br label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit

bb.m:                                             ; preds = %_ZNKSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_find_before_nodeEmRS1_m.exit
  br i1 %.not18.i26, label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !96
  %i.bi = zext i16 %i.bh to i64
  %i.bj = urem i64 %i.bi, %i.al                   ; 2 uses
  %.not17.i = icmp eq i64 %i.bj, %.017
  br i1 %.not17.i, label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bj
  store ptr %.020, ptr %i.bk, align 8, !tbaa !92
  br label %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit

_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit: ; preds = %bb.i, %bb.l, %bb.m, %bb.n, %bb.o
  %.11958 = phi ptr [ %.1195967, %bb.i ], [ %.1195968, %bb.l ], [ %.119, %bb.m ], [ %.119, %bb.n ], [ %.119, %bb.o ] ; 2 uses
  %.02056 = phi ptr [ %.0205769, %bb.i ], [ %.0205770, %bb.l ], [ %.020, %bb.m ], [ %.020, %bb.n ], [ %.020, %bb.o ]
  %i.bl = load ptr, ptr %.11958, align 8, !tbaa !86
  store ptr %i.bl, ptr %.02056, align 8, !tbaa !86
  tail call void @_ZdlPvm(ptr noundef nonnull %.11958, i64 noundef 24) #30
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !191
  %i.bn = add i64 %i.bm, -1
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !191
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph.i, %.lr.ph, %..loopexit_crit_edge21.i, %bb.d, %bb.b, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit
  %.1 = phi i64 [ 1, %_ZNSt10_HashtableItSt4pairIKtP12RemoteClientESaIS4_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseEmPNS6_15_Hash_node_baseEPNS6_10_Hash_nodeIS4_Lb0EEE.exit ], [ 0, %.lr.ph ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %..loopexit_crit_edge21.i ], [ 0, %.lr.ph.i ]
  ret i64 %.1
}

declare extern_weak void @_ZTH10infostream() #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #26

declare extern_weak void @_ZTH13warningstream() #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.abs.v2i16(<2 x i16>, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #22

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn }
attributes #9 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind memory(none) }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nounwind }
attributes #30 = { builtin nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { noreturn }
attributes #33 = { builtin allocsize(0) }
attributes #34 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !87}
!1 = distinct !{!1, !87}
!2 = distinct !{!2, !87}
!3 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null, null}
!4 = distinct !{!4, !87}
!5 = distinct !{!5, !87}
!6 = distinct !{!6, !87}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"short", !12, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!21 = !{!"long", !12, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !20, i64 0, !21, i64 8, !12, i64 16}
!23 = !{!"bool", !12, i64 0}
!24 = !{!"_ZTS13AuthMechanism", !12, i64 0}
!25 = !{!"float", !12, i64 0}
!26 = !{!"_ZTSSt4lessItE"}
!27 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessItEE", !26, i64 0}
!28 = !{!"_ZTSSt14_Rb_tree_color", !12, i64 0}
!29 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !16, i64 0}
!30 = !{!"_ZTSSt18_Rb_tree_node_base", !28, i64 0, !29, i64 8, !29, i64 16, !29, i64 24}
!31 = !{!"_ZTSSt15_Rb_tree_header", !30, i64 0, !21, i64 32}
!32 = !{!"_ZTSNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE13_Rb_tree_implIS3_Lb1EEE", !27, i64 0, !31, i64 8}
!33 = !{!"_ZTSSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE", !32, i64 0}
!34 = !{!"_ZTSSt3setItSt4lessItESaItEE", !33, i64 0}
!35 = !{!"_ZTS11ClientState", !12, i64 0}
!36 = !{!"_ZTS7Address", !19, i64 0, !12, i64 4, !19, i64 20}
!37 = !{!"_ZTSN4core8vector2dIjEE", !13, i64 0, !13, i64 4}
!38 = !{!"_ZTSN4core8vector2dIfEE", !25, i64 0, !25, i64 4}
!39 = !{!"_ZTS17ClientDynamicInfo", !37, i64 0, !25, i64 8, !25, i64 12, !38, i64 16, !23, i64 24}
!40 = !{!"any p2 pointer", !16, i64 0}
!41 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !40, i64 0}
!42 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !16, i64 0}
!43 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !42, i64 0}
!44 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !25, i64 0, !21, i64 8}
!45 = !{!"_ZTSSt10_HashtableIN4core8vector3dIsEES2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb1ELb1ELb1EEEE", !41, i64 0, !21, i64 8, !43, i64 16, !21, i64 24, !44, i64 32, !42, i64 48}
!46 = !{!"_ZTSSt13unordered_setIN4core8vector3dIsEESt4hashIS2_ESt8equal_toIS2_ESaIS2_EE", !45, i64 0}
!47 = !{!"_ZTSN4core8vector3dIsEE", !19, i64 0, !19, i64 2, !19, i64 4}
!48 = !{!"_ZTSN4core8vector3dIfEE", !25, i64 0, !25, i64 4, !25, i64 8}
!49 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE", !41, i64 0, !21, i64 8, !43, i64 16, !21, i64 24, !44, i64 32, !42, i64 48}
!50 = !{!"_ZTSSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE", !49, i64 0}
!51 = !{!"_ZTS12RemoteClient", !19, i64 0, !12, i64 2, !19, i64 4, !22, i64 8, !23, i64 40, !24, i64 44, !16, i64 48, !13, i64 56, !25, i64 60, !34, i64 64, !12, i64 112, !35, i64 116, !36, i64 120, !22, i64 144, !39, i64 176, !46, i64 208, !46, i64 264, !19, i64 320, !47, i64 322, !48, i64 328, !19, i64 340, !25, i64 344, !19, i64 348, !19, i64 350, !19, i64 352, !19, i64 354, !23, i64 356, !50, i64 360, !46, i64 416, !13, i64 472, !25, i64 476, !25, i64 480, !22, i64 488, !12, i64 520, !12, i64 521, !12, i64 522, !22, i64 528, !21, i64 560}
!52 = !{!51, !19, i64 0}
!53 = !{!51, !12, i64 2}
!54 = !{!51, !19, i64 4}
!55 = !{!20, !17, i64 0}
!56 = !{!22, !21, i64 8}
!57 = !{!12, !12, i64 0}
!58 = !{!51, !25, i64 60}
!59 = !{!31, !29, i64 8}
!60 = !{!31, !29, i64 16}
!61 = !{!51, !12, i64 112}
!62 = !{!51, !35, i64 116}
!63 = !{!45, !41, i64 0}
!64 = !{!45, !21, i64 8}
!65 = !{!44, !25, i64 0}
!66 = !{!"p1 _ZTS8Settings", !16, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!21, !21, i64 0}
!69 = !{!22, !17, i64 0}
!70 = !{!51, !19, i64 340}
!71 = !{!51, !25, i64 344}
!72 = !{!51, !19, i64 348}
!73 = !{!51, !19, i64 350}
!74 = !{!51, !19, i64 352}
!75 = !{!51, !19, i64 354}
!76 = !{!51, !23, i64 356}
!77 = !{!49, !41, i64 0}
!78 = !{!49, !21, i64 8}
!79 = !{!51, !12, i64 520}
!80 = !{!51, !12, i64 521}
!81 = !{!51, !12, i64 522}
!82 = !{!"_ZTS8timespec", !21, i64 0, !21, i64 8}
!83 = !{!82, !21, i64 0}
!84 = !{!51, !21, i64 560}
!85 = !{!45, !42, i64 16}
!86 = !{!43, !42, i64 0}
!87 = !{!"llvm.loop.mustprogress"}
!88 = !{!45, !21, i64 24}
!89 = !{!47, !19, i64 0}
!90 = !{!47, !19, i64 2}
!91 = !{!47, !19, i64 4}
!92 = !{!42, !42, i64 0}
!93 = !{!"_ZTSNSt8__detail21_Hash_node_code_cacheILb1EEE", !21, i64 0}
!94 = !{!93, !21, i64 0}
!95 = !{!51, !25, i64 476}
!96 = !{!19, !19, i64 0}
!97 = !{!51, !19, i64 320}
!98 = !{!51, !25, i64 480}
!99 = !{!"p1 _ZTS9LogTarget", !16, i64 0}
!100 = !{!"p1 _ZTSNSt6locale5_ImplE", !16, i64 0}
!101 = !{!"_ZTSSt6locale", !100, i64 0}
!102 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !101, i64 56}
!103 = !{!"_ZTSSt14_Function_base", !12, i64 0, !16, i64 16}
!104 = !{!"_ZTSSt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEE", !103, i64 0, !16, i64 24}
!105 = !{!"_ZTS18StringStreamBufferILj256ESt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEEE", !102, i64 0, !104, i64 64, !13, i64 96, !12, i64 100}
!106 = !{!"_ZTS17DummyStreamBuffer", !102, i64 0}
!107 = !{!"_ZTSSo"}
!108 = !{!"p1 _ZTSSo", !16, i64 0}
!109 = !{!"_ZTS11StreamProxy", !108, i64 0}
!110 = !{!"_ZTS9LogStream", !99, i64 0, !105, i64 8, !106, i64 368, !107, i64 432, !107, i64 704, !109, i64 976, !109, i64 984}
!111 = !{!110, !99, i64 0}
!112 = !{}
!113 = !{i64 8}
!114 = !{!"vtable pointer", !11, i64 0}
!115 = !{!114, !114, i64 0}
!116 = !{!109, !108, i64 0}
!117 = !{!"_ZTSSt13_Ios_Fmtflags", !12, i64 0}
!118 = !{!"_ZTSSt12_Ios_Iostate", !12, i64 0}
!119 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !16, i64 0}
!120 = !{!"_ZTSNSt8ios_base6_WordsE", !16, i64 0, !21, i64 8}
!121 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !16, i64 0}
!122 = !{!"_ZTSSt8ios_base", !21, i64 8, !21, i64 16, !117, i64 24, !118, i64 28, !118, i64 32, !119, i64 40, !120, i64 48, !12, i64 64, !13, i64 192, !121, i64 200, !101, i64 208}
!123 = !{!122, !118, i64 32}
!124 = !{!25, !25, i64 0}
!125 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !16, i64 0}
!126 = !{!"p1 _ZTSSt5ctypeIcE", !16, i64 0}
!127 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!128 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!129 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !122, i64 0, !108, i64 216, !12, i64 224, !23, i64 225, !125, i64 232, !126, i64 240, !127, i64 248, !128, i64 256}
!130 = !{!129, !126, i64 240}
!131 = !{!"_ZTSNSt6locale5facetE", !13, i64 8}
!132 = !{!"p1 _ZTS15__locale_struct", !16, i64 0}
!133 = !{!"p1 int", !16, i64 0}
!134 = !{!"p1 short", !16, i64 0}
!135 = !{!"_ZTSSt5ctypeIcE", !131, i64 0, !132, i64 16, !23, i64 24, !133, i64 32, !133, i64 40, !134, i64 48, !12, i64 56, !12, i64 57, !12, i64 313, !12, i64 569}
!136 = !{!135, !12, i64 56}
!137 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0}
!138 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !137, i64 0, !137, i64 8, !137, i64 16}
!139 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !138, i64 0}
!140 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !139, i64 0}
!141 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !140, i64 0}
!142 = !{!"_ZTS12ActiveObject", !19, i64 8}
!143 = !{!"_ZTSSt22_Optional_payload_baseISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EEE", !12, i64 0, !23, i64 56}
!144 = !{!"_ZTSSt17_Optional_payloadISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EELb1ELb0ELb0EE", !143, i64 0}
!145 = !{!"_ZTSSt17_Optional_payloadISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EELb0ELb0ELb0EE", !144, i64 0}
!146 = !{!"_ZTSSt14_Optional_baseISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EELb0ELb0EE", !145, i64 0}
!147 = !{!"_ZTSSt8optionalISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EEE", !146, i64 0}
!148 = !{!"_ZTSSt22_Optional_payload_baseISt8optionalISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS7_ESt8equal_toIS7_ESaIS7_EEEE", !12, i64 0, !23, i64 64}
!149 = !{!"_ZTSSt17_Optional_payloadISt8optionalISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS7_ESt8equal_toIS7_ESaIS7_EEELb1ELb0ELb0EE", !148, i64 0}
!150 = !{!"_ZTSSt17_Optional_payloadISt8optionalISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS7_ESt8equal_toIS7_ESaIS7_EEELb0ELb0ELb0EE", !149, i64 0}
!151 = !{!"_ZTSSt14_Optional_baseISt8optionalISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS7_ESt8equal_toIS7_ESaIS7_EEELb0ELb0EE", !150, i64 0}
!152 = !{!"_ZTSSt8optionalIS_ISt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_ESaIS6_EEEE", !151, i64 0}
!153 = !{!"p1 _ZTS17ServerEnvironment", !16, i64 0}
!154 = !{!"_ZTSSt10_HashtableIjjSaIjENSt8__detail9_IdentityESt8equal_toIjESt4hashIjENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE", !41, i64 0, !21, i64 8, !43, i64 16, !21, i64 24, !44, i64 32, !42, i64 48}
!155 = !{!"_ZTSSt13unordered_setIjSt4hashIjESt8equal_toIjESaIjEE", !154, i64 0}
!156 = !{!"p2 _ZTS19ActiveObjectMessage", !40, i64 0}
end_hunk_1
