Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/ply_encoder?download=true
inline.NumInlined: 447
inline.NumDeleted: 220
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5draco10PlyEncoder14EncodeInternalEv:bb.a
  %.0.i.i.i421 = phi i8 [ %i.qy, %bb.bx ], [ %i.rc, %.noexc423 ]
  %i.rd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.qo, i8 noundef signext %.0.i.i.i421)
          to label %.noexc425 unwind label %bb.bc

.noexc425:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i420
  %i.re = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rd)
          to label %_ZNSolsEPFRSoS_E.exit237 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit237:                         ; preds = %.noexc425
  %i.rf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.15, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit239 unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit239: ; preds = %_ZNSolsEPFRSoS_E.exit237
  %i.rg = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.rh = getelementptr i8, ptr %i.rg, i64 -24
  %i.ri = load i64, ptr %i.rh, align 8
  %i.rj = getelementptr inbounds i8, ptr %i.c, i64 %i.ri
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 240
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !73 ; 6 uses
  %.not.i.i.i428 = icmp eq ptr %i.rl, null
  br i1 %.not.i.i.i428, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i429

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i429: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit239
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 56
  %i.rn = load i8, ptr %i.rm, align 8, !tbaa !79
  %.not.i1.i.i430 = icmp eq i8 %i.rn, 0
  br i1 %.not.i1.i.i430, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i429
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rl, i64 67
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i431

bb.ca:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i429
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.rl)
          to label %.noexc434 unwind label %bb.bc

.noexc434:                                        ; preds = %bb.ca
  %i.rq = load ptr, ptr %i.rl, align 8, !tbaa !21
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 48
  %i.rs = load ptr, ptr %i.rr, align 8
  %i.rt = invoke noundef signext i8 %i.rs(ptr noundef nonnull align 8 dereferenceable(570) %i.rl, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i431 unwind label %bb.bc, !inline_history !44

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i431: ; preds = %.noexc434, %bb.bz
  %.0.i.i.i432 = phi i8 [ %i.rp, %bb.bz ], [ %i.rt, %.noexc434 ]
  %i.ru = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef signext %.0.i.i.i432)
          to label %.noexc436 unwind label %bb.bc

.noexc436:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i431
  %i.rv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ru)
          to label %_ZNSolsEPFRSoS_E.exit241 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit241:                         ; preds = %.noexc436
  %i.rw = icmp sgt i32 %.065, -1
  br i1 %i.rw, label %bb.cb, label %_ZNSolsEPFRSoS_E.exit253

bb.cb:                                            ; preds = %_ZNSolsEPFRSoS_E.exit241
  %i.rx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.16, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243 unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243: ; preds = %bb.cb
  %i.ry = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 16
  %i.sa = zext nneg i32 %.065 to i64
  %i.sb = load ptr, ptr %i.rz, align 8, !tbaa !31
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %i.sa
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !33
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 28
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !39
  switch i32 %i.sf, label %_ZN5draco10PlyEncoder20GetAttributeDataTypeEi.exit245 [
    i32 9, label %bb.ce
    i32 2, label %bb.cc
    i32 5, label %bb.cd
  ]

bb.cc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243
  br label %bb.ce

bb.cd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243
  br label %bb.ce

_ZN5draco10PlyEncoder20GetAttributeDataTypeEi.exit245: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243
  %i.sg = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.sh = getelementptr i8, ptr %i.sg, i64 -24
  %i.si = load i64, ptr %i.sh, align 8
  %i.sj = getelementptr inbounds i8, ptr %i.c, i64 %i.si ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 32
  %i.sl = load i32, ptr %i.sk, align 8, !tbaa !93
  %i.sm = or i32 %i.sl, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.sj, i32 noundef %i.sm)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit249 unwind label %bb.bc

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243
  %.0.i244.ph = phi ptr [ @.str.19, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit243 ], [ @.str.20, %bb.cc ], [ @.str.21, %bb.cd ] ; 2 uses
  %i.sn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i244.ph) #15
  %i.so = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %.0.i244.ph, i64 noundef %i.sn)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit249 unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit249: ; preds = %_ZN5draco10PlyEncoder20GetAttributeDataTypeEi.exit245, %bb.ce
  %i.sp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.17, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251 unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit249
  %i.sq = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.sr = getelementptr i8, ptr %i.sq, i64 -24
  %i.ss = load i64, ptr %i.sr, align 8
  %i.st = getelementptr inbounds i8, ptr %i.c, i64 %i.ss
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 240
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !73 ; 6 uses
  %.not.i.i.i439 = icmp eq ptr %i.sv, null
  br i1 %.not.i.i.i439, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i440

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i440: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 56
  %i.sx = load i8, ptr %i.sw, align 8, !tbaa !79
  %.not.i1.i.i441 = icmp eq i8 %i.sx, 0
  br i1 %.not.i1.i.i441, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i440
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sv, i64 67
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i442

