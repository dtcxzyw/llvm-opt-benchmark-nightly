Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/quantlizelinear_layer?download=true
inline.NumInlined: 883
inline.NumDeleted: 385
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_:bb.a

bb.dk:                                            ; preds = %bb.dh
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

bb.dl:                                            ; preds = %bb.di
  %i.pg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ph = load ptr, ptr %66, align 8, !tbaa !24   ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.pj = icmp eq ptr %i.ph, %i.pi
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i371: ; preds = %bb.dl
  %i.pk = load i64, ptr %i.pi, align 8, !tbaa !23
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pl) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i371, %bb.dk
  %.pn276 = phi { ptr, i32 } [ %i.pf, %bb.dk ], [ %i.pg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i371 ], [ %i.pg, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  br label %.body

bb.dm:                                            ; preds = %.lr.ph525, %bb.ef
  %indvars.iv539 = phi i64 [ 0, %.lr.ph525 ], [ %indvars.iv.next540, %bb.ef ] ; 6 uses
  %exitcond542.not = icmp eq i64 %indvars.iv539, %wide.trip.count
  br i1 %exitcond542.not, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %.noexc379 unwind label %bb.es

.noexc379:                                        ; preds = %bb.dn
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.17, i32 noundef 97) #24
          to label %bb.do unwind label %bb.dp

bb.do:                                            ; preds = %.noexc379
  unreachable

bb.dp:                                            ; preds = %.noexc379
  %i.pm = landingpad { ptr, i32 }
          cleanup
  %i.pn = load ptr, ptr %30, align 8, !tbaa !24   ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.pp = icmp eq ptr %i.pn, %i.po
  br i1 %i.pp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %bb.dp
  %i.pq = load i64, ptr %i.po, align 8, !tbaa !23
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.pn, i64 noundef %i.pr) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i377: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br label %.body

bb.dq:                                            ; preds = %bb.dm
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv539
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !66 ; 2 uses
  %exitcond544.not = icmp eq i64 %indvars.iv539, %wide.trip.count543
  br i1 %exitcond544.not, label %bb.dr, label %bb.du

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %29)
          to label %.noexc386 unwind label %bb.es

.noexc386:                                        ; preds = %bb.dr
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.17, i32 noundef 97) #24
          to label %bb.ds unwind label %bb.dt

bb.ds:                                            ; preds = %.noexc386
  unreachable

bb.dt:                                            ; preds = %.noexc386
  %i.pu = landingpad { ptr, i32 }
          cleanup
  %i.pv = load ptr, ptr %28, align 8, !tbaa !24   ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.px = icmp eq ptr %i.pv, %i.pw
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i384: ; preds = %bb.dt
  %i.py = load i64, ptr %i.pw, align 8, !tbaa !23
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pv, i64 noundef %i.pz) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i384
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %.body

bb.du:                                            ; preds = %bb.dq
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %indvars.iv539
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !66 ; 2 uses
  %i.qc = icmp eq i64 %indvars.iv539, %i.pe
  br i1 %i.qc, label %bb.dv, label %bb.eb

bb.dv:                                            ; preds = %bb.du
  %i.qd = add i32 %i.pd, %i.pt
  %i.qe = sdiv i32 %i.qd, %4
  %i.qf = icmp eq i32 %i.qe, %i.qb
  br i1 %i.qf, label %bb.ef, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %69)
          to label %bb.dx unwind label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 223) #24
          to label %bb.dy unwind label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  unreachable

bb.dz:                                            ; preds = %bb.dw
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392

bb.ea:                                            ; preds = %bb.dx
  %i.qh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qi = load ptr, ptr %68, align 8, !tbaa !24   ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i390: ; preds = %bb.ea
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !23
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i390, %bb.dz
  %.pn280 = phi { ptr, i32 } [ %i.qg, %bb.dz ], [ %i.qh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i390 ], [ %i.qh, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br label %.body

bb.eb:                                            ; preds = %bb.du
  %i.qn = icmp eq i32 %i.qb, %i.pt
  br i1 %i.qn, label %bb.ef, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  %i.qo = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 4 uses
  store ptr %i.qo, ptr %70, align 8, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.qo, ptr noundef nonnull align 1 dereferenceable(13) @.str.33, i64 13, i1 false)
  %i.qp = getelementptr inbounds nuw i8, ptr %70, i64 8
  store i64 13, ptr %i.qp, align 8, !tbaa !22
  %i.qq = getelementptr inbounds nuw i8, ptr %70, i64 29
  store i8 0, ptr %i.qq, align 1, !tbaa !23
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 225) #24
          to label %bb.ed unwind label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  unreachable

bb.ee:                                            ; preds = %bb.ec
  %i.qr = landingpad { ptr, i32 }
          cleanup
  %i.qs = load ptr, ptr %70, align 8, !tbaa !24   ; 2 uses
  %i.qt = icmp eq ptr %i.qs, %i.qo
  br i1 %i.qt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i397: ; preds = %bb.ee
  %i.qu = load i64, ptr %i.qo, align 8, !tbaa !23
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  br label %.body

bb.ef:                                            ; preds = %bb.eb, %bb.dv
  %indvars.iv.next540 = add nuw nsw i64 %indvars.iv539, 1 ; 2 uses
  %exitcond546.not = icmp eq i64 %indvars.iv.next540, %wide.trip.count545
  br i1 %exitcond546.not, label %.loopexit, label %bb.dm, !llvm.loop !168

.loopexit:                                        ; preds = %bb.ef, %bb.cn, %bb.db
  %.1219 = phi i32 [ %i.bx, %bb.cn ], [ 5, %bb.db ], [ %i.bx, %bb.ef ] ; 2 uses
  %.2 = phi i64 [ %.1214, %bb.cn ], [ 1, %bb.db ], [ %.0213.lcssa, %bb.ef ] ; 3 uses
  %.1 = phi i32 [ %.0212, %bb.cn ], [ %.0212, %bb.db ], [ %i.jo, %bb.ef ] ; 2 uses
  %i.qw = icmp eq i32 %.1, 1
  %or.cond7 = select i1 %i.jp, i1 %i.qw, i1 false
  %or.cond9 = and i1 %i.ce, %or.cond7
  %or.cond11 = and i1 %i.cx, %or.cond9
  %i.qx = icmp eq i32 %.1219, 5                   ; 2 uses
  %or.cond13 = and i1 %i.qx, %or.cond11
  br i1 %or.cond13, label %bb.eg, label %bb.et

bb.eg:                                            ; preds = %.loopexit
  %i.qy = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 11)
          to label %bb.eh unwind label %bb.es

bb.eh:                                            ; preds = %bb.eg
  br i1 %i.qy, label %bb.ei, label %bb.eu

