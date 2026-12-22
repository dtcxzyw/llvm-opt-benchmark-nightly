Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js2c?download=true
inline.NumInlined: 1872
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4node4js2c4MainEiPPc:bb.a
bb.p:                                             ; preds = %.critedge77
  %i.bw = load ptr, ptr %1, align 8
  %i.bx = load ptr, ptr @stderr, align 8
  %i.by = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bx, ptr noundef nonnull @.str.45, ptr noundef %i.bw) #31 ; 0 uses
  br label %bb.bd

bb.q:                                             ; preds = %.critedge77
  %i.bz = load i64, ptr %i.l, align 8
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %.critedge79, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = load ptr, ptr %5, align 8
  %i.cc = call i32 @uv_chdir(ptr noundef %i.cb) #27 ; 2 uses
  %.not67 = icmp eq i32 %i.cc, 0
  br i1 %.not67, label %..critedge79_crit_edge, label %bb.s

..critedge79_crit_edge:                           ; preds = %bb.r
  %.pre325 = load ptr, ptr %4, align 8
  br label %.critedge79

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr @stderr, align 8
  %fwrite68 = call i64 @fwrite(ptr nonnull @.str.49, i64 51, i64 1, ptr %i.cd) #33 ; 0 uses
  %i.ce = load ptr, ptr %5, align 8
  call void @_ZN4node4js2c12PrintUvErrorEPKcS2_i(ptr noundef nonnull @.str.50, ptr noundef %i.ce, i32 noundef %i.cc)
  br label %bb.bd

.critedge79:                                      ; preds = %..critedge79_crit_edge, %bb.q
  %i.cf = phi ptr [ %.pre325, %..critedge79_crit_edge ], [ %.pre324, %bb.q ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.cg, ptr %7, align 8
  %i.ch = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cj = load i64, ptr %i.ci, align 8            ; 8 uses
  %i.ck = icmp ugt i64 %i.cj, 15
  br i1 %i.ck, label %bb.t, label %._crit_edge.i.i89

bb.t:                                             ; preds = %.critedge79
  %i.cl = icmp slt i64 %i.cj, 0
  br i1 %i.cl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.60) #29
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cm = add nuw i64 %i.cj, 1                    ; 2 uses
  %i.cn = icmp slt i64 %i.cm, 0
  br i1 %i.cn, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i90, !prof !95

bb.w:                                             ; preds = %bb.v
  call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i90: ; preds = %bb.v
  %i.co = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #28 ; 2 uses
  store ptr %i.co, ptr %7, align 8
  store i64 %i.cj, ptr %i.cg, align 8
  br label %._crit_edge.i.i89

._crit_edge.i.i89:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i90, %.critedge79
  %i.cp = phi ptr [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i90 ], [ %i.cg, %.critedge79 ] ; 3 uses
  switch i64 %i.cj, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.x:                                             ; preds = %._crit_edge.i.i89
  %i.cq = load i8, ptr %i.ch, align 1
  store i8 %i.cq, ptr %i.cp, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.y:                                             ; preds = %._crit_edge.i.i89
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr align 1 %i.ch, i64 %i.cj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i89, %bb.x, %bb.y
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.cj, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cj
  store i8 0, ptr %i.cs, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 12 uses
  store i32 0, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr null, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.ct, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %i.ct, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store i64 0, ptr %i.cx, align 8
  %i.cy = load ptr, ptr %i.g, align 8
  %i.cz = load ptr, ptr %4, align 8               ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %.not71295 = icmp ugt i64 %i.dc, 32
  br i1 %.not71295, label %.lr.ph297, label %.critedge83.thread

