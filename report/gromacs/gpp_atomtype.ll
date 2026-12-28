Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gpp_atomtype?download=true
inline.NumInlined: 990
inline.NumDeleted: 575
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN22PreprocessingAtomTypes13renumberTypesERN3gmx16EnumerationArrayI19InteractionFunction18InteractionsOfTypeLS2_95EEEP10gmx_mtop_tPib:bb.a

bb.y:                                             ; preds = %._crit_edge159
  %i.fj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI17InteractionOfTypeSaIS0_EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.fk = load ptr, ptr %6, align 8, !tbaa !89    ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !88 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fk, %i.fm
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i94

.lr.ph.i.i.i94:                                   ; preds = %bb.z, %_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fz, %_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i ], [ %i.fk, %bb.z ] ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !37 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i95: ; preds = %.lr.ph.i.i.i94
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !45
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i95
  %i.ft = load ptr, ptr %.05.i.i.i, align 8, !tbaa !54 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !55
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = ptrtoint ptr %i.ft to i64
  %i.fy = sub i64 %i.fw, %i.fx
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef %i.fy) #23
  br label %_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i

_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i: ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i96 = icmp eq ptr %i.fz, %i.fm
  br i1 %.not.i.i.i96, label %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i94, !llvm.loop !4

_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI17InteractionOfTypeEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !89
  br label %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %bb.z
  %i.ga = phi ptr [ %.pr.i, %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.fk, %bb.z ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exit.i
  %i.gb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !91
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = ptrtoint ptr %i.ga to i64
  %i.gf = sub i64 %i.gd, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %i.ga, i64 noundef %i.gf) #23
  br label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit

_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit: ; preds = %_ZSt8_DestroyIP17InteractionOfTypeS0_EvT_S2_RSaIT0_E.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.gg = load ptr, ptr %5, align 8, !tbaa !20    ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !19 ; 2 uses
  %.not4.i.i.i98 = icmp eq ptr %i.gg, %i.gi
  br i1 %.not4.i.i.i98, label %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i99

.lr.ph.i.i.i99:                                   ; preds = %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit, %_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i
  %.05.i.i.i100 = phi ptr [ %i.hc, %_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i ], [ %i.gg, %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit ] ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 72
  %i.gk = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 144
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !37 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 160 ; 2 uses
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i99
  %i.go = load i64, ptr %i.gm, align 8, !tbaa !45
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.gp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.gq = load ptr, ptr %i.gj, align 8, !tbaa !54 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN17InteractionOfTypeD2Ev.exit.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 88
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !55
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = ptrtoint ptr %i.gq to i64
  %i.gv = sub i64 %i.gt, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef %i.gv) #23
  br label %_ZN17InteractionOfTypeD2Ev.exit.i.i.i.i.i

_ZN17InteractionOfTypeD2Ev.exit.i.i.i.i.i:        ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 40
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !37 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 56 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i101: ; preds = %_ZN17InteractionOfTypeD2Ev.exit.i.i.i.i.i
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !45
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #23
  br label %_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i

_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i:     ; preds = %_ZN17InteractionOfTypeD2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i101
  %i.hc = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 192 ; 2 uses
  %.not.i.i.i102 = icmp eq ptr %i.hc, %i.gi
  br i1 %.not.i.i.i102, label %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i99, !llvm.loop !2

_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI12AtomTypeDataEvPT_.exit.i.i.i
  %.pr.i103 = load ptr, ptr %5, align 8, !tbaa !20
  br label %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit
  %i.hd = phi ptr [ %.pr.i103, %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.gg, %_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i104 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i1.i104, label %_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exit.i
  %i.he = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !56
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.hd to i64
  %i.hi = sub i64 %i.hg, %i.hh
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef %i.hi) #23
  br label %_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev.exit

