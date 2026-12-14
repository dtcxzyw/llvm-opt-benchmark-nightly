Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/CommandLineMain?download=true
inline.NumInlined: 2960
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK5TCLAP9StdOutput10_longUsageERNS_16CmdLineInterfaceERSo:bb.a
  %i.i = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #37
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !83
  store ptr %i.l, ptr %i.k, align 8, !tbaa !83
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %3) #34
  %i.m = load i64, ptr %i.g, align 8, !tbaa !86
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.g, align 8, !tbaa !86
  %i.o = load ptr, ptr %.sroa.01.05.i.i, align 8, !tbaa !79 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.e
  br i1 %.not.i.i, label %_ZNSt7__cxx114listIPN5TCLAP3ArgESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i, !llvm.loop !2

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !79     ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.q, %3
  br i1 %.not8.i.i.i, label %common.resume, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i ], [ %i.q, %bb.b ] ; 2 uses
  %i.r = load ptr, ptr %.09.i.i.i, align 8, !tbaa !79 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #36
  %.not.i.i.i = icmp eq ptr %i.r, %3
  br i1 %.not.i.i.i, label %common.resume, label %.lr.ph.i.i.i, !llvm.loop !3

common.resume:                                    ; preds = %.lr.ph.i.i.i, %bb.b, %_ZNSt7__cxx1110_List_baseIPN5TCLAP3ArgESaIS3_EED2Ev.exit136
  %common.resume.op = phi { ptr, i32 } [ %.pn46.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1110_List_baseIPN5TCLAP3ArgESaIS3_EED2Ev.exit136 ], [ %i.p, %bb.b ], [ %i.p, %.lr.ph.i.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx114listIPN5TCLAP3ArgESaIS3_EEC2ERKS5_.exit: ; preds = %.noexc.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.s = load ptr, ptr %1, align 8, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.u(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.c unwind label %bb.o       ; 2 uses

bb.c:                                             ; preds = %_ZNSt7__cxx114listIPN5TCLAP3ArgESaIS3_EEC2ERKS5_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !47
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !45   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !44   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.z, ptr %i.a, align 8, !tbaa !54
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i54, label %._crit_edge.i.i

.noexc.i54:                                       ; preds = %bb.c
  %i.ab = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i54
  store ptr %i.ab, ptr %4, align 8, !tbaa !45
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !54
  store i64 %i.ac, ptr %i.w, align 8, !tbaa !46
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.c
  %i.ad = phi ptr [ %i.ab, %.noexc ], [ %i.w, %bb.c ] ; 2 uses
  switch i64 %i.z, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ae = load i8, ptr %i.x, align 1, !tbaa !46
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !46
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.x, i64 %i.z, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.af = load i64, ptr %i.a, align 8, !tbaa !54  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !44
  %i.ah = load ptr, ptr %4, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.aj = load ptr, ptr %1, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef nonnull align 8 dereferenceable(24) ptr %i.al(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.g unwind label %bb.p       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89 ; 3 uses
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !90 ; 3 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i.i.i.i.i, label %.noexc56, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = sdiv exact i64 %i.as, 24
  %i.au = icmp ugt i64 %i.at, 384307168202282325
  br i1 %i.au, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i.i, !prof !91

.noexc.i.i.i:                                     ; preds = %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #35
          to label %.noexc55 unwind label %bb.p

.noexc55:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.av = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #37
          to label %.noexc56 unwind label %bb.p

.noexc56:                                         ; preds = %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i.i, %bb.g
  %.pr.i.i = phi ptr [ null, %bb.g ], [ %i.av, %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i.i ] ; 12 uses
  store ptr %.pr.i.i, ptr %5, align 8, !tbaa !90
  %i.aw = getelementptr inbounds nuw i8, ptr %.pr.i.i, i64 %i.as
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !92
  %i.ay = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIPN5TCLAP3ArgESaIS5_EES2_IS7_SaIS7_EEEEPS7_ET0_T_SF_SE_(ptr %i.ap, ptr %i.ao, ptr noundef %.pr.i.i)
          to label %bb.k unwind label %bb.i       ; 5 uses

bb.i:                                             ; preds = %.noexc56
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not.i.i.i.i, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i.i, i64 noundef %i.as) #36
  br label %.body

bb.k:                                             ; preds = %.noexc56
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ay, ptr %i.ba, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = ptrtoint ptr %.pr.i.i to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 6 uses
  %.not.i.i.i.i57 = icmp eq ptr %i.ay, %.pr.i.i   ; 3 uses
  br i1 %.not.i.i.i.i57, label %.noexc60, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = sdiv exact i64 %i.bd, 24
  %i.bf = icmp ugt i64 %i.be, 384307168202282325
  br i1 %i.bf, label %.noexc.i.i, label %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i, !prof !91

.noexc.i.i:                                       ; preds = %bb.l
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #35
          to label %.noexc59 unwind label %bb.q

.noexc59:                                         ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.l
  %i.bg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #37
          to label %.noexc60 unwind label %bb.q

.noexc60:                                         ; preds = %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i, %bb.k
  %.pr.i = phi ptr [ null, %bb.k ], [ %i.bg, %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i ] ; 11 uses
  store ptr %.pr.i, ptr %6, align 8, !tbaa !90
  %i.bh = getelementptr inbounds nuw i8, ptr %.pr.i, i64 %i.bd
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !92
  %i.bj = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIPN5TCLAP3ArgESaIS5_EES2_IS7_SaIS7_EEEEPS7_ET0_T_SF_SE_(ptr %.pr.i.i, ptr %i.ay, ptr noundef %.pr.i)
          to label %_ZNSt6vectorIS_IPN5TCLAP3ArgESaIS2_EESaIS4_EEC2ERKS6_.exit unwind label %bb.m ; 4 uses

bb.m:                                             ; preds = %.noexc60
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i58, label %.body61, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %i.bd) #36
  br label %.body61

_ZNSt6vectorIS_IPN5TCLAP3ArgESaIS2_EESaIS4_EEC2ERKS6_.exit: ; preds = %.noexc60
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !89
  %.not232 = icmp eq ptr %i.bj, %.pr.i            ; 2 uses
  br i1 %.not232, label %.preheader, label %.lr.ph226

.lr.ph226:                                        ; preds = %_ZNSt6vectorIS_IPN5TCLAP3ArgESaIS2_EESaIS4_EEC2ERKS6_.exit
  %i.bm = ptrtoint ptr %.pr.i to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = sdiv exact i64 %i.bo, 24
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 19
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 24
  br label %bb.r

.preheader:                                       ; preds = %_ZNSolsEPFRSoS_E.exit93, %_ZNSt6vectorIS_IPN5TCLAP3ArgESaIS2_EESaIS4_EEC2ERKS6_.exit
  %.sroa.0179.0227 = load ptr, ptr %3, align 8, !tbaa !79 ; 2 uses
  %.not228 = icmp eq ptr %.sroa.0179.0227, %3
  br i1 %.not228, label %._crit_edge231, label %.lr.ph230

.lr.ph230:                                        ; preds = %.preheader
  %i.by = sdiv exact i64 %i.bd, 24
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 19
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  br label %bb.aj

bb.o:                                             ; preds = %.noexc.i54, %_ZNSt7__cxx114listIPN5TCLAP3ArgESaIS3_EEC2ERKS5_.exit
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

bb.p:                                             ; preds = %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i, %bb.f
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %_ZNSt15__new_allocatorISt6vectorIPN5TCLAP3ArgESaIS3_EEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.r:                                             ; preds = %.lr.ph226, %_ZNSolsEPFRSoS_E.exit93
  %indvars.iv = phi i64 [ 0, %.lr.ph226 ], [ %indvars.iv.next, %_ZNSolsEPFRSoS_E.exit93 ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %.pr.i, i64 %indvars.iv ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !95 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !95
  %.not194223 = icmp eq ptr %i.ci, %i.ck
  br i1 %.not194223, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78, %bb.r
  %i.cl = load ptr, ptr %2, align 8, !tbaa !43
  %i.cm = getelementptr i8, ptr %i.cl, i64 -24
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = getelementptr inbounds i8, ptr %2, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 240
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i137 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i137, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

.invoke:                                          ; preds = %_ZNSolsEPFRSoS_E.exit, %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %._crit_edge231
  invoke void @_ZSt16__throw_bad_castv() #35
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %._crit_edge
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !75
  %.not.i1.i.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i1.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 67
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cq)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc139:                                        ; preds = %bb.t
  %i.cv = load ptr, ptr %i.cq, align 8, !tbaa !43
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef signext i8 %i.cx(ptr noundef nonnull align 8 dereferenceable(570) %i.cq, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc139, %bb.s
  %.0.i.i.i = phi i8 [ %i.cu, %bb.s ], [ %i.cy, %.noexc139 ]
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext %.0.i.i.i)
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc141:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.da = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph:                                           ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78
  %.sroa.0189.0224 = phi ptr [ %i.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78 ], [ %i.ci, %bb.r ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.db = load ptr, ptr %.sroa.0189.0224, align 8, !tbaa !83 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr %i.bq, ptr %8, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.bq, ptr noundef nonnull align 1 dereferenceable(3) @.str.91, i64 3, i1 false)
  store i64 3, ptr %i.br, align 8, !tbaa !44
  store i8 0, ptr %i.bs, align 1, !tbaa !46
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !43
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(163) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %.lr.ph
  invoke void @_ZNK5TCLAP9StdOutput10spacePrintERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiii(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 75, i32 noundef 3, i32 noundef 3)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.df = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.bt
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.dh = load i64, ptr %i.bt, align 8, !tbaa !46
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dj = load ptr, ptr %8, align 8, !tbaa !45    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.bq
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dl = load i64, ptr %i.bq, align 8, !tbaa !46
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.dn = load ptr, ptr %.sroa.0189.0224, align 8, !tbaa !83
  invoke void @_ZNK5TCLAP3Arg14getDescriptionB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(163) %i.dn)
          to label %bb.w unwind label %bb.ac

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  invoke void @_ZNK5TCLAP9StdOutput10spacePrintERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiii(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 75, i32 noundef 5, i32 noundef 0)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.do = load ptr, ptr %9, align 8, !tbaa !45    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.bu
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.x
  %i.dq = load i64, ptr %i.bu, align 8, !tbaa !46
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0189.0224, i64 8 ; 3 uses
  %i.dt = load ptr, ptr %i.cj, align 8, !tbaa !95
  %.not195 = icmp eq ptr %i.ds, %i.dt
  br i1 %.not195, label %._crit_edge, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  store ptr %i.bv, ptr %10, align 8, !tbaa !47
  store i64 3255293643545652525, ptr %i.bv, align 8
  store i64 8, ptr %i.bw, align 8, !tbaa !44
  store i8 0, ptr %i.bx, align 8, !tbaa !46
  invoke void @_ZNK5TCLAP9StdOutput10spacePrintERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiii(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 75, i32 noundef 9, i32 noundef 0)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.du = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.bv
  br i1 %i.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.z
  %i.dw = load i64, ptr %i.bv, align 8, !tbaa !46
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #36
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78