bb.cg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i440
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.sv)
          to label %.noexc445 unwind label %bb.bc

.noexc445:                                        ; preds = %bb.cg
  %i.ta = load ptr, ptr %i.sv, align 8, !tbaa !21
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 48
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = invoke noundef signext i8 %i.tc(ptr noundef nonnull align 8 dereferenceable(570) %i.sv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i442 unwind label %bb.bc, !inline_history !44

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i442: ; preds = %.noexc445, %bb.cf
  %.0.i.i.i443 = phi i8 [ %i.sz, %bb.cf ], [ %i.td, %.noexc445 ]
  %i.te = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef signext %.0.i.i.i443)
          to label %.noexc447 unwind label %bb.bc

.noexc447:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i442
  %i.tf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.te)
          to label %_ZNSolsEPFRSoS_E.exit253 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit253:                         ; preds = %.noexc447, %_ZNSolsEPFRSoS_E.exit241, %_ZNSolsEPFRSoS_E.exit231
  %i.tg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.18, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255 unwind label %bb.bc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255: ; preds = %_ZNSolsEPFRSoS_E.exit253
  %i.th = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.ti = getelementptr i8, ptr %i.th, i64 -24
  %i.tj = load i64, ptr %i.ti, align 8
  %i.tk = getelementptr inbounds i8, ptr %i.c, i64 %i.tj
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 240
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !73 ; 6 uses
  %.not.i.i.i450 = icmp eq ptr %i.tm, null
  br i1 %.not.i.i.i450, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i451

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit113, %_ZNSolsEj.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit121, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit133, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit145, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit169, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit181, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit193, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit239, %_ZNSolsEj.exit235, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit229, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit217, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205
  invoke void @_ZSt16__throw_bad_castv() #17
          to label %.cont unwind label %bb.bc

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i451: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit255
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 56
  %i.to = load i8, ptr %i.tn, align 8, !tbaa !79
  %.not.i1.i.i452 = icmp eq i8 %i.to, 0
  br i1 %.not.i1.i.i452, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i451
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 67
  %i.tq = load i8, ptr %i.tp, align 1, !tbaa !28
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i453

bb.ci:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i451
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.tm)
          to label %.noexc456 unwind label %bb.bc

.noexc456:                                        ; preds = %bb.ci
  %i.tr = load ptr, ptr %i.tm, align 8, !tbaa !21
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 48
  %i.tt = load ptr, ptr %i.ts, align 8
  %i.tu = invoke noundef signext i8 %i.tt(ptr noundef nonnull align 8 dereferenceable(570) %i.tm, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i453 unwind label %bb.bc, !inline_history !44

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i453: ; preds = %.noexc456, %bb.ch
  %.0.i.i.i454 = phi i8 [ %i.tq, %bb.ch ], [ %i.tu, %.noexc456 ]
  %i.tv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef signext %.0.i.i.i454)
          to label %.noexc458 unwind label %bb.bc

.noexc458:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i453
  %i.tw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tv)
          to label %_ZNSolsEPFRSoS_E.exit257 unwind label %bb.bc ; 0 uses

_ZNSolsEPFRSoS_E.exit257:                         ; preds = %.noexc458
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.tx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.tx, ptr %2, align 8, !tbaa !101, !alias.scope !102
  %i.ty = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.ty, align 8, !tbaa !104, !alias.scope !102
  store i8 0, ptr %i.tx, align 8, !tbaa !28, !alias.scope !102
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !106, !noalias !102 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ua, null
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.uc = load ptr, ptr %i.ub, align 8, !noalias !102 ; 2 uses
  %i.ud = icmp ugt ptr %i.ua, %i.uc
  %.08.i.i.i = select i1 %i.ud, ptr %i.ua, ptr %i.uc ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %_ZNSolsEPFRSoS_E.exit257
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !107, !noalias !102 ; 2 uses
  %i.ug = ptrtoint ptr %.08.i.i.i to i64
  %i.uh = ptrtoint ptr %i.uf to i64
  %i.ui = sub i64 %i.ug, %i.uh
  %i.uj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.uf, i64 noundef %i.ui)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ck ; 0 uses

