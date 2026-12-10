Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/ldb_cmd?download=true
inline.NumInlined: 11498
inline.NumDeleted: 3307
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 72
begin_hunk_0_@_ZN7rocksdb19DBFileDumperCommand9DoCommandEv:bb.a
  %i.fv = getelementptr i8, ptr %i.fu, i64 -24
  %i.fw = load i64, ptr %i.fv, align 8
  %i.fx = getelementptr inbounds i8, ptr %i.ft, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 240
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i424 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i424, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i425

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i425: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit116
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 56
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !492
  %.not.i1.i.i426 = icmp eq i8 %i.gb, 0
  br i1 %.not.i1.i.i426, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i425
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 67
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i427

bb.am:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i425
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fz)
          to label %.noexc430 unwind label %bb.bc

.noexc430:                                        ; preds = %bb.am
  %i.ge = load ptr, ptr %i.fz, align 8, !tbaa !130
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = invoke noundef signext i8 %i.gg(ptr noundef nonnull align 8 dereferenceable(570) %i.fz, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i427 unwind label %bb.bc, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i427: ; preds = %.noexc430, %bb.al
  %.0.i.i.i428 = phi i8 [ %i.gd, %bb.al ], [ %i.gh, %.noexc430 ]
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, i8 noundef signext %.0.i.i.i428)
          to label %.noexc432 unwind label %bb.bc

.noexc432:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i427
  %i.gj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gi)
          to label %_ZNSolsEPFRSoS_E.exit118 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit118:                         ; preds = %.noexc432
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  invoke void @_ZN7rocksdb9DBOptionsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(1736) %10, ptr noundef nonnull align 8 dereferenceable(1736) %i.gk)
          to label %.noexc119 unwind label %bb.bc

.noexc119:                                        ; preds = %_ZNSolsEPFRSoS_E.exit118
  %i.gl = getelementptr inbounds nuw i8, ptr %10, i64 760 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 3 uses
  invoke void @_ZN7rocksdb19ColumnFamilyOptionsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(976) %i.gl, ptr noundef nonnull align 8 dereferenceable(976) %i.gm)
          to label %_ZN7rocksdb7OptionsC2ERKS0_.exit unwind label %bb.an

bb.an:                                            ; preds = %.noexc119
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7rocksdb9DBOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(753) dereferenceable(1736) %10) #36
  br label %.body

_ZN7rocksdb7OptionsC2ERKS0_.exit:                 ; preds = %.noexc119
  %i.go = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.go, ptr %11, align 8, !tbaa !99
  %i.gp = load ptr, ptr %7, align 8, !tbaa !103   ; 2 uses
  %i.gq = load i64, ptr %i.es, align 8, !tbaa !105 ; 8 uses
  %i.gr = icmp ugt i64 %i.gq, 15
  br i1 %i.gr, label %bb.ao, label %._crit_edge.i.i

bb.ao:                                            ; preds = %_ZN7rocksdb7OptionsC2ERKS0_.exit
  %i.gs = icmp slt i64 %i.gq, 0
  br i1 %i.gs, label %.noexc.i, label %bb.ap

.noexc.i:                                         ; preds = %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.468) #35
          to label %.noexc120 unwind label %bb.bd

.noexc120:                                        ; preds = %.noexc.i
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.gt = add nuw i64 %i.gq, 1                    ; 2 uses
  %i.gu = icmp slt i64 %i.gt, 0
  br i1 %i.gu, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !100

.noexc6.i:                                        ; preds = %bb.ap
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.noexc121 unwind label %bb.bd

.noexc121:                                        ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.ap
  %i.gv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gt) #37
          to label %.noexc122 unwind label %bb.bd ; 2 uses

.noexc122:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.gv, ptr %11, align 8, !tbaa !103
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !104
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc122, %_ZN7rocksdb7OptionsC2ERKS0_.exit
  %i.gw = phi ptr [ %i.gv, %.noexc122 ], [ %i.go, %_ZN7rocksdb7OptionsC2ERKS0_.exit ] ; 3 uses
  switch i64 %i.gq, label %bb.ar [
    i64 1, label %bb.aq
    i64 0, label %bb.as
  ]

bb.aq:                                            ; preds = %._crit_edge.i.i
  %i.gx = load i8, ptr %i.gp, align 1, !tbaa !104
  store i8 %i.gx, ptr %i.gw, align 1, !tbaa !104
  br label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gw, ptr align 1 %i.gp, i64 %i.gq, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %._crit_edge.i.i
  %i.gy = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.gq, ptr %i.gy, align 8, !tbaa !105
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gq
  store i8 0, ptr %i.gz, align 1, !tbaa !104
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 2264
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_116DumpManifestFileENS_7OptionsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbbRKSt6vectorINS_22ColumnFamilyDescriptorESaIS9_EE(ptr noundef align 8 %10, ptr noundef align 8 %11, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %i.ha)
          to label %bb.at unwind label %bb.be

bb.at:                                            ; preds = %bb.as
  %i.hb = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.go
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.at
  %i.hd = load i64, ptr %i.go, align 8, !tbaa !104
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.gl) #36
  call void @_ZN7rocksdb9DBOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(753) dereferenceable(1736) %10) #36
  %i.hf = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.hg = getelementptr i8, ptr %i.hf, i64 -24
  %i.hh = load i64, ptr %i.hg, align 8
  %i.hi = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 240
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i435 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i435, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i436

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit116
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.cont unwind label %bb.bc

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i436: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 56
  %i.hm = load i8, ptr %i.hl, align 8, !tbaa !492
  %.not.i1.i.i437 = icmp eq i8 %i.hm, 0
  br i1 %.not.i1.i.i437, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i436
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 67
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i438

bb.av:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i436
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hk)
          to label %.noexc441 unwind label %bb.bc

.noexc441:                                        ; preds = %bb.av
  %i.hp = load ptr, ptr %i.hk, align 8, !tbaa !130
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  %i.hr = load ptr, ptr %i.hq, align 8
  %i.hs = invoke noundef signext i8 %i.hr(ptr noundef nonnull align 8 dereferenceable(570) %i.hk, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i438 unwind label %bb.bc, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i438: ; preds = %.noexc441, %bb.au
  %.0.i.i.i439 = phi i8 [ %i.ho, %bb.au ], [ %i.hs, %.noexc441 ]
  %i.ht = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i439)
          to label %.noexc443 unwind label %bb.bc

.noexc443:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i438
  %i.hu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ht)
          to label %_ZNSolsEPFRSoS_E.exit127 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit127:                         ; preds = %.noexc443
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !811
  %i.hv = load ptr, ptr %i.a, align 8, !tbaa !205 ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !130
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1104
  %i.hy = load ptr, ptr %i.hx, align 8
  invoke void %i.hy(ptr noundef nonnull align 8 dereferenceable(8) %i.hv, ptr noundef nonnull %12)
          to label %bb.aw unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %_ZNSolsEPFRSoS_E.exit127
  %i.hz = load ptr, ptr %12, align 8, !tbaa !811  ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !811 ; 2 uses
  %i.ic = icmp eq ptr %i.hz, %i.ib
  br i1 %i.ic, label %._crit_edge1051, label %.lr.ph1050

.lr.ph1050:                                       ; preds = %bb.aw
  %i.id = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 26 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 10 uses
  %i.if = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %16, i64 760 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.il = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.in = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  %i.io = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 26 uses
  %i.is = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 10 uses
  %i.it = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 9 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 2417
  br label %bb.bf

._crit_edge1051:                                  ; preds = %._crit_edge1047, %bb.aw
  %i.iy = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.iz = getelementptr i8, ptr %i.iy, i64 -24
  %i.ja = load i64, ptr %i.iz, align 8
  %i.jb = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 240
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i446 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i.i446, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i447

.invoke1295:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit139, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143, %_ZNSolsEPFRSoS_E.exit145, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit149, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157, %._crit_edge1051, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit311, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit307
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.cont1296 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1296:                                        ; preds = %.invoke1295
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i447: ; preds = %._crit_edge1051
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 56
  %i.jf = load i8, ptr %i.je, align 8, !tbaa !492
  %.not.i1.i.i448 = icmp eq i8 %i.jf, 0
  br i1 %.not.i1.i.i448, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i447
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 67
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i449

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i447
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.jd)
          to label %.noexc452 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc452:                                        ; preds = %bb.ay
  %i.ji = load ptr, ptr %i.jd, align 8, !tbaa !130
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 48
  %i.jk = load ptr, ptr %i.jj, align 8
  %i.jl = invoke noundef signext i8 %i.jk(ptr noundef nonnull align 8 dereferenceable(570) %i.jd, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i449 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i449: ; preds = %.noexc452, %bb.ax
  %.0.i.i.i450 = phi i8 [ %i.jh, %bb.ax ], [ %i.jl, %.noexc452 ]
  %i.jm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i450)
          to label %.noexc454 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc454:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i449
  %i.jn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jm)
          to label %_ZNSolsEPFRSoS_E.exit129 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.az:                                            ; preds = %bb.w, %.sink.split.i.i
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

bb.ba:                                            ; preds = %bb.ad, %bb.y
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jq = load ptr, ptr %8, align 8, !tbaa !103   ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.js = icmp eq ptr %i.jq, %i.jr
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %bb.ba
  %i.jt = load i64, ptr %i.jr, align 8, !tbaa !104
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.ju) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130, %bb.az
  %.pn52 = phi { ptr, i32 } [ %i.jo, %bb.az ], [ %i.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130 ], [ %i.jp, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %.body

bb.bc:                                            ; preds = %.invoke, %.noexc443, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i438, %.noexc441, %bb.av, %.noexc432, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i427, %.noexc430, %bb.am, %_ZNSolsEPFRSoS_E.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc6.i, %.noexc.i
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.be:                                            ; preds = %bb.as
  %i.jy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jz = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.go
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.be
  %i.kb = load i64, ptr %i.go, align 8, !tbaa !104
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133, %bb.bd
  %.pn54 = phi { ptr, i32 } [ %i.jx, %bb.bd ], [ %i.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %i.jy, %bb.be ]
  call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.gl) #36
  call void @_ZN7rocksdb9DBOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(753) dereferenceable(1736) %10) #36
  br label %.body

bb.bf:                                            ; preds = %.lr.ph1050, %._crit_edge1047
  %.sroa.0833.01048 = phi ptr [ %i.hz, %.lr.ph1050 ], [ %i.yr, %._crit_edge1047 ] ; 7 uses
  %i.kd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.385, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137: ; preds = %bb.bf
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !103
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 24
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !105
  %i.ki = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.kf, i64 noundef %i.kh)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit139 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit139: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !130
  %i.kk = getelementptr i8, ptr %i.kj, i64 -24
  %i.kl = load i64, ptr %i.kk, align 8
  %i.km = getelementptr inbounds i8, ptr %i.ki, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 240
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i457 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i.i457, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i458

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i458: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit139
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 56
  %i.kq = load i8, ptr %i.kp, align 8, !tbaa !492
  %.not.i1.i.i459 = icmp eq i8 %i.kq, 0
  br i1 %.not.i1.i.i459, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i458
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 67
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i460

bb.bh:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i458
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ko)
          to label %.noexc463 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc463:                                        ; preds = %bb.bh
  %i.kt = load ptr, ptr %i.ko, align 8, !tbaa !130
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 48
  %i.kv = load ptr, ptr %i.ku, align 8
  %i.kw = invoke noundef signext i8 %i.kv(ptr noundef nonnull align 8 dereferenceable(570) %i.ko, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i460 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i460: ; preds = %.noexc463, %bb.bg
  %.0.i.i.i461 = phi i8 [ %i.ks, %bb.bg ], [ %i.kw, %.noexc463 ]
  %i.kx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, i8 noundef signext %.0.i.i.i461)
          to label %.noexc465 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc465:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i460
  %i.ky = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kx)
          to label %_ZNSolsEPFRSoS_E.exit141 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit141:                         ; preds = %.noexc465
  %i.kz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.383, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143: ; preds = %_ZNSolsEPFRSoS_E.exit141
  %i.la = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.lb = getelementptr i8, ptr %i.la, i64 -24
  %i.lc = load i64, ptr %i.lb, align 8
  %i.ld = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.lc
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 240
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i468 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i468, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i469

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i469: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 56
  %i.lh = load i8, ptr %i.lg, align 8, !tbaa !492
  %.not.i1.i.i470 = icmp eq i8 %i.lh, 0
  br i1 %.not.i1.i.i470, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i469
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 67
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i471

bb.bj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i469
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.lf)
          to label %.noexc474 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc474:                                        ; preds = %bb.bj
  %i.lk = load ptr, ptr %i.lf, align 8, !tbaa !130
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 48
  %i.lm = load ptr, ptr %i.ll, align 8
  %i.ln = invoke noundef signext i8 %i.lm(ptr noundef nonnull align 8 dereferenceable(570) %i.lf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i471 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i471: ; preds = %.noexc474, %bb.bi
  %.0.i.i.i472 = phi i8 [ %i.lj, %bb.bi ], [ %i.ln, %.noexc474 ]
  %i.lo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i472)
          to label %.noexc476 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc476:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i471
  %i.lp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lo)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit145:                         ; preds = %.noexc476
  %i.lq = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.lr = getelementptr i8, ptr %i.lq, i64 -24
  %i.ls = load i64, ptr %i.lr, align 8
  %i.lt = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 240
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i479 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i479, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i480

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i480: ; preds = %_ZNSolsEPFRSoS_E.exit145
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 56
  %i.lx = load i8, ptr %i.lw, align 8, !tbaa !492
  %.not.i1.i.i481 = icmp eq i8 %i.lx, 0
  br i1 %.not.i1.i.i481, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i480
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 67
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i482

bb.bl:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i480
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.lv)
          to label %.noexc485 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc485:                                        ; preds = %bb.bl
  %i.ma = load ptr, ptr %i.lv, align 8, !tbaa !130
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 48
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = invoke noundef signext i8 %i.mc(ptr noundef nonnull align 8 dereferenceable(570) %i.lv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i482 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i482: ; preds = %.noexc485, %bb.bk
  %.0.i.i.i483 = phi i8 [ %i.lz, %bb.bk ], [ %i.md, %.noexc485 ]
  %i.me = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i483)
          to label %.noexc487 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc487:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i482
  %i.mf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.me)
          to label %_ZNSolsEPFRSoS_E.exit147 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit147:                         ; preds = %.noexc487
  %i.mg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.386, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit149 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit149: ; preds = %_ZNSolsEPFRSoS_E.exit147
  %i.mh = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.mi = getelementptr i8, ptr %i.mh, i64 -24
  %i.mj = load i64, ptr %i.mi, align 8
  %i.mk = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 240
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i490 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i.i490, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i491

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i491: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit149
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 56
  %i.mo = load i8, ptr %i.mn, align 8, !tbaa !492
  %.not.i1.i.i492 = icmp eq i8 %i.mo, 0
  br i1 %.not.i1.i.i492, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i491
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 67
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i493

bb.bn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i491
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.mm)
          to label %.noexc496 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc496:                                        ; preds = %bb.bn
  %i.mr = load ptr, ptr %i.mm, align 8, !tbaa !130
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 48
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = invoke noundef signext i8 %i.mt(ptr noundef nonnull align 8 dereferenceable(570) %i.mm, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i493 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i493: ; preds = %.noexc496, %bb.bm
  %.0.i.i.i494 = phi i8 [ %i.mq, %bb.bm ], [ %i.mu, %.noexc496 ]
  %i.mv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i494)
          to label %.noexc498 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc498:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i493
  %i.mw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mv)
          to label %_ZNSolsEPFRSoS_E.exit151 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit151:                         ; preds = %.noexc498
  %i.mx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.383, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153: ; preds = %_ZNSolsEPFRSoS_E.exit151
  %i.my = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.mz = getelementptr i8, ptr %i.my, i64 -24
  %i.na = load i64, ptr %i.mz, align 8
  %i.nb = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.na
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 240
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i501 = icmp eq ptr %i.nd, null
  br i1 %.not.i.i.i501, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i502

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i502: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit153
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 56
  %i.nf = load i8, ptr %i.ne, align 8, !tbaa !492
  %.not.i1.i.i503 = icmp eq i8 %i.nf, 0
  br i1 %.not.i1.i.i503, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i502
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nd, i64 67
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i504

bb.bp:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i502
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.nd)
          to label %.noexc507 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc507:                                        ; preds = %bb.bp
  %i.ni = load ptr, ptr %i.nd, align 8, !tbaa !130
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 48
  %i.nk = load ptr, ptr %i.nj, align 8
  %i.nl = invoke noundef signext i8 %i.nk(ptr noundef nonnull align 8 dereferenceable(570) %i.nd, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i504 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i504: ; preds = %.noexc507, %bb.bo
  %.0.i.i.i505 = phi i8 [ %i.nh, %bb.bo ], [ %i.nl, %.noexc507 ]
  %i.nm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i505)
          to label %.noexc509 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc509:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i504
  %i.nn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nm)
          to label %_ZNSolsEPFRSoS_E.exit155 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit155:                         ; preds = %.noexc509
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 48
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !813 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 56
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !813 ; 2 uses
  %i.ns = icmp eq ptr %i.np, %i.nr
  br i1 %i.ns, label %._crit_edge1045, label %.lr.ph

