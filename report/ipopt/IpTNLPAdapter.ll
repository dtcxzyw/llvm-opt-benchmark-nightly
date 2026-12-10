Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTNLPAdapter?download=true
inline.NumInlined: 3192
inline.NumDeleted: 754
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
          to label %bb.dw unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.dw:                                            ; preds = %bb.dv
  %i.lm = load ptr, ptr %i.ci, align 8, !tbaa !30 ; 2 uses
  %i.ln = load i32, ptr %i.gg, align 8, !tbaa !110
  %i.lo = load i32, ptr %i.hj, align 4, !tbaa !111
  %i.lp = load ptr, ptr %i.lm, align 8, !tbaa !26
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 32
  %i.lr = load ptr, ptr %i.lq, align 8
  %i.ls = invoke noundef zeroext i1 %i.lr(ptr noundef nonnull align 8 dereferenceable(12) %i.lm, i32 noundef %i.ln, ptr noundef nonnull %i.kt, ptr noundef nonnull %i.kz, i32 noundef %i.lo, ptr noundef nonnull %i.lf, ptr noundef nonnull %i.ll)
          to label %bb.dx unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.ls, label %bb.ej, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.78, ptr noundef nonnull align 1 dereferenceable(1) %50)
          to label %bb.dz unwind label %bb.ee

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %i.lt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.1)
          to label %bb.ea unwind label %bb.ef     ; 0 uses

bb.ea:                                            ; preds = %bb.dz
  %i.lu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.90)
          to label %bb.eb unwind label %bb.ef     ; 0 uses

bb.eb:                                            ; preds = %bb.ea
  %i.lv = call ptr @__cxa_allocate_exception(i64 112) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %52)
          to label %bb.ec unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038.thread

bb.ec:                                            ; preds = %bb.eb
  invoke void @_ZN5Ipopt11TNLPAdapter12INVALID_TNLPC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_i(ptr noundef nonnull align 8 dereferenceable(112) %i.lv, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %51, i32 noundef 438)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  invoke void @__cxa_throw(ptr nonnull %i.lv, ptr nonnull @_ZTIN5Ipopt11TNLPAdapter12INVALID_TNLPE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #23
          to label %bb.xf unwind label %bb.eg

bb.ee:                                            ; preds = %bb.dy
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041

bb.ef:                                            ; preds = %bb.ea, %bb.dz
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038.thread: ; preds = %bb.eb
  %i.ly = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ed, %bb.ec
  %.0670 = phi i1 [ false, %bb.ed ], [ true, %bb.ec ] ; 2 uses
  %i.lz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ma = load ptr, ptr %51, align 8, !tbaa !42   ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.mc = icmp eq ptr %i.ma, %i.mb
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036: ; preds = %bb.eg
  %i.md = load i64, ptr %i.mb, align 8, !tbaa !37
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.me) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  br i1 %.0670, label %bb.eh, label %bb.ei

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  br i1 %.0670, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038
  %.pn8631887 = phi { ptr, i32 } [ %i.ly, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038.thread ], [ %i.lz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038 ], [ %i.lz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036 ]
  call void @__cxa_free_exception(ptr %i.lv) #22
  br label %bb.ei

bb.ei:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038, %bb.eh, %bb.ef
  %.pn863.pn = phi { ptr, i32 } [ %.pn8631887, %bb.eh ], [ %i.lz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038 ], [ %i.lx, %bb.ef ], [ %i.lz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036 ] ; 2 uses
  %i.mf = load ptr, ptr %49, align 8, !tbaa !42   ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.mh = icmp eq ptr %i.mf, %i.mg
  br i1 %i.mh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039: ; preds = %bb.ei
  %i.mi = load i64, ptr %i.mg, align 8, !tbaa !37
  %i.mj = add i64 %i.mi, 1
  call void @_ZdlPvm(ptr noundef %i.mf, i64 noundef %i.mj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039, %bb.ee
  %.pn863.pn.pn = phi { ptr, i32 } [ %i.lw, %bb.ee ], [ %.pn863.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039 ], [ %.pn863.pn, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1531

bb.ej:                                            ; preds = %bb.dx
  %i.mk = load i32, ptr %i.gg, align 8, !tbaa !110 ; 2 uses
  %i.ml = sext i32 %i.mk to i64
  %i.mm = icmp slt i32 %i.mk, 0
  %i.mn = shl nsw i64 %i.ml, 2
  %i.mo = select i1 %i.mm, i64 -1, i64 %i.mn
  %i.mp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.mo) #25
          to label %bb.ek unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.ek:                                            ; preds = %bb.ej
  %i.mq = load i32, ptr %i.gg, align 8, !tbaa !110 ; 2 uses
  %i.mr = sext i32 %i.mq to i64
  %i.ms = icmp slt i32 %i.mq, 0
  %i.mt = shl nsw i64 %i.mr, 2
  %i.mu = select i1 %i.ms, i64 -1, i64 %i.mt
  %i.mv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.mu) #25
          to label %bb.el unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.el:                                            ; preds = %bb.ek
  %i.mw = load i32, ptr %i.gg, align 8, !tbaa !110 ; 2 uses
  %i.mx = sext i32 %i.mw to i64
  %i.my = icmp slt i32 %i.mw, 0
  %i.mz = shl nsw i64 %i.mx, 2
  %i.na = select i1 %i.my, i64 -1, i64 %i.mz
  %i.nb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.na) #25
          to label %bb.em unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.em:                                            ; preds = %bb.el
  %i.nc = load i32, ptr %i.hj, align 4, !tbaa !111 ; 2 uses
  %i.nd = sext i32 %i.nc to i64
  %i.ne = icmp slt i32 %i.nc, 0
  %i.nf = shl nsw i64 %i.nd, 2
  %i.ng = select i1 %i.ne, i64 -1, i64 %i.nf
  %i.nh = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ng) #25
          to label %bb.en unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 20 uses

bb.en:                                            ; preds = %bb.em
  %i.ni = load i32, ptr %i.hj, align 4, !tbaa !111 ; 2 uses
  %i.nj = sext i32 %i.ni to i64
  %i.nk = icmp slt i32 %i.ni, 0
  %i.nl = shl nsw i64 %i.nj, 2
  %i.nm = select i1 %i.nk, i64 -1, i64 %i.nl
  %i.nn = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.nm) #25
          to label %bb.eo unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.eo:                                            ; preds = %bb.en
  %i.no = load i32, ptr %i.hj, align 4, !tbaa !111 ; 2 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = icmp slt i32 %i.no, 0
  %i.nr = shl nsw i64 %i.np, 2
  %i.ns = select i1 %i.nq, i64 -1, i64 %i.nr
  %i.nt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ns) #25
          to label %bb.ep unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.ep:                                            ; preds = %bb.eo
  %i.nu = load i32, ptr %i.hj, align 4, !tbaa !111 ; 2 uses
  %i.nv = sext i32 %i.nu to i64
  %i.nw = icmp slt i32 %i.nu, 0
  %i.nx = shl nsw i64 %i.nv, 2
  %i.ny = select i1 %i.nw, i64 -1, i64 %i.nx
  %i.nz = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ny) #25
          to label %.preheader2101 unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.preheader2101:                                   ; preds = %bb.ep
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 14 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 5 uses
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  br label %bb.eq

bb.eq:                                            ; preds = %bb.gl, %.preheader2101
  store i32 0, ptr %i.oa, align 8, !tbaa !123
  %i.og = load i32, ptr %i.gg, align 8, !tbaa !110 ; 2 uses
  %i.oh = sext i32 %i.og to i64
  %i.oi = icmp slt i32 %i.og, 0
  %i.oj = shl nsw i64 %i.oh, 2
  %i.ok = select i1 %i.oi, i64 -1, i64 %i.oj
  %i.ol = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ok) #25
          to label %.preheader2100 unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.preheader2100:                                   ; preds = %bb.eq
  %i.om = load i32, ptr %i.gg, align 8, !tbaa !110 ; 2 uses
  %i.on = icmp sgt i32 %i.om, 0
  br i1 %i.on, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader2100
  %wide.trip.count = zext nneg i32 %i.om to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.fk, %.preheader2100
  %.1668.lcssa = phi i32 [ 0, %.preheader2100 ], [ %.2669, %bb.fk ] ; 34 uses
  %.1664.lcssa = phi i32 [ 0, %.preheader2100 ], [ %.3666, %bb.fk ] ; 16 uses
  %.1660.lcssa = phi i32 [ 0, %.preheader2100 ], [ %.3662, %bb.fk ] ; 16 uses
  %i.oo = load i32, ptr %i.oa, align 8, !tbaa !123 ; 2 uses
  %i.op = icmp sgt i32 %i.oo, 0
  %i.oq = load ptr, ptr %i.oe, align 8, !tbaa !86 ; 3 uses
  %i.or = icmp eq ptr %i.oq, null                 ; 2 uses
  br i1 %i.op, label %bb.fl, label %bb.fp

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.fk
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.fk ] ; 8 uses
  %.16602153 = phi i32 [ 0, %.lr.ph.preheader ], [ %.3662, %bb.fk ] ; 8 uses
  %.16642152 = phi i32 [ 0, %.lr.ph.preheader ], [ %.3666, %bb.fk ] ; 8 uses
  %.16682151 = phi i32 [ 0, %.lr.ph.preheader ], [ %.2669, %bb.fk ] ; 11 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %indvars.iv
  %i.ot = load double, ptr %i.os, align 8, !tbaa !124 ; 5 uses
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %indvars.iv
  %i.ov = load double, ptr %i.ou, align 8, !tbaa !124 ; 4 uses
  %i.ow = fcmp oeq double %i.ot, %i.ov
  br i1 %i.ow, label %bb.er, label %bb.ev

bb.er:                                            ; preds = %.lr.ph
  %i.ox = load i32, ptr %i.od, align 8, !tbaa !102
  switch i32 %i.ox, label %bb.fk [
    i32 0, label %bb.es
    i32 1, label %bb.es
    i32 2, label %bb.et
    i32 3, label %bb.eu
  ]

bb.es:                                            ; preds = %bb.er, %bb.er
  %i.oy = load ptr, ptr %i.hp, align 8, !tbaa !79
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %indvars.iv
  store double %i.ot, ptr %i.oz, align 8, !tbaa !124
  %i.pa = load i32, ptr %i.oa, align 8, !tbaa !123 ; 2 uses
  %i.pb = sext i32 %i.pa to i64
  %i.pc = getelementptr inbounds [4 x i8], ptr %i.ol, i64 %i.pb
  %i.pd = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.pd, ptr %i.pc, align 4, !tbaa !101
  %i.pe = add nsw i32 %i.pa, 1
  store i32 %i.pe, ptr %i.oa, align 8, !tbaa !123
  br label %bb.fk

bb.et:                                            ; preds = %bb.er
  %i.pf = load i32, ptr %i.oa, align 8, !tbaa !123 ; 2 uses
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [4 x i8], ptr %i.ol, i64 %i.pg
  %i.pi = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.pi, ptr %i.ph, align 4, !tbaa !101
  %i.pj = add nsw i32 %i.pf, 1
  store i32 %i.pj, ptr %i.oa, align 8, !tbaa !123
  %i.pk = sext i32 %.16682151 to i64
  %i.pl = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.pk
  store i32 %i.pi, ptr %i.pl, align 4, !tbaa !101
  %i.pm = add nsw i32 %.16682151, 1
  br label %bb.fk

bb.eu:                                            ; preds = %bb.er
  %i.pn = sext i32 %.16642152 to i64
  %i.po = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.pn
  store i32 %.16682151, ptr %i.po, align 4, !tbaa !101
  %i.pp = add nsw i32 %.16642152, 1
  %i.pq = sext i32 %.16602153 to i64
  %i.pr = getelementptr inbounds [4 x i8], ptr %i.nb, i64 %i.pq
  store i32 %.16682151, ptr %i.pr, align 4, !tbaa !101
  %i.ps = add nsw i32 %.16602153, 1
  %i.pt = add nsw i32 %.16682151, 1
  br label %bb.fk

bb.ev:                                            ; preds = %.lr.ph
  %i.pu = fcmp ogt double %i.ot, %i.ov
  br i1 %i.pu, label %bb.ew, label %bb.ff

bb.ew:                                            ; preds = %bb.ev
  %i.pv = trunc nuw nsw i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.pw = invoke noundef i32 (ptr, i64, ptr, ...) @_ZN5Ipopt8SnprintfEPclPKcz(ptr noundef nonnull %i.e, i64 noundef 127, ptr noundef nonnull @.str.91, i32 noundef %i.pv, double noundef %i.ot, double noundef %i.ov)
          to label %bb.ex unwind label %bb.fb     ; 0 uses

bb.ex:                                            ; preds = %bb.ew
  call void @_ZdaPv(ptr noundef nonnull %i.kt) #24
  call void @_ZdaPv(ptr noundef nonnull %i.kz) #24
  call void @_ZdaPv(ptr noundef nonnull %i.lf) #24
  call void @_ZdaPv(ptr noundef nonnull %i.ll) #24
  call void @_ZdaPv(ptr noundef nonnull %i.mp) #24
  call void @_ZdaPv(ptr noundef nonnull %i.ol) #24
  call void @_ZdaPv(ptr noundef nonnull %i.mv) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nb) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nh) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nn) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nt) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nz) #24
  %i.px = call ptr @__cxa_allocate_exception(i64 112) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull %i.e, ptr noundef nonnull align 1 dereferenceable(1) %54)
          to label %bb.ey unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047.thread

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %55, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %56)
          to label %bb.ez unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044.thread

