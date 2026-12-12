Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/collision?download=true
inline.NumInlined: 591
inline.NumDeleted: 303
begin_hunk_0_@_Z19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpMode:bb.a

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.j, ptr %14, align 8, !tbaa !32
  %i.k = load i64, ptr %i.c, align 8, !tbaa !30   ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.j, ptr noundef nonnull align 1 dereferenceable(29) %.not, i64 29, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !34
  %i.m = load ptr, ptr %14, align 8, !tbaa !32
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  invoke void @_ZN13ScopeProfilerC1EP8ProfilerRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE17ScopeProfilerType13TimePrecision(ptr noundef nonnull align 8 dereferenceable(50) %13, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(32) %14, i8 noundef zeroext 2, i8 noundef signext 2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.noexc
  %i.o = load ptr, ptr %14, align 8, !tbaa !32    ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.i
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.q = load i64, ptr %i.i, align 8, !tbaa !33
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  store i8 0, ptr %0, align 8, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 6 uses
  store i8 0, ptr %i.s, align 1, !tbaa !104
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 6 uses
  store i8 0, ptr %i.t, align 2, !tbaa !105
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !106
  %i.v = load float, ptr %7, align 4, !tbaa !36   ; 2 uses
  %i.w = fcmp nsz oeq float %i.v, 0.000000e+00
  br i1 %i.w, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.y = load float, ptr %i.x, align 4, !tbaa !37
  %i.z = fcmp nsz oeq float %i.y, 0.000000e+00
  br i1 %i.z, label %_ZNK4core8vector3dIfEeqERKS1_.exit, label %.critedge

_ZNK4core8vector3dIfEeqERKS1_.exit:               ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !38
  %i.ac = fcmp nsz oeq float %i.ab, 0.000000e+00
  %.sroa.0744.0.vec.extract = extractelement <2 x float> %8, i64 0
  %i.ad = fcmp nsz oeq float %.sroa.0744.0.vec.extract, 0.000000e+00
  %or.cond813 = select i1 %i.ac, i1 %i.ad, i1 false
  %.sroa.0744.4.vec.extract = extractelement <2 x float> %8, i64 1
  %i.ae = fcmp nsz oeq float %.sroa.0744.4.vec.extract, 0.000000e+00
  %or.cond814 = select i1 %or.cond813, i1 %i.ae, i1 false
  %i.af = fcmp nsz oeq float %9, 0.000000e+00
  %or.cond815 = select i1 %or.cond814, i1 %i.af, i1 false
  br i1 %or.cond815, label %.critedge417, label %.critedge

bb.f:                                             ; preds = %.noexc.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

bb.g:                                             ; preds = %.noexc
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %14, align 8, !tbaa !32   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.i
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435: ; preds = %bb.g
  %i.ak = load i64, ptr %i.i, align 8, !tbaa !33
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.f ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435 ], [ %i.ah, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  br label %bb.cp

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e, %_ZNK4core8vector3dIfEeqERKS1_.exit
  %i.am = fcmp nsz ogt float %5, 2.500000e+00
  br i1 %i.am, label %bb.h, label %bb.r

bb.h:                                             ; preds = %.critedge
  %.b = load i1, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  br i1 %.b, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i1 true, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  %.not.i = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i, label %_ZTW13warningstream.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZTH13warningstream()
  br label %_ZTW13warningstream.exit

_ZTW13warningstream.exit:                         ; preds = %bb.i, %bb.j
  %i.an = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !114, !nonnull !44, !align !45 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %.noexc438 unwind label %bb.aj, !inline_history !88

.noexc438:                                        ; preds = %_ZTW13warningstream.exit
  %.v.i = select i1 %i.ar, i64 976, i64 984
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 %.v.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.2, ptr %i.b, align 8, !tbaa !46
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.k unwind label %bb.aj      ; 0 uses

bb.k:                                             ; preds = %.noexc438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !47 ; 5 uses
  %.not.i440 = icmp eq ptr %i.au, null
  br i1 %.not.i440, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !25
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !54
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %.noexc441 unwind label %bb.aj

.noexc441:                                        ; preds = %bb.m
  %.pre.i = load ptr, ptr %i.as, align 8, !tbaa !47 ; 2 uses
  %.pre = load ptr, ptr %.pre.i, align 8, !tbaa !25
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre959 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.n

bb.n:                                             ; preds = %.noexc441, %bb.l
  %i.bc = phi i64 [ %.pre959, %.noexc441 ], [ %i.ax, %bb.l ]
  %i.bd = phi ptr [ %.pre.i, %.noexc441 ], [ %i.au, %bb.l ] ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.bc
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 240
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !120 ; 6 uses
  %.not.i.i.i603 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i603, label %bb.o, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc604 unwind label %bb.aj

.noexc604:                                        ; preds = %bb.o
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !125
  %.not.i1.i.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i1.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 67
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !33
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bg)
          to label %.noexc605 unwind label %bb.aj

.noexc605:                                        ; preds = %bb.q
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !25
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = invoke noundef signext i8 %i.bn(ptr noundef nonnull align 8 dereferenceable(570) %i.bg, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.aj, !inline_history !89

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc605, %bb.p
  %.0.i.i.i = phi i8 [ %i.bk, %bb.p ], [ %i.bo, %.noexc605 ]
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i8 noundef signext %.0.i.i.i)
          to label %.noexc607 unwind label %bb.aj

.noexc607:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %bb.aj ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %bb.k, %.noexc607, %bb.h
  store i8 1, ptr @g_collision_problems_encountered, align 1, !tbaa !126
  %.pre960 = load float, ptr %7, align 4, !tbaa !36
  br label %bb.s

bb.r:                                             ; preds = %.critedge
  store i1 false, ptr @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE22time_notification_done, align 1
  br label %bb.s

