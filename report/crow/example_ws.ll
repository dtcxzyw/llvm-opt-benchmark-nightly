Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16186
inline.NumDeleted: 5847
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN4crow6Router11validate_bpESt6vectorIPNS_9BlueprintESaIS3_EERNS_6detail18middleware_indicesE:bb.a
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i.i49
  %i.bi = load i8, ptr %i.bc, align 1, !tbaa !196
  store i8 %i.bi, ptr %i.bh, align 1, !tbaa !196
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i.i49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr align 1 %i.bc, i64 %i.bd, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i.i49
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !193, !noalias !2822 ; 2 uses
  store i64 %i.bj, ptr %i.k, align 8, !tbaa !197, !alias.scope !2822
  %i.bk = load ptr, ptr %5, align 8, !tbaa !195, !alias.scope !2822
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  store i8 0, ptr %i.bl, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40, !noalias !2822
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !197
  %i.bn = trunc i64 %i.bm to i32
  invoke void @_ZN4crow4Trie3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmjm(ptr noundef nonnull align 8 dereferenceable(80) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i32 noundef %i.bn, i64 noundef %i.ap)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.j
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.bq = load i64, ptr %i.j, align 8, !tbaa !196
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.bs = load ptr, ptr %4, align 8, !tbaa !195   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.h
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bu = load i64, ptr %i.h, align 8, !tbaa !196
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.082.097, i64 1 ; 2 uses
  %.not85 = icmp eq ptr %i.bw, %i.ag
  br i1 %.not85, label %._crit_edge.loopexit, label %bb.i

bb.q:                                             ; preds = %.noexc.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.r:                                             ; preds = %.noexc.i.i50
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

bb.s:                                             ; preds = %bb.o
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.j
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.s
  %i.cc = load i64, ptr %i.j, align 8, !tbaa !196
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %bb.r
  %.pn44 = phi { ptr, i32 } [ %i.by, %bb.r ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %i.bz, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.ce = load ptr, ptr %4, align 8, !tbaa !195   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.h
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !196
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.q
  %.pn44.pn = phi { ptr, i32 } [ %i.bx, %bb.q ], [ %.pn44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.h
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ], [ %i.an, %bb.h ]
  %i.ci = load ptr, ptr %3, align 8, !tbaa !1175  ; 3 uses
  %.not = icmp eq ptr %i.ci, null
  br i1 %.not, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit62, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !1176
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cm) #41
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit62

_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit62: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit73

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c, %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit, %bb.d
  %i.cn = getelementptr inbounds nuw i8, ptr %i.t, i64 176 ; 2 uses
  %i.co = load ptr, ptr %i.m, align 8, !tbaa !316
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !316
  %i.cq = getelementptr inbounds nuw i8, ptr %i.t, i64 184 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !316
  %i.cs = load ptr, ptr %2, align 8, !tbaa !316   ; 2 uses
  %i.ct = ptrtoint ptr %i.co to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cs, i64 %i.cv
  call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.cw, ptr %i.cp, ptr %i.cr)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !1173 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1173 ; 2 uses
  %.not8698 = icmp eq ptr %i.cy, %i.da
  br i1 %.not8698, label %._crit_edge101, label %.lr.ph100

._crit_edge101:                                   ; preds = %bb.ac, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.db = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !1170 ; 2 uses
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !355 ; 4 uses
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !1097
  %.not.i.i = icmp eq ptr %i.dd, %i.de
  br i1 %.not.i.i, label %.thread141, label %bb.v

.thread141:                                       ; preds = %._crit_edge101
  %i.di = getelementptr inbounds i8, ptr null, i64 %i.dh ; 2 uses
  store i64 0, ptr %6, align 8
  store ptr %i.di, ptr %i.o, align 8, !tbaa !356
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit

bb.v:                                             ; preds = %._crit_edge101
  %i.dj = icmp ugt i64 %i.dh, 9223372036854775800
  br i1 %i.dj, label %.noexc.i, label %bb.w, !prof !349

.noexc.i:                                         ; preds = %bb.v
  call void @_ZSt28__throw_bad_array_new_lengthv() #39
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.dk = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #43 ; 5 uses
  store ptr %i.dk, ptr %6, align 8, !tbaa !355
  store ptr %i.dk, ptr %i.n, align 8, !tbaa !1170
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dh ; 4 uses
  store ptr %i.dl, ptr %i.o, align 8, !tbaa !356
  %i.dm = icmp samesign ugt i64 %i.dh, 8
  br i1 %i.dm, label %bb.x, label %bb.y, !prof !1171

