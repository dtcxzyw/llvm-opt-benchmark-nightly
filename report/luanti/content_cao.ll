Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_cao?download=true
inline.NumInlined: 3123
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN10GenericCAO15processInitDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
.noexc73:                                         ; preds = %bb.w
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ds = invoke noundef float @_Z7readF32PKh(ptr noundef nonnull %i.dr)
          to label %.noexc74 unwind label %bb.ai

.noexc74:                                         ; preds = %.noexc73
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.du = invoke noundef float @_Z7readF32PKh(ptr noundef nonnull %i.dt)
          to label %bb.x unwind label %bb.ai

bb.x:                                             ; preds = %.noexc74
  %.sroa.0.0.vec.insert.i.i67 = insertelement <2 x float> poison, float %i.dq, i64 0
  %.sroa.0.4.vec.insert.i.i68 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i67, float %i.ds, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  store <2 x float> %.sroa.0.4.vec.insert.i.i68, ptr %i.dv, align 8, !tbaa !48
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store float %i.du, ptr %.sroa.523.0..sroa_idx, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i16 0, ptr %i.b, align 2
  %i.dw = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.b, i64 noundef 2)
          to label %.noexc80 unwind label %bb.ai  ; 0 uses

.noexc80:                                         ; preds = %bb.x
  %i.dx = load ptr, ptr %2, align 8, !tbaa !55
  %i.dy = getelementptr i8, ptr %i.dx, i64 -24
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds i8, ptr %2, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !160
  %i.ed = and i32 %i.ec, 2
  %.not.i77 = icmp eq i32 %i.ed, 0
  br i1 %.not.i77, label %bb.y, label %.invoke

bb.y:                                             ; preds = %.noexc80
  %.0.copyload.i.i78 = load i16, ptr %i.b, align 2
  %rev.i.i.i79 = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i.i78)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 612
  store i16 %rev.i.i.i79, ptr %i.ee, align 4, !tbaa !122
  %i.ef = load i8, ptr %i.cj, align 8, !tbaa !115, !range !46, !noundef !47
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101

bb.z:                                             ; preds = %bb.y
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !188
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 96
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !234 ; 4 uses
  %.not = icmp eq ptr %i.ek, null
  br i1 %.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 328
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 336
  %i.en = load i64, ptr %i.em, align 8, !tbaa !60 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !60
  %i.eq = icmp eq i64 %i.en, %i.ep
  br i1 %i.eq, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101

bb.ab:                                            ; preds = %bb.aa
  %i.er = icmp eq i64 %i.en, 0
  br i1 %i.er, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ab
  %i.es = load ptr, ptr %i.aw, align 8, !tbaa !135
  %i.et = load ptr, ptr %i.el, align 8, !tbaa !135
  %bcmp.i = call i32 @bcmp(ptr %i.et, ptr %i.es, i64 %i.en)
  %i.eu = icmp eq i32 %bcmp.i, 0
  br i1 %i.eu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.ab, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 65
  store i8 1, ptr %i.ev, align 1, !tbaa !116
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i8 0, ptr %i.ew, align 8, !tbaa !119
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 776
  store ptr %0, ptr %i.ex, align 8, !tbaa !703
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101

bb.ac:                                            ; preds = %bb.l
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.aj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101: ; preds = %bb.aa, %bb.z, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1
  %i.ez = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %.noexc84 unwind label %bb.ai  ; 0 uses

.noexc84:                                         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101
  %i.fa = load ptr, ptr %2, align 8, !tbaa !55
  %i.fb = getelementptr i8, ptr %i.fa, i64 -24
  %i.fc = load i64, ptr %i.fb, align 8
  %i.fd = getelementptr inbounds i8, ptr %2, i64 %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !160
  %i.fg = and i32 %i.ff, 2
  %.not.i83 = icmp eq i32 %i.fg, 0
  br i1 %.not.i83, label %_Z6readU8RSi.exit86, label %.invoke

.invoke:                                          ; preds = %.noexc84, %.noexc80, %.noexc71, %.noexc61, %.noexc58, %.noexc54, %.noexc
  invoke fastcc void @_ZL19serialize_throw_eofv()
          to label %.cont unwind label %bb.ai

.cont:                                            ; preds = %.invoke
  unreachable