bb.aa:                                            ; preds = %.lr.ph
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

bb.ab:                                            ; preds = %bb.u
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.bt
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.ab
  %i.ec = load i64, ptr %i.bt, align 8, !tbaa !46
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80, %bb.aa
  %.pn41 = phi { ptr, i32 } [ %i.dy, %bb.aa ], [ %i.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80 ], [ %i.dz, %bb.ab ]
  %i.ee = load ptr, ptr %8, align 8, !tbaa !45    ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.bq
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  %i.eg = load i64, ptr %i.bq, align 8, !tbaa !46
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

bb.ad:                                            ; preds = %bb.w
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %9, align 8, !tbaa !45    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.bu
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.ad
  %i.em = load i64, ptr %i.bu, align 8, !tbaa !46
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86, %bb.ac
  %.pn44 = phi { ptr, i32 } [ %i.ei, %bb.ac ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86 ], [ %i.ej, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.y
  %i.eo = landingpad { ptr, i32 }
          cleanup
  %i.ep = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.bv
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.ae
  %i.er = load i64, ptr %i.bv, align 8, !tbaa !46
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  %.pre = load ptr, ptr %i.cj, align 8, !tbaa !95
  %i.et = icmp eq ptr %i.ds, %.pre
  br i1 %i.et, label %._crit_edge, label %.lr.ph, !llvm.loop !277

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc141
  %i.eu = load ptr, ptr %i.da, align 8, !tbaa !43
  %i.ev = getelementptr i8, ptr %i.eu, i64 -24
  %i.ew = load i64, ptr %i.ev, align 8
  %i.ex = getelementptr inbounds i8, ptr %i.da, i64 %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 240
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i143 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i143, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i144

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i144: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 56
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !75
  %.not.i1.i.i145 = icmp eq i8 %i.fb, 0
  br i1 %.not.i1.i.i145, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i144
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 67
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i146

bb.ag:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i144
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ez)
          to label %.noexc149 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc149:                                        ; preds = %bb.ag
  %i.fe = load ptr, ptr %i.ez, align 8, !tbaa !43
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 48
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = invoke noundef signext i8 %i.fg(ptr noundef nonnull align 8 dereferenceable(570) %i.ez, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i146 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i146: ; preds = %.noexc149, %bb.af
  %.0.i.i.i147 = phi i8 [ %i.fd, %bb.af ], [ %i.fh, %.noexc149 ]
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.da, i8 noundef signext %.0.i.i.i147)
          to label %.noexc151 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc151:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i146
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fi)
          to label %_ZNSolsEPFRSoS_E.exit93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit93:                          ; preds = %.noexc151
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bp
  br i1 %exitcond.not, label %.preheader, label %bb.r, !llvm.loop !278