._crit_edge1045:                                  ; preds = %._crit_edge, %_ZNSolsEPFRSoS_E.exit155
  %i.nt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.389, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc575, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i570, %.noexc573, %bb.ef, %.noexc564, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i559, %.noexc562, %bb.ed, %.noexc509, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i504, %.noexc507, %bb.bp, %.noexc498, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i493, %.noexc496, %bb.bn, %.noexc487, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i482, %.noexc485, %bb.bl, %.noexc476, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i471, %.noexc474, %bb.bj, %.noexc465, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i460, %.noexc463, %bb.bh, %_ZNSolsEPFRSoS_E.exit253, %._crit_edge1045, %_ZNSolsEPFRSoS_E.exit151, %_ZNSolsEPFRSoS_E.exit147, %_ZNSolsEPFRSoS_E.exit141, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137, %bb.bf, %.invoke1295, %_ZNSolsEPFRSoS_E.exit127, %_ZNSolsEPFRSoS_E.exit129, %_ZNSolsEPFRSoS_E.exit309, %bb.ay, %.noexc452, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i449, %.noexc454, %bb.gm, %.noexc661, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i658, %.noexc663, %bb.go, %.noexc672, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i669, %.noexc674
  %lpad.loopexit.split-lp1360 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp901

.lr.ph:                                           ; preds = %_ZNSolsEPFRSoS_E.exit155, %._crit_edge
  %.sroa.0829.01044 = phi ptr [ %i.nz, %._crit_edge ], [ %i.np, %_ZNSolsEPFRSoS_E.exit155 ] ; 4 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.0829.01044, i64 16
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !815 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.0829.01044, i64 24
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !815 ; 2 uses
  %i.ny = icmp eq ptr %i.nv, %i.nx
  br i1 %i.ny, label %._crit_edge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, %.lr.ph
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0829.01044, i64 40 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.nr
  br i1 %i.oa, label %._crit_edge1045, label %.lr.ph

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744: ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236
  %.sroa.0825.01043 = phi ptr [ %i.wh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %i.nv, %.lr.ph ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.0825.01043, i64 400
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !103, !noalias !2716 ; 5 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0825.01043, i64 408
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !105, !noalias !2716 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2717)
  store ptr %i.id, ptr %14, align 8, !tbaa !99, !alias.scope !2717
  store i64 0, ptr %i.ie, align 8, !tbaa !105, !alias.scope !2717
  store i8 0, ptr %i.id, align 8, !tbaa !104, !alias.scope !2717
  %i.of = add i64 %i.oe, 1                        ; 3 uses
  %.not.i745 = icmp ugt i64 %i.of, 15
  br i1 %.not.i745, label %bb.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.bq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744
  %i.og = icmp slt i64 %i.of, 0
  br i1 %i.og, label %.invoke.i.invoke, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.0.i747 = call i64 @llvm.umax.i64(i64 %i.of, i64 30) ; 3 uses
  %i.oh = add nuw i64 %.0.i747, 1                 ; 2 uses
  %i.oi = icmp slt i64 %i.oh, 0
  br i1 %i.oi, label %.invoke1297, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i748, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i748: ; preds = %bb.br
  %i.oj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oh) #37
          to label %.noexc753 unwind label %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc753:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i748
  %i.ok = load ptr, ptr %14, align 8, !tbaa !103  ; 4 uses
  %i.ol = load i64, ptr %i.ie, align 8, !tbaa !105 ; 3 uses
  %i.om = add i64 %i.ol, 1                        ; 2 uses
  switch i64 %i.om, label %bb.bt [
    i64 1, label %bb.bs
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749
  ]

bb.bs:                                            ; preds = %.noexc753
  %i.on = load i8, ptr %i.ok, align 1, !tbaa !104
  store i8 %i.on, ptr %i.oj, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749

bb.bt:                                            ; preds = %.noexc753
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oj, ptr align 1 %i.ok, i64 %i.om, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749: ; preds = %bb.bt, %bb.bs, %.noexc753
  %i.oo = icmp eq ptr %i.ok, %i.id
  br i1 %i.oo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749
  %i.op = icmp ult i64 %i.ol, 16
  call void @llvm.assume(i1 %i.op)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i749
  %i.oq = load i64, ptr %i.id, align 8, !tbaa !104
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.ok, i64 noundef %i.or) #38
  %.pr.pre = load i64, ptr %i.ie, align 8, !tbaa !105, !alias.scope !2717
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.ol, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.oj, ptr %14, align 8, !tbaa !103
  store i64 %.0.i747, ptr %i.id, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744
  %33 = phi i64 [ %.0.i747, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744 ] ; 2 uses
  %i.os = phi ptr [ %i.oj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.id, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744 ] ; 2 uses
  %i.ot = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i744 ] ; 8 uses
  %i.ou = sub i64 9223372036854775807, %i.ot
  %i.ov = icmp ult i64 %i.ou, %i.oe
  br i1 %i.ov, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.ow = add i64 %i.ot, %i.oe                    ; 9 uses
  %i.ox = icmp eq ptr %i.os, %i.id
  br i1 %i.ox, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.oy = icmp ult i64 %i.ot, 16
  call void @llvm.assume(i1 %i.oy)
  %.not.i.i.i512 = icmp ugt i64 %i.ow, 15
  br i1 %.not.i.i.i512, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722, label %bb.bu

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %.not.i.i.i512845 = icmp ugt i64 %i.ow, %33
  br i1 %.not.i.i.i512845, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722, label %bb.bu

bb.bu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.oe, 0
  br i1 %.not8.i.i.i, label %bb.ci, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.oz = getelementptr inbounds nuw i8, ptr %i.os, i64 %i.ot ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.oe, 1
  br i1 %cond.i.i.i, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.pa = load i8, ptr %i.oc, align 1, !tbaa !104, !noalias !2717
  store i8 %i.pa, ptr %i.oz, align 1, !tbaa !104
  br label %bb.ci

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oz, ptr align 1 %i.oc, i64 %i.oe, i1 false)
  br label %bb.ci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.pb = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ] ; 2 uses
  %i.pc = icmp slt i64 %i.ow, 0
  br i1 %i.pc, label %.invoke.i.invoke, label %bb.by

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722
  %i.pd = icmp samesign ugt i64 %i.ow, %i.pb
  br i1 %i.pd, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.pe = shl nuw i64 %i.pb, 1                    ; 2 uses
  %i.pf = icmp ult i64 %i.ow, %i.pe
  br i1 %i.pf, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %spec.store.select.i.i737 = call i64 @llvm.umin.i64(i64 %i.pe, i64 9223372036854775807)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  %.0.i723 = phi i64 [ %spec.store.select.i.i737, %bb.ca ], [ %i.ow, %bb.bz ], [ %i.ow, %bb.by ] ; 2 uses
  %i.pg = add nuw i64 %.0.i723, 1                 ; 2 uses
  %i.ph = icmp slt i64 %i.pg, 0
  br i1 %i.ph, label %.invoke1297, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i724, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i724: ; preds = %bb.cb
  %i.pi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pg) #37
          to label %.noexc741 unwind label %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc741:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i724
  %.not.i725 = icmp eq i64 %i.ot, 0
  br i1 %.not.i725, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727, label %bb.cc

bb.cc:                                            ; preds = %.noexc741
  %i.pj = load ptr, ptr %14, align 8, !tbaa !103  ; 2 uses
  %cond32.i726 = icmp eq i64 %i.ot, 1
  br i1 %cond32.i726, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !104
  store i8 %i.pk, ptr %i.pi, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pi, ptr align 1 %i.pj, i64 %i.ot, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727: ; preds = %bb.ce, %bb.cd, %.noexc741
  %i.pl = icmp ne ptr %i.oc, null
  %i.pm = icmp ne i64 %i.oe, 0
  %or.cond.i728 = and i1 %i.pl, %i.pm
  br i1 %or.cond.i728, label %bb.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.ot ; 2 uses
  %cond.i736 = icmp eq i64 %i.oe, 1
  br i1 %cond.i736, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.po = load i8, ptr %i.oc, align 1, !tbaa !104
  store i8 %i.po, ptr %i.pn, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pn, ptr nonnull align 1 %i.oc, i64 %i.oe, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i727, %bb.cg, %bb.ch
  %.pre.i731 = load ptr, ptr %14, align 8, !tbaa !103 ; 2 uses
  %i.pp = icmp eq ptr %.pre.i731, %i.id
  br i1 %i.pp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit742, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i734

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i734: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733
  %i.pq = load i64, ptr %i.id, align 8, !tbaa !104
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %.pre.i731, i64 noundef %i.pr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit742

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit742: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i733, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i734
  store ptr %i.pi, ptr %14, align 8, !tbaa !103
  store i64 %.0.i723, ptr %i.id, align 8, !tbaa !104
  br label %bb.ci

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit742, %bb.bx, %bb.bw, %bb.bu
  store i64 %i.ow, ptr %i.ie, align 8, !tbaa !105, !alias.scope !2717
  %i.ps = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2717
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.ow
  store i8 0, ptr %i.pt, align 1, !tbaa !104
  %i.pu = load i64, ptr %i.ie, align 8, !tbaa !105, !alias.scope !2717 ; 9 uses
  %i.pv = icmp eq i64 %i.pu, 9223372036854775807
  br i1 %i.pv, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i700, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722, %bb.bq
  %i.pw = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i722 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.468, %bb.bq ], [ @.str.513, %bb.ci ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i700 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.pw) #35
          to label %.invoke.i.cont unwind label %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.ci
  %i.px = add nsw i64 %i.pu, 1                    ; 7 uses
  %i.py = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2717 ; 2 uses
  %i.pz = icmp eq ptr %i.py, %i.id
  br i1 %i.pz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.qa = icmp samesign ult i64 %i.pu, 16
  call void @llvm.assume(i1 %i.qa)
  %.not.i.i13.i = icmp eq i64 %i.pu, 15
  br i1 %.not.i.i13.i, label %.thread1293.a, label %bb.cj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.qb = load i64, ptr %i.id, align 8, !tbaa !104, !alias.scope !2717 ; 3 uses
  %.not.i.i13.i846 = icmp ugt i64 %i.px, %i.qb
  br i1 %.not.i.i13.i846, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i700, label %bb.cj

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.qc = getelementptr inbounds nuw i8, ptr %i.py, i64 %i.pu
  store i8 47, ptr %i.qc, align 1, !tbaa !104
  %.pre1058 = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2717
  br label %bb.cp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i700: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread
  %i.qd = icmp slt i64 %i.pu, -1
  br i1 %i.qd, label %.invoke.i.invoke, label %bb.ck

bb.ck:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i700
  %i.qe = icmp ugt i64 %i.px, %i.qb
  br i1 %i.qe, label %.thread1293.a, label %bb.cm

.thread1293.a:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, %bb.ck
  %i.qf = phi i64 [ %i.qb, %bb.ck ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ]
  %i.qg = shl nuw i64 %i.qf, 1                    ; 2 uses
  %i.qh = icmp ult i64 %i.px, %i.qg
  br i1 %i.qh, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.thread1293.a
  %spec.store.select.i.i715 = call i64 @llvm.umin.i64(i64 %i.qg, i64 9223372036854775807)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.thread1293.a, %bb.ck
  %.0.i701 = phi i64 [ %spec.store.select.i.i715, %bb.cl ], [ %i.px, %.thread1293.a ], [ %i.px, %bb.ck ] ; 2 uses
  %i.qi = add nuw i64 %.0.i701, 1                 ; 2 uses
  %i.qj = icmp slt i64 %i.qi, 0
  br i1 %i.qj, label %.invoke1297, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i702, !prof !100

.invoke1297:                                      ; preds = %bb.cm, %bb.cb, %bb.br
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1298 unwind label %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp

.cont1298:                                        ; preds = %.invoke1297
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i702: ; preds = %bb.cm
  %i.qk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qi) #37
          to label %.noexc719 unwind label %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc719:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i702
  %.pre.i709.pre = load ptr, ptr %14, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.pu, label %bb.co [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711
    i64 1, label %bb.cn
  ]

bb.cn:                                            ; preds = %.noexc719
  %i.ql = load i8, ptr %.pre.i709.pre, align 1, !tbaa !104
  store i8 %i.ql, ptr %i.qk, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711

bb.co:                                            ; preds = %.noexc719
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qk, ptr align 1 %.pre.i709.pre, i64 %i.pu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711: ; preds = %.noexc719, %bb.co, %bb.cn
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 %i.pu
  store i8 47, ptr %i.qm, align 1, !tbaa !104
  %i.qn = icmp eq ptr %.pre.i709.pre, %i.id
  br i1 %i.qn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit720, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i712

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i712: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711
  %i.qo = load i64, ptr %i.id, align 8, !tbaa !104
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %.pre.i709.pre, i64 noundef %i.qp) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit720

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit720: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i711, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i712
  store ptr %i.qk, ptr %14, align 8, !tbaa !103
  store i64 %.0.i701, ptr %i.id, align 8, !tbaa !104
  br label %bb.cp

.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i748, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i724, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i702, %.invoke1297, %.invoke.i.invoke
  %lpad.loopexit.split-lp1340 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qq = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2717 ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.id
  br i1 %i.qr, label %.body513, label %.body513.sink.split

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit720, %bb.cj
  %i.qs = phi ptr [ %i.qk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit720 ], [ %.pre1058, %bb.cj ]
  store i64 %i.px, ptr %i.ie, align 8, !tbaa !105, !alias.scope !2717
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.px
  store i8 0, ptr %i.qt, align 1, !tbaa !104
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.0825.01043, i64 368
  call void @llvm.experimental.noalias.scope.decl(metadata !2718)
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !103, !noalias !2718 ; 5 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.0825.01043, i64 376
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !105, !noalias !2718 ; 8 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb19DBFileDumperCommand9DoCommandEv:bb.a

.body513:                                         ; preds = %.body513.sink.split, %.loopexit.split-lp871.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp
  %.pn70 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1340, %.loopexit.split-lp866.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp871.loopexit.split-lp.loopexit.split-lp ], [ %.pn70.ph, %.body513.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

bb.ea:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.wn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %.body198

.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc553, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i548, %.noexc551, %bb.dz, %.noexc542, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i537, %.noexc540, %bb.dq, %.noexc531, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i526, %.noexc529, %bb.do, %_ZNSolsEPFRSoS_E.exit196, %_ZNSolsEPFRSoS_E.exit192, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190, %.invoke1301
  %lpad.loopexit.split-lp1345 = landingpad { ptr, i32 }
          cleanup
  br label %.body198

.loopexit.split-lp881.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i202, %.noexc.i204, %.noexc6.i203
  %lpad.loopexit.split-lp1348 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

bb.eb:                                            ; preds = %bb.dw
  %i.wo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wp = load ptr, ptr %19, align 8, !tbaa !103  ; 2 uses
  %i.wq = icmp eq ptr %i.wp, %i.ip
  br i1 %i.wq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %bb.eb
  %i.wr = load i64, ptr %i.ip, align 8, !tbaa !104
  %i.ws = add i64 %i.wr, 1
  call void @_ZdlPvm(ptr noundef %i.wp, i64 noundef %i.ws) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240
  %i.wt = load ptr, ptr %18, align 8, !tbaa !103  ; 2 uses
  %i.wu = icmp eq ptr %i.wt, %i.in
  br i1 %i.wu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242
  %i.wv = load i64, ptr %i.in, align 8, !tbaa !104
  %i.ww = add i64 %i.wv, 1
  call void @_ZdlPvm(ptr noundef %i.wt, i64 noundef %i.ww) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  %i.wx = load ptr, ptr %17, align 8, !tbaa !103  ; 2 uses
  %i.wy = icmp eq ptr %i.wx, %i.ik
  br i1 %i.wy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %i.wz = load i64, ptr %i.ik, align 8, !tbaa !104
  %i.xa = add i64 %i.wz, 1
  call void @_ZdlPvm(ptr noundef %i.wx, i64 noundef %i.xa) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, %.loopexit.split-lp881.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246
  %.pn72.pn.pn = phi { ptr, i32 } [ %i.wo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %lpad.loopexit.split-lp1348, %.loopexit.split-lp881.loopexit.split-lp.loopexit.split-lp ], [ %i.wo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ]
  call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.ij) #36
  call void @_ZN7rocksdb9DBOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(753) dereferenceable(1736) %16) #36
  br label %.body198

