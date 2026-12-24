Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTNLPAdapter?download=true
inline.NumInlined: 3218
inline.NumDeleted: 754
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
bb.dl:                                            ; preds = %bb.dk
  %i.ll = load i32, ptr %i.ho, align 4, !tbaa !111 ; 2 uses
  %i.lm = sext i32 %i.ll to i64
  %i.ln = icmp slt i32 %i.ll, 0
  %i.lo = shl nsw i64 %i.lm, 3
  %i.lp = select i1 %i.ln, i64 -1, i64 %i.lo
  %i.lq = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.lp) #25
          to label %bb.dm unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.dm:                                            ; preds = %bb.dl
  %i.lr = load ptr, ptr %i.cj, align 8, !tbaa !30 ; 2 uses
  %i.ls = load i32, ptr %i.gl, align 8, !tbaa !110
  %i.lt = load i32, ptr %i.ho, align 4, !tbaa !111
  %i.lu = load ptr, ptr %i.lr, align 8, !tbaa !26
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8
  %i.lx = invoke noundef zeroext i1 %i.lw(ptr noundef nonnull align 8 dereferenceable(12) %i.lr, i32 noundef %i.ls, ptr noundef nonnull %i.ky, ptr noundef nonnull %i.le, i32 noundef %i.lt, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.lq)
          to label %bb.dn unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dm
  br i1 %i.lx, label %bb.dx, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.ly = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 4 uses
  store ptr %i.ly, ptr %44, align 8, !tbaa !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ly, ptr noundef nonnull align 1 dereferenceable(6) @.str.78, i64 6, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i64 6, ptr %i.lz, align 8, !tbaa !43
  %i.ma = getelementptr inbounds nuw i8, ptr %44, i64 22
  store i8 0, ptr %i.ma, align 2, !tbaa !37
  %i.mb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @.str.1)
          to label %bb.dp unwind label %bb.dt     ; 0 uses

bb.dp:                                            ; preds = %bb.do
  %i.mc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @.str.90)
          to label %bb.dq unwind label %bb.dt     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  %i.md = call ptr @__cxa_allocate_exception(i64 112) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %46)
          to label %bb.dr unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058.thread

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN5Ipopt11TNLPAdapter12INVALID_TNLPC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_i(ptr noundef nonnull align 8 dereferenceable(112) %i.md, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull align 8 dereferenceable(32) %45, i32 noundef 438)
          to label %bb.ds unwind label %bb.du

bb.ds:                                            ; preds = %bb.dr
  invoke void @__cxa_throw(ptr nonnull %i.md, ptr nonnull @_ZTIN5Ipopt11TNLPAdapter12INVALID_TNLPE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #23
          to label %bb.wt unwind label %bb.du

bb.dt:                                            ; preds = %bb.dp, %bb.do
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058.thread: ; preds = %bb.dq
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds, %bb.dr
  %.0670 = phi i1 [ false, %bb.ds ], [ true, %bb.dr ] ; 2 uses
  %i.mg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.mh = load ptr, ptr %45, align 8, !tbaa !44   ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.mj = icmp eq ptr %i.mh, %i.mi
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056: ; preds = %bb.du
  %i.mk = load i64, ptr %i.mi, align 8, !tbaa !37
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.ml) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br i1 %.0670, label %bb.dv, label %bb.dw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058: ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br i1 %.0670, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058
  %.pn8631914 = phi { ptr, i32 } [ %i.mf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058.thread ], [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058 ], [ %i.mg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056 ]
  call void @__cxa_free_exception(ptr %i.md) #22
  br label %bb.dw

bb.dw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058, %bb.dv, %bb.dt
  %.pn863.pn = phi { ptr, i32 } [ %.pn8631914, %bb.dv ], [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058 ], [ %i.me, %bb.dt ], [ %i.mg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1056 ]
  %i.mm = load ptr, ptr %44, align 8, !tbaa !44   ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.ly
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1061, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1059

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1059: ; preds = %bb.dw
  %i.mo = load i64, ptr %i.ly, align 8, !tbaa !37
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1061

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1061: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1059
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1552