bb.ck:                                            ; preds = %bb.cl, %bb.cj
  %i.uk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ul = load ptr, ptr %2, align 8, !tbaa !108, !alias.scope !102 ; 2 uses
  %i.um = icmp eq ptr %i.ul, %i.tx
  br i1 %i.um, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ck
  %3 = load i64, ptr %i.tx, align 8, !tbaa !28, !alias.scope !102
  %4 = add i64 %3, 1
  call void @_ZdlPvm(ptr noundef %i.ul, i64 noundef %4) #16
  br label %.body

bb.cl:                                            ; preds = %_ZNSolsEPFRSoS_E.exit257
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.un)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ck

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.cl, %bb.cj
  %i.uo = load ptr, ptr %0, align 8, !tbaa !15    ; 4 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 32
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !119
  %i.ur = icmp slt i64 %i.uq, 1
  br i1 %i.ur, label %bb.cm, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit

bb.cm:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.us = load i64, ptr %i.ty, align 8, !tbaa !104
  %i.ut = load ptr, ptr %2, align 8, !tbaa !108   ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !120
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.us
  %i.ux = load ptr, ptr %i.uo, align 8, !tbaa !120 ; 2 uses
  %i.uy = ptrtoint ptr %i.uv to i64
  %i.uz = ptrtoint ptr %i.ux to i64
  %i.va = sub i64 %i.uy, %i.uz
  %i.vb = getelementptr inbounds i8, ptr %i.ux, i64 %i.va
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.uo, ptr %i.vb, ptr noundef %i.ut, ptr noundef %i.uw)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit:        ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %bb.cm
  %i.vc = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 160
  %i.ve = load i32, ptr %i.vd, align 8, !tbaa !91 ; 5 uses
  %.not539 = icmp eq i32 %i.ve, 0
  br i1 %.not539, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit
  %i.vf = zext nneg i32 %.066 to i64
  %i.vg = zext nneg i32 %i.bp to i64
  %wide.trip.count = zext i32 %i.ve to i64
  br label %bb.cn

._crit_edge:                                      ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit268, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit
  %i.vh = load ptr, ptr %i.qb, align 8, !tbaa !25 ; 4 uses
  %.not96 = icmp eq ptr %i.vh, null
  br i1 %.not96, label %.critedge111, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 192
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 200
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !96
  %i.vl = load ptr, ptr %i.vi, align 8, !tbaa !97
  %i.vm = ptrtoint ptr %i.vk to i64
  %i.vn = ptrtoint ptr %i.vl to i64
  %i.vo = sub i64 %i.vm, %i.vn
  %i.vp = sdiv exact i64 %i.vo, 12
  %i.vq = and i64 %i.vp, 4294967295
  %.not540 = icmp eq i64 %i.vq, 0
  br i1 %.not540, label %.critedge111, label %.lr.ph538

.lr.ph538:                                        ; preds = %.preheader
  %i.vr = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.vs = icmp sgt i32 %.065, -1
  %i.vt = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.vu = zext nneg i32 %.065 to i64
  br label %bb.cw

bb.cn:                                            ; preds = %.lr.ph, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit268
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit268 ] ; 7 uses
  %i.vv = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !31
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.vx, i64 %i.cm
  %i.vz = load ptr, ptr %i.vy, align 8, !tbaa !33 ; 5 uses
  %i.wa = load ptr, ptr %0, align 8, !tbaa !15    ; 4 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 100
  %i.wc = load i8, ptr %i.wb, align 4, !tbaa !141, !range !142, !noalias !143, !noundef !144
  %i.wd = trunc nuw i8 %i.wc to i1
  br i1 %i.wd, label %bb.co, label %.else480

.else480:                                         ; preds = %bb.cn
  %i.we = getelementptr inbounds nuw i8, ptr %i.vz, i64 72
  %i.wf = load ptr, ptr %i.we, align 8, !noalias !143
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %indvars.iv
  %storemerge.i.else.val = load i32, ptr %i.wg, align 4, !tbaa !145, !noalias !143
  %i.wh = zext i32 %storemerge.i.else.val to i64
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.else480
  %storemerge.i = phi i64 [ %indvars.iv, %bb.cn ], [ %i.wh, %.else480 ]
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wa, i64 32
  %i.wj = load i64, ptr %i.wi, align 8, !tbaa !119
  %i.wk = icmp slt i64 %i.wj, 1
  br i1 %i.wk, label %bb.cp, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit260