bb.x:                                             ; preds = %bb.w
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dk, ptr align 8 %i.de, i64 %i.dh, i1 false)
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit

bb.y:                                             ; preds = %bb.w
  %i.dn = icmp eq i64 %i.dh, 8
  br i1 %i.dn, label %bb.z, label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit

bb.z:                                             ; preds = %bb.y
  %i.do = load ptr, ptr %i.de, align 8, !tbaa !1099
  store ptr %i.do, ptr %i.dk, align 8, !tbaa !1099
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit

_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit: ; preds = %.thread141, %bb.x, %bb.y, %bb.z
  %i.dp = phi ptr [ %i.dl, %bb.x ], [ %i.dl, %bb.y ], [ %i.dl, %bb.z ], [ %i.di, %.thread141 ]
  store ptr %i.dp, ptr %i.n, align 8, !tbaa !1170
  invoke void @_ZN4crow6Router11validate_bpESt6vectorIPNS_9BlueprintESaIS3_EERNS_6detail18middleware_indicesE(ptr noundef nonnull align 8 dereferenceable(3656) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ad unwind label %bb.aj

.lr.ph100:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.ac
  %.sroa.078.099 = phi ptr [ %i.ek, %bb.ac ], [ %i.cy, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 7 uses
  %i.dq = load ptr, ptr %.sroa.078.099, align 8, !tbaa !306 ; 4 uses
  %.not87 = icmp eq ptr %i.dq, null
  br i1 %.not87, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph100
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 112
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !287, !range !307, !noundef !308
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 120 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !2823 ; 2 uses
  %.not.i63 = icmp eq ptr %i.dv, null
  br i1 %.not.i63, label %_ZN4crow8BaseRule7upgradeEv.exit, label %7

7:                                                ; preds = %bb.ab
  %8 = ptrtoint ptr %i.dv to i64
  %9 = bitcast i64 %8 to b64
  store ptr null, ptr %i.du, align 8, !tbaa !306, !noalias !2823
  %.pre108.pre = load ptr, ptr %.sroa.078.099, align 8, !tbaa !306
  br label %_ZN4crow8BaseRule7upgradeEv.exit

_ZN4crow8BaseRule7upgradeEv.exit:                 ; preds = %bb.ab, %7
  %.pre108 = phi ptr [ %.pre108.pre, %7 ], [ %i.dq, %bb.ab ] ; 4 uses
  %.sink.i = phi b64 [ %9, %7 ], [ 0, %bb.ab ]    ; 2 uses
  %10 = bitcast b64 %.sink.i to ptr               ; 2 uses
  %.not88 = icmp eq ptr %10, null
  br i1 %.not88, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, label %11

11:                                               ; preds = %_ZN4crow8BaseRule7upgradeEv.exit
  store b64 %.sink.i, ptr %.sroa.078.099, align 8, !tbaa !306
  %.not.i64 = icmp eq ptr %.pre108, null
  br i1 %.not.i64, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i: ; preds = %11
  %i.dw = load ptr, ptr %.pre108, align 8, !tbaa !289
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(152) %.pre108) #40, !inline_history !134
  %.pre107 = load ptr, ptr %.sroa.078.099, align 8, !tbaa !306
  br label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i, %11, %_ZN4crow8BaseRule7upgradeEv.exit
  %i.dz = phi ptr [ %.pre107, %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i ], [ %10, %11 ], [ %.pre108, %_ZN4crow8BaseRule7upgradeEv.exit ] ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !289
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(152) %i.dz)
  %i.ed = load ptr, ptr %.sroa.078.099, align 8, !tbaa !306
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 128 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !316
  %i.eg = load ptr, ptr %2, align 8, !tbaa !316
  %i.eh = load ptr, ptr %i.m, align 8, !tbaa !316
  call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr %i.ef, ptr %i.eg, ptr %i.eh)
  %i.ei = load ptr, ptr %.sroa.078.099, align 8, !tbaa !306 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  store i64 %i.r, ptr %i.c, align 8, !tbaa !193
  call void @_ZN4crow6Router24internal_add_rule_objectERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8BaseRuleERKmRSt6vectorIPNS_9BlueprintESaISF_EE(ptr noundef nonnull align 8 dereferenceable(3656) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull %i.ei, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, %bb.aa, %.lr.ph100
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.078.099, i64 8 ; 2 uses
  %.not86 = icmp eq ptr %i.ek, %i.da
  br i1 %.not86, label %._crit_edge101, label %.lr.ph100

bb.ad:                                            ; preds = %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit
  %i.el = load ptr, ptr %6, align 8, !tbaa !355   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.em = load ptr, ptr %i.o, align 8, !tbaa !356
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = ptrtoint ptr %i.el to i64
  %i.ep = sub i64 %i.en, %i.eo
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef %i.ep) #41
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit: ; preds = %bb.ad, %bb.ae
  %i.eq = load ptr, ptr %i.m, align 8, !tbaa !273 ; 2 uses
  %i.er = load ptr, ptr %2, align 8, !tbaa !271   ; 2 uses
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = sub i64 %i.es, %i.et
  %i.ev = ashr exact i64 %i.eu, 2                 ; 2 uses
  %i.ew = load ptr, ptr %i.cq, align 8, !tbaa !273 ; 2 uses
  %i.ex = load ptr, ptr %i.cn, align 8, !tbaa !271 ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = ashr exact i64 %i.fa, 2                 ; 3 uses
  %i.fc = sub nuw nsw i64 %i.ev, %i.fb
  %i.fd = icmp ugt i64 %i.fb, %i.ev
  br i1 %i.fd, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit
  %i.fe = sub nsw i64 0, %i.fb
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.fe)
  br label %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit
  %.not2 = icmp eq ptr %i.ew, %i.ex
  br i1 %.not2, label %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.fc ; 2 uses
  %.not71 = icmp eq ptr %i.eq, %i.ff
  br i1 %.not71, label %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit:            ; preds = %bb.ah
  store ptr %i.ff, ptr %i.m, align 8, !tbaa !273
  br label %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit

_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit: ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit, %bb.ah, %bb.ag, %bb.af
  store i8 1, ptr %i.u, align 8, !tbaa !2820
  %.pre111 = load ptr, ptr %i.d, align 8, !tbaa !1170
  %.pre112 = load ptr, ptr %1, align 8, !tbaa !355
  br label %bb.ai

bb.ai:                                            ; preds = %bb.b, %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit
  %i.fg = phi ptr [ %i.p, %bb.b ], [ %.pre112, %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit ] ; 2 uses
  %i.fh = phi ptr [ %i.q, %bb.b ], [ %.pre111, %_ZN4crow6detail18middleware_indices8pop_backERKS1_.exit ] ; 2 uses
  %i.fi = add i32 %.041102, 1                     ; 2 uses
  %i.fj = zext i32 %i.fi to i64                   ; 2 uses
  %i.fk = ptrtoint ptr %i.fh to i64
  %i.fl = ptrtoint ptr %i.fg to i64
  %i.fm = sub i64 %i.fk, %i.fl
  %i.fn = ashr exact i64 %i.fm, 3
  %i.fo = icmp ugt i64 %i.fn, %i.fj
  br i1 %i.fo, label %bb.b, label %._crit_edge105, !llvm.loop !2818

bb.aj:                                            ; preds = %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EEC2ERKS4_.exit
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = load ptr, ptr %6, align 8, !tbaa !355   ; 3 uses
  %.not.i.i.i72 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i72, label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit73, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fr = load ptr, ptr %i.o, align 8, !tbaa !356
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fq to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fu) #41
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit73