bb.ez:                                            ; preds = %bb.ey
  invoke void @_ZN5Ipopt19INCONSISTENT_BOUNDSC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %i.px, ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull align 8 dereferenceable(32) %55, i32 noundef 523)
          to label %bb.fa unwind label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  invoke void @__cxa_throw(ptr nonnull %i.px, ptr nonnull @_ZTIN5Ipopt19INCONSISTENT_BOUNDSE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #23
          to label %bb.xf unwind label %bb.fc

bb.fb:                                            ; preds = %bb.ew
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047.thread: ; preds = %bb.ex
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.fc:                                            ; preds = %bb.fa, %bb.ez
  %.0637 = phi i1 [ false, %bb.fa ], [ true, %bb.ez ] ; 2 uses
  %i.qa = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.qb = load ptr, ptr %55, align 8, !tbaa !42   ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.qd = icmp eq ptr %i.qb, %i.qc
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1042

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1042: ; preds = %bb.fc
  %i.qe = load i64, ptr %i.qc, align 8, !tbaa !37
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1042
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  %i.qg = load ptr, ptr %53, align 8, !tbaa !42   ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044.thread: ; preds = %bb.ey
  %i.qj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  %i.qk = load ptr, ptr %53, align 8, !tbaa !42   ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.qm = icmp eq ptr %i.qk, %i.ql
  br i1 %i.qm, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044.thread
  %i.qn = load i64, ptr %i.ql, align 8, !tbaa !37
  %i.qo = add i64 %i.qn, 1
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qo) #24
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044
  %i.qp = load i64, ptr %i.qh, align 8, !tbaa !37
  %i.qq = add i64 %i.qp, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qq) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  br i1 %.0637, label %bb.fd, label %bb.fe

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  br i1 %.0637, label %bb.fd, label %bb.fe

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045.thread
  %.pn963.pn1890.ph = phi { ptr, i32 } [ %i.qj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045.thread ], [ %i.pz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047.thread ], [ %i.qj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  br label %bb.fd

bb.fd:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047
  %.pn963.pn1890 = phi { ptr, i32 } [ %i.qa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045 ], [ %i.qa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047 ], [ %.pn963.pn1890.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.px) #22
  br label %bb.fe

bb.fe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047, %bb.fd, %bb.fb
  %.pn963.pn.pn = phi { ptr, i32 } [ %.pn963.pn1890, %bb.fd ], [ %i.qa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1047 ], [ %i.py, %bb.fb ], [ %i.qa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1045 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1531

bb.ff:                                            ; preds = %bb.ev
  %i.qr = sext i32 %.16682151 to i64
  %i.qs = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.qr
  %i.qt = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.qt, ptr %i.qs, align 4, !tbaa !101
  %i.qu = load double, ptr %i.ob, align 8, !tbaa !99
  %i.qv = fcmp ogt double %i.ot, %i.qu
  br i1 %i.qv, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.qw = sext i32 %.16642152 to i64
end_hunk_0
begin_hunk_1_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br i1 %.0632, label %bb.gb, label %bb.gc

.sink.split3150:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1050.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051.thread
  %.pn959.pn1902.ph = phi { ptr, i32 } [ %i.sr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051.thread ], [ %i.sh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053.thread ], [ %i.sr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1050.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br label %bb.gb

bb.gb:                                            ; preds = %.sink.split3150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053
  %.pn959.pn1902 = phi { ptr, i32 } [ %i.si, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051 ], [ %i.si, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053 ], [ %.pn959.pn1902.ph, %.sink.split3150 ]
  call void @__cxa_free_exception(ptr %i.sf) #22
  br label %bb.gc

bb.gc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053, %bb.gb, %bb.fz
  %.pn959.pn.pn = phi { ptr, i32 } [ %.pn959.pn1902, %bb.gb ], [ %i.si, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053 ], [ %i.sg, %bb.fz ], [ %i.si, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1531

bb.gd:                                            ; preds = %bb.ft
  %i.sz = sext i32 %.16522161 to i64
  %i.ta = getelementptr inbounds [4 x i8], ptr %i.nn, i64 %i.sz
  %i.tb = trunc nuw nsw i64 %indvars.iv2434 to i32
  store i32 %i.tb, ptr %i.ta, align 4, !tbaa !101
  %i.tc = load double, ptr %i.ob, align 8, !tbaa !99
  %i.td = fcmp ogt double %i.ru, %i.tc
  br i1 %i.td, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.te = sext i32 %.16482162 to i64
  %i.tf = getelementptr inbounds [4 x i8], ptr %i.nt, i64 %i.te
  store i32 %.16522161, ptr %i.tf, align 4, !tbaa !101
  %i.tg = add nsw i32 %.16482162, 1
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %.2649 = phi i32 [ %i.tg, %bb.ge ], [ %.16482162, %bb.gd ]
  %i.th = load double, ptr %i.oc, align 8, !tbaa !100
  %i.ti = fcmp olt double %i.rw, %i.th
  br i1 %i.ti, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.tj = sext i32 %.16442163 to i64
  %i.tk = getelementptr inbounds [4 x i8], ptr %i.nz, i64 %i.tj
  store i32 %.16522161, ptr %i.tk, align 4, !tbaa !101
  %i.tl = add nsw i32 %.16442163, 1
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %.2645 = phi i32 [ %i.tl, %bb.gg ], [ %.16442163, %bb.gf ]
  %i.tm = add nsw i32 %.16522161, 1
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.fs
  %.2656 = phi i32 [ %i.sb, %bb.fs ], [ %.16552160, %bb.gh ] ; 2 uses
  %.2653 = phi i32 [ %.16522161, %bb.fs ], [ %i.tm, %bb.gh ] ; 2 uses
  %.3650 = phi i32 [ %.16482162, %bb.fs ], [ %.2649, %bb.gh ] ; 2 uses
  %.3646 = phi i32 [ %.16442163, %bb.fs ], [ %.2645, %bb.gh ] ; 2 uses
  %indvars.iv.next2435 = add nuw nsw i64 %indvars.iv2434, 1 ; 2 uses
  %exitcond2438.not = icmp eq i64 %indvars.iv.next2435, %wide.trip.count2437
  br i1 %exitcond2438.not, label %._crit_edge2167, label %.lr.ph2166, !llvm.loop !225

bb.gj:                                            ; preds = %._crit_edge2167
  %i.tn = load i32, ptr %i.oa, align 8, !tbaa !123
  %i.to = icmp eq i32 %i.tn, 0
  br i1 %i.to, label %bb.gm, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.tp = icmp sge i32 %.1668.lcssa, %.1655.lcssa
  %i.tq = icmp eq i32 %.1668.lcssa, 0
  %or.cond = or i1 %i.tq, %i.tp
  br i1 %or.cond, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  store i32 3, ptr %i.od, align 8, !tbaa !102
  %i.tr = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !26
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %i.tu = load ptr, ptr %i.tt, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.tu(ptr noundef nonnull align 8 dereferenceable(40) %i.tr, i32 noundef 4, i32 noundef 3, ptr noundef nonnull @.str.93, i32 noundef %.1668.lcssa, i32 noundef %.1655.lcssa)
          to label %bb.eq unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !226

bb.gm:                                            ; preds = %bb.gk, %bb.gj, %._crit_edge2167
  %i.tv = icmp sgt i32 %.1655.lcssa, 0
  br i1 %i.tv, label %bb.gn, label %bb.hg

bb.gn:                                            ; preds = %bb.gm
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !36
  %.not1968 = icmp eq ptr %i.tx, null
  br i1 %.not1968, label %bb.hg, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #22
  %i.ty = getelementptr inbounds nuw i8, ptr %61, i64 8
  store ptr %61, ptr %i.ty, align 8, !tbaa !127
  store ptr %61, ptr %61, align 8, !tbaa !128
  %i.tz = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  store i64 0, ptr %i.tz, align 8, !tbaa !310
  %i.ua = invoke noundef zeroext i1 @_ZN5Ipopt11TNLPAdapter29DetermineDependentConstraintsEiPKiPKdS4_S4_S4_iS2_RNSt7__cxx114listIiSaIiEEE(ptr noundef nonnull align 8 dereferenceable(600) %0, i32 noundef %.1668.lcssa, ptr noundef nonnull %i.mp, ptr noundef nonnull %i.kt, ptr noundef nonnull %i.kz, ptr noundef nonnull %i.lf, ptr nonnull poison, i32 noundef %.1655.lcssa, ptr noundef nonnull %i.nh, ptr noundef nonnull align 8 dereferenceable(24) %61)
          to label %bb.gp unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gp:                                            ; preds = %bb.go
  br i1 %i.ua, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.ub = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !26
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 16
  %i.ue = load ptr, ptr %i.ud, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ue(ptr noundef nonnull align 8 dereferenceable(40) %i.ub, i32 noundef 4, i32 noundef 3, ptr noundef nonnull @.str.94)
          to label %bb.gr unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  invoke void @_ZNSt7__cxx114listIiSaIiEE4sortEv(ptr noundef nonnull align 8 dereferenceable(24) %61)
          to label %bb.gs unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %bb.gr
  %i.uf = load ptr, ptr %61, align 8, !tbaa !128
  %i.ug = icmp eq ptr %i.uf, %61
  %i.uh = load ptr, ptr %i.of, align 8, !tbaa !33 ; 4 uses
  br i1 %i.ug, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ui = load i64, ptr %i.tz, align 8, !tbaa !313
  %i.uj = load ptr, ptr %i.uh, align 8, !tbaa !26
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 16
  %i.ul = load ptr, ptr %i.uk, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ul(ptr noundef nonnull align 8 dereferenceable(40) %i.uh, i32 noundef 4, i32 noundef 3, ptr noundef nonnull @.str.95, i64 noundef %i.ui)
          to label %bb.gv unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gs
  %i.um = load ptr, ptr %i.uh, align 8, !tbaa !26
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 16
  %i.uo = load ptr, ptr %i.un, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.uo(ptr noundef nonnull align 8 dereferenceable(40) %i.uh, i32 noundef 6, i32 noundef 3, ptr noundef nonnull @.str.96)
          to label %bb.gv unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %i.up = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !26
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 56
  %i.us = load ptr, ptr %i.ur, align 8
  %i.ut = invoke noundef zeroext i1 %i.us(ptr noundef nonnull align 8 dereferenceable(40) %i.up, i32 noundef 6, i32 noundef 3)
          to label %bb.gw unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gw:                                            ; preds = %bb.gv
  br i1 %i.ut, label %bb.gx, label %bb.gz

bb.gx:                                            ; preds = %bb.gw
  %i.uu = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !26
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 16
  %i.ux = load ptr, ptr %i.uw, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ux(ptr noundef nonnull align 8 dereferenceable(40) %i.uu, i32 noundef 6, i32 noundef 3, ptr noundef nonnull @.str.97)
          to label %.preheader2093 unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader2093:                                   ; preds = %bb.gx
  %.sroa.01861.02173 = load ptr, ptr %61, align 8, !tbaa !128 ; 2 uses
  %.not19692174 = icmp eq ptr %.sroa.01861.02173, %61
  br i1 %.not19692174, label %._crit_edge2178, label %.lr.ph2177

._crit_edge2178:                                  ; preds = %bb.gy, %.preheader2093
  %i.uy = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !26
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 16
  %i.vb = load ptr, ptr %i.va, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.vb(ptr noundef nonnull align 8 dereferenceable(40) %i.uy, i32 noundef 6, i32 noundef 3, ptr noundef nonnull @.str.99)
          to label %bb.gz unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph2177:                                       ; preds = %.preheader2093, %bb.gy
  %.sroa.01861.02176 = phi ptr [ %.sroa.01861.0, %bb.gy ], [ %.sroa.01861.02173, %.preheader2093 ] ; 2 uses
  %.06312175 = phi i32 [ %i.vi, %bb.gy ], [ 0, %.preheader2093 ] ; 2 uses
  %i.vc = load ptr, ptr %i.of, align 8, !tbaa !33 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %.sroa.01861.02176, i64 16
  %i.ve = load i32, ptr %i.vd, align 4, !tbaa !101
  %i.vf = load ptr, ptr %i.vc, align 8, !tbaa !26
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 16
  %i.vh = load ptr, ptr %i.vg, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.vh(ptr noundef nonnull align 8 dereferenceable(40) %i.vc, i32 noundef 6, i32 noundef 3, ptr noundef nonnull @.str.98, i32 noundef %.06312175, i32 noundef %i.ve)
          to label %bb.gy unwind label %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gy:                                            ; preds = %.lr.ph2177
  %i.vi = add nuw nsw i32 %.06312175, 1
  %.sroa.01861.0 = load ptr, ptr %.sroa.01861.02176, align 8, !tbaa !128 ; 2 uses
  %.not1969 = icmp eq ptr %.sroa.01861.0, %61
  br i1 %.not1969, label %._crit_edge2178, label %.lr.ph2177, !llvm.loop !227

.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph2177, %bb.go, %bb.gq, %bb.gr, %bb.gt, %bb.gu, %bb.gv, %bb.gx, %._crit_edge2178
  %lpad.loopexit.split-lp3473 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2095

bb.gz:                                            ; preds = %._crit_edge2178, %bb.gw
  %i.vj = load ptr, ptr %61, align 8, !tbaa !128  ; 4 uses
  %i.vk = icmp eq ptr %i.vj, %61
  br i1 %i.vk, label %bb.hf, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 16
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !101 ; 6 uses
  %i.vn = icmp slt i32 %i.vm, %.1655.lcssa
  br i1 %i.vn, label %.lr.ph2183.preheader, label %.loopexit2091

.lr.ph2183.preheader:                             ; preds = %bb.ha
  %i.vo = sext i32 %i.vm to i64
  br label %.lr.ph2183

.lr.ph2183:                                       ; preds = %.lr.ph2183.preheader, %bb.hc
  %indvar = phi i32 [ 0, %.lr.ph2183.preheader ], [ %indvar.next, %bb.hc ] ; 2 uses
  %indvars.iv2447.in = phi i32 [ %i.vm, %.lr.ph2183.preheader ], [ %indvars.iv2447, %bb.hc ]
  %indvars.iv2439 = phi i64 [ %i.vo, %.lr.ph2183.preheader ], [ %indvars.iv.next2440, %bb.hc ] ; 3 uses
  %.06272180 = phi i32 [ %i.vm, %.lr.ph2183.preheader ], [ %.16281916, %bb.hc ] ; 5 uses
  %.sroa.01855.02179 = phi ptr [ %i.vj, %.lr.ph2183.preheader ], [ %.sroa.01855.11915, %bb.hc ] ; 3 uses
  %indvars.iv2447 = add i32 %indvars.iv2447.in, 1 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.sroa.01855.02179, i64 16
  %i.vq = load i32, ptr %i.vp, align 4, !tbaa !101 ; 2 uses
  %i.vr = trunc nsw i64 %indvars.iv2439 to i32
  %i.vs = icmp eq i32 %i.vq, %i.vr
  br i1 %i.vs, label %bb.hb, label %.thread1912

.thread1912:                                      ; preds = %.lr.ph2183
  %i.vt = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %indvars.iv2439
  %i.vu = load i32, ptr %i.vt, align 4, !tbaa !101
  %i.vv = sext i32 %.06272180 to i64
  %i.vw = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %i.vv
  store i32 %i.vu, ptr %i.vw, align 4, !tbaa !101
  %i.vx = add nsw i32 %.06272180, 1
  br label %bb.hc

bb.hb:                                            ; preds = %.lr.ph2183
  %i.vy = load ptr, ptr %.sroa.01855.02179, align 8, !tbaa !128 ; 2 uses
  %i.vz = icmp eq ptr %i.vy, %61
  br i1 %i.vz, label %.preheader2090, label %bb.hc

.preheader2090:                                   ; preds = %bb.hb
  %.06252185 = add nsw i32 %i.vq, 1
  %i.wa = icmp slt i32 %.06252185, %.1655.lcssa
  br i1 %i.wa, label %.lr.ph2188.preheader, label %.loopexit2091

.lr.ph2188.preheader:                             ; preds = %.preheader2090
  %76 = sext i32 %indvars.iv2447 to i64           ; 5 uses
  %i.wb = sext i32 %.06272180 to i64              ; 5 uses
  %77 = add nsw i32 %.1655.lcssa, -2
  %i.wc = add i32 %i.vm, %indvar
  %i.wd = sub i32 %77, %i.wc                      ; 2 uses
  %i.we = zext i32 %i.wd to i64
  %i.wf = add nuw nsw i64 %i.we, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.wd, 11
  br i1 %min.iters.check, label %.lr.ph2188.preheader3464, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph2188.preheader
  %i.wg = sub nsw i64 %i.wb, %76
  %i.wh = shl nsw i64 %i.wg, 2
  %i.wi = add nsw i64 %i.wh, -1
  %diff.check = icmp ult i64 %i.wi, 31
  br i1 %diff.check, label %.lr.ph2188.preheader3464, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.wf, 8589934584              ; 4 uses
  %i.wj = add nsw i64 %n.vec, %i.wb               ; 2 uses
  %i.wk = add nsw i64 %n.vec, %76
  %invariant.gep.a = getelementptr [4 x i8], ptr %i.nh, i64 %76
  %invariant.gep3651 = getelementptr [4 x i8], ptr %i.nh, i64 %i.wb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %gep.a = getelementptr [4 x i8], ptr %invariant.gep.a, i64 %index ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %gep.a, i64 16
  %wide.load = load <4 x i32>, ptr %gep.a, align 4, !tbaa !101
  %wide.load3301 = load <4 x i32>, ptr %i.wl, align 4, !tbaa !101
  %gep3652 = getelementptr [4 x i8], ptr %invariant.gep3651, i64 %index ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %gep3652, i64 16
  store <4 x i32> %wide.load, ptr %gep3652, align 4, !tbaa !101
  store <4 x i32> %wide.load3301, ptr %i.wm, align 4, !tbaa !101
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.wn = icmp eq i64 %index.next, %n.vec
  br i1 %i.wn, label %middle.block, label %vector.body, !llvm.loop !228

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.wf, %n.vec
  br i1 %cmp.n, label %.loopexit2091.loopexit, label %.lr.ph2188.preheader3464

.lr.ph2188.preheader3464:                         ; preds = %vector.memcheck, %.lr.ph2188.preheader, %middle.block
  %indvars.iv2454.ph = phi i64 [ %i.wb, %vector.memcheck ], [ %i.wb, %.lr.ph2188.preheader ], [ %i.wj, %middle.block ] ; 2 uses
  %indvars.iv2450.ph = phi i64 [ %76, %vector.memcheck ], [ %76, %.lr.ph2188.preheader ], [ %i.wk, %middle.block ] ; 3 uses
  %i.wo = trunc i64 %indvars.iv2450.ph to i32     ; 2 uses
  %i.wp = sub i32 %.1655.lcssa, %i.wo
  %xtraiter = and i32 %i.wp, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph2188.prol.loopexit, label %.lr.ph2188.prol

.lr.ph2188.prol:                                  ; preds = %.lr.ph2188.preheader3464, %.lr.ph2188.prol
  %indvars.iv2454.prol = phi i64 [ %indvars.iv.next2455.prol, %.lr.ph2188.prol ], [ %indvars.iv2454.ph, %.lr.ph2188.preheader3464 ] ; 2 uses
  %indvars.iv2450.prol = phi i64 [ %indvars.iv.next2451.prol, %.lr.ph2188.prol ], [ %indvars.iv2450.ph, %.lr.ph2188.preheader3464 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph2188.prol ], [ 0, %.lr.ph2188.preheader3464 ]
  %i.wq = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %indvars.iv2450.prol
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !101
  %indvars.iv.next2455.prol = add nsw i64 %indvars.iv2454.prol, 1 ; 3 uses
  %i.ws = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %indvars.iv2454.prol
  store i32 %i.wr, ptr %i.ws, align 4, !tbaa !101
  %indvars.iv.next2451.prol = add nsw i64 %indvars.iv2450.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph2188.prol.loopexit, label %.lr.ph2188.prol, !llvm.loop !229

.lr.ph2188.prol.loopexit:                         ; preds = %.lr.ph2188.prol, %.lr.ph2188.preheader3464
  %indvars.iv.next2455.lcssa3465.unr = phi i64 [ poison, %.lr.ph2188.preheader3464 ], [ %indvars.iv.next2455.prol, %.lr.ph2188.prol ]
  %indvars.iv2454.unr = phi i64 [ %indvars.iv2454.ph, %.lr.ph2188.preheader3464 ], [ %indvars.iv.next2455.prol, %.lr.ph2188.prol ]
  %indvars.iv2450.unr = phi i64 [ %indvars.iv2450.ph, %.lr.ph2188.preheader3464 ], [ %indvars.iv.next2451.prol, %.lr.ph2188.prol ]
  %i.wt = sub i32 %i.wo, %.1655.lcssa
  %i.wu = icmp ugt i32 %i.wt, -4
  br i1 %i.wu, label %.loopexit2091.loopexit, label %.lr.ph2188

.lr.ph2188:                                       ; preds = %.lr.ph2188.prol.loopexit, %.lr.ph2188
  %indvars.iv2454 = phi i64 [ %indvars.iv.next2455.3, %.lr.ph2188 ], [ %indvars.iv2454.unr, %.lr.ph2188.prol.loopexit ] ; 5 uses
  %indvars.iv2450 = phi i64 [ %indvars.iv.next2451.3, %.lr.ph2188 ], [ %indvars.iv2450.unr, %.lr.ph2188.prol.loopexit ] ; 5 uses
  %i.wv = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %indvars.iv2450
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !101
  %i.wx = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %indvars.iv2454
  store i32 %i.ww, ptr %i.wx, align 4, !tbaa !101
  %i.wy = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2450
  %i.wz = getelementptr i8, ptr %i.wy, i64 4
  %i.xa = load i32, ptr %i.wz, align 4, !tbaa !101
  %i.xb = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2454
  %i.xc = getelementptr i8, ptr %i.xb, i64 4
  store i32 %i.xa, ptr %i.xc, align 4, !tbaa !101
  %i.xd = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2450
  %i.xe = getelementptr i8, ptr %i.xd, i64 8
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !101
  %i.xg = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2454
  %i.xh = getelementptr i8, ptr %i.xg, i64 8
  store i32 %i.xf, ptr %i.xh, align 4, !tbaa !101
  %i.xi = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2450
  %i.xj = getelementptr i8, ptr %i.xi, i64 12
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !101
  %indvars.iv.next2455.3 = add nsw i64 %indvars.iv2454, 4 ; 2 uses
  %i.xl = getelementptr [4 x i8], ptr %i.nh, i64 %indvars.iv2454
  %i.xm = getelementptr i8, ptr %i.xl, i64 12
  store i32 %i.xk, ptr %i.xm, align 4, !tbaa !101
  %indvars.iv.next2451.3 = add nsw i64 %indvars.iv2450, 4 ; 2 uses
  %lftr.wideiv2460.3 = trunc i64 %indvars.iv.next2451.3 to i32
  %exitcond2461.not.3 = icmp eq i32 %.1655.lcssa, %lftr.wideiv2460.3
  br i1 %exitcond2461.not.3, label %.loopexit2091.loopexit, label %.lr.ph2188, !llvm.loop !230

bb.hc:                                            ; preds = %.thread1912, %bb.hb
  %.16281916 = phi i32 [ %i.vx, %.thread1912 ], [ %.06272180, %bb.hb ] ; 2 uses
  %.sroa.01855.11915 = phi ptr [ %.sroa.01855.02179, %.thread1912 ], [ %i.vy, %bb.hb ]
  %indvars.iv.next2440 = add nsw i64 %indvars.iv2439, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next2440 to i32
  %exitcond2443.not = icmp eq i32 %.1655.lcssa, %lftr.wideiv
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond2443.not, label %.loopexit2091, label %.lr.ph2183, !llvm.loop !231

.loopexit2091.loopexit:                           ; preds = %.lr.ph2188.prol.loopexit, %.lr.ph2188, %middle.block
  %indvars.iv.next2455.lcssa = phi i64 [ %i.wj, %middle.block ], [ %indvars.iv.next2455.lcssa3465.unr, %.lr.ph2188.prol.loopexit ], [ %indvars.iv.next2455.3, %.lr.ph2188 ]
  %i.xn = trunc nsw i64 %indvars.iv.next2455.lcssa to i32
  br label %.loopexit2091

.loopexit2091:                                    ; preds = %bb.hc, %.loopexit2091.loopexit, %bb.ha, %.preheader2090
  %.3630 = phi i32 [ %i.xn, %.loopexit2091.loopexit ], [ %.06272180, %.preheader2090 ], [ %i.vm, %bb.ha ], [ %.16281916, %bb.hc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !124
  %i.xo = load i32, ptr %i.hj, align 4, !tbaa !111
  %i.xp = load ptr, ptr %i.hw, align 8, !tbaa !80
  invoke void @_ZN5Ipopt10IpBlasCopyEiPKdiPdi(i32 noundef %i.xo, ptr noundef nonnull %i.g, i32 noundef 0, ptr noundef %i.xp, i32 noundef 1)
          to label %bb.hd unwind label %bb.he

bb.hd:                                            ; preds = %.loopexit2091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  %.pre2679 = load ptr, ptr %61, align 8, !tbaa !128
  br label %bb.hf

bb.he:                                            ; preds = %.loopexit2091
  %i.xq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br label %.loopexit.split-lp2095

bb.hf:                                            ; preds = %bb.hd, %bb.gz
  %i.xr = phi ptr [ %i.vj, %bb.gz ], [ %.pre2679, %bb.hd ] ; 2 uses
  %.3657 = phi i32 [ %.1655.lcssa, %bb.gz ], [ %.3630, %bb.hd ]
  %.not8.i.i = icmp eq ptr %i.xr, %61
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.hf, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.xs, %.lr.ph.i.i ], [ %i.xr, %bb.hf ] ; 2 uses
  %i.xs = load ptr, ptr %.09.i.i, align 8, !tbaa !128 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #24
  %.not.i.i1054 = icmp eq ptr %i.xs, %61
  br i1 %.not.i.i1054, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !232

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit:       ; preds = %.lr.ph.i.i, %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  br label %bb.hg

.loopexit.split-lp2095:                           ; preds = %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.he
  %.pn956.pn = phi { ptr, i32 } [ %i.xq, %bb.he ], [ %lpad.loopexit.split-lp3473, %.loopexit.split-lp2095.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.xt = load ptr, ptr %61, align 8, !tbaa !128  ; 2 uses
  %.not8.i.i1055 = icmp eq ptr %i.xt, %61
  br i1 %.not8.i.i1055, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit1059, label %.lr.ph.i.i1056

.lr.ph.i.i1056:                                   ; preds = %.loopexit.split-lp2095, %.lr.ph.i.i1056
  %.09.i.i1057 = phi ptr [ %i.xu, %.lr.ph.i.i1056 ], [ %i.xt, %.loopexit.split-lp2095 ] ; 2 uses
  %i.xu = load ptr, ptr %.09.i.i1057, align 8, !tbaa !128 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i1057, i64 noundef 24) #24
  %.not.i.i1058 = icmp eq ptr %i.xu, %61
  br i1 %.not.i.i1058, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit1059, label %.lr.ph.i.i1056, !llvm.loop !232

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit1059:   ; preds = %.lr.ph.i.i1056, %.loopexit.split-lp2095
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1531

bb.hg:                                            ; preds = %bb.gm, %bb.gn, %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit
  %.4658 = phi i32 [ %.3657, %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit ], [ %.1655.lcssa, %bb.gn ], [ %.1655.lcssa, %bb.gm ] ; 24 uses
  call void @_ZdaPv(ptr noundef nonnull %i.kt) #24
  call void @_ZdaPv(ptr noundef nonnull %i.kz) #24
  %i.xv = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #25
          to label %bb.hh unwind label %.loopexit.split-lp2103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 26 uses

bb.hh:                                            ; preds = %bb.hg
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 8 ; 5 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 12
  store i32 %.1668.lcssa, ptr %i.xx, align 4, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.xv, align 8, !tbaa !26
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xv, i64 24 ; 3 uses
  store i32 0, ptr %i.xy, align 8, !tbaa !118
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  store ptr null, ptr %i.xz, align 8, !tbaa !119
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xv, i64 40
  store ptr %i.xy, ptr %i.ya, align 8, !tbaa !120
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xv, i64 48
  store ptr %i.xy, ptr %i.yb, align 8, !tbaa !121
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xv, i64 56
  store i64 0, ptr %i.yc, align 8, !tbaa !122
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xv, i64 72 ; 3 uses
  store i32 0, ptr %i.yd, align 8, !tbaa !118
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xv, i64 80
  store ptr null, ptr %i.ye, align 8, !tbaa !119
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xv, i64 88
  store ptr %i.yd, ptr %i.yf, align 8, !tbaa !120
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xv, i64 96
  store ptr %i.yd, ptr %i.yg, align 8, !tbaa !121
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xv, i64 104
  store i64 0, ptr %i.yh, align 8, !tbaa !122
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xv, i64 120 ; 3 uses
  store i32 0, ptr %i.yi, align 8, !tbaa !118
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xv, i64 128
  store ptr null, ptr %i.yj, align 8, !tbaa !119
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xv, i64 136
  store ptr %i.yi, ptr %i.yk, align 8, !tbaa !120
  %i.yl = getelementptr inbounds nuw i8, ptr %i.xv, i64 144
  store ptr %i.yi, ptr %i.yl, align 8, !tbaa !121
  %i.ym = getelementptr inbounds nuw i8, ptr %i.xv, i64 152
  store i64 0, ptr %i.ym, align 8, !tbaa !122
  %i.yn = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store i32 2, ptr %i.xw, align 8, !tbaa !24
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !61 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.yo, null
  br i1 %.not.i.i.i, label %bb.hk, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 8 ; 2 uses
  %i.yq = load i32, ptr %i.yp, align 8, !tbaa !24
  %i.yr = add nsw i32 %i.yq, -1                   ; 2 uses
  store i32 %i.yr, ptr %i.yp, align 8, !tbaa !24
  %i.ys = icmp eq i32 %i.yr, 0
  br i1 %i.ys, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.yt = load ptr, ptr %i.yo, align 8, !tbaa !26
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.yv = load ptr, ptr %i.yu, align 8
  call void %i.yv(ptr noundef nonnull align 8 dereferenceable(16) %i.yo) #22, !inline_history !233
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi, %bb.hh
  store ptr %i.xv, ptr %i.yn, align 8, !tbaa !61
  %i.yw = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #25
          to label %bb.hl unwind label %bb.id     ; 26 uses

bb.hl:                                            ; preds = %bb.hk
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 8 ; 5 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yw, i64 12
  store i32 %.1664.lcssa, ptr %i.yy, align 4, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.yw, align 8, !tbaa !26
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yw, i64 24 ; 3 uses
  store i32 0, ptr %i.yz, align 8, !tbaa !118
  %i.za = getelementptr inbounds nuw i8, ptr %i.yw, i64 32
  store ptr null, ptr %i.za, align 8, !tbaa !119
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yw, i64 40
  store ptr %i.yz, ptr %i.zb, align 8, !tbaa !120
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yw, i64 48
  store ptr %i.yz, ptr %i.zc, align 8, !tbaa !121
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yw, i64 56
  store i64 0, ptr %i.zd, align 8, !tbaa !122
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yw, i64 72 ; 3 uses
  store i32 0, ptr %i.ze, align 8, !tbaa !118
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yw, i64 80
  store ptr null, ptr %i.zf, align 8, !tbaa !119
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yw, i64 88
  store ptr %i.ze, ptr %i.zg, align 8, !tbaa !120
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yw, i64 96
  store ptr %i.ze, ptr %i.zh, align 8, !tbaa !121
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yw, i64 104
  store i64 0, ptr %i.zi, align 8, !tbaa !122
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yw, i64 120 ; 3 uses
  store i32 0, ptr %i.zj, align 8, !tbaa !118
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yw, i64 128
  store ptr null, ptr %i.zk, align 8, !tbaa !119
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yw, i64 136
  store ptr %i.zj, ptr %i.zl, align 8, !tbaa !120
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yw, i64 144
  store ptr %i.zj, ptr %i.zm, align 8, !tbaa !121
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yw, i64 152
  store i64 0, ptr %i.zn, align 8, !tbaa !122
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i32 2, ptr %i.yx, align 8, !tbaa !24
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !61 ; 4 uses
  %.not.i.i.i1064 = icmp eq ptr %i.zp, null
  br i1 %.not.i.i.i1064, label %bb.ho, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 8 ; 2 uses
  %i.zr = load i32, ptr %i.zq, align 8, !tbaa !24
  %i.zs = add nsw i32 %i.zr, -1                   ; 2 uses
  store i32 %i.zs, ptr %i.zq, align 8, !tbaa !24
  %i.zt = icmp eq i32 %i.zs, 0
  br i1 %i.zt, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  %i.zu = load ptr, ptr %i.zp, align 8, !tbaa !26
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load ptr, ptr %i.zv, align 8
  call void %i.zw(ptr noundef nonnull align 8 dereferenceable(16) %i.zp) #22, !inline_history !233
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm, %bb.hl
  store ptr %i.yw, ptr %i.zo, align 8, !tbaa !61
  %i.zx = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #25
          to label %bb.hp unwind label %bb.ie     ; 26 uses

bb.hp:                                            ; preds = %bb.ho
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 8 ; 5 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zx, i64 12
  store i32 %.1660.lcssa, ptr %i.zz, align 4, !tbaa !133
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.zx, align 8, !tbaa !26
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zx, i64 24 ; 3 uses
  store i32 0, ptr %i.aaa, align 8, !tbaa !118
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zx, i64 32
  store ptr null, ptr %i.aab, align 8, !tbaa !119
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zx, i64 40
end_hunk_1
begin_hunk_2_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
  store i32 %i.adc, ptr %i.ada, align 8, !tbaa !24
  %i.add = load ptr, ptr %i.acz, align 8, !tbaa !52 ; 4 uses
  %.not.i.i.i1079 = icmp eq ptr %i.add, null
  br i1 %.not.i.i.i1079, label %bb.ir, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 8 ; 2 uses
  %i.adf = load i32, ptr %i.ade, align 8, !tbaa !24
  %i.adg = add nsw i32 %i.adf, -1                 ; 2 uses
  store i32 %i.adg, ptr %i.ade, align 8, !tbaa !24
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.adi = load ptr, ptr %i.add, align 8, !tbaa !26
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 8
  %i.adk = load ptr, ptr %i.adj, align 8
  call void %i.adk(ptr noundef nonnull align 8 dereferenceable(40) %i.add) #22, !inline_history !234
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip, %bb.io
  store ptr %i.acy, ptr %i.acz, align 8, !tbaa !52
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.adm = load i32, ptr %i.ada, align 8, !tbaa !24
  %i.adn = add nsw i32 %i.adm, 1
  store i32 %i.adn, ptr %i.ada, align 8, !tbaa !24
  %i.ado = load ptr, ptr %i.adl, align 8, !tbaa !58 ; 4 uses
  %.not.i.i.i1082 = icmp eq ptr %i.ado, null
  br i1 %.not.i.i.i1082, label %bb.iu, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 8 ; 2 uses
  %i.adq = load i32, ptr %i.adp, align 8, !tbaa !24
  %i.adr = add nsw i32 %i.adq, -1                 ; 2 uses
  store i32 %i.adr, ptr %i.adp, align 8, !tbaa !24
  %i.ads = icmp eq i32 %i.adr, 0
  br i1 %i.ads, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %i.adt = load ptr, ptr %i.ado, align 8, !tbaa !26
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8
  call void %i.adv(ptr noundef nonnull align 8 dereferenceable(20) %i.ado) #22, !inline_history !236
  %.pre2680 = load ptr, ptr %i.acz, align 8, !tbaa !52
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is, %bb.ir
  %i.adw = phi ptr [ %.pre2680, %bb.it ], [ %i.acy, %bb.is ], [ %i.acy, %bb.ir ]
  store ptr %i.acy, ptr %i.adl, align 8, !tbaa !58
  %i.adx = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #25
          to label %.noexc1083 unwind label %.body1221 ; 4 uses

.noexc1083:                                       ; preds = %bb.iu
  invoke void @_ZN5Ipopt15ExpansionMatrixC1EPKNS_20ExpansionMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(80) %i.adx, ptr noundef nonnull align 8 dereferenceable(40) %i.adw)
          to label %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1086 unwind label %bb.iv

bb.iv:                                            ; preds = %.noexc1083
  %i.ady = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.adx, i64 noundef 80) #24
  br label %.body

_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1086: ; preds = %.noexc1083
  %i.adz = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adx, i64 8 ; 2 uses
  %i.aeb = load i32, ptr %i.aea, align 8, !tbaa !24
  %i.aec = add nsw i32 %i.aeb, 1
  store i32 %i.aec, ptr %i.aea, align 8, !tbaa !24
  %i.aed = load ptr, ptr %i.adz, align 8, !tbaa !49 ; 4 uses
  %.not.i.i.i1088 = icmp eq ptr %i.aed, null
  br i1 %.not.i.i.i1088, label %bb.iy, label %bb.iw

bb.iw:                                            ; preds = %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1086
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 8 ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 8, !tbaa !24
  %i.aeg = add nsw i32 %i.aef, -1                 ; 2 uses
  store i32 %i.aeg, ptr %i.aee, align 8, !tbaa !24
  %i.aeh = icmp eq i32 %i.aeg, 0
  br i1 %i.aeh, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  %i.aei = load ptr, ptr %i.aed, align 8, !tbaa !26
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 8
  %i.aek = load ptr, ptr %i.aej, align 8
  call void %i.aek(ptr noundef nonnull align 8 dereferenceable(80) %i.aed) #22, !inline_history !235
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw, %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1086
  store ptr %i.adx, ptr %i.adz, align 8, !tbaa !49
  %i.ael = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25
          to label %bb.iz unwind label %.body1221 ; 7 uses

bb.iz:                                            ; preds = %bb.iy
  invoke void @_ZN5Ipopt20ExpansionMatrixSpaceC1EiiPKii(ptr noundef nonnull align 8 dereferenceable(40) %i.ael, i32 noundef %.1668.lcssa, i32 noundef %.1660.lcssa, ptr noundef nonnull %i.nb, i32 noundef 0)
          to label %bb.ja unwind label %bb.jn

bb.ja:                                            ; preds = %bb.iz
  %i.aem = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 6 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.ael, i64 8 ; 4 uses
  %i.aeo = load i32, ptr %i.aen, align 8, !tbaa !24
  %i.aep = add nsw i32 %i.aeo, 1
  store i32 %i.aep, ptr %i.aen, align 8, !tbaa !24
  %i.aeq = load ptr, ptr %i.aem, align 8, !tbaa !52 ; 4 uses
  %.not.i.i.i1091 = icmp eq ptr %i.aeq, null
  br i1 %.not.i.i.i1091, label %bb.jd, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8 ; 2 uses
  %i.aes = load i32, ptr %i.aer, align 8, !tbaa !24
  %i.aet = add nsw i32 %i.aes, -1                 ; 2 uses
  store i32 %i.aet, ptr %i.aer, align 8, !tbaa !24
  %i.aeu = icmp eq i32 %i.aet, 0
  br i1 %i.aeu, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.aev = load ptr, ptr %i.aeq, align 8, !tbaa !26
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  %i.aex = load ptr, ptr %i.aew, align 8
  call void %i.aex(ptr noundef nonnull align 8 dereferenceable(40) %i.aeq) #22, !inline_history !234
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.jb, %bb.ja
  store ptr %i.ael, ptr %i.aem, align 8, !tbaa !52
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.aez = load i32, ptr %i.aen, align 8, !tbaa !24
  %i.afa = add nsw i32 %i.aez, 1
  store i32 %i.afa, ptr %i.aen, align 8, !tbaa !24
  %i.afb = load ptr, ptr %i.aey, align 8, !tbaa !58 ; 4 uses
  %.not.i.i.i1094 = icmp eq ptr %i.afb, null
  br i1 %.not.i.i.i1094, label %bb.jg, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 8 ; 2 uses
  %i.afd = load i32, ptr %i.afc, align 8, !tbaa !24
  %i.afe = add nsw i32 %i.afd, -1                 ; 2 uses
  store i32 %i.afe, ptr %i.afc, align 8, !tbaa !24
  %i.aff = icmp eq i32 %i.afe, 0
  br i1 %i.aff, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %bb.je
  %i.afg = load ptr, ptr %i.afb, align 8, !tbaa !26
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 8
  %i.afi = load ptr, ptr %i.afh, align 8
  call void %i.afi(ptr noundef nonnull align 8 dereferenceable(20) %i.afb) #22, !inline_history !236
  %.pre2681 = load ptr, ptr %i.aem, align 8, !tbaa !52
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.je, %bb.jd
  %i.afj = phi ptr [ %.pre2681, %bb.jf ], [ %i.ael, %bb.je ], [ %i.ael, %bb.jd ]
  store ptr %i.ael, ptr %i.aey, align 8, !tbaa !58
  %i.afk = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #25
          to label %.noexc1096 unwind label %.body1221 ; 4 uses

.noexc1096:                                       ; preds = %bb.jg
  invoke void @_ZN5Ipopt15ExpansionMatrixC1EPKNS_20ExpansionMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(80) %i.afk, ptr noundef nonnull align 8 dereferenceable(40) %i.afj)
          to label %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1099 unwind label %bb.jh

bb.jh:                                            ; preds = %.noexc1096
  %i.afl = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.afk, i64 noundef 80) #24
  br label %.body