bb.cp:                                            ; preds = %bb.co
  %i.wl = load ptr, ptr %i.vz, align 8, !tbaa !146
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !148
  %i.wn = getelementptr inbounds nuw i8, ptr %i.vz, i64 40
  %i.wo = load i64, ptr %i.wn, align 8, !tbaa !149 ; 2 uses
  %i.wp = mul nsw i64 %i.wo, %storemerge.i
  %i.wq = getelementptr i8, ptr %i.wm, i64 %i.wp
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vz, i64 48
  %i.ws = load i64, ptr %i.wr, align 8, !tbaa !150
  %i.wt = getelementptr i8, ptr %i.wq, i64 %i.ws  ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !120
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wt, i64 %i.wo
  %i.wx = load ptr, ptr %i.wa, align 8, !tbaa !120 ; 2 uses
  %i.wy = ptrtoint ptr %i.wv to i64
  %i.wz = ptrtoint ptr %i.wx to i64
  %i.xa = sub i64 %i.wy, %i.wz
  %i.xb = getelementptr inbounds i8, ptr %i.wx, i64 %i.xa
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.wa, ptr %i.xb, ptr noundef %i.wt, ptr noundef %i.ww)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit260 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit260:     ; preds = %bb.co, %bb.cp
  br i1 %i.gi, label %bb.cq, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit264

bb.cq:                                            ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit260
  %i.xc = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 16
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !31
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.xe, i64 %i.vf
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !33 ; 5 uses
  %i.xh = load ptr, ptr %0, align 8, !tbaa !15    ; 4 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 100
  %i.xj = load i8, ptr %i.xi, align 4, !tbaa !141, !range !142, !noalias !151, !noundef !144
  %i.xk = trunc nuw i8 %i.xj to i1
  br i1 %i.xk, label %bb.cr, label %.else475

.else475:                                         ; preds = %bb.cq
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xg, i64 72
  %i.xm = load ptr, ptr %i.xl, align 8, !noalias !151
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %indvars.iv
  %storemerge.i262.else.val = load i32, ptr %i.xn, align 4, !tbaa !145, !noalias !151
  %i.xo = zext i32 %storemerge.i262.else.val to i64
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.else475
  %storemerge.i262 = phi i64 [ %indvars.iv, %bb.cq ], [ %i.xo, %.else475 ]
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xh, i64 32
  %i.xq = load i64, ptr %i.xp, align 8, !tbaa !119
  %i.xr = icmp slt i64 %i.xq, 1
  br i1 %i.xr, label %bb.cs, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit264

bb.cs:                                            ; preds = %bb.cr
  %i.xs = load ptr, ptr %i.xg, align 8, !tbaa !146
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !148
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xg, i64 40
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !149 ; 2 uses
  %i.xw = mul nsw i64 %i.xv, %storemerge.i262
  %i.xx = getelementptr i8, ptr %i.xt, i64 %i.xw
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xg, i64 48
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !150
  %i.ya = getelementptr i8, ptr %i.xx, i64 %i.xz  ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xh, i64 8
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !120
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ya, i64 %i.xv
  %i.ye = load ptr, ptr %i.xh, align 8, !tbaa !120 ; 2 uses
  %i.yf = ptrtoint ptr %i.yc to i64
  %i.yg = ptrtoint ptr %i.ye to i64
  %i.yh = sub i64 %i.yf, %i.yg
  %i.yi = getelementptr inbounds i8, ptr %i.ye, i64 %i.yh
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.xh, ptr %i.yi, ptr noundef %i.ya, ptr noundef %i.yd)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit264 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit264:     ; preds = %bb.cr, %bb.cs, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit260
  br i1 %i.ki, label %bb.ct, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit268

bb.ct:                                            ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit264
  %i.yj = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 16
  %i.yl = load ptr, ptr %i.yk, align 8, !tbaa !31
  %i.ym = getelementptr inbounds nuw [8 x i8], ptr %i.yl, i64 %i.vg
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !33 ; 5 uses
  %i.yo = load ptr, ptr %0, align 8, !tbaa !15    ; 4 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yn, i64 100
  %i.yq = load i8, ptr %i.yp, align 4, !tbaa !141, !range !142, !noalias !152, !noundef !144
  %i.yr = trunc nuw i8 %i.yq to i1
  br i1 %i.yr, label %bb.cu, label %.else470

