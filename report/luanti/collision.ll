Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/collision?download=true
inline.NumInlined: 591
inline.NumDeleted: 303
begin_hunk_0_@_Z19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpMode:bb.a
  %i.du = load <2 x float>, ptr %3, align 4, !tbaa !20
  %i.dv = insertelement <4 x float> poison, float %i.df, i64 2
  %i.dw = insertelement <4 x float> %i.dv, float %i.dj, i64 3
  %i.dx = shufflevector <2 x float> %i.du, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> %i.dw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dz = fadd nsz <4 x float> %i.dy, %i.dt       ; 2 uses
  %i.ea = fcmp nsz ogt <4 x float> %i.dz, zeroinitializer
  %i.eb = select <4 x i1> %i.ea, <4 x float> splat (float 5.000000e+00), <4 x float> splat (float -5.000000e+00)
  %i.ec = fadd nsz <4 x float> %i.dz, %i.eb
  %i.ed = fdiv nsz <4 x float> %i.ec, splat (float 1.000000e+01) ; 2 uses
  %i.ee = shufflevector <3 x float> %i.dm, <3 x float> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ef = shufflevector <4 x float> %i.do, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.eg = fcmp nsz ogt <2 x float> %i.ee, %i.ef
  %i.eh = select <2 x i1> %i.eg, <2 x float> %i.ee, <2 x float> %i.ef
  %i.ei = insertelement <2 x float> %i.dh, float %i.dl, i64 1
  %i.ej = fadd nsz <2 x float> %i.eh, %i.ei       ; 2 uses
  %i.ek = fcmp nsz ogt <2 x float> %i.ej, zeroinitializer
  %i.el = select <2 x i1> %i.ek, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.em = fadd nsz <2 x float> %i.ej, %i.el
  %i.en = fdiv nsz <2 x float> %i.em, splat (float 1.000000e+01)
  %i.eo = shufflevector <2 x float> %i.en, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ep = shufflevector <4 x float> %i.ed, <4 x float> %i.eo, <4 x i32> <i32 1, i32 0, i32 2, i32 4>
  %i.eq = fptosi <4 x float> %i.ep to <4 x i16>
  %i.er = add <4 x i16> %i.eq, <i16 -1, i16 -1, i16 -1, i16 1> ; 2 uses
  %.sroa.0.0.insert.insert.i475.v = shufflevector <4 x i16> %i.er, <4 x i16> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %.sroa.0.0.insert.insert.i475 = bitcast <3 x i16> %.sroa.0.0.insert.insert.i475.v to i48
  %i.es = shufflevector <4 x float> %i.ed, <4 x float> %i.eo, <2 x i32> <i32 3, i32 5>
  %i.et = fptosi <2 x float> %i.es to <2 x i16>
  %i.eu = add <2 x i16> %i.et, splat (i16 1)
  %.sroa.2.0.insert.insert.i493.v = shufflevector <2 x i16> %i.eu, <2 x i16> <i16 0, i16 poison>, <3 x i32> <i32 2, i32 0, i32 1>
  %.sroa.2.0.insert.insert.i493 = bitcast <3 x i16> %.sroa.2.0.insert.insert.i493.v to i48
  %i.ev = extractelement <4 x i16> %i.er, i64 3
  %.sroa.0.0.insert.ext.i494 = zext i16 %i.ev to i48
  %.sroa.0.0.insert.insert.i495 = or disjoint i48 %.sroa.2.0.insert.insert.i493, %.sroa.0.0.insert.ext.i494
  %i.ew = invoke fastcc noundef zeroext i1 @_ZL19add_area_node_boxesN4core8vector3dIsEES1_P8IGameDefP11EnvironmentRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS8_EE(i48 %.sroa.0.0.insert.insert.i475, i48 %.sroa.0.0.insert.insert.i495, ptr noundef %2, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.w unwind label %bb.aj

bb.w:                                             ; preds = %bb.v
  br i1 %i.ew, label %.critedge420, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> zeroinitializer, ptr %7, align 4, !tbaa !20
  store float 0.000000e+00, ptr %i.bt, align 4, !tbaa !20
  br label %.critedge417

.critedge420:                                     ; preds = %bb.w
  br i1 %11, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.critedge420
  %.sroa.0176.0.copyload = load <2 x float>, ptr %6, align 4, !tbaa !20
  %.sroa.2177.0.copyload = load float, ptr %i.dd, align 4, !tbaa !20
  %i.ex = extractelement <4 x float> %i.cu, i64 2
  invoke fastcc void @_ZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS1_8vector3dIfEES7_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISC_EE(ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(24) %3, float noundef %.0, <2 x float> %.sroa.0176.0.copyload, float %.sroa.2177.0.copyload, <2 x float> %i.cv, float %i.ex, ptr noundef %10, ptr noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %bb.z unwind label %bb.aj

bb.z:                                             ; preds = %bb.y, %.critedge420
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %15, i64 20
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fe = extractelement <4 x float> %i.cu, i64 2
  br label %bb.ak

bb.aa:                                            ; preds = %bb.cd
  store i8 %i.od, ptr %i.s, align 1
  store i8 %i.oc, ptr %i.t, align 2
  store ptr %i.ob, ptr %i.u, align 8
  %.not.i496 = icmp eq ptr @_ZTH13warningstream, null
  br i1 %.not.i496, label %_ZTW13warningstream.exit497, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZTH13warningstream()
  br label %_ZTW13warningstream.exit497

_ZTW13warningstream.exit497:                      ; preds = %bb.aa, %bb.ab
  %i.ff = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @warningstream) ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !114, !nonnull !44, !align !45 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !25
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(8) %i.fg)
          to label %.noexc499 unwind label %bb.aj, !inline_history !90

