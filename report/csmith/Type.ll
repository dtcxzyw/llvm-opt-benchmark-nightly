Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Type?download=true
inline.NumInlined: 1562
inline.NumDeleted: 528
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4Type25make_one_bitfield_by_enumER10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERSt6vectorI12CVQualifiersSaISA_EERS9_IPKS_SaISF_EESD_RS9_IiSaIiEEiRb:bb.a
  store i64 0, ptr %i.bv, align 8, !tbaa !39, !alias.scope !243
  store i8 0, ptr %i.bu, align 8, !tbaa !40, !alias.scope !243
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !114, !noalias !243 ; 3 uses
  %.not.i.not.i.i55 = icmp eq ptr %i.bx, null
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !243 ; 2 uses
  %i.ca = icmp ugt ptr %i.bx, %i.bz
  %.08.i.i.i56 = select i1 %i.ca, ptr %i.bx, ptr %i.bz ; 2 uses
  %.not5.i.i57 = icmp eq ptr %.08.i.i.i56, null
  %.not.i.i58 = select i1 %.not.i.not.i.i55, i1 true, i1 %.not5.i.i57
  br i1 %.not.i.i58, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIPK4TypeSaIS2_EE9push_backERKS2_.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !115, !noalias !243 ; 2 uses
  %i.cd = ptrtoint ptr %.08.i.i.i56 to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.cc, i64 noundef %i.cf)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit64 unwind label %bb.w ; 0 uses

bb.w:                                             ; preds = %bb.x, %bb.v
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %11, align 8, !tbaa !41, !alias.scope !243 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.bu
  br i1 %i.cj, label %.body62, label %.body62.sink.split

bb.x:                                             ; preds = %_ZNSt6vectorIPK4TypeSaIS2_EE9push_backERKS2_.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit64 unwind label %bb.w

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit64: ; preds = %bb.x, %bb.v
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc66 unwind label %bb.ao

.noexc66:                                         ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit64
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !123 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !118 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !119, !range !76, !noundef !77
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.y, label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67

bb.y:                                             ; preds = %.noexc66
  %i.cs = load i32, ptr %i.cm, align 4, !tbaa !117
  %i.ct = icmp eq i32 %i.cs, 1
  br i1 %i.ct, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 9
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !120, !range !76, !noundef !77
  %i.cw = zext nneg i8 %i.cv to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67

bb.aa:                                            ; preds = %bb.y
  %i.cx = icmp ne i32 %i.co, 0
  %i.cy = zext i1 %i.cx to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67

_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67: ; preds = %bb.aa, %bb.z, %.noexc66
  %.0.i65 = phi i32 [ %i.cw, %bb.z ], [ %i.cy, %bb.aa ], [ %i.co, %.noexc66 ]
  %i.cz = load ptr, ptr %11, align 8, !tbaa !41   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.bu
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67
  %i.db = load i64, ptr %i.bu, align 8, !tbaa !40
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.dd = sext i32 %.0.i65 to i64
  %i.de = load ptr, ptr %1, align 8, !tbaa !83
  %i.df = getelementptr inbounds nuw [96 x i8], ptr %i.de, i64 %i.dd
  invoke void @_ZN12CVQualifiersC1ERKS_(ptr noundef nonnull align 8 dereferenceable(96) %12, ptr noundef nonnull align 8 dereferenceable(96) %i.df)
          to label %bb.ab unwind label %bb.ap

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !106 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !108
  %.not.i71 = icmp eq ptr %i.dh, %i.dj
  br i1 %.not.i71, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN12CVQualifiersC1ERKS_(ptr noundef nonnull align 8 dereferenceable(96) %i.dh, ptr noundef nonnull align 8 dereferenceable(96) %12)
          to label %.noexc72 unwind label %bb.ar

.noexc72:                                         ; preds = %bb.ac
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !106
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 96
  store ptr %i.dl, ptr %i.dg, align 8, !tbaa !106
  br label %_ZNSt6vectorI12CVQualifiersSaIS0_EE9push_backERKS0_.exit

bb.ad:                                            ; preds = %bb.ab
  invoke void @_ZNSt6vectorI12CVQualifiersSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.dh, ptr noundef nonnull align 8 dereferenceable(96) %12)
          to label %_ZNSt6vectorI12CVQualifiersSaIS0_EE9push_backERKS0_.exit unwind label %bb.ar