_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1099: ; preds = %.noexc1096
  %i.afm = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afk, i64 8 ; 2 uses
  %i.afo = load i32, ptr %i.afn, align 8, !tbaa !24
  %i.afp = add nsw i32 %i.afo, 1
  store i32 %i.afp, ptr %i.afn, align 8, !tbaa !24
  %i.afq = load ptr, ptr %i.afm, align 8, !tbaa !49 ; 4 uses
  %.not.i.i.i1101 = icmp eq ptr %i.afq, null
  br i1 %.not.i.i.i1101, label %bb.jk, label %bb.ji

bb.ji:                                            ; preds = %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1099
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 8 ; 2 uses
  %i.afs = load i32, ptr %i.afr, align 8, !tbaa !24
  %i.aft = add nsw i32 %i.afs, -1                 ; 2 uses
  store i32 %i.aft, ptr %i.afr, align 8, !tbaa !24
  %i.afu = icmp eq i32 %i.aft, 0
  br i1 %i.afu, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %bb.ji
  %i.afv = load ptr, ptr %i.afq, align 8, !tbaa !26
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 8
  %i.afx = load ptr, ptr %i.afw, align 8
  call void %i.afx(ptr noundef nonnull align 8 dereferenceable(80) %i.afq) #22, !inline_history !235
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jj, %bb.ji, %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1099
  store ptr %i.afk, ptr %i.afm, align 8, !tbaa !49
  %i.afy = load i64, ptr %i.ii, align 8, !tbaa !122
  %.not867 = icmp eq i64 %i.afy, 0
  br i1 %.not867, label %.loopexit2084, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.afz = load ptr, ptr %i.ig, align 8, !tbaa !120 ; 2 uses
  %.not19702202 = icmp eq ptr %i.afz, %i.ie
  br i1 %.not19702202, label %.loopexit2084, label %.lr.ph2206