._crit_edge231:                                   ; preds = %_ZN5TCLAP10XorHandler8containsEPKNS_3ArgE.exit, %.preheader
  %i.fk = load ptr, ptr %2, align 8, !tbaa !43
  %i.fl = getelementptr i8, ptr %i.fk, i64 -24
  %i.fm = load i64, ptr %i.fl, align 8
  %i.fn = getelementptr inbounds i8, ptr %2, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 240
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !69 ; 6 uses
  %.not.i.i.i154 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i154, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i155

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i155: ; preds = %._crit_edge231
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 56
  %i.fr = load i8, ptr %i.fq, align 8, !tbaa !75
  %.not.i1.i.i156 = icmp eq i8 %i.fr, 0
  br i1 %.not.i1.i.i156, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i155
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 67
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i157

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i155
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fp)
          to label %.noexc160 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc160:                                        ; preds = %bb.ai
  %i.fu = load ptr, ptr %i.fp, align 8, !tbaa !43
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 48
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = invoke noundef signext i8 %i.fw(ptr noundef nonnull align 8 dereferenceable(570) %i.fp, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i157: ; preds = %.noexc160, %bb.ah
  %.0.i.i.i158 = phi i8 [ %i.ft, %bb.ah ], [ %i.fx, %.noexc160 ]
  %i.fy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext %.0.i.i.i158)
          to label %.noexc162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i157
  %i.fz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fy)
          to label %_ZNSolsEPFRSoS_E.exit95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %.lr.ph230, %_ZN5TCLAP10XorHandler8containsEPKNS_3ArgE.exit
  %.sroa.0179.0229 = phi ptr [ %.sroa.0179.0227, %.lr.ph230 ], [ %.sroa.0179.0, %_ZN5TCLAP10XorHandler8containsEPKNS_3ArgE.exit ] ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0179.0229, i64 16 ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !83
  br i1 %.not.i.i.i.i57, label %.loopexit, label %.lr.ph24.i

.lr.ph24.i:                                       ; preds = %bb.aj, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %bb.aj ] ; 2 uses
  %i.gc = getelementptr inbounds nuw [24 x i8], ptr %.pr.i.i, i64 %indvars.iv.i ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !95 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !95 ; 2 uses
  %.not20.i = icmp eq ptr %i.gd, %i.gf
  br i1 %.not20.i, label %._crit_edge.i, label %.lr.ph.i