_ZNSt6vectorI12CVQualifiersSaIS0_EE9push_backERKS0_.exit: ; preds = %.noexc72, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.dm = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.dm, ptr %13, align 8, !tbaa !36, !alias.scope !246
  %i.dn = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.dn, align 8, !tbaa !39, !alias.scope !246
  store i8 0, ptr %i.dm, align 8, !tbaa !40, !alias.scope !246
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !114, !noalias !246 ; 3 uses
  %.not.i.not.i.i74 = icmp eq ptr %i.dp, null
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !246 ; 2 uses
  %i.ds = icmp ugt ptr %i.dp, %i.dr
  %.08.i.i.i75 = select i1 %i.ds, ptr %i.dp, ptr %i.dr ; 2 uses
  %.not5.i.i76 = icmp eq ptr %.08.i.i.i75, null
  %.not.i.i77 = select i1 %.not.i.not.i.i74, i1 true, i1 %.not5.i.i76
  br i1 %.not.i.i77, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorI12CVQualifiersSaIS0_EE9push_backERKS0_.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !115, !noalias !246 ; 2 uses
  %i.dv = ptrtoint ptr %.08.i.i.i75 to i64
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef 0, ptr noundef %i.du, i64 noundef %i.dx)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit83 unwind label %bb.af ; 0 uses

bb.af:                                            ; preds = %bb.ag, %bb.ae
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %13, align 8, !tbaa !41, !alias.scope !246 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dm
  br i1 %i.eb, label %.body81, label %.body81.sink.split

bb.ag:                                            ; preds = %_ZNSt6vectorI12CVQualifiersSaIS0_EE9push_backERKS0_.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %i.ec)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit83 unwind label %bb.af

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit83: ; preds = %bb.ag, %bb.ae
  %i.ed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %.noexc85 unwind label %bb.aq

.noexc85:                                         ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit83
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !123 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !118 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.ei = load i8, ptr %i.eh, align 4, !tbaa !119, !range !76, !noundef !77
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.ah, label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86

bb.ah:                                            ; preds = %.noexc85
  %i.ek = load i32, ptr %i.ee, align 4, !tbaa !117
  %i.el = icmp eq i32 %i.ek, 1
  br i1 %i.el, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %i.ee, i64 9
  %i.en = load i8, ptr %i.em, align 1, !tbaa !120, !range !76, !noundef !77
  %i.eo = zext nneg i8 %i.en to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86

bb.aj:                                            ; preds = %bb.ah
  %i.ep = icmp ne i32 %i.eg, 0
  %i.eq = zext i1 %i.ep to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86

_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86: ; preds = %bb.aj, %bb.ai, %.noexc85
  %.0.i84 = phi i32 [ %i.eo, %bb.ai ], [ %i.eq, %bb.aj ], [ %i.eg, %.noexc85 ]
  %i.er = load ptr, ptr %13, align 8, !tbaa !41   ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.dm
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86
  %i.et = load i64, ptr %i.dm, align 8, !tbaa !40
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %i.ev = invoke noundef i32 @_ZN9CGOptions8int_sizeEv()
          to label %.noexc91 unwind label %bb.ar

.noexc91:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %cond.i = icmp eq i32 %.0.i84, 1
  br i1 %cond.i, label %bb.ak, label %_ZN4Type19get_bitfield_lengthEi.exit.thread

bb.ak:                                            ; preds = %.noexc91
  %i.ew = shl nsw i32 %i.ev, 3
  %i.ex = invoke noundef i32 @_Z13pure_rnd_uptojPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.ew, ptr noundef null, ptr noundef null)
          to label %_ZN4Type19get_bitfield_lengthEi.exit unwind label %bb.ar ; 4 uses

_ZN4Type19get_bitfield_lengthEi.exit:             ; preds = %bb.ak
  %i.ey = icmp eq i32 %5, 0
  br i1 %i.ey, label %bb.am, label %bb.al

_ZN4Type19get_bitfield_lengthEi.exit.thread:      ; preds = %.noexc91
  %i.ez = icmp eq i32 %5, 0
  br i1 %i.ez, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge

_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge: ; preds = %_ZN4Type19get_bitfield_lengthEi.exit.thread
  %14 = load i8, ptr %6, align 1, !tbaa !109, !range !76, !noundef !77
  %15 = trunc nuw i8 %14 to i1
  br i1 %15, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.as

bb.al:                                            ; preds = %_ZN4Type19get_bitfield_lengthEi.exit
  %i.fa = load i8, ptr %6, align 1, !tbaa !109, !range !76, !noundef !77
  %i.fb = trunc nuw i8 %i.fa to i1
  %i.fc = icmp eq i32 %i.ex, 0
  %or.cond = and i1 %i.fc, %i.fb
  br i1 %or.cond, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.as

bb.am:                                            ; preds = %_ZN4Type19get_bitfield_lengthEi.exit
  %.old1 = icmp eq i32 %i.ex, 0
  br i1 %.old1, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.as