bb.ei:                                            ; preds = %bb.eh
  %i.qz = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !178
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !74
  %i.rc = fdiv float 1.000000e+00, %i.rb
  %i.rd = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %2)
          to label %bb.ej unwind label %bb.es

bb.ej:                                            ; preds = %bb.ei
  br i1 %i.rd, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.re = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !178
  %i.rg = load i8, ptr %i.rf, align 1, !tbaa !23
  %i.rh = uitofp i8 %i.rg to float
  br label %bb.el

bb.el:                                            ; preds = %bb.ej, %bb.ek
  %i.ri = phi float [ %i.rh, %bb.ek ], [ 0.000000e+00, %bb.ej ]
  %i.rj = mul nsw i64 %.2, %.0215.lcssa           ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !178
  %i.rm = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  store ptr %i.rl, ptr %i.ao, align 8, !tbaa !76
  store ptr %i.rn, ptr %i.ap, align 8, !tbaa !77
  store float %i.rc, ptr %i.aq, align 4, !tbaa !74
  store float %i.ri, ptr %i.ar, align 4, !tbaa !74
  store i64 %i.rj, ptr %i.as, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #23
  store i64 1024, ptr %i.at, align 8, !tbaa !44
  %i.ro = add nsw i64 %i.rj, 1023
  %i.rp = sdiv i64 %i.ro, 1024
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  %i.rq = trunc i64 %i.rp to i32
  store i32 0, ptr %26, align 4, !tbaa !79
  %i.rr = getelementptr inbounds nuw i8, ptr %26, i64 4
  store i32 %i.rq, ptr %i.rr, align 4, !tbaa !80
  %i.rs = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 0, ptr %i.rt, align 8
  %i.ru = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #21
          to label %.noexc400 unwind label %bb.es ; 7 uses

.noexc400:                                        ; preds = %bb.el
  %i.rv = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %i.as, ptr %i.ru, align 16, !tbaa !81
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  store ptr %i.at, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ru, i64 16
  store ptr %i.ao, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !84
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ru, i64 24
  store ptr %i.ap, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ru, i64 32
  store ptr %i.aq, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !76
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ru, i64 40
  store ptr %i.ar, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !76
  store ptr %i.ru, ptr %27, align 8, !tbaa !87
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhfflE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.rv, align 8, !tbaa !90
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhfflE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.rs, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %26, ptr noundef align 8 %27)
          to label %bb.em unwind label %bb.ep

bb.em:                                            ; preds = %.noexc400
  %i.rw = load ptr, ptr %i.rs, align 8, !tbaa !91 ; 2 uses
  %.not.i2 = icmp eq ptr %i.rw, null
  br i1 %.not.i2, label %_ZN2cv3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhffl.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.rx = invoke noundef zeroext i1 %i.rw(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef 3)
          to label %_ZN2cv3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhffl.exit unwind label %bb.eo, !inline_history !169 ; 0 uses

bb.eo:                                            ; preds = %bb.en
  %i.ry = landingpad { ptr, i32 }
          catch ptr null
  %i.rz = extractvalue { ptr, i32 } %i.ry, 0
  call void @__clang_call_terminate(ptr %i.rz) #25
  unreachable

bb.ep:                                            ; preds = %.noexc400
  %i.sa = landingpad { ptr, i32 }
          cleanup
  %i.sb = load ptr, ptr %i.rs, align 8, !tbaa !91 ; 2 uses
  %.not.i4 = icmp eq ptr %i.sb, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.sc = invoke noundef zeroext i1 %i.sb(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.er, !inline_history !169 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.sd = landingpad { ptr, i32 }
          catch ptr null
  %i.se = extractvalue { ptr, i32 } %i.sd, 0
  call void @__clang_call_terminate(ptr %i.se) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.ep, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #23
  br label %.body

_ZN2cv3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhffl.exit: ; preds = %bb.en, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  br label %bb.hx

bb.es:                                            ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit, %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatES9_hEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit, %bb.el, %bb.dr, %bb.dn, %bb.bx, %bb.bs, %bb.bo, %bb.bj, %_ZNK2cv3Mat5shapeEv.exit312, %bb.cc, %bb.eg, %bb.hh, %bb.hj, %bb.hl, %bb.am, %bb.ba, %bb.ei
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.et:                                            ; preds = %.loopexit.thread, %.loopexit
  %75 = phi i1 [ %i.oy, %.loopexit.thread ], [ %i.qx, %.loopexit ] ; 2 uses
  %.1649 = phi i32 [ %i.jo, %.loopexit.thread ], [ %.1, %.loopexit ] ; 12 uses
  %.2647 = phi i64 [ %.0213.lcssa, %.loopexit.thread ], [ %.2, %.loopexit ] ; 8 uses
  %.1219646 = phi i32 [ %i.bx, %.loopexit.thread ], [ %.1219, %.loopexit ] ; 2 uses
  %or.cond15 = and i1 %i.cx, %75                  ; 2 uses
  %or.cond17 = and i1 %i.ce, %or.cond15
  br i1 %or.cond17, label %bb.eu, label %bb.fg

bb.eu:                                            ; preds = %bb.eh, %bb.et
  %.1650 = phi i32 [ 1, %bb.eh ], [ %.1649, %bb.et ] ; 2 uses
  %.2648 = phi i64 [ %.2, %bb.eh ], [ %.2647, %bb.et ]
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !178
  %i.si = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !178
  %i.sk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !178
  %i.sm = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  store ptr %i.sh, ptr %i.ag, align 8, !tbaa !76
  store ptr %i.sj, ptr %i.ah, align 8, !tbaa !76
  store ptr %i.sl, ptr %i.ai, align 8, !tbaa !77
  store ptr %i.sn, ptr %i.aj, align 8, !tbaa !77
  store i32 %.1650, ptr %i.ak, align 4, !tbaa !66
  store i64 %.2648, ptr %i.al, align 8, !tbaa !44
  store i32 %4, ptr %i.am, align 4, !tbaa !66
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %4, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #23
  %i.so = add nsw i32 %.sroa.speculated, -1
  %i.sp = add i32 %i.so, %.1650
  %i.sq = sdiv i32 %i.sp, %.sroa.speculated       ; 2 uses
  store i32 %i.sq, ptr %i.an, align 4, !tbaa !66
  %i.sr = sext i32 %i.sq to i64
  %i.ss = mul nsw i64 %.0215.lcssa, %i.sr         ; 2 uses
  %i.st = icmp slt i64 %i.ss, 2147483648
  br i1 %i.st, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %23)
          to label %bb.ew unwind label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 83) #24
          to label %bb.ex unwind label %bb.ez

bb.ex:                                            ; preds = %bb.ew
  unreachable

bb.ey:                                            ; preds = %bb.ev
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