.lr.ph2206:                                       ; preds = %bb.jl
  %i.aga = sext i32 %.1668.lcssa to i64           ; 6 uses
  %i.agb = icmp slt i32 %.1668.lcssa, 0
  %.not.i.i.i.i = icmp eq i32 %.1668.lcssa, 0
  %i.agc = shl nuw nsw i64 %i.aga, 5
  %i.agd = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.age = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 8 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.agg = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.agh = icmp sgt i32 %.1668.lcssa, 0           ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %i.xv, i64 16
  %i.agj = sext i32 %.1664.lcssa to i64           ; 4 uses
  %i.agk = icmp sgt i32 %.1664.lcssa, 0
  %i.agl = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  %i.agm = sext i32 %.1660.lcssa to i64           ; 4 uses
  %i.agn = icmp sgt i32 %.1660.lcssa, 0
  %i.ago = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  br i1 %i.agb, label %.lr.ph2206.split.us, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader: ; preds = %.lr.ph2206
  %wide.trip.count2466.a = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2472 = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2478 = zext nneg i32 %.1664.lcssa to i64
  %wide.trip.count2484 = zext nneg i32 %.1664.lcssa to i64
  %wide.trip.count2490 = zext nneg i32 %.1660.lcssa to i64
  %wide.trip.count2496.a = zext nneg i32 %.1660.lcssa to i64
  %78 = add nsw i64 %i.aga, -1
  %xtraiter3495 = and i64 %i.aga, 3
  %i.agp = and i32 %.1668.lcssa, 3
  %lcmp.mod3496.not = icmp eq i32 %i.agp, 0
  %i.agq = icmp ult i64 %78, 3
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

.lr.ph2206.split.us:                              ; preds = %.lr.ph2206
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #22
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.155) #23
          to label %.noexc1103 unwind label %.loopexit.split-lp2086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jm:                                            ; preds = %bb.in
  %i.agr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.acy, i64 noundef 40) #24
  br label %.body

bb.jn:                                            ; preds = %bb.iz
  %i.ags = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ael, i64 noundef 40) #24
  br label %.body

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.sroa.01825.02203 = phi ptr [ %i.amj, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %i.afz, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %62, i8 0, i64 24, i1 false), !tbaa !93
  br i1 %.not.i.i.i.i, label %.loopexit2083, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i