.lr.ph297:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 48
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph297, %.critedge81
  %i.dl = phi ptr [ %i.cz, %.lr.ph297 ], [ %i.ha, %.critedge81 ]
  %.064296 = phi i64 [ 1, %.lr.ph297 ], [ %i.gy, %.critedge81 ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %.064296 ; 8 uses
  %i.dn = load ptr, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.do = call i32 @uv_fs_stat(ptr noundef null, ptr noundef nonnull %3, ptr noundef %i.dn, ptr noundef null) #27 ; 2 uses
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %_ZN4node4js2c11IsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPi.exit, label %bb.ac

_ZN4node4js2c11IsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPi.exit: ; preds = %bb.z
  %i.dq = load ptr, ptr %i.dd, align 8
  %i.dr = getelementptr i8, ptr %i.dq, i64 8
  %.val2.val.i.i = load i64, ptr %i.dr, align 8
  %i.ds = and i64 %.val2.val.i.i, 16384
  %.not269 = icmp eq i64 %i.ds, 0
  call void @uv_fs_req_cleanup(ptr noundef nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %.not269, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %_ZN4node4js2c11IsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPi.exit
  %i.dt = call noundef zeroext i1 @_ZN4node4js2c11SearchFilesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt3mapIS6_St6vectorIS6_SaIS6_EESt4lessIS6_ESaISt4pairIS7_SC_EEESt17basic_string_viewIcS4_E(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, ptr noundef nonnull %8, i64 3, ptr nonnull @.str.55)
  br i1 %i.dt, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.du = call noundef zeroext i1 @_ZN4node4js2c11SearchFilesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt3mapIS6_St6vectorIS6_SaIS6_EESt4lessIS6_ESaISt4pairIS7_SC_EEESt17basic_string_viewIcS4_E(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, ptr noundef nonnull %8, i64 4, ptr nonnull @.str.56)
  br i1 %i.du, label %.critedge81, label %.loopexit

bb.ac:                                            ; preds = %bb.z
  call void @uv_fs_req_cleanup(ptr noundef nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.dv = load ptr, ptr %i.dm, align 8
  call void @_ZN4node4js2c12PrintUvErrorEPKcS2_i(ptr noundef nonnull @.str.11, ptr noundef %i.dv, i32 noundef %i.do)
  br label %.loopexit

bb.ad:                                            ; preds = %_ZN4node4js2c11IsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPi.exit
  %i.dw = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8            ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy ; 3 uses
  %.not.i.i = icmp ult i64 %i.dy, 5
  br i1 %.not.i.i, label %.critedge.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i: ; preds = %bb.ad
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -5 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 1
  %i.ec = xor i32 %i.eb, 1887004462
  %i.ed = getelementptr i8, ptr %i.ea, i64 4
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = zext i8 %i.ee to i32
  %i.eg = xor i32 %i.ef, 105
  %i.eh = or i32 %i.ec, %i.eg
  %i.ei = icmp ne i32 %i.eh, 0
  %i.ej = zext i1 %i.ei to i32
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i

.critedge.i:                                      ; preds = %bb.ad
  %.not.i.1.i = icmp samesign ult i64 %i.dy, 3
  br i1 %.not.i.1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i: ; preds = %.critedge.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i
  %i.el = getelementptr inbounds i8, ptr %i.dz, i64 -3 ; 2 uses
  %i.em = load i16, ptr %i.el, align 1
  %i.en = xor i16 %i.em, 27182
  %i.eo = getelementptr i8, ptr %i.el, i64 2
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i16
  %i.er = xor i16 %i.eq, 115
  %i.es = or i16 %i.en, %i.er
  %i.et = icmp ne i16 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit, label %.critedge.1.i

.critedge.1.i:                                    ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i
  %.not.i.2.i = icmp ult i64 %i.dy, 4
  br i1 %.not.i.2.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i: ; preds = %.critedge.1.i
  %i.ew = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.ex = load i32, ptr %i.ew, align 1
  %i.ey = icmp ne i32 %i.ex, 1936354606
  %i.ez = zext i1 %i.ey to i32
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i
  %.sroa.3.1.i.ph = phi ptr [ @.str.56, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i ], [ @.str.53, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i ], [ @.str.55, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i ]
  %i.fb = phi i64 [ 4, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i ], [ 5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.i ], [ 3, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.1.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.de, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.3.1.i.ph, i64 %i.fb, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.fb
  store i8 0, ptr %i.fc, align 1
  store ptr %i.dg, ptr %9, align 8
  %i.fd = add nuw nsw i64 %i.fb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dg, ptr noundef nonnull align 8 dereferenceable(1) %i.de, i64 %i.fd, i1 false)
  store i64 %i.fb, ptr %i.dh, align 8
  store ptr %i.de, ptr %10, align 8
  store i64 0, ptr %i.df, align 8
  store i8 0, ptr %i.de, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, i8 0, i64 24, i1 false)
  %i.fe = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(56) %9) ; 2 uses
  %i.ff = extractvalue { ptr, ptr } %i.fe, 0      ; 2 uses
  %i.fg = extractvalue { ptr, ptr } %i.fe, 1      ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i94, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %8, ptr %2, align 8
  %i.fh = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_M_insert_ISB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_EPSt18_Rb_tree_node_baseSN_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef %i.ff, ptr noundef nonnull %i.fg, ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit, %bb.ae
  %.sroa.08.0.i.i = phi ptr [ %i.fh, %bb.ae ], [ %i.ff, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS5_S9_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISC_SD_EEEEOT_OT0_.exit ] ; 3 uses
  %i.fi = load ptr, ptr %i.di, align 8            ; 3 uses
  %i.fj = load ptr, ptr %i.dj, align 8            ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fi, %i.fj
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i95

.lr.ph.i.i.i.i95:                                 ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.fi, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit ] ; 3 uses
  %i.fk = load ptr, ptr %.05.i.i.i.i, align 8     ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i95
  %i.fn = load i64, ptr %i.fl, align 8
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i96 = icmp eq ptr %i.fp, %i.fj
  br i1 %.not.i.i.i.i96, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i95, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.di, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit
  %i.fq = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i ], [ %i.fi, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE6insertEOSD_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  %i.fr = load ptr, ptr %i.dk, align 8
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fq to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fu) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.af, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  %i.fv = load ptr, ptr %9, align 8               ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.dg
  br i1 %i.fw, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.fx = load i64, ptr %i.dg, align 8
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.fz = load ptr, ptr %10, align 8              ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.de
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.gb = load i64, ptr %i.de, align 8
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 72 ; 3 uses
  %i.ge = load ptr, ptr %i.gd, align 8            ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 80
  %i.gg = load ptr, ptr %i.gf, align 8
  %.not.i = icmp eq ptr %i.ge, %i.gg
  br i1 %.not.i, label %bb.an, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 16 ; 3 uses
  store ptr %i.gh, ptr %i.ge, align 8
  %i.gi = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.gj = load i64, ptr %i.dx, align 8            ; 8 uses
  %i.gk = icmp ugt i64 %i.gj, 15
  br i1 %i.gk, label %bb.ah, label %._crit_edge.i.i.i.i102