.noexc499:                                        ; preds = %_ZTW13warningstream.exit497
  %.v.i498 = select i1 %i.fj, i64 976, i64 984
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.v.i498 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.3, ptr %i.a, align 8, !tbaa !46
  %i.fl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fk, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ac unwind label %bb.aj     ; 0 uses

bb.ac:                                            ; preds = %.noexc499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !47 ; 5 uses
  %.not.i501 = icmp eq ptr %i.fm, null
  br i1 %.not.i501, label %_ZN11StreamProxylsEPFRSoS0_E.exit505, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !25
  %i.fo = getelementptr i8, ptr %i.fn, i64 -24
  %i.fp = load i64, ptr %i.fo, align 8            ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.fm, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !54
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.fm)
          to label %.noexc503 unwind label %bb.aj

.noexc503:                                        ; preds = %bb.ae
  %.pre.i502 = load ptr, ptr %i.fk, align 8, !tbaa !47 ; 2 uses
  %.pre961 = load ptr, ptr %.pre.i502, align 8, !tbaa !25
  %.phi.trans.insert962 = getelementptr i8, ptr %.pre961, i64 -24
  %.pre963 = load i64, ptr %.phi.trans.insert962, align 8
  br label %bb.af

bb.af:                                            ; preds = %.noexc503, %bb.ad
  %i.fu = phi i64 [ %.pre963, %.noexc503 ], [ %i.fp, %bb.ad ]
  %i.fv = phi ptr [ %.pre.i502, %.noexc503 ], [ %i.fm, %bb.ad ] ; 2 uses
  %i.fw = getelementptr inbounds i8, ptr %i.fv, i64 %i.fu
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 240
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !120 ; 6 uses
  %.not.i.i.i609 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i609, label %bb.ag, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc614 unwind label %bb.aj

.noexc614:                                        ; preds = %bb.ag
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610: ; preds = %bb.af
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 56
  %i.ga = load i8, ptr %i.fz, align 8, !tbaa !125
  %.not.i1.i.i611 = icmp eq i8 %i.ga, 0
  br i1 %.not.i1.i.i611, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 67
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !33
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i610
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fy)
          to label %.noexc615 unwind label %bb.aj

.noexc615:                                        ; preds = %bb.ai
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !25
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = invoke noundef signext i8 %i.gf(ptr noundef nonnull align 8 dereferenceable(570) %i.fy, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612 unwind label %bb.aj, !inline_history !89

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612: ; preds = %.noexc615, %bb.ah
  %.0.i.i.i613 = phi i8 [ %i.gc, %bb.ah ], [ %i.gg, %.noexc615 ]
  %i.gh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.fv, i8 noundef signext %.0.i.i.i613)
          to label %.noexc617 unwind label %bb.aj

.noexc617:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gh)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit505 unwind label %bb.aj ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit505:             ; preds = %bb.ac, %.noexc617
  store i8 1, ptr @g_collision_problems_encountered, align 1, !tbaa !126
  br label %bb.ce