.else470:                                         ; preds = %bb.ct
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yn, i64 72
  %i.yt = load ptr, ptr %i.ys, align 8, !noalias !152
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %i.yt, i64 %indvars.iv
  %storemerge.i266.else.val = load i32, ptr %i.yu, align 4, !tbaa !145, !noalias !152
  %i.yv = zext i32 %storemerge.i266.else.val to i64
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.else470
  %storemerge.i266 = phi i64 [ %indvars.iv, %bb.ct ], [ %i.yv, %.else470 ]
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yo, i64 32
  %i.yx = load i64, ptr %i.yw, align 8, !tbaa !119
  %i.yy = icmp slt i64 %i.yx, 1
  br i1 %i.yy, label %bb.cv, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit268

bb.cv:                                            ; preds = %bb.cu
  %i.yz = load ptr, ptr %i.yn, align 8, !tbaa !146
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !148
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yn, i64 40
  %i.zc = load i64, ptr %i.zb, align 8, !tbaa !149 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5draco10PlyEncoder14EncodeInternalEv:bb.a
  %i.acf = sub i64 %i.acd, %i.ace
  %i.acg = getelementptr inbounds i8, ptr %i.acc, i64 %i.acf
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.abw, ptr %i.acg, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull %i.vt)
          to label %._ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272_crit_edge unwind label %bb.dh

._ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272_crit_edge: ; preds = %bb.dg
  %.pre560 = load ptr, ptr %0, align 8, !tbaa !15
  br label %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272

_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272: ; preds = %._ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272_crit_edge, %bb.df
  %i.ach = phi ptr [ %.pre560, %._ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272_crit_edge ], [ %i.abw, %bb.df ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.aci = load ptr, ptr %i.am, align 8, !tbaa !14
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 16
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !31
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.ack, i64 %i.vu
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !33 ; 7 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 100 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acm, i64 72 ; 3 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acm, i64 40 ; 3 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acm, i64 48 ; 3 uses
  %i.acr = load i32, ptr %i.aaf, align 4, !tbaa !154 ; 2 uses
  %i.acs = load i8, ptr %i.acn, align 4, !tbaa !141, !range !142, !noalias !155, !noundef !144 ; 2 uses
  %i.act = trunc nuw i8 %i.acs to i1
  br i1 %i.act, label %bb.di, label %.else

bb.dh:                                            ; preds = %bb.dg
  %i.acu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.loopexit.split-lp

.else:                                            ; preds = %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272
  %i.acv = load ptr, ptr %i.aco, align 8, !noalias !155
  %i.acw = zext i32 %i.acr to i64
  %i.acx = getelementptr inbounds nuw [4 x i8], ptr %i.acv, i64 %i.acw
  %storemerge.i274.else.val = load i32, ptr %i.acx, align 4, !tbaa !145, !noalias !155
  br label %bb.di

bb.di:                                            ; preds = %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272, %.else
  %storemerge.i274 = phi i32 [ %i.acr, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit272 ], [ %storemerge.i274.else.val, %.else ]
  %i.acy = getelementptr inbounds nuw i8, ptr %i.ach, i64 32
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !119
  %i.ada = icmp slt i64 %i.acz, 1
  br i1 %i.ada, label %bb.dj, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276

bb.dj:                                            ; preds = %bb.di
  %i.adb = load ptr, ptr %i.acm, align 8, !tbaa !146
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !148
  %i.add = load i64, ptr %i.acp, align 8, !tbaa !149 ; 2 uses
  %i.ade = zext i32 %storemerge.i274 to i64
  %i.adf = mul nsw i64 %i.add, %i.ade
  %i.adg = getelementptr i8, ptr %i.adc, i64 %i.adf
  %i.adh = load i64, ptr %i.acq, align 8, !tbaa !150
  %i.adi = getelementptr i8, ptr %i.adg, i64 %i.adh ; 2 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %i.ach, i64 8
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !120
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adi, i64 %i.add
  %i.adm = load ptr, ptr %i.ach, align 8, !tbaa !120 ; 2 uses
  %i.adn = ptrtoint ptr %i.adk to i64
  %i.ado = ptrtoint ptr %i.adm to i64
  %i.adp = sub i64 %i.adn, %i.ado
  %i.adq = getelementptr inbounds i8, ptr %i.adm, i64 %i.adp
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.ach, ptr %i.adq, ptr noundef %i.adi, ptr noundef %i.adl)
          to label %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276_crit_edge: ; preds = %bb.dj
  %.pre561 = load ptr, ptr %0, align 8, !tbaa !15
  %.pre562 = load i8, ptr %i.acn, align 4, !tbaa !141, !range !142, !noalias !155
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276:     ; preds = %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276_crit_edge, %bb.di
  %i.adr = phi i8 [ %.pre562, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276_crit_edge ], [ %i.acs, %bb.di ] ; 2 uses
  %i.ads = phi ptr [ %.pre561, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276_crit_edge ], [ %i.ach, %bb.di ] ; 5 uses
  %i.adt = load i32, ptr %i.aau, align 4, !tbaa !154 ; 2 uses
  %i.adu = trunc nuw i8 %i.adr to i1
  br i1 %i.adu, label %bb.dk, label %.else.1