bb.s:                                             ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit, %bb.r
  %i.br = phi float [ %.pre960, %_ZN11StreamProxylsEPFRSoS0_E.exit ], [ %i.v, %bb.r ]
  %.0 = phi nsz float [ 2.500000e+00, %_ZN11StreamProxylsEPFRSoS0_E.exit ], [ %5, %bb.r ] ; 5 uses
  %.sroa.0744.4.vec.extract758 = extractelement <2 x float> %8, i64 1
  %16 = fmul nsz float %.sroa.0744.4.vec.extract758, 5.000000e-01
  %17 = fmul nsz float %16, %.0
  %18 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 6 uses
  %19 = load float, ptr %18, align 4, !tbaa !37
  %20 = fadd nsz float %17, %19                   ; 3 uses
  %21 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 11 uses
  %22 = load float, ptr %21, align 4, !tbaa !38
  %23 = fcmp nsz olt float %20, -5.000000e+03
  %24 = fcmp nsz ogt float %20, 5.000000e+03
  %..i3.i = select nsz i1 %24, float 5.000000e+03, float %20
  %25 = fmul nsz float %..i3.i, 1.000000e+04
  %26 = call nsz float @llvm.trunc.f32(float %25)
  %27 = fdiv nsz float %26, 1.000000e+04
  %28 = select i1 %23, float -5.000000e+03, float %27 ; 2 uses
  %29 = insertelement <2 x float> %8, float %9, i64 1
  %30 = fmul nsz <2 x float> %29, splat (float 5.000000e-01)
  %31 = insertelement <2 x float> poison, float %.0, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %33 = fmul nsz <2 x float> %30, %32
  %34 = insertelement <2 x float> poison, float %i.br, i64 0
  %35 = insertelement <2 x float> %34, float %22, i64 1
  %36 = fadd nsz <2 x float> %35, %33             ; 3 uses
  %37 = fcmp nsz olt <2 x float> %36, splat (float -5.000000e+03)
  %38 = fcmp nsz ogt <2 x float> %36, splat (float 5.000000e+03)
  %39 = select <2 x i1> %38, <2 x float> splat (float 5.000000e+03), <2 x float> %36
  %40 = fmul nsz <2 x float> %39, splat (float 1.000000e+04)
  %41 = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %40)
  %42 = fdiv nsz <2 x float> %41, splat (float 1.000000e+04)
  %43 = select <2 x i1> %37, <2 x float> splat (float -5.000000e+03), <2 x float> %42 ; 4 uses
  %.sroa.0.4.vec.insert.i454 = insertelement <2 x float> %43, float %28, i64 1 ; 2 uses
  %.b391 = load i1, ptr @_ZGVZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, align 1
  br i1 %.b391, label %bb.u, label %bb.t, !prof !56

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, i8 0, i64 24, i1 false), !tbaa !58
  %i.bs = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev, ptr nonnull @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, ptr nonnull @__dso_handle) #6 ; 0 uses
  store i1 true, ptr @_ZGVZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bt = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZ19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpModeE5cinfo) ; 6 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !60 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.bw, %i.bu
  br i1 %.not.i.i, label %bb.v, label %_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.u
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !61
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZSt8_DestroyIPN12_GLOBAL__N_119NearbyCollisionInfoES1_EvT_S3_RSaIT0_E.exit.i.i
  %44 = fmul nsz <2 x float> %32, %43
  %45 = fmul nsz float %.0, %28
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !38
  %i.cb = load <4 x float>, ptr %3, align 4
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !37
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !38
  %46 = load <2 x float>, ptr %3, align 4, !tbaa !20
  %47 = shufflevector <2 x float> %46, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %48 = insertelement <4 x float> %47, float %i.ca, i64 2
  %49 = insertelement <4 x float> %48, float %i.ce, i64 3
  %50 = load <3 x float>, ptr %6, align 4, !tbaa !20 ; 3 uses
  %51 = shufflevector <3 x float> %50, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 2> ; 3 uses
  %52 = extractelement <3 x float> %50, i64 1
  %53 = fadd nsz float %45, %52
  %54 = shufflevector <3 x float> %50, <3 x float> poison, <2 x i32> <i32 0, i32 2> ; 3 uses
  %55 = fadd nsz <2 x float> %44, %54             ; 3 uses
  %56 = shufflevector <2 x float> %55, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ch = insertelement <4 x float> poison, float %53, i64 0
  %57 = shufflevector <4 x float> %i.ch, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %58 = shufflevector <4 x float> %56, <4 x float> %57, <4 x i32> <i32 4, i32 5, i32 0, i32 1> ; 3 uses
  %59 = fcmp nsz olt <4 x float> %51, %58
  %i.ci = fcmp nsz ogt <4 x float> %51, %58
  %60 = shufflevector <4 x i1> %59, <4 x i1> %i.ci, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %61 = select <4 x i1> %60, <4 x float> %51, <4 x float> %58 ; 2 uses
  %62 = extractelement <4 x float> %61, i64 0
  %63 = fadd nsz float %62, f0x3DCCCCCC
  %64 = insertelement <4 x float> poison, float %63, i64 0
  %i.cj = fcmp nsz ogt <2 x float> %54, %55
  %i.ck = select <2 x i1> %i.cj, <2 x float> %54, <2 x float> %55
  %65 = shufflevector <4 x float> %64, <4 x float> %61, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %66 = fadd nsz <4 x float> %49, %65             ; 2 uses
  %67 = fcmp nsz ogt <4 x float> %66, zeroinitializer
  %68 = select <4 x i1> %67, <4 x float> splat (float 5.000000e+00), <4 x float> splat (float -5.000000e+00)
  %69 = fadd nsz <4 x float> %66, %68
  %70 = fdiv nsz <4 x float> %69, splat (float 1.000000e+01) ; 2 uses
  %i.cl = insertelement <2 x float> %i.cc, float %i.cg, i64 1
  %i.cm = fadd nsz <2 x float> %i.ck, %i.cl       ; 2 uses
  %i.cn = fcmp nsz ogt <2 x float> %i.cm, zeroinitializer
  %i.co = select <2 x i1> %i.cn, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.cp = fadd nsz <2 x float> %i.cm, %i.co
  %i.cq = fdiv nsz <2 x float> %i.cp, splat (float 1.000000e+01)
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cs = shufflevector <4 x float> %70, <4 x float> %i.cr, <4 x i32> <i32 1, i32 0, i32 2, i32 4>
  %i.ct = fptosi <4 x float> %i.cs to <4 x i16>
  %i.cu = add <4 x i16> %i.ct, <i16 -1, i16 -1, i16 -1, i16 1> ; 2 uses
  %.sroa.0.0.insert.insert.i475.v = shufflevector <4 x i16> %i.cu, <4 x i16> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %.sroa.0.0.insert.insert.i475 = bitcast <3 x i16> %.sroa.0.0.insert.insert.i475.v to i48
  %i.cv = shufflevector <4 x float> %70, <4 x float> %i.cr, <2 x i32> <i32 3, i32 5>
  %i.cw = fptosi <2 x float> %i.cv to <2 x i16>
  %i.cx = add <2 x i16> %i.cw, splat (i16 1)
  %.sroa.2.0.insert.insert.i493.v = shufflevector <2 x i16> %i.cx, <2 x i16> <i16 0, i16 poison>, <3 x i32> <i32 2, i32 0, i32 1>
  %.sroa.2.0.insert.insert.i493 = bitcast <3 x i16> %.sroa.2.0.insert.insert.i493.v to i48
  %i.cy = extractelement <4 x i16> %i.cu, i64 3
  %.sroa.0.0.insert.ext.i494 = zext i16 %i.cy to i48
  %.sroa.0.0.insert.insert.i495 = or disjoint i48 %.sroa.2.0.insert.insert.i493, %.sroa.0.0.insert.ext.i494
  %i.cz = invoke fastcc noundef zeroext i1 @_ZL19add_area_node_boxesN4core8vector3dIsEES1_P8IGameDefP11EnvironmentRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS8_EE(i48 %.sroa.0.0.insert.insert.i475, i48 %.sroa.0.0.insert.insert.i495, ptr noundef %2, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.w unwind label %bb.aj

bb.w:                                             ; preds = %bb.v
  br i1 %i.cz, label %.critedge420, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> zeroinitializer, ptr %7, align 4, !tbaa !20
  store float 0.000000e+00, ptr %21, align 4, !tbaa !20
  br label %.critedge417

.critedge420:                                     ; preds = %bb.w
  br i1 %11, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.critedge420
  %.sroa.0176.0.copyload = load <2 x float>, ptr %6, align 4, !tbaa !20
  %.sroa.2177.0.copyload = load float, ptr %i.by, align 4, !tbaa !20
  %i.da = extractelement <2 x float> %43, i64 1
  invoke fastcc void @_ZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS1_8vector3dIfEES7_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISC_EE(ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(24) %3, float noundef %.0, <2 x float> %.sroa.0176.0.copyload, float %.sroa.2177.0.copyload, <2 x float> %.sroa.0.4.vec.insert.i454, float %i.da, ptr noundef %10, ptr noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.z unwind label %bb.aj

bb.z:                                             ; preds = %bb.y, %.critedge420
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %15, i64 20
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dh = extractelement <2 x float> %43, i64 1
  br label %bb.ak

bb.aa:                                            ; preds = %bb.cd
  store i8 %i.mi, ptr %i.s, align 1
  store i8 %i.mh, ptr %i.t, align 2
  store ptr %i.mg, ptr %i.u, align 8
  %.not.i496 = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i496, label %_ZTW13warningstream.exit497, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZTH13warningstream()
  br label %_ZTW13warningstream.exit497

_ZTW13warningstream.exit497:                      ; preds = %bb.aa, %bb.ab
  %i.di = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !114, !nonnull !44, !align !45 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !25
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = invoke noundef zeroext i1 %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %.noexc499 unwind label %bb.aj, !inline_history !90

.noexc499:                                        ; preds = %_ZTW13warningstream.exit497
  %.v.i498 = select i1 %i.dm, i64 976, i64 984
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 %.v.i498 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.3, ptr %i.a, align 8, !tbaa !46
  %i.do = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ac unwind label %bb.aj     ; 0 uses

bb.ac:                                            ; preds = %.noexc499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !47 ; 5 uses
  %.not.i501 = icmp eq ptr %i.dp, null
  br i1 %.not.i501, label %_ZN11StreamProxylsEPFRSoS0_E.exit505, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !25
  %i.dr = getelementptr i8, ptr %i.dq, i64 -24
  %i.ds = load i64, ptr %i.dr, align 8            ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.dp, i64 %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !54
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc503 unwind label %bb.aj

.noexc503:                                        ; preds = %bb.ae
  %.pre.i502 = load ptr, ptr %i.dn, align 8, !tbaa !47 ; 2 uses
  %.pre961 = load ptr, ptr %.pre.i502, align 8, !tbaa !25
  %.phi.trans.insert962 = getelementptr i8, ptr %.pre961, i64 -24
  %.pre963 = load i64, ptr %.phi.trans.insert962, align 8
  br label %bb.af

bb.af:                                            ; preds = %.noexc503, %bb.ad
  %i.dx = phi i64 [ %.pre963, %.noexc503 ], [ %i.ds, %bb.ad ]
  %i.dy = phi ptr [ %.pre.i502, %.noexc503 ], [ %i.dp, %bb.ad ] ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 %i.dx
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 240
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !120 ; 6 uses
  %.not.i.i.i609 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i609, label %bb.ag, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc614 unwind label %bb.aj

.noexc614:                                        ; preds = %bb.ag
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610: ; preds = %bb.af
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 56
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !125
  %.not.i1.i.i611 = icmp eq i8 %i.ed, 0
  br i1 %.not.i1.i.i611, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 67
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !33
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.eb)
          to label %.noexc615 unwind label %bb.aj

.noexc615:                                        ; preds = %bb.ai
  %i.eg = load ptr, ptr %i.eb, align 8, !tbaa !25
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = invoke noundef signext i8 %i.ei(ptr noundef nonnull align 8 dereferenceable(570) %i.eb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612 unwind label %bb.aj, !inline_history !89

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612: ; preds = %.noexc615, %bb.ah
  %.0.i.i.i613 = phi i8 [ %i.ef, %bb.ah ], [ %i.ej, %.noexc615 ]
  %i.ek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.dy, i8 noundef signext %.0.i.i.i613)
          to label %.noexc617 unwind label %bb.aj

.noexc617:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612
  %i.el = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ek)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit505 unwind label %bb.aj ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit505:             ; preds = %bb.ac, %.noexc617
  store i8 1, ptr @g_collision_problems_encountered, align 1, !tbaa !126
  br label %bb.ce

