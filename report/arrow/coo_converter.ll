Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/coo_converter?download=true
inline.NumInlined: 3398
inline.NumDeleted: 948
loop-unroll.NumRuntimeUnrolled: 93
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIthEEvRKNS_6TensorEPT_PT0_l:bb.a
  br label %..loopexit_crit_edge.us48

..loopexit_crit_edge.us48:                        ; preds = %..loopexit_crit_edge.us48.loopexit, %.lr.ph40.split.split.us
  %i.dc = phi ptr [ %i.ck, %.lr.ph40.split.split.us ], [ %.pre, %..loopexit_crit_edge.us48.loopexit ]
  %.122.us52 = phi ptr [ %.02137.us43, %.lr.ph40.split.split.us ], [ %i.db, %..loopexit_crit_edge.us48.loopexit ]
  %.2.us53 = phi ptr [ %.02038.us42, %.lr.ph40.split.split.us ], [ %.lcssa3, %..loopexit_crit_edge.us48.loopexit ]
  %.val24.us54 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25.us55 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.dd = ptrtoint ptr %.val25.us55 to i64
  %i.de = ptrtoint ptr %.val24.us54 to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = ashr exact i64 %i.df, 3                 ; 2 uses
  %i.dh = add nsw i64 %i.dg, -1                   ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.dh ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !51
  %i.dk = add nsw i64 %i.dj, 1                    ; 3 uses
  store i64 %i.dk, ptr %i.di, align 8, !tbaa !51
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %i.dh
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !51
  %i.dn = icmp eq i64 %i.dk, %i.dm
  %i.do = icmp sgt i64 %i.dg, 1
  %or.cond.i.us56 = and i1 %i.dn, %i.do
  br i1 %or.cond.i.us56, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

.lr.ph.i.us58:                                    ; preds = %..loopexit_crit_edge.us48, %bb.d
  %i.dp = phi i64 [ %i.dx, %bb.d ], [ %i.dk, %..loopexit_crit_edge.us48 ]
  %.03.i.us59 = phi i64 [ %i.du, %bb.d ], [ %i.dh, %..loopexit_crit_edge.us48 ] ; 4 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %.03.i.us59
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !51
  %i.ds = icmp eq i64 %i.dp, %i.dr
  br i1 %i.ds, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

bb.d:                                             ; preds = %.lr.ph.i.us58
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i.us59
  store i64 0, ptr %i.dt, align 8, !tbaa !51
  %i.du = add nsw i64 %.03.i.us59, -1             ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.du ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !51
  %i.dx = add nsw i64 %i.dw, 1                    ; 2 uses
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !51
  %i.dy = icmp sgt i64 %.03.i.us59, 1
  br i1 %i.dy, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61: ; preds = %.lr.ph.i.us58, %bb.d, %..loopexit_crit_edge.us48
  %i.dz = add nsw i64 %.039.us41, -1
  %i.ea = icmp sgt i64 %.039.us41, 1
  br i1 %i.ea, label %.lr.ph40.split.split.us, label %._crit_edge.thread, !llvm.loop !504

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, %._crit_edge
  %i.eb = ptrtoint ptr %.sroa.029.0 to i64
  %i.ec = sub i64 %.sroa.13.0, %i.eb
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.ec) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIlSaIlEED2Ev.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ee = ptrtoint ptr %.sroa.029.0 to i64
  %i.ef = sub i64 %.sroa.13.0, %i.ee
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.ef) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit28

.lr.ph40.split.split:                             ; preds = %.lr.ph40.split, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %i.eg = phi ptr [ %i.el, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %.pre72, %.lr.ph40.split ] ; 2 uses
  %.039 = phi i64 [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph40.split ] ; 2 uses
  %.02137 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph40.split ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !47  ; 2 uses
  %.not = icmp eq i8 %i.ej, 0
  br i1 %.not, label %bb.g, label %.loopexit, !prof !77

.loopexit:                                        ; preds = %.lr.ph40.split.split
  %i.ek = getelementptr inbounds nuw i8, ptr %.02137, i64 1
  store i8 %i.ej, ptr %.02137, align 1, !tbaa !47
  %.pre71 = load ptr, ptr %i.x, align 8, !tbaa !89
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %.lr.ph40.split.split
  %i.el = phi ptr [ %i.eg, %.lr.ph40.split.split ], [ %.pre71, %.loopexit ]
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.ek, %.loopexit ]
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.em = ptrtoint ptr %.val25 to i64
  %i.en = ptrtoint ptr %.val24 to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 3                 ; 2 uses
  %i.eq = add nsw i64 %i.ep, -1                   ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.eq ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !51
  %i.et = add nsw i64 %i.es, 1                    ; 3 uses
  store i64 %i.et, ptr %i.er, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.eq
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !51
  %i.ew = icmp eq i64 %i.et, %i.ev
  %i.ex = icmp sgt i64 %i.ep, 1
  %or.cond.i = and i1 %i.ew, %i.ex
  br i1 %or.cond.i, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %i.ey = phi i64 [ %i.fg, %bb.h ], [ %i.et, %bb.g ]
  %.03.i = phi i64 [ %i.fd, %bb.h ], [ %i.eq, %bb.g ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i, 1
  br i1 %i.fh, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %bb.g
  %i.fi = add nsw i64 %.039, -1
  %i.fj = icmp sgt i64 %.039, 1
  br i1 %i.fj, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !504

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.ed
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIttEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !521 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr80 = freeze i64 %i.g
  %i.h = shl i64 %.fr80, 29
  %i.i = ashr i64 %i.h, 32                        ; 20 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc26

.noexc26:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc26, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc26 ] ; 2 uses
  %.sroa.029.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc26 ] ; 24 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc26 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph40, label %._crit_edge

.lr.ph40:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.029.0 to i64
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val25 to i64
  %i.ab = ptrtoint ptr %.val24 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph40.split, label %.lr.ph40.split.us

.lr.ph40.split.us:                                ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.us.split.us, label %.lr.ph40.split.us.split

