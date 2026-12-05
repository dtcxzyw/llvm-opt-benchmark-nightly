Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/no_runtime?download=true
inline.NumInlined: 2784
inline.NumDeleted: 809
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE:bb.a
bb.s:                                             ; preds = %bb.r
  %spec.select = tail call i32 @llvm.usub.sat.i32(i32 %i.bv, i32 %i.cc)
  %spec.select35 = tail call i32 @llvm.umax.i32(i32 %i.bv, i32 %i.cc)
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.t:                                             ; preds = %bb.r
  %i.dp = icmp sgt i32 %i.bx, %i.bt
  br i1 %i.dp, label %bb.u, label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.u:                                             ; preds = %bb.t
  %i.dq = add i32 %i.bx, %i.cb
  %i.dr = sub nsw i32 %i.bx, %i.bt
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit: ; preds = %bb.s, %bb.t, %bb.u
  %.sroa.626.0 = phi i32 [ 0, %bb.t ], [ %spec.select, %bb.s ], [ %i.dr, %bb.u ] ; 2 uses
  %.sroa.025.0 = phi i32 [ %i.cc, %bb.t ], [ %spec.select35, %bb.s ], [ %i.dq, %bb.u ]
  %i.ds = zext i32 %.sroa.025.0 to i64            ; 2 uses
  %i.dt = zext i32 %i.bv to i64
  %i.du = tail call i64 @llvm.usub.sat.i64(i64 %i.dt, i64 %i.ds) ; 4 uses
  %i.dv = lshr i32 %i.b, 3
  %i.dw = and i32 %i.dv, 7
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr @.str.16, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !55
  %i.ea = sext i8 %i.dz to i64
  %i.eb = and i64 %i.ea, 4294967295
  %i.ec = lshr i64 %i.du, %i.eb                   ; 4 uses
  %i.ed = sub nsw i64 %i.du, %i.ec
  %i.ee = lshr i32 %i.b, 15
  %i.ef = and i32 %i.ee, 7
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = mul nuw nsw i64 %i.du, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !75
  %i.ek = add i64 %i.ej, %i.ds
  %i.el = add i64 %i.ek, %i.eh                    ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.en = load i64, ptr %i.em, align 8, !tbaa !73
  %i.eo = icmp ugt i64 %i.el, %i.en
  br i1 %i.eo, label %bb.v, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

bb.v:                                             ; preds = %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !87
  tail call void %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.el) #27, !inline_history !278
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.v, %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit
  %.not.i.i17 = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i17, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.er = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.ec, ptr noundef nonnull align 4 dereferenceable(16) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %.sroa.09.0.i.i = phi ptr [ %i.er, %bb.w ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ] ; 17 uses
  %i.es = and i32 %.0, 16777215                   ; 2 uses
  %.not8.i = icmp eq i32 %i.es, 0
  br i1 %.not8.i, label %._crit_edge.i21, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.x
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  br label %bb.ad

._crit_edge.i21:                                  ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.x
  %.not.i.i22 = icmp eq i32 %.sroa.626.0, 0
  br i1 %.not.i.i22, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %._crit_edge.i21
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  br label %bb.y

bb.y:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %.lr.ph.i.i23
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i23 ], [ %i.fh, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  %i.ez = load i64, ptr %i.ew, align 8, !tbaa !75 ; 2 uses
  %i.fa = add i64 %i.ez, 1                        ; 3 uses
  %i.fb = load i64, ptr %i.ex, align 8, !tbaa !73
  %i.fc = icmp ugt i64 %i.fa, %i.fb
  br i1 %i.fc, label %bb.z, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.z:                                             ; preds = %bb.y
  %i.fd = load ptr, ptr %i.ey, align 8, !tbaa !87
  tail call void %i.fd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.fa) #27, !inline_history !279
  %.pre.i.i.i.i = load i64, ptr %i.ew, align 8, !tbaa !75 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.z, %bb.y
  %.pre-phi.i.i.i.i = phi i64 [ %i.fa, %bb.y ], [ %.pre2.i.i.i.i, %bb.z ]
  %i.fe = phi i64 [ %i.ez, %bb.y ], [ %.pre.i.i.i.i, %bb.z ]
  %i.ff = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !74
  store i64 %.pre-phi.i.i.i.i, ptr %i.ew, align 8, !tbaa !75
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store i8 48, ptr %i.fg, align 1, !tbaa !55
  %i.fh = add nuw i32 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i24 = icmp eq i32 %i.fh, %.sroa.626.0
  br i1 %exitcond.not.i.i24, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %bb.y, !llvm.loop !12

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %._crit_edge.i21
  %.not31.i.i.i = icmp eq i64 %.0.i.idx, 32
  br i1 %.not31.i.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph34.i.i.i