bb.dx:                                            ; preds = %bb.dn
  %i.mq = load i32, ptr %i.gl, align 8, !tbaa !110 ; 2 uses
  %i.mr = sext i32 %i.mq to i64
  %i.ms = icmp slt i32 %i.mq, 0
  %i.mt = shl nsw i64 %i.mr, 2
  %i.mu = select i1 %i.ms, i64 -1, i64 %i.mt
  %i.mv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.mu) #25
          to label %bb.dy unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.dy:                                            ; preds = %bb.dx
  %i.mw = load i32, ptr %i.gl, align 8, !tbaa !110 ; 2 uses
  %i.mx = sext i32 %i.mw to i64
  %i.my = icmp slt i32 %i.mw, 0
  %i.mz = shl nsw i64 %i.mx, 2
  %i.na = select i1 %i.my, i64 -1, i64 %i.mz
  %i.nb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.na) #25
          to label %bb.dz unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.dz:                                            ; preds = %bb.dy
  %i.nc = load i32, ptr %i.gl, align 8, !tbaa !110 ; 2 uses
  %i.nd = sext i32 %i.nc to i64
  %i.ne = icmp slt i32 %i.nc, 0
  %i.nf = shl nsw i64 %i.nd, 2
  %i.ng = select i1 %i.ne, i64 -1, i64 %i.nf
  %i.nh = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ng) #25
          to label %bb.ea unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.ea:                                            ; preds = %bb.dz
  %i.ni = load i32, ptr %i.ho, align 4, !tbaa !111 ; 2 uses
  %i.nj = sext i32 %i.ni to i64
  %i.nk = icmp slt i32 %i.ni, 0
  %i.nl = shl nsw i64 %i.nj, 2
  %i.nm = select i1 %i.nk, i64 -1, i64 %i.nl
  %i.nn = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.nm) #25
          to label %bb.eb unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 20 uses

bb.eb:                                            ; preds = %bb.ea
  %i.no = load i32, ptr %i.ho, align 4, !tbaa !111 ; 2 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = icmp slt i32 %i.no, 0
  %i.nr = shl nsw i64 %i.np, 2
  %i.ns = select i1 %i.nq, i64 -1, i64 %i.nr
  %i.nt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ns) #25
          to label %bb.ec unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.ec:                                            ; preds = %bb.eb
  %i.nu = load i32, ptr %i.ho, align 4, !tbaa !111 ; 2 uses
  %i.nv = sext i32 %i.nu to i64
  %i.nw = icmp slt i32 %i.nu, 0
  %i.nx = shl nsw i64 %i.nv, 2
  %i.ny = select i1 %i.nw, i64 -1, i64 %i.nx
  %i.nz = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ny) #25
          to label %bb.ed unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.ed:                                            ; preds = %bb.ec
  %i.oa = load i32, ptr %i.ho, align 4, !tbaa !111 ; 2 uses
  %i.ob = sext i32 %i.oa to i64
  %i.oc = icmp slt i32 %i.oa, 0
  %i.od = shl nsw i64 %i.ob, 2
  %i.oe = select i1 %i.oc, i64 -1, i64 %i.od
  %i.of = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.oe) #25
          to label %.preheader2128 unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.preheader2128:                                   ; preds = %bb.ed
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 14 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 5 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  br label %bb.ee

bb.ee:                                            ; preds = %bb.fz, %.preheader2128
  store i32 0, ptr %i.og, align 8, !tbaa !123
  %i.om = load i32, ptr %i.gl, align 8, !tbaa !110 ; 2 uses
  %i.on = sext i32 %i.om to i64
  %i.oo = icmp slt i32 %i.om, 0
  %i.op = shl nsw i64 %i.on, 2
  %i.oq = select i1 %i.oo, i64 -1, i64 %i.op
  %i.or = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.oq) #25
          to label %.preheader2127 unwind label %.loopexit.split-lp2130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.preheader2127:                                   ; preds = %bb.ee
  %i.os = load i32, ptr %i.gl, align 8, !tbaa !110 ; 2 uses
  %i.ot = icmp sgt i32 %i.os, 0
  br i1 %i.ot, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader2127
  %wide.trip.count = zext nneg i32 %i.os to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.ey, %.preheader2127
  %.1668.lcssa = phi i32 [ 0, %.preheader2127 ], [ %.2669, %bb.ey ] ; 35 uses
  %.1664.lcssa = phi i32 [ 0, %.preheader2127 ], [ %.3666, %bb.ey ] ; 16 uses
  %.1660.lcssa = phi i32 [ 0, %.preheader2127 ], [ %.3662, %bb.ey ] ; 16 uses
  %i.ou = load i32, ptr %i.og, align 8, !tbaa !123 ; 2 uses
  %i.ov = icmp sgt i32 %i.ou, 0
  %i.ow = load ptr, ptr %i.ok, align 8, !tbaa !86 ; 3 uses
  %i.ox = icmp eq ptr %i.ow, null                 ; 2 uses
  br i1 %i.ov, label %bb.ez, label %bb.fd

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ey
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ey ] ; 8 uses
  %.16602180 = phi i32 [ 0, %.lr.ph.preheader ], [ %.3662, %bb.ey ] ; 8 uses
  %.16642179 = phi i32 [ 0, %.lr.ph.preheader ], [ %.3666, %bb.ey ] ; 8 uses
  %.16682178 = phi i32 [ 0, %.lr.ph.preheader ], [ %.2669, %bb.ey ] ; 11 uses
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %indvars.iv
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !124 ; 5 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %indvars.iv
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !124 ; 4 uses
  %i.pc = fcmp oeq double %i.oz, %i.pb
  br i1 %i.pc, label %bb.ef, label %bb.ej