.lr.ph40.split.us.split.us:                       ; preds = %.lr.ph40.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check26 = icmp ult i64 %i.u, 4
  %n.vec28 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n38 = icmp eq i64 %i.u, %n.vec28
  %min.iters.check12 = icmp ult i64 %i.i, 4
  %n.vec14 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec14, 1
  %cmp.n22 = icmp eq i64 %i.i, %n.vec14
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph40.split.us.split.us
  %.039.us.us = phi i64 [ %i.q, %.lr.ph40.split.us.split.us ], [ %i.bu, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02038.us.us = phi ptr [ %1, %.lr.ph40.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 5 uses
  %.02137.us.us = phi ptr [ %2, %.lr.ph40.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  br i1 %min.iters.check26, label %scalar.ph25.preheader, label %vector.body29

vector.body29:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body29
  %index30 = phi i64 [ %index.next36, %vector.body29 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi31 = phi <2 x i64> [ %i.ar, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index30 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load33 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index30 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load34 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load35 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load34, %wide.load32
  %i.ap = mul nsw <2 x i64> %wide.load35, %wide.load33
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi31         ; 2 uses
  %index.next36 = add nuw i64 %index30, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next36, %n.vec28
  br i1 %i.as, label %middle.block37, label %vector.body29, !llvm.loop !508

middle.block37:                                   ; preds = %vector.body29
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n38, label %.loopexit34.us.us, label %scalar.ph25.preheader

scalar.ph25.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block37
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec28, %middle.block37 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block37 ]
  br label %scalar.ph25

scalar.ph25:                                      ; preds = %scalar.ph25.preheader, %scalar.ph25
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph25 ], [ %.011.i.i.i.us.us.ph, %scalar.ph25.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph25 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph25.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit34.us.us, label %scalar.ph25, !llvm.loop !509

.loopexit34.us.us:                                ; preds = %scalar.ph25, %middle.block37
  %.lcssa6 = phi i64 [ %i.at, %middle.block37 ], [ %i.az, %scalar.ph25 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !49 ; 2 uses
  %.not.us.us = icmp eq i16 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit34.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02137.us.us, i64 2 ; 3 uses
  store i16 %i.bd, ptr %.02137.us.us, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  br i1 %min.iters.check12, label %.lr.ph.us.us.preheader93, label %vector.ph13

vector.ph13:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bf = getelementptr i8, ptr %.02038.us.us, i64 %i.aj ; 2 uses
  br label %vector.body15

vector.body15:                                    ; preds = %vector.body15, %vector.ph13
  %index16 = phi i64 [ 0, %vector.ph13 ], [ %index.next20, %vector.body15 ] ; 3 uses
  %i.bg = shl i64 %index16, 1
  %next.gep17 = getelementptr i8, ptr %.02038.us.us, i64 %i.bg ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load18 = load <2 x i64>, ptr %i.bh, align 8, !tbaa !51
  %wide.load19 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %i.bj = trunc <2 x i64> %wide.load18 to <2 x i16>
  %i.bk = trunc <2 x i64> %wide.load19 to <2 x i16>
  %i.bl = getelementptr i8, ptr %next.gep17, i64 4
  store <2 x i16> %i.bj, ptr %next.gep17, align 2, !tbaa !49
  store <2 x i16> %i.bk, ptr %i.bl, align 2, !tbaa !49
  %index.next20 = add nuw i64 %index16, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next20, %n.vec14
  br i1 %i.bm, label %middle.block21, label %vector.body15, !llvm.loop !510

middle.block21:                                   ; preds = %vector.body15
  br i1 %cmp.n22, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader93

.lr.ph.us.us.preheader93:                         ; preds = %.lr.ph.us.us.preheader, %middle.block21
  %.01736.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec14, %middle.block21 ]
  %.135.us.us.ph = phi ptr [ %.02038.us.us, %.lr.ph.us.us.preheader ], [ %i.bf, %middle.block21 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader93, %.lr.ph.us.us
  %.01736.us.us = phi i64 [ %i.br, %.lr.ph.us.us ], [ %.01736.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %.135.us.us = phi ptr [ %i.bq, %.lr.ph.us.us ], [ %.135.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = trunc i64 %i.bo to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 2 ; 2 uses
  store i16 %i.bp, ptr %.135.us.us, align 2, !tbaa !49
  %i.br = add nuw nsw i64 %.01736.us.us, 1        ; 2 uses
  %exitcond91.not = icmp eq i64 %i.br, %i.i
  br i1 %exitcond91.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !511

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us, %middle.block21, %bb.b, %.loopexit34.us.us
  %.122.us.us = phi ptr [ %.02137.us.us, %.loopexit34.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block21 ], [ %i.be, %.lr.ph.us.us ]
  %.2.us.us = phi ptr [ %.02038.us.us, %.loopexit34.us.us ], [ %.02038.us.us, %bb.b ], [ %i.bf, %middle.block21 ], [ %i.bq, %.lr.ph.us.us ]
  %i.bs = load i64, ptr %i.af, align 8, !tbaa !51
  %i.bt = add nsw i64 %i.bs, 1
  store i64 %i.bt, ptr %i.af, align 8, !tbaa !51
  %i.bu = add nsw i64 %.039.us.us, -1
  %i.bv = icmp sgt i64 %.039.us.us, 1
  br i1 %i.bv, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !512

.lr.ph40.split.us.split:                          ; preds = %.lr.ph40.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph40.split.us.split.split.preheader, label %.lr.ph40.split.us.split.split.us.preheader

.lr.ph40.split.us.split.split.us.preheader:       ; preds = %.lr.ph40.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.bw = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph40.split.us.split.split.us

.lr.ph40.split.us.split.split.preheader:          ; preds = %.lr.ph40.split.us.split
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph40.split.us.split.split.prol.loopexit, label %.lr.ph40.split.us.split.split.prol

.lr.ph40.split.us.split.split.prol:               ; preds = %.lr.ph40.split.us.split.split.preheader
  %i.bx = load ptr, ptr %i.z, align 8
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !49 ; 2 uses
  %.not.us.prol = icmp eq i16 %i.by, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph40.split.us.split.split.prol
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.by, ptr %2, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph40.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph40.split.us.split.split.prol ], [ %i.bz, %.loopexit.us.prol ]
  %i.ca = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cb = add nsw i64 %i.ca, 1
  store i64 %i.cb, ptr %i.af, align 8, !tbaa !51
  %i.cc = add nsw i64 %i.q, -1
  br label %.lr.ph40.split.us.split.split.prol.loopexit

.lr.ph40.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph40.split.us.split.split.preheader
  %.039.us.unr = phi i64 [ %i.q, %.lr.ph40.split.us.split.split.preheader ], [ %i.cc, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02137.us.unr = phi ptr [ %2, %.lr.ph40.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.cd = icmp eq i64 %i.q, 1
  br i1 %i.cd, label %._crit_edge.thread, label %.lr.ph40.split.us.split.split

.lr.ph40.split.us.split.split.us:                 ; preds = %.lr.ph40.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73
  %.039.us.us62 = phi i64 [ %i.cw, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %i.q, %.lr.ph40.split.us.split.split.us.preheader ] ; 2 uses
  %.02038.us.us63 = phi ptr [ %.2.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %1, %.lr.ph40.split.us.split.split.us.preheader ] ; 4 uses
  %.02137.us.us64 = phi ptr [ %.122.us.us74, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %2, %.lr.ph40.split.us.split.split.us.preheader ] ; 3 uses
  %i.ce = load ptr, ptr %i.z, align 8
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !49 ; 2 uses
  %.not.us.us65 = icmp eq i16 %i.cf, 0
  br i1 %.not.us.us65, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73, label %.lr.ph.us.us66, !prof !77

.lr.ph.us.us66:                                   ; preds = %.lr.ph40.split.us.split.split.us
  store i16 %i.cf, ptr %.02137.us.us64, align 2, !tbaa !49
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us66
  %i.cg = getelementptr i8, ptr %.02038.us.us63, i64 %i.bw ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.02038.us.us63, i64 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <2 x i64>, ptr %i.ci, align 8, !tbaa !51
  %wide.load9 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !51
  %i.ck = trunc <2 x i64> %wide.load to <2 x i16>
  %i.cl = trunc <2 x i64> %wide.load9 to <2 x i16>
  %i.cm = getelementptr i8, ptr %next.gep, i64 4
  store <2 x i16> %i.ck, ptr %next.gep, align 2, !tbaa !49
  store <2 x i16> %i.cl, ptr %i.cm, align 2, !tbaa !49
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !513

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us66, %middle.block
  %.01736.us.us67.ph = phi i64 [ 0, %.lr.ph.us.us66 ], [ %n.vec, %middle.block ]
  %.135.us.us68.ph = phi ptr [ %.02038.us.us63, %.lr.ph.us.us66 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01736.us.us67 = phi i64 [ %i.cs, %scalar.ph ], [ %.01736.us.us67.ph, %scalar.ph.preheader ] ; 2 uses
  %.135.us.us68 = phi ptr [ %i.cr, %scalar.ph ], [ %.135.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !51
  %i.cq = trunc i64 %i.cp to i16
  %i.cr = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 2 ; 2 uses
  store i16 %i.cq, ptr %.135.us.us68, align 2, !tbaa !49
  %i.cs = add nuw nsw i64 %.01736.us.us67, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %i.i
  br i1 %exitcond.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph, !llvm.loop !514

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit: ; preds = %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.cg, %middle.block ], [ %i.cr, %scalar.ph ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.02137.us.us64, i64 2
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, %.lr.ph40.split.us.split.split.us
  %.122.us.us74 = phi ptr [ %.02137.us.us64, %.lr.ph40.split.us.split.split.us ], [ %i.ct, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %.2.us.us75 = phi ptr [ %.02038.us.us63, %.lr.ph40.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %i.cu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cv = add nsw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.af, align 8, !tbaa !51
  %i.cw = add nsw i64 %.039.us.us62, -1
  %i.cx = icmp sgt i64 %.039.us.us62, 1
  br i1 %i.cx, label %.lr.ph40.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !512

.lr.ph40.split.us.split.split:                    ; preds = %.lr.ph40.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.039.us = phi i64 [ %i.dh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.039.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02137.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02137.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.cy = load ptr, ptr %i.z, align 8
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !49 ; 2 uses
  %.not.us = icmp eq i16 %i.cz, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph40.split.us.split.split
  %i.da = getelementptr inbounds nuw i8, ptr %.02137.us, i64 2
  store i16 %i.cz, ptr %.02137.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph40.split.us.split.split
  %.122.us = phi ptr [ %.02137.us, %.lr.ph40.split.us.split.split ], [ %i.da, %.loopexit.us ] ; 3 uses
  %i.db = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dc = add nsw i64 %i.db, 1
  store i64 %i.dc, ptr %i.af, align 8, !tbaa !51
  %i.dd = load ptr, ptr %i.z, align 8
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !49 ; 2 uses
  %.not.us.1 = icmp eq i16 %i.de, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.df = getelementptr inbounds nuw i8, ptr %.122.us, i64 2
  store i16 %i.de, ptr %.122.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.df, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dg = add nsw i64 %3, 1
  store i64 %i.dg, ptr %i.af, align 8, !tbaa !51
  %i.dh = add nsw i64 %.039.us, -2
  %i.di = icmp sgt i64 %.039.us, 2
  br i1 %i.di, label %.lr.ph40.split.us.split.split, label %._crit_edge.thread, !llvm.loop !512

.lr.ph40.split:                                   ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.split.us, label %.lr.ph40.split.split.preheader

.lr.ph40.split.split.preheader:                   ; preds = %.lr.ph40.split
  %min.iters.check41 = icmp ult i64 %i.i, 4
  %n.vec43 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dj = shl nuw nsw i64 %n.vec43, 1
  %cmp.n51 = icmp eq i64 %i.i, %n.vec43
  br label %.lr.ph40.split.split

.lr.ph40.split.split.us:                          ; preds = %.lr.ph40.split
  %i.dk = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check69 = icmp ult i64 %i.u, 4
  %n.vec71 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n83 = icmp eq i64 %i.u, %n.vec71
  %min.iters.check55 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dl = shl nuw nsw i64 %n.vec57, 1
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph.i.i.i.us44

.lr.ph.i.i.i.us44:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %.lr.ph40.split.split.us
  %.039.us41 = phi i64 [ %i.q, %.lr.ph40.split.split.us ], [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 2 uses
  %.02038.us42 = phi ptr [ %1, %.lr.ph40.split.split.us ], [ %.2.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 5 uses
  %.02137.us43 = phi ptr [ %2, %.lr.ph40.split.split.us ], [ %.122.us59, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 3 uses
  br i1 %min.iters.check69, label %scalar.ph68.preheader, label %vector.body72

vector.body72:                                    ; preds = %.lr.ph.i.i.i.us44, %vector.body72
  %index73 = phi i64 [ %index.next80, %vector.body72 ], [ 0, %.lr.ph.i.i.i.us44 ] ; 3 uses
  %vec.phi74 = phi <2 x i64> [ %i.ds, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %vec.phi75 = phi <2 x i64> [ %i.dt, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index73 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load76 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !51
  %wide.load77 = load <2 x i64>, ptr %i.dn, align 8, !tbaa !51
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index73 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load78 = load <2 x i64>, ptr %i.do, align 8, !tbaa !51
  %wide.load79 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !51
  %i.dq = mul nsw <2 x i64> %wide.load78, %wide.load76
  %i.dr = mul nsw <2 x i64> %wide.load79, %wide.load77
  %i.ds = add <2 x i64> %i.dq, %vec.phi74         ; 2 uses
  %i.dt = add <2 x i64> %i.dr, %vec.phi75         ; 2 uses
  %index.next80 = add nuw i64 %index73, 4         ; 2 uses
  %i.du = icmp eq i64 %index.next80, %n.vec71
  br i1 %i.du, label %middle.block81, label %vector.body72, !llvm.loop !515

middle.block81:                                   ; preds = %vector.body72
  %bin.rdx82 = add <2 x i64> %i.dt, %i.ds
  %i.dv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx82) ; 2 uses
  br i1 %cmp.n83, label %.loopexit34.us48, label %scalar.ph68.preheader

scalar.ph68.preheader:                            ; preds = %.lr.ph.i.i.i.us44, %middle.block81
  %.011.i.i.i.us45.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %n.vec71, %middle.block81 ]
  %.0910.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %i.dv, %middle.block81 ]
  br label %scalar.ph68

scalar.ph68:                                      ; preds = %scalar.ph68.preheader, %scalar.ph68
  %.011.i.i.i.us45 = phi i64 [ %i.ec, %scalar.ph68 ], [ %.011.i.i.i.us45.ph, %scalar.ph68.preheader ] ; 3 uses
  %.0910.i.i.i.us46 = phi i64 [ %i.eb, %scalar.ph68 ], [ %.0910.i.i.i.us46.ph, %scalar.ph68.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us45
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.011.i.i.i.us45
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !51
  %i.ea = mul nsw i64 %i.dz, %i.dx
  %i.eb = add nsw i64 %i.ea, %.0910.i.i.i.us46    ; 2 uses
  %i.ec = add nuw nsw i64 %.011.i.i.i.us45, 1     ; 2 uses
  %exitcond.not.i.i.i.us47 = icmp eq i64 %i.ec, %i.u
  br i1 %exitcond.not.i.i.i.us47, label %.loopexit34.us48, label %scalar.ph68, !llvm.loop !516

.loopexit34.us48:                                 ; preds = %scalar.ph68, %middle.block81
  %.lcssa = phi i64 [ %i.dv, %middle.block81 ], [ %i.eb, %scalar.ph68 ]
  %i.ed = load ptr, ptr %i.z, align 8
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %.lcssa
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %.not.us51 = icmp eq i16 %i.ef, 0
  br i1 %.not.us51, label %.loopexit.us57, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit34.us48
  %i.eg = getelementptr inbounds nuw i8, ptr %.02137.us43, i64 2 ; 3 uses
  store i16 %i.ef, ptr %.02137.us43, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %.loopexit.us57, label %.lr.ph.us52.preheader

.lr.ph.us52.preheader:                            ; preds = %bb.c
  br i1 %min.iters.check55, label %.lr.ph.us52.preheader86, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph.us52.preheader
  %i.eh = getelementptr i8, ptr %.02038.us42, i64 %i.dl ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i64 [ 0, %vector.ph56 ], [ %index.next63, %vector.body58 ] ; 3 uses
  %i.ei = shl i64 %index59, 1
  %next.gep60 = getelementptr i8, ptr %.02038.us42, i64 %i.ei ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index59 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load61 = load <2 x i64>, ptr %i.ej, align 8, !tbaa !51
  %wide.load62 = load <2 x i64>, ptr %i.ek, align 8, !tbaa !51
  %i.el = trunc <2 x i64> %wide.load61 to <2 x i16>
  %i.em = trunc <2 x i64> %wide.load62 to <2 x i16>
  %i.en = getelementptr i8, ptr %next.gep60, i64 4
  store <2 x i16> %i.el, ptr %next.gep60, align 2, !tbaa !49
  store <2 x i16> %i.em, ptr %i.en, align 2, !tbaa !49
  %index.next63 = add nuw i64 %index59, 4         ; 2 uses
  %i.eo = icmp eq i64 %index.next63, %n.vec57
  br i1 %i.eo, label %middle.block64, label %vector.body58, !llvm.loop !517

middle.block64:                                   ; preds = %vector.body58
  br i1 %cmp.n65, label %.loopexit.us57, label %.lr.ph.us52.preheader86

.lr.ph.us52.preheader86:                          ; preds = %.lr.ph.us52.preheader, %middle.block64
  %.01736.us53.ph = phi i64 [ 0, %.lr.ph.us52.preheader ], [ %n.vec57, %middle.block64 ]
  %.135.us54.ph = phi ptr [ %.02038.us42, %.lr.ph.us52.preheader ], [ %i.eh, %middle.block64 ]
  br label %.lr.ph.us52

.lr.ph.us52:                                      ; preds = %.lr.ph.us52.preheader86, %.lr.ph.us52
  %.01736.us53 = phi i64 [ %i.et, %.lr.ph.us52 ], [ %.01736.us53.ph, %.lr.ph.us52.preheader86 ] ; 2 uses
  %.135.us54 = phi ptr [ %i.es, %.lr.ph.us52 ], [ %.135.us54.ph, %.lr.ph.us52.preheader86 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !51
  %i.er = trunc i64 %i.eq to i16
  %i.es = getelementptr inbounds nuw i8, ptr %.135.us54, i64 2 ; 2 uses
  store i16 %i.er, ptr %.135.us54, align 2, !tbaa !49
  %i.et = add nuw nsw i64 %.01736.us53, 1         ; 2 uses
  %exitcond93.not = icmp eq i64 %i.et, %i.i
  br i1 %exitcond93.not, label %.loopexit.us57, label %.lr.ph.us52, !llvm.loop !518

.loopexit.us57:                                   ; preds = %.lr.ph.us52, %middle.block64, %bb.c, %.loopexit34.us48
  %.122.us59 = phi ptr [ %.02137.us43, %.loopexit34.us48 ], [ %i.eg, %bb.c ], [ %i.eg, %middle.block64 ], [ %i.eg, %.lr.ph.us52 ]
  %.2.us60 = phi ptr [ %.02038.us42, %.loopexit34.us48 ], [ %.02038.us42, %bb.c ], [ %i.eh, %middle.block64 ], [ %i.es, %.lr.ph.us52 ]
  %i.eu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ev = add nsw i64 %i.eu, 1                    ; 3 uses
  store i64 %i.ev, ptr %i.af, align 8, !tbaa !51
  %i.ew = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

.lr.ph.i.us:                                      ; preds = %.loopexit.us57, %bb.d
  %i.ey = phi i64 [ %i.fg, %bb.d ], [ %i.ev, %.loopexit.us57 ]
  %.03.i.us = phi i64 [ %i.fd, %bb.d ], [ %i.ae, %.loopexit.us57 ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i.us
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

bb.d:                                             ; preds = %.lr.ph.i.us
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i.us
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i.us, -1               ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i.us, 1
  br i1 %i.fh, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61: ; preds = %.lr.ph.i.us, %bb.d, %.loopexit.us57
  %i.fi = add nsw i64 %.039.us41, -1
  %i.fj = icmp sgt i64 %.039.us41, 1
  br i1 %i.fj, label %.lr.ph.i.i.i.us44, label %._crit_edge.thread, !llvm.loop !512

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73, %.lr.ph40.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %._crit_edge
  %i.fk = ptrtoint ptr %.sroa.029.0 to i64
  %i.fl = sub i64 %.sroa.13.0, %i.fk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.fl) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIlSaIlEED2Ev.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fn = ptrtoint ptr %.sroa.029.0 to i64
  %i.fo = sub i64 %.sroa.13.0, %i.fn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.fo) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit28

.lr.ph40.split.split:                             ; preds = %.lr.ph40.split.split.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %.039 = phi i64 [ %i.gt, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph40.split.split.preheader ] ; 2 uses
  %.02038 = phi ptr [ %.2, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %1, %.lr.ph40.split.split.preheader ] ; 5 uses
  %.02137 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph40.split.split.preheader ] ; 3 uses
  %i.fp = load ptr, ptr %i.z, align 8
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !49 ; 2 uses
  %.not = icmp eq i16 %i.fq, 0
  br i1 %.not, label %.loopexit, label %bb.g, !prof !77

bb.g:                                             ; preds = %.lr.ph40.split.split
  %i.fr = getelementptr inbounds nuw i8, ptr %.02137, i64 2 ; 3 uses
  store i16 %i.fq, ptr %.02137, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  br i1 %min.iters.check41, label %.lr.ph.preheader91, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.preheader
  %i.fs = getelementptr i8, ptr %.02038, i64 %i.dj ; 2 uses
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next49, %vector.body44 ] ; 3 uses
  %i.ft = shl i64 %index45, 1
  %next.gep46 = getelementptr i8, ptr %.02038, i64 %i.ft ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index45 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %wide.load47 = load <2 x i64>, ptr %i.fu, align 8, !tbaa !51
  %wide.load48 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !51
  %i.fw = trunc <2 x i64> %wide.load47 to <2 x i16>
  %i.fx = trunc <2 x i64> %wide.load48 to <2 x i16>
  %i.fy = getelementptr i8, ptr %next.gep46, i64 4
  store <2 x i16> %i.fw, ptr %next.gep46, align 2, !tbaa !49
  store <2 x i16> %i.fx, ptr %i.fy, align 2, !tbaa !49
  %index.next49 = add nuw i64 %index45, 4         ; 2 uses
  %i.fz = icmp eq i64 %index.next49, %n.vec43
  br i1 %i.fz, label %middle.block50, label %vector.body44, !llvm.loop !519

middle.block50:                                   ; preds = %vector.body44
  br i1 %cmp.n51, label %.loopexit, label %.lr.ph.preheader91

.lr.ph.preheader91:                               ; preds = %.lr.ph.preheader, %middle.block50
  %.01736.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec43, %middle.block50 ]
  %.135.ph = phi ptr [ %.02038, %.lr.ph.preheader ], [ %i.fs, %middle.block50 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %.01736 = phi i64 [ %i.ge, %.lr.ph ], [ %.01736.ph, %.lr.ph.preheader91 ] ; 2 uses
  %.135 = phi ptr [ %i.gd, %.lr.ph ], [ %.135.ph, %.lr.ph.preheader91 ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !51
  %i.gc = trunc i64 %i.gb to i16
  %i.gd = getelementptr inbounds nuw i8, ptr %.135, i64 2 ; 2 uses
  store i16 %i.gc, ptr %.135, align 2, !tbaa !49
  %i.ge = add nuw nsw i64 %.01736, 1              ; 2 uses
  %exitcond92.not = icmp eq i64 %i.ge, %i.i
  br i1 %exitcond92.not, label %.loopexit, label %.lr.ph, !llvm.loop !520

.loopexit:                                        ; preds = %.lr.ph, %middle.block50, %bb.g, %.lr.ph40.split.split
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.fr, %bb.g ], [ %i.fr, %middle.block50 ], [ %i.fr, %.lr.ph ]
  %.2 = phi ptr [ %.02038, %.lr.ph40.split.split ], [ %.02038, %bb.g ], [ %i.fs, %middle.block50 ], [ %i.gd, %.lr.ph ]
  %i.gf = load i64, ptr %i.af, align 8, !tbaa !51
  %i.gg = add nsw i64 %i.gf, 1                    ; 3 uses
  store i64 %i.gg, ptr %i.af, align 8, !tbaa !51
  %i.gh = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.gi = icmp eq i64 %i.gg, %i.gh
  br i1 %i.gi, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %.loopexit, %bb.h
  %i.gj = phi i64 [ %i.gr, %bb.h ], [ %i.gg, %.loopexit ]
  %.03.i = phi i64 [ %i.go, %bb.h ], [ %i.ae, %.loopexit ] ; 4 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !51
  %i.gm = icmp eq i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.gn, align 8, !tbaa !51
  %i.go = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.go ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !51
  %i.gr = add nsw i64 %i.gq, 1                    ; 2 uses
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !51
  %i.gs = icmp sgt i64 %.03.i, 1
  br i1 %i.gs, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %.loopexit
  %i.gt = add nsw i64 %.039, -1
  %i.gu = icmp sgt i64 %.039, 1
  br i1 %i.gu, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !512

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.fm
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorItjEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !535 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr81 = freeze i64 %i.g
  %i.h = shl i64 %.fr81, 29
  %i.i = ashr i64 %i.h, 32                        ; 20 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc27

.noexc27:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc27, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc27 ] ; 2 uses
  %.sroa.030.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc27 ] ; 24 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc27 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph41, label %._crit_edge

.lr.ph41:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.030.0 to i64
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val25 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val26 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val26 to i64
  %i.ab = ptrtoint ptr %.val25 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val25, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph41.split, label %.lr.ph41.split.us

.lr.ph41.split.us:                                ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.us.split.us, label %.lr.ph41.split.us.split

.lr.ph41.split.us.split.us:                       ; preds = %.lr.ph41.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check26 = icmp ult i64 %i.u, 4
  %n.vec28 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n38 = icmp eq i64 %i.u, %n.vec28
  %min.iters.check12 = icmp ult i64 %i.i, 4
  %n.vec14 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec14, 1
  %cmp.n22 = icmp eq i64 %i.i, %n.vec14
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph41.split.us.split.us
  %.040.us.us = phi i64 [ %i.q, %.lr.ph41.split.us.split.us ], [ %i.bu, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02039.us.us = phi ptr [ %1, %.lr.ph41.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 5 uses
  %.02138.us.us = phi ptr [ %2, %.lr.ph41.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  br i1 %min.iters.check26, label %scalar.ph25.preheader, label %vector.body29

vector.body29:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body29
  %index30 = phi i64 [ %index.next36, %vector.body29 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi31 = phi <2 x i64> [ %i.ar, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index30 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load33 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index30 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load34 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load35 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load34, %wide.load32
  %i.ap = mul nsw <2 x i64> %wide.load35, %wide.load33
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi31         ; 2 uses
  %index.next36 = add nuw i64 %index30, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next36, %n.vec28
  br i1 %i.as, label %middle.block37, label %vector.body29, !llvm.loop !522

middle.block37:                                   ; preds = %vector.body29
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n38, label %.loopexit35.us.us, label %scalar.ph25.preheader

scalar.ph25.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block37
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec28, %middle.block37 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block37 ]
  br label %scalar.ph25

scalar.ph25:                                      ; preds = %scalar.ph25.preheader, %scalar.ph25
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph25 ], [ %.011.i.i.i.us.us.ph, %scalar.ph25.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph25 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph25.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit35.us.us, label %scalar.ph25, !llvm.loop !523

.loopexit35.us.us:                                ; preds = %scalar.ph25, %middle.block37
  %.lcssa6 = phi i64 [ %i.at, %middle.block37 ], [ %i.az, %scalar.ph25 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !27 ; 2 uses
  %.not.us.us = icmp eq i32 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit35.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02138.us.us, i64 4 ; 3 uses
  store i32 %i.bd, ptr %.02138.us.us, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  br i1 %min.iters.check12, label %.lr.ph.us.us.preheader93, label %vector.ph13

vector.ph13:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bf = getelementptr i8, ptr %.02039.us.us, i64 %i.aj ; 2 uses
  br label %vector.body15

vector.body15:                                    ; preds = %vector.body15, %vector.ph13
  %index16 = phi i64 [ 0, %vector.ph13 ], [ %index.next20, %vector.body15 ] ; 3 uses
  %i.bg = shl i64 %index16, 1
  %next.gep17 = getelementptr i8, ptr %.02039.us.us, i64 %i.bg ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load18 = load <2 x i64>, ptr %i.bh, align 8, !tbaa !51
  %wide.load19 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %i.bj = trunc <2 x i64> %wide.load18 to <2 x i16>
  %i.bk = trunc <2 x i64> %wide.load19 to <2 x i16>
  %i.bl = getelementptr i8, ptr %next.gep17, i64 4
  store <2 x i16> %i.bj, ptr %next.gep17, align 2, !tbaa !49
  store <2 x i16> %i.bk, ptr %i.bl, align 2, !tbaa !49
  %index.next20 = add nuw i64 %index16, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next20, %n.vec14
  br i1 %i.bm, label %middle.block21, label %vector.body15, !llvm.loop !524

middle.block21:                                   ; preds = %vector.body15
  br i1 %cmp.n22, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader93

.lr.ph.us.us.preheader93:                         ; preds = %.lr.ph.us.us.preheader, %middle.block21
  %.01737.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec14, %middle.block21 ]
  %.136.us.us.ph = phi ptr [ %.02039.us.us, %.lr.ph.us.us.preheader ], [ %i.bf, %middle.block21 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader93, %.lr.ph.us.us
  %.01737.us.us = phi i64 [ %i.br, %.lr.ph.us.us ], [ %.01737.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %.136.us.us = phi ptr [ %i.bq, %.lr.ph.us.us ], [ %.136.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = trunc i64 %i.bo to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 2 ; 2 uses
  store i16 %i.bp, ptr %.136.us.us, align 2, !tbaa !49
  %i.br = add nuw nsw i64 %.01737.us.us, 1        ; 2 uses
  %exitcond92.not = icmp eq i64 %i.br, %i.i
  br i1 %exitcond92.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !525

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us, %middle.block21, %bb.b, %.loopexit35.us.us
  %.122.us.us = phi ptr [ %.02138.us.us, %.loopexit35.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block21 ], [ %i.be, %.lr.ph.us.us ]
  %.2.us.us = phi ptr [ %.02039.us.us, %.loopexit35.us.us ], [ %.02039.us.us, %bb.b ], [ %i.bf, %middle.block21 ], [ %i.bq, %.lr.ph.us.us ]
  %i.bs = load i64, ptr %i.af, align 8, !tbaa !51
  %i.bt = add nsw i64 %i.bs, 1
  store i64 %i.bt, ptr %i.af, align 8, !tbaa !51
  %i.bu = add nsw i64 %.040.us.us, -1
  %i.bv = icmp sgt i64 %.040.us.us, 1
  br i1 %i.bv, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !526

.lr.ph41.split.us.split:                          ; preds = %.lr.ph41.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph41.split.us.split.split.preheader, label %.lr.ph41.split.us.split.split.us.preheader

.lr.ph41.split.us.split.split.us.preheader:       ; preds = %.lr.ph41.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.bw = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph41.split.us.split.split.us

.lr.ph41.split.us.split.split.preheader:          ; preds = %.lr.ph41.split.us.split
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph41.split.us.split.split.prol.loopexit, label %.lr.ph41.split.us.split.split.prol

.lr.ph41.split.us.split.split.prol:               ; preds = %.lr.ph41.split.us.split.split.preheader
  %i.bx = load ptr, ptr %i.z, align 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !27 ; 2 uses
  %.not.us.prol = icmp eq i32 %i.by, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph41.split.us.split.split.prol
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.by, ptr %2, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph41.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph41.split.us.split.split.prol ], [ %i.bz, %.loopexit.us.prol ]
  %i.ca = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cb = add nsw i64 %i.ca, 1
  store i64 %i.cb, ptr %i.af, align 8, !tbaa !51
  %i.cc = add nsw i64 %i.q, -1
  br label %.lr.ph41.split.us.split.split.prol.loopexit

.lr.ph41.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph41.split.us.split.split.preheader
  %.040.us.unr = phi i64 [ %i.q, %.lr.ph41.split.us.split.split.preheader ], [ %i.cc, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02138.us.unr = phi ptr [ %2, %.lr.ph41.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.cd = icmp eq i64 %i.q, 1
  br i1 %i.cd, label %._crit_edge.thread, label %.lr.ph41.split.us.split.split

.lr.ph41.split.us.split.split.us:                 ; preds = %.lr.ph41.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74
  %.040.us.us63 = phi i64 [ %i.cw, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %i.q, %.lr.ph41.split.us.split.split.us.preheader ] ; 2 uses
  %.02039.us.us64 = phi ptr [ %.2.us.us76, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %1, %.lr.ph41.split.us.split.split.us.preheader ] ; 4 uses
  %.02138.us.us65 = phi ptr [ %.122.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %2, %.lr.ph41.split.us.split.split.us.preheader ] ; 3 uses
  %i.ce = load ptr, ptr %i.z, align 8
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !27 ; 2 uses
  %.not.us.us66 = icmp eq i32 %i.cf, 0
  br i1 %.not.us.us66, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74, label %.lr.ph.us.us67, !prof !77

.lr.ph.us.us67:                                   ; preds = %.lr.ph41.split.us.split.split.us
  store i32 %i.cf, ptr %.02138.us.us65, align 4, !tbaa !27
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us67
  %i.cg = getelementptr i8, ptr %.02039.us.us64, i64 %i.bw ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.02039.us.us64, i64 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <2 x i64>, ptr %i.ci, align 8, !tbaa !51
  %wide.load9 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !51
  %i.ck = trunc <2 x i64> %wide.load to <2 x i16>
  %i.cl = trunc <2 x i64> %wide.load9 to <2 x i16>
  %i.cm = getelementptr i8, ptr %next.gep, i64 4
  store <2 x i16> %i.ck, ptr %next.gep, align 2, !tbaa !49
  store <2 x i16> %i.cl, ptr %i.cm, align 2, !tbaa !49
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !527

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us67, %middle.block
  %.01737.us.us68.ph = phi i64 [ 0, %.lr.ph.us.us67 ], [ %n.vec, %middle.block ]
  %.136.us.us69.ph = phi ptr [ %.02039.us.us64, %.lr.ph.us.us67 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01737.us.us68 = phi i64 [ %i.cs, %scalar.ph ], [ %.01737.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %.136.us.us69 = phi ptr [ %i.cr, %scalar.ph ], [ %.136.us.us69.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !51
  %i.cq = trunc i64 %i.cp to i16
  %i.cr = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 2 ; 2 uses
  store i16 %i.cq, ptr %.136.us.us69, align 2, !tbaa !49
  %i.cs = add nuw nsw i64 %.01737.us.us68, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %i.i
  br i1 %exitcond.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph, !llvm.loop !528

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit: ; preds = %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.cg, %middle.block ], [ %i.cr, %scalar.ph ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.02138.us.us65, i64 4
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, %.lr.ph41.split.us.split.split.us
  %.122.us.us75 = phi ptr [ %.02138.us.us65, %.lr.ph41.split.us.split.split.us ], [ %i.ct, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %.2.us.us76 = phi ptr [ %.02039.us.us64, %.lr.ph41.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %i.cu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cv = add nsw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.af, align 8, !tbaa !51
  %i.cw = add nsw i64 %.040.us.us63, -1
  %i.cx = icmp sgt i64 %.040.us.us63, 1
  br i1 %i.cx, label %.lr.ph41.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !526

.lr.ph41.split.us.split.split:                    ; preds = %.lr.ph41.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.040.us = phi i64 [ %i.dh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.040.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02138.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02138.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.cy = load ptr, ptr %i.z, align 8
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !27 ; 2 uses
  %.not.us = icmp eq i32 %i.cz, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph41.split.us.split.split
  %i.da = getelementptr inbounds nuw i8, ptr %.02138.us, i64 4
  store i32 %i.cz, ptr %.02138.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph41.split.us.split.split
  %.122.us = phi ptr [ %.02138.us, %.lr.ph41.split.us.split.split ], [ %i.da, %.loopexit.us ] ; 3 uses
  %i.db = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dc = add nsw i64 %i.db, 1
  store i64 %i.dc, ptr %i.af, align 8, !tbaa !51
  %i.dd = load ptr, ptr %i.z, align 8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !27 ; 2 uses
  %.not.us.1 = icmp eq i32 %i.de, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.df = getelementptr inbounds nuw i8, ptr %.122.us, i64 4
  store i32 %i.de, ptr %.122.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.df, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dg = add nsw i64 %3, 1
  store i64 %i.dg, ptr %i.af, align 8, !tbaa !51
  %i.dh = add nsw i64 %.040.us, -2
  %i.di = icmp sgt i64 %.040.us, 2
  br i1 %i.di, label %.lr.ph41.split.us.split.split, label %._crit_edge.thread, !llvm.loop !526

.lr.ph41.split:                                   ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.split.us, label %.lr.ph41.split.split.preheader

.lr.ph41.split.split.preheader:                   ; preds = %.lr.ph41.split
  %min.iters.check41 = icmp ult i64 %i.i, 4
  %n.vec43 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dj = shl nuw nsw i64 %n.vec43, 1
  %cmp.n51 = icmp eq i64 %i.i, %n.vec43
  br label %.lr.ph41.split.split

.lr.ph41.split.split.us:                          ; preds = %.lr.ph41.split
  %i.dk = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check69 = icmp ult i64 %i.u, 4
  %n.vec71 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n83 = icmp eq i64 %i.u, %n.vec71
  %min.iters.check55 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dl = shl nuw nsw i64 %n.vec57, 1
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph.i.i.i.us45

.lr.ph.i.i.i.us45:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, %.lr.ph41.split.split.us
  %.040.us42 = phi i64 [ %i.q, %.lr.ph41.split.split.us ], [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 2 uses
  %.02039.us43 = phi ptr [ %1, %.lr.ph41.split.split.us ], [ %.2.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 5 uses
  %.02138.us44 = phi ptr [ %2, %.lr.ph41.split.split.us ], [ %.122.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 3 uses
  br i1 %min.iters.check69, label %scalar.ph68.preheader, label %vector.body72

vector.body72:                                    ; preds = %.lr.ph.i.i.i.us45, %vector.body72
  %index73 = phi i64 [ %index.next80, %vector.body72 ], [ 0, %.lr.ph.i.i.i.us45 ] ; 3 uses
  %vec.phi74 = phi <2 x i64> [ %i.ds, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %vec.phi75 = phi <2 x i64> [ %i.dt, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index73 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load76 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !51
  %wide.load77 = load <2 x i64>, ptr %i.dn, align 8, !tbaa !51
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index73 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load78 = load <2 x i64>, ptr %i.do, align 8, !tbaa !51
  %wide.load79 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !51
  %i.dq = mul nsw <2 x i64> %wide.load78, %wide.load76
  %i.dr = mul nsw <2 x i64> %wide.load79, %wide.load77
  %i.ds = add <2 x i64> %i.dq, %vec.phi74         ; 2 uses
  %i.dt = add <2 x i64> %i.dr, %vec.phi75         ; 2 uses
  %index.next80 = add nuw i64 %index73, 4         ; 2 uses
  %i.du = icmp eq i64 %index.next80, %n.vec71
  br i1 %i.du, label %middle.block81, label %vector.body72, !llvm.loop !529

middle.block81:                                   ; preds = %vector.body72
  %bin.rdx82 = add <2 x i64> %i.dt, %i.ds
  %i.dv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx82) ; 2 uses
  br i1 %cmp.n83, label %.loopexit35.us49, label %scalar.ph68.preheader

scalar.ph68.preheader:                            ; preds = %.lr.ph.i.i.i.us45, %middle.block81
  %.011.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %n.vec71, %middle.block81 ]
  %.0910.i.i.i.us47.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %i.dv, %middle.block81 ]
  br label %scalar.ph68

scalar.ph68:                                      ; preds = %scalar.ph68.preheader, %scalar.ph68
  %.011.i.i.i.us46 = phi i64 [ %i.ec, %scalar.ph68 ], [ %.011.i.i.i.us46.ph, %scalar.ph68.preheader ] ; 3 uses
  %.0910.i.i.i.us47 = phi i64 [ %i.eb, %scalar.ph68 ], [ %.0910.i.i.i.us47.ph, %scalar.ph68.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us46
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.011.i.i.i.us46
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !51
  %i.ea = mul nsw i64 %i.dz, %i.dx
  %i.eb = add nsw i64 %i.ea, %.0910.i.i.i.us47    ; 2 uses
  %i.ec = add nuw nsw i64 %.011.i.i.i.us46, 1     ; 2 uses
  %exitcond.not.i.i.i.us48 = icmp eq i64 %i.ec, %i.u
  br i1 %exitcond.not.i.i.i.us48, label %.loopexit35.us49, label %scalar.ph68, !llvm.loop !530

.loopexit35.us49:                                 ; preds = %scalar.ph68, %middle.block81
  %.lcssa = phi i64 [ %i.dv, %middle.block81 ], [ %i.eb, %scalar.ph68 ]
  %i.ed = load ptr, ptr %i.z, align 8
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %.lcssa
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !27 ; 2 uses
  %.not.us52 = icmp eq i32 %i.ef, 0
  br i1 %.not.us52, label %.loopexit.us58, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit35.us49
  %i.eg = getelementptr inbounds nuw i8, ptr %.02138.us44, i64 4 ; 3 uses
  store i32 %i.ef, ptr %.02138.us44, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %.loopexit.us58, label %.lr.ph.us53.preheader

.lr.ph.us53.preheader:                            ; preds = %bb.c
  br i1 %min.iters.check55, label %.lr.ph.us53.preheader86, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph.us53.preheader
  %i.eh = getelementptr i8, ptr %.02039.us43, i64 %i.dl ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i64 [ 0, %vector.ph56 ], [ %index.next63, %vector.body58 ] ; 3 uses
  %i.ei = shl i64 %index59, 1
  %next.gep60 = getelementptr i8, ptr %.02039.us43, i64 %i.ei ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index59 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load61 = load <2 x i64>, ptr %i.ej, align 8, !tbaa !51
  %wide.load62 = load <2 x i64>, ptr %i.ek, align 8, !tbaa !51
  %i.el = trunc <2 x i64> %wide.load61 to <2 x i16>
  %i.em = trunc <2 x i64> %wide.load62 to <2 x i16>
  %i.en = getelementptr i8, ptr %next.gep60, i64 4
  store <2 x i16> %i.el, ptr %next.gep60, align 2, !tbaa !49
  store <2 x i16> %i.em, ptr %i.en, align 2, !tbaa !49
  %index.next63 = add nuw i64 %index59, 4         ; 2 uses
  %i.eo = icmp eq i64 %index.next63, %n.vec57
  br i1 %i.eo, label %middle.block64, label %vector.body58, !llvm.loop !531

middle.block64:                                   ; preds = %vector.body58
  br i1 %cmp.n65, label %.loopexit.us58, label %.lr.ph.us53.preheader86

.lr.ph.us53.preheader86:                          ; preds = %.lr.ph.us53.preheader, %middle.block64
  %.01737.us54.ph = phi i64 [ 0, %.lr.ph.us53.preheader ], [ %n.vec57, %middle.block64 ]
  %.136.us55.ph = phi ptr [ %.02039.us43, %.lr.ph.us53.preheader ], [ %i.eh, %middle.block64 ]
  br label %.lr.ph.us53

.lr.ph.us53:                                      ; preds = %.lr.ph.us53.preheader86, %.lr.ph.us53
  %.01737.us54 = phi i64 [ %i.et, %.lr.ph.us53 ], [ %.01737.us54.ph, %.lr.ph.us53.preheader86 ] ; 2 uses
  %.136.us55 = phi ptr [ %i.es, %.lr.ph.us53 ], [ %.136.us55.ph, %.lr.ph.us53.preheader86 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !51
  %i.er = trunc i64 %i.eq to i16
  %i.es = getelementptr inbounds nuw i8, ptr %.136.us55, i64 2 ; 2 uses
  store i16 %i.er, ptr %.136.us55, align 2, !tbaa !49
  %i.et = add nuw nsw i64 %.01737.us54, 1         ; 2 uses
  %exitcond94.not = icmp eq i64 %i.et, %i.i
  br i1 %exitcond94.not, label %.loopexit.us58, label %.lr.ph.us53, !llvm.loop !532

.loopexit.us58:                                   ; preds = %.lr.ph.us53, %middle.block64, %bb.c, %.loopexit35.us49
  %.122.us60 = phi ptr [ %.02138.us44, %.loopexit35.us49 ], [ %i.eg, %bb.c ], [ %i.eg, %middle.block64 ], [ %i.eg, %.lr.ph.us53 ]
  %.2.us61 = phi ptr [ %.02039.us43, %.loopexit35.us49 ], [ %.02039.us43, %bb.c ], [ %i.eh, %middle.block64 ], [ %i.es, %.lr.ph.us53 ]
  %i.eu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ev = add nsw i64 %i.eu, 1                    ; 3 uses
  store i64 %i.ev, ptr %i.af, align 8, !tbaa !51
  %i.ew = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62

.lr.ph.i.us:                                      ; preds = %.loopexit.us58, %bb.d
  %i.ey = phi i64 [ %i.fg, %bb.d ], [ %i.ev, %.loopexit.us58 ]
  %.03.i.us = phi i64 [ %i.fd, %bb.d ], [ %i.ae, %.loopexit.us58 ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val25, i64 %.03.i.us
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62

bb.d:                                             ; preds = %.lr.ph.i.us
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.03.i.us
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i.us, -1               ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i.us, 1
  br i1 %i.fh, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62: ; preds = %.lr.ph.i.us, %bb.d, %.loopexit.us58
  %i.fi = add nsw i64 %.040.us42, -1
  %i.fj = icmp sgt i64 %.040.us42, 1
  br i1 %i.fj, label %.lr.ph.i.i.i.us45, label %._crit_edge.thread, !llvm.loop !526

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.030.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74, %.lr.ph41.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, %._crit_edge
  %i.fk = ptrtoint ptr %.sroa.030.0 to i64
  %i.fl = sub i64 %.sroa.13.0, %i.fk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.030.0, i64 noundef %i.fl) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i28 = icmp eq ptr %.sroa.030.0, null
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIlSaIlEED2Ev.exit29, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fn = ptrtoint ptr %.sroa.030.0 to i64
  %i.fo = sub i64 %.sroa.13.0, %i.fn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.030.0, i64 noundef %i.fo) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit29

.lr.ph41.split.split:                             ; preds = %.lr.ph41.split.split.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %.040 = phi i64 [ %i.gt, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph41.split.split.preheader ] ; 2 uses
  %.02039 = phi ptr [ %.2, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %1, %.lr.ph41.split.split.preheader ] ; 5 uses
  %.02138 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph41.split.split.preheader ] ; 3 uses
  %i.fp = load ptr, ptr %i.z, align 8
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !27 ; 2 uses
  %.not = icmp eq i32 %i.fq, 0
  br i1 %.not, label %.loopexit, label %bb.g, !prof !77

end_hunk_0
begin_hunk_1_@_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIjhEEvRKNS_6TensorEPT_PT0_l:bb.a
  br label %..loopexit_crit_edge.us48

..loopexit_crit_edge.us48:                        ; preds = %..loopexit_crit_edge.us48.loopexit, %.lr.ph40.split.split.us
  %i.dc = phi ptr [ %i.ck, %.lr.ph40.split.split.us ], [ %.pre, %..loopexit_crit_edge.us48.loopexit ]
  %.122.us52 = phi ptr [ %.02137.us43, %.lr.ph40.split.split.us ], [ %i.db, %..loopexit_crit_edge.us48.loopexit ]
  %.2.us53 = phi ptr [ %.02038.us42, %.lr.ph40.split.split.us ], [ %.lcssa3, %..loopexit_crit_edge.us48.loopexit ]
  %.val24.us54 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25.us55 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.dd = ptrtoint ptr %.val25.us55 to i64
  %i.de = ptrtoint ptr %.val24.us54 to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = ashr exact i64 %i.df, 3                 ; 2 uses
  %i.dh = add nsw i64 %i.dg, -1                   ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.dh ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !51
  %i.dk = add nsw i64 %i.dj, 1                    ; 3 uses
  store i64 %i.dk, ptr %i.di, align 8, !tbaa !51
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %i.dh
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !51
  %i.dn = icmp eq i64 %i.dk, %i.dm
  %i.do = icmp sgt i64 %i.dg, 1
  %or.cond.i.us56 = and i1 %i.dn, %i.do
  br i1 %or.cond.i.us56, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

.lr.ph.i.us58:                                    ; preds = %..loopexit_crit_edge.us48, %bb.d
  %i.dp = phi i64 [ %i.dx, %bb.d ], [ %i.dk, %..loopexit_crit_edge.us48 ]
  %.03.i.us59 = phi i64 [ %i.du, %bb.d ], [ %i.dh, %..loopexit_crit_edge.us48 ] ; 4 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %.03.i.us59
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !51
  %i.ds = icmp eq i64 %i.dp, %i.dr
  br i1 %i.ds, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

bb.d:                                             ; preds = %.lr.ph.i.us58
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i.us59
  store i64 0, ptr %i.dt, align 8, !tbaa !51
  %i.du = add nsw i64 %.03.i.us59, -1             ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.du ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !51
  %i.dx = add nsw i64 %i.dw, 1                    ; 2 uses
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !51
  %i.dy = icmp sgt i64 %.03.i.us59, 1
  br i1 %i.dy, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61: ; preds = %.lr.ph.i.us58, %bb.d, %..loopexit_crit_edge.us48
  %i.dz = add nsw i64 %.039.us41, -1
  %i.ea = icmp sgt i64 %.039.us41, 1
  br i1 %i.ea, label %.lr.ph40.split.split.us, label %._crit_edge.thread, !llvm.loop !554

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, %._crit_edge
  %i.eb = ptrtoint ptr %.sroa.029.0 to i64
  %i.ec = sub i64 %.sroa.13.0, %i.eb
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.ec) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIlSaIlEED2Ev.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ee = ptrtoint ptr %.sroa.029.0 to i64
  %i.ef = sub i64 %.sroa.13.0, %i.ee
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.ef) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit28

.lr.ph40.split.split:                             ; preds = %.lr.ph40.split, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %i.eg = phi ptr [ %i.el, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %.pre72, %.lr.ph40.split ] ; 2 uses
  %.039 = phi i64 [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph40.split ] ; 2 uses
  %.02137 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph40.split ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !47  ; 2 uses
  %.not = icmp eq i8 %i.ej, 0
  br i1 %.not, label %bb.g, label %.loopexit, !prof !77

.loopexit:                                        ; preds = %.lr.ph40.split.split
  %i.ek = getelementptr inbounds nuw i8, ptr %.02137, i64 1
  store i8 %i.ej, ptr %.02137, align 1, !tbaa !47
  %.pre71 = load ptr, ptr %i.x, align 8, !tbaa !89
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %.lr.ph40.split.split
  %i.el = phi ptr [ %i.eg, %.lr.ph40.split.split ], [ %.pre71, %.loopexit ]
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.ek, %.loopexit ]
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.em = ptrtoint ptr %.val25 to i64
  %i.en = ptrtoint ptr %.val24 to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 3                 ; 2 uses
  %i.eq = add nsw i64 %i.ep, -1                   ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.eq ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !51
  %i.et = add nsw i64 %i.es, 1                    ; 3 uses
  store i64 %i.et, ptr %i.er, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.eq
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !51
  %i.ew = icmp eq i64 %i.et, %i.ev
  %i.ex = icmp sgt i64 %i.ep, 1
  %or.cond.i = and i1 %i.ew, %i.ex
  br i1 %or.cond.i, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %i.ey = phi i64 [ %i.fg, %bb.h ], [ %i.et, %bb.g ]
  %.03.i = phi i64 [ %i.fd, %bb.h ], [ %i.eq, %bb.g ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i, 1
  br i1 %i.fh, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %bb.g
  %i.fi = add nsw i64 %.039, -1
  %i.fj = icmp sgt i64 %.039, 1
  br i1 %i.fj, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !554

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.ed
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIjtEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !571 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr80 = freeze i64 %i.g
  %i.h = shl i64 %.fr80, 29
  %i.i = ashr i64 %i.h, 32                        ; 20 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc26

.noexc26:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc26, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc26 ] ; 2 uses
  %.sroa.029.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc26 ] ; 24 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc26 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph40, label %._crit_edge

.lr.ph40:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.029.0 to i64
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val25 to i64
  %i.ab = ptrtoint ptr %.val24 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph40.split, label %.lr.ph40.split.us

.lr.ph40.split.us:                                ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.us.split.us, label %.lr.ph40.split.us.split

.lr.ph40.split.us.split.us:                       ; preds = %.lr.ph40.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check26 = icmp ult i64 %i.u, 4
  %n.vec28 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n38 = icmp eq i64 %i.u, %n.vec28
  %min.iters.check12 = icmp ult i64 %i.i, 4
  %n.vec14 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec14, 2
  %cmp.n22 = icmp eq i64 %i.i, %n.vec14
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph40.split.us.split.us
  %.039.us.us = phi i64 [ %i.q, %.lr.ph40.split.us.split.us ], [ %i.bu, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02038.us.us = phi ptr [ %1, %.lr.ph40.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 5 uses
  %.02137.us.us = phi ptr [ %2, %.lr.ph40.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  br i1 %min.iters.check26, label %scalar.ph25.preheader, label %vector.body29

vector.body29:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body29
  %index30 = phi i64 [ %index.next36, %vector.body29 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi31 = phi <2 x i64> [ %i.ar, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index30 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load33 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index30 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load34 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load35 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load34, %wide.load32
  %i.ap = mul nsw <2 x i64> %wide.load35, %wide.load33
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi31         ; 2 uses
  %index.next36 = add nuw i64 %index30, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next36, %n.vec28
  br i1 %i.as, label %middle.block37, label %vector.body29, !llvm.loop !558

middle.block37:                                   ; preds = %vector.body29
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n38, label %.loopexit34.us.us, label %scalar.ph25.preheader

scalar.ph25.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block37
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec28, %middle.block37 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block37 ]
  br label %scalar.ph25

scalar.ph25:                                      ; preds = %scalar.ph25.preheader, %scalar.ph25
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph25 ], [ %.011.i.i.i.us.us.ph, %scalar.ph25.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph25 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph25.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit34.us.us, label %scalar.ph25, !llvm.loop !559

.loopexit34.us.us:                                ; preds = %scalar.ph25, %middle.block37
  %.lcssa6 = phi i64 [ %i.at, %middle.block37 ], [ %i.az, %scalar.ph25 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !49 ; 2 uses
  %.not.us.us = icmp eq i16 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit34.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02137.us.us, i64 2 ; 3 uses
  store i16 %i.bd, ptr %.02137.us.us, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  br i1 %min.iters.check12, label %.lr.ph.us.us.preheader93, label %vector.ph13

vector.ph13:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bf = getelementptr i8, ptr %.02038.us.us, i64 %i.aj ; 2 uses
  br label %vector.body15

vector.body15:                                    ; preds = %vector.body15, %vector.ph13
  %index16 = phi i64 [ 0, %vector.ph13 ], [ %index.next20, %vector.body15 ] ; 3 uses
  %i.bg = shl i64 %index16, 2
  %next.gep17 = getelementptr i8, ptr %.02038.us.us, i64 %i.bg ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load18 = load <2 x i64>, ptr %i.bh, align 8, !tbaa !51
  %wide.load19 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %i.bj = trunc <2 x i64> %wide.load18 to <2 x i32>
  %i.bk = trunc <2 x i64> %wide.load19 to <2 x i32>
  %i.bl = getelementptr i8, ptr %next.gep17, i64 8
  store <2 x i32> %i.bj, ptr %next.gep17, align 4, !tbaa !27
  store <2 x i32> %i.bk, ptr %i.bl, align 4, !tbaa !27
  %index.next20 = add nuw i64 %index16, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next20, %n.vec14
  br i1 %i.bm, label %middle.block21, label %vector.body15, !llvm.loop !560

middle.block21:                                   ; preds = %vector.body15
  br i1 %cmp.n22, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader93

.lr.ph.us.us.preheader93:                         ; preds = %.lr.ph.us.us.preheader, %middle.block21
  %.01736.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec14, %middle.block21 ]
  %.135.us.us.ph = phi ptr [ %.02038.us.us, %.lr.ph.us.us.preheader ], [ %i.bf, %middle.block21 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader93, %.lr.ph.us.us
  %.01736.us.us = phi i64 [ %i.br, %.lr.ph.us.us ], [ %.01736.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %.135.us.us = phi ptr [ %i.bq, %.lr.ph.us.us ], [ %.135.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 4 ; 2 uses
  store i32 %i.bp, ptr %.135.us.us, align 4, !tbaa !27
  %i.br = add nuw nsw i64 %.01736.us.us, 1        ; 2 uses
  %exitcond91.not = icmp eq i64 %i.br, %i.i
  br i1 %exitcond91.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !561

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us, %middle.block21, %bb.b, %.loopexit34.us.us
  %.122.us.us = phi ptr [ %.02137.us.us, %.loopexit34.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block21 ], [ %i.be, %.lr.ph.us.us ]
  %.2.us.us = phi ptr [ %.02038.us.us, %.loopexit34.us.us ], [ %.02038.us.us, %bb.b ], [ %i.bf, %middle.block21 ], [ %i.bq, %.lr.ph.us.us ]
  %i.bs = load i64, ptr %i.af, align 8, !tbaa !51
  %i.bt = add nsw i64 %i.bs, 1
  store i64 %i.bt, ptr %i.af, align 8, !tbaa !51
  %i.bu = add nsw i64 %.039.us.us, -1
  %i.bv = icmp sgt i64 %.039.us.us, 1
  br i1 %i.bv, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !562

.lr.ph40.split.us.split:                          ; preds = %.lr.ph40.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph40.split.us.split.split.preheader, label %.lr.ph40.split.us.split.split.us.preheader

.lr.ph40.split.us.split.split.us.preheader:       ; preds = %.lr.ph40.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.bw = shl nuw nsw i64 %n.vec, 2
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph40.split.us.split.split.us

.lr.ph40.split.us.split.split.preheader:          ; preds = %.lr.ph40.split.us.split
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph40.split.us.split.split.prol.loopexit, label %.lr.ph40.split.us.split.split.prol

.lr.ph40.split.us.split.split.prol:               ; preds = %.lr.ph40.split.us.split.split.preheader
  %i.bx = load ptr, ptr %i.z, align 8
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !49 ; 2 uses
  %.not.us.prol = icmp eq i16 %i.by, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph40.split.us.split.split.prol
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.by, ptr %2, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph40.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph40.split.us.split.split.prol ], [ %i.bz, %.loopexit.us.prol ]
  %i.ca = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cb = add nsw i64 %i.ca, 1
  store i64 %i.cb, ptr %i.af, align 8, !tbaa !51
  %i.cc = add nsw i64 %i.q, -1
  br label %.lr.ph40.split.us.split.split.prol.loopexit

.lr.ph40.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph40.split.us.split.split.preheader
  %.039.us.unr = phi i64 [ %i.q, %.lr.ph40.split.us.split.split.preheader ], [ %i.cc, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02137.us.unr = phi ptr [ %2, %.lr.ph40.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.cd = icmp eq i64 %i.q, 1
  br i1 %i.cd, label %._crit_edge.thread, label %.lr.ph40.split.us.split.split

.lr.ph40.split.us.split.split.us:                 ; preds = %.lr.ph40.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73
  %.039.us.us62 = phi i64 [ %i.cw, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %i.q, %.lr.ph40.split.us.split.split.us.preheader ] ; 2 uses
  %.02038.us.us63 = phi ptr [ %.2.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %1, %.lr.ph40.split.us.split.split.us.preheader ] ; 4 uses
  %.02137.us.us64 = phi ptr [ %.122.us.us74, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %2, %.lr.ph40.split.us.split.split.us.preheader ] ; 3 uses
  %i.ce = load ptr, ptr %i.z, align 8
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !49 ; 2 uses
  %.not.us.us65 = icmp eq i16 %i.cf, 0
  br i1 %.not.us.us65, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73, label %.lr.ph.us.us66, !prof !77

.lr.ph.us.us66:                                   ; preds = %.lr.ph40.split.us.split.split.us
  store i16 %i.cf, ptr %.02137.us.us64, align 2, !tbaa !49
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us66
  %i.cg = getelementptr i8, ptr %.02038.us.us63, i64 %i.bw ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.02038.us.us63, i64 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <2 x i64>, ptr %i.ci, align 8, !tbaa !51
  %wide.load9 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !51
  %i.ck = trunc <2 x i64> %wide.load to <2 x i32>
  %i.cl = trunc <2 x i64> %wide.load9 to <2 x i32>
  %i.cm = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %i.ck, ptr %next.gep, align 4, !tbaa !27
  store <2 x i32> %i.cl, ptr %i.cm, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !563

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us66, %middle.block
  %.01736.us.us67.ph = phi i64 [ 0, %.lr.ph.us.us66 ], [ %n.vec, %middle.block ]
  %.135.us.us68.ph = phi ptr [ %.02038.us.us63, %.lr.ph.us.us66 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01736.us.us67 = phi i64 [ %i.cs, %scalar.ph ], [ %.01736.us.us67.ph, %scalar.ph.preheader ] ; 2 uses
  %.135.us.us68 = phi ptr [ %i.cr, %scalar.ph ], [ %.135.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !51
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 4 ; 2 uses
  store i32 %i.cq, ptr %.135.us.us68, align 4, !tbaa !27
  %i.cs = add nuw nsw i64 %.01736.us.us67, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %i.i
  br i1 %exitcond.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph, !llvm.loop !564

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit: ; preds = %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.cg, %middle.block ], [ %i.cr, %scalar.ph ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.02137.us.us64, i64 2
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, %.lr.ph40.split.us.split.split.us
  %.122.us.us74 = phi ptr [ %.02137.us.us64, %.lr.ph40.split.us.split.split.us ], [ %i.ct, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %.2.us.us75 = phi ptr [ %.02038.us.us63, %.lr.ph40.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %i.cu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cv = add nsw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.af, align 8, !tbaa !51
  %i.cw = add nsw i64 %.039.us.us62, -1
  %i.cx = icmp sgt i64 %.039.us.us62, 1
  br i1 %i.cx, label %.lr.ph40.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !562

.lr.ph40.split.us.split.split:                    ; preds = %.lr.ph40.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.039.us = phi i64 [ %i.dh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.039.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02137.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02137.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.cy = load ptr, ptr %i.z, align 8
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !49 ; 2 uses
  %.not.us = icmp eq i16 %i.cz, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph40.split.us.split.split
  %i.da = getelementptr inbounds nuw i8, ptr %.02137.us, i64 2
  store i16 %i.cz, ptr %.02137.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph40.split.us.split.split
  %.122.us = phi ptr [ %.02137.us, %.lr.ph40.split.us.split.split ], [ %i.da, %.loopexit.us ] ; 3 uses
  %i.db = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dc = add nsw i64 %i.db, 1
  store i64 %i.dc, ptr %i.af, align 8, !tbaa !51
  %i.dd = load ptr, ptr %i.z, align 8
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !49 ; 2 uses
  %.not.us.1 = icmp eq i16 %i.de, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.df = getelementptr inbounds nuw i8, ptr %.122.us, i64 2
  store i16 %i.de, ptr %.122.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.df, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dg = add nsw i64 %3, 1
  store i64 %i.dg, ptr %i.af, align 8, !tbaa !51
  %i.dh = add nsw i64 %.039.us, -2
  %i.di = icmp sgt i64 %.039.us, 2
  br i1 %i.di, label %.lr.ph40.split.us.split.split, label %._crit_edge.thread, !llvm.loop !562

.lr.ph40.split:                                   ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.split.us, label %.lr.ph40.split.split.preheader

.lr.ph40.split.split.preheader:                   ; preds = %.lr.ph40.split
  %min.iters.check41 = icmp ult i64 %i.i, 4
  %n.vec43 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dj = shl nuw nsw i64 %n.vec43, 2
  %cmp.n51 = icmp eq i64 %i.i, %n.vec43
  br label %.lr.ph40.split.split

.lr.ph40.split.split.us:                          ; preds = %.lr.ph40.split
  %i.dk = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check69 = icmp ult i64 %i.u, 4
  %n.vec71 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n83 = icmp eq i64 %i.u, %n.vec71
  %min.iters.check55 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dl = shl nuw nsw i64 %n.vec57, 2
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph.i.i.i.us44

.lr.ph.i.i.i.us44:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %.lr.ph40.split.split.us
  %.039.us41 = phi i64 [ %i.q, %.lr.ph40.split.split.us ], [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 2 uses
  %.02038.us42 = phi ptr [ %1, %.lr.ph40.split.split.us ], [ %.2.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 5 uses
  %.02137.us43 = phi ptr [ %2, %.lr.ph40.split.split.us ], [ %.122.us59, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 3 uses
  br i1 %min.iters.check69, label %scalar.ph68.preheader, label %vector.body72

vector.body72:                                    ; preds = %.lr.ph.i.i.i.us44, %vector.body72
  %index73 = phi i64 [ %index.next80, %vector.body72 ], [ 0, %.lr.ph.i.i.i.us44 ] ; 3 uses
  %vec.phi74 = phi <2 x i64> [ %i.ds, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %vec.phi75 = phi <2 x i64> [ %i.dt, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index73 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load76 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !51
  %wide.load77 = load <2 x i64>, ptr %i.dn, align 8, !tbaa !51
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index73 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load78 = load <2 x i64>, ptr %i.do, align 8, !tbaa !51
  %wide.load79 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !51
  %i.dq = mul nsw <2 x i64> %wide.load78, %wide.load76
  %i.dr = mul nsw <2 x i64> %wide.load79, %wide.load77
  %i.ds = add <2 x i64> %i.dq, %vec.phi74         ; 2 uses
  %i.dt = add <2 x i64> %i.dr, %vec.phi75         ; 2 uses
  %index.next80 = add nuw i64 %index73, 4         ; 2 uses
  %i.du = icmp eq i64 %index.next80, %n.vec71
  br i1 %i.du, label %middle.block81, label %vector.body72, !llvm.loop !565

middle.block81:                                   ; preds = %vector.body72
  %bin.rdx82 = add <2 x i64> %i.dt, %i.ds
  %i.dv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx82) ; 2 uses
  br i1 %cmp.n83, label %.loopexit34.us48, label %scalar.ph68.preheader

scalar.ph68.preheader:                            ; preds = %.lr.ph.i.i.i.us44, %middle.block81
  %.011.i.i.i.us45.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %n.vec71, %middle.block81 ]
  %.0910.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %i.dv, %middle.block81 ]
  br label %scalar.ph68

scalar.ph68:                                      ; preds = %scalar.ph68.preheader, %scalar.ph68
  %.011.i.i.i.us45 = phi i64 [ %i.ec, %scalar.ph68 ], [ %.011.i.i.i.us45.ph, %scalar.ph68.preheader ] ; 3 uses
  %.0910.i.i.i.us46 = phi i64 [ %i.eb, %scalar.ph68 ], [ %.0910.i.i.i.us46.ph, %scalar.ph68.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us45
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.011.i.i.i.us45
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !51
  %i.ea = mul nsw i64 %i.dz, %i.dx
  %i.eb = add nsw i64 %i.ea, %.0910.i.i.i.us46    ; 2 uses
  %i.ec = add nuw nsw i64 %.011.i.i.i.us45, 1     ; 2 uses
  %exitcond.not.i.i.i.us47 = icmp eq i64 %i.ec, %i.u
  br i1 %exitcond.not.i.i.i.us47, label %.loopexit34.us48, label %scalar.ph68, !llvm.loop !566

.loopexit34.us48:                                 ; preds = %scalar.ph68, %middle.block81
  %.lcssa = phi i64 [ %i.dv, %middle.block81 ], [ %i.eb, %scalar.ph68 ]
  %i.ed = load ptr, ptr %i.z, align 8
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %.lcssa
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %.not.us51 = icmp eq i16 %i.ef, 0
  br i1 %.not.us51, label %.loopexit.us57, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit34.us48
  %i.eg = getelementptr inbounds nuw i8, ptr %.02137.us43, i64 2 ; 3 uses
  store i16 %i.ef, ptr %.02137.us43, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %.loopexit.us57, label %.lr.ph.us52.preheader

.lr.ph.us52.preheader:                            ; preds = %bb.c
  br i1 %min.iters.check55, label %.lr.ph.us52.preheader86, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph.us52.preheader
  %i.eh = getelementptr i8, ptr %.02038.us42, i64 %i.dl ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i64 [ 0, %vector.ph56 ], [ %index.next63, %vector.body58 ] ; 3 uses
  %i.ei = shl i64 %index59, 2
  %next.gep60 = getelementptr i8, ptr %.02038.us42, i64 %i.ei ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index59 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load61 = load <2 x i64>, ptr %i.ej, align 8, !tbaa !51
  %wide.load62 = load <2 x i64>, ptr %i.ek, align 8, !tbaa !51
  %i.el = trunc <2 x i64> %wide.load61 to <2 x i32>
  %i.em = trunc <2 x i64> %wide.load62 to <2 x i32>
  %i.en = getelementptr i8, ptr %next.gep60, i64 8
  store <2 x i32> %i.el, ptr %next.gep60, align 4, !tbaa !27
  store <2 x i32> %i.em, ptr %i.en, align 4, !tbaa !27
  %index.next63 = add nuw i64 %index59, 4         ; 2 uses
  %i.eo = icmp eq i64 %index.next63, %n.vec57
  br i1 %i.eo, label %middle.block64, label %vector.body58, !llvm.loop !567

middle.block64:                                   ; preds = %vector.body58
  br i1 %cmp.n65, label %.loopexit.us57, label %.lr.ph.us52.preheader86

.lr.ph.us52.preheader86:                          ; preds = %.lr.ph.us52.preheader, %middle.block64
  %.01736.us53.ph = phi i64 [ 0, %.lr.ph.us52.preheader ], [ %n.vec57, %middle.block64 ]
  %.135.us54.ph = phi ptr [ %.02038.us42, %.lr.ph.us52.preheader ], [ %i.eh, %middle.block64 ]
  br label %.lr.ph.us52

.lr.ph.us52:                                      ; preds = %.lr.ph.us52.preheader86, %.lr.ph.us52
  %.01736.us53 = phi i64 [ %i.et, %.lr.ph.us52 ], [ %.01736.us53.ph, %.lr.ph.us52.preheader86 ] ; 2 uses
  %.135.us54 = phi ptr [ %i.es, %.lr.ph.us52 ], [ %.135.us54.ph, %.lr.ph.us52.preheader86 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !51
  %i.er = trunc i64 %i.eq to i32
  %i.es = getelementptr inbounds nuw i8, ptr %.135.us54, i64 4 ; 2 uses
  store i32 %i.er, ptr %.135.us54, align 4, !tbaa !27
  %i.et = add nuw nsw i64 %.01736.us53, 1         ; 2 uses
  %exitcond93.not = icmp eq i64 %i.et, %i.i
  br i1 %exitcond93.not, label %.loopexit.us57, label %.lr.ph.us52, !llvm.loop !568

.loopexit.us57:                                   ; preds = %.lr.ph.us52, %middle.block64, %bb.c, %.loopexit34.us48
  %.122.us59 = phi ptr [ %.02137.us43, %.loopexit34.us48 ], [ %i.eg, %bb.c ], [ %i.eg, %middle.block64 ], [ %i.eg, %.lr.ph.us52 ]
  %.2.us60 = phi ptr [ %.02038.us42, %.loopexit34.us48 ], [ %.02038.us42, %bb.c ], [ %i.eh, %middle.block64 ], [ %i.es, %.lr.ph.us52 ]
  %i.eu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ev = add nsw i64 %i.eu, 1                    ; 3 uses
  store i64 %i.ev, ptr %i.af, align 8, !tbaa !51
  %i.ew = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

.lr.ph.i.us:                                      ; preds = %.loopexit.us57, %bb.d
  %i.ey = phi i64 [ %i.fg, %bb.d ], [ %i.ev, %.loopexit.us57 ]
  %.03.i.us = phi i64 [ %i.fd, %bb.d ], [ %i.ae, %.loopexit.us57 ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i.us
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

bb.d:                                             ; preds = %.lr.ph.i.us
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i.us
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i.us, -1               ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i.us, 1
  br i1 %i.fh, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61: ; preds = %.lr.ph.i.us, %bb.d, %.loopexit.us57
  %i.fi = add nsw i64 %.039.us41, -1
  %i.fj = icmp sgt i64 %.039.us41, 1
  br i1 %i.fj, label %.lr.ph.i.i.i.us44, label %._crit_edge.thread, !llvm.loop !562

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73, %.lr.ph40.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %._crit_edge
  %i.fk = ptrtoint ptr %.sroa.029.0 to i64
  %i.fl = sub i64 %.sroa.13.0, %i.fk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.fl) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIlSaIlEED2Ev.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fn = ptrtoint ptr %.sroa.029.0 to i64
  %i.fo = sub i64 %.sroa.13.0, %i.fn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.fo) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit28

.lr.ph40.split.split:                             ; preds = %.lr.ph40.split.split.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %.039 = phi i64 [ %i.gt, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph40.split.split.preheader ] ; 2 uses
  %.02038 = phi ptr [ %.2, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %1, %.lr.ph40.split.split.preheader ] ; 5 uses
  %.02137 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph40.split.split.preheader ] ; 3 uses
  %i.fp = load ptr, ptr %i.z, align 8
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !49 ; 2 uses
  %.not = icmp eq i16 %i.fq, 0
  br i1 %.not, label %.loopexit, label %bb.g, !prof !77

bb.g:                                             ; preds = %.lr.ph40.split.split
  %i.fr = getelementptr inbounds nuw i8, ptr %.02137, i64 2 ; 3 uses
  store i16 %i.fq, ptr %.02137, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  br i1 %min.iters.check41, label %.lr.ph.preheader91, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.preheader
  %i.fs = getelementptr i8, ptr %.02038, i64 %i.dj ; 2 uses
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next49, %vector.body44 ] ; 3 uses
  %i.ft = shl i64 %index45, 2
  %next.gep46 = getelementptr i8, ptr %.02038, i64 %i.ft ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index45 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %wide.load47 = load <2 x i64>, ptr %i.fu, align 8, !tbaa !51
  %wide.load48 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !51
  %i.fw = trunc <2 x i64> %wide.load47 to <2 x i32>
  %i.fx = trunc <2 x i64> %wide.load48 to <2 x i32>
  %i.fy = getelementptr i8, ptr %next.gep46, i64 8
  store <2 x i32> %i.fw, ptr %next.gep46, align 4, !tbaa !27
  store <2 x i32> %i.fx, ptr %i.fy, align 4, !tbaa !27
  %index.next49 = add nuw i64 %index45, 4         ; 2 uses
  %i.fz = icmp eq i64 %index.next49, %n.vec43
  br i1 %i.fz, label %middle.block50, label %vector.body44, !llvm.loop !569

middle.block50:                                   ; preds = %vector.body44
  br i1 %cmp.n51, label %.loopexit, label %.lr.ph.preheader91

.lr.ph.preheader91:                               ; preds = %.lr.ph.preheader, %middle.block50
  %.01736.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec43, %middle.block50 ]
  %.135.ph = phi ptr [ %.02038, %.lr.ph.preheader ], [ %i.fs, %middle.block50 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %.01736 = phi i64 [ %i.ge, %.lr.ph ], [ %.01736.ph, %.lr.ph.preheader91 ] ; 2 uses
  %.135 = phi ptr [ %i.gd, %.lr.ph ], [ %.135.ph, %.lr.ph.preheader91 ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !51
  %i.gc = trunc i64 %i.gb to i32
  %i.gd = getelementptr inbounds nuw i8, ptr %.135, i64 4 ; 2 uses
  store i32 %i.gc, ptr %.135, align 4, !tbaa !27
  %i.ge = add nuw nsw i64 %.01736, 1              ; 2 uses
  %exitcond92.not = icmp eq i64 %i.ge, %i.i
  br i1 %exitcond92.not, label %.loopexit, label %.lr.ph, !llvm.loop !570

.loopexit:                                        ; preds = %.lr.ph, %middle.block50, %bb.g, %.lr.ph40.split.split
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.fr, %bb.g ], [ %i.fr, %middle.block50 ], [ %i.fr, %.lr.ph ]
  %.2 = phi ptr [ %.02038, %.lr.ph40.split.split ], [ %.02038, %bb.g ], [ %i.fs, %middle.block50 ], [ %i.gd, %.lr.ph ]
  %i.gf = load i64, ptr %i.af, align 8, !tbaa !51
  %i.gg = add nsw i64 %i.gf, 1                    ; 3 uses
  store i64 %i.gg, ptr %i.af, align 8, !tbaa !51
  %i.gh = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.gi = icmp eq i64 %i.gg, %i.gh
  br i1 %i.gi, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %.loopexit, %bb.h
  %i.gj = phi i64 [ %i.gr, %bb.h ], [ %i.gg, %.loopexit ]
  %.03.i = phi i64 [ %i.go, %bb.h ], [ %i.ae, %.loopexit ] ; 4 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !51
  %i.gm = icmp eq i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.gn, align 8, !tbaa !51
  %i.go = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.go ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !51
  %i.gr = add nsw i64 %i.gq, 1                    ; 2 uses
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !51
  %i.gs = icmp sgt i64 %.03.i, 1
  br i1 %i.gs, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %.loopexit
  %i.gt = add nsw i64 %.039, -1
  %i.gu = icmp sgt i64 %.039, 1
  br i1 %i.gu, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !562

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.fm
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIjjEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !585 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr81 = freeze i64 %i.g
  %i.h = shl i64 %.fr81, 29
  %i.i = ashr i64 %i.h, 32                        ; 20 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc27

.noexc27:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc27, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc27 ] ; 2 uses
  %.sroa.030.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc27 ] ; 24 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc27 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph41, label %._crit_edge

.lr.ph41:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.030.0 to i64
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val25 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val26 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val26 to i64
  %i.ab = ptrtoint ptr %.val25 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val25, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph41.split, label %.lr.ph41.split.us

.lr.ph41.split.us:                                ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.us.split.us, label %.lr.ph41.split.us.split

.lr.ph41.split.us.split.us:                       ; preds = %.lr.ph41.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check26 = icmp ult i64 %i.u, 4
  %n.vec28 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n38 = icmp eq i64 %i.u, %n.vec28
  %min.iters.check12 = icmp ult i64 %i.i, 4
  %n.vec14 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec14, 2
  %cmp.n22 = icmp eq i64 %i.i, %n.vec14
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph41.split.us.split.us
  %.040.us.us = phi i64 [ %i.q, %.lr.ph41.split.us.split.us ], [ %i.bu, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02039.us.us = phi ptr [ %1, %.lr.ph41.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 5 uses
  %.02138.us.us = phi ptr [ %2, %.lr.ph41.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  br i1 %min.iters.check26, label %scalar.ph25.preheader, label %vector.body29

vector.body29:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body29
  %index30 = phi i64 [ %index.next36, %vector.body29 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi31 = phi <2 x i64> [ %i.ar, %vector.body29 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index30 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load33 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index30 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load34 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load35 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load34, %wide.load32
  %i.ap = mul nsw <2 x i64> %wide.load35, %wide.load33
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi31         ; 2 uses
  %index.next36 = add nuw i64 %index30, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next36, %n.vec28
  br i1 %i.as, label %middle.block37, label %vector.body29, !llvm.loop !572

middle.block37:                                   ; preds = %vector.body29
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n38, label %.loopexit35.us.us, label %scalar.ph25.preheader

scalar.ph25.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block37
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec28, %middle.block37 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block37 ]
  br label %scalar.ph25

scalar.ph25:                                      ; preds = %scalar.ph25.preheader, %scalar.ph25
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph25 ], [ %.011.i.i.i.us.us.ph, %scalar.ph25.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph25 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph25.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit35.us.us, label %scalar.ph25, !llvm.loop !573

.loopexit35.us.us:                                ; preds = %scalar.ph25, %middle.block37
  %.lcssa6 = phi i64 [ %i.at, %middle.block37 ], [ %i.az, %scalar.ph25 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !27 ; 2 uses
  %.not.us.us = icmp eq i32 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit35.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02138.us.us, i64 4 ; 3 uses
  store i32 %i.bd, ptr %.02138.us.us, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  br i1 %min.iters.check12, label %.lr.ph.us.us.preheader93, label %vector.ph13

vector.ph13:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bf = getelementptr i8, ptr %.02039.us.us, i64 %i.aj ; 2 uses
  br label %vector.body15

vector.body15:                                    ; preds = %vector.body15, %vector.ph13
  %index16 = phi i64 [ 0, %vector.ph13 ], [ %index.next20, %vector.body15 ] ; 3 uses
  %i.bg = shl i64 %index16, 2
  %next.gep17 = getelementptr i8, ptr %.02039.us.us, i64 %i.bg ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load18 = load <2 x i64>, ptr %i.bh, align 8, !tbaa !51
  %wide.load19 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %i.bj = trunc <2 x i64> %wide.load18 to <2 x i32>
  %i.bk = trunc <2 x i64> %wide.load19 to <2 x i32>
  %i.bl = getelementptr i8, ptr %next.gep17, i64 8
  store <2 x i32> %i.bj, ptr %next.gep17, align 4, !tbaa !27
  store <2 x i32> %i.bk, ptr %i.bl, align 4, !tbaa !27
  %index.next20 = add nuw i64 %index16, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next20, %n.vec14
  br i1 %i.bm, label %middle.block21, label %vector.body15, !llvm.loop !574

middle.block21:                                   ; preds = %vector.body15
  br i1 %cmp.n22, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader93

.lr.ph.us.us.preheader93:                         ; preds = %.lr.ph.us.us.preheader, %middle.block21
  %.01737.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec14, %middle.block21 ]
  %.136.us.us.ph = phi ptr [ %.02039.us.us, %.lr.ph.us.us.preheader ], [ %i.bf, %middle.block21 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader93, %.lr.ph.us.us
  %.01737.us.us = phi i64 [ %i.br, %.lr.ph.us.us ], [ %.01737.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %.136.us.us = phi ptr [ %i.bq, %.lr.ph.us.us ], [ %.136.us.us.ph, %.lr.ph.us.us.preheader93 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 4 ; 2 uses
  store i32 %i.bp, ptr %.136.us.us, align 4, !tbaa !27
  %i.br = add nuw nsw i64 %.01737.us.us, 1        ; 2 uses
  %exitcond92.not = icmp eq i64 %i.br, %i.i
  br i1 %exitcond92.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !575

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us, %middle.block21, %bb.b, %.loopexit35.us.us
  %.122.us.us = phi ptr [ %.02138.us.us, %.loopexit35.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block21 ], [ %i.be, %.lr.ph.us.us ]
  %.2.us.us = phi ptr [ %.02039.us.us, %.loopexit35.us.us ], [ %.02039.us.us, %bb.b ], [ %i.bf, %middle.block21 ], [ %i.bq, %.lr.ph.us.us ]
  %i.bs = load i64, ptr %i.af, align 8, !tbaa !51
  %i.bt = add nsw i64 %i.bs, 1
  store i64 %i.bt, ptr %i.af, align 8, !tbaa !51
  %i.bu = add nsw i64 %.040.us.us, -1
  %i.bv = icmp sgt i64 %.040.us.us, 1
  br i1 %i.bv, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !576

.lr.ph41.split.us.split:                          ; preds = %.lr.ph41.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph41.split.us.split.split.preheader, label %.lr.ph41.split.us.split.split.us.preheader

.lr.ph41.split.us.split.split.us.preheader:       ; preds = %.lr.ph41.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.bw = shl nuw nsw i64 %n.vec, 2
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph41.split.us.split.split.us

.lr.ph41.split.us.split.split.preheader:          ; preds = %.lr.ph41.split.us.split
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph41.split.us.split.split.prol.loopexit, label %.lr.ph41.split.us.split.split.prol

.lr.ph41.split.us.split.split.prol:               ; preds = %.lr.ph41.split.us.split.split.preheader
  %i.bx = load ptr, ptr %i.z, align 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !27 ; 2 uses
  %.not.us.prol = icmp eq i32 %i.by, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph41.split.us.split.split.prol
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.by, ptr %2, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph41.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph41.split.us.split.split.prol ], [ %i.bz, %.loopexit.us.prol ]
  %i.ca = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cb = add nsw i64 %i.ca, 1
  store i64 %i.cb, ptr %i.af, align 8, !tbaa !51
  %i.cc = add nsw i64 %i.q, -1
  br label %.lr.ph41.split.us.split.split.prol.loopexit

.lr.ph41.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph41.split.us.split.split.preheader
  %.040.us.unr = phi i64 [ %i.q, %.lr.ph41.split.us.split.split.preheader ], [ %i.cc, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02138.us.unr = phi ptr [ %2, %.lr.ph41.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.cd = icmp eq i64 %i.q, 1
  br i1 %i.cd, label %._crit_edge.thread, label %.lr.ph41.split.us.split.split

.lr.ph41.split.us.split.split.us:                 ; preds = %.lr.ph41.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74
  %.040.us.us63 = phi i64 [ %i.cw, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %i.q, %.lr.ph41.split.us.split.split.us.preheader ] ; 2 uses
  %.02039.us.us64 = phi ptr [ %.2.us.us76, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %1, %.lr.ph41.split.us.split.split.us.preheader ] ; 4 uses
  %.02138.us.us65 = phi ptr [ %.122.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %2, %.lr.ph41.split.us.split.split.us.preheader ] ; 3 uses
  %i.ce = load ptr, ptr %i.z, align 8
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !27 ; 2 uses
  %.not.us.us66 = icmp eq i32 %i.cf, 0
  br i1 %.not.us.us66, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74, label %.lr.ph.us.us67, !prof !77

.lr.ph.us.us67:                                   ; preds = %.lr.ph41.split.us.split.split.us
  store i32 %i.cf, ptr %.02138.us.us65, align 4, !tbaa !27
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us67
  %i.cg = getelementptr i8, ptr %.02039.us.us64, i64 %i.bw ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.02039.us.us64, i64 %i.ch ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <2 x i64>, ptr %i.ci, align 8, !tbaa !51
  %wide.load9 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !51
  %i.ck = trunc <2 x i64> %wide.load to <2 x i32>
  %i.cl = trunc <2 x i64> %wide.load9 to <2 x i32>
  %i.cm = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %i.ck, ptr %next.gep, align 4, !tbaa !27
  store <2 x i32> %i.cl, ptr %i.cm, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !577

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us67, %middle.block
  %.01737.us.us68.ph = phi i64 [ 0, %.lr.ph.us.us67 ], [ %n.vec, %middle.block ]
  %.136.us.us69.ph = phi ptr [ %.02039.us.us64, %.lr.ph.us.us67 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01737.us.us68 = phi i64 [ %i.cs, %scalar.ph ], [ %.01737.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %.136.us.us69 = phi ptr [ %i.cr, %scalar.ph ], [ %.136.us.us69.ph, %scalar.ph.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !51
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 4 ; 2 uses
  store i32 %i.cq, ptr %.136.us.us69, align 4, !tbaa !27
  %i.cs = add nuw nsw i64 %.01737.us.us68, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %i.i
  br i1 %exitcond.not, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph, !llvm.loop !578

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit: ; preds = %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.cg, %middle.block ], [ %i.cr, %scalar.ph ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.02138.us.us65, i64 4
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, %.lr.ph41.split.us.split.split.us
  %.122.us.us75 = phi ptr [ %.02138.us.us65, %.lr.ph41.split.us.split.split.us ], [ %i.ct, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %.2.us.us76 = phi ptr [ %.02039.us.us64, %.lr.ph41.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %i.cu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.cv = add nsw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.af, align 8, !tbaa !51
  %i.cw = add nsw i64 %.040.us.us63, -1
  %i.cx = icmp sgt i64 %.040.us.us63, 1
  br i1 %i.cx, label %.lr.ph41.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !576

.lr.ph41.split.us.split.split:                    ; preds = %.lr.ph41.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.040.us = phi i64 [ %i.dh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.040.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02138.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02138.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.cy = load ptr, ptr %i.z, align 8
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !27 ; 2 uses
  %.not.us = icmp eq i32 %i.cz, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph41.split.us.split.split
  %i.da = getelementptr inbounds nuw i8, ptr %.02138.us, i64 4
  store i32 %i.cz, ptr %.02138.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph41.split.us.split.split
  %.122.us = phi ptr [ %.02138.us, %.lr.ph41.split.us.split.split ], [ %i.da, %.loopexit.us ] ; 3 uses
  %i.db = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dc = add nsw i64 %i.db, 1
  store i64 %i.dc, ptr %i.af, align 8, !tbaa !51
  %i.dd = load ptr, ptr %i.z, align 8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !27 ; 2 uses
  %.not.us.1 = icmp eq i32 %i.de, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.df = getelementptr inbounds nuw i8, ptr %.122.us, i64 4
  store i32 %i.de, ptr %.122.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.df, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.dg = add nsw i64 %3, 1
  store i64 %i.dg, ptr %i.af, align 8, !tbaa !51
  %i.dh = add nsw i64 %.040.us, -2
  %i.di = icmp sgt i64 %.040.us, 2
  br i1 %i.di, label %.lr.ph41.split.us.split.split, label %._crit_edge.thread, !llvm.loop !576

.lr.ph41.split:                                   ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.split.us, label %.lr.ph41.split.split.preheader

.lr.ph41.split.split.preheader:                   ; preds = %.lr.ph41.split
  %min.iters.check41 = icmp ult i64 %i.i, 4
  %n.vec43 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dj = shl nuw nsw i64 %n.vec43, 2
  %cmp.n51 = icmp eq i64 %i.i, %n.vec43
  br label %.lr.ph41.split.split

.lr.ph41.split.split.us:                          ; preds = %.lr.ph41.split
  %i.dk = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check69 = icmp ult i64 %i.u, 4
  %n.vec71 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n83 = icmp eq i64 %i.u, %n.vec71
  %min.iters.check55 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.dl = shl nuw nsw i64 %n.vec57, 2
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph.i.i.i.us45

.lr.ph.i.i.i.us45:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, %.lr.ph41.split.split.us
  %.040.us42 = phi i64 [ %i.q, %.lr.ph41.split.split.us ], [ %i.fi, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 2 uses
  %.02039.us43 = phi ptr [ %1, %.lr.ph41.split.split.us ], [ %.2.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 5 uses
  %.02138.us44 = phi ptr [ %2, %.lr.ph41.split.split.us ], [ %.122.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 3 uses
  br i1 %min.iters.check69, label %scalar.ph68.preheader, label %vector.body72

vector.body72:                                    ; preds = %.lr.ph.i.i.i.us45, %vector.body72
  %index73 = phi i64 [ %index.next80, %vector.body72 ], [ 0, %.lr.ph.i.i.i.us45 ] ; 3 uses
  %vec.phi74 = phi <2 x i64> [ %i.ds, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %vec.phi75 = phi <2 x i64> [ %i.dt, %vector.body72 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index73 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load76 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !51
  %wide.load77 = load <2 x i64>, ptr %i.dn, align 8, !tbaa !51
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index73 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load78 = load <2 x i64>, ptr %i.do, align 8, !tbaa !51
  %wide.load79 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !51
  %i.dq = mul nsw <2 x i64> %wide.load78, %wide.load76
  %i.dr = mul nsw <2 x i64> %wide.load79, %wide.load77
  %i.ds = add <2 x i64> %i.dq, %vec.phi74         ; 2 uses
  %i.dt = add <2 x i64> %i.dr, %vec.phi75         ; 2 uses
  %index.next80 = add nuw i64 %index73, 4         ; 2 uses
  %i.du = icmp eq i64 %index.next80, %n.vec71
  br i1 %i.du, label %middle.block81, label %vector.body72, !llvm.loop !579

middle.block81:                                   ; preds = %vector.body72
  %bin.rdx82 = add <2 x i64> %i.dt, %i.ds
  %i.dv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx82) ; 2 uses
  br i1 %cmp.n83, label %.loopexit35.us49, label %scalar.ph68.preheader

scalar.ph68.preheader:                            ; preds = %.lr.ph.i.i.i.us45, %middle.block81
  %.011.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %n.vec71, %middle.block81 ]
  %.0910.i.i.i.us47.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %i.dv, %middle.block81 ]
  br label %scalar.ph68

scalar.ph68:                                      ; preds = %scalar.ph68.preheader, %scalar.ph68
  %.011.i.i.i.us46 = phi i64 [ %i.ec, %scalar.ph68 ], [ %.011.i.i.i.us46.ph, %scalar.ph68.preheader ] ; 3 uses
  %.0910.i.i.i.us47 = phi i64 [ %i.eb, %scalar.ph68 ], [ %.0910.i.i.i.us47.ph, %scalar.ph68.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us46
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.011.i.i.i.us46
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !51
  %i.ea = mul nsw i64 %i.dz, %i.dx
  %i.eb = add nsw i64 %i.ea, %.0910.i.i.i.us47    ; 2 uses
  %i.ec = add nuw nsw i64 %.011.i.i.i.us46, 1     ; 2 uses
  %exitcond.not.i.i.i.us48 = icmp eq i64 %i.ec, %i.u
  br i1 %exitcond.not.i.i.i.us48, label %.loopexit35.us49, label %scalar.ph68, !llvm.loop !580

.loopexit35.us49:                                 ; preds = %scalar.ph68, %middle.block81
  %.lcssa = phi i64 [ %i.dv, %middle.block81 ], [ %i.eb, %scalar.ph68 ]
  %i.ed = load ptr, ptr %i.z, align 8
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %.lcssa
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !27 ; 2 uses
  %.not.us52 = icmp eq i32 %i.ef, 0
  br i1 %.not.us52, label %.loopexit.us58, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit35.us49
  %i.eg = getelementptr inbounds nuw i8, ptr %.02138.us44, i64 4 ; 3 uses
  store i32 %i.ef, ptr %.02138.us44, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %.loopexit.us58, label %.lr.ph.us53.preheader

.lr.ph.us53.preheader:                            ; preds = %bb.c
  br i1 %min.iters.check55, label %.lr.ph.us53.preheader86, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph.us53.preheader
  %i.eh = getelementptr i8, ptr %.02039.us43, i64 %i.dl ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i64 [ 0, %vector.ph56 ], [ %index.next63, %vector.body58 ] ; 3 uses
  %i.ei = shl i64 %index59, 2
  %next.gep60 = getelementptr i8, ptr %.02039.us43, i64 %i.ei ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index59 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load61 = load <2 x i64>, ptr %i.ej, align 8, !tbaa !51
  %wide.load62 = load <2 x i64>, ptr %i.ek, align 8, !tbaa !51
  %i.el = trunc <2 x i64> %wide.load61 to <2 x i32>
  %i.em = trunc <2 x i64> %wide.load62 to <2 x i32>
  %i.en = getelementptr i8, ptr %next.gep60, i64 8
  store <2 x i32> %i.el, ptr %next.gep60, align 4, !tbaa !27
  store <2 x i32> %i.em, ptr %i.en, align 4, !tbaa !27
  %index.next63 = add nuw i64 %index59, 4         ; 2 uses
  %i.eo = icmp eq i64 %index.next63, %n.vec57
  br i1 %i.eo, label %middle.block64, label %vector.body58, !llvm.loop !581

middle.block64:                                   ; preds = %vector.body58
  br i1 %cmp.n65, label %.loopexit.us58, label %.lr.ph.us53.preheader86

.lr.ph.us53.preheader86:                          ; preds = %.lr.ph.us53.preheader, %middle.block64
  %.01737.us54.ph = phi i64 [ 0, %.lr.ph.us53.preheader ], [ %n.vec57, %middle.block64 ]
  %.136.us55.ph = phi ptr [ %.02039.us43, %.lr.ph.us53.preheader ], [ %i.eh, %middle.block64 ]
  br label %.lr.ph.us53

.lr.ph.us53:                                      ; preds = %.lr.ph.us53.preheader86, %.lr.ph.us53
  %.01737.us54 = phi i64 [ %i.et, %.lr.ph.us53 ], [ %.01737.us54.ph, %.lr.ph.us53.preheader86 ] ; 2 uses
  %.136.us55 = phi ptr [ %i.es, %.lr.ph.us53 ], [ %.136.us55.ph, %.lr.ph.us53.preheader86 ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !51
  %i.er = trunc i64 %i.eq to i32
  %i.es = getelementptr inbounds nuw i8, ptr %.136.us55, i64 4 ; 2 uses
  store i32 %i.er, ptr %.136.us55, align 4, !tbaa !27
  %i.et = add nuw nsw i64 %.01737.us54, 1         ; 2 uses
  %exitcond94.not = icmp eq i64 %i.et, %i.i
  br i1 %exitcond94.not, label %.loopexit.us58, label %.lr.ph.us53, !llvm.loop !582

.loopexit.us58:                                   ; preds = %.lr.ph.us53, %middle.block64, %bb.c, %.loopexit35.us49
  %.122.us60 = phi ptr [ %.02138.us44, %.loopexit35.us49 ], [ %i.eg, %bb.c ], [ %i.eg, %middle.block64 ], [ %i.eg, %.lr.ph.us53 ]
  %.2.us61 = phi ptr [ %.02039.us43, %.loopexit35.us49 ], [ %.02039.us43, %bb.c ], [ %i.eh, %middle.block64 ], [ %i.es, %.lr.ph.us53 ]
  %i.eu = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ev = add nsw i64 %i.eu, 1                    ; 3 uses
  store i64 %i.ev, ptr %i.af, align 8, !tbaa !51
  %i.ew = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62

.lr.ph.i.us:                                      ; preds = %.loopexit.us58, %bb.d
  %i.ey = phi i64 [ %i.fg, %bb.d ], [ %i.ev, %.loopexit.us58 ]
  %.03.i.us = phi i64 [ %i.fd, %bb.d ], [ %i.ae, %.loopexit.us58 ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.val25, i64 %.03.i.us
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = icmp eq i64 %i.ey, %i.fa
  br i1 %i.fb, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62

bb.d:                                             ; preds = %.lr.ph.i.us
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.03.i.us
  store i64 0, ptr %i.fc, align 8, !tbaa !51
  %i.fd = add nsw i64 %.03.i.us, -1               ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %i.fd ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !51
  %i.fg = add nsw i64 %i.ff, 1                    ; 2 uses
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !51
  %i.fh = icmp sgt i64 %.03.i.us, 1
  br i1 %i.fh, label %.lr.ph.i.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62: ; preds = %.lr.ph.i.us, %bb.d, %.loopexit.us58
  %i.fi = add nsw i64 %.040.us42, -1
  %i.fj = icmp sgt i64 %.040.us42, 1
  br i1 %i.fj, label %.lr.ph.i.i.i.us45, label %._crit_edge.thread, !llvm.loop !576

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.030.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74, %.lr.ph41.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, %._crit_edge
  %i.fk = ptrtoint ptr %.sroa.030.0 to i64
  %i.fl = sub i64 %.sroa.13.0, %i.fk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.030.0, i64 noundef %i.fl) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i28 = icmp eq ptr %.sroa.030.0, null
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIlSaIlEED2Ev.exit29, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fn = ptrtoint ptr %.sroa.030.0 to i64
  %i.fo = sub i64 %.sroa.13.0, %i.fn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.030.0, i64 noundef %i.fo) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit29

.lr.ph41.split.split:                             ; preds = %.lr.ph41.split.split.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %.040 = phi i64 [ %i.gt, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph41.split.split.preheader ] ; 2 uses
  %.02039 = phi ptr [ %.2, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %1, %.lr.ph41.split.split.preheader ] ; 5 uses
  %.02138 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph41.split.split.preheader ] ; 3 uses
  %i.fp = load ptr, ptr %i.z, align 8
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !27 ; 2 uses
  %.not = icmp eq i32 %i.fq, 0
  br i1 %.not, label %.loopexit, label %bb.g, !prof !77

end_hunk_1
begin_hunk_2_@_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIlhEEvRKNS_6TensorEPT_PT0_l:bb.a
  br label %..loopexit_crit_edge.us48

..loopexit_crit_edge.us48:                        ; preds = %..loopexit_crit_edge.us48.loopexit, %.lr.ph40.split.split.us
  %i.fq = phi ptr [ %i.dr, %.lr.ph40.split.split.us ], [ %.pre, %..loopexit_crit_edge.us48.loopexit ]
  %.122.us52 = phi ptr [ %.02137.us43, %.lr.ph40.split.split.us ], [ %i.fp, %..loopexit_crit_edge.us48.loopexit ]
  %.2.us53 = phi ptr [ %.02038.us42, %.lr.ph40.split.split.us ], [ %.lcssa3, %..loopexit_crit_edge.us48.loopexit ]
  %.val24.us54 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25.us55 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.fr = ptrtoint ptr %.val25.us55 to i64
  %i.fs = ptrtoint ptr %.val24.us54 to i64
  %i.ft = sub i64 %i.fr, %i.fs
  %i.fu = ashr exact i64 %i.ft, 3                 ; 2 uses
  %i.fv = add nsw i64 %i.fu, -1                   ; 3 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.fv ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !51
  %i.fy = add nsw i64 %i.fx, 1                    ; 3 uses
  store i64 %i.fy, ptr %i.fw, align 8, !tbaa !51
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %i.fv
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !51
  %i.gb = icmp eq i64 %i.fy, %i.ga
  %i.gc = icmp sgt i64 %i.fu, 1
  %or.cond.i.us56 = and i1 %i.gb, %i.gc
  br i1 %or.cond.i.us56, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

.lr.ph.i.us58:                                    ; preds = %..loopexit_crit_edge.us48, %bb.d
  %i.gd = phi i64 [ %i.gl, %bb.d ], [ %i.fy, %..loopexit_crit_edge.us48 ]
  %.03.i.us59 = phi i64 [ %i.gi, %bb.d ], [ %i.fv, %..loopexit_crit_edge.us48 ] ; 4 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.val24.us54, i64 %.03.i.us59
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !51
  %i.gg = icmp eq i64 %i.gd, %i.gf
  br i1 %i.gg, label %bb.d, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61

bb.d:                                             ; preds = %.lr.ph.i.us58
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i.us59
  store i64 0, ptr %i.gh, align 8, !tbaa !51
  %i.gi = add nsw i64 %.03.i.us59, -1             ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.gi ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !51
  %i.gl = add nsw i64 %i.gk, 1                    ; 2 uses
  store i64 %i.gl, ptr %i.gj, align 8, !tbaa !51
  %i.gm = icmp sgt i64 %.03.i.us59, 1
  br i1 %i.gm, label %.lr.ph.i.us58, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61: ; preds = %.lr.ph.i.us58, %bb.d, %..loopexit_crit_edge.us48
  %i.gn = add nsw i64 %.039.us41, -1
  %i.go = icmp sgt i64 %.039.us41, 1
  br i1 %i.go, label %.lr.ph40.split.split.us, label %._crit_edge.thread, !llvm.loop !605

._crit_edge:                                      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, %.preheader
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, %._crit_edge
  %i.gp = ptrtoint ptr %.sroa.029.0 to i64
  %i.gq = sub i64 %.sroa.13.0, %i.gp
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.gq) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.thread
  ret void

bb.e:                                             ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.gr = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIlSaIlEED2Ev.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.gs = ptrtoint ptr %.sroa.029.0 to i64
  %i.gt = sub i64 %.sroa.13.0, %i.gs
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.gt) #25
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit28

.lr.ph40.split.split:                             ; preds = %.lr.ph40.split, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit
  %i.gu = phi ptr [ %i.gz, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %.pre72, %.lr.ph40.split ] ; 2 uses
  %.039 = phi i64 [ %i.hw, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %i.q, %.lr.ph40.split ] ; 2 uses
  %.02137 = phi ptr [ %.122, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit ], [ %2, %.lr.ph40.split ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !47  ; 2 uses
  %.not = icmp eq i8 %i.gx, 0
  br i1 %.not, label %bb.g, label %.loopexit, !prof !77

.loopexit:                                        ; preds = %.lr.ph40.split.split
  %i.gy = getelementptr inbounds nuw i8, ptr %.02137, i64 1
  store i8 %i.gx, ptr %.02137, align 1, !tbaa !47
  %.pre71 = load ptr, ptr %i.x, align 8, !tbaa !89
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %.lr.ph40.split.split
  %i.gz = phi ptr [ %i.gu, %.lr.ph40.split.split ], [ %.pre71, %.loopexit ]
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.gy, %.loopexit ]
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 3 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.ha = ptrtoint ptr %.val25 to i64
  %i.hb = ptrtoint ptr %.val24 to i64
  %i.hc = sub i64 %i.ha, %i.hb
  %i.hd = ashr exact i64 %i.hc, 3                 ; 2 uses
  %i.he = add nsw i64 %i.hd, -1                   ; 3 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.he ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !51
  %i.hh = add nsw i64 %i.hg, 1                    ; 3 uses
  store i64 %i.hh, ptr %i.hf, align 8, !tbaa !51
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.he
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !51
  %i.hk = icmp eq i64 %i.hh, %i.hj
  %i.hl = icmp sgt i64 %i.hd, 1
  %or.cond.i = and i1 %i.hk, %i.hl
  br i1 %or.cond.i, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %i.hm = phi i64 [ %i.hu, %bb.h ], [ %i.hh, %bb.g ]
  %.03.i = phi i64 [ %i.hr, %bb.h ], [ %i.he, %bb.g ] ; 4 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !51
  %i.hp = icmp eq i64 %i.hm, %i.ho
  br i1 %i.hp, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.hq, align 8, !tbaa !51
  %i.hr = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.hr ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !51
  %i.hu = add nsw i64 %i.ht, 1                    ; 2 uses
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !51
  %i.hv = icmp sgt i64 %.03.i, 1
  br i1 %i.hv, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %bb.g
  %i.hw = add nsw i64 %.039, -1
  %i.hx = icmp sgt i64 %.039, 1
  br i1 %i.hx, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !605

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.gr
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIltEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !627 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr80 = freeze i64 %i.g
  %i.h = shl i64 %.fr80, 29
  %i.i = ashr i64 %i.h, 32                        ; 28 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc26

.noexc26:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc26, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc26 ] ; 2 uses
  %.sroa.029.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc26 ] ; 56 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc26 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph40, label %._crit_edge

.lr.ph40:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.029.0 to i64         ; 5 uses
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val24 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val25 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val25 to i64
  %i.ab = ptrtoint ptr %.val24 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph40.split, label %.lr.ph40.split.us

.lr.ph40.split.us:                                ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.us.split.us, label %.lr.ph40.split.us.split

.lr.ph40.split.us.split.us:                       ; preds = %.lr.ph40.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check34 = icmp ult i64 %i.u, 4
  %n.vec36 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n46 = icmp eq i64 %i.u, %n.vec36
  %min.iters.check18 = icmp ult i64 %i.i, 4
  %n.vec22 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec22, 3
  %cmp.n30 = icmp eq i64 %i.i, %n.vec22
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph40.split.us.split.us
  %.039.us.us = phi i64 [ %i.q, %.lr.ph40.split.us.split.us ], [ %i.db, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02038.us.us = phi ptr [ %1, %.lr.ph40.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 6 uses
  %.02137.us.us = phi ptr [ %2, %.lr.ph40.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  %.02038.us.us16 = ptrtoaddr ptr %.02038.us.us to i64
  br i1 %min.iters.check34, label %scalar.ph33.preheader, label %vector.body37

vector.body37:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body37
  %index38 = phi i64 [ %index.next44, %vector.body37 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body37 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi39 = phi <2 x i64> [ %i.ar, %vector.body37 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index38 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load40 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load41 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index38 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load42 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load43 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load42, %wide.load40
  %i.ap = mul nsw <2 x i64> %wide.load43, %wide.load41
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi39         ; 2 uses
  %index.next44 = add nuw i64 %index38, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next44, %n.vec36
  br i1 %i.as, label %middle.block45, label %vector.body37, !llvm.loop !610

middle.block45:                                   ; preds = %vector.body37
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n46, label %.loopexit34.us.us, label %scalar.ph33.preheader

scalar.ph33.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block45
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec36, %middle.block45 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block45 ]
  br label %scalar.ph33

scalar.ph33:                                      ; preds = %scalar.ph33.preheader, %scalar.ph33
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph33 ], [ %.011.i.i.i.us.us.ph, %scalar.ph33.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph33 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph33.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit34.us.us, label %scalar.ph33, !llvm.loop !611

.loopexit34.us.us:                                ; preds = %scalar.ph33, %middle.block45
  %.lcssa6 = phi i64 [ %i.at, %middle.block45 ], [ %i.az, %scalar.ph33 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !49 ; 2 uses
  %.not.us.us = icmp eq i16 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit34.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02137.us.us, i64 2 ; 4 uses
  store i16 %i.bd, ptr %.02137.us.us, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  %i.bf = sub i64 %i.s, %.02038.us.us16
  %diff.check20 = icmp ugt i64 %i.bf, -32
  %or.cond = select i1 %min.iters.check18, i1 true, i1 %diff.check20
  br i1 %or.cond, label %.lr.ph.us.us.preheader116, label %vector.ph21

vector.ph21:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bg = getelementptr i8, ptr %.02038.us.us, i64 %i.aj ; 2 uses
  br label %vector.body23

vector.body23:                                    ; preds = %vector.body23, %vector.ph21
  %index24 = phi i64 [ 0, %vector.ph21 ], [ %index.next28, %vector.body23 ] ; 3 uses
  %i.bh = shl i64 %index24, 3
  %next.gep25 = getelementptr i8, ptr %.02038.us.us, i64 %i.bh ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %wide.load26 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %wide.load27 = load <2 x i64>, ptr %i.bj, align 8, !tbaa !51
  %i.bk = getelementptr i8, ptr %next.gep25, i64 16
  store <2 x i64> %wide.load26, ptr %next.gep25, align 8, !tbaa !51
  store <2 x i64> %wide.load27, ptr %i.bk, align 8, !tbaa !51
  %index.next28 = add nuw i64 %index24, 4         ; 2 uses
  %i.bl = icmp eq i64 %index.next28, %n.vec22
  br i1 %i.bl, label %middle.block29, label %vector.body23, !llvm.loop !612

middle.block29:                                   ; preds = %vector.body23
  br i1 %cmp.n30, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader116

.lr.ph.us.us.preheader116:                        ; preds = %.lr.ph.us.us.preheader, %middle.block29
  %.01736.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec22, %middle.block29 ] ; 4 uses
  %.135.us.us.ph = phi ptr [ %.02038.us.us, %.lr.ph.us.us.preheader ], [ %i.bg, %middle.block29 ] ; 2 uses
  %i.bm = sub nsw i64 %i.i, %.01736.us.us.ph
  %xtraiter128 = and i64 %i.bm, 7                 ; 2 uses
  %lcmp.mod129.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod129.not, label %.lr.ph.us.us.prol.loopexit, label %.lr.ph.us.us.prol

.lr.ph.us.us.prol:                                ; preds = %.lr.ph.us.us.preheader116, %.lr.ph.us.us.prol
  %.01736.us.us.prol = phi i64 [ %i.bq, %.lr.ph.us.us.prol ], [ %.01736.us.us.ph, %.lr.ph.us.us.preheader116 ] ; 2 uses
  %.135.us.us.prol = phi ptr [ %i.bp, %.lr.ph.us.us.prol ], [ %.135.us.us.ph, %.lr.ph.us.us.preheader116 ] ; 2 uses
  %prol.iter130 = phi i64 [ %prol.iter130.next, %.lr.ph.us.us.prol ], [ 0, %.lr.ph.us.us.preheader116 ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us.prol
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %.135.us.us.prol, i64 8 ; 3 uses
  store i64 %i.bo, ptr %.135.us.us.prol, align 8, !tbaa !51
  %i.bq = add nuw nsw i64 %.01736.us.us.prol, 1   ; 2 uses
  %prol.iter130.next = add i64 %prol.iter130, 1   ; 2 uses
  %prol.iter130.cmp.not = icmp eq i64 %prol.iter130.next, %xtraiter128
  br i1 %prol.iter130.cmp.not, label %.lr.ph.us.us.prol.loopexit, label %.lr.ph.us.us.prol, !llvm.loop !613

.lr.ph.us.us.prol.loopexit:                       ; preds = %.lr.ph.us.us.prol, %.lr.ph.us.us.preheader116
  %.lcssa121.unr = phi ptr [ poison, %.lr.ph.us.us.preheader116 ], [ %i.bp, %.lr.ph.us.us.prol ]
  %.01736.us.us.unr = phi i64 [ %.01736.us.us.ph, %.lr.ph.us.us.preheader116 ], [ %i.bq, %.lr.ph.us.us.prol ]
  %.135.us.us.unr = phi ptr [ %.135.us.us.ph, %.lr.ph.us.us.preheader116 ], [ %i.bp, %.lr.ph.us.us.prol ]
  %i.br = sub nsw i64 %.01736.us.us.ph, %i.i
  %i.bs = icmp ugt i64 %i.br, -8
  br i1 %i.bs, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us
  %.01736.us.us = phi i64 [ %i.cy, %.lr.ph.us.us ], [ %.01736.us.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 9 uses
  %.135.us.us = phi ptr [ %i.cx, %.lr.ph.us.us ], [ %.135.us.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 9 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 8
  store i64 %i.bu, ptr %.135.us.us, align 8, !tbaa !51
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 16
  store i64 %i.by, ptr %i.bv, align 8, !tbaa !51
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 24
  store i64 %i.cc, ptr %i.bz, align 8, !tbaa !51
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !51
  %i.ch = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 32
  store i64 %i.cg, ptr %i.cd, align 8, !tbaa !51
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !51
  %i.cl = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 40
  store i64 %i.ck, ptr %i.ch, align 8, !tbaa !51
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !51
  %i.cp = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 48
  store i64 %i.co, ptr %i.cl, align 8, !tbaa !51
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 56
  store i64 %i.cs, ptr %i.cp, align 8, !tbaa !51
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !51
  %i.cx = getelementptr inbounds nuw i8, ptr %.135.us.us, i64 64 ; 2 uses
  store i64 %i.cw, ptr %i.ct, align 8, !tbaa !51
  %i.cy = add nuw nsw i64 %.01736.us.us, 8        ; 2 uses
  %exitcond91.not.7 = icmp eq i64 %i.cy, %i.i
  br i1 %exitcond91.not.7, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !614

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us, %middle.block29, %bb.b, %.loopexit34.us.us
  %.122.us.us = phi ptr [ %.02137.us.us, %.loopexit34.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block29 ], [ %i.be, %.lr.ph.us.us ], [ %i.be, %.lr.ph.us.us.prol.loopexit ]
  %.2.us.us = phi ptr [ %.02038.us.us, %.loopexit34.us.us ], [ %.02038.us.us, %bb.b ], [ %i.bg, %middle.block29 ], [ %.lcssa121.unr, %.lr.ph.us.us.prol.loopexit ], [ %i.cx, %.lr.ph.us.us ]
  %i.cz = load i64, ptr %i.af, align 8, !tbaa !51
  %i.da = add nsw i64 %i.cz, 1
  store i64 %i.da, ptr %i.af, align 8, !tbaa !51
  %i.db = add nsw i64 %.039.us.us, -1
  %i.dc = icmp sgt i64 %.039.us.us, 1
  br i1 %i.dc, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !615

.lr.ph40.split.us.split:                          ; preds = %.lr.ph40.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph40.split.us.split.split.preheader, label %.lr.ph40.split.us.split.split.us.preheader

.lr.ph40.split.us.split.split.us.preheader:       ; preds = %.lr.ph40.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.dd = shl nuw nsw i64 %n.vec, 3
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph40.split.us.split.split.us

.lr.ph40.split.us.split.split.preheader:          ; preds = %.lr.ph40.split.us.split
  %xtraiter125 = and i64 %i.q, 1
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph40.split.us.split.split.prol.loopexit, label %.lr.ph40.split.us.split.split.prol

.lr.ph40.split.us.split.split.prol:               ; preds = %.lr.ph40.split.us.split.split.preheader
  %i.de = load ptr, ptr %i.z, align 8
  %i.df = load i16, ptr %i.de, align 2, !tbaa !49 ; 2 uses
  %.not.us.prol = icmp eq i16 %i.df, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph40.split.us.split.split.prol
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.df, ptr %2, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph40.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph40.split.us.split.split.prol ], [ %i.dg, %.loopexit.us.prol ]
  %i.dh = load i64, ptr %i.af, align 8, !tbaa !51
  %i.di = add nsw i64 %i.dh, 1
  store i64 %i.di, ptr %i.af, align 8, !tbaa !51
  %i.dj = add nsw i64 %i.q, -1
  br label %.lr.ph40.split.us.split.split.prol.loopexit

.lr.ph40.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph40.split.us.split.split.preheader
  %.039.us.unr = phi i64 [ %i.q, %.lr.ph40.split.us.split.split.preheader ], [ %i.dj, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02137.us.unr = phi ptr [ %2, %.lr.ph40.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.dk = icmp eq i64 %i.q, 1
  br i1 %i.dk, label %._crit_edge.thread, label %.lr.ph40.split.us.split.split

.lr.ph40.split.us.split.split.us:                 ; preds = %.lr.ph40.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73
  %.039.us.us62 = phi i64 [ %i.fk, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %i.q, %.lr.ph40.split.us.split.split.us.preheader ] ; 2 uses
  %.02038.us.us63 = phi ptr [ %.2.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %1, %.lr.ph40.split.us.split.split.us.preheader ] ; 5 uses
  %.02137.us.us64 = phi ptr [ %.122.us.us74, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73 ], [ %2, %.lr.ph40.split.us.split.split.us.preheader ] ; 3 uses
  %i.dl = load ptr, ptr %i.z, align 8
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !49 ; 2 uses
  %.not.us.us65 = icmp eq i16 %i.dm, 0
  br i1 %.not.us.us65, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73, label %.lr.ph.us.us66, !prof !77

.lr.ph.us.us66:                                   ; preds = %.lr.ph40.split.us.split.split.us
  %.02038.us.us6310 = ptrtoaddr ptr %.02038.us.us63 to i64
  store i16 %i.dm, ptr %.02137.us.us64, align 2, !tbaa !49
  %i.dn = sub i64 %i.s, %.02038.us.us6310
  %diff.check = icmp ugt i64 %i.dn, -32
  %or.cond106 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond106, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us66
  %i.do = getelementptr i8, ptr %.02038.us.us63, i64 %i.dd ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dp = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.02038.us.us63, i64 %i.dp ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %wide.load = load <2 x i64>, ptr %i.dq, align 8, !tbaa !51
  %wide.load11 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !51
  %i.ds = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !51
  store <2 x i64> %wide.load11, ptr %i.ds, align 8, !tbaa !51
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !616

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us66, %middle.block
  %.01736.us.us67.ph = phi i64 [ 0, %.lr.ph.us.us66 ], [ %n.vec, %middle.block ] ; 4 uses
  %.135.us.us68.ph = phi ptr [ %.02038.us.us63, %.lr.ph.us.us66 ], [ %i.do, %middle.block ] ; 2 uses
  %i.du = sub nsw i64 %i.i, %.01736.us.us67.ph
  %xtraiter = and i64 %i.du, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.01736.us.us67.prol = phi i64 [ %i.dy, %scalar.ph.prol ], [ %.01736.us.us67.ph, %scalar.ph.preheader ] ; 2 uses
  %.135.us.us68.prol = phi ptr [ %i.dx, %scalar.ph.prol ], [ %.135.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67.prol
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !51
  %i.dx = getelementptr inbounds nuw i8, ptr %.135.us.us68.prol, i64 8 ; 3 uses
  store i64 %i.dw, ptr %.135.us.us68.prol, align 8, !tbaa !51
  %i.dy = add nuw nsw i64 %.01736.us.us67.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !617

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa124.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.dx, %scalar.ph.prol ]
  %.01736.us.us67.unr = phi i64 [ %.01736.us.us67.ph, %scalar.ph.preheader ], [ %i.dy, %scalar.ph.prol ]
  %.135.us.us68.unr = phi ptr [ %.135.us.us68.ph, %scalar.ph.preheader ], [ %i.dx, %scalar.ph.prol ]
  %i.dz = sub nsw i64 %.01736.us.us67.ph, %i.i
  %i.ea = icmp ugt i64 %i.dz, -8
  br i1 %i.ea, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01736.us.us67 = phi i64 [ %i.fg, %scalar.ph ], [ %.01736.us.us67.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.135.us.us68 = phi ptr [ %i.ff, %scalar.ph ], [ %.135.us.us68.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !51
  %i.ed = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 8
  store i64 %i.ec, ptr %.135.us.us68, align 8, !tbaa !51
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !51
  %i.eh = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 16
  store i64 %i.eg, ptr %i.ed, align 8, !tbaa !51
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !51
  %i.el = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 24
  store i64 %i.ek, ptr %i.eh, align 8, !tbaa !51
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !51
  %i.ep = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 32
  store i64 %i.eo, ptr %i.el, align 8, !tbaa !51
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i64, ptr %i.er, align 8, !tbaa !51
  %i.et = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 40
  store i64 %i.es, ptr %i.ep, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !51
  %i.ex = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 48
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !51
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 56
  store i64 %i.fa, ptr %i.ex, align 8, !tbaa !51
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us.us67
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !51
  %i.ff = getelementptr inbounds nuw i8, ptr %.135.us.us68, i64 64 ; 2 uses
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !51
  %i.fg = add nuw nsw i64 %.01736.us.us67, 8      ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.fg, %i.i
  br i1 %exitcond.not.7, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, label %scalar.ph, !llvm.loop !618

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.do, %middle.block ], [ %.lcssa124.unr, %scalar.ph.prol.loopexit ], [ %i.ff, %scalar.ph ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.02137.us.us64, i64 2
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit, %.lr.ph40.split.us.split.split.us
  %.122.us.us74 = phi ptr [ %.02137.us.us64, %.lr.ph40.split.us.split.split.us ], [ %i.fh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %.2.us.us75 = phi ptr [ %.02038.us.us63, %.lr.ph40.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us73.loopexit ]
  %i.fi = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fj = add nsw i64 %i.fi, 1
  store i64 %i.fj, ptr %i.af, align 8, !tbaa !51
  %i.fk = add nsw i64 %.039.us.us62, -1
  %i.fl = icmp sgt i64 %.039.us.us62, 1
  br i1 %i.fl, label %.lr.ph40.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !615

.lr.ph40.split.us.split.split:                    ; preds = %.lr.ph40.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.039.us = phi i64 [ %i.fv, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.039.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02137.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02137.us.unr, %.lr.ph40.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.fm = load ptr, ptr %i.z, align 8
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !49 ; 2 uses
  %.not.us = icmp eq i16 %i.fn, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph40.split.us.split.split
  %i.fo = getelementptr inbounds nuw i8, ptr %.02137.us, i64 2
  store i16 %i.fn, ptr %.02137.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph40.split.us.split.split
  %.122.us = phi ptr [ %.02137.us, %.lr.ph40.split.us.split.split ], [ %i.fo, %.loopexit.us ] ; 3 uses
  %i.fp = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fq = add nsw i64 %i.fp, 1
  store i64 %i.fq, ptr %i.af, align 8, !tbaa !51
  %i.fr = load ptr, ptr %i.z, align 8
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !49 ; 2 uses
  %.not.us.1 = icmp eq i16 %i.fs, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.ft = getelementptr inbounds nuw i8, ptr %.122.us, i64 2
  store i16 %i.fs, ptr %.122.us, align 2, !tbaa !49
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.ft, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fu = add nsw i64 %3, 1
  store i64 %i.fu, ptr %i.af, align 8, !tbaa !51
  %i.fv = add nsw i64 %.039.us, -2
  %i.fw = icmp sgt i64 %.039.us, 2
  br i1 %i.fw, label %.lr.ph40.split.us.split.split, label %._crit_edge.thread, !llvm.loop !615

.lr.ph40.split:                                   ; preds = %.lr.ph40
  br i1 %i.v, label %.lr.ph40.split.split.us, label %.lr.ph40.split.split.preheader

.lr.ph40.split.split.preheader:                   ; preds = %.lr.ph40.split
  %min.iters.check53 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.fx = shl nuw nsw i64 %n.vec57, 3
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph40.split.split

.lr.ph40.split.split.us:                          ; preds = %.lr.ph40.split
  %i.fy = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check89 = icmp ult i64 %i.u, 4
  %n.vec91 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n103 = icmp eq i64 %i.u, %n.vec91
  %min.iters.check73 = icmp ult i64 %i.i, 4
  %n.vec77 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.fz = shl nuw nsw i64 %n.vec77, 3
  %cmp.n85 = icmp eq i64 %i.i, %n.vec77
  br label %.lr.ph.i.i.i.us44

.lr.ph.i.i.i.us44:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61, %.lr.ph40.split.split.us
  %.039.us41 = phi i64 [ %i.q, %.lr.ph40.split.split.us ], [ %i.jd, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 2 uses
  %.02038.us42 = phi ptr [ %1, %.lr.ph40.split.split.us ], [ %.2.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 6 uses
  %.02137.us43 = phi ptr [ %2, %.lr.ph40.split.split.us ], [ %.122.us59, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us61 ] ; 3 uses
  %.02038.us4271 = ptrtoaddr ptr %.02038.us42 to i64
  br i1 %min.iters.check89, label %scalar.ph88.preheader, label %vector.body92

vector.body92:                                    ; preds = %.lr.ph.i.i.i.us44, %vector.body92
  %index93 = phi i64 [ %index.next100, %vector.body92 ], [ 0, %.lr.ph.i.i.i.us44 ] ; 3 uses
  %vec.phi94 = phi <2 x i64> [ %i.gg, %vector.body92 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %vec.phi95 = phi <2 x i64> [ %i.gh, %vector.body92 ], [ zeroinitializer, %.lr.ph.i.i.i.us44 ]
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index93 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %wide.load96 = load <2 x i64>, ptr %i.ga, align 8, !tbaa !51
  %wide.load97 = load <2 x i64>, ptr %i.gb, align 8, !tbaa !51
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %index93 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %wide.load98 = load <2 x i64>, ptr %i.gc, align 8, !tbaa !51
  %wide.load99 = load <2 x i64>, ptr %i.gd, align 8, !tbaa !51
  %i.ge = mul nsw <2 x i64> %wide.load98, %wide.load96
  %i.gf = mul nsw <2 x i64> %wide.load99, %wide.load97
  %i.gg = add <2 x i64> %i.ge, %vec.phi94         ; 2 uses
  %i.gh = add <2 x i64> %i.gf, %vec.phi95         ; 2 uses
  %index.next100 = add nuw i64 %index93, 4        ; 2 uses
  %i.gi = icmp eq i64 %index.next100, %n.vec91
  br i1 %i.gi, label %middle.block101, label %vector.body92, !llvm.loop !619

middle.block101:                                  ; preds = %vector.body92
  %bin.rdx102 = add <2 x i64> %i.gh, %i.gg
  %i.gj = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx102) ; 2 uses
  br i1 %cmp.n103, label %.loopexit34.us48, label %scalar.ph88.preheader

scalar.ph88.preheader:                            ; preds = %.lr.ph.i.i.i.us44, %middle.block101
  %.011.i.i.i.us45.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %n.vec91, %middle.block101 ]
  %.0910.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us44 ], [ %i.gj, %middle.block101 ]
  br label %scalar.ph88

scalar.ph88:                                      ; preds = %scalar.ph88.preheader, %scalar.ph88
  %.011.i.i.i.us45 = phi i64 [ %i.gq, %scalar.ph88 ], [ %.011.i.i.i.us45.ph, %scalar.ph88.preheader ] ; 3 uses
  %.0910.i.i.i.us46 = phi i64 [ %i.gp, %scalar.ph88 ], [ %.0910.i.i.i.us46.ph, %scalar.ph88.preheader ]
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.011.i.i.i.us45
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !51
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %.011.i.i.i.us45
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !51
  %i.go = mul nsw i64 %i.gn, %i.gl
  %i.gp = add nsw i64 %i.go, %.0910.i.i.i.us46    ; 2 uses
  %i.gq = add nuw nsw i64 %.011.i.i.i.us45, 1     ; 2 uses
  %exitcond.not.i.i.i.us47 = icmp eq i64 %i.gq, %i.u
  br i1 %exitcond.not.i.i.i.us47, label %.loopexit34.us48, label %scalar.ph88, !llvm.loop !620

.loopexit34.us48:                                 ; preds = %scalar.ph88, %middle.block101
  %.lcssa = phi i64 [ %i.gj, %middle.block101 ], [ %i.gp, %scalar.ph88 ]
  %i.gr = load ptr, ptr %i.z, align 8
  %i.gs = getelementptr inbounds i8, ptr %i.gr, i64 %.lcssa
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !49 ; 2 uses
  %.not.us51 = icmp eq i16 %i.gt, 0
  br i1 %.not.us51, label %.loopexit.us57, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit34.us48
  %i.gu = getelementptr inbounds nuw i8, ptr %.02137.us43, i64 2 ; 4 uses
  store i16 %i.gt, ptr %.02137.us43, align 2, !tbaa !49
  br i1 %.not.i.i.i.i, label %.loopexit.us57, label %.lr.ph.us52.preheader

.lr.ph.us52.preheader:                            ; preds = %bb.c
  %i.gv = sub i64 %i.s, %.02038.us4271
  %diff.check75 = icmp ugt i64 %i.gv, -32
  %or.cond107 = select i1 %min.iters.check73, i1 true, i1 %diff.check75
  br i1 %or.cond107, label %.lr.ph.us52.preheader109, label %vector.ph76

vector.ph76:                                      ; preds = %.lr.ph.us52.preheader
  %i.gw = getelementptr i8, ptr %.02038.us42, i64 %i.fz ; 2 uses
  br label %vector.body78

vector.body78:                                    ; preds = %vector.body78, %vector.ph76
  %index79 = phi i64 [ 0, %vector.ph76 ], [ %index.next83, %vector.body78 ] ; 3 uses
  %i.gx = shl i64 %index79, 3
  %next.gep80 = getelementptr i8, ptr %.02038.us42, i64 %i.gx ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index79 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %wide.load81 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !51
  %wide.load82 = load <2 x i64>, ptr %i.gz, align 8, !tbaa !51
  %i.ha = getelementptr i8, ptr %next.gep80, i64 16
  store <2 x i64> %wide.load81, ptr %next.gep80, align 8, !tbaa !51
  store <2 x i64> %wide.load82, ptr %i.ha, align 8, !tbaa !51
  %index.next83 = add nuw i64 %index79, 4         ; 2 uses
  %i.hb = icmp eq i64 %index.next83, %n.vec77
  br i1 %i.hb, label %middle.block84, label %vector.body78, !llvm.loop !621

middle.block84:                                   ; preds = %vector.body78
  br i1 %cmp.n85, label %.loopexit.us57, label %.lr.ph.us52.preheader109

.lr.ph.us52.preheader109:                         ; preds = %.lr.ph.us52.preheader, %middle.block84
  %.01736.us53.ph = phi i64 [ 0, %.lr.ph.us52.preheader ], [ %n.vec77, %middle.block84 ] ; 4 uses
  %.135.us54.ph = phi ptr [ %.02038.us42, %.lr.ph.us52.preheader ], [ %i.gw, %middle.block84 ] ; 2 uses
  %i.hc = sub nsw i64 %i.i, %.01736.us53.ph
  %xtraiter134 = and i64 %i.hc, 7                 ; 2 uses
  %lcmp.mod135.not = icmp eq i64 %xtraiter134, 0
  br i1 %lcmp.mod135.not, label %.lr.ph.us52.prol.loopexit, label %.lr.ph.us52.prol

.lr.ph.us52.prol:                                 ; preds = %.lr.ph.us52.preheader109, %.lr.ph.us52.prol
  %.01736.us53.prol = phi i64 [ %i.hg, %.lr.ph.us52.prol ], [ %.01736.us53.ph, %.lr.ph.us52.preheader109 ] ; 2 uses
  %.135.us54.prol = phi ptr [ %i.hf, %.lr.ph.us52.prol ], [ %.135.us54.ph, %.lr.ph.us52.preheader109 ] ; 2 uses
  %prol.iter136 = phi i64 [ %prol.iter136.next, %.lr.ph.us52.prol ], [ 0, %.lr.ph.us52.preheader109 ]
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53.prol
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !51
  %i.hf = getelementptr inbounds nuw i8, ptr %.135.us54.prol, i64 8 ; 3 uses
  store i64 %i.he, ptr %.135.us54.prol, align 8, !tbaa !51
  %i.hg = add nuw nsw i64 %.01736.us53.prol, 1    ; 2 uses
  %prol.iter136.next = add i64 %prol.iter136, 1   ; 2 uses
  %prol.iter136.cmp.not = icmp eq i64 %prol.iter136.next, %xtraiter134
  br i1 %prol.iter136.cmp.not, label %.lr.ph.us52.prol.loopexit, label %.lr.ph.us52.prol, !llvm.loop !622

.lr.ph.us52.prol.loopexit:                        ; preds = %.lr.ph.us52.prol, %.lr.ph.us52.preheader109
  %.lcssa113.unr = phi ptr [ poison, %.lr.ph.us52.preheader109 ], [ %i.hf, %.lr.ph.us52.prol ]
  %.01736.us53.unr = phi i64 [ %.01736.us53.ph, %.lr.ph.us52.preheader109 ], [ %i.hg, %.lr.ph.us52.prol ]
  %.135.us54.unr = phi ptr [ %.135.us54.ph, %.lr.ph.us52.preheader109 ], [ %i.hf, %.lr.ph.us52.prol ]
  %i.hh = sub nsw i64 %.01736.us53.ph, %i.i
  %i.hi = icmp ugt i64 %i.hh, -8
  br i1 %i.hi, label %.loopexit.us57, label %.lr.ph.us52

.lr.ph.us52:                                      ; preds = %.lr.ph.us52.prol.loopexit, %.lr.ph.us52
  %.01736.us53 = phi i64 [ %i.io, %.lr.ph.us52 ], [ %.01736.us53.unr, %.lr.ph.us52.prol.loopexit ] ; 9 uses
  %.135.us54 = phi ptr [ %i.in, %.lr.ph.us52 ], [ %.135.us54.unr, %.lr.ph.us52.prol.loopexit ] ; 9 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !51
  %i.hl = getelementptr inbounds nuw i8, ptr %.135.us54, i64 8
  store i64 %i.hk, ptr %.135.us54, align 8, !tbaa !51
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !51
  %i.hp = getelementptr inbounds nuw i8, ptr %.135.us54, i64 16
  store i64 %i.ho, ptr %i.hl, align 8, !tbaa !51
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !51
  %i.ht = getelementptr inbounds nuw i8, ptr %.135.us54, i64 24
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !51
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !51
  %i.hx = getelementptr inbounds nuw i8, ptr %.135.us54, i64 32
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !51
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !51
  %i.ib = getelementptr inbounds nuw i8, ptr %.135.us54, i64 40
  store i64 %i.ia, ptr %i.hx, align 8, !tbaa !51
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 40
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !51
  %i.if = getelementptr inbounds nuw i8, ptr %.135.us54, i64 48
  store i64 %i.ie, ptr %i.ib, align 8, !tbaa !51
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 48
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !51
  %i.ij = getelementptr inbounds nuw i8, ptr %.135.us54, i64 56
  store i64 %i.ii, ptr %i.if, align 8, !tbaa !51
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.us53
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 56
  %i.im = load i64, ptr %i.il, align 8, !tbaa !51
  %i.in = getelementptr inbounds nuw i8, ptr %.135.us54, i64 64 ; 2 uses
  store i64 %i.im, ptr %i.ij, align 8, !tbaa !51
  %i.io = add nuw nsw i64 %.01736.us53, 8         ; 2 uses
  %exitcond93.not.7 = icmp eq i64 %i.io, %i.i
  br i1 %exitcond93.not.7, label %.loopexit.us57, label %.lr.ph.us52, !llvm.loop !623

.loopexit.us57:                                   ; preds = %.lr.ph.us52.prol.loopexit, %.lr.ph.us52, %middle.block84, %bb.c, %.loopexit34.us48
  %.122.us59 = phi ptr [ %.02137.us43, %.loopexit34.us48 ], [ %i.gu, %bb.c ], [ %i.gu, %middle.block84 ], [ %i.gu, %.lr.ph.us52 ], [ %i.gu, %.lr.ph.us52.prol.loopexit ]
  %.2.us60 = phi ptr [ %.02038.us42, %.loopexit34.us48 ], [ %.02038.us42, %bb.c ], [ %i.gw, %middle.block84 ], [ %.lcssa113.unr, %.lr.ph.us52.prol.loopexit ], [ %i.in, %.lr.ph.us52 ]
  %i.ip = load i64, ptr %i.af, align 8, !tbaa !51
  %i.iq = add nsw i64 %i.ip, 1                    ; 3 uses
  store i64 %i.iq, ptr %i.af, align 8, !tbaa !51
  %i.ir = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.is = icmp eq i64 %i.iq, %i.ir
end_hunk_2
begin_hunk_3_@_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIltEEvRKNS_6TensorEPT_PT0_l:bb.a
  %or.cond108 = select i1 %min.iters.check53, i1 true, i1 %diff.check55
  br i1 %or.cond108, label %.lr.ph.preheader114, label %vector.ph56

vector.ph56:                                      ; preds = %.lr.ph.preheader
  %i.jo = getelementptr i8, ptr %.02038, i64 %i.fx ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph56
  %index59 = phi i64 [ 0, %vector.ph56 ], [ %index.next63, %vector.body58 ] ; 3 uses
  %i.jp = shl i64 %index59, 3
  %next.gep60 = getelementptr i8, ptr %.02038, i64 %i.jp ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %index59 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %wide.load61 = load <2 x i64>, ptr %i.jq, align 8, !tbaa !51
  %wide.load62 = load <2 x i64>, ptr %i.jr, align 8, !tbaa !51
  %i.js = getelementptr i8, ptr %next.gep60, i64 16
  store <2 x i64> %wide.load61, ptr %next.gep60, align 8, !tbaa !51
  store <2 x i64> %wide.load62, ptr %i.js, align 8, !tbaa !51
  %index.next63 = add nuw i64 %index59, 4         ; 2 uses
  %i.jt = icmp eq i64 %index.next63, %n.vec57
  br i1 %i.jt, label %middle.block64, label %vector.body58, !llvm.loop !624

middle.block64:                                   ; preds = %vector.body58
  br i1 %cmp.n65, label %.loopexit, label %.lr.ph.preheader114

.lr.ph.preheader114:                              ; preds = %.lr.ph.preheader, %middle.block64
  %.01736.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec57, %middle.block64 ] ; 4 uses
  %.135.ph = phi ptr [ %.02038, %.lr.ph.preheader ], [ %i.jo, %middle.block64 ] ; 2 uses
  %i.ju = sub nsw i64 %i.i, %.01736.ph
  %xtraiter131 = and i64 %i.ju, 7                 ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader114, %.lr.ph.prol
  %.01736.prol = phi i64 [ %i.jy, %.lr.ph.prol ], [ %.01736.ph, %.lr.ph.preheader114 ] ; 2 uses
  %.135.prol = phi ptr [ %i.jx, %.lr.ph.prol ], [ %.135.ph, %.lr.ph.preheader114 ] ; 2 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader114 ]
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736.prol
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !51
  %i.jx = getelementptr inbounds nuw i8, ptr %.135.prol, i64 8 ; 3 uses
  store i64 %i.jw, ptr %.135.prol, align 8, !tbaa !51
  %i.jy = add nuw nsw i64 %.01736.prol, 1         ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !625

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader114
  %.lcssa115.unr = phi ptr [ poison, %.lr.ph.preheader114 ], [ %i.jx, %.lr.ph.prol ]
  %.01736.unr = phi i64 [ %.01736.ph, %.lr.ph.preheader114 ], [ %i.jy, %.lr.ph.prol ]
  %.135.unr = phi ptr [ %.135.ph, %.lr.ph.preheader114 ], [ %i.jx, %.lr.ph.prol ]
  %i.jz = sub nsw i64 %.01736.ph, %i.i
  %i.ka = icmp ugt i64 %i.jz, -8
  br i1 %i.ka, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.01736 = phi i64 [ %i.lg, %.lr.ph ], [ %.01736.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.135 = phi ptr [ %i.lf, %.lr.ph ], [ %.135.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !51
  %i.kd = getelementptr inbounds nuw i8, ptr %.135, i64 8
  store i64 %i.kc, ptr %.135, align 8, !tbaa !51
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !51
  %i.kh = getelementptr inbounds nuw i8, ptr %.135, i64 16
  store i64 %i.kg, ptr %i.kd, align 8, !tbaa !51
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !51
  %i.kl = getelementptr inbounds nuw i8, ptr %.135, i64 24
  store i64 %i.kk, ptr %i.kh, align 8, !tbaa !51
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !51
  %i.kp = getelementptr inbounds nuw i8, ptr %.135, i64 32
  store i64 %i.ko, ptr %i.kl, align 8, !tbaa !51
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 32
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !51
  %i.kt = getelementptr inbounds nuw i8, ptr %.135, i64 40
  store i64 %i.ks, ptr %i.kp, align 8, !tbaa !51
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 40
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !51
  %i.kx = getelementptr inbounds nuw i8, ptr %.135, i64 48
  store i64 %i.kw, ptr %i.kt, align 8, !tbaa !51
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 48
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !51
  %i.lb = getelementptr inbounds nuw i8, ptr %.135, i64 56
  store i64 %i.la, ptr %i.kx, align 8, !tbaa !51
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.01736
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 56
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !51
  %i.lf = getelementptr inbounds nuw i8, ptr %.135, i64 64 ; 2 uses
  store i64 %i.le, ptr %i.lb, align 8, !tbaa !51
  %i.lg = add nuw nsw i64 %.01736, 8              ; 2 uses
  %exitcond92.not.7 = icmp eq i64 %i.lg, %i.i
  br i1 %exitcond92.not.7, label %.loopexit, label %.lr.ph, !llvm.loop !626

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block64, %bb.g, %.lr.ph40.split.split
  %.122 = phi ptr [ %.02137, %.lr.ph40.split.split ], [ %i.jm, %bb.g ], [ %i.jm, %middle.block64 ], [ %i.jm, %.lr.ph ], [ %i.jm, %.lr.ph.prol.loopexit ]
  %.2 = phi ptr [ %.02038, %.lr.ph40.split.split ], [ %.02038, %bb.g ], [ %i.jo, %middle.block64 ], [ %.lcssa115.unr, %.lr.ph.prol.loopexit ], [ %i.lf, %.lr.ph ]
  %i.lh = load i64, ptr %i.af, align 8, !tbaa !51
  %i.li = add nsw i64 %i.lh, 1                    ; 3 uses
  store i64 %i.li, ptr %i.af, align 8, !tbaa !51
  %i.lj = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.lk = icmp eq i64 %i.li, %i.lj
  br i1 %i.lk, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

.lr.ph.i:                                         ; preds = %.loopexit, %bb.h
  %i.ll = phi i64 [ %i.lt, %bb.h ], [ %i.li, %.loopexit ]
  %.03.i = phi i64 [ %i.lq, %bb.h ], [ %i.ae, %.loopexit ] ; 4 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %.val24, i64 %.03.i
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !51
  %i.lo = icmp eq i64 %i.ll, %i.ln
  br i1 %i.lo, label %bb.h, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %.03.i
  store i64 0, ptr %i.lp, align 8, !tbaa !51
  %i.lq = add nsw i64 %.03.i, -1                  ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.029.0, i64 %i.lq ; 2 uses
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !51
  %i.lt = add nsw i64 %i.ls, 1                    ; 2 uses
  store i64 %i.lt, ptr %i.lr, align 8, !tbaa !51
  %i.lu = icmp sgt i64 %.03.i, 1
  br i1 %i.lu, label %.lr.ph.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit, !llvm.loop !4

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit: ; preds = %.lr.ph.i, %bb.h, %.loopexit
  %i.lv = add nsw i64 %.039, -1
  %i.lw = icmp sgt i64 %.039, 1
  br i1 %i.lw, label %.lr.ph40.split.split, label %._crit_edge, !llvm.loop !615

_ZNSt6vectorIlSaIlEED2Ev.exit28:                  ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.jh
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_120ConvertStridedTensorIljEEvRKNS_6TensorEPT_PT0_l(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !645 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.fr81 = freeze i64 %i.g
  %i.h = shl i64 %.fr81, 29
  %i.i = ashr i64 %i.h, 32                        ; 28 uses
  %i.j = icmp ugt i64 %i.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.i, 0             ; 5 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit, label %.noexc27

.noexc27:                                         ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.k = shl nuw nsw i64 %i.i, 3                  ; 3 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.k, i1 false), !tbaa !51
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  br label %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit:            ; preds = %.noexc27, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %.noexc27 ] ; 2 uses
  %.sroa.030.0 = phi ptr [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.l, %.noexc27 ] ; 56 uses
  %.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.p, %.noexc27 ]
  %i.q = invoke noundef i64 @_ZNK5arrow6Tensor4sizeEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %.preheader unwind label %bb.e ; 9 uses

.preheader:                                       ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKlRKS0_.exit
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph41, label %._crit_edge

.lr.ph41:                                         ; preds = %.preheader
  %i.s = ptrtoint ptr %.sroa.030.0 to i64         ; 5 uses
  %i.t = sub i64 %.0.i.i.i.i.i.i.i, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 9 uses
  %i.v = icmp sgt i64 %i.u, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 7 uses
  %.val25 = load ptr, ptr %i.a, align 8, !tbaa !76 ; 4 uses
  %.val26 = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %.val26 to i64
  %i.ab = ptrtoint ptr %.val25 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %.fr = freeze i64 %i.ac
  %i.ad = ashr i64 %.fr, 3                        ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %i.ae ; 14 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.val25, i64 %i.ae ; 2 uses
  %i.ah = icmp sgt i64 %i.ad, 1
  br i1 %i.ah, label %.lr.ph41.split, label %.lr.ph41.split.us

.lr.ph41.split.us:                                ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.us.split.us, label %.lr.ph41.split.us.split

.lr.ph41.split.us.split.us:                       ; preds = %.lr.ph41.split.us
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check34 = icmp ult i64 %i.u, 4
  %n.vec36 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n46 = icmp eq i64 %i.u, %n.vec36
  %min.iters.check18 = icmp ult i64 %i.i, 4
  %n.vec22 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.aj = shl nuw nsw i64 %n.vec22, 3
  %cmp.n30 = icmp eq i64 %i.i, %n.vec22
  br label %.lr.ph.i.i.i.us.us

.lr.ph.i.i.i.us.us:                               ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, %.lr.ph41.split.us.split.us
  %.040.us.us = phi i64 [ %i.q, %.lr.ph41.split.us.split.us ], [ %i.db, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 2 uses
  %.02039.us.us = phi ptr [ %1, %.lr.ph41.split.us.split.us ], [ %.2.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 6 uses
  %.02138.us.us = phi ptr [ %2, %.lr.ph41.split.us.split.us ], [ %.122.us.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us ] ; 3 uses
  %.02039.us.us16 = ptrtoaddr ptr %.02039.us.us to i64
  br i1 %min.iters.check34, label %scalar.ph33.preheader, label %vector.body37

vector.body37:                                    ; preds = %.lr.ph.i.i.i.us.us, %vector.body37
  %index38 = phi i64 [ %index.next44, %vector.body37 ], [ 0, %.lr.ph.i.i.i.us.us ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aq, %vector.body37 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %vec.phi39 = phi <2 x i64> [ %i.ar, %vector.body37 ], [ zeroinitializer, %.lr.ph.i.i.i.us.us ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index38 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load40 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !51
  %wide.load41 = load <2 x i64>, ptr %i.al, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index38 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load42 = load <2 x i64>, ptr %i.am, align 8, !tbaa !51
  %wide.load43 = load <2 x i64>, ptr %i.an, align 8, !tbaa !51
  %i.ao = mul nsw <2 x i64> %wide.load42, %wide.load40
  %i.ap = mul nsw <2 x i64> %wide.load43, %wide.load41
  %i.aq = add <2 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.ar = add <2 x i64> %i.ap, %vec.phi39         ; 2 uses
  %index.next44 = add nuw i64 %index38, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next44, %n.vec36
  br i1 %i.as, label %middle.block45, label %vector.body37, !llvm.loop !628

middle.block45:                                   ; preds = %vector.body37
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n46, label %.loopexit35.us.us, label %scalar.ph33.preheader

scalar.ph33.preheader:                            ; preds = %.lr.ph.i.i.i.us.us, %middle.block45
  %.011.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %n.vec36, %middle.block45 ]
  %.0910.i.i.i.us.us.ph = phi i64 [ 0, %.lr.ph.i.i.i.us.us ], [ %i.at, %middle.block45 ]
  br label %scalar.ph33

scalar.ph33:                                      ; preds = %scalar.ph33.preheader, %scalar.ph33
  %.011.i.i.i.us.us = phi i64 [ %i.ba, %scalar.ph33 ], [ %.011.i.i.i.us.us.ph, %scalar.ph33.preheader ] ; 3 uses
  %.0910.i.i.i.us.us = phi i64 [ %i.az, %scalar.ph33 ], [ %.0910.i.i.i.us.us.ph, %scalar.ph33.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us.us
  %i.av = load i64, ptr %i.au, align 8, !tbaa !51
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.011.i.i.i.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ay = mul nsw i64 %i.ax, %i.av
  %i.az = add nsw i64 %i.ay, %.0910.i.i.i.us.us   ; 2 uses
  %i.ba = add nuw nsw i64 %.011.i.i.i.us.us, 1    ; 2 uses
  %exitcond.not.i.i.i.us.us = icmp eq i64 %i.ba, %i.u
  br i1 %exitcond.not.i.i.i.us.us, label %.loopexit35.us.us, label %scalar.ph33, !llvm.loop !629

.loopexit35.us.us:                                ; preds = %scalar.ph33, %middle.block45
  %.lcssa6 = phi i64 [ %i.at, %middle.block45 ], [ %i.az, %scalar.ph33 ]
  %i.bb = load ptr, ptr %i.z, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.lcssa6
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !27 ; 2 uses
  %.not.us.us = icmp eq i32 %i.bd, 0
  br i1 %.not.us.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %bb.b, !prof !77

bb.b:                                             ; preds = %.loopexit35.us.us
  %i.be = getelementptr inbounds nuw i8, ptr %.02138.us.us, i64 4 ; 4 uses
  store i32 %i.bd, ptr %.02138.us.us, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.b
  %i.bf = sub i64 %i.s, %.02039.us.us16
  %diff.check20 = icmp ugt i64 %i.bf, -32
  %or.cond = select i1 %min.iters.check18, i1 true, i1 %diff.check20
  br i1 %or.cond, label %.lr.ph.us.us.preheader116, label %vector.ph21

vector.ph21:                                      ; preds = %.lr.ph.us.us.preheader
  %i.bg = getelementptr i8, ptr %.02039.us.us, i64 %i.aj ; 2 uses
  br label %vector.body23

vector.body23:                                    ; preds = %vector.body23, %vector.ph21
  %index24 = phi i64 [ 0, %vector.ph21 ], [ %index.next28, %vector.body23 ] ; 3 uses
  %i.bh = shl i64 %index24, 3
  %next.gep25 = getelementptr i8, ptr %.02039.us.us, i64 %i.bh ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %wide.load26 = load <2 x i64>, ptr %i.bi, align 8, !tbaa !51
  %wide.load27 = load <2 x i64>, ptr %i.bj, align 8, !tbaa !51
  %i.bk = getelementptr i8, ptr %next.gep25, i64 16
  store <2 x i64> %wide.load26, ptr %next.gep25, align 8, !tbaa !51
  store <2 x i64> %wide.load27, ptr %i.bk, align 8, !tbaa !51
  %index.next28 = add nuw i64 %index24, 4         ; 2 uses
  %i.bl = icmp eq i64 %index.next28, %n.vec22
  br i1 %i.bl, label %middle.block29, label %vector.body23, !llvm.loop !630

middle.block29:                                   ; preds = %vector.body23
  br i1 %cmp.n30, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us.preheader116

.lr.ph.us.us.preheader116:                        ; preds = %.lr.ph.us.us.preheader, %middle.block29
  %.01737.us.us.ph = phi i64 [ 0, %.lr.ph.us.us.preheader ], [ %n.vec22, %middle.block29 ] ; 4 uses
  %.136.us.us.ph = phi ptr [ %.02039.us.us, %.lr.ph.us.us.preheader ], [ %i.bg, %middle.block29 ] ; 2 uses
  %i.bm = sub nsw i64 %i.i, %.01737.us.us.ph
  %xtraiter128 = and i64 %i.bm, 7                 ; 2 uses
  %lcmp.mod129.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod129.not, label %.lr.ph.us.us.prol.loopexit, label %.lr.ph.us.us.prol

.lr.ph.us.us.prol:                                ; preds = %.lr.ph.us.us.preheader116, %.lr.ph.us.us.prol
  %.01737.us.us.prol = phi i64 [ %i.bq, %.lr.ph.us.us.prol ], [ %.01737.us.us.ph, %.lr.ph.us.us.preheader116 ] ; 2 uses
  %.136.us.us.prol = phi ptr [ %i.bp, %.lr.ph.us.us.prol ], [ %.136.us.us.ph, %.lr.ph.us.us.preheader116 ] ; 2 uses
  %prol.iter130 = phi i64 [ %prol.iter130.next, %.lr.ph.us.us.prol ], [ 0, %.lr.ph.us.us.preheader116 ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us.prol
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %.136.us.us.prol, i64 8 ; 3 uses
  store i64 %i.bo, ptr %.136.us.us.prol, align 8, !tbaa !51
  %i.bq = add nuw nsw i64 %.01737.us.us.prol, 1   ; 2 uses
  %prol.iter130.next = add i64 %prol.iter130, 1   ; 2 uses
  %prol.iter130.cmp.not = icmp eq i64 %prol.iter130.next, %xtraiter128
  br i1 %prol.iter130.cmp.not, label %.lr.ph.us.us.prol.loopexit, label %.lr.ph.us.us.prol, !llvm.loop !631

.lr.ph.us.us.prol.loopexit:                       ; preds = %.lr.ph.us.us.prol, %.lr.ph.us.us.preheader116
  %.lcssa121.unr = phi ptr [ poison, %.lr.ph.us.us.preheader116 ], [ %i.bp, %.lr.ph.us.us.prol ]
  %.01737.us.us.unr = phi i64 [ %.01737.us.us.ph, %.lr.ph.us.us.preheader116 ], [ %i.bq, %.lr.ph.us.us.prol ]
  %.136.us.us.unr = phi ptr [ %.136.us.us.ph, %.lr.ph.us.us.preheader116 ], [ %i.bp, %.lr.ph.us.us.prol ]
  %i.br = sub nsw i64 %.01737.us.us.ph, %i.i
  %i.bs = icmp ugt i64 %i.br, -8
  br i1 %i.bs, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us
  %.01737.us.us = phi i64 [ %i.cy, %.lr.ph.us.us ], [ %.01737.us.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 9 uses
  %.136.us.us = phi ptr [ %i.cx, %.lr.ph.us.us ], [ %.136.us.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 9 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 8
  store i64 %i.bu, ptr %.136.us.us, align 8, !tbaa !51
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 16
  store i64 %i.by, ptr %i.bv, align 8, !tbaa !51
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 24
  store i64 %i.cc, ptr %i.bz, align 8, !tbaa !51
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !51
  %i.ch = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 32
  store i64 %i.cg, ptr %i.cd, align 8, !tbaa !51
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !51
  %i.cl = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 40
  store i64 %i.ck, ptr %i.ch, align 8, !tbaa !51
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !51
  %i.cp = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 48
  store i64 %i.co, ptr %i.cl, align 8, !tbaa !51
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 56
  store i64 %i.cs, ptr %i.cp, align 8, !tbaa !51
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !51
  %i.cx = getelementptr inbounds nuw i8, ptr %.136.us.us, i64 64 ; 2 uses
  store i64 %i.cw, ptr %i.ct, align 8, !tbaa !51
  %i.cy = add nuw nsw i64 %.01737.us.us, 8        ; 2 uses
  %exitcond92.not.7 = icmp eq i64 %i.cy, %i.i
  br i1 %exitcond92.not.7, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us, label %.lr.ph.us.us, !llvm.loop !632

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us: ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us, %middle.block29, %bb.b, %.loopexit35.us.us
  %.122.us.us = phi ptr [ %.02138.us.us, %.loopexit35.us.us ], [ %i.be, %bb.b ], [ %i.be, %middle.block29 ], [ %i.be, %.lr.ph.us.us ], [ %i.be, %.lr.ph.us.us.prol.loopexit ]
  %.2.us.us = phi ptr [ %.02039.us.us, %.loopexit35.us.us ], [ %.02039.us.us, %bb.b ], [ %i.bg, %middle.block29 ], [ %.lcssa121.unr, %.lr.ph.us.us.prol.loopexit ], [ %i.cx, %.lr.ph.us.us ]
  %i.cz = load i64, ptr %i.af, align 8, !tbaa !51
  %i.da = add nsw i64 %i.cz, 1
  store i64 %i.da, ptr %i.af, align 8, !tbaa !51
  %i.db = add nsw i64 %.040.us.us, -1
  %i.dc = icmp sgt i64 %.040.us.us, 1
  br i1 %i.dc, label %.lr.ph.i.i.i.us.us, label %._crit_edge.thread, !llvm.loop !633

.lr.ph41.split.us.split:                          ; preds = %.lr.ph41.split.us
  br i1 %.not.i.i.i.i, label %.lr.ph41.split.us.split.split.preheader, label %.lr.ph41.split.us.split.split.us.preheader

.lr.ph41.split.us.split.split.us.preheader:       ; preds = %.lr.ph41.split.us.split
  %min.iters.check = icmp ult i64 %i.i, 4
  %n.vec = and i64 %i.i, 1152921504606846972      ; 4 uses
  %i.dd = shl nuw nsw i64 %n.vec, 3
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br label %.lr.ph41.split.us.split.split.us

.lr.ph41.split.us.split.split.preheader:          ; preds = %.lr.ph41.split.us.split
  %xtraiter125 = and i64 %i.q, 1
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph41.split.us.split.split.prol.loopexit, label %.lr.ph41.split.us.split.split.prol

.lr.ph41.split.us.split.split.prol:               ; preds = %.lr.ph41.split.us.split.split.preheader
  %i.de = load ptr, ptr %i.z, align 8
  %i.df = load i32, ptr %i.de, align 4, !tbaa !27 ; 2 uses
  %.not.us.prol = icmp eq i32 %i.df, 0
  br i1 %.not.us.prol, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, label %.loopexit.us.prol, !prof !77

.loopexit.us.prol:                                ; preds = %.lr.ph41.split.us.split.split.prol
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.df, ptr %2, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol: ; preds = %.loopexit.us.prol, %.lr.ph41.split.us.split.split.prol
  %.122.us.prol = phi ptr [ %2, %.lr.ph41.split.us.split.split.prol ], [ %i.dg, %.loopexit.us.prol ]
  %i.dh = load i64, ptr %i.af, align 8, !tbaa !51
  %i.di = add nsw i64 %i.dh, 1
  store i64 %i.di, ptr %i.af, align 8, !tbaa !51
  %i.dj = add nsw i64 %i.q, -1
  br label %.lr.ph41.split.us.split.split.prol.loopexit

.lr.ph41.split.us.split.split.prol.loopexit:      ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol, %.lr.ph41.split.us.split.split.preheader
  %.040.us.unr = phi i64 [ %i.q, %.lr.ph41.split.us.split.split.preheader ], [ %i.dj, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %.02138.us.unr = phi ptr [ %2, %.lr.ph41.split.us.split.split.preheader ], [ %.122.us.prol, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.prol ]
  %i.dk = icmp eq i64 %i.q, 1
  br i1 %i.dk, label %._crit_edge.thread, label %.lr.ph41.split.us.split.split

.lr.ph41.split.us.split.split.us:                 ; preds = %.lr.ph41.split.us.split.split.us.preheader, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74
  %.040.us.us63 = phi i64 [ %i.fk, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %i.q, %.lr.ph41.split.us.split.split.us.preheader ] ; 2 uses
  %.02039.us.us64 = phi ptr [ %.2.us.us76, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %1, %.lr.ph41.split.us.split.split.us.preheader ] ; 5 uses
  %.02138.us.us65 = phi ptr [ %.122.us.us75, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74 ], [ %2, %.lr.ph41.split.us.split.split.us.preheader ] ; 3 uses
  %i.dl = load ptr, ptr %i.z, align 8
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !27 ; 2 uses
  %.not.us.us66 = icmp eq i32 %i.dm, 0
  br i1 %.not.us.us66, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74, label %.lr.ph.us.us67, !prof !77

.lr.ph.us.us67:                                   ; preds = %.lr.ph41.split.us.split.split.us
  %.02039.us.us6410 = ptrtoaddr ptr %.02039.us.us64 to i64
  store i32 %i.dm, ptr %.02138.us.us65, align 4, !tbaa !27
  %i.dn = sub i64 %i.s, %.02039.us.us6410
  %diff.check = icmp ugt i64 %i.dn, -32
  %or.cond106 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond106, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us67
  %i.do = getelementptr i8, ptr %.02039.us.us64, i64 %i.dd ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dp = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.02039.us.us64, i64 %i.dp ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %wide.load = load <2 x i64>, ptr %i.dq, align 8, !tbaa !51
  %wide.load11 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !51
  %i.ds = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !51
  store <2 x i64> %wide.load11, ptr %i.ds, align 8, !tbaa !51
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !634

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us67, %middle.block
  %.01737.us.us68.ph = phi i64 [ 0, %.lr.ph.us.us67 ], [ %n.vec, %middle.block ] ; 4 uses
  %.136.us.us69.ph = phi ptr [ %.02039.us.us64, %.lr.ph.us.us67 ], [ %i.do, %middle.block ] ; 2 uses
  %i.du = sub nsw i64 %i.i, %.01737.us.us68.ph
  %xtraiter = and i64 %i.du, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.01737.us.us68.prol = phi i64 [ %i.dy, %scalar.ph.prol ], [ %.01737.us.us68.ph, %scalar.ph.preheader ] ; 2 uses
  %.136.us.us69.prol = phi ptr [ %i.dx, %scalar.ph.prol ], [ %.136.us.us69.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68.prol
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !51
  %i.dx = getelementptr inbounds nuw i8, ptr %.136.us.us69.prol, i64 8 ; 3 uses
  store i64 %i.dw, ptr %.136.us.us69.prol, align 8, !tbaa !51
  %i.dy = add nuw nsw i64 %.01737.us.us68.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !635

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa124.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.dx, %scalar.ph.prol ]
  %.01737.us.us68.unr = phi i64 [ %.01737.us.us68.ph, %scalar.ph.preheader ], [ %i.dy, %scalar.ph.prol ]
  %.136.us.us69.unr = phi ptr [ %.136.us.us69.ph, %scalar.ph.preheader ], [ %i.dx, %scalar.ph.prol ]
  %i.dz = sub nsw i64 %.01737.us.us68.ph, %i.i
  %i.ea = icmp ugt i64 %i.dz, -8
  br i1 %i.ea, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01737.us.us68 = phi i64 [ %i.fg, %scalar.ph ], [ %.01737.us.us68.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %.136.us.us69 = phi ptr [ %i.ff, %scalar.ph ], [ %.136.us.us69.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !51
  %i.ed = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 8
  store i64 %i.ec, ptr %.136.us.us69, align 8, !tbaa !51
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !51
  %i.eh = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 16
  store i64 %i.eg, ptr %i.ed, align 8, !tbaa !51
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !51
  %i.el = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 24
  store i64 %i.ek, ptr %i.eh, align 8, !tbaa !51
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !51
  %i.ep = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 32
  store i64 %i.eo, ptr %i.el, align 8, !tbaa !51
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i64, ptr %i.er, align 8, !tbaa !51
  %i.et = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 40
  store i64 %i.es, ptr %i.ep, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !51
  %i.ex = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 48
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !51
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !51
  %i.fb = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 56
  store i64 %i.fa, ptr %i.ex, align 8, !tbaa !51
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us.us68
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !51
  %i.ff = getelementptr inbounds nuw i8, ptr %.136.us.us69, i64 64 ; 2 uses
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !51
  %i.fg = add nuw nsw i64 %.01737.us.us68, 8      ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.fg, %i.i
  br i1 %exitcond.not.7, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, label %scalar.ph, !llvm.loop !636

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa8 = phi ptr [ %i.do, %middle.block ], [ %.lcssa124.unr, %scalar.ph.prol.loopexit ], [ %i.ff, %scalar.ph ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.02138.us.us65, i64 4
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74: ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit, %.lr.ph41.split.us.split.split.us
  %.122.us.us75 = phi ptr [ %.02138.us.us65, %.lr.ph41.split.us.split.split.us ], [ %i.fh, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %.2.us.us76 = phi ptr [ %.02039.us.us64, %.lr.ph41.split.us.split.split.us ], [ %.lcssa8, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.us74.loopexit ]
  %i.fi = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fj = add nsw i64 %i.fi, 1
  store i64 %i.fj, ptr %i.af, align 8, !tbaa !51
  %i.fk = add nsw i64 %.040.us.us63, -1
  %i.fl = icmp sgt i64 %.040.us.us63, 1
  br i1 %i.fl, label %.lr.ph41.split.us.split.split.us, label %._crit_edge.thread, !llvm.loop !633

.lr.ph41.split.us.split.split:                    ; preds = %.lr.ph41.split.us.split.split.prol.loopexit, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1
  %.040.us = phi i64 [ %i.fv, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.040.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 2 uses
  %.02138.us = phi ptr [ %.122.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1 ], [ %.02138.us.unr, %.lr.ph41.split.us.split.split.prol.loopexit ] ; 3 uses
  %i.fm = load ptr, ptr %i.z, align 8
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !27 ; 2 uses
  %.not.us = icmp eq i32 %i.fn, 0
  br i1 %.not.us, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us, label %.loopexit.us, !prof !77

.loopexit.us:                                     ; preds = %.lr.ph41.split.us.split.split
  %i.fo = getelementptr inbounds nuw i8, ptr %.02138.us, i64 4
  store i32 %i.fn, ptr %.02138.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us: ; preds = %.loopexit.us, %.lr.ph41.split.us.split.split
  %.122.us = phi ptr [ %.02138.us, %.lr.ph41.split.us.split.split ], [ %i.fo, %.loopexit.us ] ; 3 uses
  %i.fp = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fq = add nsw i64 %i.fp, 1
  store i64 %i.fq, ptr %i.af, align 8, !tbaa !51
  %i.fr = load ptr, ptr %i.z, align 8
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !27 ; 2 uses
  %.not.us.1 = icmp eq i32 %i.fs, 0
  br i1 %.not.us.1, label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1, label %.loopexit.us.1, !prof !77

.loopexit.us.1:                                   ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %i.ft = getelementptr inbounds nuw i8, ptr %.122.us, i64 4
  store i32 %i.fs, ptr %.122.us, align 4, !tbaa !27
  br label %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1

_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us.1: ; preds = %.loopexit.us.1, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us
  %.122.us.1 = phi ptr [ %.122.us, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us ], [ %i.ft, %.loopexit.us.1 ]
  %3 = load i64, ptr %i.af, align 8, !tbaa !51
  %i.fu = add nsw i64 %3, 1
  store i64 %i.fu, ptr %i.af, align 8, !tbaa !51
  %i.fv = add nsw i64 %.040.us, -2
  %i.fw = icmp sgt i64 %.040.us, 2
  br i1 %i.fw, label %.lr.ph41.split.us.split.split, label %._crit_edge.thread, !llvm.loop !633

.lr.ph41.split:                                   ; preds = %.lr.ph41
  br i1 %i.v, label %.lr.ph41.split.split.us, label %.lr.ph41.split.split.preheader

.lr.ph41.split.split.preheader:                   ; preds = %.lr.ph41.split
  %min.iters.check53 = icmp ult i64 %i.i, 4
  %n.vec57 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.fx = shl nuw nsw i64 %n.vec57, 3
  %cmp.n65 = icmp eq i64 %i.i, %n.vec57
  br label %.lr.ph41.split.split

.lr.ph41.split.split.us:                          ; preds = %.lr.ph41.split
  %i.fy = load ptr, ptr %i.w, align 8, !tbaa !76  ; 2 uses
  %min.iters.check89 = icmp ult i64 %i.u, 4
  %n.vec91 = and i64 %i.u, 9223372036854775804    ; 3 uses
  %cmp.n103 = icmp eq i64 %i.u, %n.vec91
  %min.iters.check73 = icmp ult i64 %i.i, 4
  %n.vec77 = and i64 %i.i, 1152921504606846972    ; 4 uses
  %i.fz = shl nuw nsw i64 %n.vec77, 3
  %cmp.n85 = icmp eq i64 %i.i, %n.vec77
  br label %.lr.ph.i.i.i.us45

.lr.ph.i.i.i.us45:                                ; preds = %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62, %.lr.ph41.split.split.us
  %.040.us42 = phi i64 [ %i.q, %.lr.ph41.split.split.us ], [ %i.jd, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 2 uses
  %.02039.us43 = phi ptr [ %1, %.lr.ph41.split.split.us ], [ %.2.us61, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 6 uses
  %.02138.us44 = phi ptr [ %2, %.lr.ph41.split.split.us ], [ %.122.us60, %_ZN5arrow8internal12_GLOBAL__N_122IncrementRowMajorIndexIlEEvRSt6vectorIT_SaIS4_EERKS3_IlSaIlEE.exit.us62 ] ; 3 uses
  %.02039.us4371 = ptrtoaddr ptr %.02039.us43 to i64
  br i1 %min.iters.check89, label %scalar.ph88.preheader, label %vector.body92

vector.body92:                                    ; preds = %.lr.ph.i.i.i.us45, %vector.body92
  %index93 = phi i64 [ %index.next100, %vector.body92 ], [ 0, %.lr.ph.i.i.i.us45 ] ; 3 uses
  %vec.phi94 = phi <2 x i64> [ %i.gg, %vector.body92 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %vec.phi95 = phi <2 x i64> [ %i.gh, %vector.body92 ], [ zeroinitializer, %.lr.ph.i.i.i.us45 ]
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index93 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %wide.load96 = load <2 x i64>, ptr %i.ga, align 8, !tbaa !51
  %wide.load97 = load <2 x i64>, ptr %i.gb, align 8, !tbaa !51
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %index93 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %wide.load98 = load <2 x i64>, ptr %i.gc, align 8, !tbaa !51
  %wide.load99 = load <2 x i64>, ptr %i.gd, align 8, !tbaa !51
  %i.ge = mul nsw <2 x i64> %wide.load98, %wide.load96
  %i.gf = mul nsw <2 x i64> %wide.load99, %wide.load97
  %i.gg = add <2 x i64> %i.ge, %vec.phi94         ; 2 uses
  %i.gh = add <2 x i64> %i.gf, %vec.phi95         ; 2 uses
  %index.next100 = add nuw i64 %index93, 4        ; 2 uses
  %i.gi = icmp eq i64 %index.next100, %n.vec91
  br i1 %i.gi, label %middle.block101, label %vector.body92, !llvm.loop !637

middle.block101:                                  ; preds = %vector.body92
  %bin.rdx102 = add <2 x i64> %i.gh, %i.gg
  %i.gj = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx102) ; 2 uses
  br i1 %cmp.n103, label %.loopexit35.us49, label %scalar.ph88.preheader

scalar.ph88.preheader:                            ; preds = %.lr.ph.i.i.i.us45, %middle.block101
  %.011.i.i.i.us46.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %n.vec91, %middle.block101 ]
  %.0910.i.i.i.us47.ph = phi i64 [ 0, %.lr.ph.i.i.i.us45 ], [ %i.gj, %middle.block101 ]
  br label %scalar.ph88

scalar.ph88:                                      ; preds = %scalar.ph88.preheader, %scalar.ph88
  %.011.i.i.i.us46 = phi i64 [ %i.gq, %scalar.ph88 ], [ %.011.i.i.i.us46.ph, %scalar.ph88.preheader ] ; 3 uses
  %.0910.i.i.i.us47 = phi i64 [ %i.gp, %scalar.ph88 ], [ %.0910.i.i.i.us47.ph, %scalar.ph88.preheader ]
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.011.i.i.i.us46
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !51
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %.011.i.i.i.us46
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !51
  %i.go = mul nsw i64 %i.gn, %i.gl
  %i.gp = add nsw i64 %i.go, %.0910.i.i.i.us47    ; 2 uses
  %i.gq = add nuw nsw i64 %.011.i.i.i.us46, 1     ; 2 uses
  %exitcond.not.i.i.i.us48 = icmp eq i64 %i.gq, %i.u
  br i1 %exitcond.not.i.i.i.us48, label %.loopexit35.us49, label %scalar.ph88, !llvm.loop !638

.loopexit35.us49:                                 ; preds = %scalar.ph88, %middle.block101
  %.lcssa = phi i64 [ %i.gj, %middle.block101 ], [ %i.gp, %scalar.ph88 ]
  %i.gr = load ptr, ptr %i.z, align 8
  %i.gs = getelementptr inbounds i8, ptr %i.gr, i64 %.lcssa
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !27 ; 2 uses
  %.not.us52 = icmp eq i32 %i.gt, 0
  br i1 %.not.us52, label %.loopexit.us58, label %bb.c, !prof !77

bb.c:                                             ; preds = %.loopexit35.us49
  %i.gu = getelementptr inbounds nuw i8, ptr %.02138.us44, i64 4 ; 4 uses
  store i32 %i.gt, ptr %.02138.us44, align 4, !tbaa !27
  br i1 %.not.i.i.i.i, label %.loopexit.us58, label %.lr.ph.us53.preheader

.lr.ph.us53.preheader:                            ; preds = %bb.c
  %i.gv = sub i64 %i.s, %.02039.us4371
  %diff.check75 = icmp ugt i64 %i.gv, -32
  %or.cond107 = select i1 %min.iters.check73, i1 true, i1 %diff.check75
  br i1 %or.cond107, label %.lr.ph.us53.preheader109, label %vector.ph76

vector.ph76:                                      ; preds = %.lr.ph.us53.preheader
  %i.gw = getelementptr i8, ptr %.02039.us43, i64 %i.fz ; 2 uses
  br label %vector.body78

vector.body78:                                    ; preds = %vector.body78, %vector.ph76
  %index79 = phi i64 [ 0, %vector.ph76 ], [ %index.next83, %vector.body78 ] ; 3 uses
  %i.gx = shl i64 %index79, 3
  %next.gep80 = getelementptr i8, ptr %.02039.us43, i64 %i.gx ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %index79 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %wide.load81 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !51
  %wide.load82 = load <2 x i64>, ptr %i.gz, align 8, !tbaa !51
  %i.ha = getelementptr i8, ptr %next.gep80, i64 16
  store <2 x i64> %wide.load81, ptr %next.gep80, align 8, !tbaa !51
  store <2 x i64> %wide.load82, ptr %i.ha, align 8, !tbaa !51
  %index.next83 = add nuw i64 %index79, 4         ; 2 uses
  %i.hb = icmp eq i64 %index.next83, %n.vec77
  br i1 %i.hb, label %middle.block84, label %vector.body78, !llvm.loop !639

middle.block84:                                   ; preds = %vector.body78
  br i1 %cmp.n85, label %.loopexit.us58, label %.lr.ph.us53.preheader109

.lr.ph.us53.preheader109:                         ; preds = %.lr.ph.us53.preheader, %middle.block84
  %.01737.us54.ph = phi i64 [ 0, %.lr.ph.us53.preheader ], [ %n.vec77, %middle.block84 ] ; 4 uses
  %.136.us55.ph = phi ptr [ %.02039.us43, %.lr.ph.us53.preheader ], [ %i.gw, %middle.block84 ] ; 2 uses
  %i.hc = sub nsw i64 %i.i, %.01737.us54.ph
  %xtraiter134 = and i64 %i.hc, 7                 ; 2 uses
  %lcmp.mod135.not = icmp eq i64 %xtraiter134, 0
  br i1 %lcmp.mod135.not, label %.lr.ph.us53.prol.loopexit, label %.lr.ph.us53.prol

.lr.ph.us53.prol:                                 ; preds = %.lr.ph.us53.preheader109, %.lr.ph.us53.prol
  %.01737.us54.prol = phi i64 [ %i.hg, %.lr.ph.us53.prol ], [ %.01737.us54.ph, %.lr.ph.us53.preheader109 ] ; 2 uses
  %.136.us55.prol = phi ptr [ %i.hf, %.lr.ph.us53.prol ], [ %.136.us55.ph, %.lr.ph.us53.preheader109 ] ; 2 uses
  %prol.iter136 = phi i64 [ %prol.iter136.next, %.lr.ph.us53.prol ], [ 0, %.lr.ph.us53.preheader109 ]
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54.prol
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !51
  %i.hf = getelementptr inbounds nuw i8, ptr %.136.us55.prol, i64 8 ; 3 uses
  store i64 %i.he, ptr %.136.us55.prol, align 8, !tbaa !51
  %i.hg = add nuw nsw i64 %.01737.us54.prol, 1    ; 2 uses
  %prol.iter136.next = add i64 %prol.iter136, 1   ; 2 uses
  %prol.iter136.cmp.not = icmp eq i64 %prol.iter136.next, %xtraiter134
  br i1 %prol.iter136.cmp.not, label %.lr.ph.us53.prol.loopexit, label %.lr.ph.us53.prol, !llvm.loop !640

.lr.ph.us53.prol.loopexit:                        ; preds = %.lr.ph.us53.prol, %.lr.ph.us53.preheader109
  %.lcssa113.unr = phi ptr [ poison, %.lr.ph.us53.preheader109 ], [ %i.hf, %.lr.ph.us53.prol ]
  %.01737.us54.unr = phi i64 [ %.01737.us54.ph, %.lr.ph.us53.preheader109 ], [ %i.hg, %.lr.ph.us53.prol ]
  %.136.us55.unr = phi ptr [ %.136.us55.ph, %.lr.ph.us53.preheader109 ], [ %i.hf, %.lr.ph.us53.prol ]
  %i.hh = sub nsw i64 %.01737.us54.ph, %i.i
  %i.hi = icmp ugt i64 %i.hh, -8
  br i1 %i.hi, label %.loopexit.us58, label %.lr.ph.us53

.lr.ph.us53:                                      ; preds = %.lr.ph.us53.prol.loopexit, %.lr.ph.us53
  %.01737.us54 = phi i64 [ %i.io, %.lr.ph.us53 ], [ %.01737.us54.unr, %.lr.ph.us53.prol.loopexit ] ; 9 uses
  %.136.us55 = phi ptr [ %i.in, %.lr.ph.us53 ], [ %.136.us55.unr, %.lr.ph.us53.prol.loopexit ] ; 9 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !51
  %i.hl = getelementptr inbounds nuw i8, ptr %.136.us55, i64 8
  store i64 %i.hk, ptr %.136.us55, align 8, !tbaa !51
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !51
  %i.hp = getelementptr inbounds nuw i8, ptr %.136.us55, i64 16
  store i64 %i.ho, ptr %i.hl, align 8, !tbaa !51
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !51
  %i.ht = getelementptr inbounds nuw i8, ptr %.136.us55, i64 24
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !51
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !51
  %i.hx = getelementptr inbounds nuw i8, ptr %.136.us55, i64 32
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !51
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !51
  %i.ib = getelementptr inbounds nuw i8, ptr %.136.us55, i64 40
  store i64 %i.ia, ptr %i.hx, align 8, !tbaa !51
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 40
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !51
  %i.if = getelementptr inbounds nuw i8, ptr %.136.us55, i64 48
  store i64 %i.ie, ptr %i.ib, align 8, !tbaa !51
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 48
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !51
  %i.ij = getelementptr inbounds nuw i8, ptr %.136.us55, i64 56
  store i64 %i.ii, ptr %i.if, align 8, !tbaa !51
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %.sroa.030.0, i64 %.01737.us54
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 56
  %i.im = load i64, ptr %i.il, align 8, !tbaa !51
  %i.in = getelementptr inbounds nuw i8, ptr %.136.us55, i64 64 ; 2 uses
  store i64 %i.im, ptr %i.ij, align 8, !tbaa !51
  %i.io = add nuw nsw i64 %.01737.us54, 8         ; 2 uses
  %exitcond94.not.7 = icmp eq i64 %i.io, %i.i
  br i1 %exitcond94.not.7, label %.loopexit.us58, label %.lr.ph.us53, !llvm.loop !641

.loopexit.us58:                                   ; preds = %.lr.ph.us53.prol.loopexit, %.lr.ph.us53, %middle.block84, %bb.c, %.loopexit35.us49
  %.122.us60 = phi ptr [ %.02138.us44, %.loopexit35.us49 ], [ %i.gu, %bb.c ], [ %i.gu, %middle.block84 ], [ %i.gu, %.lr.ph.us53 ], [ %i.gu, %.lr.ph.us53.prol.loopexit ]
  %.2.us61 = phi ptr [ %.02039.us43, %.loopexit35.us49 ], [ %.02039.us43, %bb.c ], [ %i.gw, %middle.block84 ], [ %.lcssa113.unr, %.lr.ph.us53.prol.loopexit ], [ %i.in, %.lr.ph.us53 ]
  %i.ip = load i64, ptr %i.af, align 8, !tbaa !51
  %i.iq = add nsw i64 %i.ip, 1                    ; 3 uses
  store i64 %i.iq, ptr %i.af, align 8, !tbaa !51
  %i.ir = load i64, ptr %i.ag, align 8, !tbaa !51
  %i.is = icmp eq i64 %i.iq, %i.ir
end_hunk_3