bb.aj:                                            ; preds = %bb.v, %_ZTW13warningstream.exit, %.noexc438, %bb.m, %bb.o, %bb.q, %.noexc605, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc607, %.noexc617, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612, %.noexc615, %bb.ai, %bb.ag, %bb.ae, %.noexc499, %_ZTW13warningstream.exit497, %bb.y
  %i.em = phi ptr [ null, %bb.v ], [ null, %_ZTW13warningstream.exit ], [ null, %.noexc438 ], [ null, %bb.m ], [ null, %bb.o ], [ null, %bb.q ], [ null, %.noexc605 ], [ null, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ], [ null, %.noexc607 ], [ %i.mg, %.noexc617 ], [ %i.mg, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612 ], [ %i.mg, %.noexc615 ], [ %i.mg, %bb.ai ], [ %i.mg, %bb.ag ], [ %i.mg, %bb.ae ], [ %i.mg, %.noexc499 ], [ %i.mg, %_ZTW13warningstream.exit497 ], [ null, %bb.y ]
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.ak:                                            ; preds = %bb.z, %bb.cd
  %i.eo = phi ptr [ null, %bb.z ], [ %i.mf, %bb.cd ] ; 17 uses
  %.1880 = phi float [ %.0, %bb.z ], [ %.2780796, %bb.cd ] ; 9 uses
  %.0365879 = phi i32 [ 0, %bb.z ], [ %i.nh, %bb.cd ]
  %.sroa.15767.0878 = phi float [ %9, %bb.z ], [ %.sroa.15767.1800, %bb.cd ] ; 9 uses
  %.sroa.0744.0877 = phi <2 x float> [ %8, %bb.z ], [ %.sroa.0744.1799, %bb.cd ] ; 10 uses
  %.sroa.0713.0876 = phi <2 x float> [ %.sroa.0.4.vec.insert.i454, %bb.z ], [ %i.nc, %bb.cd ] ; 5 uses
  %.sroa.21.0875 = phi float [ %i.dh, %bb.z ], [ %i.ng, %bb.cd ] ; 4 uses
  %i.ep = phi i8 [ 0, %bb.z ], [ %i.mi, %bb.cd ]  ; 8 uses
  %i.eq = phi i8 [ 0, %bb.z ], [ %i.mh, %bb.cd ]  ; 8 uses
  %i.er = phi ptr [ null, %bb.z ], [ %i.mg, %bb.cd ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %15, ptr noundef nonnull align 4 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !62
  %i.es = load <2 x float>, ptr %6, align 4, !tbaa !20 ; 5 uses
  %i.et = load float, ptr %i.db, align 4, !tbaa !37
  %i.eu = extractelement <2 x float> %i.es, i64 1 ; 3 uses
  %i.ev = fadd nsz float %i.eu, %i.et             ; 4 uses
  store float %i.ev, ptr %i.db, align 4, !tbaa !37
  %i.ew = load float, ptr %i.by, align 4, !tbaa !38 ; 4 uses
  %i.ex = load float, ptr %i.dd, align 4, !tbaa !37
  %i.ey = fadd nsz float %i.eu, %i.ex             ; 3 uses
  store float %i.ey, ptr %i.dd, align 4, !tbaa !37
  %i.ez = load <6 x float>, ptr %15, align 4, !tbaa !20
  %i.fa = shufflevector <6 x float> %i.ez, <6 x float> poison, <4 x i32> <i32 0, i32 2, i32 3, i32 5>
  %i.fb = shufflevector <2 x float> %i.es, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fc = insertelement <4 x float> %i.fb, float %i.ew, i64 1
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fe = fadd nsz <4 x float> %i.fd, %i.fa       ; 4 uses
  %i.ff = extractelement <4 x float> %i.fe, i64 0
  store float %i.ff, ptr %15, align 4, !tbaa !36
  %i.fg = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.fg, ptr %i.dc, align 4, !tbaa !20
  %i.fh = extractelement <4 x float> %i.fe, i64 3
  store float %i.fh, ptr %i.de, align 4, !tbaa !38
  %.val421 = load ptr, ptr %i.bt, align 8, !tbaa !60 ; 5 uses
  %.val422 = load ptr, ptr %i.bv, align 8, !tbaa !61 ; 3 uses
  %i.fi = ptrtoint ptr %.val422 to i64
  %i.fj = ptrtoint ptr %.val421 to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = sdiv exact i64 %i.fk, 40
  %.not896 = icmp eq ptr %.val422, %.val421
  br i1 %.not896, label %.thread801, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ap
  %i.fm = icmp eq i8 %.2368, -1
  br i1 %i.fm, label %.thread801, label %bb.aq

.lr.ph:                                           ; preds = %bb.ak, %bb.ap
  %i.fn = phi i64 [ %i.fy, %bb.ap ], [ 0, %bb.ak ]
  %.0366853 = phi i8 [ %.2368, %bb.ap ], [ -1, %bb.ak ] ; 3 uses
  %.0369852 = phi float [ %.2371, %bb.ap ], [ %.1880, %bb.ak ] ; 5 uses
  %.0372851 = phi i32 [ %.2374, %bb.ap ], [ -1, %bb.ak ] ; 3 uses
  %.0375849 = phi i32 [ %i.fx, %bb.ap ], [ 0, %bb.ak ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [40 x i8], ptr %.val421, i64 %i.fn ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 39
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = and i8 %i.fq, 2
  %.not405 = icmp eq i8 %i.fr, 0
  br i1 %.not405, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store float %.0369852, ptr %i.d, align 4, !tbaa !20
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.ft = call noundef signext i8 @_Z20axisAlignedCollisionRKN4core8aabbox3dIfEES3_NS_8vector3dIfEEPf(ptr noundef nonnull align 4 dereferenceable(24) %i.fs, ptr noundef nonnull align 4 dereferenceable(24) %15, <2 x float> %.sroa.0713.0876, float %.sroa.21.0875, ptr noundef nonnull %i.d) ; 2 uses
  %i.fu = icmp eq i8 %i.ft, -1
  br i1 %i.fu, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fv = load float, ptr %i.d, align 4, !tbaa !20 ; 2 uses
  %i.fw = fcmp nsz ult float %i.fv, %.0369852
  br i1 %i.fw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %.1373 = phi i32 [ %.0375849, %bb.an ], [ %.0372851, %bb.am ], [ %.0372851, %bb.al ]
  %.1370 = phi nsz float [ %i.fv, %bb.an ], [ %.0369852, %bb.am ], [ %.0369852, %bb.al ]
  %.1367 = phi i8 [ %i.ft, %bb.an ], [ %.0366853, %bb.am ], [ %.0366853, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph, %bb.ao
  %.2374 = phi i32 [ %.1373, %bb.ao ], [ %.0372851, %.lr.ph ] ; 2 uses
  %.2371 = phi nsz float [ %.1370, %bb.ao ], [ %.0369852, %.lr.ph ] ; 13 uses
  %.2368 = phi i8 [ %.1367, %bb.ao ], [ %.0366853, %.lr.ph ] ; 7 uses
  %i.fx = add i32 %.0375849, 1                    ; 2 uses
  %i.fy = zext i32 %i.fx to i64                   ; 2 uses
  %i.fz = icmp ugt i64 %i.fl, %i.fy
  br i1 %i.fz, label %.lr.ph, label %._crit_edge, !llvm.loop !91

.thread801:                                       ; preds = %bb.ak, %._crit_edge
  store ptr %i.er, ptr %i.u, align 8
  %i.ga = fmul nsz float %.sroa.21.0875, %.1880
  %i.gb = insertelement <2 x float> poison, float %.1880, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gd = fmul nsz <2 x float> %.sroa.0713.0876, %i.gc
  %i.ge = fadd nsz <2 x float> %i.gd, %i.es
  store <2 x float> %i.ge, ptr %6, align 4, !tbaa !20
  %i.gf = fadd nsz float %i.ga, %i.ew
  store float %i.gf, ptr %i.by, align 4, !tbaa !38
  %i.gg = fmul nsz float %.sroa.15767.0878, %.1880
  %i.gh = fmul nsz <2 x float> %.sroa.0744.0877, %i.gc
  %i.gi = load <2 x float>, ptr %7, align 4, !tbaa !20
  %i.gj = fadd nsz <2 x float> %i.gh, %i.gi       ; 4 uses
  store <2 x float> %i.gj, ptr %7, align 4, !tbaa !20
  %i.gk = load float, ptr %21, align 4, !tbaa !38
  %i.gl = fadd nsz float %i.gg, %i.gk             ; 3 uses
  %i.gm = fcmp nsz olt float %i.gl, -5.000000e+03
  %i.gn = fcmp nsz ogt float %i.gl, 5.000000e+03
  %..i6.i520 = select nsz i1 %i.gn, float 5.000000e+03, float %i.gl
  %i.go = fcmp nsz olt <2 x float> %i.gj, splat (float -5.000000e+03)
  %i.gp = fcmp nsz ogt <2 x float> %i.gj, splat (float 5.000000e+03)
  %i.gq = select <2 x i1> %i.gp, <2 x float> splat (float 5.000000e+03), <2 x float> %i.gj
  %i.gr = fmul nsz <2 x float> %i.gq, splat (float 1.000000e+04)
  %i.gs = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %i.gr)
  %i.gt = fdiv nsz <2 x float> %i.gs, splat (float 1.000000e+04)
  %i.gu = select <2 x i1> %i.go, <2 x float> splat (float -5.000000e+03), <2 x float> %i.gt
  %i.gv = fmul nsz float %..i6.i520, 1.000000e+04
  %i.gw = call nsz float @llvm.trunc.f32(float %i.gv)
  %i.gx = fdiv nsz float %i.gw, 1.000000e+04
  %i.gy = select i1 %i.gm, float -5.000000e+03, float %i.gx
  store <2 x float> %i.gu, ptr %7, align 4, !tbaa !20
  store float %i.gy, ptr %21, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  br label %bb.ce

bb.aq:                                            ; preds = %._crit_edge
  %i.gz = sext i32 %.2374 to i64
  %i.ha = getelementptr inbounds nuw [40 x i8], ptr %.val421, i64 %i.gz ; 9 uses
  %.not401 = icmp eq i8 %.2368, 1
  br i1 %.not401, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !16 ; 3 uses
  %i.hd = fcmp nsz olt float %i.ev, %i.hc
  %i.he = fadd nsz float %4, %i.ev
  %i.hf = fcmp nsz ogt float %i.he, %i.hc
  %or.cond415.not1080.not = and i1 %i.hd, %i.hf
  br i1 %or.cond415.not1080.not, label %.lr.ph.i, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit

.lr.ph.i:                                         ; preds = %bb.ar
  %i.hg = shufflevector <2 x float> %.sroa.0713.0876, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.hh = insertelement <4 x float> poison, float %.sroa.21.0875, i64 0
  %i.hi = shufflevector <4 x float> %i.hh, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.hj = shufflevector <4 x float> %i.hg, <4 x float> %i.hi, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.hk = fsub nsz float %.1880, %.2371
  %i.hl = call nsz float @llvm.fabs.f32(float %i.hk)
  %i.hm = call nsz float @llvm.fmuladd.f32(float %i.hl, float 1.000000e-01, float %.2371)
  %i.hn = insertelement <4 x float> poison, float %i.hm, i64 0
  %i.ho = shufflevector <4 x float> %i.hn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hp = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hj, <4 x float> %i.ho, <4 x float> %i.fe) ; 4 uses
  %i.hq = fsub nsz float %i.hc, %i.ev
  %i.hr = fadd nsz float %i.ey, %i.hq
  %i.hs = extractelement <4 x float> %i.hp, i64 0
  %i.ht = extractelement <4 x float> %i.hp, i64 1
  %i.hu = extractelement <4 x float> %i.hp, i64 2
  %i.hv = extractelement <4 x float> %i.hp, i64 3
  br label %bb.as

bb.as:                                            ; preds = %.critedge.i, %.lr.ph.i
  %.sroa.01.04.i = phi ptr [ %.val421, %.lr.ph.i ], [ %i.im, %.critedge.i ] ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 12
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !17 ; 2 uses
  %i.hz = fcmp nsz ole float %i.ey, %i.hy
  %i.ia = fcmp nsz ogt float %i.hr, %i.hy
  %or.cond.i = and i1 %i.hz, %i.ia
  br i1 %or.cond.i, label %bb.at, label %.critedge.i

bb.at:                                            ; preds = %bb.as
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 20
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !14
  %i.id = fcmp nsz olt float %i.hs, %i.ic
  br i1 %i.id, label %bb.au, label %.critedge.i

bb.au:                                            ; preds = %bb.at
  %i.ie = load float, ptr %i.hw, align 4, !tbaa !15
  %i.if = fcmp nsz ogt float %i.hu, %i.ie
  br i1 %i.if, label %bb.av, label %.critedge.i

bb.av:                                            ; preds = %bb.au
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 28
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !18
  %i.ii = fcmp nsz olt float %i.ht, %i.ih
  br i1 %i.ii, label %bb.aw, label %.critedge.i

bb.aw:                                            ; preds = %bb.av
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 16
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !19
  %i.il = fcmp nsz ogt float %i.hv, %i.ik
  br i1 %i.il, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 40 ; 2 uses
  %.not.not.i = icmp eq ptr %i.im, %.val422
  br i1 %.not.not.i, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %bb.as

_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit: ; preds = %.critedge.i, %bb.aw, %bb.ar, %bb.aq
  %.0376 = phi i1 [ false, %bb.aq ], [ false, %bb.ar ], [ false, %bb.aw ], [ true, %.critedge.i ] ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ha, i64 38
  %i.io = load i8, ptr %i.in, align 2, !tbaa !68
  %i.ip = uitofp nsz i8 %i.io to float
  %i.iq = fdiv nsz float %i.ip, -1.000000e+02     ; 4 uses
  %i.ir = fcmp nsz olt float %.2371, 0.000000e+00
  br i1 %i.ir, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit
  br i1 %.0376, label %.thread782, label %bb.ay

.thread782:                                       ; preds = %bb.ax
  %.sroa.0.0.copyload1245 = load <3 x float>, ptr %7, align 4, !tbaa !20
  br label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  switch i8 %.2368, label %default.unreachable [
    i8 0, label %bb.az
    i8 1, label %bb.ba
    i8 2, label %bb.bb
  ]

bb.az:                                            ; preds = %bb.ay
  %.sroa.0713.0.vec.extract719 = extractelement <2 x float> %.sroa.0713.0876, i64 0
  %i.is = extractelement <2 x float> %i.es, i64 0
  %i.it = call nsz float @llvm.fmuladd.f32(float %.sroa.0713.0.vec.extract719, float %.2371, float %i.is)
  store float %i.it, ptr %6, align 4, !tbaa !36
  br label %.thread

bb.ba:                                            ; preds = %bb.ay
  %.sroa.0713.4.vec.extract = extractelement <2 x float> %.sroa.0713.0876, i64 1
  %i.iu = call nsz float @llvm.fmuladd.f32(float %.sroa.0713.4.vec.extract, float %.2371, float %i.eu)
  store float %i.iu, ptr %i.bx, align 4, !tbaa !37
  br label %.thread

bb.bb:                                            ; preds = %bb.ay
  %i.iv = call nsz float @llvm.fmuladd.f32(float %.sroa.21.0875, float %.2371, float %i.ew)
  store float %i.iv, ptr %i.by, align 4, !tbaa !38
  br label %.thread

bb.bc:                                            ; preds = %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit
  %i.iw = fcmp nsz ogt float %.2371, 0.000000e+00
  br i1 %i.iw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ix = fmul nsz float %.sroa.15767.0878, 5.000000e-01
  %i.iy = fmul nsz float %i.ix, %.2371
  %i.iz = load float, ptr %21, align 4, !tbaa !38
  %i.ja = fadd nsz float %i.iy, %i.iz
  %i.jb = fmul nsz float %.2371, %i.ja
  %i.jc = fmul nsz <2 x float> %.sroa.0744.0877, splat (float 5.000000e-01)
  %i.jd = insertelement <2 x float> poison, float %.2371, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.jf = fmul nsz <2 x float> %i.jc, %i.je
  %i.jg = load <2 x float>, ptr %7, align 4, !tbaa !20
  %i.jh = fadd nsz <2 x float> %i.jf, %i.jg
  %i.ji = fmul nsz <2 x float> %i.je, %i.jh
  %i.jj = fadd nsz <2 x float> %i.es, %i.ji
  store <2 x float> %i.jj, ptr %6, align 4, !tbaa !20
  %i.jk = fadd nsz float %i.ew, %i.jb
  store float %i.jk, ptr %i.by, align 4, !tbaa !38
  %i.jl = fmul nsz float %.sroa.15767.0878, %.2371
  %i.jm = fmul nsz <2 x float> %.sroa.0744.0877, %i.je
  %i.jn = load <2 x float>, ptr %7, align 4, !tbaa !20
  %i.jo = fadd nsz <2 x float> %i.jm, %i.jn       ; 4 uses
  store <2 x float> %i.jo, ptr %7, align 4, !tbaa !20
  %i.jp = load float, ptr %21, align 4, !tbaa !38
  %i.jq = fadd nsz float %i.jl, %i.jp             ; 3 uses
  %i.jr = fcmp nsz olt float %i.jq, -5.000000e+03
  %i.js = fcmp nsz ogt float %i.jq, 5.000000e+03
  %..i6.i558 = select nsz i1 %i.js, float 5.000000e+03, float %i.jq
  %i.jt = fcmp nsz olt <2 x float> %i.jo, splat (float -5.000000e+03)
  %i.ju = fcmp nsz ogt <2 x float> %i.jo, splat (float 5.000000e+03)
  %i.jv = select <2 x i1> %i.ju, <2 x float> splat (float 5.000000e+03), <2 x float> %i.jo
  %i.jw = fmul nsz <2 x float> %i.jv, splat (float 1.000000e+04)
  %i.jx = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %i.jw)
  %i.jy = fdiv nsz <2 x float> %i.jx, splat (float 1.000000e+04)
  %i.jz = select <2 x i1> %i.jt, <2 x float> splat (float -5.000000e+03), <2 x float> %i.jy
  %i.ka = fmul nsz float %..i6.i558, 1.000000e+04
  %i.kb = call nsz float @llvm.trunc.f32(float %i.ka)
  %i.kc = fdiv nsz float %i.kb, 1.000000e+04
  %i.kd = select i1 %i.jr, float -5.000000e+03, float %i.kc
  store <2 x float> %i.jz, ptr %7, align 4, !tbaa !20
  store float %i.kd, ptr %21, align 4, !tbaa !20
  %i.ke = fsub nsz float %.1880, %.2371
  br label %bb.be