bb.ez:                                            ; preds = %bb.ew
  %i.sv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sw = load ptr, ptr %22, align 8, !tbaa !24   ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404: ; preds = %bb.ez
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !23
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406: ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404, %bb.ey
  %.pn405 = phi { ptr, i32 } [ %i.su, %bb.ey ], [ %i.sv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404 ], [ %i.sv, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %common.resume

_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit: ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  %i.tb = trunc i64 %i.ss to i32
  store i32 0, ptr %24, align 4, !tbaa !79
  %i.tc = getelementptr inbounds nuw i8, ptr %24, i64 4
  store i32 %i.tb, ptr %i.tc, align 4, !tbaa !80
  %i.td = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 0, ptr %i.te, align 8
  %i.tf = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc412 unwind label %bb.es ; 9 uses

.noexc412:                                        ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit
  %i.tg = getelementptr inbounds nuw i8, ptr %25, i64 24
  store ptr %i.ak, ptr %i.tf, align 16, !tbaa !92
  %.sroa.5.0..sroa_idx407 = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  store ptr %i.al, ptr %.sroa.5.0..sroa_idx407, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx408 = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  store ptr %i.am, ptr %.sroa.6.0..sroa_idx408, align 16, !tbaa !92
  %.sroa.7.0..sroa_idx409 = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  store ptr %i.ai, ptr %.sroa.7.0..sroa_idx409, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx410 = getelementptr inbounds nuw i8, ptr %i.tf, i64 32
  store ptr %i.an, ptr %.sroa.8.0..sroa_idx410, align 16, !tbaa !92
  %.sroa.9.0..sroa_idx411 = getelementptr inbounds nuw i8, ptr %i.tf, i64 40
  store ptr %i.ag, ptr %.sroa.9.0..sroa_idx411, align 8, !tbaa !84
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.tf, i64 48
  store ptr %i.ah, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !84
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.tf, i64 56
  store ptr %i.aj, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !86
  store ptr %i.tf, ptr %25, align 8, !tbaa !87
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSD_liliEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.tg, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PSD_liliEUlS3_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation, ptr %i.td, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %24, ptr noundef align 8 %25)
          to label %bb.fa unwind label %bb.fd

bb.fa:                                            ; preds = %.noexc412
  %i.th = load ptr, ptr %i.td, align 8, !tbaa !91 ; 2 uses
  %.not.i12 = icmp eq ptr %i.th, null
  br i1 %.not.i12, label %_ZN2cv3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PS8_lili.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ti = invoke noundef zeroext i1 %i.th(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %25, i32 noundef 3)
          to label %_ZN2cv3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PS8_lili.exit unwind label %bb.fc, !inline_history !170 ; 0 uses

bb.fc:                                            ; preds = %bb.fb
  %i.tj = landingpad { ptr, i32 }
          catch ptr null
  %i.tk = extractvalue { ptr, i32 } %i.tj, 0
  call void @__clang_call_terminate(ptr %i.tk) #25
  unreachable

bb.fd:                                            ; preds = %.noexc412
  %i.tl = landingpad { ptr, i32 }
          cleanup
  %i.tm = load ptr, ptr %i.td, align 8, !tbaa !91 ; 2 uses
  %.not.i14 = icmp eq ptr %i.tm, null
  br i1 %.not.i14, label %_ZNSt14_Function_baseD2Ev.exit15, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.tn = invoke noundef zeroext i1 %i.tm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %25, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15 unwind label %bb.ff, !inline_history !170 ; 0 uses

