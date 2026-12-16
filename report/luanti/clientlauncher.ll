Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/clientlauncher?download=true
inline.NumInlined: 1516
inline.NumDeleted: 695
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN14ClientLauncher3runER13GameStartDataRK8Settings:bb.a
  br label %.body217

bb.bz:                                            ; preds = %bb.bs
  %i.kj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTI13BaseException
  call void @_ZdlPvm(ptr noundef nonnull %i.jf, i64 noundef 504) #26
  br label %.body217

.body217:                                         ; preds = %bb.by, %bb.bq, %bb.bz
  %.pn108.pn = phi { ptr, i32 } [ %i.kj, %bb.bz ], [ %i.ki, %bb.by ], [ %i.iy, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %_ZNSt10unique_ptrI29FogShaderUniformSetterFactorySt14default_deleteIS0_EED2Ev.exit224

_ZNSt10unique_ptrI29FogShaderUniformSetterFactorySt14default_deleteIS0_EED2Ev.exit224: ; preds = %bb.bw, %_ZNKSt14default_deleteI27IShaderUniformSetterFactoryEclEPS0_.exit.i220, %bb.bx, %.body217, %bb.bv
  %.sroa.0420.1 = phi ptr [ %i.fn, %.body217 ], [ %.sroa.0420.0, %bb.bv ], [ %i.fn, %bb.bx ], [ %i.fn, %_ZNKSt14default_deleteI27IShaderUniformSetterFactoryEclEPS0_.exit.i220 ], [ %i.fn, %bb.bw ] ; 4 uses
  %.pn108.pn.pn = phi { ptr, i32 } [ %.pn108.pn, %.body217 ], [ %i.kb, %bb.bv ], [ %i.kd, %bb.bx ], [ %i.kd, %_ZNKSt14default_deleteI27IShaderUniformSetterFactoryEclEPS0_.exit.i220 ], [ %i.kc, %bb.bw ] ; 3 uses
  %.1260 = extractvalue { ptr, i32 } %.pn108.pn.pn, 1
  %i.kk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI13BaseException) #27
  %i.kl = icmp eq i32 %.1260, %i.kk
  br i1 %i.kl, label %bb.ca, label %bb.ga

bb.ca:                                            ; preds = %_ZNSt10unique_ptrI29FogShaderUniformSetterFactorySt14default_deleteIS0_EED2Ev.exit224
  %.12 = extractvalue { ptr, i32 } %.pn108.pn.pn, 0
  %i.km = call ptr @__cxa_begin_catch(ptr %.12) #27 ; 4 uses
  %.not.i225 = icmp eq ptr @_ZTH11errorstream, null
  br i1 %.not.i225, label %_ZTW11errorstream.exit226, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZTH11errorstream()
  br label %_ZTW11errorstream.exit226

_ZTW11errorstream.exit226:                        ; preds = %bb.ca, %bb.cb
  %i.kn = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @errorstream) ; 2 uses
  %i.ko = load ptr, ptr %i.km, align 8, !tbaa !25
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.kq = load ptr, ptr %i.kp, align 8
  %i.kr = call noundef ptr %i.kq(ptr noundef nonnull align 8 dereferenceable(40) %i.km) #27
  %i.ks = load ptr, ptr %i.kn, align 8, !tbaa !94, !nonnull !95, !align !96 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !25
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = invoke noundef zeroext i1 %i.ku(ptr noundef nonnull align 8 dereferenceable(8) %i.ks)
          to label %.noexc228 unwind label %bb.ci, !inline_history !241

.noexc228:                                        ; preds = %_ZTW11errorstream.exit226
  %.v.i227 = select i1 %i.kv, i64 976, i64 984
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kn, i64 %.v.i227 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.kr, ptr %i.c, align 8, !tbaa !97
  %i.kx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.kw, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.cc unwind label %bb.ci     ; 0 uses

bb.cc:                                            ; preds = %.noexc228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !98 ; 5 uses
  %.not.i231 = icmp eq ptr %i.ky, null
  br i1 %.not.i231, label %_ZN11StreamProxylsEPFRSoS0_E.exit235, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !25
  %i.la = getelementptr i8, ptr %i.kz, i64 -24
  %i.lb = load i64, ptr %i.la, align 8
  %i.lc = getelementptr inbounds i8, ptr %i.ky, i64 %i.lb
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !105
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.ky)
          to label %.noexc233 unwind label %bb.ci

.noexc233:                                        ; preds = %bb.ce
  %.pre.i232 = load ptr, ptr %i.kw, align 8, !tbaa !98
  br label %bb.cf

bb.cf:                                            ; preds = %.noexc233, %bb.cd
  %i.lg = phi ptr [ %.pre.i232, %.noexc233 ], [ %i.ky, %bb.cd ]
  %i.lh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.lg)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit235 unwind label %bb.ci, !inline_history !1 ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit235:             ; preds = %bb.cc, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.li = load ptr, ptr %i.km, align 8, !tbaa !25
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8
  %i.ll = call noundef ptr %i.lk(ptr noundef nonnull align 8 dereferenceable(40) %i.km) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.ll, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.cg unwind label %bb.cj