bb.an:                                            ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit49, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.d, %bb.e, %_ZNKSt6vectorIPK4TypeSaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ao:                                            ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit64
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = load ptr, ptr %11, align 8, !tbaa !41   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.bu
  br i1 %i.fg, label %.body62, label %.body62.sink.split

.body62.sink.split:                               ; preds = %bb.ao, %bb.w
  %.sink154 = phi ptr [ %i.ci, %bb.w ], [ %i.ff, %bb.ao ]
  %.pn34.ph = phi { ptr, i32 } [ %i.ch, %bb.w ], [ %i.fe, %bb.ao ]
  %i.fh = load i64, ptr %i.bu, align 8, !tbaa !40
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %.sink154, i64 noundef %i.fi) #25
  br label %.body62

.body62:                                          ; preds = %.body62.sink.split, %bb.ao, %bb.w
  %.pn34 = phi { ptr, i32 } [ %i.ch, %bb.w ], [ %i.fe, %bb.ao ], [ %.pn34.ph, %.body62.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.ba

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.aq:                                            ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit83
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %13, align 8, !tbaa !41   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.dm
  br i1 %i.fm, label %.body81, label %.body81.sink.split

.body81.sink.split:                               ; preds = %bb.aq, %bb.af
  %.sink157 = phi ptr [ %i.ea, %bb.af ], [ %i.fl, %bb.aq ]
  %.pn36.ph = phi { ptr, i32 } [ %i.dz, %bb.af ], [ %i.fk, %bb.aq ]
  %i.fn = load i64, ptr %i.dm, align 8, !tbaa !40
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %.sink157, i64 noundef %i.fo) #25
  br label %.body81

.body81:                                          ; preds = %.body81.sink.split, %bb.aq, %bb.af
  %.pn36 = phi { ptr, i32 } [ %i.dz, %bb.af ], [ %i.fk, %bb.aq ], [ %.pn36.ph, %.body81.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.ay

bb.ar:                                            ; preds = %bb.ac, %bb.ad, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.av, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.as:                                            ; preds = %_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge, %bb.am, %bb.al
  %.0.i90117 = phi i32 [ %i.ex, %bb.am ], [ %i.ex, %bb.al ], [ 0, %_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge ] ; 3 uses
  %i.fq = icmp eq i32 %.0.i90117, 0
  %i.fr = zext i1 %i.fq to i8
  store i8 %i.fr, ptr %6, align 1, !tbaa !109
  %i.fs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !99 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !101
  %.not.i99 = icmp eq ptr %i.ft, %i.fv
  br i1 %.not.i99, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 %.0.i90117, ptr %i.ft, align 4, !tbaa !102
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  store ptr %i.fw, ptr %i.fs, align 8, !tbaa !99
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.au:                                            ; preds = %bb.as
  %i.fx = load ptr, ptr %4, align 8, !tbaa !100   ; 4 uses
  %i.fy = ptrtoint ptr %i.ft to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz                    ; 6 uses
  %i.gb = icmp eq i64 %i.ga, 9223372036854775804
  br i1 %i.gb, label %bb.av, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.av:                                            ; preds = %bb.au
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #28
          to label %.noexc103 unwind label %bb.ar

.noexc103:                                        ; preds = %bb.av
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.au
  %i.gc = ashr exact i64 %i.ga, 2                 ; 3 uses
  %.sroa.speculated.i.i.i100 = call i64 @llvm.umax.i64(i64 %i.gc, i64 1)
  %i.gd = add nsw i64 %.sroa.speculated.i.i.i100, %i.gc ; 2 uses
  %i.ge = icmp ult i64 %i.gd, %i.gc
  %i.gf = call i64 @llvm.umin.i64(i64 %i.gd, i64 2305843009213693951)
  %i.gg = select i1 %i.ge, i64 2305843009213693951, i64 %i.gf ; 3 uses
  %.not.i.i.i101 = icmp ne i64 %i.gg, 0
  call void @llvm.assume(i1 %.not.i.i.i101)
  %i.gh = shl nuw nsw i64 %i.gg, 2
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gh) #26
          to label %.noexc104 unwind label %bb.ar ; 4 uses