.else.1:                                          ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276
  %i.adv = load ptr, ptr %i.aco, align 8, !noalias !155
  %i.adw = zext i32 %i.adt to i64
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %i.adv, i64 %i.adw
  %storemerge.i274.else.val.1 = load i32, ptr %i.adx, align 4, !tbaa !145, !noalias !155
  br label %bb.dk

bb.dk:                                            ; preds = %.else.1, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276
  %storemerge.i274.1 = phi i32 [ %i.adt, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276 ], [ %storemerge.i274.else.val.1, %.else.1 ]
  %i.ady = getelementptr inbounds nuw i8, ptr %i.ads, i64 32
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !119
  %i.aea = icmp slt i64 %i.adz, 1
  br i1 %i.aea, label %bb.dl, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1

bb.dl:                                            ; preds = %bb.dk
  %i.aeb = load ptr, ptr %i.acm, align 8, !tbaa !146
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !148
  %i.aed = load i64, ptr %i.acp, align 8, !tbaa !149 ; 2 uses
  %i.aee = zext i32 %storemerge.i274.1 to i64
  %i.aef = mul nsw i64 %i.aed, %i.aee
  %i.aeg = getelementptr i8, ptr %i.aec, i64 %i.aef
  %i.aeh = load i64, ptr %i.acq, align 8, !tbaa !150
  %i.aei = getelementptr i8, ptr %i.aeg, i64 %i.aeh ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ads, i64 8
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !120
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aei, i64 %i.aed
  %i.aem = load ptr, ptr %i.ads, align 8, !tbaa !120 ; 2 uses
  %i.aen = ptrtoint ptr %i.aek to i64
  %i.aeo = ptrtoint ptr %i.aem to i64
  %i.aep = sub i64 %i.aen, %i.aeo
  %i.aeq = getelementptr inbounds i8, ptr %i.aem, i64 %i.aep
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.ads, ptr %i.aeq, ptr noundef %i.aei, ptr noundef %i.ael)
          to label %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1_crit_edge: ; preds = %bb.dl
  %.pre563 = load ptr, ptr %0, align 8, !tbaa !15
  %.pre564 = load i8, ptr %i.acn, align 4, !tbaa !141, !range !142, !noalias !155
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1:   ; preds = %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1_crit_edge, %bb.dk
  %i.aer = phi i8 [ %.pre564, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1_crit_edge ], [ %i.adr, %bb.dk ]
  %i.aes = phi ptr [ %.pre563, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1_crit_edge ], [ %i.ads, %bb.dk ] ; 4 uses
  %i.aet = load i32, ptr %i.abi, align 4, !tbaa !154 ; 2 uses
  %i.aeu = trunc nuw i8 %i.aer to i1
  br i1 %i.aeu, label %bb.dm, label %.else.2

.else.2:                                          ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1
  %i.aev = load ptr, ptr %i.aco, align 8, !noalias !155
  %i.aew = zext i32 %i.aet to i64
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %i.aev, i64 %i.aew
  %storemerge.i274.else.val.2 = load i32, ptr %i.aex, align 4, !tbaa !145, !noalias !155
  br label %bb.dm

bb.dm:                                            ; preds = %.else.2, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1
  %storemerge.i274.2 = phi i32 [ %i.aet, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit276.1 ], [ %storemerge.i274.else.val.2, %.else.2 ]
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aes, i64 32
  %i.aez = load i64, ptr %i.aey, align 8, !tbaa !119
  %i.afa = icmp slt i64 %i.aez, 1
  br i1 %i.afa, label %bb.dn, label %.thread