default.unreachable:                              ; preds = %bb.ay
  unreachable

.thread:                                          ; preds = %bb.ba, %bb.az, %bb.bb
  %.sroa.0.0.copyload1244 = load <3 x float>, ptr %7, align 4, !tbaa !20
  br label %bb.bi

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %.2 = phi nsz float [ %.1880, %bb.bc ], [ %i.ke, %bb.bd ] ; 2 uses
  %.sroa.0.0.copyload = load <3 x float>, ptr %7, align 4, !tbaa !20 ; 2 uses
  br i1 %.0376, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %.thread782, %bb.be
  %.sroa.0.0 = phi nsz <3 x float> [ %.sroa.0.0.copyload1245, %.thread782 ], [ %.sroa.0.0.copyload, %bb.be ] ; 3 uses
  %.2788 = phi float [ %.1880, %.thread782 ], [ %.2, %bb.be ] ; 4 uses
  switch i8 %12, label %bb.bi [
    i8 0, label %.thread789
    i8 1, label %bb.bg
    i8 2, label %bb.bh
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.kf = load float, ptr %18, align 4, !tbaa !37
  %i.kg = fcmp nsz ugt float %i.kf, 0.000000e+00
  br i1 %i.kg, label %bb.bi, label %.thread789

bb.bh:                                            ; preds = %bb.bf
  %i.kh = load float, ptr %18, align 4, !tbaa !37
  %i.ki = fcmp nsz oeq float %i.kh, 0.000000e+00
  br i1 %i.ki, label %.thread789, label %bb.bi

.thread789:                                       ; preds = %bb.bg, %bb.bh, %bb.bf
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ha, i64 39 ; 2 uses
  %i.kk = load i8, ptr %i.kj, align 1
  %i.kl = or i8 %i.kk, 2
  store i8 %i.kl, ptr %i.kj, align 1
  br label %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit

bb.bi:                                            ; preds = %bb.bg, %.thread, %bb.bf, %bb.bh, %bb.be
  %.sroa.0.1 = phi nsz <3 x float> [ %.sroa.0.0, %bb.bf ], [ %.sroa.0.0, %bb.bg ], [ %.sroa.0.0, %bb.bh ], [ %.sroa.0.0.copyload1244, %.thread ], [ %.sroa.0.0.copyload, %bb.be ] ; 2 uses
  %.2781 = phi float [ %.2788, %bb.bf ], [ %.2788, %bb.bg ], [ %.2788, %bb.bh ], [ %.1880, %.thread ], [ %.2, %bb.be ] ; 3 uses
  %i.km = fpext nsz float %i.iq to double
  %i.kn = fcmp nsz olt double %i.km, -1.000000e-04 ; 3 uses
  switch i8 %.2368, label %bb.br [
    i8 0, label %bb.bj
    i8 1, label %bb.bn
  ]

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.kn, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.ko = load float, ptr %7, align 4, !tbaa !36  ; 2 uses
  %i.kp = call nsz float @llvm.fabs.f32(float %i.ko)
  %i.kq = fcmp nsz ogt float %i.kp, 3.000000e+01
  br i1 %i.kq, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.kr = fmul nsz float %i.iq, %i.ko
  store float %i.kr, ptr %7, align 4, !tbaa !36
  br label %bb.bv

bb.bm:                                            ; preds = %bb.bk, %bb.bj
  store float 0.000000e+00, ptr %7, align 4, !tbaa !36
  %.sroa.0744.0.vec.insert = insertelement <2 x float> %.sroa.0744.0877, float 0.000000e+00, i64 0
  br label %bb.bv

bb.bn:                                            ; preds = %bb.bi
  %i.ks = load float, ptr %18, align 4, !tbaa !37 ; 3 uses
  %i.kt = call nsz float @llvm.fabs.f32(float %i.ks)
  %i.ku = fcmp nsz ogt float %i.kt, 3.000000e+01
  %or.cond1077 = select i1 %i.kn, i1 %i.ku, i1 false
  br i1 %or.cond1077, label %bb.bo, label %thread-pre-split

bb.bo:                                            ; preds = %bb.bn
  %i.kv = fmul nsz float %i.iq, %i.ks
  store float %i.kv, ptr %18, align 4, !tbaa !37
  br label %bb.bv

thread-pre-split:                                 ; preds = %bb.bn
  %i.kw = fcmp nsz olt float %i.ks, 0.000000e+00
  br i1 %i.kw, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %thread-pre-split
  %.val429 = load ptr, ptr %i.ha, align 8, !tbaa !69
  %i.kx = icmp ne ptr %.val429, null
  %i.ky = zext i1 %i.kx to i8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %thread-pre-split
  %i.kz = phi i8 [ %i.ky, %bb.bp ], [ %i.eq, %thread-pre-split ]
  %i.la = phi i8 [ 1, %bb.bp ], [ %i.ep, %thread-pre-split ]
  store float 0.000000e+00, ptr %18, align 4, !tbaa !37
  %.sroa.0744.4.vec.insert = insertelement <2 x float> %.sroa.0744.0877, float 0.000000e+00, i64 1
  br label %bb.bv

bb.br:                                            ; preds = %bb.bi
  br i1 %i.kn, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.lb = load float, ptr %21, align 4, !tbaa !38 ; 2 uses
  %i.lc = call nsz float @llvm.fabs.f32(float %i.lb)
  %i.ld = fcmp nsz ogt float %i.lc, 3.000000e+01
  br i1 %i.ld, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.le = fmul nsz float %i.iq, %i.lb
  store float %i.le, ptr %21, align 4, !tbaa !38
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs, %bb.br
  store float 0.000000e+00, ptr %21, align 4, !tbaa !38
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bm, %bb.bl, %bb.bt, %bb.bu, %bb.bo, %bb.bq
  %i.lf = phi i8 [ %i.eq, %bb.bt ], [ %i.eq, %bb.bu ], [ %i.eq, %bb.bl ], [ %i.eq, %bb.bm ], [ %i.eq, %bb.bo ], [ %i.kz, %bb.bq ] ; 5 uses
  %i.lg = phi i8 [ %i.ep, %bb.bt ], [ %i.ep, %bb.bu ], [ %i.ep, %bb.bl ], [ %i.ep, %bb.bm ], [ %i.ep, %bb.bo ], [ %i.la, %bb.bq ] ; 5 uses
  %.sroa.0744.1 = phi nsz <2 x float> [ %.sroa.0744.0877, %bb.bt ], [ %.sroa.0744.0877, %bb.bu ], [ %.sroa.0744.0877, %bb.bl ], [ %.sroa.0744.0.vec.insert, %bb.bm ], [ %.sroa.0744.0877, %bb.bo ], [ %.sroa.0744.4.vec.insert, %bb.bq ] ; 3 uses
  %.sroa.15767.1 = phi nsz float [ %.sroa.15767.0878, %bb.bt ], [ 0.000000e+00, %bb.bu ], [ %.sroa.15767.0878, %bb.bl ], [ %.sroa.15767.0878, %bb.bm ], [ %.sroa.15767.0878, %bb.bo ], [ %.sroa.15767.0878, %bb.bq ] ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ha, i64 39
  %i.li = load i8, ptr %i.lh, align 1
  %i.lj = trunc i8 %i.li to i1
  %or.cond = or i1 %.0376, %i.lj
  br i1 %or.cond, label %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.val431 = load ptr, ptr %i.ha, align 8, !tbaa !69 ; 3 uses
  %i.lk = icmp ne ptr %.val431, null
  %i.ll = zext i1 %i.lk to i8                     ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  %.sroa.9652.2.copyload = load i16, ptr %i.lm, align 8, !tbaa !70 ; 2 uses
  %.sroa.11.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 34
  %.sroa.11.2.copyload = load i16, ptr %.sroa.11.2..sroa_idx, align 2, !tbaa !70 ; 2 uses
  %.sroa.12.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 36
  %.sroa.12.2.copyload = load i16, ptr %.sroa.12.2..sroa_idx, align 4, !tbaa !70 ; 2 uses
  %.sroa.15661.sroa.0.0.copyload1243 = load <3 x float>, ptr %6, align 4, !tbaa !20 ; 2 uses
  %.sroa.17.sroa.0.0.copyload1240 = load <3 x float>, ptr %7, align 4, !tbaa !20 ; 2 uses
  %i.ln = load ptr, ptr %i.dg, align 8, !tbaa !127
  %.not.i570 = icmp eq ptr %i.eo, %i.ln
  br i1 %.not.i570, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store i8 %i.ll, ptr %i.eo, align 8, !tbaa !129
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  store i8 %.2368, ptr %.sroa.7.0..sroa_idx, align 1, !tbaa !131
  %.sroa.9652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  store i16 %.sroa.9652.2.copyload, ptr %.sroa.9652.0..sroa_idx, align 2, !tbaa !70
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  store i16 %.sroa.11.2.copyload, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !70
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 6
  store i16 %.sroa.12.2.copyload, ptr %.sroa.12.0..sroa_idx, align 2, !tbaa !70
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %.val431, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !71
  %.sroa.15661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store <3 x float> %.sroa.15661.sroa.0.0.copyload1243, ptr %.sroa.15661.0..sroa_idx, align 8, !tbaa !20
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 28
  store <3 x float> %.sroa.0.1, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !20
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store <3 x float> %.sroa.17.sroa.0.0.copyload1240, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !20
  %i.lo = getelementptr inbounds nuw i8, ptr %i.eo, i64 56 ; 2 uses
  store ptr %i.lo, ptr %i.df, align 8, !tbaa !132
  br label %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit

bb.by:                                            ; preds = %bb.bw
  %i.lp = ptrtoint ptr %i.eo to i64
  %i.lq = ptrtoint ptr %i.er to i64
  %i.lr = sub i64 %i.lp, %i.lq                    ; 4 uses
  %i.ls = icmp eq i64 %i.lr, 9223372036854775800
  br i1 %i.ls, label %bb.bz, label %_ZNKSt6vectorI13CollisionInfoSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.bz:                                            ; preds = %bb.by
  store i8 %i.lg, ptr %i.s, align 1
  store i8 %i.lf, ptr %i.t, align 2
  store ptr %i.er, ptr %i.u, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #25
          to label %.noexc571 unwind label %.loopexit.split-lp

.noexc571:                                        ; preds = %bb.bz
  unreachable

_ZNKSt6vectorI13CollisionInfoSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.by
  %i.lt = sdiv exact i64 %i.lr, 56                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lt, i64 1)
  %i.lu = add nsw i64 %.sroa.speculated.i.i.i, %i.lt ; 2 uses
  %i.lv = icmp ult i64 %i.lu, %i.lt
  %i.lw = call i64 @llvm.umin.i64(i64 %i.lu, i64 164703072086692425)
  %i.lx = select i1 %i.lv, i64 164703072086692425, i64 %i.lw ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.lx, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ly = mul nuw nsw i64 %i.lx, 56
  %i.lz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ly) #26
          to label %.noexc572 unwind label %.loopexit ; 5 uses