bb.cg:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit235
  invoke void @_ZN15RenderingEngine19showErrorMessageBoxERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.ch unwind label %bb.ck

bb.ch:                                            ; preds = %bb.cg
  %i.lm = load ptr, ptr %16, align 8, !tbaa !108  ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ln
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.ch
  %i.lp = load i64, ptr %i.ln, align 8, !tbaa !61
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  invoke void @__cxa_end_catch()
          to label %bb.fz unwind label %bb.eb

bb.ci:                                            ; preds = %bb.cf, %bb.ce, %.noexc228, %_ZTW11errorstream.exit226
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cj:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit235
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

bb.ck:                                            ; preds = %bb.cg
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lu = load ptr, ptr %16, align 8, !tbaa !108  ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239: ; preds = %bb.ck
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !61
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239, %bb.cj
  %.pn112 = phi { ptr, i32 } [ %i.ls, %bb.cj ], [ %i.lt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239 ], [ %i.lt, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.cl

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, %bb.ci
  %.pn112.pn = phi { ptr, i32 } [ %.pn112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241 ], [ %i.lr, %bb.ci ]
  invoke void @__cxa_end_catch()
          to label %bb.ga unwind label %bb.gb

bb.cm:                                            ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  store <2 x float> zeroinitializer, ptr %18, align 8, !tbaa !127
  %i.lz = getelementptr inbounds nuw i8, ptr %18, i64 8
  store float 0.000000e+00, ptr %i.lz, align 8, !tbaa !315
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.ma = load ptr, ptr %i.bt, align 8, !tbaa !49
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  %.sroa.09.0.copyload931 = load <4 x i8>, ptr %i.mb, align 4, !tbaa !62
  %i.mc = shufflevector <4 x i8> %.sroa.09.0.copyload931, <4 x i8> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.md = uitofp <4 x i8> %i.mc to <4 x float>
  %i.me = fmul nnan nsz <4 x float> %i.md, splat (float f0x3B808081)
  store <4 x float> %i.me, ptr %19, align 16, !tbaa !127
  invoke void @_ZN6Clouds6updateERKN4core8vector3dIfEERKN5video7SColorfE(ptr noundef nonnull align 8 dereferenceable(484) %i.jf, ptr noundef nonnull align 4 dereferenceable(12) %18, ptr noundef nonnull align 4 dereferenceable(16) %19)
          to label %bb.cn unwind label %bb.dz

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  %i.mf = load ptr, ptr @g_menucloudsmgr, align 8, !tbaa !40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  store <2 x float> zeroinitializer, ptr %20, align 8, !tbaa !127
  %i.mg = getelementptr inbounds nuw i8, ptr %20, i64 8
  store float 0.000000e+00, ptr %i.mg, align 8, !tbaa !315
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  store <2 x float> <float 0.000000e+00, float 6.000000e+01>, ptr %21, align 8, !tbaa !127
  %i.mh = getelementptr inbounds nuw i8, ptr %21, i64 8
  store float 1.000000e+02, ptr %i.mh, align 8, !tbaa !315
  %i.mi = load ptr, ptr %i.mf, align 8, !tbaa !25
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 40
  %i.mk = load ptr, ptr %i.mj, align 8
  %i.ml = invoke noundef ptr %i.mk(ptr noundef nonnull align 8 dereferenceable(8) %i.mf, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(12) %20, ptr noundef nonnull align 4 dereferenceable(12) %21, i32 noundef -1, i1 noundef zeroext true)
          to label %bb.co unwind label %bb.ea     ; 2 uses

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !25
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 408
  %i.mo = load ptr, ptr %i.mn, align 8
  invoke void %i.mo(ptr noundef nonnull align 8 dereferenceable(233) %i.ml, float noundef 1.000000e+04)
          to label %bb.cp unwind label %bb.eb

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  invoke void @_ZN11ChatBackendC1Ev(ptr noundef nonnull align 8 dereferenceable(360) %22)
          to label %bb.cq unwind label %bb.ec

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.mp = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.mp, ptr %23, align 8, !tbaa !122
  %i.mq = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  store i64 0, ptr %i.mq, align 8, !tbaa !124
  store i8 0, ptr %i.mp, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #27
  store i8 0, ptr %i.j, align 1, !tbaa !268
  %i.mr = invoke noundef ptr @_ZN7porting25signal_handler_killstatusEv()
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.preheader:                                       ; preds = %bb.cq
  %i.ms = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.mu = getelementptr inbounds nuw i8, ptr %32, i64 22
  %i.mv = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 7 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  %i.my = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  %i.na = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 4 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nn = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  %.not.i357 = icmp eq ptr @_ZTH11errorstream, null
  %i.no = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @errorstream)
  br label %bb.cr