.noexc1103:                                       ; preds = %.lr.ph2206.split.us
  unreachable

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.agt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agc) #25
          to label %.noexc1104 unwind label %.loopexit.split-lp2086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc1104:                                       ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  store ptr %i.agt, ptr %62, align 8, !tbaa !97
  %i.agu = getelementptr inbounds nuw [32 x i8], ptr %i.agt, i64 %i.aga
  store ptr %i.agu, ptr %i.agd, align 8, !tbaa !96
  br i1 %lcmp.mod3496.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.noexc1104, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.agy, %.lr.ph.i.i.i.i.i.prol ], [ %i.agt, %.noexc1104 ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.agx, %.lr.ph.i.i.i.i.i.prol ], [ %i.aga, %.noexc1104 ]
  %prol.iter3497 = phi i64 [ %prol.iter3497.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.noexc1104 ]
  %i.agv = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.agv, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !62
  %i.agw = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.agw, align 8, !tbaa !64
  store i8 0, ptr %i.agv, align 8, !tbaa !37
  %i.agx = add nsw i64 %.057.i.i.i.i.i.prol, -1   ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter3497.next = add i64 %prol.iter3497, 1 ; 2 uses
  %prol.iter3497.cmp.not = icmp eq i64 %prol.iter3497.next, %xtraiter3495
  br i1 %prol.iter3497.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !237

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.noexc1104
  %.lcssa3463.unr = phi ptr [ poison, %.noexc1104 ], [ %i.agy, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.agt, %.noexc1104 ], [ %i.agy, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.aga, %.noexc1104 ], [ %i.agx, %.lr.ph.i.i.i.i.i.prol ]
  br i1 %i.agq, label %.loopexit2083, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ahl, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.ahk, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.agz = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.agz, ptr %.08.i.i.i.i.i, align 8, !tbaa !62
  %i.aha = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %i.aha, align 8, !tbaa !64
  store i8 0, ptr %i.agz, align 8, !tbaa !37
  %i.ahb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.ahc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.ahc, ptr %i.ahb, align 8, !tbaa !62
  %i.ahd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.ahd, align 8, !tbaa !64
  store i8 0, ptr %i.ahc, align 8, !tbaa !37
  %i.ahe = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  %i.ahf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.ahf, ptr %i.ahe, align 8, !tbaa !62
  %i.ahg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i64 0, ptr %i.ahg, align 8, !tbaa !64
  store i8 0, ptr %i.ahf, align 8, !tbaa !37
  %i.ahh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  %i.ahi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.ahi, ptr %i.ahh, align 8, !tbaa !62
  %i.ahj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %i.ahj, align 8, !tbaa !64
  store i8 0, ptr %i.ahi, align 8, !tbaa !37
  %i.ahk = add nsw i64 %.057.i.i.i.i.i, -4        ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.ahk, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit2083, label %.lr.ph.i.i.i.i.i, !llvm.loop !9

.loopexit2083:                                    ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ], [ %.lcssa3463.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ahl, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.age, align 8, !tbaa !95
  %i.ahm = load ptr, ptr %i.agf, align 8, !tbaa !52
  %.not1971 = icmp eq ptr %i.ahm, null
  br i1 %.not1971, label %.preheader2074, label %bb.jo

.preheader2074:                                   ; preds = %.loopexit2083
  br i1 %i.agh, label %.lr.ph2194, label %.loopexit2075

.lr.ph2194:                                       ; preds = %.preheader2074
  %i.ahn = getelementptr inbounds nuw i8, ptr %.sroa.01825.02203, i64 64
  br label %bb.jq

bb.jo:                                            ; preds = %.loopexit2083
  %i.aho = load ptr, ptr %i.agg, align 8, !tbaa !49
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 72
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !144
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 24
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !147 ; 3 uses
  br i1 %i.agh, label %.lr.ph2192, label %.loopexit2075

.lr.ph2192:                                       ; preds = %bb.jo
  %i.aht = getelementptr inbounds nuw i8, ptr %.sroa.01825.02203, i64 64
  br label %bb.jp

.loopexit.split-lp2086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i, %.lr.ph2206.split.us
  %lpad.loopexit.split-lp3461 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2086

bb.jp:                                            ; preds = %.lr.ph2192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %indvars.iv2462 = phi i64 [ 0, %.lr.ph2192 ], [ %indvars.iv.next2463, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 3 uses
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %i.ahs, i64 %indvars.iv2462
  %i.ahv = load i32, ptr %i.ahu, align 4, !tbaa !101
  %i.ahw = sext i32 %i.ahv to i64
  %i.ahx = load ptr, ptr %i.aht, align 8, !tbaa !97
  %i.ahy = getelementptr inbounds nuw [32 x i8], ptr %i.ahx, i64 %i.ahw
  %i.ahz = load ptr, ptr %62, align 8, !tbaa !97
  %i.aia = getelementptr inbounds nuw [32 x i8], ptr %i.ahz, i64 %indvars.iv2462
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aia, ptr noundef nonnull align 8 dereferenceable(32) %i.ahy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.jp
  %indvars.iv.next2463 = add nuw nsw i64 %indvars.iv2462, 1 ; 2 uses
  %exitcond2467.not.a = icmp eq i64 %indvars.iv.next2463, %wide.trip.count2466.a
  br i1 %exitcond2467.not.a, label %.loopexit2075, label %bb.jp, !llvm.loop !238

bb.jq:                                            ; preds = %.lr.ph2194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107
  %indvars.iv2468.a = phi i64 [ 0, %.lr.ph2194 ], [ %indvars.iv.next2469.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107 ] ; 3 uses
  %i.aib = load ptr, ptr %i.ahn, align 8, !tbaa !97
  %i.aic = getelementptr inbounds nuw [32 x i8], ptr %i.aib, i64 %indvars.iv2468.a
  %i.aid = load ptr, ptr %62, align 8, !tbaa !97
  %i.aie = getelementptr inbounds nuw [32 x i8], ptr %i.aid, i64 %indvars.iv2468.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aie, ptr noundef nonnull align 8 dereferenceable(32) %i.aic)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107: ; preds = %bb.jq
  %indvars.iv.next2469.a = add nuw nsw i64 %indvars.iv2468.a, 1 ; 2 uses
  %exitcond2473.not = icmp eq i64 %indvars.iv.next2469.a, %wide.trip.count2472
  br i1 %exitcond2473.not, label %.loopexit2075, label %bb.jq, !llvm.loop !239

.loopexit2075:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107, %bb.jo, %.preheader2074
  %.0624 = phi ptr [ null, %.preheader2074 ], [ %i.ahs, %bb.jo ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1107 ], [ %i.ahs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 4 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %.sroa.01825.02203, i64 32 ; 3 uses
  %i.aig = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.agi, ptr noundef nonnull align 8 dereferenceable(32) %i.aif)
          to label %.noexc1108 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1108:                                       ; preds = %.loopexit2075
  %i.aih = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.aig, ptr noundef nonnull align 8 dereferenceable(24) %62)
          to label %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit: ; preds = %.noexc1108
  %i.aii = load ptr, ptr %62, align 8, !tbaa !97  ; 7 uses
  %i.aij = load ptr, ptr %i.age, align 8, !tbaa !95 ; 2 uses
  %.not.i.i1110 = icmp eq ptr %i.aij, %i.aii
  br i1 %.not.i.i1110, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aip, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.aii, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit ] ; 3 uses
  %i.aik = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !42 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.aim = icmp eq ptr %i.aik, %i.ail
  br i1 %i.aim, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ain = load i64, ptr %i.ail, align 8, !tbaa !37
  %i.aio = add i64 %i.ain, 1
  call void @_ZdlPvm(ptr noundef %i.aik, i64 noundef %i.aio) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aip = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i1111 = icmp eq ptr %i.aip, %i.aij
  br i1 %.not.i.i.i.i1111, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.aii, ptr %i.age, align 8, !tbaa !95
  %.pre2682 = load ptr, ptr %62, align 8, !tbaa !97
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.aiq = phi ptr [ %i.aii, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit ], [ %.pre2682, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.air = ptrtoint ptr %i.aii to i64
  %i.ais = ptrtoint ptr %i.aiq to i64
  %i.ait = sub i64 %i.air, %i.ais
  %i.aiu = ashr exact i64 %i.ait, 5               ; 3 uses
  %i.aiv = icmp ult i64 %i.aiu, %i.agj
  br i1 %i.aiv, label %bb.jr, label %bb.js

end_hunk_2
begin_hunk_3_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
  %.pre2683 = load ptr, ptr %62, align 8, !tbaa !97
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit1136

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit1136: ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1123, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i1134
  %i.akk = phi ptr [ %i.akc, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1123 ], [ %.pre2683, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i1134 ] ; 2 uses
  %i.akl = ptrtoint ptr %i.akc to i64
  %i.akm = ptrtoint ptr %i.akk to i64
  %i.akn = sub i64 %i.akl, %i.akm
  %i.ako = ashr exact i64 %i.akn, 5               ; 3 uses
  %i.akp = icmp ult i64 %i.ako, %i.agm
  br i1 %i.akp, label %bb.ju, label %bb.jv

bb.ju:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit1136
  %i.akq = sub nuw nsw i64 %i.agm, %i.ako
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %62, i64 noundef %i.akq)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jv:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit1136
  %i.akr = icmp ugt i64 %i.ako, %i.agm
  br i1 %i.akr, label %bb.jw, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146

bb.jw:                                            ; preds = %bb.jv
  %i.aks = getelementptr inbounds nuw [32 x i8], ptr %i.akk, i64 %i.agm ; 3 uses
  %.not.i.i1137 = icmp eq ptr %i.akc, %i.aks
  br i1 %.not.i.i1137, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146, label %.lr.ph.i.i.i.i1138

.lr.ph.i.i.i.i1138:                               ; preds = %bb.jw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141
  %.05.i.i.i.i1139 = phi ptr [ %i.aky, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141 ], [ %i.aks, %bb.jw ] ; 3 uses
  %i.akt = load ptr, ptr %.05.i.i.i.i1139, align 8, !tbaa !42 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i1139, i64 16 ; 2 uses
  %i.akv = icmp eq ptr %i.akt, %i.aku
  br i1 %i.akv, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1140: ; preds = %.lr.ph.i.i.i.i1138
  %i.akw = load i64, ptr %i.aku, align 8, !tbaa !37
  %i.akx = add i64 %i.akw, 1
  call void @_ZdlPvm(ptr noundef %i.akt, i64 noundef %i.akx) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141: ; preds = %.lr.ph.i.i.i.i1138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1140
  %i.aky = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i1139, i64 32 ; 2 uses
  %.not.i.i.i.i1142 = icmp eq ptr %i.aky, %i.akc
  br i1 %.not.i.i.i.i1142, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i1143, label %.lr.ph.i.i.i.i1138, !llvm.loop !8

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i1143: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i1141
  store ptr %i.aks, ptr %i.age, align 8, !tbaa !95
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i1143, %bb.jw, %bb.jv, %bb.ju
  %i.akz = load ptr, ptr %i.aem, align 8, !tbaa !52
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 24
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !147 ; 2 uses
  br i1 %i.agn, label %.lr.ph2199, label %._crit_edge2200

.lr.ph2199:                                       ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146
  %.not941 = icmp eq ptr %.0624, null
  %i.alc = getelementptr inbounds nuw i8, ptr %.sroa.01825.02203, i64 64 ; 2 uses
  br i1 %.not941, label %.lr.ph2199.split.us, label %.lr.ph2199.split

.lr.ph2199.split.us:                              ; preds = %.lr.ph2199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151.us
  %indvars.iv2492 = phi i64 [ %indvars.iv.next2493, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151.us ], [ 0, %.lr.ph2199 ] ; 3 uses
  %i.ald = getelementptr inbounds nuw [4 x i8], ptr %i.alb, i64 %indvars.iv2492
  %i.ale = load i32, ptr %i.ald, align 4, !tbaa !101
  %i.alf = sext i32 %i.ale to i64
  %i.alg = load ptr, ptr %i.alc, align 8, !tbaa !97
  %i.alh = getelementptr inbounds nuw [32 x i8], ptr %i.alg, i64 %i.alf
  %i.ali = load ptr, ptr %62, align 8, !tbaa !97
  %i.alj = getelementptr inbounds nuw [32 x i8], ptr %i.ali, i64 %indvars.iv2492
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.alj, ptr noundef nonnull align 8 dereferenceable(32) %i.alh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151.us unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151.us: ; preds = %.lr.ph2199.split.us
  %indvars.iv.next2493 = add nuw nsw i64 %indvars.iv2492, 1 ; 2 uses
  %exitcond2497.not = icmp eq i64 %indvars.iv.next2493, %wide.trip.count2496.a
  br i1 %exitcond2497.not, label %._crit_edge2200, label %.lr.ph2199.split.us, !llvm.loop !241

._crit_edge2200:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151.us, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit1146
  %i.alk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.ago, ptr noundef nonnull align 8 dereferenceable(32) %i.aif)
          to label %.noexc1147 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1147:                                       ; preds = %._crit_edge2200
  %i.all = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.alk, ptr noundef nonnull align 8 dereferenceable(24) %62)
          to label %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph2199.split:                                 ; preds = %.lr.ph2199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151
  %indvars.iv2486 = phi i64 [ %indvars.iv.next2487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151 ], [ 0, %.lr.ph2199 ] ; 3 uses
  %i.alm = getelementptr inbounds nuw [4 x i8], ptr %i.alb, i64 %indvars.iv2486
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !101
  %i.alo = sext i32 %i.aln to i64
  %i.alp = getelementptr inbounds [4 x i8], ptr %.0624, i64 %i.alo
  %i.alq = load i32, ptr %i.alp, align 4, !tbaa !101
  %i.alr = sext i32 %i.alq to i64
  %i.als = load ptr, ptr %i.alc, align 8, !tbaa !97
  %i.alt = getelementptr inbounds nuw [32 x i8], ptr %i.als, i64 %i.alr
  %i.alu = load ptr, ptr %62, align 8, !tbaa !97
  %i.alv = getelementptr inbounds nuw [32 x i8], ptr %i.alu, i64 %indvars.iv2486
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.alv, ptr noundef nonnull align 8 dereferenceable(32) %i.alt)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151 unwind label %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.jq, %.lr.ph2196.split, %.lr.ph2199.split.us, %.lr.ph2199.split, %.lr.ph2196.split.us, %bb.jp, %.noexc1147, %._crit_edge2200, %bb.ju, %.noexc1121, %._crit_edge2197, %bb.jr, %.noexc1108, %.loopexit2075
  %lpad.loopexit.split-lp3457 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %62) #22
  br label %.loopexit.split-lp2086

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1151: ; preds = %.lr.ph2199.split
  %indvars.iv.next2487 = add nuw nsw i64 %indvars.iv2486, 1 ; 2 uses
  %exitcond2491.not = icmp eq i64 %indvars.iv.next2487, %wide.trip.count2490
  br i1 %exitcond2491.not, label %._crit_edge2200, label %.lr.ph2199.split, !llvm.loop !241

_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149: ; preds = %.noexc1147
  %i.alw = load ptr, ptr %62, align 8, !tbaa !97  ; 3 uses
  %i.alx = load ptr, ptr %i.age, align 8, !tbaa !95 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.alw, %i.alx
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.amd, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.alw, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149 ] ; 3 uses
  %i.aly = load ptr, ptr %.05.i.i.i, align 8, !tbaa !42 ; 2 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ama = icmp eq ptr %i.aly, %i.alz
  br i1 %i.ama, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.amb = load i64, ptr %i.alz, align 8, !tbaa !37
  %i.amc = add i64 %i.amb, 1
  call void @_ZdlPvm(ptr noundef %i.aly, i64 noundef %i.amc) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.amd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i1154 = icmp eq ptr %i.amd, %i.alx
  br i1 %.not.i.i.i1154, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %62, align 8, !tbaa !97
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149
  %i.ame = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.alw, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit1149 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ame, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.jx

bb.jx:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.amf = load ptr, ptr %i.agd, align 8, !tbaa !96
  %i.amg = ptrtoint ptr %i.amf to i64
  %i.amh = ptrtoint ptr %i.ame to i64
  %i.ami = sub i64 %i.amg, %i.amh
  call void @_ZdlPvm(ptr noundef nonnull %i.ame, i64 noundef %i.ami) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  %i.amj = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.01825.02203) #27 ; 2 uses
  %.not1970 = icmp eq ptr %i.amj, %i.ie
  br i1 %.not1970, label %.loopexit2084, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i, !llvm.loop !242