.noexc572:                                        ; preds = %_ZNKSt6vectorI13CollisionInfoSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 %i.lr ; 9 uses
  store i8 %i.ll, ptr %i.ma, align 8, !tbaa !129
  %.sroa.7.0..sroa_idx650 = getelementptr inbounds nuw i8, ptr %i.ma, i64 1
  store i8 %.2368, ptr %.sroa.7.0..sroa_idx650, align 1, !tbaa !131
  %.sroa.9652.0..sroa_idx653 = getelementptr inbounds nuw i8, ptr %i.ma, i64 2
  store i16 %.sroa.9652.2.copyload, ptr %.sroa.9652.0..sroa_idx653, align 2, !tbaa !70
  %.sroa.11.0..sroa_idx655 = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  store i16 %.sroa.11.2.copyload, ptr %.sroa.11.0..sroa_idx655, align 4, !tbaa !70
  %.sroa.12.0..sroa_idx657 = getelementptr inbounds nuw i8, ptr %i.ma, i64 6
  store i16 %.sroa.12.2.copyload, ptr %.sroa.12.0..sroa_idx657, align 2, !tbaa !70
  %.sroa.13.0..sroa_idx659 = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store ptr %.val431, ptr %.sroa.13.0..sroa_idx659, align 8, !tbaa !71
  %.sroa.15661.0..sroa_idx662 = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  store <3 x float> %.sroa.15661.sroa.0.0.copyload1243, ptr %.sroa.15661.0..sroa_idx662, align 8, !tbaa !20
  %.sroa.16.0..sroa_idx663 = getelementptr inbounds nuw i8, ptr %i.ma, i64 28
  store <3 x float> %.sroa.0.1, ptr %.sroa.16.0..sroa_idx663, align 4
  %.sroa.17.0..sroa_idx664 = getelementptr inbounds nuw i8, ptr %i.ma, i64 40
  store <3 x float> %.sroa.17.sroa.0.0.copyload1240, ptr %.sroa.17.0..sroa_idx664, align 8, !tbaa !20
  %.not10.i.i.i.i.i = icmp eq ptr %i.er, %i.eo
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorI13CollisionInfoSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc572, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.mc, %.lr.ph.i.i.i.i.i ], [ %i.lz, %.noexc572 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.mb, %.lr.ph.i.i.i.i.i ], [ %i.er, %.noexc572 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i.i.i, i64 56, i1 false), !tbaa.struct !133, !alias.scope !134
  %i.mb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 56 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.mb, %i.eo
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorI13CollisionInfoSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !95