bb.cr:                                            ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %.042 = phi i1 [ %.547, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ], [ true, %.preheader ] ; 4 uses
  %.038 = phi i1 [ %.240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ], [ true, %.preheader ] ; 8 uses
  %i.np = load ptr, ptr %i.bt, align 8, !tbaa !49
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !121 ; 2 uses
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !25
  %i.nt = load ptr, ptr %i.ns, align 8
  %i.nu = invoke noundef zeroext i1 %i.nt(ptr noundef nonnull align 8 dereferenceable(8) %i.nr)
          to label %_ZN15RenderingEngine3runEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5

_ZN15RenderingEngine3runEv.exit:                  ; preds = %bb.cr
  br i1 %i.nu, label %bb.cs, label %.noexc.i378

bb.cs:                                            ; preds = %_ZN15RenderingEngine3runEv.exit
  %i.nv = load volatile i32, ptr %i.mr, align 4, !tbaa !62
  %.not117 = icmp eq i32 %i.nv, 0
  br i1 %.not117, label %bb.ct, label %.noexc.i378

bb.ct:                                            ; preds = %bb.cs
  %i.nw = load ptr, ptr @g_gamecallback, align 8, !tbaa !48
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 13
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !130, !range !131, !noundef !95
  %i.nz = trunc nuw i8 %i.ny to i1
  br i1 %i.nz, label %.noexc.i378, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.oa = load ptr, ptr %i.bt, align 8, !tbaa !49
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !316 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !25
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 512
  %i.of = load ptr, ptr %i.oe, align 8
  %i.og = invoke noundef ptr %i.of(ptr noundef nonnull align 8 dereferenceable(8) %i.oc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  store ptr %i.ms, ptr %32, align 8, !tbaa !122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ms, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, i64 6, i1 false)
  store i64 6, ptr %i.mt, align 8, !tbaa !124
  store i8 0, ptr %i.mu, align 2, !tbaa !61
  call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.oh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %.noexc250 unwind label %bb.ed, !noalias !317 ; 6 uses

.noexc250:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.mv, ptr %31, align 8, !tbaa !122, !alias.scope !317
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !108 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 16 ; 5 uses
  %i.ok = icmp eq ptr %i.oi, %i.oj
  br i1 %i.ok, label %bb.cv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247

bb.cv:                                            ; preds = %.noexc250
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !124 ; 3 uses
  %i.on = icmp ult i64 %i.om, 16
  call void @llvm.assume(i1 %i.on)
  %i.oo = add nuw nsw i64 %i.om, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mv, ptr noundef nonnull align 8 dereferenceable(1) %i.oj, i64 %i.oo, i1 false)
  br label %bb.cw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247: ; preds = %.noexc250
  store ptr %i.oi, ptr %31, align 8, !tbaa !108, !alias.scope !317
  %i.op = load i64, ptr %i.oj, align 8, !tbaa !61
  store i64 %i.op, ptr %i.mv, align 8, !tbaa !61, !alias.scope !317
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %.pre.i248 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !124
  br label %bb.cw

bb.cw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247, %bb.cv
  %i.oq = phi i64 [ %i.om, %bb.cv ], [ %.pre.i248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247 ]
  %i.or = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store i64 %i.oq, ptr %i.mw, align 8, !tbaa !124, !alias.scope !317
  store ptr %i.oj, ptr %i.oh, align 8, !tbaa !108
  store i64 0, ptr %i.or, align 8, !tbaa !124
  store i8 0, ptr %i.oj, align 8, !tbaa !61
  %i.os = load ptr, ptr @g_version_hash, align 8, !tbaa !97 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.ot = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.os) #27, !noalias !318 ; 2 uses
  %i.ou = load i64, ptr %i.mw, align 8, !tbaa !124, !noalias !318
  %i.ov = sub i64 4611686018427387903, %i.ou
  %i.ow = icmp ult i64 %i.ov, %i.ot
  br i1 %i.ow, label %bb.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i251

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.52) #30
          to label %.noexc255 unwind label %.loopexit.split-lp444.loopexit.split-lp.loopexit.split-lp, !noalias !318

.noexc255:                                        ; preds = %bb.cx
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i251: ; preds = %bb.cw
  %i.ox = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull %i.os, i64 noundef %i.ot)
          to label %.noexc256 unwind label %.loopexit.split-lp444.loopexit.split-lp.loopexit.split-lp, !noalias !318 ; 6 uses

.noexc256:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i251
  store ptr %i.mx, ptr %30, align 8, !tbaa !122, !alias.scope !318
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !108 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 5 uses
  %i.pa = icmp eq ptr %i.oy, %i.oz
  br i1 %i.pa, label %bb.cy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

bb.cy:                                            ; preds = %.noexc256
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !124 ; 3 uses
  %i.pd = icmp ult i64 %i.pc, 16
  call void @llvm.assume(i1 %i.pd)
  %i.pe = add nuw nsw i64 %i.pc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mx, ptr noundef nonnull align 8 dereferenceable(1) %i.oz, i64 %i.pe, i1 false)
  br label %bb.cz

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %.noexc256
  store ptr %i.oy, ptr %30, align 8, !tbaa !108, !alias.scope !318
  %i.pf = load i64, ptr %i.oz, align 8, !tbaa !61
  store i64 %i.pf, ptr %i.mx, align 8, !tbaa !61, !alias.scope !318
  %.phi.trans.insert.i253 = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.pre.i254 = load i64, ptr %.phi.trans.insert.i253, align 8, !tbaa !124
  br label %bb.cz