bb.ef:                                            ; preds = %.lr.ph
  %i.pd = load i32, ptr %i.oj, align 8, !tbaa !102
  switch i32 %i.pd, label %bb.ey [
    i32 0, label %bb.eg
    i32 1, label %bb.eg
    i32 2, label %bb.eh
    i32 3, label %bb.ei
  ]

bb.eg:                                            ; preds = %bb.ef, %bb.ef
  %i.pe = load ptr, ptr %i.hu, align 8, !tbaa !79
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %indvars.iv
  store double %i.oz, ptr %i.pf, align 8, !tbaa !124
  %i.pg = load i32, ptr %i.og, align 8, !tbaa !123 ; 2 uses
  %i.ph = sext i32 %i.pg to i64
  %i.pi = getelementptr inbounds [4 x i8], ptr %i.or, i64 %i.ph
  %i.pj = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.pj, ptr %i.pi, align 4, !tbaa !101
  %i.pk = add nsw i32 %i.pg, 1
  store i32 %i.pk, ptr %i.og, align 8, !tbaa !123
  br label %bb.ey

bb.eh:                                            ; preds = %bb.ef
  %i.pl = load i32, ptr %i.og, align 8, !tbaa !123 ; 2 uses
  %i.pm = sext i32 %i.pl to i64
  %i.pn = getelementptr inbounds [4 x i8], ptr %i.or, i64 %i.pm
  %i.po = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.po, ptr %i.pn, align 4, !tbaa !101
  %i.pp = add nsw i32 %i.pl, 1
  store i32 %i.pp, ptr %i.og, align 8, !tbaa !123
  %i.pq = sext i32 %.16682178 to i64
  %i.pr = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.pq
  store i32 %i.po, ptr %i.pr, align 4, !tbaa !101
  %i.ps = add nsw i32 %.16682178, 1
  br label %bb.ey

bb.ei:                                            ; preds = %bb.ef
  %i.pt = sext i32 %.16642179 to i64
  %i.pu = getelementptr inbounds [4 x i8], ptr %i.nb, i64 %i.pt
  store i32 %.16682178, ptr %i.pu, align 4, !tbaa !101
  %i.pv = add nsw i32 %.16642179, 1
  %i.pw = sext i32 %.16602180 to i64
  %i.px = getelementptr inbounds [4 x i8], ptr %i.nh, i64 %i.pw
  store i32 %.16682178, ptr %i.px, align 4, !tbaa !101
  %i.py = add nsw i32 %.16602180, 1
  %i.pz = add nsw i32 %.16682178, 1
  br label %bb.ey

bb.ej:                                            ; preds = %.lr.ph
  %i.qa = fcmp ogt double %i.oz, %i.pb
  br i1 %i.qa, label %bb.ek, label %bb.et

bb.ek:                                            ; preds = %bb.ej
  %i.qb = trunc nuw nsw i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.qc = invoke noundef i32 (ptr, i64, ptr, ...) @_ZN5Ipopt8SnprintfEPclPKcz(ptr noundef nonnull %i.e, i64 noundef 127, ptr noundef nonnull @.str.91, i32 noundef %i.qb, double noundef %i.oz, double noundef %i.pb)
          to label %bb.el unwind label %bb.ep     ; 0 uses

bb.el:                                            ; preds = %bb.ek
  call void @_ZdaPv(ptr noundef nonnull %i.ky) #24
  call void @_ZdaPv(ptr noundef nonnull %i.le) #24
  call void @_ZdaPv(ptr noundef nonnull %i.lk) #24
  call void @_ZdaPv(ptr noundef nonnull %i.lq) #24
  call void @_ZdaPv(ptr noundef nonnull %i.mv) #24
  call void @_ZdaPv(ptr noundef nonnull %i.or) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nb) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nh) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nn) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nt) #24
  call void @_ZdaPv(ptr noundef nonnull %i.nz) #24
  call void @_ZdaPv(ptr noundef nonnull %i.of) #24
  %i.qd = call ptr @__cxa_allocate_exception(i64 112) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull %i.e, ptr noundef nonnull align 1 dereferenceable(1) %48)
          to label %bb.em unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067.thread

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %50)
          to label %bb.en unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064.thread

bb.en:                                            ; preds = %bb.em
  invoke void @_ZN5Ipopt19INCONSISTENT_BOUNDSC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %i.qd, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(32) %49, i32 noundef 523)
          to label %bb.eo unwind label %bb.eq