_ZNSt6vectorI13CollisionInfoSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc572
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.lz, %.noexc572 ], [ %i.mc, %.lr.ph.i.i.i.i.i ]
  %i.md = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorI13CollisionInfoSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef %i.lr) #24
  br label %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.ca, %_ZNSt6vectorI13CollisionInfoSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i
  store ptr %i.md, ptr %i.df, align 8, !tbaa !132
  %i.me = getelementptr inbounds nuw [56 x i8], ptr %i.lz, i64 %i.lx
  store ptr %i.me, ptr %i.dg, align 8, !tbaa !127
  br label %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit

.loopexit:                                        ; preds = %_ZNKSt6vectorI13CollisionInfoSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i8 %i.lg, ptr %i.s, align 1
  store i8 %i.lf, ptr %i.t, align 2
  store ptr %i.er, ptr %i.u, align 8
  br label %bb.cb

.loopexit.split-lp:                               ; preds = %bb.bz
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cb:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  br label %bb.cn

_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit: ; preds = %bb.bx, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %.thread789, %bb.bv
  %i.mf = phi ptr [ %i.eo, %.thread789 ], [ %i.eo, %bb.bv ], [ %i.md, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.lo, %bb.bx ] ; 3 uses
  %i.mg = phi ptr [ %i.er, %.thread789 ], [ %i.er, %bb.bv ], [ %i.lz, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.er, %bb.bx ] ; 13 uses
  %i.mh = phi i8 [ %i.eq, %.thread789 ], [ %i.lf, %bb.bv ], [ %i.lf, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.lf, %bb.bx ] ; 5 uses
  %i.mi = phi i8 [ %i.ep, %.thread789 ], [ %i.lg, %bb.bv ], [ %i.lg, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.lg, %bb.bx ] ; 5 uses
  %.sroa.15767.1800 = phi float [ %.sroa.15767.0878, %.thread789 ], [ %.sroa.15767.1, %bb.bv ], [ %.sroa.15767.1, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.sroa.15767.1, %bb.bx ] ; 2 uses
  %.sroa.0744.1799 = phi <2 x float> [ %.sroa.0744.0877, %.thread789 ], [ %.sroa.0744.1, %bb.bv ], [ %.sroa.0744.1, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.sroa.0744.1, %bb.bx ] ; 2 uses
  %.2780796 = phi float [ %.2788, %.thread789 ], [ %.2781, %bb.bv ], [ %.2781, %_ZNSt6vectorI13CollisionInfoSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.2781, %bb.bx ] ; 4 uses
  %i.mj = fcmp nsz uge float %.2780796, f0x3089705F
  br i1 %i.mj, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit
  store i8 %i.mi, ptr %i.s, align 1
  store i8 %i.mh, ptr %i.t, align 2
  store ptr %i.mg, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  br label %bb.ce