bb.cz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %bb.cy
  %i.pg = phi i64 [ %i.pc, %bb.cy ], [ %.pre.i254, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ]
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  store i64 %i.pg, ptr %i.my, align 8, !tbaa !124, !alias.scope !318
  store ptr %i.oz, ptr %i.ox, align 8, !tbaa !108
  store i64 0, ptr %i.ph, align 8, !tbaa !124
  store i8 0, ptr %i.oz, align 8, !tbaa !61
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.pi = load i64, ptr %i.my, align 8, !tbaa !124, !noalias !319
  %i.pj = and i64 %i.pi, -2
  %i.pk = icmp eq i64 %i.pj, 4611686018427387902
  br i1 %i.pk, label %bb.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i258

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.52) #30
          to label %.noexc262 unwind label %.loopexit.split-lp449.loopexit.split-lp.loopexit.split-lp, !noalias !319

.noexc262:                                        ; preds = %bb.da
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i258: ; preds = %bb.cz
  %i.pl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %.noexc263 unwind label %.loopexit.split-lp449.loopexit.split-lp.loopexit.split-lp, !noalias !319 ; 6 uses

.noexc263:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i258
  store ptr %i.mz, ptr %29, align 8, !tbaa !122, !alias.scope !319
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !108 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pl, i64 16 ; 5 uses
  %i.po = icmp eq ptr %i.pm, %i.pn
  br i1 %i.po, label %bb.db, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259

bb.db:                                            ; preds = %.noexc263
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !124 ; 3 uses
  %i.pr = icmp ult i64 %i.pq, 16
  call void @llvm.assume(i1 %i.pr)
  %i.ps = add nuw nsw i64 %i.pq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mz, ptr noundef nonnull align 8 dereferenceable(1) %i.pn, i64 %i.ps, i1 false)
end_hunk_0
begin_hunk_1_@_ZN14ClientLauncher3runER13GameStartDataRK8Settings:bb.a
  br label %.loopexit.split-lp

bb.ed:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.vb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

.loopexit.split-lp444.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i251, %bb.cx
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

.loopexit.split-lp449.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i258, %bb.da
  %lpad.loopexit.split-lp936 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

.loopexit.split-lp454.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i265, %bb.dd
  %lpad.loopexit.split-lp939 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i272, %bb.dg
  %lpad.loopexit.split-lp942 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

.loopexit.split-lp464.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i279, %bb.dj
  %lpad.loopexit.split-lp945 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

.loopexit.split-lp469.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i286, %bb.dm
  %lpad.loopexit.split-lp948 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329

