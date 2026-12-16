Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/profile_switcher?download=true
inline.NumInlined: 294
inline.NumDeleted: 165
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9QtPrivate11QSlotObjectIM15ProfileSwitcherFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb:bb.a
}

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate16QGenericArrayOpsI21profile_switch_filterE7emplaceIJS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1, ptr noundef align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit

_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit
  %i.d = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %1, %i.e
  br i1 %i.f, label %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit, label %bb.d

_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit: ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = add i64 %i.k, 23
  %i.m = and i64 %i.l, -8
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.n, %i.m
  %i.p = ashr exact i64 %i.o, 5
  %i.q = add i64 %i.p, %1
  %.not = icmp eq i64 %i.h, %i.q
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  %i.r = getelementptr [32 x i8], ptr %i.j, i64 %1 ; 4 uses
  %i.s = load ptr, ptr %2, align 8
  store ptr %i.s, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  store ptr %i.v, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i64, ptr %i.x, align 8
  store i64 %i.y, ptr %i.w, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  store ptr %i.ab, ptr %i.z, align 8
  %i.ac = load i64, ptr %i.d, align 8
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.d, align 8
  br label %_ZN21profile_switch_filterD2Ev.exit

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit, %bb.b
  %i.ae = icmp eq i64 %1, 0
  br i1 %i.ae, label %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread

_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit: ; preds = %bb.d
  %i.af = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 5 uses
  %i.ah = ptrtoint ptr %i.a to i64
  %i.ai = add i64 %i.ah, 23
  %i.aj = and i64 %i.ai, -8
  %i.ak = ptrtoint ptr %i.ag to i64
  %.not14 = icmp eq i64 %i.aj, %i.ak
  br i1 %.not14, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit
  %i.al = getelementptr i8, ptr %i.ag, i64 -32
  %i.am = load ptr, ptr %2, align 8
  store ptr %i.am, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.ag, i64 -24
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr i8, ptr %i.ag, i64 -16
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = load i64, ptr %i.ar, align 8
  store i64 %i.as, ptr %i.aq, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  %i.at = getelementptr i8, ptr %i.ag, i64 -8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  store ptr %i.av, ptr %i.at, align 8
  %i.aw = load ptr, ptr %i.af, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 -32
  store ptr %i.ax, ptr %i.af, align 8
  %i.ay = load i64, ptr %i.d, align 8
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.d, align 8
  br label %_ZN21profile_switch_filterD2Ev.exit

_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread: ; preds = %bb.a, %bb.d, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit, %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit
  %i.ba = load ptr, ptr %2, align 8               ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8            ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load i64, ptr %i.bd, align 8            ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8            ; 3 uses
  %i.bh = getelementptr i8, ptr %0, i64 16        ; 6 uses
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = icmp eq i64 %1, 0
  %i.bl = and i1 %i.bk, %i.bj                     ; 2 uses
  %i.bm = zext i1 %i.bl to i32
  invoke void @_ZN17QArrayDataPointerI21profile_switch_filterE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %i.bm, i64 noundef 1, ptr noundef null, ptr noundef null)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread
  %i.bn = getelementptr i8, ptr %0, i64 8         ; 5 uses
  %i.bo = load ptr, ptr %i.bn, align 8            ; 8 uses
  br i1 %i.bl, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.f
  %i.bp = getelementptr i8, ptr %i.bo, i64 -32
  store ptr %i.ba, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %i.bo, i64 -24
  store ptr %i.bc, ptr %i.bq, align 8
  %i.br = getelementptr i8, ptr %i.bo, i64 -16
  store i64 %i.be, ptr %i.br, align 8
  %i.bs = getelementptr i8, ptr %i.bo, i64 -8
  store ptr %i.bg, ptr %i.bs, align 8
  %i.bt = load ptr, ptr %i.bn, align 8
  %i.bu = getelementptr i8, ptr %i.bt, i64 -32
  store ptr %i.bu, ptr %i.bn, align 8
  %i.bv = load i64, ptr %i.bh, align 8
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.bh, align 8
  br label %_ZN21profile_switch_filterD2Ev.exit

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit.thread
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i.i17 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i17, label %_ZN21profile_switch_filterD2Ev.exit20, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i18

bb.h:                                             ; preds = %bb.f
  %i.by = load i64, ptr %i.bh, align 8            ; 6 uses
  %i.bz = getelementptr [32 x i8], ptr %i.bo, i64 %i.by ; 10 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 -32    ; 5 uses
  %i.cb = getelementptr [32 x i8], ptr %i.bo, i64 %1 ; 5 uses
  %i.cc = sub i64 %i.by, %1                       ; 2 uses
  %i.cd = icmp slt i64 %i.cc, 1
  br i1 %i.cd, label %.thread48, label %_ZN9QtPrivate16QGenericArrayOpsI21profile_switch_filterE8Inserter5setupExx.exitthread-pre-split.i