.body198:                                         ; preds = %.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp, %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %bb.ea
  %.pn76 = phi { ptr, i32 } [ %i.wn, %bb.ea ], [ %.pn72.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %i.uo, %bb.dr ], [ %lpad.loopexit.split-lp1345, %.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.xb = load ptr, ptr %13, align 8, !tbaa !103  ; 2 uses
  %i.xc = icmp eq ptr %i.xb, %i.if
  br i1 %i.xc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249: ; preds = %.body198
  %i.xd = load i64, ptr %i.if, align 8, !tbaa !104
  %i.xe = add i64 %i.xd, 1
  call void @_ZdlPvm(ptr noundef %i.xb, i64 noundef %i.xe) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251: ; preds = %.body198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249, %.body513
  %.pn76.pn = phi { ptr, i32 } [ %.pn70, %.body513 ], [ %.pn76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249 ], [ %.pn76, %.body198 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %.loopexit.split-lp901

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157: ; preds = %._crit_edge1045
  %i.xf = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.xg = getelementptr i8, ptr %i.xf, i64 -24
  %i.xh = load i64, ptr %i.xg, align 8
  %i.xi = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.xh
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 240
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i556 = icmp eq ptr %i.xk, null
  br i1 %.not.i.i.i556, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i557

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i557: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 56
  %i.xm = load i8, ptr %i.xl, align 8, !tbaa !492
  %.not.i1.i.i558 = icmp eq i8 %i.xm, 0
  br i1 %.not.i1.i.i558, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i557
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xk, i64 67
  %i.xo = load i8, ptr %i.xn, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i559

bb.ed:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i557
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.xk)
          to label %.noexc562 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc562:                                        ; preds = %bb.ed
  %i.xp = load ptr, ptr %i.xk, align 8, !tbaa !130
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 48
  %i.xr = load ptr, ptr %i.xq, align 8
  %i.xs = invoke noundef signext i8 %i.xr(ptr noundef nonnull align 8 dereferenceable(570) %i.xk, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i559 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i559: ; preds = %.noexc562, %bb.ec
  %.0.i.i.i560 = phi i8 [ %i.xo, %bb.ec ], [ %i.xs, %.noexc562 ]
  %i.xt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i560)
          to label %.noexc564 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc564:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i559
  %i.xu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xt)
          to label %_ZNSolsEPFRSoS_E.exit253 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit253:                         ; preds = %.noexc564
  %i.xv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.383, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255: ; preds = %_ZNSolsEPFRSoS_E.exit253
  %i.xw = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.xx = getelementptr i8, ptr %i.xw, i64 -24
  %i.xy = load i64, ptr %i.xx, align 8
  %i.xz = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.xy
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 240
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i567 = icmp eq ptr %i.yb, null
  br i1 %.not.i.i.i567, label %.invoke1295, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i568

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i568: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 56
  %i.yd = load i8, ptr %i.yc, align 8, !tbaa !492
  %.not.i1.i.i569 = icmp eq i8 %i.yd, 0
  br i1 %.not.i1.i.i569, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i568
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yb, i64 67
  %i.yf = load i8, ptr %i.ye, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i570

bb.ef:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i568
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.yb)
          to label %.noexc573 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc573:                                        ; preds = %bb.ef
  %i.yg = load ptr, ptr %i.yb, align 8, !tbaa !130
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 48
  %i.yi = load ptr, ptr %i.yh, align 8
  %i.yj = invoke noundef signext i8 %i.yi(ptr noundef nonnull align 8 dereferenceable(570) %i.yb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i570 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i570: ; preds = %.noexc573, %bb.ee
  %.0.i.i.i571 = phi i8 [ %i.yf, %bb.ee ], [ %i.yj, %.noexc573 ]
  %i.yk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i571)
          to label %.noexc575 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc575:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i570
  %i.yl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.yk)
          to label %_ZNSolsEPFRSoS_E.exit257 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit257:                         ; preds = %.noexc575
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 88
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !823 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 96
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !823 ; 2 uses
  %i.yq = icmp eq ptr %i.yn, %i.yp
  br i1 %i.yq, label %._crit_edge1047, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801

._crit_edge1047:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, %_ZNSolsEPFRSoS_E.exit257
  %i.yr = getelementptr inbounds nuw i8, ptr %.sroa.0833.01048, i64 112 ; 2 uses
  %i.ys = icmp eq ptr %i.yr, %i.ib
  br i1 %i.ys, label %._crit_edge1051, label %bb.bf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801: ; preds = %_ZNSolsEPFRSoS_E.exit257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299
  %.sroa.0819.01046 = phi ptr [ %i.afz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299 ], [ %i.yn, %_ZNSolsEPFRSoS_E.exit257 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  %i.yt = getelementptr inbounds nuw i8, ptr %.sroa.0819.01046, i64 40
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !103, !noalias !2719 ; 5 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %.sroa.0819.01046, i64 48
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !105, !noalias !2719 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2720)
  store ptr %i.ir, ptr %21, align 8, !tbaa !99, !alias.scope !2720
  store i64 0, ptr %i.is, align 8, !tbaa !105, !alias.scope !2720
  store i8 0, ptr %i.ir, align 8, !tbaa !104, !alias.scope !2720
  %i.yx = add i64 %i.yw, 1                        ; 3 uses
  %.not.i802 = icmp ugt i64 %i.yx, 15
  br i1 %.not.i802, label %bb.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801
  %i.yy = icmp slt i64 %i.yx, 0
  br i1 %i.yy, label %.invoke.i594.invoke, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %.0.i804 = call i64 @llvm.umax.i64(i64 %i.yx, i64 30) ; 3 uses
  %i.yz = add nuw i64 %.0.i804, 1                 ; 2 uses
  %i.za = icmp slt i64 %i.yz, 0
  br i1 %i.za, label %.invoke1303, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i805, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i805: ; preds = %bb.eh
  %i.zb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yz) #37
          to label %.noexc813 unwind label %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc813:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i805
  %i.zc = load ptr, ptr %21, align 8, !tbaa !103  ; 4 uses
  %i.zd = load i64, ptr %i.is, align 8, !tbaa !105 ; 3 uses
  %i.ze = add i64 %i.zd, 1                        ; 2 uses
  switch i64 %i.ze, label %bb.ej [
    i64 1, label %bb.ei
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806
  ]

bb.ei:                                            ; preds = %.noexc813
  %i.zf = load i8, ptr %i.zc, align 1, !tbaa !104
  store i8 %i.zf, ptr %i.zb, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806

bb.ej:                                            ; preds = %.noexc813
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zb, ptr align 1 %i.zc, i64 %i.ze, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806: ; preds = %bb.ej, %bb.ei, %.noexc813
  %i.zg = icmp eq ptr %i.zc, %i.ir
  br i1 %i.zg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i809, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i807

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i809: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806
  %i.zh = icmp ult i64 %i.zd, 16
  call void @llvm.assume(i1 %i.zh)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i807: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i806
  %i.zi = load i64, ptr %i.ir, align 8, !tbaa !104
  %i.zj = add i64 %i.zi, 1
  call void @_ZdlPvm(ptr noundef %i.zc, i64 noundef %i.zj) #38
  %.pr852.pre = load i64, ptr %i.is, align 8, !tbaa !105, !alias.scope !2720
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i807, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i809
  %.pr852 = phi i64 [ %.pr852.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i807 ], [ %i.zd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i809 ]
  store ptr %i.zb, ptr %21, align 8, !tbaa !103
  store i64 %.0.i804, ptr %i.ir, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801
  %34 = phi i64 [ %.0.i804, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801 ] ; 2 uses
  %i.zk = phi ptr [ %i.zb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808 ], [ %i.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801 ] ; 2 uses
  %i.zl = phi i64 [ %.pr852, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i808 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i801 ] ; 8 uses
  %i.zm = sub i64 9223372036854775807, %i.zl
  %i.zn = icmp ult i64 %i.zm, %i.yw
  br i1 %i.zn, label %.invoke.i594.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i581: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814
  %i.zo = add i64 %i.zl, %i.yw                    ; 9 uses
  %i.zp = icmp eq ptr %i.zk, %i.ir
  br i1 %i.zp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i581
  %i.zq = icmp ult i64 %i.zl, 16
  call void @llvm.assume(i1 %i.zq)
  %.not.i.i.i584 = icmp ugt i64 %i.zo, 15
  br i1 %.not.i.i.i584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778, label %bb.ek

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i581
  %.not.i.i.i584850 = icmp ugt i64 %i.zo, %34
  br i1 %.not.i.i.i584850, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778, label %bb.ek

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583
  %.not8.i.i.i585 = icmp eq i64 %i.yw, 0
  br i1 %.not8.i.i.i585, label %bb.ey, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zk, i64 %i.zl ; 2 uses
  %cond.i.i.i586 = icmp eq i64 %i.yw, 1
  br i1 %cond.i.i.i586, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.zs = load i8, ptr %i.yu, align 1, !tbaa !104, !noalias !2720
  store i8 %i.zs, ptr %i.zr, align 1, !tbaa !104
  br label %bb.ey

bb.en:                                            ; preds = %bb.el
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zr, ptr align 1 %i.yu, i64 %i.yw, i1 false)
  br label %bb.ey

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583
  %i.zt = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583 ], [ %34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i583.thread ] ; 2 uses
  %i.zu = icmp slt i64 %i.zo, 0
  br i1 %i.zu, label %.invoke.i594.invoke, label %bb.eo

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778
  %i.zv = icmp samesign ugt i64 %i.zo, %i.zt
  br i1 %i.zv, label %bb.ep, label %bb.er

bb.ep:                                            ; preds = %bb.eo
  %i.zw = shl nuw i64 %i.zt, 1                    ; 2 uses
  %i.zx = icmp ult i64 %i.zo, %i.zw
  br i1 %i.zx, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %spec.store.select.i.i794 = call i64 @llvm.umin.i64(i64 %i.zw, i64 9223372036854775807)
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep, %bb.eo
  %.0.i779 = phi i64 [ %spec.store.select.i.i794, %bb.eq ], [ %i.zo, %bb.ep ], [ %i.zo, %bb.eo ] ; 2 uses
  %i.zy = add nuw i64 %.0.i779, 1                 ; 2 uses
  %i.zz = icmp slt i64 %i.zy, 0
  br i1 %i.zz, label %.invoke1303, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i780, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i780: ; preds = %bb.er
  %i.aaa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zy) #37
          to label %.noexc798 unwind label %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc798:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i780
  %.not.i781 = icmp eq i64 %i.zl, 0
  br i1 %.not.i781, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783, label %bb.es

bb.es:                                            ; preds = %.noexc798
  %i.aab = load ptr, ptr %21, align 8, !tbaa !103 ; 2 uses
  %cond32.i782 = icmp eq i64 %i.zl, 1
  br i1 %cond32.i782, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.aac = load i8, ptr %i.aab, align 1, !tbaa !104
  store i8 %i.aac, ptr %i.aaa, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783

bb.eu:                                            ; preds = %bb.es
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aaa, ptr align 1 %i.aab, i64 %i.zl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783: ; preds = %bb.eu, %bb.et, %.noexc798
  %i.aad = icmp ne ptr %i.yu, null
  %i.aae = icmp ne i64 %i.yw, 0
  %or.cond.i784 = and i1 %i.aad, %i.aae
  br i1 %or.cond.i784, label %bb.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %i.zl ; 2 uses
  %cond.i793 = icmp eq i64 %i.yw, 1
  br i1 %cond.i793, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.aag = load i8, ptr %i.yu, align 1, !tbaa !104
  store i8 %i.aag, ptr %i.aaf, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789

bb.ex:                                            ; preds = %bb.ev
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aaf, ptr nonnull align 1 %i.yu, i64 %i.yw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i783, %bb.ew, %bb.ex
  %.pre.i787 = load ptr, ptr %21, align 8, !tbaa !103 ; 2 uses
  %i.aah = icmp eq ptr %.pre.i787, %i.ir
  br i1 %i.aah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit799, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i790

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i790: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789
  %i.aai = load i64, ptr %i.ir, align 8, !tbaa !104
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %.pre.i787, i64 noundef %i.aaj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit799

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit799: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i789, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i790
  store ptr %i.aaa, ptr %21, align 8, !tbaa !103
  store i64 %.0.i779, ptr %i.ir, align 8, !tbaa !104
  br label %bb.ey

bb.ey:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit799, %bb.en, %bb.em, %bb.ek
  store i64 %i.zo, ptr %i.is, align 8, !tbaa !105, !alias.scope !2720
  %i.aak = load ptr, ptr %21, align 8, !tbaa !103, !alias.scope !2720
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 %i.zo
  store i8 0, ptr %i.aal, align 1, !tbaa !104
  %i.aam = load i64, ptr %i.is, align 8, !tbaa !105, !alias.scope !2720 ; 9 uses
  %i.aan = icmp eq i64 %i.aam, 9223372036854775807
  br i1 %i.aan, label %.invoke.i594.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i587

.invoke.i594.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i755, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814, %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778, %bb.eg
  %i.aao = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i778 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit814 ], [ @.str.468, %bb.eg ], [ @.str.513, %bb.ey ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i755 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.aao) #35
          to label %.invoke.i594.cont unwind label %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp

.invoke.i594.cont:                                ; preds = %.invoke.i594.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i587: ; preds = %bb.ey
  %i.aap = add nsw i64 %i.aam, 1                  ; 7 uses
  %i.aaq = load ptr, ptr %21, align 8, !tbaa !103, !alias.scope !2720 ; 2 uses
  %i.aar = icmp eq ptr %i.aaq, %i.ir
  br i1 %i.aar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i587
  %i.aas = icmp samesign ult i64 %i.aam, 16
  call void @llvm.assume(i1 %i.aas)
  %.not.i.i13.i590 = icmp eq i64 %i.aam, 15
  br i1 %.not.i.i13.i590, label %.thread1294, label %bb.ez

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i587
  %i.aat = load i64, ptr %i.ir, align 8, !tbaa !104, !alias.scope !2720 ; 3 uses
  %.not.i.i13.i590853 = icmp ugt i64 %i.aap, %i.aat
  br i1 %.not.i.i13.i590853, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i755, label %bb.ez

bb.ez:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aaq, i64 %i.aam
  store i8 47, ptr %i.aau, align 1, !tbaa !104
  %.pre1060 = load ptr, ptr %21, align 8, !tbaa !103, !alias.scope !2720
  br label %bb.ff

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i755: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589.thread
  %i.aav = icmp slt i64 %i.aam, -1
  br i1 %i.aav, label %.invoke.i594.invoke, label %bb.fa

bb.fa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i755
  %i.aaw = icmp ugt i64 %i.aap, %i.aat
  br i1 %i.aaw, label %.thread1294, label %bb.fc

.thread1294:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589, %bb.fa
  %i.aax = phi i64 [ %i.aat, %bb.fa ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i589 ]
  %i.aay = shl nuw i64 %i.aax, 1                  ; 2 uses
  %i.aaz = icmp ult i64 %i.aap, %i.aay
  br i1 %i.aaz, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %.thread1294
  %spec.store.select.i.i771 = call i64 @llvm.umin.i64(i64 %i.aay, i64 9223372036854775807)
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %.thread1294, %bb.fa
  %.0.i756 = phi i64 [ %spec.store.select.i.i771, %bb.fb ], [ %i.aap, %.thread1294 ], [ %i.aap, %bb.fa ] ; 2 uses
  %i.aba = add nuw i64 %.0.i756, 1                ; 2 uses
  %i.abb = icmp slt i64 %i.aba, 0
  br i1 %i.abb, label %.invoke1303, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i757, !prof !100

.invoke1303:                                      ; preds = %bb.fc, %bb.er, %bb.eh
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1304 unwind label %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp

.cont1304:                                        ; preds = %.invoke1303
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i757: ; preds = %bb.fc
  %i.abc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aba) #37
          to label %.noexc775 unwind label %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc775:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i757
  %.pre.i764.pre = load ptr, ptr %21, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.aam, label %bb.fe [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766
    i64 1, label %bb.fd
  ]

bb.fd:                                            ; preds = %.noexc775
  %i.abd = load i8, ptr %.pre.i764.pre, align 1, !tbaa !104
  store i8 %i.abd, ptr %i.abc, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766

bb.fe:                                            ; preds = %.noexc775
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.abc, ptr align 1 %.pre.i764.pre, i64 %i.aam, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766: ; preds = %.noexc775, %bb.fe, %bb.fd
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abc, i64 %i.aam
  store i8 47, ptr %i.abe, align 1, !tbaa !104
  %i.abf = icmp eq ptr %.pre.i764.pre, %i.ir
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit776, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i767

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i767: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766
  %i.abg = load i64, ptr %i.ir, align 8, !tbaa !104
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %.pre.i764.pre, i64 noundef %i.abh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit776

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit776: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i766, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i767
  store ptr %i.abc, ptr %21, align 8, !tbaa !103
  store i64 %.0.i756, ptr %i.ir, align 8, !tbaa !104
  br label %bb.ff

.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i805, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i780, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i757, %.invoke1303, %.invoke.i594.invoke
  %lpad.loopexit.split-lp1351 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abi = load ptr, ptr %21, align 8, !tbaa !103, !alias.scope !2720 ; 2 uses
  %i.abj = icmp eq ptr %i.abi, %i.ir
  br i1 %i.abj, label %.body597, label %.body597.sink.split

bb.ff:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit776, %bb.ez
  %i.abk = phi ptr [ %i.abc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit776 ], [ %.pre1060, %bb.ez ]
  store i64 %i.aap, ptr %i.is, align 8, !tbaa !105, !alias.scope !2720
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 %i.aap
  store i8 0, ptr %i.abl, align 1, !tbaa !104
  %i.abm = getelementptr inbounds nuw i8, ptr %.sroa.0819.01046, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2721)
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !103, !noalias !2721 ; 5 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %.sroa.0819.01046, i64 16
  %i.abp = load i64, ptr %i.abo, align 8, !tbaa !105, !noalias !2721 ; 8 uses