_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIP12AtomTypeDataS0_EvT_S2_RSaIT0_E.exit.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.not.i.i.i106 = icmp eq ptr %.sroa.0124.0, null
  br i1 %.not.i.i.i106, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev.exit
  %i.hj = ptrtoint ptr %.sroa.17.0 to i64
  %i.hk = sub i64 %i.hj, %.pre180
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0124.0, i64 noundef %i.hk) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93 ], [ %i.dz, %bb.r ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorI17InteractionOfTypeSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZNSt6vectorI12AtomTypeDataSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.loopexit.split-lp137

.loopexit.split-lp137:                            ; preds = %.loopexit.split-lp137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp
  %.pn73 = phi { ptr, i32 } [ %.pn69.pn.pn, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp225, %.loopexit.split-lp137.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i107 = icmp eq ptr %.sroa.0124.0, null
  br i1 %.not.i.i.i107, label %_ZNSt6vectorIiSaIiEED2Ev.exit108, label %bb.af

bb.af:                                            ; preds = %.loopexit.split-lp137
  %i.hl = ptrtoint ptr %.sroa.17.0 to i64
  %i.hm = ptrtoint ptr %.sroa.0124.0 to i64
  %i.hn = sub i64 %i.hl, %i.hm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0124.0, i64 noundef %i.hn) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit108

_ZNSt6vectorIiSaIiEED2Ev.exit108:                 ; preds = %bb.af, %.loopexit.split-lp137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  resume { ptr, i32 } %.pn73
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL16search_atomtypesPK22PreprocessingAtomTypesPiN3gmx8ArrayRefIiEEiNS4_IK17InteractionOfTypeEE19InteractionFunction(ptr %.0.val.0.val, ptr %.0.val.8.val, ptr nofree noundef nonnull captures(none) %0, ptr nofree captures(none) %1, i32 noundef %2, i64 %.0.val1, i32 noundef range(i32 37, 39) %3) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !21     ; 12 uses
  %i.b = zext nneg i32 %3 to i64
  %i.c = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !189
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !190
  %i.h = add nsw i32 %i.g, %i.e
  %.fr108 = freeze i32 %i.h                       ; 2 uses
  %i.i = ptrtoint ptr %.0.val.8.val to i64
  %i.j = ptrtoint ptr %.0.val.0.val to i64
  %i.k = sub i64 %i.i, %i.j
  %.fr = freeze i64 %i.k
  %i.l = sdiv i64 %.fr, 192                       ; 6 uses
  %i.m = trunc i64 %i.l to i32                    ; 5 uses
  %i.n = icmp sgt i32 %i.a, 0
  br i1 %i.n, label %.lr.ph31, label %._crit_edge32

.lr.ph31:                                         ; preds = %bb.a
  %i.o = icmp sgt i32 %i.m, 0
  %i.p = inttoptr i64 %.0.val1 to ptr             ; 5 uses
  %i.q = mul nsw i32 %2, %i.m
  %i.r = icmp slt i32 %2, 0                       ; 3 uses
  %i.s = zext i32 %2 to i64                       ; 2 uses
  %i.t = icmp sle i64 %i.l, %i.s                  ; 5 uses
  %i.u = getelementptr inbounds nuw [192 x i8], ptr %.0.val.0.val, i64 %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 188 ; 5 uses
  br i1 %i.o, label %.lr.ph31.split.us, label %._crit_edge32

.lr.ph31.split.us:                                ; preds = %.lr.ph31
  %i.w = icmp sgt i32 %.fr108, 0
  br i1 %i.w, label %.lr.ph31.split.us.split.us.preheader, label %.lr.ph31.split.us.split

.lr.ph31.split.us.split.us.preheader:             ; preds = %.lr.ph31.split.us
  %i.x = zext nneg i32 %.fr108 to i64             ; 3 uses
  %i.y = sext i32 %i.q to i64                     ; 3 uses
  %i.z = and i64 %i.l, 2147483647                 ; 3 uses
  %wide.trip.count160 = zext nneg i32 %i.a to i64
  %invariant.gep203 = getelementptr [112 x i8], ptr %i.p, i64 %i.y
  %invariant.gep207 = getelementptr [112 x i8], ptr %i.p, i64 %i.y
  %invariant.gep211 = getelementptr [112 x i8], ptr %i.p, i64 %i.y
  %brmerge = or i1 %i.r, %i.t
  br label %.lr.ph31.split.us.split.us

.lr.ph31.split.us.split.us:                       ; preds = %.lr.ph31.split.us.split.us.preheader, %._crit_edge15.split.us56.us.thread
  %indvars.iv157 = phi i64 [ 0, %.lr.ph31.split.us.split.us.preheader ], [ %indvars.iv.next158, %._crit_edge15.split.us56.us.thread ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv157
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !21
  %.fr114 = freeze i32 %i.ab                      ; 4 uses
  %i.ac = icmp eq i32 %.fr114, %2
  br i1 %i.ac, label %._crit_edge32.loopexit, label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.lr.ph31.split.us.split.us
  %i.ad = mul nsw i32 %.fr114, %i.m               ; 2 uses
  %i.ae = icmp sgt i32 %.fr114, -1
  %i.af = zext nneg i32 %.fr114 to i64            ; 2 uses
  %i.ag = icmp sgt i64 %i.l, %i.af
  %i.ah = getelementptr inbounds nuw [192 x i8], ptr %.0.val.0.val, i64 %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 188
  br i1 %i.ae, label %.lr.ph14.split.us52.us.split.us.preheader, label %.lr.ph14.split.us52.us.split

.lr.ph14.split.us52.us.split.us.preheader:        ; preds = %.preheader.us.us
  %5 = zext nneg i32 %i.ad to i64
  %invariant.gep209 = getelementptr inbounds nuw [112 x i8], ptr %i.p, i64 %5
  br label %.lr.ph.us.us.us.preheader

.lr.ph.us.us.us.preheader:                        ; preds = %bb.d, %.lr.ph14.split.us52.us.split.us.preheader
  %indvars.iv155 = phi i64 [ 0, %.lr.ph14.split.us52.us.split.us.preheader ], [ %indvars.iv.next156, %bb.d ] ; 3 uses
  %gep210 = getelementptr inbounds nuw [112 x i8], ptr %invariant.gep209, i64 %indvars.iv155
  %i.aj = getelementptr inbounds nuw i8, ptr %gep210, i64 24
  %gep212 = getelementptr [112 x i8], ptr %invariant.gep211, i64 %indvars.iv155
  %i.ak = getelementptr inbounds nuw i8, ptr %gep212, i64 24
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %.lr.ph.us.us.us
  %indvars.iv152 = phi i64 [ 0, %.lr.ph.us.us.us.preheader ], [ %indvars.iv.next153, %.lr.ph.us.us.us ] ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv152
  %i.am = load float, ptr %i.al, align 4, !tbaa !47
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv152
  %i.ao = load float, ptr %i.an, align 4, !tbaa !47
  %i.ap = fcmp oeq float %i.am, %i.ao             ; 2 uses
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1 ; 2 uses
  %i.aq = icmp samesign ult i64 %indvars.iv.next153, %i.x
  %i.ar = select i1 %i.aq, i1 %i.ap, i1 false
  br i1 %i.ar, label %.lr.ph.us.us.us, label %._crit_edge.us.us.us, !llvm.loop !185

._crit_edge.us.us.us:                             ; preds = %.lr.ph.us.us.us
  br i1 %i.ap, label %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us84, label %._crit_edge15.split.us56.us.thread

_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us84: ; preds = %._crit_edge.us.us.us
  br i1 %i.ag, label %bb.b, label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us

bb.b:                                             ; preds = %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us84
  %i.as = load i32, ptr %i.ai, align 4, !tbaa !21
  br label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us

_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us: ; preds = %bb.b, %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us84
  %.sroa.2.0.i.us.us.us85 = phi i32 [ %i.as, %bb.b ], [ 0, %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us84 ]
  br i1 %brmerge, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us
  %i.at = load i32, ptr %i.v, align 4, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us
  %.sroa.2.0.i55.us.us.us88 = phi i32 [ %i.at, %bb.c ], [ 0, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us ]
  %i.au = icmp eq i32 %.sroa.2.0.i.us.us.us85, %.sroa.2.0.i55.us.us.us88 ; 2 uses
  %indvars.iv.next156 = add nuw nsw i64 %indvars.iv155, 1 ; 2 uses
  %i.av = icmp samesign ult i64 %indvars.iv.next156, %i.z
  %i.aw = select i1 %i.av, i1 %i.au, i1 false
  br i1 %i.aw, label %.lr.ph.us.us.us.preheader, label %._crit_edge15.split.us56.us, !llvm.loop !186

.lr.ph14.split.us52.us.split:                     ; preds = %.preheader.us.us
  %6 = sext i32 %i.ad to i64
  %invariant.gep205 = getelementptr [112 x i8], ptr %i.p, i64 %6 ; 2 uses
  br i1 %i.r, label %.lr.ph.us.us.preheader, label %.lr.ph.us.us.us93.preheader

.lr.ph.us.us.us93.preheader:                      ; preds = %.lr.ph14.split.us52.us.split, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100 ], [ 0, %.lr.ph14.split.us52.us.split ] ; 3 uses
  %gep = getelementptr [112 x i8], ptr %invariant.gep205, i64 %indvars.iv145
  %i.ax = getelementptr inbounds nuw i8, ptr %gep, i64 24
  %gep204 = getelementptr [112 x i8], ptr %invariant.gep203, i64 %indvars.iv145
  %i.ay = getelementptr inbounds nuw i8, ptr %gep204, i64 24
  br label %.lr.ph.us.us.us93

.lr.ph.us.us.us93:                                ; preds = %.lr.ph.us.us.us93.preheader, %.lr.ph.us.us.us93
  %indvars.iv142 = phi i64 [ 0, %.lr.ph.us.us.us93.preheader ], [ %indvars.iv.next143, %.lr.ph.us.us.us93 ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv142
  %i.ba = load float, ptr %i.az, align 4, !tbaa !47
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv142
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = fcmp oeq float %i.ba, %i.bc             ; 2 uses
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %i.be = icmp samesign ult i64 %indvars.iv.next143, %i.x
  %i.bf = select i1 %i.be, i1 %i.bd, i1 false
  br i1 %i.bf, label %.lr.ph.us.us.us93, label %._crit_edge.us.us.us95, !llvm.loop !185

._crit_edge.us.us.us95:                           ; preds = %.lr.ph.us.us.us93
  br i1 %i.bd, label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us98, label %._crit_edge15.split.us56.us.thread

_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us98: ; preds = %._crit_edge.us.us.us95
  br i1 %i.t, label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100, label %bb.e

bb.e:                                             ; preds = %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us98
  %i.bg = load i32, ptr %i.v, align 4, !tbaa !21
  %i.bh = icmp eq i32 %i.bg, 0
  br label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100

_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100: ; preds = %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us98, %bb.e
  %i.bi = phi i1 [ true, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit.us55.us.us98 ], [ %i.bh, %bb.e ] ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %i.bj = icmp samesign ult i64 %indvars.iv.next146, %i.z
  %i.bk = select i1 %i.bj, i1 %i.bi, i1 false
  br i1 %i.bk, label %.lr.ph.us.us.us93.preheader, label %._crit_edge15.split.us56.us, !llvm.loop !186

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph14.split.us52.us.split, %._crit_edge.us.us
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %._crit_edge.us.us ], [ 0, %.lr.ph14.split.us52.us.split ] ; 3 uses
  %gep206 = getelementptr [112 x i8], ptr %invariant.gep205, i64 %indvars.iv150
  %i.bl = getelementptr inbounds nuw i8, ptr %gep206, i64 24
  %gep208 = getelementptr [112 x i8], ptr %invariant.gep207, i64 %indvars.iv150
  %i.bm = getelementptr inbounds nuw i8, ptr %gep208, i64 24
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %.lr.ph.us.us
  %indvars.iv147 = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %indvars.iv.next148, %.lr.ph.us.us ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv147
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !47
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv147
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !47
  %i.br = fcmp oeq float %i.bo, %i.bq             ; 3 uses
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %i.bs = icmp samesign ult i64 %indvars.iv.next148, %i.x
  %i.bt = select i1 %i.bs, i1 %i.br, i1 false
  br i1 %i.bt, label %.lr.ph.us.us, label %._crit_edge.us.us, !llvm.loop !185

._crit_edge.us.us:                                ; preds = %.lr.ph.us.us
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.bu = icmp samesign ult i64 %indvars.iv.next151, %i.z
  %i.bv = select i1 %i.bu, i1 %i.br, i1 false
  br i1 %i.bv, label %.lr.ph.us.us.preheader, label %._crit_edge15.split.us56.us, !llvm.loop !186

._crit_edge15.split.us56.us:                      ; preds = %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100, %._crit_edge.us.us, %bb.d
  %.us-phi89 = phi i1 [ %i.br, %._crit_edge.us.us ], [ %i.au, %bb.d ], [ %i.bi, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us100 ]
  br i1 %.us-phi89, label %._crit_edge32.loopexit, label %._crit_edge15.split.us56.us.thread

._crit_edge15.split.us56.us.thread:               ; preds = %._crit_edge.us.us.us95, %._crit_edge.us.us.us, %._crit_edge15.split.us56.us
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count160
  br i1 %exitcond161.not, label %._crit_edge32.thread, label %.lr.ph31.split.us.split.us, !llvm.loop !187

.lr.ph31.split.us.split:                          ; preds = %.lr.ph31.split.us
  %wide.trip.count140 = zext nneg i32 %i.a to i64 ; 2 uses
  br i1 %i.r, label %.lr.ph31.split.us.split.split, label %.lr.ph31.split.us.split.split.us

.lr.ph31.split.us.split.split.us:                 ; preds = %.lr.ph31.split.us.split, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.lr.ph31.split.us.split ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !21
  %.fr112 = freeze i32 %i.bx                      ; 3 uses
  %i.by = icmp eq i32 %.fr112, %2
  br i1 %i.by, label %._crit_edge32.loopexit187, label %.preheader.us.us65

.preheader.us.us65:                               ; preds = %.lr.ph31.split.us.split.split.us
  %i.bz = icmp sgt i32 %.fr112, -1
  %i.ca = zext i32 %.fr112 to i64                 ; 2 uses
  %i.cb = getelementptr inbounds nuw [192 x i8], ptr %.0.val.0.val, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 188
  br i1 %i.bz, label %.lr.ph14.split.us.split.us.us.us, label %.lr.ph14.split.us.split.us38.us

.lr.ph14.split.us.split.us38.us:                  ; preds = %.preheader.us.us65
  br i1 %i.t, label %._crit_edge32.loopexit187, label %._crit_edge15.split.us.us.us.loopexit7

.lr.ph14.split.us.split.us.us.us:                 ; preds = %.preheader.us.us65
  %i.cd = icmp sgt i64 %i.l, %i.ca
  br i1 %i.cd, label %.lr.ph14.split.us.split.us.us.us.split.us, label %.lr.ph14.split.us.split.us.us.us.split

.lr.ph14.split.us.split.us.us.us.split.us:        ; preds = %.lr.ph14.split.us.split.us.us.us
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !21 ; 2 uses
  br i1 %i.t, label %._crit_edge15.split.us.us.us.loopexit, label %._crit_edge15.split.us.us.us.loopexit5

.lr.ph14.split.us.split.us.us.us.split:           ; preds = %.lr.ph14.split.us.split.us.us.us
  br i1 %i.t, label %._crit_edge32.loopexit187, label %._crit_edge15.split.us.us.us.loopexit6

._crit_edge15.split.us.us.us.loopexit:            ; preds = %.lr.ph14.split.us.split.us.us.us.split.us
  %i.cf = icmp eq i32 %i.ce, 0
  br label %._crit_edge15.split.us.us.us

._crit_edge15.split.us.us.us.loopexit5:           ; preds = %.lr.ph14.split.us.split.us.us.us.split.us
  %i.cg = load i32, ptr %i.v, align 4, !tbaa !21
  %i.ch = icmp eq i32 %i.ce, %i.cg
  br label %._crit_edge15.split.us.us.us

._crit_edge15.split.us.us.us.loopexit6:           ; preds = %.lr.ph14.split.us.split.us.us.us.split
  %i.ci = load i32, ptr %i.v, align 4, !tbaa !21
  %i.cj = icmp eq i32 %i.ci, 0
  br label %._crit_edge15.split.us.us.us

._crit_edge15.split.us.us.us.loopexit7:           ; preds = %.lr.ph14.split.us.split.us38.us
  %i.ck = load i32, ptr %i.v, align 4, !tbaa !21
  %i.cl = icmp eq i32 %i.ck, 0
  br label %._crit_edge15.split.us.us.us

._crit_edge15.split.us.us.us:                     ; preds = %._crit_edge15.split.us.us.us.loopexit7, %._crit_edge15.split.us.us.us.loopexit6, %._crit_edge15.split.us.us.us.loopexit5, %._crit_edge15.split.us.us.us.loopexit
  %.us-phi17.us.us = phi i1 [ %i.cj, %._crit_edge15.split.us.us.us.loopexit6 ], [ %i.ch, %._crit_edge15.split.us.us.us.loopexit5 ], [ %i.cf, %._crit_edge15.split.us.us.us.loopexit ], [ %i.cl, %._crit_edge15.split.us.us.us.loopexit7 ]
  br i1 %.us-phi17.us.us, label %._crit_edge32.loopexit187, label %bb.f

bb.f:                                             ; preds = %._crit_edge15.split.us.us.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count140
  br i1 %exitcond.not, label %._crit_edge32.thread, label %.lr.ph31.split.us.split.split.us, !llvm.loop !187

.lr.ph31.split.us.split.split:                    ; preds = %.lr.ph31.split.us.split, %bb.h
  %indvars.iv137 = phi i64 [ %indvars.iv.next138, %bb.h ], [ 0, %.lr.ph31.split.us.split ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv137
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !21
  %.fr111 = freeze i32 %i.cn                      ; 3 uses
  %i.co = icmp eq i32 %.fr111, %2
  br i1 %i.co, label %._crit_edge32.loopexit182, label %.preheader.us

.preheader.us:                                    ; preds = %.lr.ph31.split.us.split.split
  %i.cp = icmp sgt i32 %.fr111, -1
  %i.cq = zext nneg i32 %.fr111 to i64            ; 2 uses
  %i.cr = icmp sgt i64 %i.l, %i.cq
  %i.cs = getelementptr inbounds nuw [192 x i8], ptr %.0.val.0.val, i64 %i.cq
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 188
  br i1 %i.cp, label %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us, label %._crit_edge32.loopexit182

_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us: ; preds = %.preheader.us, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us
  %.04613.us.us.us = phi i32 [ %i.cw, %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us ], [ 0, %.preheader.us ]
  br i1 %i.cr, label %bb.g, label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us

bb.g:                                             ; preds = %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !21
  %i.cv = icmp eq i32 %i.cu, 0
  br label %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us

_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us: ; preds = %bb.g, %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us
  %.sroa.2.0.i.us.us.us = phi i1 [ %i.cv, %bb.g ], [ true, %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us ] ; 2 uses
  %i.cw = add nuw nsw i32 %.04613.us.us.us, 1     ; 2 uses
  %i.cx = icmp slt i32 %i.cw, %i.m
  %i.cy = select i1 %i.cx, i1 %.sroa.2.0.i.us.us.us, i1 false
  br i1 %i.cy, label %_ZNK22PreprocessingAtomTypes5isSetEi.exit.i.us.us.us, label %._crit_edge15.split.us.us, !llvm.loop !186

._crit_edge15.split.us.us:                        ; preds = %_ZNK22PreprocessingAtomTypes22atomNumberFromAtomTypeEi.exit57.us.us.us
  br i1 %.sroa.2.0.i.us.us.us, label %._crit_edge32.loopexit182, label %bb.h

bb.h:                                             ; preds = %._crit_edge15.split.us.us
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %exitcond141.not = icmp eq i64 %indvars.iv.next138, %wide.trip.count140
  br i1 %exitcond141.not, label %._crit_edge32.thread, label %.lr.ph31.split.us.split.split, !llvm.loop !187

._crit_edge32.loopexit:                           ; preds = %._crit_edge15.split.us56.us, %.lr.ph31.split.us.split.us
  %i.cz = trunc nuw nsw i64 %indvars.iv157 to i32
  br label %._crit_edge32

._crit_edge32.loopexit182:                        ; preds = %._crit_edge15.split.us.us, %.lr.ph31.split.us.split.split, %.preheader.us
  %i.da = trunc nuw nsw i64 %indvars.iv137 to i32
  br label %._crit_edge32

._crit_edge32.loopexit187:                        ; preds = %._crit_edge15.split.us.us.us, %.lr.ph31.split.us.split.split.us, %.lr.ph14.split.us.split.us.us.us.split, %.lr.ph14.split.us.split.us38.us
  %i.db = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge32

._crit_edge32:                                    ; preds = %._crit_edge32.loopexit187, %._crit_edge32.loopexit182, %._crit_edge32.loopexit, %.lr.ph31, %bb.a
  %.048.lcssa = phi i32 [ 0, %bb.a ], [ %i.da, %._crit_edge32.loopexit182 ], [ %i.cz, %._crit_edge32.loopexit ], [ 0, %.lr.ph31 ], [ %i.db, %._crit_edge32.loopexit187 ] ; 3 uses
  %i.dc = icmp eq i32 %.048.lcssa, %i.a
  br i1 %i.dc, label %._crit_edge32.thread, label %bb.m

._crit_edge32.thread:                             ; preds = %bb.f, %bb.h, %._crit_edge15.split.us56.us.thread, %._crit_edge32
  %.048.lcssa178 = phi i32 [ %.048.lcssa, %._crit_edge32 ], [ %i.a, %._crit_edge15.split.us56.us.thread ], [ %i.a, %bb.h ], [ %i.a, %bb.f ]
  %i.dd = icmp eq i32 %i.a, %i.m
  br i1 %i.dd, label %bb.i, label %bb.l

bb.i:                                             ; preds = %._crit_edge32.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZNSt10filesystem7__cxx114pathC2IA75_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 1 dereferenceable(75) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 279, ptr noundef nonnull @.str.4, i32 noundef %i.a, ptr noundef nonnull @.str.3, i32 noundef 279) #24
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %i.de

bb.l:                                             ; preds = %._crit_edge32.thread
  %i.df = sext i32 %i.a to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr %1, i64 %i.df
  store i32 %2, ptr %i.dg, align 4, !tbaa !21
  %i.dh = add nuw nsw i32 %i.a, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge32
  %.048.lcssa177 = phi i32 [ %.048.lcssa178, %bb.l ], [ %.048.lcssa, %._crit_edge32 ]
  %.0 = phi i32 [ %i.dh, %bb.l ], [ %i.a, %._crit_edge32 ]
  store i32 %.0, ptr %0, align 4, !tbaa !21
  ret i32 %.048.lcssa177
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK17InteractionOfType19interactionTypeNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(105)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorI12AtomTypeDataSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(192) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56
  %.not = icmp eq ptr %i.c, %i.e
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 36, i1 false), !tbaa.struct !59
end_hunk_0