bb.eo:                                            ; preds = %bb.en
  invoke void @__cxa_throw(ptr nonnull %i.qd, ptr nonnull @_ZTIN5Ipopt19INCONSISTENT_BOUNDSE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #23
          to label %bb.wt unwind label %bb.eq

bb.ep:                                            ; preds = %bb.ek
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067.thread: ; preds = %bb.el
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.eq:                                            ; preds = %bb.eo, %bb.en
  %.0637 = phi i1 [ false, %bb.eo ], [ true, %bb.en ] ; 2 uses
  %i.qg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.qh = load ptr, ptr %49, align 8, !tbaa !44   ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.qj = icmp eq ptr %i.qh, %i.qi
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1062

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1062: ; preds = %bb.eq
  %i.qk = load i64, ptr %i.qi, align 8, !tbaa !37
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qh, i64 noundef %i.ql) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1062
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.qm = load ptr, ptr %47, align 8, !tbaa !44   ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.qo = icmp eq ptr %i.qm, %i.qn
  br i1 %i.qo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064.thread: ; preds = %bb.em
  %i.qp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.qq = load ptr, ptr %47, align 8, !tbaa !44   ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.qs = icmp eq ptr %i.qq, %i.qr
  br i1 %i.qs, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064.thread
  %i.qt = load i64, ptr %i.qr, align 8, !tbaa !37
  %i.qu = add i64 %i.qt, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qu) #24
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064
  %i.qv = load i64, ptr %i.qn, align 8, !tbaa !37
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qw) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br i1 %.0637, label %bb.er, label %bb.es

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br i1 %.0637, label %bb.er, label %bb.es

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065.thread
  %.pn963.pn1917.ph = phi { ptr, i32 } [ %i.qp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065.thread ], [ %i.qf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067.thread ], [ %i.qp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br label %bb.er

bb.er:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067
  %.pn963.pn1917 = phi { ptr, i32 } [ %i.qg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065 ], [ %i.qg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067 ], [ %.pn963.pn1917.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.qd) #22
  br label %bb.es

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067, %bb.er, %bb.ep
  %.pn963.pn.pn = phi { ptr, i32 } [ %.pn963.pn1917, %bb.er ], [ %i.qg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1067 ], [ %i.qe, %bb.ep ], [ %i.qg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1065 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit1552

bb.et:                                            ; preds = %bb.ej
  %i.qx = sext i32 %.16682178 to i64
  %i.qy = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.qx
  %i.qz = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.qz, ptr %i.qy, align 4, !tbaa !101
  %i.ra = load double, ptr %i.oh, align 8, !tbaa !99
  %i.rb = fcmp ogt double %i.oz, %i.ra
  br i1 %i.rb, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.rc = sext i32 %.16642179 to i64
end_hunk_0
begin_hunk_1_@_ZN5Ipopt11TNLPAdapter9GetSpacesERNS_8SmartPtrIKNS_11VectorSpaceEEES5_S5_S5_RNS1_IKNS_11MatrixSpaceEEES5_S9_S5_S9_S5_S9_S9_S9_RNS1_IKNS_14SymMatrixSpaceEEE:bb.a
  store i32 %i.adk, ptr %i.adi, align 8, !tbaa !24
  %i.adl = load ptr, ptr %i.adh, align 8, !tbaa !54 ; 4 uses
  %.not.i.i.i1100 = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i1100, label %bb.if, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 8 ; 2 uses
  %i.adn = load i32, ptr %i.adm, align 8, !tbaa !24
  %i.ado = add nsw i32 %i.adn, -1                 ; 2 uses
  store i32 %i.ado, ptr %i.adm, align 8, !tbaa !24
  %i.adp = icmp eq i32 %i.ado, 0
  br i1 %i.adp, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  %i.adq = load ptr, ptr %i.adl, align 8, !tbaa !26
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 8
  %i.ads = load ptr, ptr %i.adr, align 8
  call void %i.ads(ptr noundef nonnull align 8 dereferenceable(40) %i.adl) #22, !inline_history !234
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id, %bb.ic
  store ptr %i.adg, ptr %i.adh, align 8, !tbaa !54
  %i.adt = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.adu = load i32, ptr %i.adi, align 8, !tbaa !24
  %i.adv = add nsw i32 %i.adu, 1
  store i32 %i.adv, ptr %i.adi, align 8, !tbaa !24
  %i.adw = load ptr, ptr %i.adt, align 8, !tbaa !60 ; 4 uses
  %.not.i.i.i1103 = icmp eq ptr %i.adw, null
  br i1 %.not.i.i.i1103, label %bb.ii, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 8 ; 2 uses
  %i.ady = load i32, ptr %i.adx, align 8, !tbaa !24
  %i.adz = add nsw i32 %i.ady, -1                 ; 2 uses
  store i32 %i.adz, ptr %i.adx, align 8, !tbaa !24
  %i.aea = icmp eq i32 %i.adz, 0
  br i1 %i.aea, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  %i.aeb = load ptr, ptr %i.adw, align 8, !tbaa !26
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 8
  %i.aed = load ptr, ptr %i.aec, align 8
  call void %i.aed(ptr noundef nonnull align 8 dereferenceable(20) %i.adw) #22, !inline_history !236
  %.pre2707 = load ptr, ptr %i.adh, align 8, !tbaa !54
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig, %bb.if
  %i.aee = phi ptr [ %.pre2707, %bb.ih ], [ %i.adg, %bb.ig ], [ %i.adg, %bb.if ]
  store ptr %i.adg, ptr %i.adt, align 8, !tbaa !60
  %i.aef = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #25
          to label %.noexc1104 unwind label %.body1242 ; 4 uses

.noexc1104:                                       ; preds = %bb.ii
  invoke void @_ZN5Ipopt15ExpansionMatrixC1EPKNS_20ExpansionMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(80) %i.aef, ptr noundef nonnull align 8 dereferenceable(40) %i.aee)
          to label %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1107 unwind label %bb.ij

bb.ij:                                            ; preds = %.noexc1104
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aef, i64 noundef 80) #24
  br label %.body