_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit73: ; preds = %bb.ak, %bb.aj, %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit62
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EED2Ev.exit62 ], [ %i.fp, %bb.ak ], [ %i.fp, %bb.aj ]
  resume { ptr, i32 } %.pn44.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(3656) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !197
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1173
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1173
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1097 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1097 ; 2 uses
  %.not2931 = icmp eq ptr %i.j, %i.l
  br i1 %.not2931, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.c, %.lr.ph34
  %.sroa.025.032 = phi ptr [ %i.n, %.lr.ph34 ], [ %i.j, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.025.032, align 8, !tbaa !1099
  tail call void @_ZN4crow6Router27get_recursive_child_methodsEPNS_9BlueprintERSt6vectorINS_10HTTPMethodESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(3656) %0, ptr noundef %i.m, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.025.032, i64 8 ; 2 uses
  %.not29 = icmp eq ptr %i.n, %i.l
  br i1 %.not29, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit, label %.lr.ph34

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2826 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1176
  %.not = icmp eq ptr %i.p, %i.r
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.p, align 1, !tbaa !1177
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.s, ptr %i.o, align 8, !tbaa !2826
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %2, align 8, !tbaa !1175   ; 4 uses
  %i.u = ptrtoint ptr %i.p to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 8 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775807
  br i1 %i.x, label %bb.g, label %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
  unreachable

_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.f
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.y = add i64 %.sroa.speculated.i, %i.w        ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.w
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.y, i64 9223372036854775807)
  %i.ab = select i1 %i.z, i64 9223372036854775807, i64 %i.aa ; 3 uses
  %.not.i = icmp ne i64 %i.ab, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #43 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w ; 2 uses
  store i8 1, ptr %i.ad, align 1, !tbaa !1177
  %i.ae = icmp sgt i64 %i.w, 0
  br i1 %i.ae, label %bb.h, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16

bb.h:                                             ; preds = %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr align 1 %i.t, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16

_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16: ; preds = %bb.h, %_ZNKSt6vectorIN4crow10HTTPMethodESaIS1_EE12_M_check_lenEmPKc.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %.not.i17 = icmp eq ptr %i.t, null
  br i1 %.not.i17, label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.w) #41
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %bb.i, %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16
  store ptr %i.ac, ptr %2, align 8, !tbaa !1175
  store ptr %i.af, ptr %i.o, align 8, !tbaa !2826
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  store ptr %i.ag, ptr %i.q, align 8, !tbaa !1176
  br label %_ZNSt6vectorIN4crow10HTTPMethodESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
end_hunk_0
begin_hunk_1_@_ZZN4crow4CrowIJEE14add_static_dirEvENKUlRNS_8responseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clES3_S9_:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_managerERSt9_Any_dataRKSM_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS_4CrowIJEE14add_static_dirEvEUlRNS_8responseES6_E_EEvOT_EUlRNS_7requestESC_S6_E_, ptr %0, align 8, !tbaa !1024
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !210
  store ptr %i.b, ptr %0, align 8, !tbaa !210
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.d:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !210    ; 2 uses
  %i.d = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #43 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !191
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !195  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.h, ptr %i.a, align 8, !tbaa !193
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.j, ptr %i.d, align 8, !tbaa !195
  %i.k = load i64, ptr %i.a, align 8, !tbaa !193
  store i64 %i.k, ptr %i.e, align 8, !tbaa !196
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.d
  %i.l = phi ptr [ %i.j, %.noexc ], [ %i.e, %bb.d ] ; 2 uses
  switch i64 %i.h, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E15_M_init_functorIRKSK_EEvRSt9_Any_dataSH_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !196
  store i8 %i.m, ptr %i.l, align 1, !tbaa !196
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E15_M_init_functorIRKSK_EEvRSt9_Any_dataSH_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E15_M_init_functorIRKSK_EEvRSt9_Any_dataSH_.exit

bb.g:                                             ; preds = %.noexc.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 32) #41
  resume { ptr, i32 } %i.n

_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E15_M_init_functorIRKSK_EEvRSt9_Any_dataSH_.exit: ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !193  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !197
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !195
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  store ptr %i.d, ptr %0, align 8, !tbaa !210
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.h:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !210    ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !195  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS_4CrowIJEE14add_static_dirEvEUlRNS_8responseES6_E_EEvOT_ENUlRNS_7requestESC_S6_E_D2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  %i.x = load i64, ptr %i.v, align 8, !tbaa !196
  %i.y = add i64 %i.x, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #41
  br label %_ZZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS_4CrowIJEE14add_static_dirEvEUlRNS_8responseES6_E_EEvOT_ENUlRNS_7requestESC_S6_E_D2Ev.exit

_ZZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS_4CrowIJEE14add_static_dirEvEUlRNS_8responseES6_E_EEvOT_ENUlRNS_7requestESC_S6_E_D2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 32) #41
  br label %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit: ; preds = %_ZZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS_4CrowIJEE14add_static_dirEvEUlRNS_8responseES6_E_EEvOT_ENUlRNS_7requestESC_S6_E_D2Ev.exit, %bb.h, %_ZNSt14_Function_base13_Base_managerIZN4crow10TaggedRuleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIZNS1_4CrowIJEE14add_static_dirEvEUlRNS1_8responseES8_E_EEvOT_EUlRNS1_7requestESE_S8_E_E15_M_init_functorIRKSK_EEvRSt9_Any_dataSH_.exit, %bb.c, %bb.b, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow6Router8validateEv(ptr noundef nonnull align 8 dereferenceable(3656) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1173 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1173 ; 2 uses
  %.not3034 = icmp eq ptr %i.b, %i.d
  br i1 %.not3034, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3600
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 584
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 688
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 792
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 896
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1000
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1104
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1208
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1416
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1520
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1624
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1728
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1832
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1936
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2040
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2144
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2248
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2352
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2456
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2560
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2664
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2768
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2872
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2976
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3080
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3184
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3288
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3392
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3496
  tail call void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %i.am)
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit
  %.sroa.027.035 = phi ptr [ %i.b, %.lr.ph ], [ %i.bc, %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit ] ; 6 uses
  %i.an = load ptr, ptr %.sroa.027.035, align 8, !tbaa !306 ; 4 uses
  %.not32 = icmp eq ptr %i.an, null
  br i1 %.not32, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !287, !range !307, !noundef !308
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 120 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !2886 ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_ZN4crow8BaseRule7upgradeEv.exit, label %1

1:                                                ; preds = %bb.d
  %2 = ptrtoint ptr %i.as to i64
  %3 = bitcast i64 %2 to b64
  store ptr null, ptr %i.ar, align 8, !tbaa !306, !noalias !2886
  %.pre37.pre = load ptr, ptr %.sroa.027.035, align 8, !tbaa !306
  br label %_ZN4crow8BaseRule7upgradeEv.exit

_ZN4crow8BaseRule7upgradeEv.exit:                 ; preds = %bb.d, %1
  %.pre37 = phi ptr [ %.pre37.pre, %1 ], [ %i.an, %bb.d ] ; 4 uses
  %.sink.i = phi b64 [ %3, %1 ], [ 0, %bb.d ]     ; 2 uses
  %4 = bitcast b64 %.sink.i to ptr                ; 2 uses
  %.not33 = icmp eq ptr %4, null
  br i1 %.not33, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, label %5

5:                                                ; preds = %_ZN4crow8BaseRule7upgradeEv.exit
  store b64 %.sink.i, ptr %.sroa.027.035, align 8, !tbaa !306
  %.not18 = icmp eq ptr %.pre37, null
  br i1 %.not18, label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit

_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit: ; preds = %5
  %i.at = load ptr, ptr %.pre37, align 8, !tbaa !289
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(152) %.pre37) #40, !inline_history !134
  %.pre = load ptr, ptr %.sroa.027.035, align 8, !tbaa !306
  br label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %5, %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit, %_ZN4crow8BaseRule7upgradeEv.exit
  %i.aw = phi ptr [ %4, %5 ], [ %.pre, %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit ], [ %.pre37, %_ZN4crow8BaseRule7upgradeEv.exit ] ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !289
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(152) %i.aw)
  %i.ba = load ptr, ptr %.sroa.027.035, align 8, !tbaa !306 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  tail call void @_ZN4crow6Router24internal_add_rule_objectERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8BaseRuleERKmRSt6vectorIPNS_9BlueprintESaISF_EE(ptr noundef nonnull align 8 dereferenceable(3656) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull %i.ba, ptr noundef nonnull align 8 dereferenceable(8) @_ZN4crowL13INVALID_BP_IDE, ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS1_EEaSEOS4_.exit, %bb.c, %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.027.035, i64 8 ; 2 uses
  %.not30 = icmp eq ptr %i.bc, %i.d
  br i1 %.not30, label %.preheader, label %bb.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow4Trie8validateEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !559
  %.not = icmp eq i64 %i.a, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.c, -1
  %or.cond = select i1 %.not, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !363  ; 4 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !362  ; 5 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 80                  ; 2 uses
  %i.m = icmp ult i64 %i.l, 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i8, ptr %i.n, align 8
  %i.p = icmp eq i8 %i.o, 5
  %or.cond7 = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond7, label %._crit_edge, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread

._crit_edge:                                      ; preds = %bb.b
  %trunc = trunc nuw i64 %i.l to i1
  br i1 %trunc, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4

_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit:         ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.r = load i8, ptr %i.q, align 8, !tbaa !561
  %.not35 = icmp eq i8 %i.r, 5
  %i.s = icmp eq ptr %i.h, %i.g
  %i.t = or i1 %i.s, %.not35
  br i1 %i.t, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread

_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread:  ; preds = %bb.b, %bb.a, %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull @.str.423)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #39
  unreachable