.loopexit.split-lp2086:                           ; preds = %.loopexit.split-lp2086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn947.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp3457, %.loopexit.split-lp2067.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3461, %.loopexit.split-lp2086.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  br label %.body

.loopexit2084:                                    ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.jl, %bb.jk
  %i.amk = load i64, ptr %i.in, align 8, !tbaa !122
  %.not868 = icmp eq i64 %i.amk, 0
  br i1 %.not868, label %.loopexit2055, label %bb.jy

bb.jy:                                            ; preds = %.loopexit2084
  %i.aml = load ptr, ptr %i.il, align 8, !tbaa !120 ; 2 uses
  %.not19722218 = icmp eq ptr %i.aml, %i.ij
  br i1 %.not19722218, label %.loopexit2055, label %.lr.ph2222

.lr.ph2222:                                       ; preds = %bb.jy
  %i.amm = sext i32 %.1668.lcssa to i64           ; 3 uses
  %i.amn = icmp slt i32 %.1668.lcssa, 0
  %.not.i.i.i.i1155 = icmp eq i32 %.1668.lcssa, 0
  %i.amo = shl nuw nsw i64 %i.amm, 2
  %i.amp = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 9 uses
  %i.amq = add nsw i64 %i.amm, -1                 ; 2 uses
  %i.amr = icmp eq i64 %i.amq, 0
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.amq, 2 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 11 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.amv = icmp sgt i32 %.1668.lcssa, 0           ; 2 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %i.xv, i64 64
  %i.amx = sext i32 %.1664.lcssa to i64           ; 4 uses
  %i.amy = icmp sgt i32 %.1664.lcssa, 0
  %i.amz = getelementptr inbounds nuw i8, ptr %i.yw, i64 64
  %i.ana = sext i32 %.1660.lcssa to i64           ; 4 uses
  %i.anb = icmp sgt i32 %.1660.lcssa, 0
  %i.anc = getelementptr inbounds nuw i8, ptr %i.zx, i64 64
  br i1 %i.amn, label %.lr.ph2222.split.us, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.preheader

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.preheader: ; preds = %.lr.ph2222
  %wide.trip.count2502 = zext nneg i32 %.1668.lcssa to i64 ; 6 uses
  %wide.trip.count2508 = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2514 = zext i32 %.1664.lcssa to i64 ; 4 uses
  %wide.trip.count2526.a = zext i32 %.1660.lcssa to i64 ; 4 uses
  %xtraiter3498 = and i64 %wide.trip.count2502, 3 ; 3 uses
  %i.and = icmp ult i32 %.1668.lcssa, 4
  %unroll_iter = and i64 %wide.trip.count2502, 2147483644
  %lcmp.mod3499.not = icmp eq i64 %xtraiter3498, 0
  %lcmp.mod3500 = icmp ne i64 %xtraiter3498, 0
  %min.iters.check3306 = icmp ult i32 %.1668.lcssa, 8
  %n.vec3310 = and i64 %wide.trip.count2502, 2147483640 ; 3 uses
  %cmp.n3317 = icmp eq i64 %n.vec3310, %wide.trip.count2502
  %xtraiter3501 = and i64 %wide.trip.count2502, 3 ; 2 uses
  %lcmp.mod3502.not.a = icmp eq i64 %xtraiter3501, 0
  %xtraiter3504 = and i64 %wide.trip.count2514, 3 ; 3 uses
  %i.ane = icmp ult i32 %.1664.lcssa, 4
  %unroll_iter3508 = and i64 %wide.trip.count2514, 2147483644
  %lcmp.mod3506.not = icmp eq i64 %xtraiter3504, 0
  %lcmp.mod3507 = icmp ne i64 %xtraiter3504, 0
  %xtraiter3510 = and i64 %wide.trip.count2514, 3 ; 3 uses
  %i.anf = icmp ult i32 %.1664.lcssa, 4
  %unroll_iter3514 = and i64 %wide.trip.count2514, 2147483644
  %lcmp.mod3512.not = icmp eq i64 %xtraiter3510, 0
  %lcmp.mod3513 = icmp ne i64 %xtraiter3510, 0
  %xtraiter3516 = and i64 %wide.trip.count2526.a, 3 ; 3 uses
  %i.ang = icmp ult i32 %.1660.lcssa, 4
  %unroll_iter3520 = and i64 %wide.trip.count2526.a, 2147483644
  %lcmp.mod3518.not = icmp eq i64 %xtraiter3516, 0
  %lcmp.mod3519 = icmp ne i64 %xtraiter3516, 0
  %xtraiter3522 = and i64 %wide.trip.count2526.a, 3 ; 3 uses
  %i.anh = icmp ult i32 %.1660.lcssa, 4
  %unroll_iter3526 = and i64 %wide.trip.count2526.a, 2147483644
  %lcmp.mod3524.not = icmp eq i64 %xtraiter3522, 0
  %lcmp.mod3525 = icmp ne i64 %xtraiter3522, 0
  br label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.lr.ph2222.split.us:                              ; preds = %.lr.ph2222
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #22
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.155) #23
          to label %.noexc1156 unwind label %.loopexit.split-lp2057.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.preheader, %_ZNSt6vectorIiSaIiEED2Ev.exit1181
  %.sroa.01812.02219 = phi ptr [ %i.azt, %_ZNSt6vectorIiSaIiEED2Ev.exit1181 ], [ %i.aml, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %63, i8 0, i64 24, i1 false), !tbaa !148
  br i1 %.not.i.i.i.i1155, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %bb.jz

.noexc1156:                                       ; preds = %.lr.ph2222.split.us
  unreachable