bb.ak:                                            ; preds = %.lr.ph.i
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.012.021.i, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6opencc5tools15CommandLineMainESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE:.noexc.i
  %i.z = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.TCLAP::CmdLine", align 8    ; 26 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %class.OpenCCOutput, align 8        ; 5 uses
  %5 = alloca %"class.TCLAP::ValueArg", align 8   ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.TCLAP::ValueArg", align 8  ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.TCLAP::ValueArg", align 8  ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.TCLAP::ValueArg.56", align 8 ; 18 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.TCLAP::SwitchArg", align 8 ; 19 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %32 = alloca %"class.TCLAP::MultiArg", align 8  ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %37 = alloca %"class.TCLAP::ValueArg", align 8  ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.TCLAP::SwitchArg", align 8 ; 19 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %47 = alloca %"class.TCLAP::SwitchArg", align 8 ; 19 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %51 = alloca %"class.TCLAP::SwitchArg", align 8 ; 19 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %55 = alloca %"class.TCLAP::SwitchArg", align 8 ; 19 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %60 = alloca %"class.opencc::Optional", align 8 ; 10 uses
  %61 = alloca %"class.std::vector", align 8      ; 14 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %64 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %65 = alloca %"class.opencc::Optional", align 8 ; 8 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.opencc::Optional", align 8 ; 8 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %69 = alloca %"class.opencc::Optional", align 8 ; 8 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %71 = alloca %"class.opencc::Optional", align 8 ; 8 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %73 = alloca %"struct.opencc::ConfigLoadOptions", align 1 ; 6 uses
  %74 = alloca %"class.std::shared_ptr.57", align 16 ; 7 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %76 = alloca %"class.std::shared_ptr", align 16 ; 8 uses
  %77 = alloca %"class.std::shared_ptr.57", align 16 ; 6 uses
  %78 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %79 = alloca %"class.std::shared_ptr.30", align 8 ; 6 uses
  %80 = alloca %"class.std::shared_ptr.68", align 8 ; 6 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %83 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.aa = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #34
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.ab, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #34
  store i64 47, ptr %i.z, align 8, !tbaa !54
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0)
          to label %bb.a unwind label %bb.ag      ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.ac, ptr %2, align 8, !tbaa !45
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !54  ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.ac, ptr noundef nonnull align 1 dereferenceable(47) @.str.46, i64 47, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !44
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  store i8 0, ptr %i.af, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.ag, ptr %3, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ag, ptr noundef nonnull align 1 dereferenceable(5) @.str.47, i64 5, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 5, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 21
  store i8 0, ptr %i.ai, align 1, !tbaa !46
  invoke void @_ZN5TCLAP7CmdLineC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcS8_b(ptr noundef nonnull align 8 dereferenceable(220) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext 32, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.ah

bb.b:                                             ; preds = %bb.a
  %i.aj = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ag
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.al = load i64, ptr %i.ag, align 8, !tbaa !46
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.an = load ptr, ptr %2, align 8, !tbaa !45    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ab
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ap = load i64, ptr %i.ab, align 8, !tbaa !46
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV12OpenCCOutput, i64 16), ptr %4, align 8, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 217 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !111, !range !36, !noundef !37
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.noexc.i248, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !112 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %.noexc.i248, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !43
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av) #34, !inline_history !365
  br label %.noexc.i248

.noexc.i248:                                      ; preds = %bb.d, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  store i8 1, ptr %i.ar, align 1, !tbaa !111
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %4, ptr %i.ba, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.bb, ptr %6, align 8, !tbaa !47
  store i8 99, ptr %i.bb, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.bc, align 8, !tbaa !44
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.bd, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.be, ptr %7, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.be, ptr noundef nonnull align 1 dereferenceable(6) @.str.13, i64 6, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 6, ptr %i.bf, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 22
  store i8 0, ptr %i.bg, align 2, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #34
  store i64 18, ptr %i.y, align 8, !tbaa !54
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef 0)
          to label %bb.e unwind label %bb.ai      ; 2 uses

bb.e:                                             ; preds = %.noexc.i248
  store ptr %i.bi, ptr %8, align 8, !tbaa !45
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !54  ; 3 uses
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.bi, ptr noundef nonnull align 1 dereferenceable(18) @.str.49, i64 18, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !44
  %i.bl = load ptr, ptr %8, align 8, !tbaa !45
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 0, ptr %i.bm, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #34
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !47
  store i64 7957705966470050419, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 8, ptr %i.bo, align 8, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.bp, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.bq, ptr %10, align 8, !tbaa !47
  store i32 1701603686, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 4, ptr %i.br, align 8, !tbaa !44
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i8 0, ptr %i.bs, align 4, !tbaa !46
  invoke void @_ZN5TCLAP8ValueArgINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_S9_S9_bS6_S9_RNS_16CmdLineInterfaceEPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(272) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext false, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef null)
          to label %bb.f unwind label %bb.aj

bb.f:                                             ; preds = %bb.e
  %i.bt = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bq
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259: ; preds = %bb.f
  %i.bv = load i64, ptr %i.bq, align 8, !tbaa !46
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  %i.bx = load ptr, ptr %9, align 8, !tbaa !45    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bn
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  %i.bz = load i64, ptr %i.bn, align 8, !tbaa !46
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  %i.cb = load ptr, ptr %8, align 8, !tbaa !45    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bh
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %i.cd = load i64, ptr %i.bh, align 8, !tbaa !46
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.cf = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.be
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267
  %i.ch = load i64, ptr %i.be, align 8, !tbaa !46
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.cj = load ptr, ptr %6, align 8, !tbaa !45    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bb
  br i1 %i.ck, label %.noexc.i283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270
  %i.cl = load i64, ptr %i.bb, align 8, !tbaa !46
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #36
  br label %.noexc.i283

.noexc.i283:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.cn, ptr %12, align 8, !tbaa !47
  store i8 111, ptr %i.cn, align 8, !tbaa !46
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 1, ptr %i.co, align 8, !tbaa !44
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 17
  store i8 0, ptr %i.cp, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  %i.cq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.cq, ptr %13, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cq, ptr noundef nonnull align 1 dereferenceable(6) @.str.15, i64 6, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 6, ptr %i.cr, align 8, !tbaa !44
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 22
  store i8 0, ptr %i.cs, align 2, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.ct, ptr %14, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #34
  store i64 31, ptr %i.x, align 8, !tbaa !54
  %i.cu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0)
          to label %bb.g unwind label %bb.ak      ; 2 uses