end_hunk_1
begin_hunk_2_@_ZN7rocksdb32DBLiveFilesMetadataDumperCommand4HelpERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.cc = load i64, ptr %i.a, align 8, !tbaa !105 ; 5 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775807
  br i1 %i.cd, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i36

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.513) #35
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.ce = add nsw i64 %i.cc, 1                    ; 3 uses
  %i.cf = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.g
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i42: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i36
  %i.ch = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.ch)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i36
  %i.ci = load i64, ptr %i.g, align 8, !tbaa !104
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i38: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i42
  %i.cj = phi i64 [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i42 ]
  %.not.i.i39 = icmp ugt i64 %i.ce, %i.cj
  br i1 %.not.i.i39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i38
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cc
  store i8 10, ptr %i.ck, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit43

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i38
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cc, i64 noundef 0, ptr noundef nonnull @.str.165, i64 noundef 1)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit43: ; preds = %bb.v, %bb.w
  store i64 %i.ce, ptr %i.a, align 8, !tbaa !105
  %i.cl = load ptr, ptr %0, align 8, !tbaa !103
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.ce
  store i8 0, ptr %i.cm, align 1, !tbaa !104
  ret void

bb.x:                                             ; preds = %bb.g, %bb.e
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %2, align 8, !tbaa !103   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.o
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.x
  %i.cq = load i64, ptr %i.o, align 8, !tbaa !104
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.aa

bb.y:                                             ; preds = %bb.k, %bb.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

bb.z:                                             ; preds = %bb.s, %bb.n
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %3, align 8, !tbaa !103   ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.ax
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.z
  %i.cw = load i64, ptr %i.ax, align 8, !tbaa !104
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47, %bb.y
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.y ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %i.ct, %bb.z ]
  %i.cy = load ptr, ptr %4, align 8, !tbaa !103   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !104
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb32DBLiveFilesMetadataDumperCommand9DoCommandEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2417) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.541", align 8   ; 17 uses
  %2 = alloca %"class.std::vector.587", align 8   ; 19 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !205  ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.if, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !811
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !130
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1104
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %1)
          to label %bb.c unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.i = load i8, ptr %i.h, align 8, !tbaa !864, !range !307, !noundef !308
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.dy

bb.d:                                             ; preds = %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.394, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.d
  %i.l = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !487  ; 6 uses
  %.not.i.i.i305 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i305, label %.invoke1557, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load i8, ptr %i.r, align 8, !tbaa !492
  %.not.i1.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 67
  %i.u = load i8, ptr %i.t, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.q)
          to label %.noexc307 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc307:                                        ; preds = %bb.f
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !130
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = invoke noundef signext i8 %i.x(ptr noundef nonnull align 8 dereferenceable(570) %i.q, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc307, %bb.e
  %.0.i.i.i = phi i8 [ %i.u, %bb.e ], [ %i.y, %.noexc307 ]
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc309 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc309:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc309
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !2825
  %i.ab = load ptr, ptr %1, align 8, !tbaa !811   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !811 ; 2 uses
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %._crit_edge1191.thread, label %.lr.ph1190

._crit_edge1191.thread:                           ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEEEvT_SF_.exit

.lr.ph1190:                                       ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 30 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 30 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  br label %bb.j

._crit_edge1191:                                  ; preds = %._crit_edge1188
  %.pre1240 = load ptr, ptr %2, align 8, !tbaa !2825 ; 6 uses
  %.pre1241 = load ptr, ptr %i.ak, align 8, !tbaa !2825 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.av = icmp eq ptr %.pre1240, %.pre1241
  br i1 %i.av, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEEEvT_SF_.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge1191
  %i.aw = ptrtoint ptr %.pre1241 to i64
  %i.ax = ptrtoint ptr %.pre1240 to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 2 uses
  %i.az = sdiv exact i64 %i.ay, 72
  %i.ba = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = shl nuw nsw i64 %i.ba, 1
  %i.bc = xor i64 %i.bb, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEElNS0_5__ops15_Iter_less_iterEEvT_SH_T0_T1_(ptr %.pre1240, ptr %.pre1241, i64 noundef %i.bc)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  %i.bd = icmp sgt i64 %i.ay, 1152
  br i1 %i.bd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc
  %i.be = getelementptr inbounds nuw i8, ptr %.pre1240, i64 1152 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_less_iterEEvT_SH_T0_(ptr %.pre1240, ptr nonnull %i.be)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100:                                        ; preds = %bb.h
  %i.bf = icmp eq ptr %i.be, %.pre1241
  br i1 %i.bf, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEEEvT_SF_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc100, %.noexc101
  %.sroa.0.04.i.i.i.i = phi ptr [ %i.bg, %.noexc101 ], [ %i.be, %.noexc100 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.04.i.i.i.i)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %.lr.ph.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i.i, i64 72 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %.pre1241
  br i1 %i.bh, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEEEvT_SF_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2799

bb.i:                                             ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_less_iterEEvT_SH_T0_(ptr %.pre1240, ptr %.pre1241)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS8_EESt6vectorIS9_SaIS9_EEEEEvT_SF_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph1190, %._crit_edge1188
  %.sroa.0846.01189 = phi ptr [ %i.ab, %.lr.ph1190 ], [ %i.iv, %._crit_edge1188 ] ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 16 ; 4 uses
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !813 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !813 ; 2 uses
  %i.bn = icmp eq ptr %i.bk, %i.bm
  br i1 %i.bn, label %._crit_edge1183, label %.lr.ph1182

.lr.ph1182:                                       ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 24
  br label %bb.k

._crit_edge1183:                                  ; preds = %._crit_edge1179, %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 88
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !823 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 96
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !823 ; 2 uses
  %i.bt = icmp eq ptr %i.bq, %i.bs
  br i1 %i.bt, label %._crit_edge1188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678.lr.ph

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678.lr.ph: ; preds = %._crit_edge1183
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678

bb.k:                                             ; preds = %.lr.ph1182, %._crit_edge1179
  %.sroa.0842.01180 = phi ptr [ %i.bk, %.lr.ph1182 ], [ %i.cb, %._crit_edge1179 ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0842.01180, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.bw = load i32, ptr %.sroa.0842.01180, align 8, !tbaa !821
  store i32 %i.bw, ptr %i.a, align 4, !tbaa !137
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !815 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0842.01180, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !815 ; 2 uses
  %i.ca = icmp eq ptr %i.bx, %i.bz
  br i1 %i.ca, label %._crit_edge1179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621

._crit_edge1179:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0842.01180, i64 40 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bm
  br i1 %i.cc, label %._crit_edge1183, label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.sroa.0838.01178 = phi ptr [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %i.bx, %bb.k ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0838.01178, i64 400
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !103, !noalias !2826 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0838.01178, i64 408
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !105, !noalias !2826 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2827)
  store ptr %i.ag, ptr %5, align 8, !tbaa !99, !alias.scope !2827
  store i64 0, ptr %i.ah, align 8, !tbaa !105, !alias.scope !2827
  store i8 0, ptr %i.ag, align 8, !tbaa !104, !alias.scope !2827
  %i.ch = add i64 %i.cg, 1                        ; 3 uses
  %.not.i622 = icmp ugt i64 %i.ch, 15
  br i1 %.not.i622, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %.invoke.i.invoke, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0.i624 = call i64 @llvm.umax.i64(i64 %i.ch, i64 30) ; 3 uses
  %i.cj = add nuw i64 %.0.i624, 1                 ; 2 uses
  %i.ck = icmp slt i64 %i.cj, 0
  br i1 %i.ck, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i625, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i625: ; preds = %bb.m
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #37
          to label %.noexc630 unwind label %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc630:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i625
  %i.cm = load ptr, ptr %5, align 8, !tbaa !103   ; 4 uses
  %i.cn = load i64, ptr %i.ah, align 8, !tbaa !105 ; 3 uses
  %i.co = add i64 %i.cn, 1                        ; 2 uses
  switch i64 %i.co, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626
  ]

bb.n:                                             ; preds = %.noexc630
  %i.cp = load i8, ptr %i.cm, align 1, !tbaa !104
  store i8 %i.cp, ptr %i.cl, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626

bb.o:                                             ; preds = %.noexc630
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr align 1 %i.cm, i64 %i.co, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626: ; preds = %bb.o, %bb.n, %.noexc630
  %i.cq = icmp eq ptr %i.cm, %i.ag
  br i1 %i.cq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626
  %i.cr = icmp ult i64 %i.cn, 16
  call void @llvm.assume(i1 %i.cr)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i626
  %i.cs = load i64, ptr %i.ag, align 8, !tbaa !104
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.ct) #38
  %.pr.pre = load i64, ptr %i.ah, align 8, !tbaa !105, !alias.scope !2827
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.cl, ptr %5, align 8, !tbaa !103
  store i64 %.0.i624, ptr %i.ag, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621
  %15 = phi i64 [ %.0.i624, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621 ] ; 2 uses
  %i.cu = phi ptr [ %i.cl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621 ] ; 2 uses
  %i.cv = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621 ] ; 8 uses
  %i.cw = sub i64 9223372036854775807, %i.cv
  %i.cx = icmp ult i64 %i.cw, %i.cg
  br i1 %i.cx, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.cy = add i64 %i.cv, %i.cg                    ; 9 uses
  %i.cz = icmp eq ptr %i.cu, %i.ag
  br i1 %i.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.da = icmp ult i64 %i.cv, 16
  call void @llvm.assume(i1 %i.da)
  %.not.i.i.i311 = icmp ugt i64 %i.cy, 15
  br i1 %.not.i.i.i311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599, label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %.not.i.i.i311855 = icmp ugt i64 %i.cy, %15
  br i1 %.not.i.i.i311855, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.cg, 0
  br i1 %.not8.i.i.i, label %bb.ad, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cv ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.cg, 1
  br i1 %cond.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dc = load i8, ptr %i.ce, align 1, !tbaa !104, !noalias !2827
  store i8 %i.dc, ptr %i.db, align 1, !tbaa !104
  br label %bb.ad

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.db, ptr align 1 %i.ce, i64 %i.cg, i1 false)
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.dd = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ] ; 2 uses
  %i.de = icmp slt i64 %i.cy, 0
  br i1 %i.de, label %.invoke.i.invoke, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599
  %i.df = icmp samesign ugt i64 %i.cy, %i.dd
  br i1 %i.df, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dg = shl nuw i64 %i.dd, 1                    ; 2 uses
  %i.dh = icmp ult i64 %i.cy, %i.dg
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %spec.store.select.i.i614 = call i64 @llvm.umin.i64(i64 %i.dg, i64 9223372036854775807)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.0.i600 = phi i64 [ %spec.store.select.i.i614, %bb.v ], [ %i.cy, %bb.u ], [ %i.cy, %bb.t ] ; 2 uses
  %i.di = add nuw i64 %.0.i600, 1                 ; 2 uses
  %i.dj = icmp slt i64 %i.di, 0
  br i1 %i.dj, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i601, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i601: ; preds = %bb.w
  %i.dk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #37
          to label %.noexc618 unwind label %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc618:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i601
  %.not.i602 = icmp eq i64 %i.cv, 0
  br i1 %.not.i602, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604, label %bb.x

bb.x:                                             ; preds = %.noexc618
  %i.dl = load ptr, ptr %5, align 8, !tbaa !103   ; 2 uses
  %cond32.i603 = icmp eq i64 %i.cv, 1
  br i1 %cond32.i603, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !104
  store i8 %i.dm, ptr %i.dk, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dk, ptr align 1 %i.dl, i64 %i.cv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604: ; preds = %bb.z, %bb.y, %.noexc618
  %i.dn = icmp ne ptr %i.ce, null
  %i.do = icmp ne i64 %i.cg, 0
  %or.cond.i605 = and i1 %i.dn, %i.do
  br i1 %or.cond.i605, label %bb.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.cv ; 2 uses
  %cond.i613 = icmp eq i64 %i.cg, 1
  br i1 %cond.i613, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dq = load i8, ptr %i.ce, align 1, !tbaa !104
  store i8 %i.dq, ptr %i.dp, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr nonnull align 1 %i.ce, i64 %i.cg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i604, %bb.ab, %bb.ac
  %.pre.i608 = load ptr, ptr %5, align 8, !tbaa !103 ; 2 uses
  %i.dr = icmp eq ptr %.pre.i608, %i.ag
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit619, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i611

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i611: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610
  %i.ds = load i64, ptr %i.ag, align 8, !tbaa !104
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %.pre.i608, i64 noundef %i.dt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit619

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit619: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i610, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i611
  store ptr %i.dk, ptr %5, align 8, !tbaa !103
  store i64 %.0.i600, ptr %i.ag, align 8, !tbaa !104
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit619, %bb.s, %bb.r, %bb.p
  store i64 %i.cy, ptr %i.ah, align 8, !tbaa !105, !alias.scope !2827
  %i.du = load ptr, ptr %5, align 8, !tbaa !103, !alias.scope !2827
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.cy
  store i8 0, ptr %i.dv, align 1, !tbaa !104
  %i.dw = load i64, ptr %i.ah, align 8, !tbaa !105, !alias.scope !2827 ; 9 uses
  %i.dx = icmp eq i64 %i.dw, 9223372036854775807
  br i1 %i.dx, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i577, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599, %bb.l
  %i.dy = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.468, %bb.l ], [ @.str.513, %bb.ad ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i577 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.dy) #35
          to label %.invoke.i.cont unwind label %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.ad
  %i.dz = add nsw i64 %i.dw, 1                    ; 7 uses
  %i.ea = load ptr, ptr %5, align 8, !tbaa !103, !alias.scope !2827 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.ag
  br i1 %i.eb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.ec = icmp samesign ult i64 %i.dw, 16
  call void @llvm.assume(i1 %i.ec)
  %.not.i.i13.i = icmp eq i64 %i.dw, 15
  br i1 %.not.i.i13.i, label %.thread, label %bb.ae

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.ed = load i64, ptr %i.ag, align 8, !tbaa !104, !alias.scope !2827 ; 3 uses
  %.not.i.i13.i856 = icmp ugt i64 %i.dz, %i.ed
  br i1 %.not.i.i13.i856, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i577, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dw
  store i8 47, ptr %i.ee, align 1, !tbaa !104
  %.pre1237 = load ptr, ptr %5, align 8, !tbaa !103, !alias.scope !2827
  br label %bb.ak

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i577: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread
  %i.ef = icmp slt i64 %i.dw, -1
  br i1 %i.ef, label %.invoke.i.invoke, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i577
  %i.eg = icmp ugt i64 %i.dz, %i.ed
  br i1 %i.eg, label %.thread, label %bb.ah

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, %bb.af
  %i.eh = phi i64 [ %i.ed, %bb.af ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ]
  %i.ei = shl nuw i64 %i.eh, 1                    ; 2 uses
  %i.ej = icmp ult i64 %i.dz, %i.ei
  br i1 %i.ej, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.thread
  %spec.store.select.i.i592 = call i64 @llvm.umin.i64(i64 %i.ei, i64 9223372036854775807)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread, %bb.af
  %.0.i578 = phi i64 [ %spec.store.select.i.i592, %bb.ag ], [ %i.dz, %.thread ], [ %i.dz, %bb.af ] ; 2 uses
  %i.ek = add nuw i64 %.0.i578, 1                 ; 2 uses
  %i.el = icmp slt i64 %i.ek, 0
  br i1 %i.el, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i579, !prof !100

.invoke:                                          ; preds = %bb.ah, %bb.w, %bb.m
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont unwind label %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i579: ; preds = %bb.ah
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #37
          to label %.noexc596 unwind label %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc596:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i579
  %.pre.i586.pre = load ptr, ptr %5, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.dw, label %bb.aj [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588
    i64 1, label %bb.ai
  ]

bb.ai:                                            ; preds = %.noexc596
  %i.en = load i8, ptr %.pre.i586.pre, align 1, !tbaa !104
  store i8 %i.en, ptr %i.em, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588

bb.aj:                                            ; preds = %.noexc596
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.em, ptr align 1 %.pre.i586.pre, i64 %i.dw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588: ; preds = %.noexc596, %bb.aj, %bb.ai
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.dw
  store i8 47, ptr %i.eo, align 1, !tbaa !104
  %i.ep = icmp eq ptr %.pre.i586.pre, %i.ag
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit597, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i589: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588
  %i.eq = load i64, ptr %i.ag, align 8, !tbaa !104
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %.pre.i586.pre, i64 noundef %i.er) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit597

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit597: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i588, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i589
  store ptr %i.em, ptr %5, align 8, !tbaa !103
  store i64 %.0.i578, ptr %i.ag, align 8, !tbaa !104
  br label %bb.ak

.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i625, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i601, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i579, %.invoke, %.invoke.i.invoke
  %lpad.loopexit.split-lp1649.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.es = load ptr, ptr %5, align 8, !tbaa !103, !alias.scope !2827 ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.ag
  br i1 %i.et, label %.body, label %.body.sink.split

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit597, %bb.ae
  %i.eu = phi ptr [ %i.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit597 ], [ %.pre1237, %bb.ae ]
  store i64 %i.dz, ptr %i.ah, align 8, !tbaa !105, !alias.scope !2827
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.dz
  store i8 0, ptr %i.ev, align 1, !tbaa !104
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0838.01178, i64 368
  call void @llvm.experimental.noalias.scope.decl(metadata !2828)
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !103, !noalias !2828 ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0838.01178, i64 376
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !105, !noalias !2828 ; 8 uses
end_hunk_2
begin_hunk_3_@_ZN7rocksdb32DBLiveFilesMetadataDumperCommand9DoCommandEv:bb.a
bb.bh:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr align 1 %i.gw, i64 %i.gx, i1 false)
  br label %_ZNSt11_Tuple_implILm1EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IRiJRKS5_EvEEOT_DpOT0_.exit.i