.lr.ph34.i.i.i:                                   ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.fi, align 8, !tbaa !75
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i.i.i, %.lr.ph34.i.i.i
  %i.fl = phi i64 [ %.pre.i.i.i, %.lr.ph34.i.i.i ], [ %i.fy, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i.idx = phi i64 [ %.0.i.idx, %.lr.ph34.i.i.i ], [ %.02732.i.i.i.add, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.i.idx
  %i.fm = load i64, ptr %i.fj, align 8, !tbaa !73
  %i.fn = sub i64 %i.fm, %i.fl
  %gepdiff51 = sub nsw i64 32, %.02732.i.i.i.idx  ; 4 uses
  %i.fo = icmp ult i64 %i.fn, %gepdiff51
  br i1 %i.fo, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fp = load ptr, ptr %i.fk, align 8, !tbaa !87
  %i.fq = add i64 %gepdiff51, %i.fl
  tail call void %i.fp(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.fq) #27, !inline_history !280
  %i.fr = load i64, ptr %i.fi, align 8, !tbaa !75 ; 2 uses
  %i.fs = load i64, ptr %i.fj, align 8, !tbaa !73
  %i.ft = sub i64 %i.fs, %i.fr
  %i.fu = tail call i64 @llvm.umin.i64(i64 %gepdiff51, i64 %i.ft)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.026.i.i.i = phi i64 [ %i.fr, %bb.ab ], [ %i.fl, %bb.aa ] ; 2 uses
  %.025.i.i.i = phi i64 [ %i.fu, %bb.ab ], [ %gepdiff51, %bb.aa ] ; 4 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ac
  %i.fv = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !74
  %i.fw = getelementptr i8, ptr %i.fv, i64 %.026.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fw, ptr align 1 %.02732.i.i.i.ptr, i64 %.025.i.i.i, i1 false), !tbaa !55
  %.pre37.i.i.i = load i64, ptr %i.fi, align 8, !tbaa !75
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i.preheader, %bb.ac
  %i.fx = phi i64 [ %.pre37.i.i.i, %.lr.ph.i.i.i.preheader ], [ %.026.i.i.i, %bb.ac ]
  %i.fy = add i64 %i.fx, %.025.i.i.i              ; 2 uses
  store i64 %i.fy, ptr %i.fi, align 8, !tbaa !75
  %.02732.i.i.i.add = add nsw i64 %.025.i.i.i, %.02732.i.i.i.idx ; 2 uses
  %.not.i.i.i = icmp eq i64 %.02732.i.i.i.add, 32
  br i1 %.not.i.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.aa, !llvm.loop !6

bb.ad:                                            ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i19
  %.09.i = phi i32 [ %i.es, %.lr.ph.i19 ], [ %i.gi, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ] ; 2 uses
  %i.fz = trunc i32 %.09.i to i8
  %i.ga = load i64, ptr %i.et, align 8, !tbaa !75 ; 2 uses
  %i.gb = add i64 %i.ga, 1                        ; 3 uses
  %i.gc = load i64, ptr %i.eu, align 8, !tbaa !73
  %i.gd = icmp ugt i64 %i.gb, %i.gc
  br i1 %i.gd, label %bb.ae, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ge = load ptr, ptr %i.ev, align 8, !tbaa !87
  tail call void %i.ge(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.gb) #27, !inline_history !281
  %.pre.i.i6.i = load i64, ptr %i.et, align 8, !tbaa !75 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i6.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.ae, %bb.ad
  %.pre-phi.i.i.i = phi i64 [ %i.gb, %bb.ad ], [ %.pre2.i.i.i, %bb.ae ]
  %i.gf = phi i64 [ %i.ga, %bb.ad ], [ %.pre.i.i6.i, %bb.ae ]
  %i.gg = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !74
  store i64 %.pre-phi.i.i.i, ptr %i.et, align 8, !tbaa !75
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gf
  store i8 %i.fz, ptr %i.gh, align 1, !tbaa !55
  %i.gi = lshr i32 %.09.i, 8                      ; 2 uses
  %.not.i20 = icmp eq i32 %i.gi, 0
  br i1 %.not.i20, label %._crit_edge.i21, label %bb.ad, !llvm.loop !282

_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %._crit_edge.i.i.i, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i
  %.not31.i.i18 = icmp eq i64 %i.du, %i.ec
  br i1 %.not31.i.i18, label %_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit, label %bb.af

bb.af:                                            ; preds = %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.gj = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.09.0.i.i, i64 noundef %i.ed, ptr noundef nonnull align 4 dereferenceable(16) %2)
  br label %_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit

_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit: ; preds = %._crit_edge.i.i, %bb.af, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, %._crit_edge, %bb.j
  %.sroa.041.1.i = phi ptr [ %i.br, %bb.j ], [ %.sroa.09.0.i.i, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit ], [ %0, %._crit_edge ], [ %i.gj, %bb.af ], [ %0, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %.sroa.041.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_facetISt6localeEC2ERS2_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1212format_facetISt6localeEE, i64 16), ptr %0, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !54
  store i8 0, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i64 0, ptr %i.g, align 8, !tbaa !54
  store i8 0, ptr %i.f, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.j, align 8, !tbaa !54
  store i8 0, ptr %i.i, align 8, !tbaa !55
  %i.k = tail call noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt7__cxx118numpunctIcE2idE) #27
  %i.l = load ptr, ptr %1, align 8, !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.k
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !112  ; 5 uses
  %.not.not.i = icmp eq ptr %i.p, null
  br i1 %.not.not.i, label %bb.b, label %_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #33
  unreachable