_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1107: ; preds = %.noexc1104
  %i.aeh = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 8 ; 2 uses
  %i.aej = load i32, ptr %i.aei, align 8, !tbaa !24
  %i.aek = add nsw i32 %i.aej, 1
  store i32 %i.aek, ptr %i.aei, align 8, !tbaa !24
  %i.ael = load ptr, ptr %i.aeh, align 8, !tbaa !51 ; 4 uses
  %.not.i.i.i1109 = icmp eq ptr %i.ael, null
  br i1 %.not.i.i.i1109, label %bb.im, label %bb.ik

bb.ik:                                            ; preds = %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1107
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 8 ; 2 uses
  %i.aen = load i32, ptr %i.aem, align 8, !tbaa !24
  %i.aeo = add nsw i32 %i.aen, -1                 ; 2 uses
  store i32 %i.aeo, ptr %i.aem, align 8, !tbaa !24
  %i.aep = icmp eq i32 %i.aeo, 0
  br i1 %i.aep, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.aeq = load ptr, ptr %i.ael, align 8, !tbaa !26
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8
  call void %i.aes(ptr noundef nonnull align 8 dereferenceable(80) %i.ael) #22, !inline_history !235
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik, %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1107
  store ptr %i.aef, ptr %i.aeh, align 8, !tbaa !51
  %i.aet = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25
          to label %bb.in unwind label %.body1242 ; 7 uses

bb.in:                                            ; preds = %bb.im
  invoke void @_ZN5Ipopt20ExpansionMatrixSpaceC1EiiPKii(ptr noundef nonnull align 8 dereferenceable(40) %i.aet, i32 noundef %.1668.lcssa, i32 noundef %.1660.lcssa, ptr noundef nonnull %i.nh, i32 noundef 0)
          to label %bb.io unwind label %bb.jb

bb.io:                                            ; preds = %bb.in
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 6 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 8 ; 4 uses
  %i.aew = load i32, ptr %i.aev, align 8, !tbaa !24
  %i.aex = add nsw i32 %i.aew, 1
  store i32 %i.aex, ptr %i.aev, align 8, !tbaa !24
  %i.aey = load ptr, ptr %i.aeu, align 8, !tbaa !54 ; 4 uses
  %.not.i.i.i1112 = icmp eq ptr %i.aey, null
  br i1 %.not.i.i.i1112, label %bb.ir, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 8 ; 2 uses
  %i.afa = load i32, ptr %i.aez, align 8, !tbaa !24
  %i.afb = add nsw i32 %i.afa, -1                 ; 2 uses
  store i32 %i.afb, ptr %i.aez, align 8, !tbaa !24
  %i.afc = icmp eq i32 %i.afb, 0
  br i1 %i.afc, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.afd = load ptr, ptr %i.aey, align 8, !tbaa !26
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  %i.aff = load ptr, ptr %i.afe, align 8
  call void %i.aff(ptr noundef nonnull align 8 dereferenceable(40) %i.aey) #22, !inline_history !234
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip, %bb.io
  store ptr %i.aet, ptr %i.aeu, align 8, !tbaa !54
  %i.afg = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.afh = load i32, ptr %i.aev, align 8, !tbaa !24
  %i.afi = add nsw i32 %i.afh, 1
  store i32 %i.afi, ptr %i.aev, align 8, !tbaa !24
  %i.afj = load ptr, ptr %i.afg, align 8, !tbaa !60 ; 4 uses
  %.not.i.i.i1115 = icmp eq ptr %i.afj, null
  br i1 %.not.i.i.i1115, label %bb.iu, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 8 ; 2 uses
  %i.afl = load i32, ptr %i.afk, align 8, !tbaa !24
  %i.afm = add nsw i32 %i.afl, -1                 ; 2 uses
  store i32 %i.afm, ptr %i.afk, align 8, !tbaa !24
  %i.afn = icmp eq i32 %i.afm, 0
  br i1 %i.afn, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %i.afo = load ptr, ptr %i.afj, align 8, !tbaa !26
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 8
  %i.afq = load ptr, ptr %i.afp, align 8
  call void %i.afq(ptr noundef nonnull align 8 dereferenceable(20) %i.afj) #22, !inline_history !236
  %.pre2708 = load ptr, ptr %i.aeu, align 8, !tbaa !54
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is, %bb.ir
  %i.afr = phi ptr [ %.pre2708, %bb.it ], [ %i.aet, %bb.is ], [ %i.aet, %bb.ir ]
  store ptr %i.aet, ptr %i.afg, align 8, !tbaa !60
  %i.afs = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #25
          to label %.noexc1117 unwind label %.body1242 ; 4 uses