_Z6readU8RSi.exit86:                              ; preds = %.noexc84
  %i.fh = load i8, ptr %i.a, align 1, !tbaa !44   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not103 = icmp eq i8 %i.fh, 0
  br i1 %.not103, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_Z6readU8RSi.exit86
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %.038102 = phi i8 [ 0, %.lr.ph ], [ %i.fq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_Z19deSerializeString32B5cxx11RSi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.fj = load ptr, ptr %0, align 8, !tbaa !55
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 200
  %i.fl = load ptr, ptr %i.fk, align 8
  invoke void %i.fl(ptr noundef nonnull align 8 dereferenceable(1076) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.fm = load ptr, ptr %4, align 8, !tbaa !135   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.fi
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.af
  %i.fo = load i64, ptr %i.fi, align 8, !tbaa !44
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.fq = add nuw i8 %.038102, 1                  ; 2 uses
  %exitcond.not = icmp eq i8 %i.fq, %i.fh
  br i1 %exitcond.not, label %._crit_edge, label %bb.ad, !llvm.loop !702

bb.ag:                                            ; preds = %bb.ad
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

bb.ah:                                            ; preds = %bb.ae
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %4, align 8, !tbaa !135   ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.fi
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.ah
  %i.fv = load i64, ptr %i.fi, align 8, !tbaa !44
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.fr, %bb.ag ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ], [ %i.fs, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.aj

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %_Z6readU8RSi.exit86
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.dv, align 8, !tbaa !48
  %.sroa.212.0.copyload = load float, ptr %.sroa.523.0..sroa_idx, align 8, !tbaa !48
  %i.fx = frem nsz float %.sroa.212.0.copyload, 3.600000e+02 ; 3 uses
  %i.fy = frem nsz <2 x float> %.sroa.011.0.copyload, splat (float 3.600000e+02) ; 3 uses
  %i.fz = fcmp nsz olt <2 x float> %i.fy, zeroinitializer
  %i.ga = fadd nsz <2 x float> %i.fy, splat (float 3.600000e+02)
  %i.gb = select <2 x i1> %i.fz, <2 x float> %i.ga, <2 x float> %i.fy ; 4 uses
  %i.gc = fcmp nsz olt float %i.fx, 0.000000e+00
  %i.gd = fadd nsz float %i.fx, 3.600000e+02
  %i.ge = select nsz i1 %i.gc, float %i.gd, float %i.fx ; 4 uses
  store <2 x float> %i.gb, ptr %i.dv, align 8, !tbaa !48
  store float %i.ge, ptr %.sroa.523.0..sroa_idx, align 8, !tbaa !48
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 616
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.dh, align 4, !tbaa !48 ; 3 uses
  %.sroa.26.0.copyload = load float, ptr %.sroa.529.0..sroa_idx, align 4, !tbaa !48 ; 3 uses
  store <2 x float> %.sroa.05.0.copyload, ptr %i.gf, align 8, !tbaa !48
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 624
  store float %.sroa.26.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !48
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 628
  store <2 x float> %.sroa.05.0.copyload, ptr %i.gg, align 4, !tbaa !48
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 636
  store float %.sroa.26.0.copyload, ptr %.sroa.4.0..sroa_idx4.i, align 4, !tbaa !48
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 640
  store <2 x float> %.sroa.05.0.copyload, ptr %i.gh, align 8, !tbaa !48
  %.sroa.4.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %0, i64 648
  %5 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.sroa.26.0.copyload, i64 0
  store <2 x float> %5, ptr %.sroa.4.0..sroa_idx6.i, align 8, !tbaa !48
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 656
  store float 0.000000e+00, ptr %i.gi, align 8, !tbaa !51
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i8 1, ptr %i.gj, align 4, !tbaa !53
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 664
  store <2 x float> %i.gb, ptr %i.gk, align 8, !tbaa !48
  %.sroa.4.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %0, i64 672
  store float %i.ge, ptr %.sroa.4.0..sroa_idx.i93, align 8, !tbaa !48
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 676
  store <2 x float> %i.gb, ptr %i.gl, align 4, !tbaa !48
  %.sroa.4.0..sroa_idx4.i94 = getelementptr inbounds nuw i8, ptr %0, i64 684
  store float %i.ge, ptr %.sroa.4.0..sroa_idx4.i94, align 4, !tbaa !48
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 688
  store <2 x float> %i.gb, ptr %i.gm, align 8, !tbaa !48
  %.sroa.4.0..sroa_idx6.i95 = getelementptr inbounds nuw i8, ptr %0, i64 696
  store float %i.ge, ptr %.sroa.4.0..sroa_idx6.i95, align 8, !tbaa !48
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 700
  store <2 x float> zeroinitializer, ptr %i.gn, align 4, !tbaa !48
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 708
  store i8 1, ptr %i.go, align 4, !tbaa !53
  invoke void @_ZN10GenericCAO13updateNodePosEv(ptr noundef nonnull align 8 dereferenceable(1076) %0)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %bb.ai

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %bb.e, %.noexc99, %._crit_edge
  %i.gp = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.gp, ptr %2, align 8, !tbaa !55
  %i.gq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.gr = getelementptr i8, ptr %i.gp, i64 -24
  %i.gs = load i64, ptr %i.gr, align 8
  %i.gt = getelementptr inbounds i8, ptr %2, i64 %i.gs
  store ptr %i.gq, ptr %i.gt, align 8, !tbaa !55
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.gu, align 8, !tbaa !55
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !135 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !44
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #35
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.gu, align 8, !tbaa !55
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.hb) #28
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.hc, ptr %2, align 8, !tbaa !55
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.he = getelementptr i8, ptr %i.hc, i64 -24
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = getelementptr inbounds i8, ptr %2, i64 %i.hf
  store ptr %i.hd, ptr %i.hg, align 8, !tbaa !55
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.hh, align 8, !tbaa !259
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.hi) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.ai:                                            ; preds = %.invoke, %.noexc99, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc97, %bb.k, %bb.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread101, %bb.x, %.noexc74, %.noexc73, %bb.w, %bb.v, %.noexc64, %.noexc63, %bb.u, %bb.t, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %.noexc46, %_ZTW11errorstream.exit, %bb.a, %._crit_edge
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, %bb.ai, %bb.ac
  %.pn42 = phi { ptr, i32 } [ %i.ey, %bb.ac ], [ %i.hj, %bb.ai ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92 ]
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn42
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #4 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i8 @_Z6readU8RSi(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1
  %i.b = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !55
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !160
  %i.i = and i32 %i.h, 2
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @_ZL19serialize_throw_eofv()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.a, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i8 %i.j
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #10