bb.cd:                                            ; preds = %_ZNSt6vectorI13CollisionInfoSaIS0_EE9push_backERKS0_.exit
  %i.mk = fmul nsz float %.sroa.15767.1800, 5.000000e-01
  %i.ml = fmul nsz float %i.mk, %.2780796
  %i.mm = load float, ptr %21, align 4, !tbaa !38
  %i.mn = fadd nsz float %i.ml, %i.mm             ; 3 uses
  %i.mo = fcmp nsz olt float %i.mn, -5.000000e+03
  %i.mp = fcmp nsz ogt float %i.mn, 5.000000e+03
  %..i6.i591 = select nsz i1 %i.mp, float 5.000000e+03, float %i.mn
  %i.mq = fmul nsz <2 x float> %.sroa.0744.1799, splat (float 5.000000e-01)
  %i.mr = insertelement <2 x float> poison, float %.2780796, i64 0
  %i.ms = shufflevector <2 x float> %i.mr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mt = fmul nsz <2 x float> %i.ms, %i.mq
  %i.mu = load <2 x float>, ptr %7, align 4, !tbaa !20
  %i.mv = fadd nsz <2 x float> %i.mt, %i.mu       ; 3 uses
  %i.mw = fcmp nsz olt <2 x float> %i.mv, splat (float -5.000000e+03)
  %i.mx = fcmp nsz ogt <2 x float> %i.mv, splat (float 5.000000e+03)
  %i.my = select <2 x i1> %i.mx, <2 x float> splat (float 5.000000e+03), <2 x float> %i.mv
  %i.mz = fmul nsz <2 x float> %i.my, splat (float 1.000000e+04)
  %i.na = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %i.mz)
  %i.nb = fdiv nsz <2 x float> %i.na, splat (float 1.000000e+04)
  %i.nc = select <2 x i1> %i.mw, <2 x float> splat (float -5.000000e+03), <2 x float> %i.nb
  %i.nd = fmul nsz float %..i6.i591, 1.000000e+04
  %i.ne = call nsz float @llvm.trunc.f32(float %i.nd)
  %i.nf = fdiv nsz float %i.ne, 1.000000e+04
  %i.ng = select i1 %i.mo, float -5.000000e+03, float %i.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  %i.nh = add nuw nsw i32 %.0365879, 1            ; 2 uses
  %exitcond = icmp eq i32 %i.nh, 100
  br i1 %exitcond, label %bb.aa, label %bb.ak, !llvm.loop !96

bb.ce:                                            ; preds = %bb.cc, %.thread801, %_ZN11StreamProxylsEPFRSoS0_E.exit505
  %i.ni = phi ptr [ %i.mf, %bb.cc ], [ %i.eo, %.thread801 ], [ %i.mf, %_ZN11StreamProxylsEPFRSoS0_E.exit505 ]
  %i.nj = phi ptr [ %i.mg, %bb.cc ], [ %i.er, %.thread801 ], [ %i.mg, %_ZN11StreamProxylsEPFRSoS0_E.exit505 ]
  %.promoted883 = phi i8 [ %i.mh, %bb.cc ], [ %i.eq, %.thread801 ], [ %i.mh, %_ZN11StreamProxylsEPFRSoS0_E.exit505 ] ; 2 uses
  %.promoted881 = phi i8 [ %i.mi, %bb.cc ], [ %i.ep, %.thread801 ], [ %i.mi, %_ZN11StreamProxylsEPFRSoS0_E.exit505 ] ; 2 uses
  %i.nk = load float, ptr %i.by, align 4, !tbaa !38 ; 2 uses
  %.val423 = load ptr, ptr %i.bt, align 8, !tbaa !58 ; 2 uses
  %.val = load ptr, ptr %i.bv, align 8, !tbaa !58 ; 2 uses
  %.not816885 = icmp eq ptr %.val423, %.val
  br i1 %.not816885, label %.critedge417.critedge, label %.lr.ph893.preheader

.lr.ph893.preheader:                              ; preds = %bb.ce
  %.sroa.29.0.copyload = load float, ptr %i.cf, align 4, !tbaa !20
  %i.nl = fadd nsz float %.sroa.29.0.copyload, %i.nk
  %i.nm = load <4 x float>, ptr %3, align 4, !tbaa !20
  %i.nn = load float, ptr %i.bx, align 4, !tbaa !37
  %i.no = load <3 x float>, ptr %6, align 4, !tbaa !20
  %i.np = shufflevector <3 x float> %i.no, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.nq = fadd nsz <4 x float> %i.nm, %i.np
  br label %.lr.ph893

.critedge417.critedge:                            ; preds = %bb.cm, %bb.ce
  %.lcssa884 = phi i8 [ %.promoted883, %bb.ce ], [ %i.pj, %bb.cm ]
  %.lcssa882 = phi i8 [ %.promoted881, %bb.ce ], [ %i.pk, %bb.cm ]
  store i8 %.lcssa882, ptr %i.s, align 1
  store i8 %.lcssa884, ptr %i.t, align 2
  %i.nr = icmp ne ptr %i.nj, %i.ni
  %i.ns = zext i1 %i.nr to i8
  store i8 %i.ns, ptr %0, align 8, !tbaa !103
  br label %.critedge417