bb.aj:                                            ; preds = %bb.v, %_ZTW13warningstream.exit, %.noexc438, %bb.m, %bb.o, %bb.q, %.noexc605, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc607, %.noexc617, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612, %.noexc615, %bb.ai, %bb.ag, %bb.ae, %.noexc499, %_ZTW13warningstream.exit497, %bb.y
  %i.gj = phi ptr [ null, %bb.v ], [ null, %_ZTW13warningstream.exit ], [ null, %.noexc438 ], [ null, %bb.m ], [ null, %bb.o ], [ null, %bb.q ], [ null, %.noexc605 ], [ null, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ], [ null, %.noexc607 ], [ %i.ob, %.noexc617 ], [ %i.ob, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i612 ], [ %i.ob, %.noexc615 ], [ %i.ob, %bb.ai ], [ %i.ob, %bb.ag ], [ %i.ob, %bb.ae ], [ %i.ob, %.noexc499 ], [ %i.ob, %_ZTW13warningstream.exit497 ], [ null, %bb.y ]
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.ak:                                            ; preds = %bb.z, %bb.cd
  %i.gl = phi ptr [ null, %bb.z ], [ %i.oa, %bb.cd ] ; 17 uses
  %.1880 = phi float [ %.0, %bb.z ], [ %.2780796, %bb.cd ] ; 9 uses
  %.0365879 = phi i32 [ 0, %bb.z ], [ %i.pc, %bb.cd ]
  %.sroa.15767.0878 = phi float [ %9, %bb.z ], [ %.sroa.15767.1800, %bb.cd ] ; 9 uses
  %.sroa.0744.0877 = phi <2 x float> [ %8, %bb.z ], [ %.sroa.0744.1799, %bb.cd ] ; 10 uses
  %.sroa.0713.0876 = phi <2 x float> [ %i.cv, %bb.z ], [ %i.ox, %bb.cd ] ; 5 uses
  %.sroa.21.0875 = phi float [ %i.fe, %bb.z ], [ %i.pb, %bb.cd ] ; 4 uses
  %i.gm = phi i8 [ 0, %bb.z ], [ %i.od, %bb.cd ]  ; 8 uses
  %i.gn = phi i8 [ 0, %bb.z ], [ %i.oc, %bb.cd ]  ; 8 uses
  %i.go = phi ptr [ null, %bb.z ], [ %i.ob, %bb.cd ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %15, ptr noundef nonnull align 4 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !62
  %i.gp = load <2 x float>, ptr %6, align 4, !tbaa !20 ; 5 uses
  %i.gq = load float, ptr %i.ey, align 4, !tbaa !37
  %i.gr = extractelement <2 x float> %i.gp, i64 1 ; 3 uses
  %i.gs = fadd nsz float %i.gr, %i.gq             ; 4 uses
  store float %i.gs, ptr %i.ey, align 4, !tbaa !37
  %i.gt = load float, ptr %i.dd, align 4, !tbaa !38 ; 4 uses
  %i.gu = load float, ptr %i.fa, align 4, !tbaa !37
  %i.gv = fadd nsz float %i.gr, %i.gu             ; 3 uses
  store float %i.gv, ptr %i.fa, align 4, !tbaa !37
  %i.gw = load <6 x float>, ptr %15, align 4, !tbaa !20
  %i.gx = shufflevector <6 x float> %i.gw, <6 x float> poison, <4 x i32> <i32 0, i32 2, i32 3, i32 5>
  %16 = shufflevector <2 x float> %i.gp, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %17 = insertelement <4 x float> %16, float %i.gt, i64 1
  %i.gy = shufflevector <4 x float> %17, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gz = fadd nsz <4 x float> %i.gy, %i.gx       ; 4 uses
  %i.ha = extractelement <4 x float> %i.gz, i64 0
  store float %i.ha, ptr %15, align 4, !tbaa !36
  %i.hb = shufflevector <4 x float> %i.gz, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.hb, ptr %i.ez, align 4, !tbaa !20
  %i.hc = extractelement <4 x float> %i.gz, i64 3
  store float %i.hc, ptr %i.fb, align 4, !tbaa !38
  %.val421 = load ptr, ptr %i.cx, align 8, !tbaa !60 ; 5 uses
  %.val422 = load ptr, ptr %i.cz, align 8, !tbaa !61 ; 3 uses
  %i.hd = ptrtoint ptr %.val422 to i64
  %i.he = ptrtoint ptr %.val421 to i64
  %i.hf = sub i64 %i.hd, %i.he
  %i.hg = sdiv exact i64 %i.hf, 40
  %.not896 = icmp eq ptr %.val422, %.val421
  br i1 %.not896, label %.thread801, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ap
  %i.hh = icmp eq i8 %.2368, -1
  br i1 %i.hh, label %.thread801, label %bb.aq

.lr.ph:                                           ; preds = %bb.ak, %bb.ap
  %i.hi = phi i64 [ %i.ht, %bb.ap ], [ 0, %bb.ak ]
  %.0366853 = phi i8 [ %.2368, %bb.ap ], [ -1, %bb.ak ] ; 3 uses
  %.0369852 = phi float [ %.2371, %bb.ap ], [ %.1880, %bb.ak ] ; 5 uses
  %.0372851 = phi i32 [ %.2374, %bb.ap ], [ -1, %bb.ak ] ; 3 uses
  %.0375849 = phi i32 [ %i.hs, %bb.ap ], [ 0, %bb.ak ] ; 2 uses
  %i.hj = getelementptr inbounds nuw [40 x i8], ptr %.val421, i64 %i.hi ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 39
  %i.hl = load i8, ptr %i.hk, align 1
  %i.hm = and i8 %i.hl, 2
  %.not405 = icmp eq i8 %i.hm, 0
  br i1 %.not405, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store float %.0369852, ptr %i.d, align 4, !tbaa !20
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.ho = call noundef signext i8 @_Z20axisAlignedCollisionRKN4core8aabbox3dIfEES3_NS_8vector3dIfEEPf(ptr noundef nonnull align 4 dereferenceable(24) %i.hn, ptr noundef nonnull align 4 dereferenceable(24) %15, <2 x float> %.sroa.0713.0876, float %.sroa.21.0875, ptr noundef nonnull %i.d) ; 2 uses
  %i.hp = icmp eq i8 %i.ho, -1
  br i1 %i.hp, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hq = load float, ptr %i.d, align 4, !tbaa !20 ; 2 uses
  %i.hr = fcmp nsz ult float %i.hq, %.0369852
  br i1 %i.hr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %.1373 = phi i32 [ %.0375849, %bb.an ], [ %.0372851, %bb.am ], [ %.0372851, %bb.al ]
  %.1370 = phi nsz float [ %i.hq, %bb.an ], [ %.0369852, %bb.am ], [ %.0369852, %bb.al ]
  %.1367 = phi i8 [ %i.ho, %bb.an ], [ %.0366853, %bb.am ], [ %.0366853, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph, %bb.ao
  %.2374 = phi i32 [ %.1373, %bb.ao ], [ %.0372851, %.lr.ph ] ; 2 uses
  %.2371 = phi nsz float [ %.1370, %bb.ao ], [ %.0369852, %.lr.ph ] ; 13 uses
  %.2368 = phi i8 [ %.1367, %bb.ao ], [ %.0366853, %.lr.ph ] ; 7 uses
  %i.hs = add i32 %.0375849, 1                    ; 2 uses
  %i.ht = zext i32 %i.hs to i64                   ; 2 uses
  %i.hu = icmp ugt i64 %i.hg, %i.ht
  br i1 %i.hu, label %.lr.ph, label %._crit_edge, !llvm.loop !91

.thread801:                                       ; preds = %bb.ak, %._crit_edge
  store ptr %i.go, ptr %i.u, align 8
  %i.hv = fmul nsz float %.sroa.21.0875, %.1880
  %i.hw = insertelement <2 x float> poison, float %.1880, i64 0
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hy = fmul nsz <2 x float> %.sroa.0713.0876, %i.hx
  %i.hz = fadd nsz <2 x float> %i.hy, %i.gp
  store <2 x float> %i.hz, ptr %6, align 4, !tbaa !20
  %i.ia = fadd nsz float %i.hv, %i.gt
  store float %i.ia, ptr %i.dd, align 4, !tbaa !38
  %i.ib = fmul nsz float %.sroa.15767.0878, %.1880
  %i.ic = fmul nsz <2 x float> %.sroa.0744.0877, %i.hx
  %i.id = load <2 x float>, ptr %7, align 4, !tbaa !20
  %i.ie = fadd nsz <2 x float> %i.ic, %i.id       ; 4 uses
  store <2 x float> %i.ie, ptr %7, align 4, !tbaa !20
  %i.if = load float, ptr %i.bt, align 4, !tbaa !38
  %i.ig = fadd nsz float %i.ib, %i.if             ; 3 uses
  %i.ih = fcmp nsz olt float %i.ig, -5.000000e+03
  %i.ii = fcmp nsz ogt float %i.ig, 5.000000e+03
  %..i6.i520 = select nsz i1 %i.ii, float 5.000000e+03, float %i.ig
  %i.ij = fcmp nsz olt <2 x float> %i.ie, splat (float -5.000000e+03)
  %i.ik = fcmp nsz ogt <2 x float> %i.ie, splat (float 5.000000e+03)
  %i.il = select <2 x i1> %i.ik, <2 x float> splat (float 5.000000e+03), <2 x float> %i.ie
  %i.im = fmul nsz <2 x float> %i.il, splat (float 1.000000e+04)
  %i.in = call nsz <2 x float> @llvm.trunc.v2f32(<2 x float> %i.im)
  %i.io = fdiv nsz <2 x float> %i.in, splat (float 1.000000e+04)
  %i.ip = select <2 x i1> %i.ij, <2 x float> splat (float -5.000000e+03), <2 x float> %i.io
  %i.iq = fmul nsz float %..i6.i520, 1.000000e+04
  %i.ir = call nsz float @llvm.trunc.f32(float %i.iq)
  %i.is = fdiv nsz float %i.ir, 1.000000e+04
  %i.it = select i1 %i.ih, float -5.000000e+03, float %i.is
  store <2 x float> %i.ip, ptr %7, align 4, !tbaa !20
  store float %i.it, ptr %i.bt, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  br label %bb.ce

bb.aq:                                            ; preds = %._crit_edge
  %i.iu = sext i32 %.2374 to i64
  %i.iv = getelementptr inbounds nuw [40 x i8], ptr %.val421, i64 %i.iu ; 9 uses
  %.not401 = icmp eq i8 %.2368, 1
  br i1 %.not401, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !16 ; 3 uses
  %i.iy = fcmp nsz olt float %i.gs, %i.ix
  %i.iz = fadd nsz float %4, %i.gs
  %i.ja = fcmp nsz ogt float %i.iz, %i.ix
  %or.cond415.not1080.not = and i1 %i.iy, %i.ja
  br i1 %or.cond415.not1080.not, label %.lr.ph.i, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit

.lr.ph.i:                                         ; preds = %bb.ar
  %i.jb = shufflevector <2 x float> %.sroa.0713.0876, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.jc = insertelement <4 x float> poison, float %.sroa.21.0875, i64 0
  %i.jd = shufflevector <4 x float> %i.jc, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.je = shufflevector <4 x float> %i.jb, <4 x float> %i.jd, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.jf = fsub nsz float %.1880, %.2371
  %i.jg = call nsz float @llvm.fabs.f32(float %i.jf)
  %i.jh = call nsz float @llvm.fmuladd.f32(float %i.jg, float 1.000000e-01, float %.2371)
  %i.ji = insertelement <4 x float> poison, float %i.jh, i64 0
  %i.jj = shufflevector <4 x float> %i.ji, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jk = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.je, <4 x float> %i.jj, <4 x float> %i.gz) ; 4 uses
  %i.jl = fsub nsz float %i.ix, %i.gs
  %i.jm = fadd nsz float %i.gv, %i.jl
  %i.jn = extractelement <4 x float> %i.jk, i64 0
  %i.jo = extractelement <4 x float> %i.jk, i64 1
  %i.jp = extractelement <4 x float> %i.jk, i64 2
  %i.jq = extractelement <4 x float> %i.jk, i64 3
  br label %bb.as

bb.as:                                            ; preds = %.critedge.i, %.lr.ph.i
  %.sroa.01.04.i = phi ptr [ %.val421, %.lr.ph.i ], [ %i.kh, %.critedge.i ] ; 6 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 12
  %i.jt = load float, ptr %i.js, align 4, !tbaa !17 ; 2 uses
  %i.ju = fcmp nsz ole float %i.gv, %i.jt
  %i.jv = fcmp nsz ogt float %i.jm, %i.jt
  %or.cond.i = and i1 %i.ju, %i.jv
  br i1 %or.cond.i, label %bb.at, label %.critedge.i

bb.at:                                            ; preds = %bb.as
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 20
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !14
  %i.jy = fcmp nsz olt float %i.jn, %i.jx
  br i1 %i.jy, label %bb.au, label %.critedge.i

bb.au:                                            ; preds = %bb.at
  %i.jz = load float, ptr %i.jr, align 4, !tbaa !15
  %i.ka = fcmp nsz ogt float %i.jp, %i.jz
  br i1 %i.ka, label %bb.av, label %.critedge.i

bb.av:                                            ; preds = %bb.au
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 28
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !18
  %i.kd = fcmp nsz olt float %i.jo, %i.kc
  br i1 %i.kd, label %bb.aw, label %.critedge.i

bb.aw:                                            ; preds = %bb.av
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 16
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !19
  %i.kg = fcmp nsz ogt float %i.jq, %i.kf
  br i1 %i.kg, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 40 ; 2 uses
  %.not.not.i = icmp eq ptr %i.kh, %.val422
  br i1 %.not.not.i, label %_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit, label %bb.as

_Z23wouldCollideWithCeilingRKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EERKN4core8aabbox3dIfEEff.exit: ; preds = %.critedge.i, %bb.aw, %bb.ar, %bb.aq
  %.0376 = phi i1 [ false, %bb.aq ], [ false, %bb.ar ], [ false, %bb.aw ], [ true, %.critedge.i ] ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.iv, i64 38
  %i.kj = load i8, ptr %i.ki, align 2, !tbaa !68
  %i.kk = uitofp nsz i8 %i.kj to float
  %i.kl = fdiv nsz float %i.kk, -1.000000e+02     ; 4 uses
  %i.km = fcmp nsz olt float %.2371, 0.000000e+00
  br i1 %i.km, label %bb.ax, label %bb.bc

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
  %i.kn = extractelement <2 x float> %i.gp, i64 0
  %i.ko = call nsz float @llvm.fmuladd.f32(float %.sroa.0713.0.vec.extract719, float %.2371, float %i.kn)
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFbP18ServerActiveObjectEZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS5_8vector3dIfEESB_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISG_EEE3$_0E9_M_invokeERKSt9_Any_dataOS1_":bb.a

_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.am = sdiv exact i64 %i.ak, 40                ; 3 uses
  %i.an = icmp eq ptr %i.y, %.val.i.i.i.i.i.i     ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = select i1 %i.an, i64 1, i64 %i.am
  %i.ao = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.am ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  %i.aq = call i64 @llvm.umin.i64(i64 %i.ao, i64 230584300921369395)
  %i.ar = select i1 %i.ap, i64 230584300921369395, i64 %i.aq ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.ar, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.as = mul nuw nsw i64 %i.ar, 40
  %i.at = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #26 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ak ; 4 uses
  store ptr %.val, ptr %i.au, align 8, !tbaa !69
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull readonly align 4 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !62
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 39 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.aw, i8 0, i64 7, i1 false), !tbaa !33
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = and i8 %i.ay, -4
  store i8 %i.az, ptr %i.ax, align 1
  br i1 %i.an, label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.03.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.at, %_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ] ; 2 uses
  %.092.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i, %_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.03.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.092.i.i.i.i.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !81, !alias.scope !282
  %i.ba = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, %i.y
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.at, %_ZNKSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ], [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i, i64 40
  %.not.i39.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i39.i.i.i.i.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38.i.i.i.i.i.i
  %i.bd = load ptr, ptr %i.z, align 8, !tbaa !72
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.bf) #24
  br label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.k, %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38.i.i.i.i.i.i
  store ptr %i.at, ptr %i.w, align 8, !tbaa !60
  store ptr %i.bc, ptr %i.x, align 8, !tbaa !61
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.at, i64 %i.ar
  store ptr %i.bg, ptr %i.z, align 8, !tbaa !72
  br label %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12emplace_backIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEERS1_DpOT_.exit.i.i.i.i