bb.jz:                                            ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ani = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.amo) #25
          to label %.noexc1157 unwind label %.loopexit.split-lp2057.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc1157:                                       ; preds = %bb.jz
  store ptr %i.ani, ptr %63, align 8, !tbaa !45
  %i.anj = getelementptr inbounds nuw [4 x i8], ptr %i.ani, i64 %i.amm
  store ptr %i.anj, ptr %i.amp, align 8, !tbaa !46
  store i32 0, ptr %i.ani, align 4, !tbaa !101
  %i.ank = getelementptr i8, ptr %i.ani, i64 4    ; 3 uses
  br i1 %i.amr, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc1157
  call void @llvm.memset.p0.i64(ptr align 4 %i.ank, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !101
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ank, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc1157, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %i.anm = phi ptr [ %i.ani, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ani, %.noexc1157 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 12 uses
  %.0.i.i.i.i.i = phi ptr [ %i.anl, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ank, %.noexc1157 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.ann = ptrtoaddr ptr %i.anm to i64
  store ptr %.0.i.i.i.i.i, ptr %i.ams, align 8, !tbaa !109
  %i.ano = load ptr, ptr %i.amt, align 8, !tbaa !52
  %.not1973 = icmp eq ptr %i.ano, null
  br i1 %.not1973, label %.preheader2052, label %bb.ka

.preheader2052:                                   ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  br i1 %i.amv, label %.lr.ph2211, label %.loopexit2053

.lr.ph2211:                                       ; preds = %.preheader2052
  %i.anp = getelementptr inbounds nuw i8, ptr %.sroa.01812.02219, i64 64
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !45 ; 7 uses
  %i.anr = ptrtoaddr ptr %i.anq to i64
  %i.ans = sub i64 %i.anr, %i.ann
  %diff.check3308 = icmp ugt i64 %i.ans, -32
  %or.cond3387 = select i1 %min.iters.check3306, i1 true, i1 %diff.check3308
  br i1 %or.cond3387, label %scalar.ph3305.preheader, label %vector.body3311

vector.body3311:                                  ; preds = %.lr.ph2211, %vector.body3311
  %index3312 = phi i64 [ %index.next3315, %vector.body3311 ], [ 0, %.lr.ph2211 ] ; 3 uses
  %i.ant = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %index3312 ; 2 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ant, i64 16
  %wide.load3313 = load <4 x i32>, ptr %i.ant, align 4, !tbaa !101
  %wide.load3314 = load <4 x i32>, ptr %i.anu, align 4, !tbaa !101
  %i.anv = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %index3312 ; 2 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 16
  store <4 x i32> %wide.load3313, ptr %i.anv, align 4, !tbaa !101
  store <4 x i32> %wide.load3314, ptr %i.anw, align 4, !tbaa !101
  %index.next3315 = add nuw i64 %index3312, 8     ; 2 uses
  %i.anx = icmp eq i64 %index.next3315, %n.vec3310
  br i1 %i.anx, label %middle.block3316, label %vector.body3311, !llvm.loop !243

middle.block3316:                                 ; preds = %vector.body3311
  br i1 %cmp.n3317, label %.loopexit2053, label %scalar.ph3305.preheader

scalar.ph3305.preheader:                          ; preds = %.lr.ph2211, %middle.block3316
  %indvars.iv2504.ph = phi i64 [ 0, %.lr.ph2211 ], [ %n.vec3310, %middle.block3316 ] ; 3 uses
  br i1 %lcmp.mod3502.not.a, label %scalar.ph3305.prol.loopexit, label %scalar.ph3305.prol

scalar.ph3305.prol:                               ; preds = %scalar.ph3305.preheader, %scalar.ph3305.prol
  %indvars.iv2504.prol = phi i64 [ %indvars.iv.next2505.prol, %scalar.ph3305.prol ], [ %indvars.iv2504.ph, %scalar.ph3305.preheader ] ; 3 uses
  %prol.iter3503 = phi i64 [ %prol.iter3503.next, %scalar.ph3305.prol ], [ 0, %scalar.ph3305.preheader ]
  %i.any = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %indvars.iv2504.prol
  %i.anz = load i32, ptr %i.any, align 4, !tbaa !101
  %i.aoa = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv2504.prol
  store i32 %i.anz, ptr %i.aoa, align 4, !tbaa !101
  %indvars.iv.next2505.prol = add nuw nsw i64 %indvars.iv2504.prol, 1 ; 2 uses
  %prol.iter3503.next = add i64 %prol.iter3503, 1 ; 2 uses
  %prol.iter3503.cmp.not = icmp eq i64 %prol.iter3503.next, %xtraiter3501
  br i1 %prol.iter3503.cmp.not, label %scalar.ph3305.prol.loopexit, label %scalar.ph3305.prol, !llvm.loop !244

scalar.ph3305.prol.loopexit:                      ; preds = %scalar.ph3305.prol, %scalar.ph3305.preheader
  %indvars.iv2504.unr = phi i64 [ %indvars.iv2504.ph, %scalar.ph3305.preheader ], [ %indvars.iv.next2505.prol, %scalar.ph3305.prol ]
  %i.aob = sub nsw i64 %indvars.iv2504.ph, %wide.trip.count2502
  %i.aoc = icmp ugt i64 %i.aob, -4
  br i1 %i.aoc, label %.loopexit2053, label %scalar.ph3305

bb.ka:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  %i.aod = load ptr, ptr %i.amu, align 8, !tbaa !49
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aod, i64 72
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !144
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 24
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !147 ; 8 uses
  br i1 %i.amv, label %.lr.ph2209, label %.loopexit2053

.lr.ph2209:                                       ; preds = %bb.ka
  %i.aoi = getelementptr inbounds nuw i8, ptr %.sroa.01812.02219, i64 64
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !45 ; 5 uses
  br i1 %i.and, label %.epil.preheader, label %.lr.ph2209.new

.loopexit.split-lp2057.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.jz, %.lr.ph2222.split.us
  %lpad.loopexit.split-lp3434 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.lr.ph2209.new:                                   ; preds = %.lr.ph2209, %.lr.ph2209.new
  %indvars.iv2498.a = phi i64 [ %indvars.iv.next2499.3.a, %.lr.ph2209.new ], [ 0, %.lr.ph2209 ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph2209.new ], [ 0, %.lr.ph2209 ]
  %i.aok = getelementptr inbounds nuw [4 x i8], ptr %i.aoh, i64 %indvars.iv2498.a
  %i.aol = load i32, ptr %i.aok, align 4, !tbaa !101
  %i.aom = sext i32 %i.aol to i64
  %i.aon = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.aom
  %i.aoo = load i32, ptr %i.aon, align 4, !tbaa !101
  %i.aop = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv2498.a
  store i32 %i.aoo, ptr %i.aop, align 4, !tbaa !101
  %indvars.iv.next2499.a = or disjoint i64 %indvars.iv2498.a, 1 ; 2 uses
  %i.aoq = getelementptr inbounds nuw [4 x i8], ptr %i.aoh, i64 %indvars.iv.next2499.a
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !101
  %i.aos = sext i32 %i.aor to i64
  %i.aot = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.aos
  %i.aou = load i32, ptr %i.aot, align 4, !tbaa !101
  %i.aov = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2499.a
  store i32 %i.aou, ptr %i.aov, align 4, !tbaa !101
  %indvars.iv.next2499.1.a = or disjoint i64 %indvars.iv2498.a, 2 ; 2 uses
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr %i.aoh, i64 %indvars.iv.next2499.1.a
  %i.aox = load i32, ptr %i.aow, align 4, !tbaa !101
  %i.aoy = sext i32 %i.aox to i64
  %i.aoz = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.aoy
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !101
  %i.apb = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2499.1.a
  store i32 %i.apa, ptr %i.apb, align 4, !tbaa !101
  %indvars.iv.next2499.2.a = or disjoint i64 %indvars.iv2498.a, 3 ; 2 uses
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.aoh, i64 %indvars.iv.next2499.2.a
  %i.apd = load i32, ptr %i.apc, align 4, !tbaa !101
  %i.ape = sext i32 %i.apd to i64
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %i.ape
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !101
  %i.aph = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2499.2.a
  store i32 %i.apg, ptr %i.aph, align 4, !tbaa !101
  %indvars.iv.next2499.3.a = add nuw nsw i64 %indvars.iv2498.a, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit2053.loopexit3432.unr-lcssa, label %.lr.ph2209.new, !llvm.loop !245

scalar.ph3305:                                    ; preds = %scalar.ph3305.prol.loopexit, %scalar.ph3305
  %indvars.iv2504 = phi i64 [ %indvars.iv.next2505.3, %scalar.ph3305 ], [ %indvars.iv2504.unr, %scalar.ph3305.prol.loopexit ] ; 6 uses
  %i.api = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %indvars.iv2504
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !101
  %i.apk = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv2504
  store i32 %i.apj, ptr %i.apk, align 4, !tbaa !101
  %indvars.iv.next2505 = add nuw nsw i64 %indvars.iv2504, 1 ; 2 uses
  %i.apl = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %indvars.iv.next2505
  %i.apm = load i32, ptr %i.apl, align 4, !tbaa !101
  %i.apn = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2505
  store i32 %i.apm, ptr %i.apn, align 4, !tbaa !101
  %indvars.iv.next2505.1 = add nuw nsw i64 %indvars.iv2504, 2 ; 2 uses
  %i.apo = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %indvars.iv.next2505.1
  %i.app = load i32, ptr %i.apo, align 4, !tbaa !101
  %i.apq = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2505.1
  store i32 %i.app, ptr %i.apq, align 4, !tbaa !101
  %indvars.iv.next2505.2 = add nuw nsw i64 %indvars.iv2504, 3 ; 2 uses
  %i.apr = getelementptr inbounds nuw [4 x i8], ptr %i.anq, i64 %indvars.iv.next2505.2
  %i.aps = load i32, ptr %i.apr, align 4, !tbaa !101
  %i.apt = getelementptr inbounds nuw [4 x i8], ptr %i.anm, i64 %indvars.iv.next2505.2
  store i32 %i.aps, ptr %i.apt, align 4, !tbaa !101
  %indvars.iv.next2505.3 = add nuw nsw i64 %indvars.iv2504, 4 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.next2529.1.a
  store i32 %i.axa, ptr %i.axb, align 4, !tbaa !101
  %indvars.iv.next2529.2.a = or disjoint i64 %indvars.iv2528.a, 3 ; 2 uses
  %i.axc = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv.next2529.2.a
  %i.axd = load i32, ptr %i.axc, align 4, !tbaa !101
  %i.axe = sext i32 %i.axd to i64
  %i.axf = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.axe
  %i.axg = load i32, ptr %i.axf, align 4, !tbaa !101
  %i.axh = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.next2529.2.a
  store i32 %i.axg, ptr %i.axh, align 4, !tbaa !101
  %indvars.iv.next2529.3.a = add nuw nsw i64 %indvars.iv2528.a, 4 ; 2 uses
  %niter3527.next.3 = add i64 %niter3527, 4       ; 2 uses
  %niter3527.ncmp.3 = icmp eq i64 %niter3527.next.3, %unroll_iter3526
  br i1 %niter3527.ncmp.3, label %._crit_edge2217.loopexit.unr-lcssa, label %.lr.ph2216.split.us, !llvm.loop !251

._crit_edge2217.loopexit.unr-lcssa:               ; preds = %.lr.ph2216.split.us
  br i1 %lcmp.mod3524.not, label %._crit_edge2217, label %.lr.ph2216.split.us.epil.preheader

.lr.ph2216.split.us.epil.preheader:               ; preds = %._crit_edge2217.loopexit.unr-lcssa, %.lr.ph2216.split.us.preheader
  %indvars.iv2528.epil.init.a = phi i64 [ 0, %.lr.ph2216.split.us.preheader ], [ %indvars.iv.next2529.3.a, %._crit_edge2217.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3525)
  br label %.lr.ph2216.split.us.epil

.lr.ph2216.split.us.epil:                         ; preds = %.lr.ph2216.split.us.epil, %.lr.ph2216.split.us.epil.preheader
  %indvars.iv2528.epil.a = phi i64 [ %indvars.iv.next2529.epil.a, %.lr.ph2216.split.us.epil ], [ %indvars.iv2528.epil.init.a, %.lr.ph2216.split.us.epil.preheader ] ; 3 uses
  %epil.iter3523 = phi i64 [ %epil.iter3523.next, %.lr.ph2216.split.us.epil ], [ 0, %.lr.ph2216.split.us.epil.preheader ]
  %i.axi = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv2528.epil.a
  %i.axj = load i32, ptr %i.axi, align 4, !tbaa !101
  %i.axk = sext i32 %i.axj to i64
  %i.axl = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.axk
  %i.axm = load i32, ptr %i.axl, align 4, !tbaa !101
  %i.axn = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv2528.epil.a
  store i32 %i.axm, ptr %i.axn, align 4, !tbaa !101
  %indvars.iv.next2529.epil.a = add nuw nsw i64 %indvars.iv2528.epil.a, 1
  %epil.iter3523.next = add i64 %epil.iter3523, 1 ; 2 uses
  %epil.iter3523.cmp.not = icmp eq i64 %epil.iter3523.next, %xtraiter3522
  br i1 %epil.iter3523.cmp.not, label %._crit_edge2217, label %.lr.ph2216.split.us.epil, !llvm.loop !252

._crit_edge2217.loopexit3430.unr-lcssa:           ; preds = %.lr.ph2216.split
  br i1 %lcmp.mod3518.not, label %._crit_edge2217, label %.lr.ph2216.split.epil.preheader

.lr.ph2216.split.epil.preheader:                  ; preds = %._crit_edge2217.loopexit3430.unr-lcssa, %.lr.ph2216.split.preheader
  %indvars.iv2522.epil.init = phi i64 [ 0, %.lr.ph2216.split.preheader ], [ %indvars.iv.next2523.3, %._crit_edge2217.loopexit3430.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3519)
  br label %.lr.ph2216.split.epil

.lr.ph2216.split.epil:                            ; preds = %.lr.ph2216.split.epil, %.lr.ph2216.split.epil.preheader
  %indvars.iv2522.epil = phi i64 [ %indvars.iv.next2523.epil, %.lr.ph2216.split.epil ], [ %indvars.iv2522.epil.init, %.lr.ph2216.split.epil.preheader ] ; 3 uses
  %epil.iter3517 = phi i64 [ %epil.iter3517.next, %.lr.ph2216.split.epil ], [ 0, %.lr.ph2216.split.epil.preheader ]
  %i.axo = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv2522.epil
  %i.axp = load i32, ptr %i.axo, align 4, !tbaa !101
  %i.axq = sext i32 %i.axp to i64
  %i.axr = getelementptr inbounds [4 x i8], ptr %.0619, i64 %i.axq
  %i.axs = load i32, ptr %i.axr, align 4, !tbaa !101
  %i.axt = sext i32 %i.axs to i64
  %i.axu = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.axt
  %i.axv = load i32, ptr %i.axu, align 4, !tbaa !101
  %i.axw = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv2522.epil
  store i32 %i.axv, ptr %i.axw, align 4, !tbaa !101
  %indvars.iv.next2523.epil = add nuw nsw i64 %indvars.iv2522.epil, 1
  %epil.iter3517.next = add i64 %epil.iter3517, 1 ; 2 uses
  %epil.iter3517.cmp.not = icmp eq i64 %epil.iter3517.next, %xtraiter3516
  br i1 %epil.iter3517.cmp.not, label %._crit_edge2217, label %.lr.ph2216.split.epil, !llvm.loop !253

._crit_edge2217:                                  ; preds = %._crit_edge2217.loopexit3430.unr-lcssa, %.lr.ph2216.split.epil, %._crit_edge2217.loopexit.unr-lcssa, %.lr.ph2216.split.us.epil, %_ZNSt6vectorIiSaIiEE6resizeEm.exit1175
  %i.axx = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIiSaIiEESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.anc, ptr noundef nonnull align 8 dereferenceable(32) %i.aqa)
          to label %.noexc1176 unwind label %.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1176:                                       ; preds = %._crit_edge2217
  %i.axy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.axx, ptr noundef nonnull align 8 dereferenceable(24) %63)
          to label %_ZN5Ipopt16DenseVectorSpace18SetIntegerMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIiSaIiEE.exit1178 unwind label %.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1580, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, %.noexc1176, %._crit_edge2217, %.noexc1166, %._crit_edge2214, %.noexc1158, %.loopexit2053, %.invoke
  %lpad.loopexit.split-lp3437 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.axz = load ptr, ptr %63, align 8, !tbaa !45  ; 3 uses
  %.not.i.i.i1179 = icmp eq ptr %i.axz, null
  br i1 %.not.i.i.i1179, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.kq

bb.kq:                                            ; preds = %.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aya = load ptr, ptr %i.amp, align 8, !tbaa !46
  %i.ayb = ptrtoint ptr %i.aya to i64
  %i.ayc = ptrtoint ptr %i.axz to i64
  %i.ayd = sub i64 %i.ayb, %i.ayc
  call void @_ZdlPvm(ptr noundef nonnull %i.axz, i64 noundef %i.ayd) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.lr.ph2216.split:                                 ; preds = %.lr.ph2216.split.preheader, %.lr.ph2216.split
  %indvars.iv2522 = phi i64 [ %indvars.iv.next2523.3, %.lr.ph2216.split ], [ 0, %.lr.ph2216.split.preheader ] ; 6 uses
  %niter3521 = phi i64 [ %niter3521.next.3, %.lr.ph2216.split ], [ 0, %.lr.ph2216.split.preheader ]
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv2522
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !101
  %i.ayg = sext i32 %i.ayf to i64
  %i.ayh = getelementptr inbounds [4 x i8], ptr %.0619, i64 %i.ayg
  %i.ayi = load i32, ptr %i.ayh, align 4, !tbaa !101
  %i.ayj = sext i32 %i.ayi to i64
  %i.ayk = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.ayj
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !101
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv2522
  store i32 %i.ayl, ptr %i.aym, align 4, !tbaa !101
  %indvars.iv.next2523 = or disjoint i64 %indvars.iv2522, 1 ; 2 uses
  %i.ayn = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv.next2523
  %i.ayo = load i32, ptr %i.ayn, align 4, !tbaa !101
  %i.ayp = sext i32 %i.ayo to i64
  %i.ayq = getelementptr inbounds [4 x i8], ptr %.0619, i64 %i.ayp
  %i.ayr = load i32, ptr %i.ayq, align 4, !tbaa !101
  %i.ays = sext i32 %i.ayr to i64
  %i.ayt = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.ays
  %i.ayu = load i32, ptr %i.ayt, align 4, !tbaa !101
  %i.ayv = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.next2523
  store i32 %i.ayu, ptr %i.ayv, align 4, !tbaa !101
  %indvars.iv.next2523.1 = or disjoint i64 %indvars.iv2522, 2 ; 2 uses
  %i.ayw = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv.next2523.1
  %i.ayx = load i32, ptr %i.ayw, align 4, !tbaa !101
  %i.ayy = sext i32 %i.ayx to i64
  %i.ayz = getelementptr inbounds [4 x i8], ptr %.0619, i64 %i.ayy
  %i.aza = load i32, ptr %i.ayz, align 4, !tbaa !101
  %i.azb = sext i32 %i.aza to i64
  %i.azc = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.azb
  %i.azd = load i32, ptr %i.azc, align 4, !tbaa !101
  %i.aze = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.next2523.1
  store i32 %i.azd, ptr %i.aze, align 4, !tbaa !101
  %indvars.iv.next2523.2 = or disjoint i64 %indvars.iv2522, 3 ; 2 uses
  %i.azf = getelementptr inbounds nuw [4 x i8], ptr %i.awg, i64 %indvars.iv.next2523.2
  %i.azg = load i32, ptr %i.azf, align 4, !tbaa !101
  %i.azh = sext i32 %i.azg to i64
  %i.azi = getelementptr inbounds [4 x i8], ptr %.0619, i64 %i.azh
  %i.azj = load i32, ptr %i.azi, align 4, !tbaa !101
  %i.azk = sext i32 %i.azj to i64
  %i.azl = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %i.azk
  %i.azm = load i32, ptr %i.azl, align 4, !tbaa !101
  %i.azn = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.next2523.2
  store i32 %i.azm, ptr %i.azn, align 4, !tbaa !101
  %indvars.iv.next2523.3 = add nuw nsw i64 %indvars.iv2522, 4 ; 2 uses
  %niter3521.next.3 = add i64 %niter3521, 4       ; 2 uses
  %niter3521.ncmp.3 = icmp eq i64 %niter3521.next.3, %unroll_iter3520
  br i1 %niter3521.ncmp.3, label %._crit_edge2217.loopexit3430.unr-lcssa, label %.lr.ph2216.split, !llvm.loop !251

_ZN5Ipopt16DenseVectorSpace18SetIntegerMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIiSaIiEE.exit1178: ; preds = %.noexc1176
  %i.azo = load ptr, ptr %63, align 8, !tbaa !45  ; 3 uses
  %.not.i.i.i1180 = icmp eq ptr %i.azo, null
  br i1 %.not.i.i.i1180, label %_ZNSt6vectorIiSaIiEED2Ev.exit1181, label %bb.kr

bb.kr:                                            ; preds = %_ZN5Ipopt16DenseVectorSpace18SetIntegerMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIiSaIiEE.exit1178
  %i.azp = load ptr, ptr %i.amp, align 8, !tbaa !46
  %i.azq = ptrtoint ptr %i.azp to i64
  %i.azr = ptrtoint ptr %i.azo to i64
  %i.azs = sub i64 %i.azq, %i.azr
  call void @_ZdlPvm(ptr noundef nonnull %i.azo, i64 noundef %i.azs) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit1181

_ZNSt6vectorIiSaIiEED2Ev.exit1181:                ; preds = %_ZN5Ipopt16DenseVectorSpace18SetIntegerMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIiSaIiEE.exit1178, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  %i.azt = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01812.02219) #27 ; 2 uses
  %.not1972 = icmp eq ptr %i.azt, %i.ij
  br i1 %.not1972, label %.loopexit2055, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, !llvm.loop !254

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit.split-lp2057.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kq, %.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn935.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp3437, %bb.kq ], [ %lpad.loopexit.split-lp3437, %.loopexit.split-lp2062.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3434, %.loopexit.split-lp2057.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  br label %.body

.loopexit2055:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit1181, %bb.jy, %.loopexit2084
  %i.azu = load i64, ptr %i.is, align 8, !tbaa !122
  %.not869 = icmp eq i64 %i.azu, 0
  br i1 %.not869, label %.loopexit2041, label %bb.ks

bb.ks:                                            ; preds = %.loopexit2055
  %i.azv = load ptr, ptr %i.iq, align 8, !tbaa !120 ; 2 uses
  %.not19742235 = icmp eq ptr %i.azv, %i.io
  br i1 %.not19742235, label %.loopexit2041, label %.lr.ph2239

.lr.ph2239:                                       ; preds = %bb.ks
  %i.azw = sext i32 %.1668.lcssa to i64           ; 3 uses
  %i.azx = icmp slt i32 %.1668.lcssa, 0
  %.not.i.i.i.i1182 = icmp eq i32 %.1668.lcssa, 0
  %i.azy = shl nuw nsw i64 %i.azw, 3
  %i.azz = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 9 uses
  %i.baa = add nsw i64 %i.azw, -1                 ; 2 uses
  %i.bab = icmp eq i64 %i.baa, 0
  %.idx.i.i.i.i.i.i.i1183 = shl nuw nsw i64 %i.baa, 3 ; 2 uses
  %i.bac = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 11 uses
  %i.bad = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bae = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.baf = icmp sgt i32 %.1668.lcssa, 0           ; 2 uses
  %i.bag = getelementptr inbounds nuw i8, ptr %i.xv, i64 112
  %i.bah = sext i32 %.1664.lcssa to i64           ; 4 uses
  %i.bai = icmp sgt i32 %.1664.lcssa, 0
  %i.baj = getelementptr inbounds nuw i8, ptr %i.yw, i64 112
  %i.bak = sext i32 %.1660.lcssa to i64           ; 4 uses
  %i.bal = icmp sgt i32 %.1660.lcssa, 0
  %i.bam = getelementptr inbounds nuw i8, ptr %i.zx, i64 112
  br i1 %i.azx, label %.lr.ph2239.split.us, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.preheader

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.preheader: ; preds = %.lr.ph2239
  %wide.trip.count2538 = zext nneg i32 %.1668.lcssa to i64 ; 6 uses
  %wide.trip.count2544 = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2550 = zext i32 %.1664.lcssa to i64 ; 4 uses
  %wide.trip.count2562 = zext i32 %.1660.lcssa to i64 ; 4 uses
  %xtraiter3529 = and i64 %wide.trip.count2538, 3 ; 3 uses
  %i.ban = icmp ult i32 %.1668.lcssa, 4
  %unroll_iter3533 = and i64 %wide.trip.count2538, 2147483644
  %lcmp.mod3531.not = icmp eq i64 %xtraiter3529, 0
  %lcmp.mod3532 = icmp ne i64 %xtraiter3529, 0
  %min.iters.check3322 = icmp ult i32 %.1668.lcssa, 4
  %n.vec3326.a = and i64 %wide.trip.count2538, 2147483644 ; 3 uses
  %cmp.n3333.a = icmp eq i64 %n.vec3326.a, %wide.trip.count2538
  %xtraiter3535.a = and i64 %wide.trip.count2538, 3 ; 2 uses
  %lcmp.mod3536.not = icmp eq i64 %xtraiter3535.a, 0
  %xtraiter3538 = and i64 %wide.trip.count2550, 3 ; 3 uses
  %i.bao = icmp ult i32 %.1664.lcssa, 4
  %unroll_iter3542 = and i64 %wide.trip.count2550, 2147483644
  %lcmp.mod3540.not = icmp eq i64 %xtraiter3538, 0
  %lcmp.mod3541 = icmp ne i64 %xtraiter3538, 0
  %xtraiter3544 = and i64 %wide.trip.count2550, 3 ; 3 uses
  %i.bap = icmp ult i32 %.1664.lcssa, 4
  %unroll_iter3548 = and i64 %wide.trip.count2550, 2147483644
  %lcmp.mod3546.not = icmp eq i64 %xtraiter3544, 0
  %lcmp.mod3547 = icmp ne i64 %xtraiter3544, 0
  %xtraiter3550 = and i64 %wide.trip.count2562, 3 ; 3 uses
  %i.baq = icmp ult i32 %.1660.lcssa, 4
  %unroll_iter3554 = and i64 %wide.trip.count2562, 2147483644
  %lcmp.mod3552.not = icmp eq i64 %xtraiter3550, 0
  %lcmp.mod3553 = icmp ne i64 %xtraiter3550, 0
  %xtraiter3556.a = and i64 %wide.trip.count2562, 3 ; 3 uses
  %i.bar = icmp ult i32 %.1660.lcssa, 4
  %unroll_iter3560.a = and i64 %wide.trip.count2562, 2147483644
  %lcmp.mod3558.not.a = icmp eq i64 %xtraiter3556.a, 0
  %lcmp.mod3559.a = icmp ne i64 %xtraiter3556.a, 0
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.lr.ph2239.split.us:                              ; preds = %.lr.ph2239
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.155) #23
          to label %.noexc1185 unwind label %.loopexit.split-lp2043.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.preheader, %_ZNSt6vectorIdSaIdEED2Ev.exit1208
  %.sroa.01799.02236 = phi ptr [ %i.bnd, %_ZNSt6vectorIdSaIdEED2Ev.exit1208 ], [ %i.azv, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %64, i8 0, i64 24, i1 false), !tbaa !149
  br i1 %.not.i.i.i.i1182, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.kt