bb.ff:                                            ; preds = %bb.fe
  %i.to = landingpad { ptr, i32 }
          catch ptr null
  %i.tp = extractvalue { ptr, i32 } %i.to, 0
  call void @__clang_call_terminate(ptr %i.tp) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit15:                 ; preds = %bb.fd, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt14_Function_baseD2Ev.exit15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406
  %.pn10 = phi { ptr, i32 } [ %i.tl, %_ZNSt14_Function_baseD2Ev.exit15 ], [ %.pn405, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #23
  br label %.body

_ZN2cv3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PS8_lili.exit: ; preds = %bb.fb, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  br label %bb.hx

bb.fg:                                            ; preds = %bb.et
  %i.tq = icmp eq i32 %.1219646, 7                ; 2 uses
  %or.cond19 = and i1 %i.cx, %i.tq                ; 2 uses
  %or.cond21 = and i1 %i.ce, %or.cond19
  br i1 %or.cond21, label %bb.fh, label %bb.ft

bb.fh:                                            ; preds = %bb.fg
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !178
  %i.tt = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !178
  %i.tv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !178
  %i.tx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  store ptr %i.ts, ptr %i.y, align 8, !tbaa !76
  store ptr %i.tu, ptr %i.z, align 8, !tbaa !94
  store ptr %i.tw, ptr %i.aa, align 8, !tbaa !77
  store ptr %i.ty, ptr %i.ab, align 8, !tbaa !77
  store i32 %.1649, ptr %i.ac, align 4, !tbaa !66
  store i64 %.2647, ptr %i.ad, align 8, !tbaa !44
  store i32 %4, ptr %i.ae, align 4, !tbaa !66
  %.sroa.speculated415 = call i32 @llvm.smax.i32(i32 %4, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #23
  %i.tz = add nsw i32 %.sroa.speculated415, -1
  %i.ua = add i32 %i.tz, %.1649
  %i.ub = sdiv i32 %i.ua, %.sroa.speculated415    ; 2 uses
  store i32 %i.ub, ptr %i.af, align 4, !tbaa !66
  %i.uc = sext i32 %i.ub to i64
  %i.ud = mul nsw i64 %.0215.lcssa, %i.uc         ; 2 uses
  %i.ue = icmp slt i64 %i.ud, 2147483648
  br i1 %i.ue, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.fj unwind label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 83) #24
          to label %bb.fk unwind label %bb.fm

bb.fk:                                            ; preds = %bb.fj
  unreachable

bb.fl:                                            ; preds = %bb.fi
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419

bb.fm:                                            ; preds = %bb.fj
  %i.ug = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uh = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.uj = icmp eq ptr %i.uh, %i.ui
  br i1 %i.uj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i417: ; preds = %bb.fm
  %i.uk = load i64, ptr %i.ui, align 8, !tbaa !23
  %i.ul = add i64 %i.uk, 1
  call void @_ZdlPvm(ptr noundef %i.uh, i64 noundef %i.ul) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419: ; preds = %bb.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i417, %bb.fl
  %.pn418 = phi { ptr, i32 } [ %i.uf, %bb.fl ], [ %i.ug, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i417 ], [ %i.ug, %bb.fm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %common.resume431

_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit: ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.um = trunc i64 %i.ud to i32
  store i32 0, ptr %20, align 4, !tbaa !79
  %i.un = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 %i.um, ptr %i.un, align 4, !tbaa !80
  %i.uo = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.up = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 0, ptr %i.up, align 8
  %i.uq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc432 unwind label %bb.es ; 9 uses

.noexc432:                                        ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit
  %i.ur = getelementptr inbounds nuw i8, ptr %21, i64 24
  store ptr %i.ac, ptr %i.uq, align 16, !tbaa !92
  %.sroa.5.0..sroa_idx420 = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  store ptr %i.ad, ptr %.sroa.5.0..sroa_idx420, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx421 = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  store ptr %i.ae, ptr %.sroa.6.0..sroa_idx421, align 16, !tbaa !92
  %.sroa.7.0..sroa_idx422 = getelementptr inbounds nuw i8, ptr %i.uq, i64 24
  store ptr %i.aa, ptr %.sroa.7.0..sroa_idx422, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx423 = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  store ptr %i.af, ptr %.sroa.8.0..sroa_idx423, align 16, !tbaa !92
  %.sroa.9.0..sroa_idx424 = getelementptr inbounds nuw i8, ptr %i.uq, i64 40
  store ptr %i.y, ptr %.sroa.9.0..sroa_idx424, align 8, !tbaa !84
  %.sroa.10.0..sroa_idx425 = getelementptr inbounds nuw i8, ptr %i.uq, i64 48
  store ptr %i.z, ptr %.sroa.10.0..sroa_idx425, align 16, !tbaa !96
  %.sroa.11.0..sroa_idx426 = getelementptr inbounds nuw i8, ptr %i.uq, i64 56
  store ptr %i.ab, ptr %.sroa.11.0..sroa_idx426, align 8, !tbaa !86
  store ptr %i.uq, ptr %21, align 8, !tbaa !87
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.ur, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIfNS0_6hfloatEhEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation, ptr %i.uo, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef align 8 %21)
          to label %bb.fn unwind label %bb.fq

bb.fn:                                            ; preds = %.noexc432
  %i.us = load ptr, ptr %i.uo, align 8, !tbaa !91 ; 2 uses
  %.not.i12427 = icmp eq ptr %i.us, null
  br i1 %.not.i12427, label %_ZN2cv3dnnL14quantizeLinearIfNS_6hfloatEhEEvPKT_PKT0_PKT1_PS9_lili.exit, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ut = invoke noundef zeroext i1 %i.us(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 3)
          to label %_ZN2cv3dnnL14quantizeLinearIfNS_6hfloatEhEEvPKT_PKT0_PKT1_PS9_lili.exit unwind label %bb.fp, !inline_history !171 ; 0 uses

bb.fp:                                            ; preds = %bb.fo
  %i.uu = landingpad { ptr, i32 }
          catch ptr null
  %i.uv = extractvalue { ptr, i32 } %i.uu, 0
  call void @__clang_call_terminate(ptr %i.uv) #25
  unreachable

bb.fq:                                            ; preds = %.noexc432
  %i.uw = landingpad { ptr, i32 }
          cleanup
  %i.ux = load ptr, ptr %i.uo, align 8, !tbaa !91 ; 2 uses
  %.not.i14428 = icmp eq ptr %i.ux, null
  br i1 %.not.i14428, label %_ZNSt14_Function_baseD2Ev.exit15429, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.uy = invoke noundef zeroext i1 %i.ux(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15429 unwind label %bb.fs, !inline_history !171 ; 0 uses

bb.fs:                                            ; preds = %bb.fr
  %i.uz = landingpad { ptr, i32 }
          catch ptr null
  %i.va = extractvalue { ptr, i32 } %i.uz, 0
  call void @__clang_call_terminate(ptr %i.va) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit15429:              ; preds = %bb.fq, %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %common.resume431

common.resume431:                                 ; preds = %_ZNSt14_Function_baseD2Ev.exit15429, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419
  %.pn10430 = phi { ptr, i32 } [ %i.uw, %_ZNSt14_Function_baseD2Ev.exit15429 ], [ %.pn418, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #23
  br label %.body

_ZN2cv3dnnL14quantizeLinearIfNS_6hfloatEhEEvPKT_PKT0_PKT1_PS9_lili.exit: ; preds = %bb.fo, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %bb.hx

bb.ft:                                            ; preds = %bb.fg
  %or.cond25 = and i1 %i.cf, %or.cond15
  br i1 %or.cond25, label %bb.fu, label %bb.gg

bb.fu:                                            ; preds = %bb.ft
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !178
  %i.vd = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !178
  %i.vf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !178
  %i.vh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.vc, ptr %i.q, align 8, !tbaa !94
  store ptr %i.ve, ptr %i.r, align 8, !tbaa !76
  store ptr %i.vg, ptr %i.s, align 8, !tbaa !77
  store ptr %i.vi, ptr %i.t, align 8, !tbaa !77
  store i32 %.1649, ptr %i.u, align 4, !tbaa !66
  store i64 %.2647, ptr %i.v, align 8, !tbaa !44
  store i32 %4, ptr %i.w, align 4, !tbaa !66
  %.sroa.speculated435 = call i32 @llvm.smax.i32(i32 %4, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #23
  %i.vj = add nsw i32 %.sroa.speculated435, -1
  %i.vk = add i32 %i.vj, %.1649
  %i.vl = sdiv i32 %i.vk, %.sroa.speculated435    ; 2 uses
  store i32 %i.vl, ptr %i.x, align 4, !tbaa !66
  %i.vm = sext i32 %i.vl to i64
  %i.vn = mul nsw i64 %.0215.lcssa, %i.vm         ; 2 uses
  %i.vo = icmp slt i64 %i.vn, 2147483648
  br i1 %i.vo, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.fw unwind label %bb.fy

bb.fw:                                            ; preds = %bb.fv
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 83) #24
          to label %bb.fx unwind label %bb.fz

bb.fx:                                            ; preds = %bb.fw
  unreachable

bb.fy:                                            ; preds = %bb.fv
  %i.vp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

bb.fz:                                            ; preds = %bb.fw
  %i.vq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vr = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.vt = icmp eq ptr %i.vr, %i.vs
  br i1 %i.vt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i437: ; preds = %bb.fz
  %i.vu = load i64, ptr %i.vs, align 8, !tbaa !23
  %i.vv = add i64 %i.vu, 1
  call void @_ZdlPvm(ptr noundef %i.vr, i64 noundef %i.vv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i437, %bb.fy
  %.pn438 = phi { ptr, i32 } [ %i.vp, %bb.fy ], [ %i.vq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i437 ], [ %i.vq, %bb.fz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %common.resume451

_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit: ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.vw = trunc i64 %i.vn to i32
  store i32 0, ptr %16, align 4, !tbaa !79
  %i.vx = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i32 %i.vw, ptr %i.vx, align 4, !tbaa !80
  %i.vy = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.vz, align 8
  %i.wa = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc452 unwind label %bb.es ; 9 uses

.noexc452:                                        ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit
  %i.wb = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr %i.u, ptr %i.wa, align 16, !tbaa !92
  %.sroa.5.0..sroa_idx440 = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx440, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx441 = getelementptr inbounds nuw i8, ptr %i.wa, i64 16
  store ptr %i.w, ptr %.sroa.6.0..sroa_idx441, align 16, !tbaa !92
  %.sroa.7.0..sroa_idx442 = getelementptr inbounds nuw i8, ptr %i.wa, i64 24
  store ptr %i.s, ptr %.sroa.7.0..sroa_idx442, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx443 = getelementptr inbounds nuw i8, ptr %i.wa, i64 32
  store ptr %i.x, ptr %.sroa.8.0..sroa_idx443, align 16, !tbaa !92
  %.sroa.9.0..sroa_idx444 = getelementptr inbounds nuw i8, ptr %i.wa, i64 40
  store ptr %i.q, ptr %.sroa.9.0..sroa_idx444, align 8, !tbaa !96
  %.sroa.10.0..sroa_idx445 = getelementptr inbounds nuw i8, ptr %i.wa, i64 48
  store ptr %i.r, ptr %.sroa.10.0..sroa_idx445, align 16, !tbaa !84
  %.sroa.11.0..sroa_idx446 = getelementptr inbounds nuw i8, ptr %i.wa, i64 56
  store ptr %i.t, ptr %.sroa.11.0..sroa_idx446, align 8, !tbaa !86
  store ptr %i.wa, ptr %17, align 8, !tbaa !87
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.wb, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearINS0_6hfloatEfhEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation, ptr %i.vy, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %16, ptr noundef align 8 %17)
          to label %bb.ga unwind label %bb.gd

bb.ga:                                            ; preds = %.noexc452
  %i.wc = load ptr, ptr %i.vy, align 8, !tbaa !91 ; 2 uses
  %.not.i12447 = icmp eq ptr %i.wc, null
  br i1 %.not.i12447, label %_ZN2cv3dnnL14quantizeLinearINS_6hfloatEfhEEvPKT_PKT0_PKT1_PS9_lili.exit, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.wd = invoke noundef zeroext i1 %i.wc(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZN2cv3dnnL14quantizeLinearINS_6hfloatEfhEEvPKT_PKT0_PKT1_PS9_lili.exit unwind label %bb.gc, !inline_history !172 ; 0 uses

bb.gc:                                            ; preds = %bb.gb
  %i.we = landingpad { ptr, i32 }
          catch ptr null
  %i.wf = extractvalue { ptr, i32 } %i.we, 0
  call void @__clang_call_terminate(ptr %i.wf) #25
  unreachable

bb.gd:                                            ; preds = %.noexc452
  %i.wg = landingpad { ptr, i32 }
          cleanup
  %i.wh = load ptr, ptr %i.vy, align 8, !tbaa !91 ; 2 uses
  %.not.i14448 = icmp eq ptr %i.wh, null
  br i1 %.not.i14448, label %_ZNSt14_Function_baseD2Ev.exit15449, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.wi = invoke noundef zeroext i1 %i.wh(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15449 unwind label %bb.gf, !inline_history !172 ; 0 uses

bb.gf:                                            ; preds = %bb.ge
  %i.wj = landingpad { ptr, i32 }
          catch ptr null
  %i.wk = extractvalue { ptr, i32 } %i.wj, 0
  call void @__clang_call_terminate(ptr %i.wk) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit15449:              ; preds = %bb.gd, %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %common.resume451

common.resume451:                                 ; preds = %_ZNSt14_Function_baseD2Ev.exit15449, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439
  %.pn10450 = phi { ptr, i32 } [ %i.wg, %_ZNSt14_Function_baseD2Ev.exit15449 ], [ %.pn438, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #23
  br label %.body

_ZN2cv3dnnL14quantizeLinearINS_6hfloatEfhEEvPKT_PKT0_PKT1_PS9_lili.exit: ; preds = %bb.gb, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %bb.hx

bb.gg:                                            ; preds = %bb.ft
  %or.cond29 = and i1 %i.cf, %or.cond19
  br i1 %or.cond29, label %bb.gh, label %bb.gt

bb.gh:                                            ; preds = %bb.gg
  %i.wl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !178
  %i.wn = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !178
  %i.wp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !178
  %i.wr = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store ptr %i.wm, ptr %i.i, align 8, !tbaa !94
  store ptr %i.wo, ptr %i.j, align 8, !tbaa !94
  store ptr %i.wq, ptr %i.k, align 8, !tbaa !77
  store ptr %i.ws, ptr %i.l, align 8, !tbaa !77
  store i32 %.1649, ptr %i.m, align 4, !tbaa !66
  store i64 %.2647, ptr %i.n, align 8, !tbaa !44
  store i32 %4, ptr %i.o, align 4, !tbaa !66
  %.sroa.speculated455 = call i32 @llvm.smax.i32(i32 %4, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #23
  %i.wt = add nsw i32 %.sroa.speculated455, -1
  %i.wu = add i32 %i.wt, %.1649
  %i.wv = sdiv i32 %i.wu, %.sroa.speculated455    ; 2 uses
  store i32 %i.wv, ptr %i.p, align 4, !tbaa !66
  %i.ww = sext i32 %i.wv to i64
  %i.wx = mul nsw i64 %.0215.lcssa, %i.ww         ; 2 uses
  %i.wy = icmp slt i64 %i.wx, 2147483648
  br i1 %i.wy, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatES9_hEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.gj unwind label %bb.gl

bb.gj:                                            ; preds = %bb.gi
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 83) #24
          to label %bb.gk unwind label %bb.gm

bb.gk:                                            ; preds = %bb.gj
  unreachable

bb.gl:                                            ; preds = %bb.gi
  %i.wz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459

bb.gm:                                            ; preds = %bb.gj
  %i.xa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xb = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.xd = icmp eq ptr %i.xb, %i.xc
  br i1 %i.xd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i457: ; preds = %bb.gm
  %i.xe = load i64, ptr %i.xc, align 8, !tbaa !23
  %i.xf = add i64 %i.xe, 1
  call void @_ZdlPvm(ptr noundef %i.xb, i64 noundef %i.xf) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459: ; preds = %bb.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i457, %bb.gl
  %.pn458 = phi { ptr, i32 } [ %i.wz, %bb.gl ], [ %i.xa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i457 ], [ %i.xa, %bb.gm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %common.resume471

_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatES9_hEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit: ; preds = %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.xg = trunc i64 %i.wx to i32
  store i32 0, ptr %12, align 4, !tbaa !79
  %i.xh = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.xg, ptr %i.xh, align 4, !tbaa !80
  %i.xi = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.xj, align 8
  %i.xk = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc472 unwind label %bb.es ; 9 uses

.noexc472:                                        ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearINS0_6hfloatES9_hEEvPKT_PKT0_PKT1_PSG_liliEUlS3_E_vEEOSA_.exit
  %i.xl = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.m, ptr %i.xk, align 16, !tbaa !92
  %.sroa.5.0..sroa_idx460 = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  store ptr %i.n, ptr %.sroa.5.0..sroa_idx460, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx461 = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  store ptr %i.o, ptr %.sroa.6.0..sroa_idx461, align 16, !tbaa !92
  %.sroa.7.0..sroa_idx462 = getelementptr inbounds nuw i8, ptr %i.xk, i64 24
  store ptr %i.k, ptr %.sroa.7.0..sroa_idx462, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx463 = getelementptr inbounds nuw i8, ptr %i.xk, i64 32
  store ptr %i.p, ptr %.sroa.8.0..sroa_idx463, align 16, !tbaa !92
  %.sroa.9.0..sroa_idx464 = getelementptr inbounds nuw i8, ptr %i.xk, i64 40
  store ptr %i.i, ptr %.sroa.9.0..sroa_idx464, align 8, !tbaa !96
  %.sroa.10.0..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.xk, i64 48
  store ptr %i.j, ptr %.sroa.10.0..sroa_idx465, align 16, !tbaa !96
  %.sroa.11.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.xk, i64 56
  store ptr %i.l, ptr %.sroa.11.0..sroa_idx466, align 8, !tbaa !86
  store ptr %i.xk, ptr %13, align 8, !tbaa !87
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearINS0_6hfloatES7_hEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.xl, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearINS0_6hfloatES7_hEEvPKT_PKT0_PKT1_PSE_liliEUlS3_E_E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation, ptr %i.xi, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef align 8 %13)
          to label %bb.gn unwind label %bb.gq

bb.gn:                                            ; preds = %.noexc472
  %i.xm = load ptr, ptr %i.xi, align 8, !tbaa !91 ; 2 uses
  %.not.i12467 = icmp eq ptr %i.xm, null
  br i1 %.not.i12467, label %_ZN2cv3dnnL14quantizeLinearINS_6hfloatES2_hEEvPKT_PKT0_PKT1_PS9_lili.exit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.xn = invoke noundef zeroext i1 %i.xm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %_ZN2cv3dnnL14quantizeLinearINS_6hfloatES2_hEEvPKT_PKT0_PKT1_PS9_lili.exit unwind label %bb.gp, !inline_history !173 ; 0 uses

bb.gp:                                            ; preds = %bb.go
  %i.xo = landingpad { ptr, i32 }
          catch ptr null
  %i.xp = extractvalue { ptr, i32 } %i.xo, 0
  call void @__clang_call_terminate(ptr %i.xp) #25
  unreachable

bb.gq:                                            ; preds = %.noexc472
  %i.xq = landingpad { ptr, i32 }
          cleanup
  %i.xr = load ptr, ptr %i.xi, align 8, !tbaa !91 ; 2 uses
  %.not.i14468 = icmp eq ptr %i.xr, null
  br i1 %.not.i14468, label %_ZNSt14_Function_baseD2Ev.exit15469, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.xs = invoke noundef zeroext i1 %i.xr(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15469 unwind label %bb.gs, !inline_history !173 ; 0 uses

bb.gs:                                            ; preds = %bb.gr
  %i.xt = landingpad { ptr, i32 }
          catch ptr null
  %i.xu = extractvalue { ptr, i32 } %i.xt, 0
  call void @__clang_call_terminate(ptr %i.xu) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit15469:              ; preds = %bb.gq, %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %common.resume471

common.resume471:                                 ; preds = %_ZNSt14_Function_baseD2Ev.exit15469, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459
  %.pn10470 = phi { ptr, i32 } [ %i.xq, %_ZNSt14_Function_baseD2Ev.exit15469 ], [ %.pn458, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #23
  br label %.body

_ZN2cv3dnnL14quantizeLinearINS_6hfloatES2_hEEvPKT_PKT0_PKT1_PS9_lili.exit: ; preds = %bb.go, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %bb.hx

bb.gt:                                            ; preds = %bb.gg
  %or.cond31 = and i1 %i.cy, %75                  ; 2 uses
  %or.cond33 = and i1 %i.ce, %or.cond31
  br i1 %or.cond33, label %bb.gu, label %bb.hg

bb.gu:                                            ; preds = %bb.gt
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !178
  %i.xx = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !178
  %i.xz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !178
  %i.yb = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %i.xw, ptr %i.a, align 8, !tbaa !76
  store ptr %i.xy, ptr %i.b, align 8, !tbaa !76
  store ptr %i.ya, ptr %i.c, align 8, !tbaa !77
  store ptr %i.yc, ptr %i.d, align 8, !tbaa !77
  store i32 %.1649, ptr %i.e, align 4, !tbaa !66
  store i64 %.2647, ptr %i.f, align 8, !tbaa !44
  store i32 %4, ptr %i.g, align 4, !tbaa !66
  %.sroa.speculated475 = call i32 @llvm.smax.i32(i32 %4, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.yd = add nsw i32 %.sroa.speculated475, -1
  %i.ye = add i32 %i.yd, %.1649
  %i.yf = sdiv i32 %i.ye, %.sroa.speculated475    ; 2 uses
  store i32 %i.yf, ptr %i.h, align 4, !tbaa !66
  %i.yg = sext i32 %i.yf to i64
  %i.yh = mul nsw i64 %.0215.lcssa, %i.yg         ; 2 uses
  %i.yi = icmp slt i64 %i.yh, 2147483648
  br i1 %i.yi, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.gw unwind label %bb.gy

bb.gw:                                            ; preds = %bb.gv
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 83) #24
          to label %bb.gx unwind label %bb.gz

bb.gx:                                            ; preds = %bb.gw
  unreachable

bb.gy:                                            ; preds = %bb.gv
  %i.yj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

bb.gz:                                            ; preds = %bb.gw
  %i.yk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yl = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.yn = icmp eq ptr %i.yl, %i.ym
  br i1 %i.yn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i477: ; preds = %bb.gz
  %i.yo = load i64, ptr %i.ym, align 8, !tbaa !23
  %i.yp = add i64 %i.yo, 1
  call void @_ZdlPvm(ptr noundef %i.yl, i64 noundef %i.yp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i477, %bb.gy
  %.pn478 = phi { ptr, i32 } [ %i.yj, %bb.gy ], [ %i.yk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i477 ], [ %i.yk, %bb.gz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %common.resume491

_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit: ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.yq = trunc i64 %i.yh to i32
  store i32 0, ptr %8, align 4, !tbaa !79
  %i.yr = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.yq, ptr %i.yr, align 4, !tbaa !80
  %i.ys = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.yt, align 8
  %i.yu = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc492 unwind label %bb.es ; 9 uses

.noexc492:                                        ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSF_liliEUlS3_E_vEEOS9_.exit
  %i.yv = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.e, ptr %i.yu, align 16, !tbaa !92
  %.sroa.5.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %i.yu, i64 8
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx480, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx481 = getelementptr inbounds nuw i8, ptr %i.yu, i64 16
  store ptr %i.g, ptr %.sroa.6.0..sroa_idx481, align 16, !tbaa !92
  %.sroa.7.0..sroa_idx482 = getelementptr inbounds nuw i8, ptr %i.yu, i64 24
  store ptr %i.c, ptr %.sroa.7.0..sroa_idx482, align 8, !tbaa !86
  %.sroa.8.0..sroa_idx483 = getelementptr inbounds nuw i8, ptr %i.yu, i64 32
  store ptr %i.h, ptr %.sroa.8.0..sroa_idx483, align 16, !tbaa !92
  %.sroa.9.0..sroa_idx484 = getelementptr inbounds nuw i8, ptr %i.yu, i64 40
  store ptr %i.a, ptr %.sroa.9.0..sroa_idx484, align 8, !tbaa !84
  %.sroa.10.0..sroa_idx485 = getelementptr inbounds nuw i8, ptr %i.yu, i64 48
  store ptr %i.b, ptr %.sroa.10.0..sroa_idx485, align 16, !tbaa !84
  %.sroa.11.0..sroa_idx486 = getelementptr inbounds nuw i8, ptr %i.yu, i64 56
  store ptr %i.d, ptr %.sroa.11.0..sroa_idx486, align 8, !tbaa !86
  store ptr %i.yu, ptr %9, align 8, !tbaa !87
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSD_liliEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.yv, align 8, !tbaa !90
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PSD_liliEUlS3_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation, ptr %i.ys, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef align 8 %9)
          to label %bb.ha unwind label %bb.hd

bb.ha:                                            ; preds = %.noexc492
  %i.yw = load ptr, ptr %i.ys, align 8, !tbaa !91 ; 2 uses
  %.not.i12487 = icmp eq ptr %i.yw, null
  br i1 %.not.i12487, label %_ZN2cv3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PS8_lili.exit, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.yx = invoke noundef zeroext i1 %i.yw(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZN2cv3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PS8_lili.exit unwind label %bb.hc, !inline_history !174 ; 0 uses

bb.hc:                                            ; preds = %bb.hb
  %i.yy = landingpad { ptr, i32 }
          catch ptr null
  %i.yz = extractvalue { ptr, i32 } %i.yy, 0
  call void @__clang_call_terminate(ptr %i.yz) #25
  unreachable

bb.hd:                                            ; preds = %.noexc492
  %i.za = landingpad { ptr, i32 }
          cleanup
  %i.zb = load ptr, ptr %i.ys, align 8, !tbaa !91 ; 2 uses
  %.not.i14488 = icmp eq ptr %i.zb, null
  br i1 %.not.i14488, label %_ZNSt14_Function_baseD2Ev.exit15489, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.zc = invoke noundef zeroext i1 %i.zb(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15489 unwind label %bb.hf, !inline_history !174 ; 0 uses

bb.hf:                                            ; preds = %bb.he
  %i.zd = landingpad { ptr, i32 }
          catch ptr null
  %i.ze = extractvalue { ptr, i32 } %i.zd, 0
  call void @__clang_call_terminate(ptr %i.ze) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit15489:              ; preds = %bb.hd, %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %common.resume491

common.resume491:                                 ; preds = %_ZNSt14_Function_baseD2Ev.exit15489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479
  %.pn10490 = phi { ptr, i32 } [ %i.za, %_ZNSt14_Function_baseD2Ev.exit15489 ], [ %.pn478, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  br label %.body

_ZN2cv3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PS8_lili.exit: ; preds = %bb.hb, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.hx

bb.hg:                                            ; preds = %bb.gt
  %or.cond35 = and i1 %i.cy, %i.tq                ; 2 uses
  %or.cond37 = and i1 %i.ce, %or.cond35
  br i1 %or.cond37, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.zf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !178
  %i.zh = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !178
  %i.zj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !178
  %i.zl = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !178
  invoke fastcc void @_ZN2cv3dnnL14quantizeLinearIfNS_6hfloatEaEEvPKT_PKT0_PKT1_PS9_lili(ptr noundef %i.zg, ptr noundef %i.zi, ptr noundef %i.zk, ptr noundef %i.zm, i64 noundef %.0215.lcssa, i32 noundef %.1649, i64 noundef %.2647, i32 noundef %4)
          to label %bb.hx unwind label %bb.es

bb.hi:                                            ; preds = %bb.hg
  %or.cond41 = and i1 %i.cf, %or.cond31
  br i1 %or.cond41, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !178
  %i.zp = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !178
  %i.zr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !178
  %i.zt = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !178
  invoke fastcc void @_ZN2cv3dnnL14quantizeLinearINS_6hfloatEfaEEvPKT_PKT0_PKT1_PS9_lili(ptr noundef %i.zo, ptr noundef %i.zq, ptr noundef %i.zs, ptr noundef %i.zu, i64 noundef %.0215.lcssa, i32 noundef %.1649, i64 noundef %.2647, i32 noundef %4)
          to label %bb.hx unwind label %bb.es

bb.hk:                                            ; preds = %bb.hi
  %or.cond45 = and i1 %i.cf, %or.cond35
  br i1 %or.cond45, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !178
  %i.zx = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !178
  %i.zz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !178
  %i.aab = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !178
  invoke fastcc void @_ZN2cv3dnnL14quantizeLinearINS_6hfloatES2_aEEvPKT_PKT0_PKT1_PS9_lili(ptr noundef %i.zw, ptr noundef %i.zy, ptr noundef %i.aaa, ptr noundef %i.aac, i64 noundef %.0215.lcssa, i32 noundef %.1649, i64 noundef %.2647, i32 noundef %4)
          to label %bb.hx unwind label %bb.es

bb.hm:                                            ; preds = %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  invoke void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %72, i32 noundef %i.bv)
          to label %bb.hn unwind label %bb.hs

bb.hn:                                            ; preds = %bb.hm
  %i.aad = load ptr, ptr %72, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  invoke void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, i32 noundef %.1219646)
          to label %bb.ho unwind label %bb.ht

bb.ho:                                            ; preds = %bb.hn
  %i.aae = load ptr, ptr %73, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  invoke void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %74, i32 noundef %i.bw)
          to label %bb.hp unwind label %bb.hu

bb.hp:                                            ; preds = %bb.ho
  %i.aaf = load ptr, ptr %74, align 8, !tbaa !24
  invoke void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %71, ptr noundef nonnull @.str.34, ptr noundef %i.aad, ptr noundef %i.aae, ptr noundef %i.aaf)
          to label %bb.hq unwind label %bb.hv

bb.hq:                                            ; preds = %bb.hp
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -213, ptr noundef nonnull align 8 dereferenceable(32) %71, ptr noundef nonnull @__func__._ZN2cv3dnnL14quantizeLinearERKNS_3MatES3_S3_iiRS1_, ptr noundef nonnull @.str.5, i32 noundef 298) #24
          to label %bb.hr unwind label %bb.hw

bb.hr:                                            ; preds = %bb.hq
  unreachable

bb.hs:                                            ; preds = %bb.hm
  %i.aag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506

bb.ht:                                            ; preds = %bb.hn
  %i.aah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503

bb.hu:                                            ; preds = %bb.ho
  %i.aai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500

bb.hv:                                            ; preds = %bb.hp
  %i.aaj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

bb.hw:                                            ; preds = %bb.hq
  %i.aak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aal = load ptr, ptr %71, align 8, !tbaa !24  ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.aan = icmp eq ptr %i.aal, %i.aam
  br i1 %i.aan, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i495: ; preds = %bb.hw
  %i.aao = load i64, ptr %i.aam, align 8, !tbaa !23
  %i.aap = add i64 %i.aao, 1
  call void @_ZdlPvm(ptr noundef %i.aal, i64 noundef %i.aap) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497: ; preds = %bb.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i495, %bb.hv
  %.pn291 = phi { ptr, i32 } [ %i.aaj, %bb.hv ], [ %i.aak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i495 ], [ %i.aak, %bb.hw ] ; 2 uses
  %i.aaq = load ptr, ptr %74, align 8, !tbaa !24  ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 2 uses
  %i.aas = icmp eq ptr %i.aaq, %i.aar
  br i1 %i.aas, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i498

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i498: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  %i.aat = load i64, ptr %i.aar, align 8, !tbaa !23
  %i.aau = add i64 %i.aat, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aau) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i498, %bb.hu
  %.pn291.pn = phi { ptr, i32 } [ %i.aai, %bb.hu ], [ %.pn291, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i498 ], [ %.pn291, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  %i.aav = load ptr, ptr %73, align 8, !tbaa !24  ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.aax = icmp eq ptr %i.aav, %i.aaw
  br i1 %i.aax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i501

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i501: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500
  %i.aay = load i64, ptr %i.aaw, align 8, !tbaa !23
  %i.aaz = add i64 %i.aay, 1
  call void @_ZdlPvm(ptr noundef %i.aav, i64 noundef %i.aaz) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i501, %bb.ht
  %.pn291.pn.pn = phi { ptr, i32 } [ %i.aah, %bb.ht ], [ %.pn291.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i501 ], [ %.pn291.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  %i.aba = load ptr, ptr %72, align 8, !tbaa !24  ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.abc = icmp eq ptr %i.aba, %i.abb
  br i1 %i.abc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i504

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i504: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503
  %i.abd = load i64, ptr %i.abb, align 8, !tbaa !23
  %i.abe = add i64 %i.abd, 1
  call void @_ZdlPvm(ptr noundef %i.aba, i64 noundef %i.abe) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i504, %bb.hs
  %.pn291.pn.pn.pn = phi { ptr, i32 } [ %i.aag, %bb.hs ], [ %.pn291.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i504 ], [ %.pn291.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  br label %.body

bb.hx:                                            ; preds = %_ZN2cv3dnnL14quantizeLinearIffaEEvPKT_PKT0_PKT1_PS8_lili.exit, %_ZN2cv3dnnL14quantizeLinearINS_6hfloatES2_hEEvPKT_PKT0_PKT1_PS9_lili.exit, %_ZN2cv3dnnL14quantizeLinearINS_6hfloatEfhEEvPKT_PKT0_PKT1_PS9_lili.exit, %_ZN2cv3dnnL14quantizeLinearIfNS_6hfloatEhEEvPKT_PKT0_PKT1_PS9_lili.exit, %_ZN2cv3dnnL14quantizeLinearIffhEEvPKT_PKT0_PKT1_PS8_lili.exit, %_ZN2cv3dnnL30quantizeLinearFast_f32_u8_avx2EPKfPhffl.exit, %bb.hj, %bb.hl, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %39) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  ret void

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i346, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, %common.resume, %common.resume451, %bb.es, %common.resume491, %common.resume471, %common.resume431, %_ZNSt14_Function_baseD2Ev.exit5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i377, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i337, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, %.body362, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370
  %.pn299.pn = phi { ptr, i32 } [ %.pn286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358 ], [ %i.qr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399 ], [ %.pn262, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316 ], [ %.pn272, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331 ], [ %.pn270, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328 ], [ %.pn268, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325 ], [ %.pn266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ %.pn264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319 ], [ %.pn288, %.body362 ], [ %.pn280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392 ], [ %.pn291.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506 ], [ %i.oq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370 ], [ %i.jx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355 ], [ %.pn276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ], [ %i.gz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.is, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i337 ], [ %i.je, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i346 ], [ %i.pm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i377 ], [ %i.pu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385 ], [ %i.sa, %_ZNSt14_Function_baseD2Ev.exit5 ], [ %.pn10, %common.resume ], [ %.pn10430, %common.resume431 ], [ %.pn10450, %common.resume451 ], [ %.pn10470, %common.resume471 ], [ %i.sf, %bb.es ], [ %.pn10490, %common.resume491 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %bb.hy

bb.hy:                                            ; preds = %.body, %bb.u
  %.pn299.pn.pn = phi { ptr, i32 } [ %.pn299.pn, %.body ], [ %i.ch, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.t
  %.pn299.pn.pn.pn = phi { ptr, i32 } [ %.pn299.pn.pn, %bb.hy ], [ %i.cg, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn299.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn299.pn.pn.pn, %bb.hz ], [ %.pn260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311 ], [ %.pn258, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %39) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  resume { ptr, i32 } %.pn299.pn.pn.pn.pn
}

declare void @_ZN2cv4UMat3fitERKNS_8MatShapeEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef) unnamed_addr #3

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #25
  unreachable
}

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #3

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !55     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 208                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !181
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 208                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 44343134792571038
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 44343134792571037, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.08.i = phi ptr [ %i.q, %.lr.ph.i ], [ %i.b, %bb.b ] ; 2 uses
  %.057.i = phi i64 [ %i.p, %.lr.ph.i ], [ %1, %bb.b ]
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.08.i) #23
  %i.p = add nsw i64 %.057.i, -1                  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i, i64 208 ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
end_hunk_0