bb.g:                                             ; preds = %.noexc.i283
  store ptr %i.cu, ptr %14, align 8, !tbaa !45
  %i.cv = load i64, ptr %i.x, align 8, !tbaa !54  ; 3 uses
  store i64 %i.cv, ptr %i.ct, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.cu, ptr noundef nonnull align 1 dereferenceable(31) @.str.52, i64 31, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !44
  %i.cx = load ptr, ptr %14, align 8, !tbaa !45
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv
  store i8 0, ptr %i.cy, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #34
  %i.cz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.cz, ptr %15, align 8, !tbaa !47
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.da, align 8, !tbaa !44
  store i8 0, ptr %i.cz, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  %i.db = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.db, ptr %16, align 8, !tbaa !47
  store i32 1701603686, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 4, ptr %i.dc, align 8, !tbaa !44
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 20
  store i8 0, ptr %i.dd, align 4, !tbaa !46
  invoke void @_ZN5TCLAP8ValueArgINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_S9_S9_bS6_S9_RNS_16CmdLineInterfaceEPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(272) %11, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14, i1 noundef zeroext false, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef null)
          to label %bb.h unwind label %bb.al

bb.h:                                             ; preds = %bb.g
  %i.de = load ptr, ptr %16, align 8, !tbaa !45   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.db
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294: ; preds = %bb.h
  %i.dg = load i64, ptr %i.db, align 8, !tbaa !46
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  %i.di = load ptr, ptr %15, align 8, !tbaa !45   ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.cz
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296
  %i.dk = load i64, ptr %i.cz, align 8, !tbaa !46
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297
  %i.dm = load ptr, ptr %14, align 8, !tbaa !45   ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.ct
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299
  %i.do = load i64, ptr %i.ct, align 8, !tbaa !46
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  %i.dq = load ptr, ptr %13, align 8, !tbaa !45   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.cq
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302
  %i.ds = load i64, ptr %i.cq, align 8, !tbaa !46
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  %i.du = load ptr, ptr %12, align 8, !tbaa !45   ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.cn
  br i1 %i.dv, label %.noexc.i318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305
  %i.dw = load i64, ptr %i.cn, align 8, !tbaa !46
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #36
  br label %.noexc.i318

.noexc.i318:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  %i.dy = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.dy, ptr %18, align 8, !tbaa !47
  store i8 105, ptr %i.dy, align 8, !tbaa !46
  %i.dz = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 1, ptr %i.dz, align 8, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %18, i64 17
  store i8 0, ptr %i.ea, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #34
  %i.eb = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.eb, ptr %19, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.eb, ptr noundef nonnull align 1 dereferenceable(5) @.str.14, i64 5, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 5, ptr %i.ec, align 8, !tbaa !44
  %i.ed = getelementptr inbounds nuw i8, ptr %19, i64 21
  store i8 0, ptr %i.ed, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34
  %i.ee = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.ee, ptr %20, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  store i64 31, ptr %i.w, align 8, !tbaa !54
  %i.ef = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0)
          to label %bb.i unwind label %bb.am      ; 2 uses

bb.i:                                             ; preds = %.noexc.i318
  store ptr %i.ef, ptr %20, align 8, !tbaa !45
  %i.eg = load i64, ptr %i.w, align 8, !tbaa !54  ; 3 uses
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.ef, ptr noundef nonnull align 1 dereferenceable(31) @.str.55, i64 31, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !44
  %i.ei = load ptr, ptr %20, align 8, !tbaa !45
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.eg
  store i8 0, ptr %i.ej, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  %i.ek = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.ek, ptr %21, align 8, !tbaa !47
  %i.el = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 0, ptr %i.el, align 8, !tbaa !44
  store i8 0, ptr %i.ek, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #34
  %i.em = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.em, ptr %22, align 8, !tbaa !47
  store i32 1701603686, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 4, ptr %i.en, align 8, !tbaa !44
  %i.eo = getelementptr inbounds nuw i8, ptr %22, i64 20
  store i8 0, ptr %i.eo, align 4, !tbaa !46
  invoke void @_ZN5TCLAP8ValueArgINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_S9_S9_bS6_S9_RNS_16CmdLineInterfaceEPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(272) %17, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %20, i1 noundef zeroext false, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef null)
          to label %bb.j unwind label %bb.an

bb.j:                                             ; preds = %bb.i
  %i.ep = load ptr, ptr %22, align 8, !tbaa !45   ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.em
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %bb.j
  %i.er = load i64, ptr %i.em, align 8, !tbaa !46
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #34
  %i.et = load ptr, ptr %21, align 8, !tbaa !45   ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.ek
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
  %i.ev = load i64, ptr %i.ek, align 8, !tbaa !46
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332
  %i.ex = load ptr, ptr %20, align 8, !tbaa !45   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.ee
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334
  %i.ez = load i64, ptr %i.ee, align 8, !tbaa !46
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  %i.fb = load ptr, ptr %19, align 8, !tbaa !45   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.eb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337
  %i.fd = load i64, ptr %i.eb, align 8, !tbaa !46
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  %i.ff = load ptr, ptr %18, align 8, !tbaa !45   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.dy
  br i1 %i.fg, label %.noexc.i353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340
  %i.fh = load i64, ptr %i.dy, align 8, !tbaa !46
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #36
  br label %.noexc.i353

.noexc.i353:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #34
  %i.fj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.fj, ptr %24, align 8, !tbaa !47
  %i.fk = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 0, ptr %i.fk, align 8, !tbaa !44
  store i8 0, ptr %i.fj, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #34
  %i.fl = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.fl, ptr %25, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.fl, ptr noundef nonnull align 1 dereferenceable(7) @.str.56, i64 7, i1 false)
  %i.fm = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 7, ptr %i.fm, align 8, !tbaa !44
  %i.fn = getelementptr inbounds nuw i8, ptr %25, i64 23
  store i8 0, ptr %i.fn, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #34
  %i.fo = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  store ptr %i.fo, ptr %26, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  store i64 28, ptr %i.v, align 8, !tbaa !54
  %i.fp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0)
          to label %bb.k unwind label %bb.ao      ; 2 uses