.noexc1185:                                       ; preds = %.lr.ph2239.split.us
  unreachable

bb.kt:                                            ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bas = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.azy) #25
          to label %.noexc1186 unwind label %.loopexit.split-lp2043.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc1186:                                       ; preds = %bb.kt
  store ptr %i.bas, ptr %64, align 8, !tbaa !151
  %i.bat = getelementptr inbounds nuw [8 x i8], ptr %i.bas, i64 %i.azw
  store ptr %i.bat, ptr %i.azz, align 8, !tbaa !152
  store double 0.000000e+00, ptr %i.bas, align 8, !tbaa !124
  %i.bau = getelementptr i8, ptr %i.bas, i64 8    ; 3 uses
  br i1 %i.bab, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc1186
  call void @llvm.memset.p0.i64(ptr align 8 %i.bau, i8 0, i64 %.idx.i.i.i.i.i.i.i1183, i1 false), !tbaa !124
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 %.idx.i.i.i.i.i.i.i1183
  br label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %.noexc1186, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %i.baw = phi ptr [ %i.bas, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.bas, %.noexc1186 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ] ; 12 uses
  %.0.i.i.i.i.i1184 = phi ptr [ %i.bav, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.bau, %.noexc1186 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.bax = ptrtoaddr ptr %i.baw to i64
  store ptr %.0.i.i.i.i.i1184, ptr %i.bac, align 8, !tbaa !153
  %i.bay = load ptr, ptr %i.bad, align 8, !tbaa !52
  %.not1975 = icmp eq ptr %i.bay, null
  br i1 %.not1975, label %.preheader2038, label %bb.ku

.preheader2038:                                   ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i
  br i1 %i.baf, label %.lr.ph2228, label %.loopexit2039

.lr.ph2228:                                       ; preds = %.preheader2038
  %i.baz = getelementptr inbounds nuw i8, ptr %.sroa.01799.02236, i64 64
  %i.bba = load ptr, ptr %i.baz, align 8, !tbaa !151 ; 7 uses
  %i.bbb = ptrtoaddr ptr %i.bba to i64
  %i.bbc = sub i64 %i.bbb, %i.bax
  %diff.check3324 = icmp ugt i64 %i.bbc, -32
  %or.cond3389 = select i1 %min.iters.check3322, i1 true, i1 %diff.check3324
  br i1 %or.cond3389, label %scalar.ph3321.preheader, label %vector.body3327.a

vector.body3327.a:                                ; preds = %.lr.ph2228, %vector.body3327.a
  %index3328.a = phi i64 [ %index.next3331.a, %vector.body3327.a ], [ 0, %.lr.ph2228 ] ; 3 uses
  %i.bbd = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %index3328.a ; 2 uses
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.bbd, i64 16
  %wide.load3329.a = load <2 x double>, ptr %i.bbd, align 8, !tbaa !124
  %wide.load3330.a = load <2 x double>, ptr %i.bbe, align 8, !tbaa !124
  %i.bbf = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %index3328.a ; 2 uses
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbf, i64 16
  store <2 x double> %wide.load3329.a, ptr %i.bbf, align 8, !tbaa !124
  store <2 x double> %wide.load3330.a, ptr %i.bbg, align 8, !tbaa !124
  %index.next3331.a = add nuw i64 %index3328.a, 4 ; 2 uses
  %i.bbh = icmp eq i64 %index.next3331.a, %n.vec3326.a
  br i1 %i.bbh, label %middle.block3332.a, label %vector.body3327.a, !llvm.loop !255

middle.block3332.a:                               ; preds = %vector.body3327.a
  br i1 %cmp.n3333.a, label %.loopexit2039, label %scalar.ph3321.preheader

scalar.ph3321.preheader:                          ; preds = %.lr.ph2228, %middle.block3332.a
  %indvars.iv2540.ph = phi i64 [ 0, %.lr.ph2228 ], [ %n.vec3326.a, %middle.block3332.a ] ; 3 uses
  br i1 %lcmp.mod3536.not, label %scalar.ph3321.prol.loopexit, label %scalar.ph3321.prol

scalar.ph3321.prol:                               ; preds = %scalar.ph3321.preheader, %scalar.ph3321.prol
  %indvars.iv2540.prol = phi i64 [ %indvars.iv.next2541.prol, %scalar.ph3321.prol ], [ %indvars.iv2540.ph, %scalar.ph3321.preheader ] ; 3 uses
  %prol.iter3537 = phi i64 [ %prol.iter3537.next, %scalar.ph3321.prol ], [ 0, %scalar.ph3321.preheader ]
  %i.bbi = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %indvars.iv2540.prol
  %i.bbj = load double, ptr %i.bbi, align 8, !tbaa !124
  %i.bbk = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv2540.prol
  store double %i.bbj, ptr %i.bbk, align 8, !tbaa !124
  %indvars.iv.next2541.prol = add nuw nsw i64 %indvars.iv2540.prol, 1 ; 2 uses
  %prol.iter3537.next = add i64 %prol.iter3537, 1 ; 2 uses
  %prol.iter3537.cmp.not = icmp eq i64 %prol.iter3537.next, %xtraiter3535.a
  br i1 %prol.iter3537.cmp.not, label %scalar.ph3321.prol.loopexit, label %scalar.ph3321.prol, !llvm.loop !256

scalar.ph3321.prol.loopexit:                      ; preds = %scalar.ph3321.prol, %scalar.ph3321.preheader
  %indvars.iv2540.unr = phi i64 [ %indvars.iv2540.ph, %scalar.ph3321.preheader ], [ %indvars.iv.next2541.prol, %scalar.ph3321.prol ]
  %i.bbl = sub nsw i64 %indvars.iv2540.ph, %wide.trip.count2538
  %i.bbm = icmp ugt i64 %i.bbl, -4
  br i1 %i.bbm, label %.loopexit2039, label %scalar.ph3321

bb.ku:                                            ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i
  %i.bbn = load ptr, ptr %i.bae, align 8, !tbaa !49
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.bbn, i64 72
  %i.bbp = load ptr, ptr %i.bbo, align 8, !tbaa !144
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbp, i64 24
  %i.bbr = load ptr, ptr %i.bbq, align 8, !tbaa !147 ; 8 uses
  br i1 %i.baf, label %.lr.ph2226, label %.loopexit2039

.lr.ph2226:                                       ; preds = %bb.ku
  %i.bbs = getelementptr inbounds nuw i8, ptr %.sroa.01799.02236, i64 64
  %i.bbt = load ptr, ptr %i.bbs, align 8, !tbaa !151 ; 5 uses
  br i1 %i.ban, label %.epil.preheader3528, label %.lr.ph2226.new

.loopexit.split-lp2043.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kt, %.lr.ph2239.split.us
  %lpad.loopexit.split-lp3425 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

.lr.ph2226.new:                                   ; preds = %.lr.ph2226, %.lr.ph2226.new
  %indvars.iv2534 = phi i64 [ %indvars.iv.next2535.3, %.lr.ph2226.new ], [ 0, %.lr.ph2226 ] ; 6 uses
  %niter3534 = phi i64 [ %niter3534.next.3, %.lr.ph2226.new ], [ 0, %.lr.ph2226 ]
  %i.bbu = getelementptr inbounds nuw [4 x i8], ptr %i.bbr, i64 %indvars.iv2534
  %i.bbv = load i32, ptr %i.bbu, align 4, !tbaa !101
  %i.bbw = sext i32 %i.bbv to i64
  %i.bbx = getelementptr inbounds nuw [8 x i8], ptr %i.bbt, i64 %i.bbw
  %i.bby = load double, ptr %i.bbx, align 8, !tbaa !124
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv2534
  store double %i.bby, ptr %i.bbz, align 8, !tbaa !124
  %indvars.iv.next2535 = or disjoint i64 %indvars.iv2534, 1 ; 2 uses
  %i.bca = getelementptr inbounds nuw [4 x i8], ptr %i.bbr, i64 %indvars.iv.next2535
  %i.bcb = load i32, ptr %i.bca, align 4, !tbaa !101
  %i.bcc = sext i32 %i.bcb to i64
  %i.bcd = getelementptr inbounds nuw [8 x i8], ptr %i.bbt, i64 %i.bcc
  %i.bce = load double, ptr %i.bcd, align 8, !tbaa !124
  %i.bcf = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2535
  store double %i.bce, ptr %i.bcf, align 8, !tbaa !124
  %indvars.iv.next2535.1 = or disjoint i64 %indvars.iv2534, 2 ; 2 uses
  %i.bcg = getelementptr inbounds nuw [4 x i8], ptr %i.bbr, i64 %indvars.iv.next2535.1
  %i.bch = load i32, ptr %i.bcg, align 4, !tbaa !101
  %i.bci = sext i32 %i.bch to i64
  %i.bcj = getelementptr inbounds nuw [8 x i8], ptr %i.bbt, i64 %i.bci
  %i.bck = load double, ptr %i.bcj, align 8, !tbaa !124
  %i.bcl = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2535.1
  store double %i.bck, ptr %i.bcl, align 8, !tbaa !124
  %indvars.iv.next2535.2 = or disjoint i64 %indvars.iv2534, 3 ; 2 uses
  %i.bcm = getelementptr inbounds nuw [4 x i8], ptr %i.bbr, i64 %indvars.iv.next2535.2
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !101
  %i.bco = sext i32 %i.bcn to i64
  %i.bcp = getelementptr inbounds nuw [8 x i8], ptr %i.bbt, i64 %i.bco
  %i.bcq = load double, ptr %i.bcp, align 8, !tbaa !124
  %i.bcr = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2535.2
  store double %i.bcq, ptr %i.bcr, align 8, !tbaa !124
  %indvars.iv.next2535.3 = add nuw nsw i64 %indvars.iv2534, 4 ; 2 uses
  %niter3534.next.3 = add i64 %niter3534, 4       ; 2 uses
  %niter3534.ncmp.3 = icmp eq i64 %niter3534.next.3, %unroll_iter3533
  br i1 %niter3534.ncmp.3, label %.loopexit2039.loopexit3423.unr-lcssa, label %.lr.ph2226.new, !llvm.loop !257

scalar.ph3321:                                    ; preds = %scalar.ph3321.prol.loopexit, %scalar.ph3321
  %indvars.iv2540 = phi i64 [ %indvars.iv.next2541.3, %scalar.ph3321 ], [ %indvars.iv2540.unr, %scalar.ph3321.prol.loopexit ] ; 6 uses
  %i.bcs = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %indvars.iv2540
  %i.bct = load double, ptr %i.bcs, align 8, !tbaa !124
  %i.bcu = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv2540
  store double %i.bct, ptr %i.bcu, align 8, !tbaa !124
  %indvars.iv.next2541 = add nuw nsw i64 %indvars.iv2540, 1 ; 2 uses
  %i.bcv = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %indvars.iv.next2541
  %i.bcw = load double, ptr %i.bcv, align 8, !tbaa !124
  %i.bcx = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2541
  store double %i.bcw, ptr %i.bcx, align 8, !tbaa !124
  %indvars.iv.next2541.1 = add nuw nsw i64 %indvars.iv2540, 2 ; 2 uses
  %i.bcy = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %indvars.iv.next2541.1
  %i.bcz = load double, ptr %i.bcy, align 8, !tbaa !124
  %i.bda = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2541.1
  store double %i.bcz, ptr %i.bda, align 8, !tbaa !124
  %indvars.iv.next2541.2 = add nuw nsw i64 %indvars.iv2540, 3 ; 2 uses
  %i.bdb = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %indvars.iv.next2541.2
  %i.bdc = load double, ptr %i.bdb, align 8, !tbaa !124
  %i.bdd = getelementptr inbounds nuw [8 x i8], ptr %i.baw, i64 %indvars.iv.next2541.2
  store double %i.bdc, ptr %i.bdd, align 8, !tbaa !124
  %indvars.iv.next2541.3 = add nuw nsw i64 %indvars.iv2540, 4 ; 2 uses
end_hunk_4