bb.dn:                                            ; preds = %bb.dm
  %i.afb = load ptr, ptr %i.acm, align 8, !tbaa !146
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !148
  %i.afd = load i64, ptr %i.acp, align 8, !tbaa !149 ; 2 uses
  %i.afe = zext i32 %storemerge.i274.2 to i64
  %i.aff = mul nsw i64 %i.afd, %i.afe
  %i.afg = getelementptr i8, ptr %i.afc, i64 %i.aff
  %i.afh = load i64, ptr %i.acq, align 8, !tbaa !150
  %i.afi = getelementptr i8, ptr %i.afg, i64 %i.afh ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.aes, i64 8
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !120
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afi, i64 %i.afd
  %i.afm = load ptr, ptr %i.aes, align 8, !tbaa !120 ; 2 uses
  %i.afn = ptrtoint ptr %i.afk to i64
  %i.afo = ptrtoint ptr %i.afm to i64
  %i.afp = sub i64 %i.afn, %i.afo
  %i.afq = getelementptr inbounds i8, ptr %i.afm, i64 %i.afp
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.aes, ptr %i.afq, ptr noundef %i.afi, ptr noundef %i.afl)
          to label %.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dn, %bb.dl, %bb.dj, %bb.de, %bb.dc, %bb.da, %bb.cp, %bb.cs, %bb.cv, %bb.cm
  %lpad.loopexit.split-lp602 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.thread:                                          ; preds = %bb.dm, %bb.dn, %_ZN5draco13EncoderBuffer6EncodeINS_9IndexTypeIjNS_20PointIndex_tag_type_EEEEEbRKT_.exit.2
  %indvars.iv.next558 = add nuw nsw i64 %indvars.iv557, 1 ; 2 uses
  %i.afr = load ptr, ptr %i.qb, align 8, !tbaa !25 ; 3 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afr, i64 192
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afr, i64 200
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !96
  %i.afv = load ptr, ptr %i.afs, align 8, !tbaa !97
  %i.afw = ptrtoint ptr %i.afu to i64
  %i.afx = ptrtoint ptr %i.afv to i64
  %i.afy = sub i64 %i.afw, %i.afx
  %i.afz = sdiv exact i64 %i.afy, 12
  %i.aga = and i64 %i.afz, 4294967295
  %i.agb = icmp samesign ult i64 %indvars.iv.next558, %i.aga
  br i1 %i.agb, label %bb.cw, label %.critedge111, !llvm.loop !58

.critedge111:                                     ; preds = %.thread, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit, %_ZN5draco13EncoderBuffer6EncodeINS_9IndexTypeIjNS_20PointIndex_tag_type_EEEEEbRKT_.exit, %_ZN5draco13EncoderBuffer6EncodeINS_9IndexTypeIjNS_20PointIndex_tag_type_EEEEEbRKT_.exit.1, %.preheader, %._crit_edge
  %.384 = phi i1 [ true, %._crit_edge ], [ true, %.preheader ], [ true, %.thread ], [ false, %_ZN5draco13EncoderBuffer6EncodeINS_9IndexTypeIjNS_20PointIndex_tag_type_EEEEEbRKT_.exit ], [ false, %_ZN5draco13EncoderBuffer6EncodeINS_9IndexTypeIjNS_20PointIndex_tag_type_EEEEEbRKT_.exit.1 ], [ false, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit ]
  %i.agc = load ptr, ptr %2, align 8, !tbaa !108  ; 2 uses
  %i.agd = icmp eq ptr %i.agc, %i.tx
  br i1 %i.agd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge111
  %i.age = load i64, ptr %i.tx, align 8, !tbaa !28
  %i.agf = add i64 %i.age, 1
  call void @_ZdlPvm(ptr noundef %i.agc, i64 noundef %i.agf) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.do

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cy, %bb.dh
  %.pn99.pn.pn = phi { ptr, i32 } [ %i.acu, %bb.dh ], [ %i.aah, %bb.cy ], [ %lpad.loopexit.split-lp602, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.agg = load ptr, ptr %2, align 8, !tbaa !108  ; 2 uses
  %i.agh = icmp eq ptr %i.agg, %i.tx
  br i1 %i.agh, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.loopexit.split-lp
  %i.agi = load i64, ptr %i.tx, align 8, !tbaa !28
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agj) #16
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp, %bb.ck, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn99.pn.pn.pn = phi { ptr, i32 } [ %i.uk, %bb.ck ], [ %.pn99.pn.pn, %.body.sink.split ], [ %i.uk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn99.pn.pn, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.dp

bb.do:                                            ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.485 = phi i1 [ %.384, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.k ]
  %i.agk = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.agk, ptr %1, align 8, !tbaa !21
  %i.agl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.agm = getelementptr i8, ptr %i.agk, i64 -24
  %i.agn = load i64, ptr %i.agm, align 8
  %i.ago = getelementptr inbounds i8, ptr %1, i64 %i.agn
  store ptr %i.agl, ptr %i.ago, align 8, !tbaa !21
  %i.agp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.agp, ptr %i.c, align 8, !tbaa !21
  %i.agq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.agq, align 8, !tbaa !21
  %i.agr = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !108 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.agu = icmp eq ptr %i.ags, %i.agt
  br i1 %i.agu, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.do
  %i.agv = load i64, ptr %i.agt, align 8, !tbaa !28
  %i.agw = add i64 %i.agv, 1
  call void @_ZdlPvm(ptr noundef %i.ags, i64 noundef %i.agw) #16
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.agq, align 8, !tbaa !21
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.agx) #15
  %i.agy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.agy, ptr %1, align 8, !tbaa !21
  %i.agz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aha = getelementptr i8, ptr %i.agy, i64 -24
  %i.ahb = load i64, ptr %i.aha, align 8
  %i.ahc = getelementptr inbounds i8, ptr %1, i64 %i.ahb
  store ptr %i.agz, ptr %i.ahc, align 8, !tbaa !21
  %i.ahd = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.ahd, align 8, !tbaa !157
  %i.ahe = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ahe) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i1 %.485