_ZNSt11_Tuple_implILm1EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IRiJRKS5_EvEEOT_DpOT0_.exit.i: ; preds = %bb.bh, %bb.bg, %._crit_edge.i.i.i.i.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 %i.gx, ptr %i.hf, align 8, !tbaa !105
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.gx
  store i8 0, ptr %i.hg, align 1, !tbaa !104
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.hi = load i32, ptr %i.a, align 4, !tbaa !137
  store i32 %i.hi, ptr %i.hh, align 8, !tbaa !870
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gt, i64 40 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gt, i64 56 ; 3 uses
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !99
  %i.hl = load ptr, ptr %3, align 8, !tbaa !103   ; 2 uses
  %i.hm = load i64, ptr %i.am, align 8, !tbaa !105 ; 8 uses
  %i.hn = icmp ugt i64 %i.hm, 15
  br i1 %i.hn, label %bb.bi, label %._crit_edge.i.i.i.i

bb.bi:                                            ; preds = %_ZNSt11_Tuple_implILm1EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IRiJRKS5_EvEEOT_DpOT0_.exit.i
  %i.ho = icmp slt i64 %i.hm, 0
  br i1 %i.ho, label %.noexc.i.i.i, label %bb.bj

.noexc.i.i.i:                                     ; preds = %bb.bi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.468) #35
          to label %.noexc.i unwind label %.loopexit.split-lp899.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i.i
  unreachable

bb.bj:                                            ; preds = %bb.bi
  %i.hp = add nuw i64 %i.hm, 1                    ; 2 uses
  %i.hq = icmp slt i64 %i.hp, 0
  br i1 %i.hq, label %.noexc6.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !100

.noexc6.i.i.i:                                    ; preds = %bb.bj
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.noexc5.i unwind label %.loopexit.split-lp899.loopexit.split-lp

.noexc5.i:                                        ; preds = %.noexc6.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.bj
  %i.hr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hp) #37
          to label %.noexc6.i unwind label %.loopexit.split-lp899.loopexit.split-lp ; 2 uses

.noexc6.i:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.hr, ptr %i.hj, align 8, !tbaa !103
  store i64 %i.hm, ptr %i.hk, align 8, !tbaa !104
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc6.i, %_ZNSt11_Tuple_implILm1EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IRiJRKS5_EvEEOT_DpOT0_.exit.i
  %i.hs = phi ptr [ %i.hr, %.noexc6.i ], [ %i.hk, %_ZNSt11_Tuple_implILm1EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IRiJRKS5_EvEEOT_DpOT0_.exit.i ] ; 3 uses
  switch i64 %i.hm, label %bb.bl [
    i64 1, label %bb.bk
    i64 0, label %.noexc111
  ]

bb.bk:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ht = load i8, ptr %i.hl, align 1, !tbaa !104
  store i8 %i.ht, ptr %i.hs, align 1, !tbaa !104
  br label %.noexc111

bb.bl:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hs, ptr align 1 %i.hl, i64 %i.hm, i1 false)
  br label %.noexc111

.loopexit.split-lp899.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.noexc6.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp1657.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hu = load ptr, ptr %i.gt, align 8, !tbaa !103 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.gv
  br i1 %i.hv, label %.body324, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i319: ; preds = %.loopexit.split-lp899.loopexit.split-lp
  %i.hw = load i64, ptr %i.gv, align 8, !tbaa !104
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #38
  br label %.body324

.noexc111:                                        ; preds = %bb.bl, %bb.bk, %._crit_edge.i.i.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  store i64 %i.hm, ptr %i.hy, align 8, !tbaa !105
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hm
  store i8 0, ptr %i.hz, align 1, !tbaa !104
  %i.ia = load ptr, ptr %i.ak, align 8, !tbaa !867
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 72
  store ptr %i.ib, ptr %i.ak, align 8, !tbaa !867
  br label %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE12emplace_backIJRS6_RiRKS6_EEERS7_DpOT_.exit

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  invoke void @_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE17_M_realloc_insertIJRS6_RiRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.gt, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.bj)
          to label %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE12emplace_backIJRS6_RiRKS6_EEERS7_DpOT_.exit unwind label %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE12emplace_backIJRS6_RiRKS6_EEERS7_DpOT_.exit: ; preds = %bb.bm, %.noexc111
  %i.ic = load ptr, ptr %3, align 8, !tbaa !103   ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.an
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE12emplace_backIJRS6_RiRKS6_EEERS7_DpOT_.exit
  %i.ie = load i64, ptr %i.an, align 8, !tbaa !104
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EE12emplace_backIJRS6_RiRKS6_EEERS7_DpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0838.01178, i64 432 ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.bz
  br i1 %i.ih, label %._crit_edge1179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i621

.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %.invoke1545, %bb.at
  %lpad.loopexit.split-lp1652 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

bb.bn:                                            ; preds = %bb.bb
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ij = load ptr, ptr %4, align 8, !tbaa !103   ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.ai
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.bn
  %i.il = load i64, ptr %i.ai, align 8, !tbaa !104
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.bn, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  %.pn92 = phi { ptr, i32 } [ %i.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ], [ %lpad.loopexit.split-lp1652, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp ], [ %i.ii, %bb.bn ] ; 2 uses
  %i.in = load ptr, ptr %5, align 8, !tbaa !103   ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.ag
  br i1 %i.io, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.es, %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ], [ %i.in, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ]
  %.pn92.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1649.a, %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ], [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ]
  %i.ip = load i64, ptr %i.ag, align 8, !tbaa !104
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.iq) #38
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp
  %.pn92.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1649.a, %.loopexit.split-lp885.loopexit.split-lp.loopexit.split-lp ], [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %.pn92.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, %bb.bm, %.noexc6.i.i.i.i.i, %.noexc.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body324

.body324:                                         ; preds = %.loopexit.split-lp899.loopexit.split-lp, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i319
  %eh.lpad-body325 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1657.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i319 ], [ %lpad.loopexit.split-lp1657.a, %.loopexit.split-lp899.loopexit.split-lp ] ; 2 uses
  %i.ir = load ptr, ptr %3, align 8, !tbaa !103   ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.an
  br i1 %i.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %.body324
  %i.it = load i64, ptr %i.an, align 8, !tbaa !104
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %.body324, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122, %.body
  %.pn95 = phi { ptr, i32 } [ %.pn92.pn, %.body ], [ %eh.lpad-body325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122 ], [ %eh.lpad-body325, %.body324 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit.split-lp.loopexit.split-lp

._crit_edge1188:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %._crit_edge1183
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0846.01189, i64 112 ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.ad
  br i1 %i.iw, label %._crit_edge1191, label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152
  %.sroa.0834.01187 = phi ptr [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678.lr.ph ], [ %i.pa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0834.01187, i64 40
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !103, !noalias !2829 ; 5 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0834.01187, i64 48
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !105, !noalias !2829 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2830)
  store ptr %i.ao, ptr %8, align 8, !tbaa !99, !alias.scope !2830
  store i64 0, ptr %i.ap, align 8, !tbaa !105, !alias.scope !2830
  store i8 0, ptr %i.ao, align 8, !tbaa !104, !alias.scope !2830
  %i.jb = add i64 %i.ja, 1                        ; 3 uses
  %.not.i679 = icmp ugt i64 %i.jb, 15
  br i1 %.not.i679, label %bb.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678
  %i.jc = icmp slt i64 %i.jb, 0
  br i1 %i.jc, label %.invoke.i342.invoke, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.0.i681 = call i64 @llvm.umax.i64(i64 %i.jb, i64 30) ; 3 uses
  %i.jd = add nuw i64 %.0.i681, 1                 ; 2 uses
  %i.je = icmp slt i64 %i.jd, 0
  br i1 %i.je, label %.invoke1547, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i682, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i682: ; preds = %bb.bp
  %i.jf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jd) #37
          to label %.noexc690 unwind label %.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc690:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i682
  %i.jg = load ptr, ptr %8, align 8, !tbaa !103   ; 4 uses
  %i.jh = load i64, ptr %i.ap, align 8, !tbaa !105 ; 3 uses
  %i.ji = add i64 %i.jh, 1                        ; 2 uses
  switch i64 %i.ji, label %bb.br [
    i64 1, label %bb.bq
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683
  ]

bb.bq:                                            ; preds = %.noexc690
  %i.jj = load i8, ptr %i.jg, align 1, !tbaa !104
  store i8 %i.jj, ptr %i.jf, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683

bb.br:                                            ; preds = %.noexc690
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jf, ptr align 1 %i.jg, i64 %i.ji, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683: ; preds = %bb.br, %bb.bq, %.noexc690
  %i.jk = icmp eq ptr %i.jg, %i.ao
  br i1 %i.jk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i686, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i684

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i686: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683
  %i.jl = icmp ult i64 %i.jh, 16
  call void @llvm.assume(i1 %i.jl)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i684: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i683
  %i.jm = load i64, ptr %i.ao, align 8, !tbaa !104
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jn) #38
  %.pr862.pre = load i64, ptr %i.ap, align 8, !tbaa !105, !alias.scope !2830
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i684, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i686
  %.pr862 = phi i64 [ %.pr862.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i684 ], [ %i.jh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i686 ]
  store ptr %i.jf, ptr %8, align 8, !tbaa !103
  store i64 %.0.i681, ptr %i.ao, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678
  %16 = phi i64 [ %.0.i681, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678 ] ; 2 uses
  %i.jo = phi ptr [ %i.jf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685 ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678 ] ; 2 uses
  %i.jp = phi i64 [ %.pr862, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i685 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i678 ] ; 8 uses
  %i.jq = sub i64 9223372036854775807, %i.jp
  %i.jr = icmp ult i64 %i.jq, %i.ja
  br i1 %i.jr, label %.invoke.i342.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691
  %i.js = add i64 %i.jp, %i.ja                    ; 9 uses
  %i.jt = icmp eq ptr %i.jo, %i.ao
  br i1 %i.jt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i329
  %i.ju = icmp ult i64 %i.jp, 16
  call void @llvm.assume(i1 %i.ju)
  %.not.i.i.i332 = icmp ugt i64 %i.js, 15
  br i1 %.not.i.i.i332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655, label %bb.bs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i329
  %.not.i.i.i332860 = icmp ugt i64 %i.js, %16
  br i1 %.not.i.i.i332860, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655, label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331
  %.not8.i.i.i333 = icmp eq i64 %i.ja, 0
  br i1 %.not8.i.i.i333, label %bb.cg, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jp ; 2 uses
  %cond.i.i.i334 = icmp eq i64 %i.ja, 1
  br i1 %cond.i.i.i334, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.jw = load i8, ptr %i.iy, align 1, !tbaa !104, !noalias !2830
  store i8 %i.jw, ptr %i.jv, align 1, !tbaa !104
  br label %bb.cg

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jv, ptr align 1 %i.iy, i64 %i.ja, i1 false)
  br label %bb.cg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331
  %i.jx = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331 ], [ %16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i331.thread ] ; 2 uses
  %i.jy = icmp slt i64 %i.js, 0
  br i1 %i.jy, label %.invoke.i342.invoke, label %bb.bw

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655
  %i.jz = icmp samesign ugt i64 %i.js, %i.jx
  br i1 %i.jz, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ka = shl nuw i64 %i.jx, 1                    ; 2 uses
  %i.kb = icmp ult i64 %i.js, %i.ka
  br i1 %i.kb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %spec.store.select.i.i671 = call i64 @llvm.umin.i64(i64 %i.ka, i64 9223372036854775807)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw
  %.0.i656 = phi i64 [ %spec.store.select.i.i671, %bb.by ], [ %i.js, %bb.bx ], [ %i.js, %bb.bw ] ; 2 uses
  %i.kc = add nuw i64 %.0.i656, 1                 ; 2 uses
  %i.kd = icmp slt i64 %i.kc, 0
  br i1 %i.kd, label %.invoke1547, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i657, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i657: ; preds = %bb.bz
  %i.ke = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kc) #37
          to label %.noexc675 unwind label %.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc675:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i657
  %.not.i658 = icmp eq i64 %i.jp, 0
  br i1 %.not.i658, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660, label %bb.ca

bb.ca:                                            ; preds = %.noexc675
  %i.kf = load ptr, ptr %8, align 8, !tbaa !103   ; 2 uses
  %cond32.i659 = icmp eq i64 %i.jp, 1
  br i1 %cond32.i659, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !104
  store i8 %i.kg, ptr %i.ke, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ke, ptr align 1 %i.kf, i64 %i.jp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660: ; preds = %bb.cc, %bb.cb, %.noexc675
  %i.kh = icmp ne ptr %i.iy, null
  %i.ki = icmp ne i64 %i.ja, 0
  %or.cond.i661 = and i1 %i.kh, %i.ki
  br i1 %or.cond.i661, label %bb.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.jp ; 2 uses
  %cond.i670 = icmp eq i64 %i.ja, 1
  br i1 %cond.i670, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.kk = load i8, ptr %i.iy, align 1, !tbaa !104
  store i8 %i.kk, ptr %i.kj, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kj, ptr nonnull align 1 %i.iy, i64 %i.ja, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i660, %bb.ce, %bb.cf
  %.pre.i664 = load ptr, ptr %8, align 8, !tbaa !103 ; 2 uses
  %i.kl = icmp eq ptr %.pre.i664, %i.ao
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i667

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i667: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666
  %i.km = load i64, ptr %i.ao, align 8, !tbaa !104
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %.pre.i664, i64 noundef %i.kn) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit676

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit676: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i666, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i667
  store ptr %i.ke, ptr %8, align 8, !tbaa !103
  store i64 %.0.i656, ptr %i.ao, align 8, !tbaa !104
  br label %bb.cg

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit676, %bb.bv, %bb.bu, %bb.bs
  store i64 %i.js, ptr %i.ap, align 8, !tbaa !105, !alias.scope !2830
  %i.ko = load ptr, ptr %8, align 8, !tbaa !103, !alias.scope !2830
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.js
  store i8 0, ptr %i.kp, align 1, !tbaa !104
  %i.kq = load i64, ptr %i.ap, align 8, !tbaa !105, !alias.scope !2830 ; 9 uses
  %i.kr = icmp eq i64 %i.kq, 9223372036854775807
  br i1 %i.kr, label %.invoke.i342.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i335

.invoke.i342.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i632, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691, %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655, %bb.bo
  %i.ks = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i655 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit691 ], [ @.str.468, %bb.bo ], [ @.str.513, %bb.cg ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i632 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ks) #35
          to label %.invoke.i342.cont unwind label %.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp

.invoke.i342.cont:                                ; preds = %.invoke.i342.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i335: ; preds = %bb.cg
  %i.kt = add nsw i64 %i.kq, 1                    ; 7 uses
  %i.ku = load ptr, ptr %8, align 8, !tbaa !103, !alias.scope !2830 ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ao
  br i1 %i.kv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i335
  %i.kw = icmp samesign ult i64 %i.kq, 16
  call void @llvm.assume(i1 %i.kw)
  %.not.i.i13.i338 = icmp eq i64 %i.kq, 15
  br i1 %.not.i.i13.i338, label %.thread1508.a, label %bb.ch

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i335
  %i.kx = load i64, ptr %i.ao, align 8, !tbaa !104, !alias.scope !2830 ; 3 uses
  %.not.i.i13.i338863 = icmp ugt i64 %i.kt, %i.kx
  br i1 %.not.i.i13.i338863, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i632, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.kq
  store i8 47, ptr %i.ky, align 1, !tbaa !104
  %.pre1239 = load ptr, ptr %8, align 8, !tbaa !103, !alias.scope !2830
  br label %bb.cn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i632: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337.thread
  %i.kz = icmp slt i64 %i.kq, -1
  br i1 %i.kz, label %.invoke.i342.invoke, label %bb.ci

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i632
  %i.la = icmp ugt i64 %i.kt, %i.kx
  br i1 %i.la, label %.thread1508.a, label %bb.ck

.thread1508.a:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337, %bb.ci
  %i.lb = phi i64 [ %i.kx, %bb.ci ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i337 ]
  %i.lc = shl nuw i64 %i.lb, 1                    ; 2 uses
  %i.ld = icmp ult i64 %i.kt, %i.lc
  br i1 %i.ld, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.thread1508.a
  %spec.store.select.i.i648 = call i64 @llvm.umin.i64(i64 %i.lc, i64 9223372036854775807)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.thread1508.a, %bb.ci
  %.0.i633 = phi i64 [ %spec.store.select.i.i648, %bb.cj ], [ %i.kt, %.thread1508.a ], [ %i.kt, %bb.ci ] ; 2 uses
  %i.le = add nuw i64 %.0.i633, 1                 ; 2 uses
  %i.lf = icmp slt i64 %i.le, 0
  br i1 %i.lf, label %.invoke1547, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i634, !prof !100

.invoke1547:                                      ; preds = %bb.ck, %bb.bz, %bb.bp
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1548 unwind label %.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp

.cont1548:                                        ; preds = %.invoke1547
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i634: ; preds = %bb.ck
  %i.lg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.le) #37
          to label %.noexc652 unwind label %.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc652:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i634
  %.pre.i641.pre = load ptr, ptr %8, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.kq, label %bb.cm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643
    i64 1, label %bb.cl
  ]

bb.cl:                                            ; preds = %.noexc652
  %i.lh = load i8, ptr %.pre.i641.pre, align 1, !tbaa !104
  store i8 %i.lh, ptr %i.lg, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643