bb.k:                                             ; preds = %.noexc.i353
  store ptr %i.fp, ptr %26, align 8, !tbaa !45
  %i.fq = load i64, ptr %i.v, align 8, !tbaa !54  ; 3 uses
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.fp, ptr noundef nonnull align 1 dereferenceable(28) @.str.57, i64 28, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !44
  %i.fs = load ptr, ptr %26, align 8, !tbaa !45
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fq
  store i8 0, ptr %i.ft, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #34
  %i.fu = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  store ptr %i.fu, ptr %27, align 8, !tbaa !47
  store i32 1819242338, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 4, ptr %i.fv, align 8, !tbaa !44
  %i.fw = getelementptr inbounds nuw i8, ptr %27, i64 20
  store i8 0, ptr %i.fw, align 4, !tbaa !46
  invoke void @_ZN5TCLAP8ValueArgIbEC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_bbS9_RNS_16CmdLineInterfaceEPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(208) %23, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %26, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef null)
          to label %bb.l unwind label %bb.ap

bb.l:                                             ; preds = %bb.k
  %i.fx = load ptr, ptr %27, align 8, !tbaa !45   ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.fu
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360: ; preds = %bb.l
  %i.fz = load i64, ptr %i.fu, align 8, !tbaa !46
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #34
  %i.gb = load ptr, ptr %26, align 8, !tbaa !45   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fo
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362
  %i.gd = load i64, ptr %i.fo, align 8, !tbaa !46
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #34
  %i.gf = load ptr, ptr %25, align 8, !tbaa !45   ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.fl
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365
  %i.gh = load i64, ptr %i.fl, align 8, !tbaa !46
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34
  %i.gj = load ptr, ptr %24, align 8, !tbaa !45   ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.fj
  br i1 %i.gk, label %.noexc.i381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368
  %i.gl = load i64, ptr %i.fj, align 8, !tbaa !46
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #36
  br label %.noexc.i381

.noexc.i381:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #34
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 6 uses
  store ptr %i.gn, ptr %29, align 8, !tbaa !47
  %i.go = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 0, ptr %i.go, align 8, !tbaa !44
  store i8 0, ptr %i.gn, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #34
  %i.gp = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.gp, ptr %30, align 8, !tbaa !47
  store i64 7305790138891464297, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 8, ptr %i.gq, align 8, !tbaa !44
  %i.gr = getelementptr inbounds nuw i8, ptr %30, i64 24
  store i8 0, ptr %i.gr, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #34
  %i.gs = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.gs, ptr %31, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #34
  store i64 78, ptr %i.u, align 8, !tbaa !54
  %i.gt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %bb.m unwind label %bb.aq      ; 3 uses

bb.m:                                             ; preds = %.noexc.i381
  store ptr %i.gt, ptr %31, align 8, !tbaa !45
  %i.gu = load i64, ptr %i.u, align 8, !tbaa !54  ; 3 uses
  store i64 %i.gu, ptr %i.gs, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.gt, ptr noundef nonnull align 1 dereferenceable(78) @.str.60, i64 78, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !44
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gu
  store i8 0, ptr %i.gw, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #34
  invoke void @_ZN5TCLAP3ArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_bbPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(165) %28, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(32) %31, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef null)
          to label %.noexc384 unwind label %bb.ar

.noexc384:                                        ; preds = %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5TCLAP9SwitchArgE, i64 16), ptr %28, align 8, !tbaa !43
  %i.gx = getelementptr inbounds nuw i8, ptr %28, i64 163 ; 2 uses
  store i8 0, ptr %i.gx, align 1, !tbaa !52
  %i.gy = getelementptr inbounds nuw i8, ptr %28, i64 164
  store i8 0, ptr %i.gy, align 4, !tbaa !193
  %i.gz = load ptr, ptr %1, align 8, !tbaa !43
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8
  invoke void %i.hb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(165) %28)
          to label %_ZN5TCLAP9SwitchArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_RNS_16CmdLineInterfaceEbPNS_7VisitorE.exit unwind label %bb.n, !inline_history !355

bb.n:                                             ; preds = %.noexc384
  %i.hc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5TCLAP12ArgExceptionE
          catch ptr @_ZTIN6opencc9ExceptionE
  call void @_ZN5TCLAP3ArgD2Ev(ptr noundef nonnull align 8 dead_on_return(163) dereferenceable(165) %28) #34
  br label %.body

_ZN5TCLAP9SwitchArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_RNS_16CmdLineInterfaceEbPNS_7VisitorE.exit: ; preds = %.noexc384
  %i.hd = load ptr, ptr %31, align 8, !tbaa !45   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.gs
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %_ZN5TCLAP9SwitchArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_RNS_16CmdLineInterfaceEbPNS_7VisitorE.exit
  %i.hf = load i64, ptr %i.gs, align 8, !tbaa !46
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %_ZN5TCLAP9SwitchArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_RNS_16CmdLineInterfaceEbPNS_7VisitorE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #34
  %i.hh = load ptr, ptr %30, align 8, !tbaa !45   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.gp
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  %i.hj = load i64, ptr %i.gp, align 8, !tbaa !46
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #34
  %i.hl = load ptr, ptr %29, align 8, !tbaa !45   ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.gn
  br i1 %i.hm, label %.noexc.i403, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390
  %i.hn = load i64, ptr %i.gn, align 8, !tbaa !46
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #36
  br label %.noexc.i403

.noexc.i403:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #34
  %i.hp = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.hp, ptr %33, align 8, !tbaa !47
  %i.hq = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 0, ptr %i.hq, align 8, !tbaa !44
  store i8 0, ptr %i.hp, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #34
  %i.hr = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 6 uses
  store ptr %i.hr, ptr %34, align 8, !tbaa !47
  store i32 1752457584, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 4, ptr %i.hs, align 8, !tbaa !44
  %i.ht = getelementptr inbounds nuw i8, ptr %34, i64 20
  store i8 0, ptr %i.ht, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #34
  %i.hu = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  store ptr %i.hu, ptr %35, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #34
  store i64 55, ptr %i.t, align 8, !tbaa !54
  %i.hv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0)
          to label %bb.o unwind label %bb.as      ; 3 uses