.thread48:                                        ; preds = %bb.h
  store ptr %i.ba, ptr %i.bz, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.bc, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.be, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr %i.bg, ptr %i.cg, align 8
  %i.ch = add i64 %i.by, 1
  store ptr %i.bo, ptr %i.bn, align 8
  store i64 %i.ch, ptr %i.bh, align 8
  br label %_ZN21profile_switch_filterD2Ev.exit

_ZN9QtPrivate16QGenericArrayOpsI21profile_switch_filterE8Inserter5setupExx.exitthread-pre-split.i: ; preds = %bb.h
  %i.ci = load <2 x ptr>, ptr %i.ca, align 8
  store <2 x ptr> %i.ci, ptr %i.bz, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.ck = getelementptr i8, ptr %i.bz, i64 -16
  %i.cl = load i64, ptr %i.ck, align 8
  store i64 %i.cl, ptr %i.cj, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %i.ca, i8 0, i64 24, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cn = getelementptr i8, ptr %i.bz, i64 -8
  %i.co = load ptr, ptr %i.cn, align 8
  store ptr %i.co, ptr %i.cm, align 8
  %i.cp = add i64 %i.by, 1
  %.not78.i = icmp eq i64 %i.cc, 1
  br i1 %.not78.i, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN9QtPrivate16QGenericArrayOpsI21profile_switch_filterE8Inserter5setupExx.exitthread-pre-split.i
  %i.cq = xor i64 %1, -1
  %i.cr = add i64 %i.by, %i.cq                    ; 3 uses
  %i.cs = add i64 %i.by, -2
  %xtraiter = and i64 %i.cr, 1
  %i.ct = icmp eq i64 %i.cs, %1
  br i1 %i.ct, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.cr, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.09.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.dp, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.cu = getelementptr [32 x i8], ptr %i.ca, i64 %.09.i ; 7 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 -32    ; 2 uses
  %i.cw = load <2 x ptr>, ptr %i.cu, align 8
  %i.cx = load <2 x ptr>, ptr %i.cv, align 8
  store <2 x ptr> %i.cx, ptr %i.cu, align 8
  store <2 x ptr> %i.cw, ptr %i.cv, align 8
  %i.cy = getelementptr i8, ptr %i.cu, i64 16     ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cu, i64 -16    ; 2 uses
  %i.da = load i64, ptr %i.cy, align 8
  %i.db = load i64, ptr %i.cz, align 8
  store i64 %i.db, ptr %i.cy, align 8
  store i64 %i.da, ptr %i.cz, align 8
  %i.dc = getelementptr i8, ptr %i.cu, i64 -8
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr i8, ptr %i.cu, i64 24
  store ptr %i.dd, ptr %i.de, align 8
  %i.df = getelementptr [32 x i8], ptr %i.ca, i64 %.09.i ; 6 uses
  %i.dg = getelementptr i8, ptr %i.df, i64 -32    ; 2 uses
  %i.dh = getelementptr i8, ptr %i.df, i64 -64    ; 2 uses
  %3 = load <2 x ptr>, ptr %i.dg, align 8
  %i.di = load <2 x ptr>, ptr %i.dh, align 8
  store <2 x ptr> %i.di, ptr %i.dg, align 8
  store <2 x ptr> %3, ptr %i.dh, align 8
  %i.dj = getelementptr i8, ptr %i.df, i64 -16    ; 2 uses
  %i.dk = getelementptr i8, ptr %i.df, i64 -48    ; 2 uses
  %4 = load i64, ptr %i.dj, align 8
  %i.dl = load i64, ptr %i.dk, align 8
  store i64 %i.dl, ptr %i.dj, align 8
  store i64 %4, ptr %i.dk, align 8
  %i.dm = getelementptr i8, ptr %i.df, i64 -40
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr i8, ptr %i.df, i64 -8
  store ptr %i.dn, ptr %i.do, align 8
  %i.dp = add nsw i64 %.09.i, -2                  ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !15

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.09.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.dp, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod56 = trunc i64 %i.cr to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.dq = getelementptr [32 x i8], ptr %i.ca, i64 %.09.i.epil.init ; 7 uses
  %i.dr = getelementptr i8, ptr %i.dq, i64 -32    ; 2 uses
  %i.ds = load <2 x ptr>, ptr %i.dq, align 8
  %i.dt = load <2 x ptr>, ptr %i.dr, align 8
  store <2 x ptr> %i.dt, ptr %i.dq, align 8
  store <2 x ptr> %i.ds, ptr %i.dr, align 8
  %i.du = getelementptr i8, ptr %i.dq, i64 16     ; 2 uses
  %i.dv = getelementptr i8, ptr %i.dq, i64 -16    ; 2 uses
  %i.dw = load i64, ptr %i.du, align 8
  %i.dx = load i64, ptr %i.dv, align 8
  store i64 %i.dx, ptr %i.du, align 8
  store i64 %i.dw, ptr %i.dv, align 8
  %i.dy = getelementptr i8, ptr %i.dq, i64 -8
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = getelementptr i8, ptr %i.dq, i64 24
  store ptr %i.dz, ptr %i.ea, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %_ZN9QtPrivate16QGenericArrayOpsI21profile_switch_filterE8Inserter5setupExx.exitthread-pre-split.i
  %i.eb = load ptr, ptr %i.cb, align 8            ; 3 uses
  store ptr %i.ba, ptr %i.cb, align 8
  %i.ec = getelementptr i8, ptr %i.cb, i64 8
  store ptr %i.bc, ptr %i.ec, align 8
  %i.ed = getelementptr i8, ptr %i.cb, i64 16
  store i64 %i.be, ptr %i.ed, align 8
  %i.ee = getelementptr i8, ptr %i.cb, i64 24
  store ptr %i.bg, ptr %i.ee, align 8
  store ptr %i.bo, ptr %i.bn, align 8
  store i64 %i.cp, ptr %i.bh, align 8
  %.not.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i, label %_ZN21profile_switch_filterD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %.loopexit
  %i.ef = atomicrmw add ptr %i.eb, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.ef, 1
  br i1 %.not.i.i.i, label %bb.i, label %_ZN21profile_switch_filterD2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.eb, i64 noundef 2, i64 noundef 8) #16
  br label %_ZN21profile_switch_filterD2Ev.exit