bb.cm:                                            ; preds = %.noexc652
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lg, ptr align 1 %.pre.i641.pre, i64 %i.kq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643: ; preds = %.noexc652, %bb.cm, %bb.cl
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.kq
  store i8 47, ptr %i.li, align 1, !tbaa !104
  %i.lj = icmp eq ptr %.pre.i641.pre, %i.ao
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit653, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i644

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i644: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643
  %i.lk = load i64, ptr %i.ao, align 8, !tbaa !104
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %.pre.i641.pre, i64 noundef %i.ll) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit653

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit653: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i643, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i644
  store ptr %i.lg, ptr %8, align 8, !tbaa !103
  store i64 %.0.i633, ptr %i.ao, align 8, !tbaa !104
  br label %bb.cn

.loopexit.split-lp904.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i682, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i657, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i634, %.invoke1547, %.invoke.i342.invoke
  %lpad.loopexit.split-lp1660.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lm = load ptr, ptr %8, align 8, !tbaa !103, !alias.scope !2830 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.ao
  br i1 %i.ln, label %.body345, label %.body345.sink.split

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit653, %bb.ch
  %i.lo = phi ptr [ %i.lg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit653 ], [ %.pre1239, %bb.ch ]
  store i64 %i.kt, ptr %i.ap, align 8, !tbaa !105, !alias.scope !2830
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.kt
  store i8 0, ptr %i.lp, align 1, !tbaa !104
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.0834.01187, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2831)
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !103, !noalias !2831 ; 5 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.0834.01187, i64 16
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !105, !noalias !2831 ; 8 uses
end_hunk_3
begin_hunk_4_@_ZN7rocksdb32DBLiveFilesMetadataDumperCommand9DoCommandEv:bb.a

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.ds
  %i.qt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qs, ptr noundef nonnull @.str.395, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.qu = load ptr, ptr %.sroa.0830.01192, align 8, !tbaa !103
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.0830.01192, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !105
  %i.qx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qs, ptr noundef %i.qu, i64 noundef %i.qw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit166 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit166: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164
  %i.qy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qx, ptr noundef nonnull @.str.396, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit168 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit168: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit166
  %i.qz = load ptr, ptr %i.qx, align 8, !tbaa !130
  %i.ra = getelementptr i8, ptr %i.qz, i64 -24
  %i.rb = load i64, ptr %i.ra, align 8
  %i.rc = getelementptr inbounds i8, ptr %i.qx, i64 %i.rb
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 240
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i389 = icmp eq ptr %i.re, null
  br i1 %.not.i.i.i389, label %.invoke1551, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit168
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 56
  %i.rg = load i8, ptr %i.rf, align 8, !tbaa !492
  %.not.i1.i.i391 = icmp eq i8 %i.rg, 0
  br i1 %.not.i1.i.i391, label %bb.dt, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split

bb.dt:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.re)
          to label %.noexc395 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc395:                                        ; preds = %bb.dt
  %i.rh = load ptr, ptr %i.re, align 8, !tbaa !130
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 48
  %i.rj = load ptr, ptr %i.ri, align 8
  %i.rk = invoke noundef signext i8 %i.rj(ptr noundef nonnull align 8 dereferenceable(570) %i.re, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401
  %.sink1564 = phi ptr [ %i.sf, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401 ], [ %i.re, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390 ]
  %.ph = phi ptr [ %i.ry, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401 ], [ %i.qx, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i390 ]
  %i.rl = getelementptr inbounds nuw i8, ptr %.sink1564, i64 67
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split, %.noexc395, %.noexc406
  %i.rn = phi ptr [ %i.qx, %.noexc395 ], [ %i.ry, %.noexc406 ], [ %.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split ]
  %i.ro = phi i8 [ %i.rk, %.noexc395 ], [ %i.sl, %.noexc406 ], [ %i.rm, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split ]
  %i.rp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.rn, i8 noundef signext %i.ro)
          to label %.noexc397.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc397.invoke:                                 ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke
  %i.rq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rp)
          to label %_ZNSolsEPFRSoS_E.exit170 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke, %.noexc397.invoke, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174, %bb.ds, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit166, %bb.du, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit172, %bb.dv, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit176, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit178, %bb.dt, %.noexc395, %bb.dw, %.noexc406, %.lr.ph.i.i.i.i, %bb.i, %bb.h, %bb.g, %.invoke1551
  %lpad.loopexit.split-lp1646 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %.lr.ph1193
  %i.rr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.qp, i64 noundef %i.qr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit172: ; preds = %bb.du
  %i.rs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rr, ptr noundef nonnull @.str.397, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit172
  %i.rt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.rr, i32 noundef %i.qn)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174
  %i.ru = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rt, ptr noundef nonnull @.str.395, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit176: ; preds = %bb.dv
  %i.rv = load ptr, ptr %.sroa.0830.01192, align 8, !tbaa !103
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.0830.01192, i64 8
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !105
  %i.ry = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rt, ptr noundef %i.rv, i64 noundef %i.rx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit178 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit178: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit176
  %i.rz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ry, ptr noundef nonnull @.str.396, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit180 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit180: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit178
  %i.sa = load ptr, ptr %i.ry, align 8, !tbaa !130
  %i.sb = getelementptr i8, ptr %i.sa, i64 -24
  %i.sc = load i64, ptr %i.sb, align 8
  %i.sd = getelementptr inbounds i8, ptr %i.ry, i64 %i.sc
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 240
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i400 = icmp eq ptr %i.sf, null
  br i1 %.not.i.i.i400, label %.invoke1551, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401

.invoke1551:                                      ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit168, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit180
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.cont1552 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1552:                                        ; preds = %.invoke1551
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit180
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 56
  %i.sh = load i8, ptr %i.sg, align 8, !tbaa !492
  %.not.i1.i.i402 = icmp eq i8 %i.sh, 0
  br i1 %.not.i1.i.i402, label %bb.dw, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke.sink.split

bb.dw:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i401
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.sf)
          to label %.noexc406 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc406:                                        ; preds = %bb.dw
  %i.si = load ptr, ptr %i.sf, align 8, !tbaa !130
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 48
  %i.sk = load ptr, ptr %i.sj, align 8
  %i.sl = invoke noundef signext i8 %i.sk(ptr noundef nonnull align 8 dereferenceable(570) %i.sf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i392.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNSolsEPFRSoS_E.exit170:                         ; preds = %.noexc397.invoke
  %i.sm = getelementptr inbounds nuw i8, ptr %.sroa.0830.01192, i64 72 ; 2 uses
  %i.sn = icmp eq ptr %i.sm, %i.pr
  br i1 %i.sn, label %._crit_edge1194, label %.lr.ph1193

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %.pn95.pn.pn = phi { ptr, i32 } [ %.pn90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ], [ %.pn95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %lpad.loopexit.split-lp1646, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.so = load ptr, ptr %2, align 8, !tbaa !871   ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !867 ; 2 uses
  %.not4.i.i.i183 = icmp eq ptr %i.so, %i.sq
  br i1 %.not4.i.i.i183, label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exit.i193, label %.lr.ph.i.i.i184

.lr.ph.i.i.i184:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189
  %.05.i.i.i185 = phi ptr [ %i.tc, %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189 ], [ %i.so, %.loopexit.split-lp.loopexit.split-lp ] ; 5 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 40
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !103 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 56 ; 2 uses
  %i.su = icmp eq ptr %i.ss, %i.st
  br i1 %i.su, label %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i.i.i187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i186: ; preds = %.lr.ph.i.i.i184
  %i.sv = load i64, ptr %i.st, align 8, !tbaa !104
  %i.sw = add i64 %i.sv, 1
  call void @_ZdlPvm(ptr noundef %i.ss, i64 noundef %i.sw) #38
  br label %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i.i.i187

_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i.i.i187: ; preds = %.lr.ph.i.i.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i186
  %i.sx = load ptr, ptr %.05.i.i.i185, align 8, !tbaa !103 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i188: ; preds = %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i.i.i187
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !104
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tb) #38
  br label %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189

_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189: ; preds = %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i.i.i187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i.i.i188
  %i.tc = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 72 ; 2 uses
  %.not.i.i.i190 = icmp eq ptr %i.tc, %i.sq
  br i1 %.not.i.i.i190, label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i191, label %.lr.ph.i.i.i184, !llvm.loop !2812

_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i191: ; preds = %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EEEvPT_.exit.i.i.i189
  %.pr.i192 = load ptr, ptr %2, align 8, !tbaa !871
  br label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exit.i193

_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exit.i193: ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i191, %.loopexit.split-lp.loopexit.split-lp
  %i.td = phi ptr [ %.pr.i192, %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i191 ], [ %i.so, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.not.i.i1.i194 = icmp eq ptr %i.td, null
  br i1 %.not.i.i1.i194, label %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EED2Ev.exit197, label %bb.dx

bb.dx:                                            ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exit.i193
  %i.te = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !868
  %i.tg = ptrtoint ptr %i.tf to i64
  %i.th = ptrtoint ptr %i.td to i64
  %i.ti = sub i64 %i.tg, %i.th
  call void @_ZdlPvm(ptr noundef nonnull %i.td, i64 noundef %i.ti) #38
  br label %_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EED2Ev.exit197

_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EESaIS7_EED2Ev.exit197: ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiS6_EES7_EvT_S9_RSaIT0_E.exit.i193, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %.loopexit.split-lp954.loopexit.split-lp

bb.dy:                                            ; preds = %bb.c
  %i.tj = load ptr, ptr %1, align 8, !tbaa !811   ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !811 ; 2 uses
  %i.tm = icmp eq ptr %i.tj, %i.tl
  br i1 %i.tm, label %.loopexit958, label %.lr.ph1174

.lr.ph1174:                                       ; preds = %bb.dy
  %i.tn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 30 uses
  %i.to = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 11 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.tr = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ts = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 30 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 11 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.tx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ty = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  br label %bb.dz

bb.dz:                                            ; preds = %.lr.ph1174, %._crit_edge1171
  %.sroa.0826.01172 = phi ptr [ %i.tj, %.lr.ph1174 ], [ %i.adr, %._crit_edge1171 ] ; 7 uses
  %i.tz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.398, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit199 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit199: ; preds = %bb.dz
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 16
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !103
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 24
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !105
  %i.ue = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ub, i64 noundef %i.ud)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit201 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit201: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit199
  %i.uf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, ptr noundef nonnull @.str.399, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit203 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit203: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit201
  %i.ug = load ptr, ptr %i.ue, align 8, !tbaa !130
  %i.uh = getelementptr i8, ptr %i.ug, i64 -24
  %i.ui = load i64, ptr %i.uh, align 8
  %i.uj = getelementptr inbounds i8, ptr %i.ue, i64 %i.ui
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 240
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i411 = icmp eq ptr %i.ul, null
  br i1 %.not.i.i.i411, label %.invoke1557, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i412

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i412: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit203
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 56
  %i.un = load i8, ptr %i.um, align 8, !tbaa !492
  %.not.i1.i.i413 = icmp eq i8 %i.un, 0
  br i1 %.not.i1.i.i413, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i412
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ul, i64 67
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i414

bb.eb:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i412
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ul)
          to label %.noexc417 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc417:                                        ; preds = %bb.eb
  %i.uq = load ptr, ptr %i.ul, align 8, !tbaa !130
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 48
  %i.us = load ptr, ptr %i.ur, align 8
  %i.ut = invoke noundef signext i8 %i.us(ptr noundef nonnull align 8 dereferenceable(570) %i.ul, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i414 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i414: ; preds = %.noexc417, %bb.ea
  %.0.i.i.i415 = phi i8 [ %i.up, %bb.ea ], [ %i.ut, %.noexc417 ]
  %i.uu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, i8 noundef signext %.0.i.i.i415)
          to label %.noexc419 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc419:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i414
  %i.uv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uu)
          to label %_ZNSolsEPFRSoS_E.exit205 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit205:                         ; preds = %.noexc419
  %i.uw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.400, i64 noundef 15)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207: ; preds = %_ZNSolsEPFRSoS_E.exit205
  %i.ux = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.uy = getelementptr i8, ptr %i.ux, i64 -24
  %i.uz = load i64, ptr %i.uy, align 8
  %i.va = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.uz
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 240
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i422 = icmp eq ptr %i.vc, null
  br i1 %.not.i.i.i422, label %.invoke1557, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i423

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i423: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 56
  %i.ve = load i8, ptr %i.vd, align 8, !tbaa !492
  %.not.i1.i.i424 = icmp eq i8 %i.ve, 0
  br i1 %.not.i1.i.i424, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i423
  %i.vf = getelementptr inbounds nuw i8, ptr %i.vc, i64 67
  %i.vg = load i8, ptr %i.vf, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i425

bb.ed:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i423
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.vc)
          to label %.noexc428 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc428:                                        ; preds = %bb.ed
  %i.vh = load ptr, ptr %i.vc, align 8, !tbaa !130
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 48
  %i.vj = load ptr, ptr %i.vi, align 8
  %i.vk = invoke noundef signext i8 %i.vj(ptr noundef nonnull align 8 dereferenceable(570) %i.vc, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i425 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i425: ; preds = %.noexc428, %bb.ec
  %.0.i.i.i426 = phi i8 [ %i.vg, %bb.ec ], [ %i.vk, %.noexc428 ]
  %i.vl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i426)
          to label %.noexc430 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc430:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i425
  %i.vm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vl)
          to label %_ZNSolsEPFRSoS_E.exit209 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit209:                         ; preds = %.noexc430
  %i.vn = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 48
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !813 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 56
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !813 ; 2 uses
  %i.vr = icmp eq ptr %i.vo, %i.vq
  br i1 %i.vr, label %._crit_edge1169, label %.lr.ph

._crit_edge1169:                                  ; preds = %._crit_edge, %_ZNSolsEPFRSoS_E.exit209
  %i.vs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.403, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %_ZNSolsEPFRSoS_E.exit209, %._crit_edge
  %.sroa.0822.01168 = phi ptr [ %i.ws, %._crit_edge ], [ %i.vo, %_ZNSolsEPFRSoS_E.exit209 ] ; 4 uses
  %i.vt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.401, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit213 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit213: ; preds = %.lr.ph
  %i.vu = load i32, ptr %.sroa.0822.01168, align 8, !tbaa !821
  %i.vv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.vu)
          to label %bb.ee unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ee:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit213
  %i.vw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vv, ptr noundef nonnull @.str.402, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215: ; preds = %bb.ee
  %i.vx = load ptr, ptr %i.vv, align 8, !tbaa !130
  %i.vy = getelementptr i8, ptr %i.vx, i64 -24
  %i.vz = load i64, ptr %i.vy, align 8
  %i.wa = getelementptr inbounds i8, ptr %i.vv, i64 %i.vz
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 240
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i433 = icmp eq ptr %i.wc, null
  br i1 %.not.i.i.i433, label %.invoke1557, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i434

.invoke1557:                                      ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit203, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit295
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.cont1558 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1558:                                        ; preds = %.invoke1557
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i434: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 56
  %i.we = load i8, ptr %i.wd, align 8, !tbaa !492
  %.not.i1.i.i435 = icmp eq i8 %i.we, 0
  br i1 %.not.i1.i.i435, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i434
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wc, i64 67
  %i.wg = load i8, ptr %i.wf, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i436

bb.eg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i434
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.wc)
          to label %.noexc439 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc439:                                        ; preds = %bb.eg
  %i.wh = load ptr, ptr %i.wc, align 8, !tbaa !130
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 48
  %i.wj = load ptr, ptr %i.wi, align 8
  %i.wk = invoke noundef signext i8 %i.wj(ptr noundef nonnull align 8 dereferenceable(570) %i.wc, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i436 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i436: ; preds = %.noexc439, %bb.ef
  %.0.i.i.i437 = phi i8 [ %i.wg, %bb.ef ], [ %i.wk, %.noexc439 ]
  %i.wl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.vv, i8 noundef signext %.0.i.i.i437)
          to label %.noexc441 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc441:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i436
  %i.wm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wl)
          to label %_ZNSolsEPFRSoS_E.exit217 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit217:                         ; preds = %.noexc441
  %i.wn = getelementptr inbounds nuw i8, ptr %.sroa.0822.01168, i64 16
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !815 ; 2 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %.sroa.0822.01168, i64 24
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !815 ; 2 uses
  %i.wr = icmp eq ptr %i.wo, %i.wq
  br i1 %i.wr, label %._crit_edge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, %_ZNSolsEPFRSoS_E.exit217
  %i.ws = getelementptr inbounds nuw i8, ptr %.sroa.0822.01168, i64 40 ; 2 uses
  %i.wt = icmp eq ptr %i.ws, %i.vq
  br i1 %i.wt, label %._crit_edge1169, label %.lr.ph

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739: ; preds = %_ZNSolsEPFRSoS_E.exit217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %.sroa.0818.01167 = phi ptr [ %i.ach, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ], [ %i.wo, %_ZNSolsEPFRSoS_E.exit217 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.0818.01167, i64 400
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !103, !noalias !2832 ; 5 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %.sroa.0818.01167, i64 408
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !105, !noalias !2832 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2833)
  store ptr %i.tn, ptr %11, align 8, !tbaa !99, !alias.scope !2833
  store i64 0, ptr %i.to, align 8, !tbaa !105, !alias.scope !2833
  store i8 0, ptr %i.tn, align 8, !tbaa !104, !alias.scope !2833
  %i.wy = add i64 %i.wx, 1                        ; 3 uses
  %.not.i740 = icmp ugt i64 %i.wy, 15
  br i1 %.not.i740, label %bb.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752