_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12emplace_backIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEERS1_DpOT_.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_M_realloc_insertIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i.i.i, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %"_ZSt10__invoke_rIbRZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS2_8vector3dIfEES8_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISD_EEE3$_0JP18ServerActiveObjectEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESM_E4typeEOSN_DpOSO_.exit"

"_ZSt10__invoke_rIbRZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS2_8vector3dIfEES8_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISD_EEE3$_0JP18ServerActiveObjectEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESM_E4typeEOSN_DpOSO_.exit": ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %_ZNSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE12emplace_backIJRP12ActiveObjectiRN4core8aabbox3dIfEEEEERS1_DpOT_.exit.i.i.i.i
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbP18ServerActiveObjectEZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS5_8vector3dIfEESB_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISG_EEE3$_0E10_M_managerERSt9_Any_dataRKSM_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS3_8vector3dIfEES9_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISE_EEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS1_8vector3dIfEES7_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISC_EEE3$_0", ptr %0, align 8, !tbaa !284
  br label %"_ZNSt14_Function_base13_Base_managerIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS3_8vector3dIfEES9_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISE_EEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !84
  br label %"_ZNSt14_Function_base13_Base_managerIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS3_8vector3dIfEES9_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISE_EEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !285
  br label %"_ZNSt14_Function_base13_Base_managerIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS3_8vector3dIfEES9_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISE_EEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZL16add_object_boxesP11EnvironmentRKN4core8aabbox3dIfEEfNS3_8vector3dIfEES9_P12ActiveObjectRSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaISE_EEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nounwind