bb.dp:                                            ; preds = %.body, %bb.bc
  %.pn99.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.lz, %bb.bc ], [ %.pn99.pn.pn.pn, %.body ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn99.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef zeroext i1 @_ZN5draco10PlyEncoder14ExitAndCleanupEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i1 noundef returned zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret i1 %1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5draco10PlyEncoder14EncodeToBufferERKNS_4MeshEPNS_13EncoderBufferE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.a, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !14
  store ptr %2, ptr %0, align 8, !tbaa !15
  %i.c = tail call noundef zeroext i1 @_ZN5draco10PlyEncoder14EncodeInternalEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

declare noundef i32 @_ZNK5draco10PointCloud19GetNamedAttributeIdENS_17GeometryAttribute4TypeE(ptr noundef nonnull align 8 dereferenceable(164), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5draco10PlyEncoder20GetAttributeDataTypeEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = sext i32 %1 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.d
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39
  %switch.tableidx = add i32 %i.i, -2             ; 2 uses
  %i.j = icmp ult i32 %switch.tableidx, 8
  br i1 %i.j, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.k = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5draco10PlyEncoder20GetAttributeDataTypeEi, i64 %i.k
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #6 align 2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.c = sub i64 %i.a, %i.b                       ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19   ; 12 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64                 ; 4 uses
  %i.j = sub i64 %i.h, %i.i
  %.not54 = icmp ult i64 %i.j, %i.c
  br i1 %.not54, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.l = sub i64 %i.i, %i.k                       ; 18 uses
  %i.m = icmp ugt i64 %i.l, %i.c
  br i1 %i.m, label %bb.d, label %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %i.c
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %i.c, 1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !167

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.o, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.c, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i8, ptr %i.o, align 1, !tbaa !28
  store i8 %i.s, ptr %i.g, align 1, !tbaa !28
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.c
  store ptr %i.u, ptr %i.f, align 8, !tbaa !19
  %i.v = sub i64 %i.p, %i.k                       ; 4 uses
  %i.w = icmp sgt i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.i, !prof !167

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.x = sub nsw i64 0, %i.v
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.x
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %1, i64 %i.v, i1 false)
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.z = icmp eq i64 %i.v, 1
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.g, i64 -1
  %i.ab = load i8, ptr %1, align 1, !tbaa !28
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !28
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  %i.ac = icmp sgt i64 %i.c, 0
  br i1 %i.ac, label %iter.check162, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

iter.check162:                                    ; preds = %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit
  %min.iters.check146 = icmp ult i64 %i.c, 4
  %i.ad = sub i64 %i.b, %i.k
  %diff.check148 = icmp ugt i64 %i.ad, -32
  %or.cond = or i1 %min.iters.check146, %diff.check148
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check149

vector.main.loop.iter.check149:                   ; preds = %iter.check162
  %min.iters.check150 = icmp ult i64 %i.c, 32
  br i1 %min.iters.check150, label %vec.epilog.ph166, label %vector.ph151

vector.ph151:                                     ; preds = %vector.main.loop.iter.check149
  %i.ae = and i64 %i.c, 28
  %n.vec152 = and i64 %i.c, 9223372036854775776   ; 5 uses
  %i.af = and i64 %i.c, 31
end_hunk_1