bb.o:                                             ; preds = %.noexc.i403
  store ptr %i.hv, ptr %35, align 8, !tbaa !45
  %i.hw = load i64, ptr %i.t, align 8, !tbaa !54  ; 3 uses
  store i64 %i.hw, ptr %i.hu, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.hv, ptr noundef nonnull align 1 dereferenceable(55) @.str.62, i64 55, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !44
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hw
  store i8 0, ptr %i.hy, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #34
  %i.hz = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 6 uses
  store ptr %i.hz, ptr %36, align 8, !tbaa !47
  store i32 1701603686, ptr %i.hz, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 4, ptr %i.ia, align 8, !tbaa !44
  %i.ib = getelementptr inbounds nuw i8, ptr %36, i64 20
  store i8 0, ptr %i.ib, align 4, !tbaa !46
  invoke void @_ZN5TCLAP8MultiArgINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_S9_S9_bS9_RNS_16CmdLineInterfaceEPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(233) %32, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull align 8 dereferenceable(32) %35, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef null)
          to label %bb.p unwind label %bb.at

bb.p:                                             ; preds = %bb.o
  %i.ic = load ptr, ptr %36, align 8, !tbaa !45   ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.hz
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.p
  %i.ie = load i64, ptr %i.hz, align 8, !tbaa !46
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  %i.ig = load ptr, ptr %35, align 8, !tbaa !45   ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.hu
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %i.ii = load i64, ptr %i.hu, align 8, !tbaa !46
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #34
  %i.ik = load ptr, ptr %34, align 8, !tbaa !45   ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.hr
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %i.im = load i64, ptr %i.hr, align 8, !tbaa !46
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #34
  %i.io = load ptr, ptr %33, align 8, !tbaa !45   ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.hp
  br i1 %i.ip, label %.noexc.i431, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  %i.iq = load i64, ptr %i.hp, align 8, !tbaa !46
  %i.ir = add i64 %i.iq, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.ir) #36
  br label %.noexc.i431

.noexc.i431:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.is = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 6 uses
  store ptr %i.is, ptr %38, align 8, !tbaa !47
  %i.it = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 0, ptr %i.it, align 8, !tbaa !44
  store i8 0, ptr %i.is, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.iu = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 6 uses
  store ptr %i.iu, ptr %39, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.iu, ptr noundef nonnull align 1 dereferenceable(15) @.str.63, i64 15, i1 false)
  %i.iv = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 15, ptr %i.iv, align 8, !tbaa !44
  %i.iw = getelementptr inbounds nuw i8, ptr %39, i64 31
  store i8 0, ptr %i.iw, align 1, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #34
  %i.ix = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.ix, ptr %40, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #34
  store i64 48, ptr %i.s, align 8, !tbaa !54
  %i.iy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0)
          to label %bb.q unwind label %bb.au      ; 3 uses

bb.q:                                             ; preds = %.noexc.i431
  store ptr %i.iy, ptr %40, align 8, !tbaa !45
  %i.iz = load i64, ptr %i.s, align 8, !tbaa !54  ; 3 uses
  store i64 %i.iz, ptr %i.ix, align 8, !tbaa !46