.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i293, %bb.dp
  %lpad.loopexit.split-lp951 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vc = load ptr, ptr %25, align 8, !tbaa !108  ; 2 uses
  %i.vd = icmp eq ptr %i.vc, %i.nh
  br i1 %i.vd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327: ; preds = %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp
  %i.ve = load i64, ptr %i.nh, align 8, !tbaa !61
  %i.vf = add i64 %i.ve, 1
  call void @_ZdlPvm(ptr noundef %i.vc, i64 noundef %i.vf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329: ; preds = %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp469.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327
  %.pn118 = phi { ptr, i32 } [ %lpad.loopexit.split-lp951, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327 ], [ %lpad.loopexit.split-lp948, %.loopexit.split-lp469.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp951, %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.vg = load ptr, ptr %26, align 8, !tbaa !108  ; 2 uses
  %i.vh = icmp eq ptr %i.vg, %i.nf
  br i1 %i.vh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  %i.vi = load i64, ptr %i.nf, align 8, !tbaa !61
  %i.vj = add i64 %i.vi, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, %.loopexit.split-lp464.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330
  %.pn118.pn = phi { ptr, i32 } [ %.pn118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330 ], [ %lpad.loopexit.split-lp945, %.loopexit.split-lp464.loopexit.split-lp.loopexit.split-lp ], [ %.pn118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ] ; 2 uses
  %i.vk = load ptr, ptr %27, align 8, !tbaa !108  ; 2 uses
  %i.vl = icmp eq ptr %i.vk, %i.nd
  br i1 %i.vl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  %i.vm = load i64, ptr %i.nd, align 8, !tbaa !61
  %i.vn = add i64 %i.vm, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333
  %.pn118.pn.pn = phi { ptr, i32 } [ %.pn118.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333 ], [ %lpad.loopexit.split-lp942, %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332 ] ; 2 uses
  %i.vo = load ptr, ptr %28, align 8, !tbaa !108  ; 2 uses
  %i.vp = icmp eq ptr %i.vo, %i.nb
  br i1 %i.vp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335
  %i.vq = load i64, ptr %i.nb, align 8, !tbaa !61
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vo, i64 noundef %i.vr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, %.loopexit.split-lp454.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336
  %.pn118.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ], [ %lpad.loopexit.split-lp939, %.loopexit.split-lp454.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335 ] ; 2 uses
  %i.vs = load ptr, ptr %29, align 8, !tbaa !108  ; 2 uses
  %i.vt = icmp eq ptr %i.vs, %i.mz
  br i1 %i.vt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %i.vu = load i64, ptr %i.mz, align 8, !tbaa !61
  %i.vv = add i64 %i.vu, 1
  call void @_ZdlPvm(ptr noundef %i.vs, i64 noundef %i.vv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, %.loopexit.split-lp449.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339
  %.pn118.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339 ], [ %lpad.loopexit.split-lp936, %.loopexit.split-lp449.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ] ; 2 uses
  %i.vw = load ptr, ptr %30, align 8, !tbaa !108  ; 2 uses
  %i.vx = icmp eq ptr %i.vw, %i.mx
  br i1 %i.vx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341
  %i.vy = load i64, ptr %i.mx, align 8, !tbaa !61
  %i.vz = add i64 %i.vy, 1
  call void @_ZdlPvm(ptr noundef %i.vw, i64 noundef %i.vz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, %.loopexit.split-lp444.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342
  %.pn118.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp444.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341 ] ; 2 uses
  %i.wa = load ptr, ptr %31, align 8, !tbaa !108  ; 2 uses
  %i.wb = icmp eq ptr %i.wa, %i.mv
  br i1 %i.wb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344
  %i.wc = load i64, ptr %i.mv, align 8, !tbaa !61
  %i.wd = add i64 %i.wc, 1
  call void @_ZdlPvm(ptr noundef %i.wa, i64 noundef %i.wd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345, %bb.ed
  %.pn118.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.vb, %bb.ed ], [ %.pn118.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345 ], [ %.pn118.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344 ]
  %i.we = load ptr, ptr %32, align 8, !tbaa !108  ; 2 uses
  %i.wf = icmp eq ptr %i.we, %i.ms
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347
  %i.wg = load i64, ptr %i.ms, align 8, !tbaa !61
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

bb.ee:                                            ; preds = %_ZN15RenderingEngine14get_raw_deviceEv.exit
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353

bb.ef:                                            ; preds = %bb.du
  %i.wj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wk = load ptr, ptr %33, align 8, !tbaa !135  ; 2 uses
  %i.wl = icmp eq ptr %i.wk, %i.nl
  br i1 %i.wl, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i351

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i351: ; preds = %bb.ef
  %i.wm = load i64, ptr %i.nl, align 8, !tbaa !61
  %i.wn = shl i64 %i.wm, 2
  %i.wo = add i64 %i.wn, 4
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wo) #26
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i351, %bb.ee
  %.pn127 = phi { ptr, i32 } [ %i.wi, %bb.ee ], [ %i.wj, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i351 ], [ %i.wj, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  br label %.loopexit478

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.wp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.ej

bb.eh:                                            ; preds = %bb.dw
  %i.wq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  br label %bb.ej

bb.ei:                                            ; preds = %bb.ey, %bb.fa, %bb.dx
  %.143 = phi i1 [ false, %bb.fa ], [ false, %bb.ey ], [ %.042, %bb.dx ]
  %i.wr = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %bb.eg
  %.pn130 = phi { ptr, i32 } [ %i.wr, %bb.ei ], [ %i.wq, %bb.eh ], [ %i.wp, %bb.eg ] ; 3 uses
  %.244 = phi i1 [ %.143, %bb.ei ], [ %.042, %bb.eh ], [ %.042, %bb.eg ]
  %.2573 = extractvalue { ptr, i32 } %.pn130, 1
  %i.ws = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #27
  %i.wt = icmp eq i32 %.2573, %i.ws
  br i1 %i.wt, label %bb.ek, label %.loopexit478

bb.ek:                                            ; preds = %bb.ej
  %.25 = extractvalue { ptr, i32 } %.pn130, 0
  %i.wu = call ptr @__cxa_begin_catch(ptr %.25) #27
  %37 = load i64, ptr %i.mq, align 8, !tbaa !124
  %38 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef 0, i64 noundef %37, ptr noundef nonnull @.str.12, i64 noundef 16)
          to label %bb.el unwind label %bb.fb     ; 0 uses

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #27
  invoke void @_Z18debug_describe_excB5cxx11RKSt9exception(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(8) %i.wu)
          to label %bb.em unwind label %bb.fc

bb.em:                                            ; preds = %bb.el
  %i.wv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.en unwind label %bb.fd     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.ww = load ptr, ptr %35, align 8, !tbaa !108  ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.nn
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354: ; preds = %bb.en
  %i.wy = load i64, ptr %i.nn, align 8, !tbaa !61
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.wz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  br i1 %.not.i357, label %_ZTW11errorstream.exit358, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356
  call void @_ZTH11errorstream()
  br label %_ZTW11errorstream.exit358