bb.d:                                             ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.u) #40
  resume { ptr, i32 } %i.v

_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4: ; preds = %._crit_edge, %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit
  %.not7 = icmp eq ptr %i.h, %i.g
  br i1 %.not7, label %_ZN4crow4Trie8optimizeEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4, %.lr.ph
  %.sroa.04.08 = phi ptr [ %i.w, %.lr.ph ], [ %i.h, %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4 ] ; 2 uses
  tail call void @_ZN4crow4Trie12optimizeNodeERNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.04.08)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 80 ; 2 uses
  %.not3 = icmp eq ptr %i.w, %i.g
  br i1 %.not3, label %_ZN4crow4Trie8optimizeEv.exit, label %.lr.ph

_ZN4crow4Trie8optimizeEv.exit:                    ; preds = %.lr.ph, %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread4
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow4Trie12optimizeNodeERNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.12", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !562  ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !562  ; 5 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !tbaa !559
  %.not.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.h, -1
  %or.cond.i = select i1 %.not.i, i1 %i.i, i1 false
  br i1 %or.cond.i, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = sdiv exact i64 %i.l, 80
  %i.n = icmp ult i64 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load i8, ptr %i.o, align 8
  %i.q = icmp eq i8 %i.p, 5
  %or.cond7.i = select i1 %i.n, i1 %i.q, i1 false
  br i1 %or.cond7.i, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit, %bb.b, %bb.c
  br label %.lr.ph

_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit:         ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.s = load i8, ptr %i.r, align 8, !tbaa !561
  %.not35.i = icmp eq i8 %i.s, 5
  br i1 %.not35.i, label %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread24, label %.lr.ph.preheader

_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread24: ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %i.b, ptr %2, align 8, !tbaa !362
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.d, ptr %i.t, align 8, !tbaa !363
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !364  ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !562
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !197  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !197
  %i.ab = sub i64 4611686018427387903, %i.aa
  %i.ac = icmp ult i64 %i.ab, %i.y
  br i1 %i.ac, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.d:                                             ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread24
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.237) #39
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNK4crow4Trie4Node12IsSimpleNodeEv.exit.thread24
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !195
  %i.ag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef %i.af, i64 noundef %i.y)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.i ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.ah = load <2 x i64>, ptr %i.b, align 8, !tbaa !193
  store <2 x i64> %i.ah, ptr %1, align 8, !tbaa !193
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !362 ; 4 uses
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !363
  %i.al = load ptr, ptr %i.v, align 8, !tbaa !364
  %i.am = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !562
  store <2 x ptr> %i.am, ptr %i.a, align 8, !tbaa !562
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !364
  store ptr %i.ao, ptr %i.v, align 8, !tbaa !364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !562
  invoke void @_ZSt8_DestroyIPN4crow4Trie4NodeEEvT_S4_(ptr noundef %i.aj, ptr noundef %i.ak)
          to label %_ZSt8_DestroyIPN4crow4Trie4NodeES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.f, !inline_history !2887

_ZSt8_DestroyIPN4crow4Trie4NodeES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EEaSEOS4_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN4crow4Trie4NodeES2_EvT_S4_RSaIT0_E.exit.i
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = ptrtoint ptr %i.aj to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ar) #41, !inline_history !2887
  br label %_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #42, !inline_history !2887
  unreachable

_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EEaSEOS4_.exit: ; preds = %_ZSt8_DestroyIPN4crow4Trie4NodeES2_EvT_S4_RSaIT0_E.exit.i, %bb.e
  invoke void @_ZN4crow4Trie12optimizeNodeERNS0_4NodeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EEaSEOS4_.exit
  invoke void @_ZSt8_DestroyIPN4crow4Trie4NodeEEvT_S4_(ptr noundef nonnull %i.b, ptr noundef %i.d)
          to label %_ZNSt6vectorIN4crow4Trie4NodeESaIS2_EED2Ev.exit unwind label %bb.h, !inline_history !2887

bb.h:                                             ; preds = %bb.g
end_hunk_1