end_hunk_1
begin_hunk_2_@_ZN5TCLAP7CmdLine12_constructorEv:bb.a
  %.pn36.pn.pn.pn = phi { ptr, i32 } [ %.pn31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ]
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 168) #36
  resume { ptr, i32 } %.pn36.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5TCLAP11HelpVisitorD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5TCLAP11HelpVisitor5visitEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !231
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !235  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !230
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.i = tail call ptr @__cxa_allocate_exception(i64 4) #34 ; 2 uses
  store i32 0, ptr %i.i, align 4, !tbaa !218
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN5TCLAP13ExitExceptionE, ptr null) #35
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5TCLAP3ArgC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_bbPNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(163) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr noundef %6) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.d = zext i1 %4 to i8
  %i.e = zext i1 %5 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5TCLAP3ArgE, i64 16), ptr %0, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !47
  %i.h = load ptr, ptr %1, align 8, !tbaa !45     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i64 %i.j, ptr %i.c, align 8, !tbaa !54
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %i.f, align 8, !tbaa !45
  %i.m = load i64, ptr %i.c, align 8, !tbaa !54
  store i64 %i.m, ptr %i.g, align 8, !tbaa !46
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc.i ], [ %i.g, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.o = load i8, ptr %i.h, align 1, !tbaa !46
  store i8 %i.o, ptr %i.n, align 1, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.h, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !44
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !47
  %i.v = load ptr, ptr %2, align 8, !tbaa !45     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !44   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i64 %i.x, ptr %i.b, align 8, !tbaa !54
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %.noexc.i125, label %._crit_edge.i.i124

.noexc.i125:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.n     ; 2 uses

.noexc:                                           ; preds = %.noexc.i125
  store ptr %i.z, ptr %i.t, align 8, !tbaa !45
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !54
  store i64 %i.aa, ptr %i.u, align 8, !tbaa !46
  br label %._crit_edge.i.i124

._crit_edge.i.i124:                               ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ab = phi ptr [ %i.z, %.noexc ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.x, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i124
  %i.ac = load i8, ptr %i.v, align 1, !tbaa !46
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !46
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i124
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.v, i64 %i.x, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i124
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !54  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !44
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !47
  %i.aj = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.al, ptr %i.a, align 8, !tbaa !54
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %.noexc.i128, label %._crit_edge.i.i127

.noexc.i128:                                      ; preds = %bb.f
  %i.an = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc129 unwind label %bb.o  ; 2 uses

.noexc129:                                        ; preds = %.noexc.i128
  store ptr %i.an, ptr %i.ah, align 8, !tbaa !45
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !54
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !46
  br label %._crit_edge.i.i127

._crit_edge.i.i127:                               ; preds = %.noexc129, %bb.f
  %i.ap = phi ptr [ %i.an, %.noexc129 ], [ %i.ai, %bb.f ] ; 2 uses
  switch i64 %i.al, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i127
  %i.aq = load i8, ptr %i.aj, align 1, !tbaa !46
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !46
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i127
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.aj, i64 %i.al, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i127
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !54  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !44
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 %i.d, ptr %i.av, align 8, !tbaa !219
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !47
  store i64 7234314173708068210, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 8, ptr %i.ay, align 8, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.az, align 8, !tbaa !46
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.e, ptr %i.ba, align 8, !tbaa !220
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 0, ptr %i.bb, align 1, !tbaa !50
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %6, ptr %i.bc, align 8, !tbaa !53
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 1, ptr %i.bd, align 8, !tbaa !35
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 161
  store i8 0, ptr %i.be, align 1, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i8 0, ptr %i.bf, align 2, !tbaa !216
  %i.bg = load i64, ptr %i.q, align 8, !tbaa !44  ; 2 uses
  %i.bh = icmp ugt i64 %i.bg, 1
  br i1 %i.bh, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.bi = call ptr @__cxa_allocate_exception(i64 104) #34 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.111, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.bj = load ptr, ptr %0, align 8, !tbaa !43
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8
  invoke void %i.bl(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(163) %0)
          to label %bb.l unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5TCLAP22SpecificationExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(104) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  invoke void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTIN5TCLAP22SpecificationExceptionE, ptr nonnull @_ZN5TCLAP12ArgExceptionD2Ev) #35
          to label %bb.ax unwind label %bb.p

bb.n:                                             ; preds = %.noexc.i125
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

bb.o:                                             ; preds = %.noexc.i128
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.thread: ; preds = %bb.j
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.p:                                             ; preds = %bb.m, %bb.l
  %.047 = phi i1 [ false, %bb.m ], [ true, %bb.l ] ; 2 uses
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bq = load ptr, ptr %9, align 8, !tbaa !45    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !46
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.bv = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.bz = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !46
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #36
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = load i64, ptr %i.bw, align 8, !tbaa !46
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.cf) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br i1 %.047, label %.sink.split378, label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br i1 %.047, label %.sink.split378, label %bb.aw

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.thread
  %.pn109.pn254.ph = phi { ptr, i32 } [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.thread ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136.thread ], [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %.sink.split378

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.cg, ptr %10, align 8, !tbaa !47, !alias.scope !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cg, ptr noundef nonnull align 1 dereferenceable(11) @.str.120, i64 11, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 11, ptr %i.ch, align 8, !tbaa !44, !alias.scope !596
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 27
  store i8 0, ptr %i.ci, align 1, !tbaa !46, !alias.scope !596
  %i.cj = load i64, ptr %i.ae, align 8, !tbaa !44
  %i.ck = icmp eq i64 %i.cj, 11
  br i1 %i.ck, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.q
  %i.cl = load ptr, ptr %i.t, align 8, !tbaa !45  ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 1
  %i.cn = load i64, ptr %i.cg, align 1
  %i.co = xor i64 %i.cm, %i.cn
  %i.cp = getelementptr i8, ptr %i.cl, i64 3
  %i.cq = getelementptr i8, ptr %i.cg, i64 3
  %i.cr = load i64, ptr %i.cp, align 1
  %i.cs = load i64, ptr %i.cq, align 1
  %i.ct = xor i64 %i.cr, %i.cs
  %i.cu = or i64 %i.co, %i.ct
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = zext i1 %i.cv to i32
  %.not = icmp eq i32 %i.cw, 0
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147.thread, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147.thread: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %._crit_edge.i.i.i

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.q, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.cx, ptr %11, align 8, !tbaa !47, !alias.scope !597
  store i8 45, ptr %i.cx, align 8, !tbaa !46, !alias.scope !597
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 1, ptr %i.cy, align 8, !tbaa !44, !alias.scope !597
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 0, ptr %i.cz, align 1, !tbaa !46, !alias.scope !597
  %i.da = icmp eq i64 %i.bg, 1
  br i1 %i.da, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.r

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.db = load ptr, ptr %i.f, align 8, !tbaa !45  ; 2 uses
  %lhsc = load i8, ptr %i.db, align 1
  %rhsc = load i8, ptr %i.cx, align 8
  %i.dc = icmp eq i8 %lhsc, %rhsc
  br i1 %i.dc, label %.critedge117, label %bb.s

bb.r:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %.ptr371 = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %.ptr371, ptr %12, align 8, !tbaa !47, !alias.scope !598
  store i16 11565, ptr %.ptr371, align 8, !alias.scope !598
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 2, ptr %i.dd, align 8, !tbaa !44, !alias.scope !598
  %i.de = getelementptr inbounds nuw i8, ptr %12, i64 18
  store i8 0, ptr %i.de, align 2, !tbaa !46, !alias.scope !598
  %lhsc368 = load i8, ptr %i.db, align 1
  %i.df = icmp eq i8 %lhsc368, 32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %bb.r, %bb.s
  %.ph = phi i1 [ %i.df, %bb.s ], [ false, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br label %.critedge117

.critedge117:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %.ph265 = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  %.pre299 = load ptr, ptr %10, align 8, !tbaa !45 ; 2 uses
  %i.dg = icmp eq ptr %.pre299, %i.cg
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147: ; preds = %.critedge117
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br i1 %.ph265, label %bb.t, label %._crit_edge.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %.critedge117
  %i.dh = load i64, ptr %i.cg, align 8, !tbaa !46
  %i.di = add i64 %i.dh, 1
end_hunk_2