_ZTW11errorstream.exit358:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, %bb.eo
  %i.xa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN9LogStreamlsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEER11StreamProxyOT_(ptr noundef nonnull align 8 dereferenceable(992) %i.no, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.ep unwind label %bb.fb     ; 2 uses

bb.ep:                                            ; preds = %_ZTW11errorstream.exit358
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !98 ; 5 uses
  %.not.i359 = icmp eq ptr %i.xb, null
  br i1 %.not.i359, label %_ZN11StreamProxylsEPFRSoS0_E.exit363, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !25
  %i.xd = getelementptr i8, ptr %i.xc, i64 -24
  %i.xe = load i64, ptr %i.xd, align 8
  %i.xf = getelementptr inbounds i8, ptr %i.xb, i64 %i.xe
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 32
  %i.xh = load i32, ptr %i.xg, align 8, !tbaa !105
  %i.xi = icmp eq i32 %i.xh, 0
  br i1 %i.xi, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.xb)
          to label %.noexc361 unwind label %bb.fb

.noexc361:                                        ; preds = %bb.er
  %.pre.i360 = load ptr, ptr %i.xa, align 8, !tbaa !98
  br label %bb.es

bb.es:                                            ; preds = %.noexc361, %bb.eq
  %i.xj = phi ptr [ %.pre.i360, %.noexc361 ], [ %i.xb, %bb.eq ]
  %i.xk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.xj)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit363 unwind label %bb.fb, !inline_history !1 ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit363:             ; preds = %bb.ep, %bb.es
  invoke void @__cxa_end_catch()
          to label %bb.et unwind label %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp

bb.et:                                            ; preds = %bb.fa, %_ZN11StreamProxylsEPFRSoS0_E.exit363
  %.345 = phi i1 [ %.244, %_ZN11StreamProxylsEPFRSoS0_E.exit363 ], [ false, %bb.fa ] ; 2 uses
  %i.xl = load ptr, ptr %i.bt, align 8, !tbaa !49
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 16
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !121 ; 2 uses
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !25
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 48
  %i.xq = load ptr, ptr %i.xp, align 8
  %i.xr = invoke noundef ptr %i.xq(ptr noundef nonnull align 8 dereferenceable(8) %i.xn)
          to label %_ZN15RenderingEngine17get_scene_managerEv.exit365 unwind label %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp, !inline_history !4 ; 2 uses

_ZN15RenderingEngine17get_scene_managerEv.exit365: ; preds = %bb.et
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !25
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 208
  %i.xu = load ptr, ptr %i.xt, align 8
  invoke void %i.xu(ptr noundef nonnull align 8 dereferenceable(8) %i.xr)
          to label %bb.eu unwind label %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp

bb.eu:                                            ; preds = %_ZN15RenderingEngine17get_scene_managerEv.exit365
  %i.xv = load ptr, ptr @g_touchcontrols, align 8, !tbaa !138 ; 3 uses
  %i.xw = icmp eq ptr %i.xv, null
  br i1 %i.xw, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @_ZN13TouchControlsD1Ev(ptr noundef nonnull align 8 dead_on_return(712) dereferenceable(712) %i.xv) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.xv, i64 noundef 712) #26
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  store ptr null, ptr @g_touchcontrols, align 8, !tbaa !138
  %i.xx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_Z15g_settings_pathB5cxx11, i64 8), align 8, !tbaa !124
  %i.xy = icmp eq i64 %i.xx, 0
  br i1 %i.xy, label %bb.ff, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.xz = load ptr, ptr @g_settings, align 8, !tbaa !38
  %i.ya = load ptr, ptr @_Z15g_settings_pathB5cxx11, align 8, !tbaa !108
  %i.yb = invoke noundef zeroext i1 @_ZN8Settings16updateConfigFileEPKc(ptr noundef nonnull align 8 dereferenceable(236) %i.xz, ptr noundef %i.ya)
          to label %bb.ff unwind label %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ey:                                            ; preds = %bb.dy
  %i.yc = load ptr, ptr %i.bt, align 8, !tbaa !49
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !121 ; 2 uses
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !25
  %i.yg = load ptr, ptr %i.yf, align 8
  %i.yh = invoke noundef zeroext i1 %i.yg(ptr noundef nonnull align 8 dereferenceable(8) %i.ye)
          to label %_ZN15RenderingEngine3runEv.exit367 unwind label %bb.ei, !inline_history !5

_ZN15RenderingEngine3runEv.exit367:               ; preds = %bb.ey
  br i1 %i.yh, label %bb.ez, label %.thread

bb.ez:                                            ; preds = %_ZN15RenderingEngine3runEv.exit367
  %i.yi = load volatile i32, ptr %i.mr, align 4, !tbaa !62
  %.not129 = icmp eq i32 %i.yi, 0
  br i1 %.not129, label %bb.fa, label %.thread