.noexc1117:                                       ; preds = %bb.iu
  invoke void @_ZN5Ipopt15ExpansionMatrixC1EPKNS_20ExpansionMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(80) %i.afs, ptr noundef nonnull align 8 dereferenceable(40) %i.afr)
          to label %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1120 unwind label %bb.iv

bb.iv:                                            ; preds = %.noexc1117
  %i.aft = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.afs, i64 noundef 80) #24
  br label %.body

_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1120: ; preds = %.noexc1117
  %i.afu = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afs, i64 8 ; 2 uses
  %i.afw = load i32, ptr %i.afv, align 8, !tbaa !24
  %i.afx = add nsw i32 %i.afw, 1
  store i32 %i.afx, ptr %i.afv, align 8, !tbaa !24
  %i.afy = load ptr, ptr %i.afu, align 8, !tbaa !51 ; 4 uses
  %.not.i.i.i1122 = icmp eq ptr %i.afy, null
  br i1 %.not.i.i.i1122, label %bb.iy, label %bb.iw

bb.iw:                                            ; preds = %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1120
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 8 ; 2 uses
  %i.aga = load i32, ptr %i.afz, align 8, !tbaa !24
  %i.agb = add nsw i32 %i.aga, -1                 ; 2 uses
  store i32 %i.agb, ptr %i.afz, align 8, !tbaa !24
  %i.agc = icmp eq i32 %i.agb, 0
  br i1 %i.agc, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  %i.agd = load ptr, ptr %i.afy, align 8, !tbaa !26
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  %i.agf = load ptr, ptr %i.age, align 8
  call void %i.agf(ptr noundef nonnull align 8 dereferenceable(80) %i.afy) #22, !inline_history !235
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw, %_ZNK5Ipopt20ExpansionMatrixSpace22MakeNewExpansionMatrixEv.exit1120
  store ptr %i.afs, ptr %i.afu, align 8, !tbaa !51
  %i.agg = load i64, ptr %i.in, align 8, !tbaa !122
  %.not867 = icmp eq i64 %i.agg, 0
  br i1 %.not867, label %.loopexit2111, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.agh = load ptr, ptr %i.il, align 8, !tbaa !120 ; 2 uses
  %.not19972229 = icmp eq ptr %i.agh, %i.ij
  br i1 %.not19972229, label %.loopexit2111, label %.lr.ph2233

.lr.ph2233:                                       ; preds = %bb.iz
  %i.agi = sext i32 %.1668.lcssa to i64           ; 5 uses
  %i.agj = icmp slt i32 %.1668.lcssa, 0
  %.not.i.i.i.i = icmp eq i32 %.1668.lcssa, 0
  %i.agk = shl nuw nsw i64 %i.agi, 5
  %i.agl = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 8 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.agp = icmp sgt i32 %.1668.lcssa, 0           ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  %i.agr = sext i32 %.1664.lcssa to i64           ; 4 uses
  %i.ags = icmp sgt i32 %.1664.lcssa, 0
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ze, i64 16
  %i.agu = sext i32 %.1660.lcssa to i64           ; 4 uses
  %i.agv = icmp sgt i32 %.1660.lcssa, 0
  %i.agw = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  br i1 %i.agj, label %.lr.ph2233.split.us, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader: ; preds = %.lr.ph2233
  %wide.trip.count2493 = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2499 = zext nneg i32 %.1668.lcssa to i64
  %wide.trip.count2505 = zext nneg i32 %.1664.lcssa to i64
  %wide.trip.count2511 = zext nneg i32 %.1664.lcssa to i64
  %wide.trip.count2517 = zext nneg i32 %.1660.lcssa to i64
  %wide.trip.count2523 = zext nneg i32 %.1660.lcssa to i64
  %xtraiter3522 = and i64 %i.agi, 3
  %i.agx = and i32 %.1668.lcssa, 3
  %lcmp.mod3523.not = icmp eq i32 %i.agx, 0
  %70 = add nsw i32 %.1668.lcssa, -1
  %i.agy = icmp ult i32 %70, 3
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