_ZN21profile_switch_filterD2Ev.exit:              ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %.loopexit, %.thread, %.thread48, %bb.e, %bb.c
  ret void

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i18:  ; preds = %bb.g
  %i.eg = atomicrmw add ptr %i.ba, i32 -1 acq_rel, align 4
  %.not.i.i.i19 = icmp eq i32 %i.eg, 1
  br i1 %.not.i.i.i19, label %bb.j, label %_ZN21profile_switch_filterD2Ev.exit20

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i18
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ba, i64 noundef 2, i64 noundef 8) #16
  br label %_ZN21profile_switch_filterD2Ev.exit20

_ZN21profile_switch_filterD2Ev.exit20:            ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i18, %bb.j
  resume { ptr, i32 } %i.bx
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI21profile_switch_filterE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.critedge, label %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit

_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %bb.d [
    i32 1, label %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit
    i32 0, label %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  ]

_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit: ; preds = %bb.c
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = add i64 %i.f, 23
  %i.h = and i64 %i.g, -8
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.i, %i.h
  %i.k = ashr exact i64 %i.j, 5
  %.not16 = icmp slt i64 %i.k, %2
  br i1 %.not16, label %bb.d, label %bb.e

_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit: ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.a to i64
  %i.q = add i64 %i.p, 23
  %i.r = and i64 %i.q, -8
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.s, %i.r
  %i.u = ashr exact i64 %i.t, 5
  %i.v = getelementptr i8, ptr %0, i64 16
  %i.w = load i64, ptr %i.v, align 8
  %i.x = add i64 %i.w, %i.u
  %i.y = sub i64 %i.m, %i.x
  %.not17 = icmp slt i64 %i.y, %2
  br i1 %.not17, label %.split13, label %bb.e

.split13:                                         ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  %i.z = tail call noundef zeroext i1 @_ZN17QArrayDataPointerI21profile_switch_filterE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef %2, ptr noundef %3)
  br i1 %i.z, label %bb.e, label %.critedge

bb.d:                                             ; preds = %bb.c, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit
  %i.aa = tail call noundef zeroext i1 @_ZN17QArrayDataPointerI21profile_switch_filterE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3)
  br i1 %i.aa, label %bb.e, label %.critedge

.critedge:                                        ; preds = %bb.a, %.split13, %_ZNK17QArrayDataPointerI21profile_switch_filterE11needsDetachEv.exit, %bb.d
  tail call void @_ZN17QArrayDataPointerI21profile_switch_filterE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %.split13, %bb.d, %.critedge, %bb.b, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit, %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef zeroext i1 @_ZN17QArrayDataPointerI21profile_switch_filterE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit, label %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i

_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = add i64 %i.f, 23
  %i.h = and i64 %i.g, -8
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.i, %i.h
  %i.k = ashr exact i64 %i.j, 5                   ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8
  %i.n = add i64 %i.m, %i.k
  %i.o = sub i64 %i.c, %i.n
  br label %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit: ; preds = %bb.a, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i
  %.0.i24 = phi i64 [ %i.k, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.p = phi i64 [ %i.c, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.0.i20 = phi i64 [ %i.o, %_ZNK17QArrayDataPointerI21profile_switch_filterE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ]
  %i.q = icmp ne i32 %1, 0
  %.not = icmp slt i64 %.0.i24, %2
  %or.cond = or i1 %i.q, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = mul i64 %i.s, 3
  %i.u = shl i64 %i.p, 1
  %i.v = icmp slt i64 %i.t, %i.u
  br i1 %i.v, label %bb.f, label %.thread

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI21profile_switch_filterE14freeSpaceAtEndEv.exit
  %i.w = icmp ne i32 %1, 1
  %.not18 = icmp slt i64 %.0.i20, %2
  %or.cond19 = or i1 %i.w, %.not18
  br i1 %or.cond19, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = mul i64 %i.y, 3
  %i.aa = icmp slt i64 %i.z, %i.p
  br i1 %i.aa, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = add i64 %2, %i.y
end_hunk_0