bb.fa:                                            ; preds = %bb.ez
  %i.yj = load ptr, ptr %i.nm, align 8, !tbaa !36
  %i.yk = load ptr, ptr %i.bt, align 8, !tbaa !49
  invoke void @_Z8the_gamePViP12InputHandlerP15RenderingEngineRK13GameStartDataRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEER11ChatBackendPb(ptr noundef nonnull %i.mr, ptr noundef %i.yj, ptr noundef %i.yk, ptr noundef nonnull align 8 dereferenceable(616) %1, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(360) %22, ptr noundef nonnull %i.j)
          to label %bb.et unwind label %bb.ei

bb.fb:                                            ; preds = %bb.es, %bb.er, %bb.ek, %_ZTW11errorstream.exit358
  %i.yl = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.fc:                                            ; preds = %bb.el
  %i.ym = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370

bb.fd:                                            ; preds = %bb.em
  %i.yn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yo = load ptr, ptr %35, align 8, !tbaa !108  ; 2 uses
  %i.yp = icmp eq ptr %i.yo, %i.nn
  br i1 %i.yp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368: ; preds = %bb.fd
  %i.yq = load i64, ptr %i.nn, align 8, !tbaa !61
  %i.yr = add i64 %i.yq, 1
  call void @_ZdlPvm(ptr noundef %i.yo, i64 noundef %i.yr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370: ; preds = %bb.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368, %bb.fc
  %.pn132 = phi { ptr, i32 } [ %i.ym, %bb.fc ], [ %i.yn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368 ], [ %i.yn, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  br label %bb.fe

.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.et, %_ZN15RenderingEngine17get_scene_managerEv.exit365, %bb.ex, %_ZN11StreamProxylsEPFRSoS0_E.exit363, %bb.dt
  %lpad.loopexit.split-lp954 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit478

bb.fe:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370, %bb.fb
  %.pn134 = phi { ptr, i32 } [ %i.yl, %bb.fb ], [ %.pn132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370 ]
  invoke void @__cxa_end_catch()
          to label %.loopexit478 unwind label %bb.gb

bb.ff:                                            ; preds = %bb.ex, %bb.ew
  %i.ys = load i8, ptr %0, align 8, !tbaa !136, !range !131, !noundef !95
  %i.yt = trunc nuw i8 %i.ys to i1
  br i1 %i.yt, label %bb.fg, label %.thread

bb.fg:                                            ; preds = %bb.ff
  %i.yu = load i64, ptr %i.mq, align 8, !tbaa !124
  %i.yv = icmp eq i64 %i.yu, 0
  %spec.select = select i1 %i.yv, i1 %.038, i1 false
  br label %.thread

.thread:                                          ; preds = %bb.dy, %bb.ez, %_ZN15RenderingEngine3runEv.exit367, %bb.ff, %bb.fg
  %.187 = phi i1 [ true, %bb.fg ], [ false, %bb.ff ], [ true, %bb.ez ], [ %i.uw, %bb.dy ], [ true, %_ZN15RenderingEngine3runEv.exit367 ]
  %.547 = phi i1 [ %.345, %bb.fg ], [ %.345, %bb.ff ], [ false, %bb.ez ], [ false, %bb.dy ], [ false, %_ZN15RenderingEngine3runEv.exit367 ]
  %.240 = phi i1 [ %spec.select, %bb.fg ], [ %.038, %bb.ff ], [ %.038, %bb.ez ], [ %.038, %bb.dy ], [ %.038, %_ZN15RenderingEngine3runEv.exit367 ] ; 2 uses
  %i.yw = load ptr, ptr %24, align 8, !tbaa !108  ; 2 uses
  %i.yx = icmp eq ptr %i.yw, %i.nj
  br i1 %i.yx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371: ; preds = %.thread
  %i.yy = load i64, ptr %i.nj, align 8, !tbaa !61
  %i.yz = add i64 %i.yy, 1
  call void @_ZdlPvm(ptr noundef %i.yw, i64 noundef %i.yz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373: ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br i1 %.187, label %.noexc.i378, label %bb.cr

.loopexit478:                                     ; preds = %bb.ej, %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp, %bb.fe, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353
  %.merged146 = phi { ptr, i32 } [ %.pn134, %bb.fe ], [ %.pn127, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit353 ], [ %lpad.loopexit.split-lp954, %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp ], [ %.pn130, %bb.ej ] ; 2 uses
  %i.za = load ptr, ptr %24, align 8, !tbaa !108  ; 2 uses
  %i.zb = icmp eq ptr %i.za, %i.nj
  br i1 %i.zb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374: ; preds = %.loopexit478
  %i.zc = load i64, ptr %i.nj, align 8, !tbaa !61
  %i.zd = add i64 %i.zc, 1
  call void @_ZdlPvm(ptr noundef %i.za, i64 noundef %i.zd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376: ; preds = %.loopexit478, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350
  %.merged145 = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %.merged146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374 ], [ %.merged146, %.loopexit478 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %.loopexit.split-lp

.noexc.i378:                                      ; preds = %bb.ct, %_ZN15RenderingEngine3runEv.exit, %bb.cs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %.341 = phi i1 [ %.038, %bb.cs ], [ %.240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ], [ %.038, %bb.ct ], [ %.038, %_ZN15RenderingEngine3runEv.exit ]
  %i.ze = load ptr, ptr @g_settings, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #27
  %i.zf = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 6 uses
  store ptr %i.zf, ptr %36, align 8, !tbaa !122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 23, ptr %i.b, align 8, !tbaa !123
  %i.zg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.fh unwind label %bb.fv     ; 2 uses

bb.fh:                                            ; preds = %.noexc.i378
  store ptr %i.zg, ptr %36, align 8, !tbaa !108
  %i.zh = load i64, ptr %i.b, align 8, !tbaa !123 ; 3 uses
  store i64 %i.zh, ptr %i.zf, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.zg, ptr noundef nonnull align 1 dereferenceable(23) @.str.13, i64 23, i1 false)
  %i.zi = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %i.zh, ptr %i.zi, align 8, !tbaa !124
  %i.zj = load ptr, ptr %36, align 8, !tbaa !108
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.zh
  store i8 0, ptr %i.zk, align 1, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.zl = invoke noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.ze, ptr noundef nonnull align 8 dereferenceable(32) %36)
          to label %bb.fi unwind label %bb.fw

bb.fi:                                            ; preds = %bb.fh
  %i.zm = fcmp nsz ogt float %i.zl, 0.000000e+00
  %i.zn = load ptr, ptr %36, align 8, !tbaa !108  ; 2 uses
  %i.zo = icmp eq ptr %i.zn, %i.zf
  br i1 %i.zo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381: ; preds = %bb.fi
  %i.zp = load i64, ptr %i.zf, align 8, !tbaa !61
  %i.zq = add i64 %i.zp, 1
  call void @_ZdlPvm(ptr noundef %i.zn, i64 noundef %i.zq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383: ; preds = %bb.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #27
  br i1 %i.zm, label %bb.fj, label %bb.fx

bb.fj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383
  %.not.i384 = icmp eq ptr @_ZTH10infostream, null ; 2 uses
  br i1 %.not.i384, label %_ZTW10infostream.exit, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @_ZTH10infostream()
  br label %_ZTW10infostream.exit

_ZTW10infostream.exit:                            ; preds = %bb.fj, %bb.fk
  %i.zr = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @infostream) ; 4 uses
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !94, !nonnull !95, !align !96 ; 2 uses
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !25
  %i.zu = load ptr, ptr %i.zt, align 8
  %i.zv = invoke noundef zeroext i1 %i.zu(ptr noundef nonnull align 8 dereferenceable(8) %i.zs)
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !265

.noexc386:                                        ; preds = %_ZTW10infostream.exit
  %.v.i385 = select i1 %i.zv, i64 976, i64 984
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zr, i64 %.v.i385 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.14, ptr %i.a, align 8, !tbaa !97
  %i.zx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.zw, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fl:                                            ; preds = %.noexc386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.zy = load ptr, ptr %i.zw, align 8, !tbaa !98 ; 5 uses
  %.not.i388 = icmp eq ptr %i.zy, null
  br i1 %.not.i388, label %_ZN11StreamProxylsEPFRSoS0_E.exit392, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !25
  %i.aaa = getelementptr i8, ptr %i.zz, i64 -24
  %i.aab = load i64, ptr %i.aaa, align 8          ; 2 uses
  %i.aac = getelementptr inbounds i8, ptr %i.zy, i64 %i.aab
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 32
  %i.aae = load i32, ptr %i.aad, align 8, !tbaa !105
  %i.aaf = icmp eq i32 %i.aae, 0
  br i1 %i.aaf, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.zy)
          to label %.noexc390 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc390:                                        ; preds = %bb.fn
  %.pre.i389 = load ptr, ptr %i.zw, align 8, !tbaa !98 ; 2 uses
  %.pre = load ptr, ptr %.pre.i389, align 8, !tbaa !25
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre776 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.fo

bb.fo:                                            ; preds = %.noexc390, %bb.fm
  %i.aag = phi i64 [ %.pre776, %.noexc390 ], [ %i.aab, %bb.fm ]
  %i.aah = phi ptr [ %.pre.i389, %.noexc390 ], [ %i.zy, %bb.fm ] ; 2 uses
  %i.aai = getelementptr inbounds i8, ptr %i.aah, i64 %i.aag
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 240
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !144 ; 6 uses
  %.not.i.i.i410 = icmp eq ptr %i.aak, null
  br i1 %.not.i.i.i410, label %bb.fp, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZSt16__throw_bad_castv() #30
          to label %.noexc411 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc411:                                        ; preds = %bb.fp
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.fo
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 56
  %i.aam = load i8, ptr %i.aal, align 8, !tbaa !150
  %.not.i1.i.i = icmp eq i8 %i.aam, 0
  br i1 %.not.i1.i.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aak, i64 67
  %i.aao = load i8, ptr %i.aan, align 1, !tbaa !61
end_hunk_1