declare void @_ZN13ScopeProfiler4stopEv(ptr noundef nonnull align 8 dereferenceable(50)) local_unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #21

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #15

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = load ptr, ptr %0, align 8, !tbaa !47     ; 9 uses
  %.not.i = icmp eq ptr %i.c, null                ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZN11StreamProxylsIPKcEERS_OT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !54
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !47
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.k = phi ptr [ %.pre.i, %bb.d ], [ %i.c, %bb.c ]
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.9, i64 noundef 6) ; 0 uses
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZN11StreamProxylsIPKcEERS_OT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.n = getelementptr i8, ptr %i.m, i64 -24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds i8, ptr %i.c, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !54
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i5 = load ptr, ptr %0, align 8, !tbaa !47 ; 3 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !46    ; 2 uses
  %.not.i.i6 = icmp eq ptr %.pre, null
  br i1 %.not.i.i6, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %.pre.i5, align 8, !tbaa !25
  %i.u = getelementptr i8, ptr %i.t, i64 -24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %.pre.i5, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !54
  %i.z = or i32 %i.y, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.w, i32 noundef %i.z)
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

.thread:                                          ; preds = %bb.g, %bb.h
  %i.aa = phi ptr [ %.pre.i5, %bb.h ], [ %i.c, %bb.g ]
  %i.ab = phi ptr [ %.pre, %bb.h ], [ %i.a, %bb.g ] ; 2 uses
  %i.ac = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #6
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull %i.ab, i64 noundef %i.ac) ; 0 uses
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