.lr.ph2233.split.us:                              ; preds = %.lr.ph2233
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.155) #23
          to label %.noexc1124 unwind label %.loopexit.split-lp2113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ja:                                            ; preds = %bb.ib
  %i.agz = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.adg, i64 noundef 40) #24
  br label %.body

bb.jb:                                            ; preds = %bb.in
  %i.aha = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aet, i64 noundef 40) #24
  br label %.body

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.sroa.01846.02230 = phi ptr [ %i.amr, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %i.agh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %56, i8 0, i64 24, i1 false), !tbaa !93
  br i1 %.not.i.i.i.i, label %.loopexit2110, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i

.noexc1124:                                       ; preds = %.lr.ph2233.split.us
  unreachable

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.ahb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agk) #25
          to label %.noexc1125 unwind label %.loopexit.split-lp2113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc1125:                                       ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  store ptr %i.ahb, ptr %56, align 8, !tbaa !97
  %i.ahc = getelementptr inbounds nuw [32 x i8], ptr %i.ahb, i64 %i.agi
  store ptr %i.ahc, ptr %i.agl, align 8, !tbaa !96
  br i1 %lcmp.mod3523.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.noexc1125, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ahg, %.lr.ph.i.i.i.i.i.prol ], [ %i.ahb, %.noexc1125 ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ahf, %.lr.ph.i.i.i.i.i.prol ], [ %i.agi, %.noexc1125 ]
  %prol.iter3524 = phi i64 [ %prol.iter3524.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.noexc1125 ]
  %i.ahd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.ahd, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !40
  %i.ahe = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.ahe, align 8, !tbaa !43
  store i8 0, ptr %i.ahd, align 8, !tbaa !37
  %i.ahf = add nsw i64 %.057.i.i.i.i.i.prol, -1   ; 2 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter3524.next = add i64 %prol.iter3524, 1 ; 2 uses
  %prol.iter3524.cmp.not = icmp eq i64 %prol.iter3524.next, %xtraiter3522
  br i1 %prol.iter3524.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !237

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.noexc1125
  %.lcssa3490.unr = phi ptr [ poison, %.noexc1125 ], [ %i.ahg, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.ahb, %.noexc1125 ], [ %i.ahg, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.agi, %.noexc1125 ], [ %i.ahf, %.lr.ph.i.i.i.i.i.prol ]
  br i1 %i.agy, label %.loopexit2110, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.aht, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.ahs, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.ahh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.ahh, ptr %.08.i.i.i.i.i, align 8, !tbaa !40
  %i.ahi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %i.ahi, align 8, !tbaa !43
  store i8 0, ptr %i.ahh, align 8, !tbaa !37
  %i.ahj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.ahk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.ahk, ptr %i.ahj, align 8, !tbaa !40
  %i.ahl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.ahl, align 8, !tbaa !43
  store i8 0, ptr %i.ahk, align 8, !tbaa !37
  %i.ahm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  %i.ahn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.ahn, ptr %i.ahm, align 8, !tbaa !40
  %i.aho = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i64 0, ptr %i.aho, align 8, !tbaa !43
  store i8 0, ptr %i.ahn, align 8, !tbaa !37
  %i.ahp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  %i.ahq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.ahq, ptr %i.ahp, align 8, !tbaa !40
  %i.ahr = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %i.ahr, align 8, !tbaa !43
  store i8 0, ptr %i.ahq, align 8, !tbaa !37
  %i.ahs = add nsw i64 %.057.i.i.i.i.i, -4        ; 2 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.ahs, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit2110, label %.lr.ph.i.i.i.i.i, !llvm.loop !9