.lr.ph893:                                        ; preds = %.lr.ph893.preheader, %bb.cm
  %i.nt = phi float [ %i.pi, %bb.cm ], [ %i.nn, %.lr.ph893.preheader ] ; 6 uses
  %.sroa.0620.0891 = phi ptr [ %i.pm, %bb.cm ], [ %.val423, %.lr.ph893.preheader ] ; 9 uses
  %.sroa.29.0886 = phi float [ %.sroa.29.2, %bb.cm ], [ %i.nl, %.lr.ph893.preheader ] ; 6 uses
  %i.nu = phi i8 [ %i.pk, %bb.cm ], [ %.promoted881, %.lr.ph893.preheader ] ; 5 uses
  %i.nv = phi i8 [ %i.pj, %bb.cm ], [ %.promoted883, %.lr.ph893.preheader ] ; 5 uses
  %i.nw = phi <4 x float> [ %i.pl, %bb.cm ], [ %i.nq, %.lr.ph893.preheader ] ; 9 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 20
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !14
  %i.nz = extractelement <4 x float> %i.nw, i64 0
  %i.oa = fcmp nsz ogt float %i.ny, %i.nz
  br i1 %i.oa, label %bb.cf, label %bb.cm

bb.cf:                                            ; preds = %.lr.ph893
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 8
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !15
  %i.od = extractelement <4 x float> %i.nw, i64 3
  %i.oe = fcmp nsz olt float %i.oc, %i.od
  br i1 %i.oe, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 28
  %i.og = load float, ptr %i.of, align 4, !tbaa !18
  %i.oh = extractelement <4 x float> %i.nw, i64 2
  %i.oi = fcmp nsz ogt float %i.og, %i.oh
  br i1 %i.oi, label %bb.ch, label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 16
  %i.ok = load float, ptr %i.oj, align 4, !tbaa !19
  %i.ol = fcmp nsz olt float %i.ok, %.sroa.29.0886
  br i1 %i.ol, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %bb.ch
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 39
  %i.on = load i8, ptr %i.om, align 1
  %i.oo = and i8 %i.on, 2
  %.not413 = icmp eq i8 %i.oo, 0
  br i1 %.not413, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.op = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 24
  %i.oq = load float, ptr %i.op, align 4, !tbaa !16
  %i.or = extractelement <4 x float> %i.nw, i64 1
  %i.os = fsub nsz float %i.oq, %i.or
  %i.ot = fadd nsz float %i.nt, %i.os             ; 3 uses
  store float %i.ot, ptr %i.bx, align 4, !tbaa !37
  %i.ou = load <4 x float>, ptr %3, align 4, !tbaa !20
  %.sroa.29.0.copyload642 = load float, ptr %i.cf, align 4, !tbaa !20
  %i.ov = insertelement <4 x float> %i.np, float %i.ot, i64 1
  %i.ow = fadd nsz <4 x float> %i.ov, %i.ou
  %i.ox = fadd nsz float %i.nk, %.sroa.29.0.copyload642
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.oy = phi float [ %i.nt, %bb.ci ], [ %i.ot, %bb.cj ] ; 2 uses
  %.sroa.29.1 = phi nsz float [ %.sroa.29.0886, %bb.ci ], [ %i.ox, %bb.cj ] ; 2 uses
  %i.oz = phi <4 x float> [ %i.nw, %bb.ci ], [ %i.ow, %bb.cj ] ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 24
  %i.pb = load float, ptr %i.pa, align 4, !tbaa !16
  %i.pc = extractelement <4 x float> %i.oz, i64 1
  %i.pd = fsub nsz float %i.pb, %i.pc
  %i.pe = call nsz noundef float @llvm.fabs.f32(float %i.pd)
  %i.pf = fcmp nsz olt float %i.pe, 5.000000e-02
  br i1 %i.pf, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %.val430 = load ptr, ptr %.sroa.0620.0891, align 8, !tbaa !69
  %i.pg = icmp ne ptr %.val430, null
  %i.ph = zext i1 %i.pg to i8
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl, %bb.ch, %bb.cg, %bb.cf, %.lr.ph893
  %i.pi = phi float [ %i.oy, %bb.cl ], [ %i.oy, %bb.ck ], [ %i.nt, %bb.ch ], [ %i.nt, %bb.cg ], [ %i.nt, %bb.cf ], [ %i.nt, %.lr.ph893 ]
  %i.pj = phi i8 [ %i.ph, %bb.cl ], [ %i.nv, %bb.ck ], [ %i.nv, %bb.ch ], [ %i.nv, %bb.cg ], [ %i.nv, %bb.cf ], [ %i.nv, %.lr.ph893 ] ; 2 uses
  %i.pk = phi i8 [ 1, %bb.cl ], [ %i.nu, %bb.ck ], [ %i.nu, %bb.ch ], [ %i.nu, %bb.cg ], [ %i.nu, %bb.cf ], [ %i.nu, %.lr.ph893 ] ; 2 uses
  %.sroa.29.2 = phi nsz float [ %.sroa.29.1, %bb.cl ], [ %.sroa.29.1, %bb.ck ], [ %.sroa.29.0886, %bb.ch ], [ %.sroa.29.0886, %bb.cg ], [ %.sroa.29.0886, %bb.cf ], [ %.sroa.29.0886, %.lr.ph893 ]
  %i.pl = phi <4 x float> [ %i.oz, %bb.cl ], [ %i.oz, %bb.ck ], [ %i.nw, %bb.ch ], [ %i.nw, %bb.cg ], [ %i.nw, %bb.cf ], [ %i.nw, %.lr.ph893 ]
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0620.0891, i64 40 ; 2 uses
  %.not816 = icmp eq ptr %i.pm, %.val
  br i1 %.not816, label %.critedge417.critedge, label %.lr.ph893

.critedge417:                                     ; preds = %_ZNK4core8vector3dIfEeqERKS1_.exit, %bb.x, %.critedge417.critedge
  call void @_ZN13ScopeProfiler4stopEv(ptr noundef nonnull align 8 dereferenceable(50) %13) #6
  %i.pn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !32 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.pq = icmp eq ptr %i.po, %i.pp
  br i1 %i.pq, label %_ZN13ScopeProfilerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.critedge417
  %i.pr = load i64, ptr %i.pp, align 8, !tbaa !33
  %i.ps = add i64 %i.pr, 1
  call void @_ZdlPvm(ptr noundef %i.po, i64 noundef %i.ps) #24
  br label %_ZN13ScopeProfilerD2Ev.exit

_ZN13ScopeProfilerD2Ev.exit:                      ; preds = %.critedge417, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  ret void

bb.cn:                                            ; preds = %bb.cb, %bb.aj
  %i.pt = phi ptr [ %i.em, %bb.aj ], [ %i.er, %bb.cb ] ; 3 uses
  %.pn408.pn.pn = phi { ptr, i32 } [ %i.en, %bb.aj ], [ %lpad.phi, %bb.cb ]
  %.not.i.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i.i, label %_ZN19collisionMoveResultD2Ev.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !127
  %i.pw = ptrtoint ptr %i.pv to i64
  %i.px = ptrtoint ptr %i.pt to i64
  %i.py = sub i64 %i.pw, %i.px
  call void @_ZdlPvm(ptr noundef nonnull %i.pt, i64 noundef %i.py) #24
  br label %_ZN19collisionMoveResultD2Ev.exit

_ZN19collisionMoveResultD2Ev.exit:                ; preds = %bb.cn, %bb.co
  call void @_ZN13ScopeProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(50) dereferenceable(50) %13) #6
  br label %bb.cp

bb.cp:                                            ; preds = %_ZN19collisionMoveResultD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437
  %.pn408.pn.pn.pn = phi { ptr, i32 } [ %.pn408.pn.pn, %_ZN19collisionMoveResultD2Ev.exit ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  resume { ptr, i32 } %.pn408.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN13ScopeProfilerC1EP8ProfilerRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE17ScopeProfilerType13TimePrecision(ptr noundef nonnull align 8 dereferenceable(50), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), i8 noundef zeroext, i8 noundef signext) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !60    ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.a, align 8, !tbaa !72
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub i64 %i.b, %i.c
  tail call void @_ZdlPvm(ptr noundef nonnull %.val, i64 noundef %i.d) #24
end_hunk_0