bb.ah:                                            ; preds = %bb.ag
  %i.gl = icmp slt i64 %i.gj, 0
  br i1 %i.gl, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.60) #29
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.gm = add nuw i64 %i.gj, 1                    ; 2 uses
  %i.gn = icmp slt i64 %i.gm, 0
  br i1 %i.gn, label %bb.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i103, !prof !95

bb.ak:                                            ; preds = %bb.aj
  call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i103: ; preds = %bb.aj
  %i.go = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gm) #28 ; 2 uses
  store ptr %i.go, ptr %i.ge, align 8
  store i64 %i.gj, ptr %i.gh, align 8
  br label %._crit_edge.i.i.i.i102

._crit_edge.i.i.i.i102:                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i103, %bb.ag
  %i.gp = phi ptr [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i103 ], [ %i.gh, %bb.ag ] ; 3 uses
  switch i64 %i.gj, label %bb.am [
    i64 1, label %bb.al
    i64 0, label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i
  ]

bb.al:                                            ; preds = %._crit_edge.i.i.i.i102
  %i.gq = load i8, ptr %i.gi, align 1
  store i8 %i.gq, ptr %i.gp, align 1
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i

bb.am:                                            ; preds = %._crit_edge.i.i.i.i102
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gp, ptr align 1 %i.gi, i64 %i.gj, i1 false)
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i

_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i: ; preds = %bb.am, %bb.al, %._crit_edge.i.i.i.i102
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store i64 %i.gj, ptr %i.gr, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gj
  store i8 0, ptr %i.gs, align 1
  %i.gt = load ptr, ptr %i.gd, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store ptr %i.gu, ptr %i.gd, align 8
  br label %.critedge81

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 64
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %i.dm)
  br label %.critedge81

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %.critedge.i, %.critedge.1.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withES2_.exit.2.i
  %i.gw = load ptr, ptr @stderr, align 8
  %i.gx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gw, ptr noundef nonnull @.str.51, ptr noundef %i.dw) #31 ; 0 uses
  br label %.loopexit

.critedge81:                                      ; preds = %bb.an, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i, %bb.ab
  %i.gy = add nuw i64 %.064296, 1                 ; 2 uses
  %i.gz = load ptr, ptr %i.g, align 8
  %i.ha = load ptr, ptr %4, align 8               ; 2 uses
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = ashr exact i64 %i.hd, 5
  %.not71 = icmp ult i64 %i.gy, %i.he
  br i1 %.not71, label %bb.z, label %.critedge83, !llvm.loop !169

.critedge83:                                      ; preds = %.critedge81
  %.pre326 = load i64, ptr %i.cx, align 8
  %i.hf = icmp eq i64 %.pre326, 3
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106, label %.critedge83.thread

.critedge83.thread:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %.critedge83
  call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.18, i32 noundef 931, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4node4js2c4MainEiPPc) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106: ; preds = %.critedge83
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.hg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.hg, ptr %11, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.hg, ptr noundef nonnull align 1 dereferenceable(5) @.str.53, i64 5, i1 false)
  %i.hh = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 5, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %11, i64 21
  store i8 0, ptr %i.hi, align 1
  %i.hj = load ptr, ptr %i.cu, align 8            ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.hj, null
  br i1 %.not10.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.thread, label %.lr.ph.i.i.i107

end_hunk_0