_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !67, !noalias !289
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !noalias !289
  call void %i.s(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.p) #27, !inline_history !285
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !113  ; 6 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit
  %4 = load ptr, ptr %2, align 8, !tbaa !113      ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %6 = icmp eq ptr %4, %5
  br i1 %6, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit
  %7 = load ptr, ptr %2, align 8, !tbaa !113      ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %9 = icmp eq ptr %7, %8
  br i1 %9, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %10 = phi ptr [ %7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !54   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  switch i64 %i.w, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.y = load i8, ptr %10, align 1, !tbaa !55
  store i8 %i.y, ptr %i.t, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %10, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.z = load i64, ptr %i.v, align 8, !tbaa !54   ; 2 uses
  store i64 %i.z, ptr %i.g, align 8, !tbaa !54
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !113
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 0, ptr %i.ab, align 1, !tbaa !55
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !113
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %4, ptr %i.e, align 8, !tbaa !113
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !55
  store <2 x i64> %i.ad, ptr %i.g, align 8, !tbaa !55
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !55
  store ptr %7, ptr %i.e, align 8, !tbaa !113
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load <2 x i64>, ptr %i.af, align 8, !tbaa !55
  store <2 x i64> %i.ag, ptr %i.g, align 8, !tbaa !55
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.t, ptr %2, align 8, !tbaa !113
  store i64 %i.ae, ptr %8, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  %11 = phi ptr [ %5, %.thread.i ], [ %8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i ] ; 2 uses
  store ptr %11, ptr %2, align 8, !tbaa !113
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.f, %bb.g
  %i.ah = phi ptr [ %i.t, %bb.f ], [ %11, %bb.g ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ai, align 8, !tbaa !54
  store i8 0, ptr %i.ah, align 1, !tbaa !55
  %i.aj = load ptr, ptr %2, align 8, !tbaa !113   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !55
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.ao = load i64, ptr %i.g, align 8, !tbaa !54
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !67
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call noundef signext i8 %i.as(ptr noundef nonnull align 8 dereferenceable(24) %i.p) #27, !inline_history !286 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !51
  store i8 %i.at, ptr %i.au, align 8, !tbaa !55
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.av, align 8, !tbaa !54
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.aw, align 1, !tbaa !55
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !113 ; 2 uses
  %12 = icmp eq ptr %i.ax, %i.c                   ; 0 uses
  store i8 %i.at, ptr %i.ax, align 1, !tbaa !55
  %i.ay = load i64, ptr %i.av, align 8, !tbaa !54 ; 2 uses
  store i64 %i.ay, ptr %i.d, align 8, !tbaa !54
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !113
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 0, ptr %i.ba, align 1, !tbaa !55
  %.pre.i8 = load ptr, ptr %3, align 8, !tbaa !113
  store i64 0, ptr %i.av, align 8, !tbaa !54
  store i8 0, ptr %.pre.i8, align 1, !tbaa !55
  %i.bb = load ptr, ptr %3, align 8, !tbaa !113   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.au
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !55
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_facetISt6localeED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #21 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1212format_facetISt6localeEE, i64 16), ptr %0, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !55
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !55
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !113  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.q = load i64, ptr %i.o, align 8, !tbaa !55
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  tail call void @_ZNSt6locale5facetD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) #27
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZNSt6localeC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #22

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_facetISt6localeED0Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #21 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1212format_facetISt6localeEE, i64 16), ptr %0, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !55
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !114
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !55
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #28, !inline_history !114
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !113  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN3fmt3v1212format_facetISt6localeED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !55
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #28, !inline_history !114
  br label %_ZN3fmt3v1212format_facetISt6localeED2Ev.exit

_ZN3fmt3v1212format_facetISt6localeED2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  tail call void @_ZNSt6locale5facetD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(112) %0) #27, !inline_history !114
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #28
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK3fmt3v1212format_facetISt6localeE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr %1, ptr noundef byval(%"class.fmt::v12::loc_value") align 16 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) unnamed_addr #21 comdat align 2 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::loc_writer", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %1, ptr %4, align 8, !tbaa !77
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.a, align 8, !tbaa !120
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !51
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !113  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !54   ; 8 uses
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.i = icmp slt i64 %i.g, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = add nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !121

bb.e:                                             ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #33
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.l = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #29 ; 2 uses
  store ptr %i.l, ptr %i.b, align 8, !tbaa !113
  store i64 %i.g, ptr %i.d, align 8, !tbaa !55
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.m = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.d, %bb.a ] ; 3 uses
  switch i64 %i.g, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.e, align 1, !tbaa !55
  store i8 %i.n, ptr %i.m, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.g, ptr %i.o, align 8, !tbaa !54
end_hunk_0