.noexc104:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 %i.ga ; 2 uses
  store i32 %.0.i90117, ptr %i.gj, align 4, !tbaa !102
  %i.gk = icmp sgt i64 %i.ga, 0
  br i1 %i.gk, label %bb.aw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.aw:                                            ; preds = %.noexc104
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gi, ptr align 4 %i.fx, i64 %i.ga, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.aw, %.noexc104
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %.not.i17.i.i102 = icmp eq ptr %i.fx, null
  br i1 %.not.i17.i.i102, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef %i.ga) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.ax, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.gi, ptr %4, align 8, !tbaa !100
  store ptr %i.gl, ptr %i.fs, align 8, !tbaa !99
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.gg
  store ptr %i.gm, ptr %i.fu, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge, %_ZN4Type19get_bitfield_lengthEi.exit.thread, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.at, %bb.am, %bb.al
  %.032 = phi i1 [ false, %bb.am ], [ false, %bb.al ], [ true, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ true, %bb.at ], [ false, %_ZN4Type19get_bitfield_lengthEi.exit.thread ], [ false, %_ZN4Type19get_bitfield_lengthEi.exit.thread._crit_edge ]
  call void @_ZN12CVQualifiersD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.gn = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 4 uses
  store ptr %i.gn, ptr %9, align 8, !tbaa !43
  %i.go = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 3 uses
  %i.gp = getelementptr i8, ptr %i.gn, i64 -24    ; 3 uses
  %i.gq = load i64, ptr %i.gp, align 8
  %i.gr = getelementptr inbounds i8, ptr %9, i64 %i.gq
  store ptr %i.go, ptr %i.gr, align 8, !tbaa !43
  %i.gs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.gs, align 8, !tbaa !43
  %i.gt = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !41 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !40
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.gs, align 8, !tbaa !43
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gz) #27
  %i.ha = getelementptr inbounds nuw i8, ptr %9, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ha) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  store ptr %i.gn, ptr %8, align 8, !tbaa !43
  %i.hb = load i64, ptr %i.gp, align 8
  %i.hc = getelementptr inbounds i8, ptr %8, i64 %i.hb
  store ptr %i.go, ptr %i.hc, align 8, !tbaa !43
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.hd, align 8, !tbaa !43
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !41 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !40
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit107

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit107: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.hd, align 8, !tbaa !43
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.hk) #27
  %i.hl = getelementptr inbounds nuw i8, ptr %8, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.hl) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  store ptr %i.gn, ptr %7, align 8, !tbaa !43
  %i.hm = load i64, ptr %i.gp, align 8
  %i.hn = getelementptr inbounds i8, ptr %7, i64 %i.hm
  store ptr %i.go, ptr %i.hn, align 8, !tbaa !43
  %i.ho = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ho, align 8, !tbaa !43
  %i.hp = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !41 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit107
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !40
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit110

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit110: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit107, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ho, align 8, !tbaa !43
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.hv) #27
  %i.hw = getelementptr inbounds nuw i8, ptr %7, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.hw) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  ret i1 %.032

bb.ay:                                            ; preds = %.body81, %bb.ar
  %.pn38.pn = phi { ptr, i32 } [ %.pn36, %.body81 ], [ %i.fp, %bb.ar ]
  call void @_ZN12CVQualifiersD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %12) #27
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ap
  %.pn38.pn.pn = phi { ptr, i32 } [ %.pn38.pn, %bb.ay ], [ %i.fj, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.ba

bb.ba:                                            ; preds = %bb.an, %bb.az, %.body62, %.body
  %.pn38.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn34, %.body62 ], [ %i.fd, %bb.an ], [ %.pn38.pn.pn, %bb.az ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #27
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.n
  %.pn38.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn38.pn.pn.pn.pn.pn.pn, %bb.ba ], [ %i.at, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8) #27
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.m
  %.pn38.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn38.pn.pn.pn.pn.pn.pn.pn, %bb.bb ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  resume { ptr, i32 } %.pn38.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN12CVQualifiersC1ERKS_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Type29make_one_normal_field_by_enumER10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERSt6vectorIPKS_SaISB_EERS9_I12CVQualifiersSaISF_EESE_SI_RS9_IiSaIiEEi(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %5, i32 noundef %6) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %8 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %class.CVQualifiers, align 8       ; 8 uses
  %i.a = tail call noundef ptr @_ZN13Probabilities15get_prob_filterE8ProbName(i32 noundef 76) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.26, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef %6)
          to label %bb.c unwind label %bb.n       ; 0 uses

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.d, ptr %9, align 8, !tbaa !36, !alias.scope !257
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !39, !alias.scope !257
  store i8 0, ptr %i.d, align 8, !tbaa !40, !alias.scope !257
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !114, !noalias !257 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !257 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !115, !noalias !257 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %9, align 8, !tbaa !41, !alias.scope !257 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %.body.sink.split

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !123  ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !118  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i8, ptr %i.y, align 4, !tbaa !119, !range !76, !noundef !77
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.g, label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit

bb.g:                                             ; preds = %.noexc
  %i.ab = load i32, ptr %i.v, align 4, !tbaa !117
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !120, !range !76, !noundef !77
  %i.af = zext nneg i8 %i.ae to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit
end_hunk_0