declare void @_Z19deSerializeString16B5cxx11RSi(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_Z19deSerializeString32B5cxx11RSi(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10GenericCAO13updateNodePosEv(ptr noundef nonnull align 8 dereferenceable(1076) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(1076) %0)
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(1076) %0) ; 2 uses
  %.not22 = icmp eq ptr %i.h, null
  br i1 %.not22, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !188
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 408
  %.sroa.0.0.copyload.i = load i48, ptr %i.k, align 8, !tbaa !260 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 628
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload.i, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.m = sitofp nsz i16 %.sroa.3.0.extract.trunc.i to float
  %i.n = fmul nnan nsz float %i.m, 1.000000e+01
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 636
  %i.p = load float, ptr %i.o, align 4, !tbaa !150
  %i.q = fsub nsz float %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !261  ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !55
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 288
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = bitcast i48 %.sroa.0.0.copyload.i to <3 x i16>
  %i.x = shufflevector <3 x i16> %i.w, <3 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.y = sitofp nsz <2 x i16> %i.x to <2 x float>
  %i.z = fmul nnan nsz <2 x float> %i.y, splat (float 1.000000e+01)
  %i.aa = load <2 x float>, ptr %i.l, align 4, !tbaa !48
  %i.ab = fsub nsz <2 x float> %i.aa, %i.z
  %i.ac = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.v(ptr noundef nonnull align 8 dereferenceable(218) %i.s), !inline_history !5 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store <2 x float> %i.ab, ptr %i.ad, align 4, !tbaa !48
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store float %i.q, ptr %i.ae, align 4, !tbaa !48
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !262
  %.not23 = icmp eq ptr %i.h, %i.ag
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !116, !range !46, !noundef !47
  %i.aj = trunc nuw i8 %i.ai to i1                ; 3 uses
  %. = select i1 %i.aj, i64 600, i64 676
  %.44 = select i1 %i.aj, i64 604, i64 680
  %.45 = select i1 %i.aj, i64 608, i64 684
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %i.al = load float, ptr %i.ak, align 4, !tbaa !263
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %.44
  %i.an = load float, ptr %i.am, align 4, !tbaa !264
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.45
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !150
  %i.aq = load ptr, ptr %i.r, align 8, !tbaa !261 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !55
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 288
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.at(ptr noundef nonnull align 8 dereferenceable(218) %i.aq), !inline_history !5
  %i.av = insertelement <2 x float> poison, float %i.al, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.an, i64 1
  %i.ax = fmul nsz <2 x float> %i.aw, splat (float f0xBC8EFA35)
  %i.ay = fmul nsz float %i.ap, f0xBC8EFA35
  tail call void @_Z18setPitchYawRollRadRN4core8CMatrix4IfEENS_8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(64) %i.au, <2 x float> %i.ax, float %i.ay)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #12 align 2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN10GenericCAOD2Ev(ptr noundef nonnull align 8 dead_on_return(1076) dereferenceable(1076) initializes((0, 8)) %0) unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 240) (i8, ptr @_ZTV10GenericCAO, i64 16), ptr %0, align 8, !tbaa !55
  invoke void @_ZN10GenericCAO15removeFromSceneEb(ptr noundef nonnull align 8 dereferenceable(1076) %0, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.g
end_hunk_0