bb.eh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739
  %i.wz = icmp slt i64 %i.wy, 0
  br i1 %i.wz, label %.invoke.i460.invoke, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %.0.i742 = call i64 @llvm.umax.i64(i64 %i.wy, i64 30) ; 3 uses
  %i.xa = add nuw i64 %.0.i742, 1                 ; 2 uses
  %i.xb = icmp slt i64 %i.xa, 0
  br i1 %i.xb, label %.invoke1553, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i743, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i743: ; preds = %bb.ei
  %i.xc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xa) #37
          to label %.noexc751 unwind label %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc751:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i743
  %i.xd = load ptr, ptr %11, align 8, !tbaa !103  ; 4 uses
  %i.xe = load i64, ptr %i.to, align 8, !tbaa !105 ; 3 uses
  %i.xf = add i64 %i.xe, 1                        ; 2 uses
  switch i64 %i.xf, label %bb.ek [
    i64 1, label %bb.ej
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744
  ]

bb.ej:                                            ; preds = %.noexc751
  %i.xg = load i8, ptr %i.xd, align 1, !tbaa !104
  store i8 %i.xg, ptr %i.xc, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744

bb.ek:                                            ; preds = %.noexc751
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xc, ptr align 1 %i.xd, i64 %i.xf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744: ; preds = %bb.ek, %bb.ej, %.noexc751
  %i.xh = icmp eq ptr %i.xd, %i.tn
  br i1 %i.xh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i747, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i745

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i747: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744
  %i.xi = icmp ult i64 %i.xe, 16
  call void @llvm.assume(i1 %i.xi)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i745: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i744
  %i.xj = load i64, ptr %i.tn, align 8, !tbaa !104
  %i.xk = add i64 %i.xj, 1
  call void @_ZdlPvm(ptr noundef %i.xd, i64 noundef %i.xk) #38
  %.pr869.pre = load i64, ptr %i.to, align 8, !tbaa !105, !alias.scope !2833
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i745, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i747
  %.pr869 = phi i64 [ %.pr869.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i745 ], [ %i.xe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i747 ]
  store ptr %i.xc, ptr %11, align 8, !tbaa !103
  store i64 %.0.i742, ptr %i.tn, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739
  %17 = phi i64 [ %.0.i742, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739 ] ; 2 uses
  %i.xl = phi ptr [ %i.xc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746 ], [ %i.tn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739 ] ; 2 uses
  %i.xm = phi i64 [ %.pr869, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i746 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739 ] ; 8 uses
  %i.xn = sub i64 9223372036854775807, %i.xm
  %i.xo = icmp ult i64 %i.xn, %i.wx
  br i1 %i.xo, label %.invoke.i460.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752
  %i.xp = add i64 %i.xm, %i.wx                    ; 9 uses
  %i.xq = icmp eq ptr %i.xl, %i.tn
  br i1 %i.xq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i447
  %i.xr = icmp ult i64 %i.xm, 16
  call void @llvm.assume(i1 %i.xr)
  %.not.i.i.i450 = icmp ugt i64 %i.xp, 15
  br i1 %.not.i.i.i450, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716, label %bb.el

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i447
  %.not.i.i.i450867 = icmp ugt i64 %i.xp, %17
  br i1 %.not.i.i.i450867, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716, label %bb.el

bb.el:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449
  %.not8.i.i.i451 = icmp eq i64 %i.wx, 0
  br i1 %.not8.i.i.i451, label %bb.ez, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xl, i64 %i.xm ; 2 uses
  %cond.i.i.i452 = icmp eq i64 %i.wx, 1
  br i1 %cond.i.i.i452, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.xt = load i8, ptr %i.wv, align 1, !tbaa !104, !noalias !2833
  store i8 %i.xt, ptr %i.xs, align 1, !tbaa !104
  br label %bb.ez

bb.eo:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xs, ptr align 1 %i.wv, i64 %i.wx, i1 false)
  br label %bb.ez

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449
  %i.xu = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449 ], [ %17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i449.thread ] ; 2 uses
  %i.xv = icmp slt i64 %i.xp, 0
  br i1 %i.xv, label %.invoke.i460.invoke, label %bb.ep

bb.ep:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716
  %i.xw = icmp samesign ugt i64 %i.xp, %i.xu
  br i1 %i.xw, label %bb.eq, label %bb.es

bb.eq:                                            ; preds = %bb.ep
  %i.xx = shl nuw i64 %i.xu, 1                    ; 2 uses
  %i.xy = icmp ult i64 %i.xp, %i.xx
  br i1 %i.xy, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %spec.store.select.i.i732 = call i64 @llvm.umin.i64(i64 %i.xx, i64 9223372036854775807)
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq, %bb.ep
  %.0.i717 = phi i64 [ %spec.store.select.i.i732, %bb.er ], [ %i.xp, %bb.eq ], [ %i.xp, %bb.ep ] ; 2 uses
  %i.xz = add nuw i64 %.0.i717, 1                 ; 2 uses
  %i.ya = icmp slt i64 %i.xz, 0
  br i1 %i.ya, label %.invoke1553, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i718, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i718: ; preds = %bb.es
  %i.yb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xz) #37
          to label %.noexc736 unwind label %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc736:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i718
  %.not.i719 = icmp eq i64 %i.xm, 0
  br i1 %.not.i719, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721, label %bb.et

bb.et:                                            ; preds = %.noexc736
  %i.yc = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %cond32.i720 = icmp eq i64 %i.xm, 1
  br i1 %cond32.i720, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !104
  store i8 %i.yd, ptr %i.yb, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721

bb.ev:                                            ; preds = %bb.et
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yb, ptr align 1 %i.yc, i64 %i.xm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721: ; preds = %bb.ev, %bb.eu, %.noexc736
  %i.ye = icmp ne ptr %i.wv, null
  %i.yf = icmp ne i64 %i.wx, 0
  %or.cond.i722 = and i1 %i.ye, %i.yf
  br i1 %or.cond.i722, label %bb.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727

bb.ew:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yb, i64 %i.xm ; 2 uses
  %cond.i731 = icmp eq i64 %i.wx, 1
  br i1 %cond.i731, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.yh = load i8, ptr %i.wv, align 1, !tbaa !104
  store i8 %i.yh, ptr %i.yg, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727

bb.ey:                                            ; preds = %bb.ew
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yg, ptr nonnull align 1 %i.wv, i64 %i.wx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i721, %bb.ex, %bb.ey
  %.pre.i725 = load ptr, ptr %11, align 8, !tbaa !103 ; 2 uses
  %i.yi = icmp eq ptr %.pre.i725, %i.tn
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit737, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i728

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i728: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727
  %i.yj = load i64, ptr %i.tn, align 8, !tbaa !104
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %.pre.i725, i64 noundef %i.yk) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit737

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit737: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i727, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i728
  store ptr %i.yb, ptr %11, align 8, !tbaa !103
  store i64 %.0.i717, ptr %i.tn, align 8, !tbaa !104
  br label %bb.ez

bb.ez:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit737, %bb.eo, %bb.en, %bb.el
  store i64 %i.xp, ptr %i.to, align 8, !tbaa !105, !alias.scope !2833
  %i.yl = load ptr, ptr %11, align 8, !tbaa !103, !alias.scope !2833
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.xp
  store i8 0, ptr %i.ym, align 1, !tbaa !104
  %i.yn = load i64, ptr %i.to, align 8, !tbaa !105, !alias.scope !2833 ; 9 uses
  %i.yo = icmp eq i64 %i.yn, 9223372036854775807
  br i1 %i.yo, label %.invoke.i460.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i453

.invoke.i460.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i693, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752, %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716, %bb.eh
  %i.yp = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i716 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit752 ], [ @.str.468, %bb.eh ], [ @.str.513, %bb.ez ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i693 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.yp) #35
          to label %.invoke.i460.cont unwind label %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp

.invoke.i460.cont:                                ; preds = %.invoke.i460.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i453: ; preds = %bb.ez
  %i.yq = add nsw i64 %i.yn, 1                    ; 7 uses
  %i.yr = load ptr, ptr %11, align 8, !tbaa !103, !alias.scope !2833 ; 2 uses
  %i.ys = icmp eq ptr %i.yr, %i.tn
  br i1 %i.ys, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i453
  %i.yt = icmp samesign ult i64 %i.yn, 16
  call void @llvm.assume(i1 %i.yt)
  %.not.i.i13.i456 = icmp eq i64 %i.yn, 15
  br i1 %.not.i.i13.i456, label %.thread1510, label %bb.fa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i453
  %i.yu = load i64, ptr %i.tn, align 8, !tbaa !104, !alias.scope !2833 ; 3 uses
  %.not.i.i13.i456870 = icmp ugt i64 %i.yq, %i.yu
  br i1 %.not.i.i13.i456870, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i693, label %bb.fa

bb.fa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yr, i64 %i.yn
  store i8 47, ptr %i.yv, align 1, !tbaa !104
  %.pre = load ptr, ptr %11, align 8, !tbaa !103, !alias.scope !2833
  br label %bb.fg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i693: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455.thread
  %i.yw = icmp slt i64 %i.yn, -1
  br i1 %i.yw, label %.invoke.i460.invoke, label %bb.fb

bb.fb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i693
  %i.yx = icmp ugt i64 %i.yq, %i.yu
  br i1 %i.yx, label %.thread1510, label %bb.fd

.thread1510:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455, %bb.fb
  %i.yy = phi i64 [ %i.yu, %bb.fb ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i455 ]
  %i.yz = shl nuw i64 %i.yy, 1                    ; 2 uses
  %i.za = icmp ult i64 %i.yq, %i.yz
  br i1 %i.za, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %.thread1510
  %spec.store.select.i.i709 = call i64 @llvm.umin.i64(i64 %i.yz, i64 9223372036854775807)
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %.thread1510, %bb.fb
  %.0.i694 = phi i64 [ %spec.store.select.i.i709, %bb.fc ], [ %i.yq, %.thread1510 ], [ %i.yq, %bb.fb ] ; 2 uses
  %i.zb = add nuw i64 %.0.i694, 1                 ; 2 uses
  %i.zc = icmp slt i64 %i.zb, 0
  br i1 %i.zc, label %.invoke1553, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i695, !prof !100

.invoke1553:                                      ; preds = %bb.fd, %bb.es, %bb.ei
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1554 unwind label %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp

.cont1554:                                        ; preds = %.invoke1553
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i695: ; preds = %bb.fd
  %i.zd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zb) #37
          to label %.noexc713 unwind label %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc713:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i695
  %.pre.i702.pre = load ptr, ptr %11, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.yn, label %bb.ff [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704
    i64 1, label %bb.fe
  ]

bb.fe:                                            ; preds = %.noexc713
  %i.ze = load i8, ptr %.pre.i702.pre, align 1, !tbaa !104
  store i8 %i.ze, ptr %i.zd, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704

bb.ff:                                            ; preds = %.noexc713
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zd, ptr align 1 %.pre.i702.pre, i64 %i.yn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704: ; preds = %.noexc713, %bb.ff, %bb.fe
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zd, i64 %i.yn
  store i8 47, ptr %i.zf, align 1, !tbaa !104
  %i.zg = icmp eq ptr %.pre.i702.pre, %i.tn
  br i1 %i.zg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit714, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i705

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i705: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704
  %i.zh = load i64, ptr %i.tn, align 8, !tbaa !104
  %i.zi = add i64 %i.zh, 1
  call void @_ZdlPvm(ptr noundef %.pre.i702.pre, i64 noundef %i.zi) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit714

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit714: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i704, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i705
  store ptr %i.zd, ptr %11, align 8, !tbaa !103
  store i64 %.0.i694, ptr %i.tn, align 8, !tbaa !104
  br label %bb.fg

.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i743, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i718, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i695, %.invoke1553, %.invoke.i460.invoke
  %lpad.loopexit.split-lp1694.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zj = load ptr, ptr %11, align 8, !tbaa !103, !alias.scope !2833 ; 2 uses
  %i.zk = icmp eq ptr %i.zj, %i.tn
  br i1 %i.zk, label %.body463, label %.body463.sink.split

bb.fg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit714, %bb.fa
  %i.zl = phi ptr [ %i.zd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit714 ], [ %.pre, %bb.fa ]
  store i64 %i.yq, ptr %i.to, align 8, !tbaa !105, !alias.scope !2833
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 %i.yq
  store i8 0, ptr %i.zm, align 1, !tbaa !104
  %i.zn = getelementptr inbounds nuw i8, ptr %.sroa.0818.01167, i64 368
  call void @llvm.experimental.noalias.scope.decl(metadata !2834)
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !103, !noalias !2834 ; 5 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.0818.01167, i64 376
  %i.zq = load i64, ptr %i.zp, align 8, !tbaa !105, !noalias !2834 ; 8 uses
end_hunk_4
begin_hunk_5_@_ZN7rocksdb32DBLiveFilesMetadataDumperCommand9DoCommandEv:bb.a
  %i.abo = getelementptr i8, ptr %i.abn, i64 -24
  %i.abp = load i64, ptr %i.abo, align 8
  %i.abq = getelementptr inbounds i8, ptr %i.abm, i64 %i.abp
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 240
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i488 = icmp eq ptr %i.abs, null
  br i1 %.not.i.i.i488, label %bb.fz, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i489

bb.fz:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit240
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.noexc493 unwind label %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp

.noexc493:                                        ; preds = %bb.fz
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i489: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit240
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 56
  %i.abu = load i8, ptr %i.abt, align 8, !tbaa !492
  %.not.i1.i.i490 = icmp eq i8 %i.abu, 0
  br i1 %.not.i1.i.i490, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i489
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abs, i64 67
  %i.abw = load i8, ptr %i.abv, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i491

bb.gb:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i489
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.abs)
          to label %.noexc494 unwind label %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp

.noexc494:                                        ; preds = %bb.gb
  %i.abx = load ptr, ptr %i.abs, align 8, !tbaa !130
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 48
  %i.abz = load ptr, ptr %i.aby, align 8
  %i.aca = invoke noundef signext i8 %i.abz(ptr noundef nonnull align 8 dereferenceable(570) %i.abs, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i491 unwind label %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i491: ; preds = %.noexc494, %bb.ga
  %.0.i.i.i492 = phi i8 [ %i.abw, %bb.ga ], [ %i.aca, %.noexc494 ]
  %i.acb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.abm, i8 noundef signext %.0.i.i.i492)
          to label %.noexc496 unwind label %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp

.noexc496:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i491
  %i.acc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %_ZNSolsEPFRSoS_E.exit242 unwind label %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit242:                         ; preds = %.noexc496
  %i.acd = load ptr, ptr %9, align 8, !tbaa !103  ; 2 uses
  %i.ace = icmp eq ptr %i.acd, %i.ts
  br i1 %i.ace, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %_ZNSolsEPFRSoS_E.exit242
  %i.acf = load i64, ptr %i.ts, align 8, !tbaa !104
  %i.acg = add i64 %i.acf, 1
  call void @_ZdlPvm(ptr noundef %i.acd, i64 noundef %i.acg) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %_ZNSolsEPFRSoS_E.exit242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.ach = getelementptr inbounds nuw i8, ptr %.sroa.0818.01167, i64 432 ; 2 uses
  %i.aci = icmp eq ptr %i.ach, %i.wq
  br i1 %i.aci, label %._crit_edge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i739

.loopexit.split-lp929.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i469, %.invoke1555, %bb.fp
  %lpad.loopexit.split-lp1697.a = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

bb.gc:                                            ; preds = %bb.fx
  %i.acj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ack = load ptr, ptr %10, align 8, !tbaa !103 ; 2 uses
  %i.acl = icmp eq ptr %i.ack, %i.tp
  br i1 %i.acl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %bb.gc
  %i.acm = load i64, ptr %i.tp, align 8, !tbaa !104
  %i.acn = add i64 %i.acm, 1
  call void @_ZdlPvm(ptr noundef %i.ack, i64 noundef %i.acn) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %bb.gc, %.loopexit.split-lp929.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246
  %.pn79 = phi { ptr, i32 } [ %i.acj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %lpad.loopexit.split-lp1697.a, %.loopexit.split-lp929.loopexit.split-lp.loopexit.split-lp ], [ %i.acj, %bb.gc ] ; 2 uses
  %i.aco = load ptr, ptr %11, align 8, !tbaa !103 ; 2 uses
  %i.acp = icmp eq ptr %i.aco, %i.tn
  br i1 %i.acp, label %.body463, label %.body463.sink.split

.body463.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp
  %.sink1638.a = phi ptr [ %i.zj, %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ], [ %i.aco, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ]
  %.pn79.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1694.a, %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ], [ %.pn79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ]
  %i.acq = load i64, ptr %i.tn, align 8, !tbaa !104
  %i.acr = add i64 %i.acq, 1
  call void @_ZdlPvm(ptr noundef %.sink1638.a, i64 noundef %i.acr) #38
  br label %.body463