_ZN11StreamProxylsIPKcEERS_OT_.exit:              ; preds = %.thread, %bb.i, %bb.f, %bb.e, %bb.b
  ret ptr %0
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #4

declare extern_weak void @_ZTH13warningstream() #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.trunc.v2f32(<2 x float>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !63}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"float", !7, i64 0}
!12 = !{!"_ZTSN4core8vector3dIfEE", !11, i64 0, !11, i64 4, !11, i64 8}
!13 = !{!"_ZTSN4core8aabbox3dIfEE", !12, i64 0, !12, i64 12}
!14 = !{!13, !11, i64 12}
!15 = !{!13, !11, i64 0}
!16 = !{!13, !11, i64 16}
!17 = !{!13, !11, i64 4}
!18 = !{!13, !11, i64 20}
!19 = !{!13, !11, i64 8}
!20 = !{!11, !11, i64 0}
!21 = !{!"any pointer", !7, i64 0}
!22 = !{!"p1 _ZTS8Profiler", !21, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"vtable pointer", !6, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 omnipotent char", !21, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!"long", !7, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !27, i64 0, !29, i64 8, !7, i64 16}
!32 = !{!31, !26, i64 0}
!33 = !{!7, !7, i64 0}
!34 = !{!31, !29, i64 8}
!35 = !{!"bool", !7, i64 0}
!36 = !{!12, !11, i64 0}
!37 = !{!12, !11, i64 4}
!38 = !{!12, !11, i64 8}
!39 = !{!"p1 _ZTSNSt6locale5_ImplE", !21, i64 0}
!40 = !{!"_ZTSSt6locale", !39, i64 0}
!41 = !{!"_ZTSSt14_Function_base", !7, i64 0, !21, i64 16}
!42 = !{!"p1 _ZTSSo", !21, i64 0}
!43 = !{!"_ZTS11StreamProxy", !42, i64 0}
!44 = !{}
!45 = !{i64 8}
!46 = !{!26, !26, i64 0}
!47 = !{!43, !42, i64 0}
!48 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!49 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!50 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !21, i64 0}
!51 = !{!"_ZTSNSt8ios_base6_WordsE", !21, i64 0, !29, i64 8}
!52 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !21, i64 0}
!53 = !{!"_ZTSSt8ios_base", !29, i64 8, !29, i64 16, !48, i64 24, !49, i64 28, !49, i64 32, !50, i64 40, !51, i64 48, !7, i64 64, !8, i64 192, !52, i64 200, !40, i64 208}
!54 = !{!53, !49, i64 32}
!55 = !{!"p1 short", !21, i64 0}
!56 = !{!"branch_weights", i32 1023, i32 1}
!57 = !{!"p1 _ZTSN12_GLOBAL__N_119NearbyCollisionInfoE", !21, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE17_Vector_impl_dataE", !57, i64 0, !57, i64 8, !57, i64 16}
!60 = !{!59, !57, i64 0}
!61 = !{!59, !57, i64 8}
!62 = !{i64 0, i64 4, !20, i64 4, i64 4, !20, i64 8, i64 4, !20, i64 12, i64 4, !20, i64 16, i64 4, !20, i64 20, i64 4, !20}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"p1 _ZTS12ActiveObject", !21, i64 0}
!65 = !{!"short", !7, i64 0}
!66 = !{!"_ZTSN4core8vector3dIsEE", !65, i64 0, !65, i64 2, !65, i64 4}
!67 = !{!"_ZTSN12_GLOBAL__N_119NearbyCollisionInfoE", !64, i64 0, !13, i64 8, !66, i64 32, !7, i64 38, !35, i64 39, !35, i64 39}
!68 = !{!67, !7, i64 38}
!69 = !{!67, !64, i64 0}
!70 = !{!65, !65, i64 0}
!71 = !{!64, !64, i64 0}
!72 = !{!59, !57, i64 16}
!73 = !{!"p1 _ZTSN4core8aabbox3dIfEE", !21, i64 0}
!74 = !{!"any p2 pointer", !21, i64 0}
!75 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !74, i64 0}
!76 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !21, i64 0}
!77 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !76, i64 0}
!78 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !11, i64 0, !29, i64 8}
!79 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!80 = !{i8 0, i8 2}
!81 = !{i64 0, i64 8, !71, i64 8, i64 4, !20, i64 12, i64 4, !20, i64 16, i64 4, !20, i64 20, i64 4, !20, i64 24, i64 4, !20, i64 28, i64 4, !20, i64 32, i64 2, !70, i64 34, i64 2, !70, i64 36, i64 2, !70, i64 38, i64 1, !33, i64 39, i64 1, !33}
!82 = !{!79, !73, i64 0}
!83 = !{!"p1 _ZTSSt6vectorIN12_GLOBAL__N_119NearbyCollisionInfoESaIS1_EE", !21, i64 0}
!84 = !{!21, !21, i64 0}
!85 = !{!41, !21, i64 16}
!86 = !{!"p1 _ZTS18ServerActiveObject", !21, i64 0}
!87 = !{!86, !86, i64 0}
!88 = distinct !{null}
!89 = distinct !{null, null, null, null, null}
!90 = distinct !{null}
!91 = distinct !{!91, !63}
!92 = distinct !{!92, i1 true, !"_ZSt19__relocate_object_aI13CollisionInfoS0_SaIS0_EEvPT_PT0_RT1_"}
!93 = distinct !{!93, !92, !"_ZSt19__relocate_object_aI13CollisionInfoS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!94 = distinct !{!94, !92, !"_ZSt19__relocate_object_aI13CollisionInfoS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!95 = distinct !{!95, !63}
!96 = distinct !{!96, !63}
!97 = !{!"p1 _ZTS13CollisionInfo", !21, i64 0}
!98 = !{!"_ZTSNSt12_Vector_baseI13CollisionInfoSaIS0_EE17_Vector_impl_dataE", !97, i64 0, !97, i64 8, !97, i64 16}
!99 = !{!"_ZTSNSt12_Vector_baseI13CollisionInfoSaIS0_EE12_Vector_implE", !98, i64 0}
!100 = !{!"_ZTSSt12_Vector_baseI13CollisionInfoSaIS0_EE", !99, i64 0}
!101 = !{!"_ZTSSt6vectorI13CollisionInfoSaIS0_EE", !100, i64 0}
!102 = !{!"_ZTS19collisionMoveResult", !35, i64 0, !35, i64 1, !35, i64 2, !101, i64 8}
!103 = !{!102, !35, i64 0}
!104 = !{!102, !35, i64 1}
!105 = !{!102, !35, i64 2}
!106 = !{!97, !97, i64 0}
!107 = !{!"p1 _ZTS9LogTarget", !21, i64 0}
!108 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !26, i64 8, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !26, i64 48, !40, i64 56}
!109 = !{!"_ZTSSt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEE", !41, i64 0, !21, i64 24}
!110 = !{!"_ZTS18StringStreamBufferILj256ESt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEEE", !108, i64 0, !109, i64 64, !8, i64 96, !7, i64 100}
!111 = !{!"_ZTS17DummyStreamBuffer", !108, i64 0}
!112 = !{!"_ZTSSo"}
!113 = !{!"_ZTS9LogStream", !107, i64 0, !110, i64 8, !111, i64 368, !112, i64 432, !112, i64 704, !43, i64 976, !43, i64 984}
!114 = !{!113, !107, i64 0}
!115 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !21, i64 0}
!116 = !{!"p1 _ZTSSt5ctypeIcE", !21, i64 0}
!117 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !21, i64 0}
!118 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !21, i64 0}
!119 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !53, i64 0, !42, i64 216, !7, i64 224, !35, i64 225, !115, i64 232, !116, i64 240, !117, i64 248, !118, i64 256}
!120 = !{!119, !116, i64 240}
!121 = !{!"_ZTSNSt6locale5facetE", !8, i64 8}
!122 = !{!"p1 _ZTS15__locale_struct", !21, i64 0}
!123 = !{!"p1 int", !21, i64 0}
!124 = !{!"_ZTSSt5ctypeIcE", !121, i64 0, !122, i64 16, !35, i64 24, !123, i64 32, !123, i64 40, !55, i64 48, !7, i64 56, !7, i64 57, !7, i64 313, !7, i64 569}
!125 = !{!124, !7, i64 56}
!126 = !{!35, !35, i64 0}
!127 = !{!98, !97, i64 16}
!128 = !{!"_ZTS13CollisionType", !7, i64 0}
!129 = !{!128, !128, i64 0}
!130 = !{!"_ZTS13CollisionAxis", !7, i64 0}
!131 = !{!130, !130, i64 0}
!132 = !{!98, !97, i64 8}
!133 = !{i64 0, i64 1, !129, i64 1, i64 1, !131, i64 2, i64 2, !70, i64 4, i64 2, !70, i64 6, i64 2, !70, i64 8, i64 8, !71, i64 16, i64 4, !20, i64 20, i64 4, !20, i64 24, i64 4, !20, i64 28, i64 4, !20, i64 32, i64 4, !20, i64 36, i64 4, !20, i64 40, i64 4, !20, i64 44, i64 4, !20, i64 48, i64 4, !20}
!134 = !{!94, !93}
!135 = distinct !{!135, i1 true, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_"}
!136 = distinct !{!136, !135, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!137 = distinct !{!137, !135, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!138 = distinct !{!138, !63}
!139 = distinct !{!139, !63}
!140 = distinct !{!140, i1 true, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_"}
!141 = distinct !{!141, !140, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!142 = distinct !{!142, !140, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_"}
!144 = distinct !{!144, !143, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!145 = distinct !{!145, !143, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_119NearbyCollisionInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!146 = distinct !{!146, !63}
!147 = distinct !{!147, !63}
!148 = distinct !{!148, !63}
!149 = !{!73, !73, i64 0}
!150 = !{!"p1 _ZTS15ContentFeatures", !21, i64 0}
!151 = !{!"_ZTSNSt12_Vector_baseI15ContentFeaturesSaIS0_EE17_Vector_impl_dataE", !150, i64 0, !150, i64 8, !150, i64 16}
!152 = !{!151, !150, i64 8}
!153 = !{!151, !150, i64 0}
!154 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !75, i64 0, !29, i64 8, !77, i64 16, !29, i64 24, !78, i64 32, !76, i64 48}
!155 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE", !154, i64 0}
!156 = !{!"_ZTS16ContentParamType", !7, i64 0}
!157 = !{!"_ZTS17ContentParamType2", !7, i64 0}
!158 = !{!"_ZTS12NodeDrawType", !7, i64 0}
!159 = !{!"_ZTS9AlphaMode", !7, i64 0}
!160 = !{!"_ZTSN5video6SColorE", !8, i64 0}
!161 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !21, i64 0}
!162 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !161, i64 0, !161, i64 8, !161, i64 16}
!163 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !162, i64 0}
!164 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !163, i64 0}
!165 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !164, i64 0}
end_hunk_1