.loopexit2110:                                    ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ], [ %.lcssa3490.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.aht, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.agm, align 8, !tbaa !95
  %i.ahu = load ptr, ptr %i.agn, align 8, !tbaa !54
  %.not1998 = icmp eq ptr %i.ahu, null
  br i1 %.not1998, label %.preheader2101, label %bb.jc

.preheader2101:                                   ; preds = %.loopexit2110
  br i1 %i.agp, label %.lr.ph2221, label %.loopexit2102

.lr.ph2221:                                       ; preds = %.preheader2101
  %i.ahv = getelementptr inbounds nuw i8, ptr %.sroa.01846.02230, i64 64
  br label %bb.je

bb.jc:                                            ; preds = %.loopexit2110
  %i.ahw = load ptr, ptr %i.ago, align 8, !tbaa !51
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 72
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !144
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 24
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !147 ; 3 uses
  br i1 %i.agp, label %.lr.ph2219, label %.loopexit2102

.lr.ph2219:                                       ; preds = %bb.jc
  %i.aib = getelementptr inbounds nuw i8, ptr %.sroa.01846.02230, i64 64
  br label %bb.jd

.loopexit.split-lp2113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i, %.lr.ph2233.split.us
  %lpad.loopexit.split-lp3488 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2113

bb.jd:                                            ; preds = %.lr.ph2219, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %indvars.iv2489 = phi i64 [ 0, %.lr.ph2219 ], [ %indvars.iv.next2490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 3 uses
  %i.aic = getelementptr inbounds nuw [4 x i8], ptr %i.aia, i64 %indvars.iv2489
  %i.aid = load i32, ptr %i.aic, align 4, !tbaa !101
  %i.aie = sext i32 %i.aid to i64
  %i.aif = load ptr, ptr %i.aib, align 8, !tbaa !97
  %i.aig = getelementptr inbounds nuw [32 x i8], ptr %i.aif, i64 %i.aie
  %i.aih = load ptr, ptr %56, align 8, !tbaa !97
  %i.aii = getelementptr inbounds nuw [32 x i8], ptr %i.aih, i64 %indvars.iv2489
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aii, ptr noundef nonnull align 8 dereferenceable(32) %i.aig)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp2094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.jd
  %indvars.iv.next2490 = add nuw nsw i64 %indvars.iv2489, 1 ; 2 uses
  %exitcond2494.not = icmp eq i64 %indvars.iv.next2490, %wide.trip.count2493
  br i1 %exitcond2494.not, label %.loopexit2102, label %bb.jd, !llvm.loop !238

bb.je:                                            ; preds = %.lr.ph2221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128
  %indvars.iv2495 = phi i64 [ 0, %.lr.ph2221 ], [ %indvars.iv.next2496, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128 ] ; 3 uses
  %i.aij = load ptr, ptr %i.ahv, align 8, !tbaa !97
  %i.aik = getelementptr inbounds nuw [32 x i8], ptr %i.aij, i64 %indvars.iv2495
  %i.ail = load ptr, ptr %56, align 8, !tbaa !97
  %i.aim = getelementptr inbounds nuw [32 x i8], ptr %i.ail, i64 %indvars.iv2495
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aim, ptr noundef nonnull align 8 dereferenceable(32) %i.aik)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128 unwind label %.loopexit.split-lp2094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128: ; preds = %bb.je
  %indvars.iv.next2496 = add nuw nsw i64 %indvars.iv2495, 1 ; 2 uses
  %exitcond2500.not = icmp eq i64 %indvars.iv.next2496, %wide.trip.count2499
  br i1 %exitcond2500.not, label %.loopexit2102, label %bb.je, !llvm.loop !239

.loopexit2102:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128, %bb.jc, %.preheader2101
  %.0624 = phi ptr [ null, %.preheader2101 ], [ %i.aia, %bb.jc ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1128 ], [ %i.aia, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 4 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %.sroa.01846.02230, i64 32 ; 3 uses
  %i.aio = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.agq, ptr noundef nonnull align 8 dereferenceable(32) %i.ain)
          to label %.noexc1129 unwind label %.loopexit.split-lp2094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1129:                                       ; preds = %.loopexit2102
  %i.aip = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.aio, ptr noundef nonnull align 8 dereferenceable(24) %56)
          to label %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit unwind label %.loopexit.split-lp2094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit: ; preds = %.noexc1129
  %i.aiq = load ptr, ptr %56, align 8, !tbaa !97  ; 7 uses
  %i.air = load ptr, ptr %i.agm, align 8, !tbaa !95 ; 2 uses
  %.not.i.i1131 = icmp eq ptr %i.air, %i.aiq
  br i1 %.not.i.i1131, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aix, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.aiq, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit ] ; 3 uses
  %i.ais = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !44 ; 2 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.aiu = icmp eq ptr %i.ais, %i.ait
  br i1 %i.aiu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aiv = load i64, ptr %i.ait, align 8, !tbaa !37
  %i.aiw = add i64 %i.aiv, 1
  call void @_ZdlPvm(ptr noundef %i.ais, i64 noundef %i.aiw) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aix = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i1132 = icmp eq ptr %i.aix, %i.air
  br i1 %.not.i.i.i.i1132, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.aiq, ptr %i.agm, align 8, !tbaa !95
  %.pre2709 = load ptr, ptr %56, align 8, !tbaa !97
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.aiy = phi ptr [ %i.aiq, %_ZN5Ipopt16DenseVectorSpace17SetStringMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE.exit ], [ %.pre2709, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.aiz = ptrtoint ptr %i.aiq to i64
  %i.aja = ptrtoint ptr %i.aiy to i64
  %i.ajb = sub i64 %i.aiz, %i.aja
  %i.ajc = ashr exact i64 %i.ajb, 5               ; 3 uses
  %i.ajd = icmp ult i64 %i.ajc, %i.agr
  br i1 %i.ajd, label %bb.jf, label %bb.jg

end_hunk_1