.body463:                                         ; preds = %.body463.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp
  %.pn79.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1694.a, %.loopexit.split-lp924.loopexit.split-lp.loopexit.split-lp ], [ %.pn79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %.pn79.pn.ph, %.body463.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc496, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i491, %.noexc494, %bb.gb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, %bb.fz
  %lpad.loopexit.split-lp1700.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acs = load ptr, ptr %9, align 8, !tbaa !103  ; 2 uses
  %i.act = icmp eq ptr %i.acs, %i.ts
  br i1 %i.act, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp
  %i.acu = load i64, ptr %i.ts, align 8, !tbaa !104
  %i.acv = add i64 %i.acu, 1
  call void @_ZdlPvm(ptr noundef %i.acs, i64 noundef %i.acv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %.body463
  %.pn82 = phi { ptr, i32 } [ %.pn79.pn, %.body463 ], [ %lpad.loopexit.split-lp1700.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %lpad.loopexit.split-lp1700.a, %.loopexit.split-lp934.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %.loopexit.split-lp954.loopexit.split-lp

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211: ; preds = %._crit_edge1169
  %i.acw = load ptr, ptr @_ZSt4cout, align 8, !tbaa !130
  %i.acx = getelementptr i8, ptr %i.acw, i64 -24
  %i.acy = load i64, ptr %i.acx, align 8
  %i.acz = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.acy
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 240
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !487 ; 6 uses
  %.not.i.i.i499 = icmp eq ptr %i.adb, null
  br i1 %.not.i.i.i499, label %.invoke1557, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i500

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i500: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 56
  %i.add = load i8, ptr %i.adc, align 8, !tbaa !492
  %.not.i1.i.i501 = icmp eq i8 %i.add, 0
  br i1 %.not.i1.i.i501, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i500
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adb, i64 67
  %i.adf = load i8, ptr %i.ade, align 1, !tbaa !104
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i502

bb.ge:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i500
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.adb)
          to label %.noexc505 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc505:                                        ; preds = %bb.ge
  %i.adg = load ptr, ptr %i.adb, align 8, !tbaa !130
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 48
  %i.adi = load ptr, ptr %i.adh, align 8
  %i.adj = invoke noundef signext i8 %i.adi(ptr noundef nonnull align 8 dereferenceable(570) %i.adb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i502 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !20

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i502: ; preds = %.noexc505, %bb.gd
  %.0.i.i.i503 = phi i8 [ %i.adf, %bb.gd ], [ %i.adj, %.noexc505 ]
  %i.adk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i503)
          to label %.noexc507 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc507:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i502
  %i.adl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.adk)
          to label %_ZNSolsEPFRSoS_E.exit256 unwind label %.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit256:                         ; preds = %.noexc507
  %i.adm = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 88
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !823 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 96
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !823 ; 2 uses
  %i.adq = icmp eq ptr %i.adn, %i.adp
  br i1 %i.adq, label %._crit_edge1171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800

._crit_edge1171:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, %_ZNSolsEPFRSoS_E.exit256
  %i.adr = getelementptr inbounds nuw i8, ptr %.sroa.0826.01172, i64 112 ; 2 uses
  %i.ads = icmp eq ptr %i.adr, %i.tl
  br i1 %i.ads, label %.loopexit958, label %bb.dz

.loopexit.split-lp954.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit213, %.lr.ph, %bb.ee, %bb.eg, %.noexc439, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i436, %.noexc441, %.noexc507, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i502, %.noexc505, %bb.ge, %.noexc430, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i425, %.noexc428, %bb.ed, %.noexc419, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i414, %.noexc417, %bb.eb, %._crit_edge1169, %_ZNSolsEPFRSoS_E.exit205, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit201, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit199, %bb.dz, %.invoke1557, %bb.b, %bb.d, %.loopexit958, %bb.f, %.noexc307, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc309, %bb.ic, %.noexc571, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i568, %.noexc573
  %lpad.loopexit.split-lp1715 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp954.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800: ; preds = %_ZNSolsEPFRSoS_E.exit256, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284
  %.sroa.0814.01170 = phi ptr [ %i.ajg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284 ], [ %i.adn, %_ZNSolsEPFRSoS_E.exit256 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  %i.adt = getelementptr inbounds nuw i8, ptr %.sroa.0814.01170, i64 40
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !103, !noalias !2835 ; 5 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %.sroa.0814.01170, i64 48
  %i.adw = load i64, ptr %i.adv, align 8, !tbaa !105, !noalias !2835 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2836)
  store ptr %i.tt, ptr %14, align 8, !tbaa !99, !alias.scope !2836
  store i64 0, ptr %i.tu, align 8, !tbaa !105, !alias.scope !2836
  store i8 0, ptr %i.tt, align 8, !tbaa !104, !alias.scope !2836
  %i.adx = add i64 %i.adw, 1                      ; 3 uses
  %.not.i801 = icmp ugt i64 %i.adx, 15
  br i1 %.not.i801, label %bb.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813

bb.gf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800
  %i.ady = icmp slt i64 %i.adx, 0
  br i1 %i.ady, label %.invoke.i526.invoke, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %.0.i803 = call i64 @llvm.umax.i64(i64 %i.adx, i64 30) ; 3 uses
  %i.adz = add nuw i64 %.0.i803, 1                ; 2 uses
  %i.aea = icmp slt i64 %i.adz, 0
  br i1 %i.aea, label %.invoke1559, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i804, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i804: ; preds = %bb.gg
  %i.aeb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adz) #37
          to label %.noexc812 unwind label %.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc812:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i804
  %i.aec = load ptr, ptr %14, align 8, !tbaa !103 ; 4 uses
  %i.aed = load i64, ptr %i.tu, align 8, !tbaa !105 ; 3 uses
  %i.aee = add i64 %i.aed, 1                      ; 2 uses
  switch i64 %i.aee, label %bb.gi [
    i64 1, label %bb.gh
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805
  ]

bb.gh:                                            ; preds = %.noexc812
  %i.aef = load i8, ptr %i.aec, align 1, !tbaa !104
  store i8 %i.aef, ptr %i.aeb, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805

bb.gi:                                            ; preds = %.noexc812
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aeb, ptr align 1 %i.aec, i64 %i.aee, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805: ; preds = %bb.gi, %bb.gh, %.noexc812
  %i.aeg = icmp eq ptr %i.aec, %i.tt
  br i1 %i.aeg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i808, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i806

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i808: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805
  %i.aeh = icmp ult i64 %i.aed, 16
  call void @llvm.assume(i1 %i.aeh)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i806: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i805
  %i.aei = load i64, ptr %i.tt, align 8, !tbaa !104
  %i.aej = add i64 %i.aei, 1
  call void @_ZdlPvm(ptr noundef %i.aec, i64 noundef %i.aej) #38
  %.pr876.pre = load i64, ptr %i.tu, align 8, !tbaa !105, !alias.scope !2836
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i806, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i808
  %.pr876 = phi i64 [ %.pr876.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i806 ], [ %i.aed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i808 ]
  store ptr %i.aeb, ptr %14, align 8, !tbaa !103
  store i64 %.0.i803, ptr %i.tt, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800
  %18 = phi i64 [ %.0.i803, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800 ] ; 2 uses
  %i.aek = phi ptr [ %i.aeb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807 ], [ %i.tt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800 ] ; 2 uses
  %i.ael = phi i64 [ %.pr876, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i807 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i800 ] ; 8 uses
  %i.aem = sub i64 9223372036854775807, %i.ael
  %i.aen = icmp ult i64 %i.aem, %i.adw
  br i1 %i.aen, label %.invoke.i526.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i513

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i513: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813
  %i.aeo = add i64 %i.ael, %i.adw                 ; 9 uses
  %i.aep = icmp eq ptr %i.aek, %i.tt
  br i1 %i.aep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i513
  %i.aeq = icmp ult i64 %i.ael, 16
  call void @llvm.assume(i1 %i.aeq)
  %.not.i.i.i516 = icmp ugt i64 %i.aeo, 15
  br i1 %.not.i.i.i516, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777, label %bb.gj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i513
  %.not.i.i.i516874 = icmp ugt i64 %i.aeo, %18
  br i1 %.not.i.i.i516874, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777, label %bb.gj

bb.gj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515
  %.not8.i.i.i517 = icmp eq i64 %i.adw, 0
  br i1 %.not8.i.i.i517, label %bb.gx, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aek, i64 %i.ael ; 2 uses
  %cond.i.i.i518 = icmp eq i64 %i.adw, 1
  br i1 %cond.i.i.i518, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.aes = load i8, ptr %i.adu, align 1, !tbaa !104, !noalias !2836
  store i8 %i.aes, ptr %i.aer, align 1, !tbaa !104
  br label %bb.gx

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aer, ptr align 1 %i.adu, i64 %i.adw, i1 false)
  br label %bb.gx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515
  %i.aet = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515 ], [ %18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i515.thread ] ; 2 uses
  %i.aeu = icmp slt i64 %i.aeo, 0
  br i1 %i.aeu, label %.invoke.i526.invoke, label %bb.gn

bb.gn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777
  %i.aev = icmp samesign ugt i64 %i.aeo, %i.aet
  br i1 %i.aev, label %bb.go, label %bb.gq

bb.go:                                            ; preds = %bb.gn
  %i.aew = shl nuw i64 %i.aet, 1                  ; 2 uses
  %i.aex = icmp ult i64 %i.aeo, %i.aew
  br i1 %i.aex, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %bb.go
  %spec.store.select.i.i793 = call i64 @llvm.umin.i64(i64 %i.aew, i64 9223372036854775807)
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go, %bb.gn
  %.0.i778 = phi i64 [ %spec.store.select.i.i793, %bb.gp ], [ %i.aeo, %bb.go ], [ %i.aeo, %bb.gn ] ; 2 uses
  %i.aey = add nuw i64 %.0.i778, 1                ; 2 uses
  %i.aez = icmp slt i64 %i.aey, 0
  br i1 %i.aez, label %.invoke1559, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i779, !prof !100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i779: ; preds = %bb.gq
  %i.afa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aey) #37
          to label %.noexc797 unwind label %.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc797:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i779
  %.not.i780 = icmp eq i64 %i.ael, 0
  br i1 %.not.i780, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782, label %bb.gr

bb.gr:                                            ; preds = %.noexc797
  %i.afb = load ptr, ptr %14, align 8, !tbaa !103 ; 2 uses
  %cond32.i781 = icmp eq i64 %i.ael, 1
  br i1 %cond32.i781, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.afc = load i8, ptr %i.afb, align 1, !tbaa !104
  store i8 %i.afc, ptr %i.afa, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782

bb.gt:                                            ; preds = %bb.gr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.afa, ptr align 1 %i.afb, i64 %i.ael, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782: ; preds = %bb.gt, %bb.gs, %.noexc797
  %i.afd = icmp ne ptr %i.adu, null
  %i.afe = icmp ne i64 %i.adw, 0
  %or.cond.i783 = and i1 %i.afd, %i.afe
  br i1 %or.cond.i783, label %bb.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788

bb.gu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afa, i64 %i.ael ; 2 uses
  %cond.i792 = icmp eq i64 %i.adw, 1
  br i1 %cond.i792, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.afg = load i8, ptr %i.adu, align 1, !tbaa !104
  store i8 %i.afg, ptr %i.aff, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aff, ptr nonnull align 1 %i.adu, i64 %i.adw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i782, %bb.gv, %bb.gw
  %.pre.i786 = load ptr, ptr %14, align 8, !tbaa !103 ; 2 uses
  %i.afh = icmp eq ptr %.pre.i786, %i.tt
  br i1 %i.afh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit798, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i789

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i789: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788
  %i.afi = load i64, ptr %i.tt, align 8, !tbaa !104
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %.pre.i786, i64 noundef %i.afj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit798

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit798: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i788, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i789
  store ptr %i.afa, ptr %14, align 8, !tbaa !103
  store i64 %.0.i778, ptr %i.tt, align 8, !tbaa !104
  br label %bb.gx

bb.gx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit798, %bb.gm, %bb.gl, %bb.gj
  store i64 %i.aeo, ptr %i.tu, align 8, !tbaa !105, !alias.scope !2836
  %i.afk = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2836
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 %i.aeo
  store i8 0, ptr %i.afl, align 1, !tbaa !104
  %i.afm = load i64, ptr %i.tu, align 8, !tbaa !105, !alias.scope !2836 ; 9 uses
  %i.afn = icmp eq i64 %i.afm, 9223372036854775807
  br i1 %i.afn, label %.invoke.i526.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i519

.invoke.i526.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i754, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813, %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777, %bb.gf
  %i.afo = phi ptr [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i777 ], [ @.str.513, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit813 ], [ @.str.468, %bb.gf ], [ @.str.513, %bb.gx ], [ @.str.468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i754 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.afo) #35
          to label %.invoke.i526.cont unwind label %.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp

.invoke.i526.cont:                                ; preds = %.invoke.i526.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i519: ; preds = %bb.gx
  %i.afp = add nsw i64 %i.afm, 1                  ; 7 uses
  %i.afq = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2836 ; 2 uses
  %i.afr = icmp eq ptr %i.afq, %i.tt
  br i1 %i.afr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i519
  %i.afs = icmp samesign ult i64 %i.afm, 16
  call void @llvm.assume(i1 %i.afs)
  %.not.i.i13.i522 = icmp eq i64 %i.afm, 15
  br i1 %.not.i.i13.i522, label %.thread1511, label %bb.gy

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i519
  %i.aft = load i64, ptr %i.tt, align 8, !tbaa !104, !alias.scope !2836 ; 3 uses
  %.not.i.i13.i522877 = icmp ugt i64 %i.afp, %i.aft
  br i1 %.not.i.i13.i522877, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i754, label %bb.gy

bb.gy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afq, i64 %i.afm
  store i8 47, ptr %i.afu, align 1, !tbaa !104
  %.pre1235 = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2836
  br label %bb.he

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i754: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521.thread
  %i.afv = icmp slt i64 %i.afm, -1
  br i1 %i.afv, label %.invoke.i526.invoke, label %bb.gz

bb.gz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i754
  %i.afw = icmp ugt i64 %i.afp, %i.aft
  br i1 %i.afw, label %.thread1511, label %bb.hb

.thread1511:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521, %bb.gz
  %i.afx = phi i64 [ %i.aft, %bb.gz ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i521 ]
  %i.afy = shl nuw i64 %i.afx, 1                  ; 2 uses
  %i.afz = icmp ult i64 %i.afp, %i.afy
  br i1 %i.afz, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %.thread1511
  %spec.store.select.i.i770 = call i64 @llvm.umin.i64(i64 %i.afy, i64 9223372036854775807)
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %.thread1511, %bb.gz
  %.0.i755 = phi i64 [ %spec.store.select.i.i770, %bb.ha ], [ %i.afp, %.thread1511 ], [ %i.afp, %bb.gz ] ; 2 uses
  %i.aga = add nuw i64 %.0.i755, 1                ; 2 uses
  %i.agb = icmp slt i64 %i.aga, 0
  br i1 %i.agb, label %.invoke1559, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i756, !prof !100

.invoke1559:                                      ; preds = %bb.hb, %bb.gq, %bb.gg
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1560 unwind label %.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp

.cont1560:                                        ; preds = %.invoke1559
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i756: ; preds = %bb.hb
  %i.agc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aga) #37
          to label %.noexc774 unwind label %.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc774:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i756
  %.pre.i763.pre = load ptr, ptr %14, align 8, !tbaa !103 ; 4 uses
  switch i64 %i.afm, label %bb.hd [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765
    i64 1, label %bb.hc
  ]

bb.hc:                                            ; preds = %.noexc774
  %i.agd = load i8, ptr %.pre.i763.pre, align 1, !tbaa !104
  store i8 %i.agd, ptr %i.agc, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765

bb.hd:                                            ; preds = %.noexc774
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.agc, ptr align 1 %.pre.i763.pre, i64 %i.afm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765: ; preds = %.noexc774, %bb.hd, %bb.hc
  %i.age = getelementptr inbounds nuw i8, ptr %i.agc, i64 %i.afm
  store i8 47, ptr %i.age, align 1, !tbaa !104
  %i.agf = icmp eq ptr %.pre.i763.pre, %i.tt
  br i1 %i.agf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit775, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i766

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i766: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765
  %i.agg = load i64, ptr %i.tt, align 8, !tbaa !104
  %i.agh = add i64 %i.agg, 1
  call void @_ZdlPvm(ptr noundef %.pre.i763.pre, i64 noundef %i.agh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit775

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit775: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i765, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i766
  store ptr %i.agc, ptr %14, align 8, !tbaa !103
  store i64 %.0.i755, ptr %i.tt, align 8, !tbaa !104
  br label %bb.he

.loopexit.split-lp939.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i804, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i779, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i756, %.invoke1559, %.invoke.i526.invoke
  %lpad.loopexit.split-lp1703.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agi = load ptr, ptr %14, align 8, !tbaa !103, !alias.scope !2836 ; 2 uses
  %i.agj = icmp eq ptr %i.agi, %i.tt
  br i1 %i.agj, label %.body529, label %.body529.sink.split

bb.he:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit775, %bb.gy
  %i.agk = phi ptr [ %i.agc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit775 ], [ %.pre1235, %bb.gy ]
  store i64 %i.afp, ptr %i.tu, align 8, !tbaa !105, !alias.scope !2836
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 %i.afp
  store i8 0, ptr %i.agl, align 1, !tbaa !104
  %i.agm = getelementptr inbounds nuw i8, ptr %.sroa.0814.01170, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2837)
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !103, !noalias !2837 ; 5 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %.sroa.0814.01170, i64 16
  %i.agp = load i64, ptr %i.ago, align 8, !tbaa !105, !noalias !2837 ; 8 uses
end_hunk_5
