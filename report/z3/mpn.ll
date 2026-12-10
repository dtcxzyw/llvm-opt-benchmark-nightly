Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/mpn?download=true
inline.NumInlined: 115
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK11mpn_manager9to_stringEPKjjPcj:bb.a
middle.block180:                                  ; preds = %vector.body175
  %cmp.n181 = icmp eq i64 %n.vec174, %wide.trip.count.i.i.i.i52
  br i1 %cmp.n181, label %._crit_edge.i.i.i.i56, label %scalar.ph169.preheader

scalar.ph169.preheader:                           ; preds = %.lr.ph.i.i.i.i51, %middle.block180
  %indvars.iv.i.i.i.i53.ph = phi i64 [ 0, %.lr.ph.i.i.i.i51 ], [ %n.vec174, %middle.block180 ] ; 3 uses
  %xtraiter206 = and i64 %wide.trip.count.i.i.i.i52, 3 ; 2 uses
  %lcmp.mod207.not = icmp eq i64 %xtraiter206, 0
  br i1 %lcmp.mod207.not, label %scalar.ph169.prol.loopexit, label %scalar.ph169.prol

scalar.ph169.prol:                                ; preds = %scalar.ph169.preheader, %scalar.ph169.prol
  %indvars.iv.i.i.i.i53.prol = phi i64 [ %indvars.iv.next.i.i.i.i54.prol, %scalar.ph169.prol ], [ %indvars.iv.i.i.i.i53.ph, %scalar.ph169.preheader ] ; 3 uses
  %prol.iter208 = phi i64 [ %prol.iter208.next, %scalar.ph169.prol ], [ 0, %scalar.ph169.preheader ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.i.i.i.i53.prol
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i50, i64 %indvars.iv.i.i.i.i53.prol
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !13
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !13
  %indvars.iv.next.i.i.i.i54.prol = add nuw nsw i64 %indvars.iv.i.i.i.i53.prol, 1 ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, %xtraiter206
  br i1 %prol.iter208.cmp.not, label %scalar.ph169.prol.loopexit, label %scalar.ph169.prol, !llvm.loop !81

scalar.ph169.prol.loopexit:                       ; preds = %scalar.ph169.prol, %scalar.ph169.preheader
  %indvars.iv.i.i.i.i53.unr = phi i64 [ %indvars.iv.i.i.i.i53.ph, %scalar.ph169.preheader ], [ %indvars.iv.next.i.i.i.i54.prol, %scalar.ph169.prol ]
  %i.by = sub nsw i64 %indvars.iv.i.i.i.i53.ph, %wide.trip.count.i.i.i.i52
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %._crit_edge.i.i.i.i56, label %scalar.ph169

._crit_edge.i.i.i.i56:                            ; preds = %scalar.ph169.prol.loopexit, %scalar.ph169, %middle.block180, %.noexc
  %.not.i.i.i.i.i57 = icmp eq ptr %.pre.i.i.i.i50, %i.bg
  %i.ca = icmp eq ptr %.pre.i.i.i.i50, null
  %or.cond.i.i.i.i.i58 = or i1 %.not.i.i.i.i.i57, %i.ca
  br i1 %or.cond.i.i.i.i.i58, label %_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i.i56
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i.i50)
          to label %.noexc65 unwind label %bb.h

.noexc65:                                         ; preds = %bb.g
  %.pre2.pre.i.i.i59 = load i32, ptr %i.bf, align 8, !tbaa !22
  br label %_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60

scalar.ph169:                                     ; preds = %scalar.ph169.prol.loopexit, %scalar.ph169
  %indvars.iv.i.i.i.i53 = phi i64 [ %indvars.iv.next.i.i.i.i54.3, %scalar.ph169 ], [ %indvars.iv.i.i.i.i53.unr, %scalar.ph169.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.i.i.i.i53
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i50, i64 %indvars.iv.i.i.i.i53
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !13
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !13
  %indvars.iv.next.i.i.i.i54 = add nuw nsw i64 %indvars.iv.i.i.i.i53, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.i.i.i54
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i50, i64 %indvars.iv.next.i.i.i.i54
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !13
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !13
  %indvars.iv.next.i.i.i.i54.1 = add nuw nsw i64 %indvars.iv.i.i.i.i53, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.i.i.i54.1
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i50, i64 %indvars.iv.next.i.i.i.i54.1
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !13
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !13
  %indvars.iv.next.i.i.i.i54.2 = add nuw nsw i64 %indvars.iv.i.i.i.i53, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next.i.i.i.i54.2
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i50, i64 %indvars.iv.next.i.i.i.i54.2
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !13
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !13
  %indvars.iv.next.i.i.i.i54.3 = add nuw nsw i64 %indvars.iv.i.i.i.i53, 4 ; 2 uses
  %exitcond.not.i.i.i.i55.3 = icmp eq i64 %indvars.iv.next.i.i.i.i54.3, %wide.trip.count.i.i.i.i52
  br i1 %exitcond.not.i.i.i.i55.3, label %._crit_edge.i.i.i.i56, label %scalar.ph169, !llvm.loop !82

_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60:     ; preds = %.noexc65, %._crit_edge.i.i.i.i56
  %.pre2.i.i.i61 = phi i32 [ %i.bn, %._crit_edge.i.i.i.i56 ], [ %.pre2.pre.i.i.i59, %.noexc65 ]
  store ptr %i.bm, ptr %6, align 8, !tbaa !21
  store i32 %i.bj, ptr %i.be, align 4, !tbaa !23
  br label %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i62

_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i62:  ; preds = %_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60, %.lr.ph.i.i45
  %.pre.i5.i.i63 = phi ptr [ %i.bm, %_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60 ], [ %.pre.i.i.i46, %.lr.ph.i.i45 ] ; 2 uses
  %i.cn = phi i32 [ %.pre2.i.i.i61, %_ZN6bufferIjLb0ELj16EE6expandEv.exit.i.i.i60 ], [ %i.bh, %.lr.ph.i.i45 ]
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.pre.i5.i.i63, i64 %i.co
  store i32 0, ptr %i.cp, align 4, !tbaa !13
  %i.cq = load i32, ptr %i.bf, align 8, !tbaa !22
  %i.cr = add i32 %i.cq, 1                        ; 2 uses
  store i32 %i.cr, ptr %i.bf, align 8, !tbaa !22
  %i.cs = add nuw i32 %.04.i.i47, 1
  %exitcond.not.i.i64 = icmp eq i32 %.04.i.i47, %2
  br i1 %exitcond.not.i.i64, label %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84, label %.lr.ph.i.i45, !llvm.loop !79

_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84:  ; preds = %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i62
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ct, ptr %7, align 8, !tbaa !21
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 16, ptr %i.cv, align 4, !tbaa !23
  store i32 0, ptr %i.ct, align 8, !tbaa !13
  store i32 1, ptr %i.cu, align 8, !tbaa !22
  br i1 %.not.i.i, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84.thread, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84
  %i.cw = phi ptr [ %i.bc, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84.thread ], [ %i.cu, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ] ; 3 uses
  %i.cx = phi ptr [ %i.bb, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84.thread ], [ %i.ct, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ] ; 3 uses
  %i.cy = phi ptr [ %i.ay, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84.thread ], [ %i.bg, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ] ; 3 uses
  %i.cz = phi ptr [ %i.az, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84.thread ], [ %i.bf, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ] ; 3 uses
  %i.da = load ptr, ptr %5, align 8, !tbaa !21    ; 7 uses
  %wide.trip.count = zext i32 %2 to i64           ; 5 uses
  %min.iters.check186 = icmp ult i32 %2, 8
  %i.db = ptrtoaddr ptr %i.da to i64
  %i.dc = sub i64 %i.a, %i.db
  %diff.check188 = icmp ugt i64 %i.dc, -32
  %or.cond201 = select i1 %min.iters.check186, i1 true, i1 %diff.check188
  br i1 %or.cond201, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader, label %vector.ph189

vector.ph189:                                     ; preds = %.lr.ph
  %n.vec190 = and i64 %wide.trip.count, 4294967288 ; 3 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph189
  %index192 = phi i64 [ 0, %vector.ph189 ], [ %index.next195, %vector.body191 ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index192 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load193 = load <4 x i32>, ptr %i.dd, align 4, !tbaa !13
  %wide.load194 = load <4 x i32>, ptr %i.de, align 4, !tbaa !13
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %index192 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store <4 x i32> %wide.load193, ptr %i.df, align 4, !tbaa !13
  store <4 x i32> %wide.load194, ptr %i.dg, align 4, !tbaa !13
  %index.next195 = add nuw i64 %index192, 8       ; 2 uses
  %i.dh = icmp eq i64 %index.next195, %n.vec190
  br i1 %i.dh, label %middle.block196, label %vector.body191, !llvm.loop !83

middle.block196:                                  ; preds = %vector.body191
  %cmp.n197 = icmp eq i64 %n.vec190, %wide.trip.count
  br i1 %cmp.n197, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader

_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader:      ; preds = %.lr.ph, %middle.block196
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec190, %middle.block196 ] ; 3 uses
  %xtraiter209 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod210.not = icmp eq i64 %xtraiter209, 0
  br i1 %lcmp.mod210.not, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol

_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol:           ; preds = %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol ], [ %indvars.iv.ph, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader ] ; 3 uses
  %prol.iter211 = phi i64 [ %prol.iter211.next, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol ], [ 0, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader ]
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.prol
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !13
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.prol
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !13
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter211.next = add i64 %prol.iter211, 1   ; 2 uses
  %prol.iter211.cmp.not = icmp eq i64 %prol.iter211.next, %xtraiter209
  br i1 %prol.iter211.cmp.not, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol, !llvm.loop !84

_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit:  ; preds = %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.preheader ], [ %indvars.iv.next.prol, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol ]
  %i.dl = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.dm = icmp ugt i64 %i.dl, -4
  br i1 %i.dm, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89

_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge:     ; preds = %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit, %_ZN7sbufferIjLj16EEC2EjRKj.exit89, %middle.block196, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84
  %i.dn = phi ptr [ %i.cu, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ], [ %i.cw, %middle.block196 ], [ %i.cw, %_ZN7sbufferIjLj16EEC2EjRKj.exit89 ], [ %i.cw, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit ]
  %i.do = phi ptr [ %i.ct, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ], [ %i.cx, %middle.block196 ], [ %i.cx, %_ZN7sbufferIjLj16EEC2EjRKj.exit89 ], [ %i.cx, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit ]
  %i.dp = phi ptr [ %i.bg, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ], [ %i.cy, %middle.block196 ], [ %i.cy, %_ZN7sbufferIjLj16EEC2EjRKj.exit89 ], [ %i.cy, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit ]
  %i.dq = phi ptr [ %i.bf, %_ZN6bufferIjLb0ELj16EE9push_backERKj.exit.i.i84 ], [ %i.cz, %middle.block196 ], [ %i.cz, %_ZN7sbufferIjLj16EEC2EjRKj.exit89 ], [ %i.cz, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 10, ptr %i.b, align 4, !tbaa !13
  %.pre = load i32, ptr %i.h, align 8, !tbaa !22
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

_ZN7sbufferIjLj16EEC2EjRKj.exit89:                ; preds = %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit, %_ZN7sbufferIjLj16EEC2EjRKj.exit89
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %_ZN7sbufferIjLj16EEC2EjRKj.exit89 ], [ %indvars.iv.unr, %_ZN7sbufferIjLj16EEC2EjRKj.exit89.prol.loopexit ] ; 6 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !13
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !13
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next
  store i32 %i.dw, ptr %i.dx, align 4, !tbaa !13
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !13
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next.1
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !13
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next.2
  store i32 %i.ec, ptr %i.ed, align 4, !tbaa !13
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge, label %_ZN7sbufferIjLj16EEC2EjRKj.exit89, !llvm.loop !85

bb.i:                                             ; preds = %.critedge4, %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge
  %i.ee = phi i32 [ %.pre, %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge ], [ %i.gu, %.critedge4 ] ; 2 uses
  %.0 = phi i32 [ undef, %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge ], [ %.1, %.critedge4 ]
  %.035 = phi i32 [ 0, %_ZN7sbufferIjLj16EEC2EjRKj.exit89._crit_edge ], [ %i.gf, %.critedge4 ] ; 5 uses
  switch i32 %i.ee, label %..critedge2_crit_edge [
    i32 0, label %.critedge
    i32 1, label %bb.j
  ]

..critedge2_crit_edge:                            ; preds = %bb.i
  %.pre136 = load ptr, ptr %5, align 8, !tbaa !21
  br label %.critedge2

bb.j:                                             ; preds = %bb.i
  %i.ef = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !13
  %.not = icmp eq i32 %i.eg, 0
  br i1 %.not, label %.critedge, label %.critedge2

.critedge2:                                       ; preds = %..critedge2_crit_edge, %bb.j
  %i.eh = phi ptr [ %.pre136, %..critedge2_crit_edge ], [ %i.ef, %bb.j ]
  %i.ei = invoke noundef i32 @_ZNK11mpn_manager13div_normalizeEPKjjS1_jR7sbufferIjLj16EES4_(ptr nonnull align 1 poison, ptr noundef nonnull %i.eh, i32 noundef %i.ee, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(80) %7)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.k:                                             ; preds = %.critedge2
  %i.ej = load ptr, ptr %7, align 8, !tbaa !21
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !13 ; 2 uses
  %i.el = load ptr, ptr %5, align 8, !tbaa !21
  %i.em = load i32, ptr %i.dq, align 8, !tbaa !22 ; 2 uses
  %.031.i = add i32 %i.em, -1                     ; 2 uses
  %.not32.i = icmp eq i32 %.031.i, 0
  br i1 %.not32.i, label %_ZNK11mpn_manager5div_1ER7sbufferIjLj16EEjPj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.en = zext i32 %i.ek to i64                   ; 3 uses
  %i.eo = zext i32 %.031.i to i64
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %.lr.ph.i
  %i.ep = phi ptr [ %.pre.i, %.lr.ph.i ], [ %i.fc, %bb.p ] ; 3 uses
  %indvars.iv.i = phi i64 [ %i.eo, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.p ] ; 4 uses
  %.0.in33.i = phi i32 [ %i.em, %.lr.ph.i ], [ %i.fq, %bb.p ]
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !13
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw i64 %i.es, 32
  %i.eu = add i32 %.0.in33.i, -2
  %i.ev = zext i32 %i.eu to i64                   ; 3 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !13
  %i.ey = zext i32 %i.ex to i64
  %i.ez = or disjoint i64 %i.et, %i.ey            ; 3 uses
  %i.fa = udiv i64 %i.ez, %i.en                   ; 3 uses
  %.recomposed = urem i64 %i.ez, %i.en            ; 2 uses
  %i.fb = icmp ugt i64 %i.fa, 4294967295
  br i1 %i.fb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.5, i32 noundef 260, ptr noundef nonnull @.str.6)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %bb.m
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91:                                         ; preds = %.noexc90
  %.pre36.i = load ptr, ptr %6, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %.noexc91, %bb.l
  %i.fc = phi ptr [ %.pre36.i, %.noexc91 ], [ %i.ep, %bb.l ] ; 3 uses
  %i.fd = mul i64 %i.fa, %i.en
  %i.fe = icmp ugt i64 %i.fd, %i.ez
  %i.ff = trunc i64 %.recomposed to i32
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.ev ; 2 uses
  store i32 %i.ff, ptr %i.fg, align 4, !tbaa !13
  %i.fh = lshr i64 %.recomposed, 32
  %i.fi = trunc nuw i64 %i.fh to i32
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv.i ; 2 uses
  store i32 %i.fi, ptr %i.fj, align 4, !tbaa !13
  %i.fk = trunc i64 %i.fa to i32                  ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ev ; 2 uses
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !13
  br i1 %i.fe, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fm = add i32 %i.fk, -1
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !13
  %i.fn = load i32, ptr %i.fg, align 4, !tbaa !13
  %i.fo = add i32 %i.fn, %i.ek
  store i32 %i.fo, ptr %i.fj, align 4, !tbaa !13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.fp = and i64 %indvars.iv.next.i, 4294967295
  %.not.i = icmp eq i64 %i.fp, 0
  %i.fq = trunc nuw i64 %indvars.iv.i to i32
  br i1 %.not.i, label %_ZNK11mpn_manager5div_1ER7sbufferIjLj16EEjPj.exit, label %bb.l, !llvm.loop !3

_ZNK11mpn_manager5div_1ER7sbufferIjLj16EEjPj.exit: ; preds = %bb.p, %bb.k
  %i.fr = icmp eq i32 %i.ei, 0
  %i.fs = load i32, ptr %i.dn, align 8, !tbaa !22 ; 3 uses
  br i1 %i.fr, label %.preheader.i, label %.preheader27.i

.preheader27.i:                                   ; preds = %_ZNK11mpn_manager5div_1ER7sbufferIjLj16EEjPj.exit
  %.pre.i93 = load ptr, ptr %6, align 8, !tbaa !21
  %i.ft = add i32 %i.fs, -1
  %i.fu = zext i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i93, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !13
  %i.fx = lshr i32 %i.fw, %i.ei
  br label %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit

.preheader.i:                                     ; preds = %_ZNK11mpn_manager5div_1ER7sbufferIjLj16EEjPj.exit
  %.not31.i = icmp eq i32 %i.fs, 0
  br i1 %.not31.i, label %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit, label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %.preheader.i
  %i.fy = load ptr, ptr %6, align 8, !tbaa !21
  %i.fz = zext i32 %i.fs to i64
  %i.ga = getelementptr [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 -4
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !13
  br label %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit

_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit: ; preds = %.lr.ph30.i, %.preheader27.i, %.preheader.i
  %.1 = phi i32 [ %.0, %.preheader.i ], [ %i.gc, %.lr.ph30.i ], [ %i.fx, %.preheader27.i ] ; 2 uses
  %i.gd = trunc i32 %.1 to i8
  %i.ge = add i8 %i.gd, 48
  %i.gf = add i32 %.035, 1
  %i.gg = zext i32 %.035 to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 %i.gg
  store i8 %i.ge, ptr %i.gh, align 1, !tbaa !89
  %.pr = load i32, ptr %i.h, align 8, !tbaa !22   ; 3 uses
  %i.gi = icmp eq i32 %.pr, 0
  br i1 %i.gi, label %.critedge4, label %.lr.ph119

.lr.ph119:                                        ; preds = %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit
  %i.gj = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.gk = zext i32 %.pr to i64
  %indvars.iv.next130157 = add nsw i64 %i.gk, -1  ; 2 uses
  %i.gl = and i64 %indvars.iv.next130157, 4294967295
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !13
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %.lr.ph159, label %.critedge4

bb.q:                                             ; preds = %.lr.ph159
  %indvars.iv.next130 = add nsw i64 %indvars.iv.next130158, -1 ; 2 uses
  %i.gp = and i64 %indvars.iv.next130, 4294967295
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !13
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %.lr.ph159, label %.critedge4, !llvm.loop !86

.lr.ph159:                                        ; preds = %.lr.ph119, %bb.q
  %indvars.iv.next130158 = phi i64 [ %indvars.iv.next130, %bb.q ], [ %indvars.iv.next130157, %.lr.ph119 ] ; 2 uses
  %indvars = trunc i64 %indvars.iv.next130158 to i32 ; 3 uses
  store i32 %indvars, ptr %i.h, align 8, !tbaa !22
  %i.gt = icmp eq i32 %indvars, 0
  br i1 %i.gt, label %..critedge4.loopexit_crit_edge, label %bb.q, !llvm.loop !86

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc90, %bb.m, %.critedge2
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @_ZN6bufferIjLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN6bufferIjLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #14
  br label %bb.x

..critedge4.loopexit_crit_edge:                   ; preds = %.lr.ph159
  br label %.critedge4, !llvm.loop !86

.critedge4:                                       ; preds = %bb.q, %.lr.ph119, %..critedge4.loopexit_crit_edge, %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit
  %i.gu = phi i32 [ 0, %_ZNK11mpn_manager15div_unnormalizeER7sbufferIjLj16EES2_jPj.exit ], [ 0, %..critedge4.loopexit_crit_edge ], [ %.pr, %.lr.ph119 ], [ %indvars, %bb.q ]
  br label %bb.i, !llvm.loop !87

.critedge:                                        ; preds = %bb.i, %bb.j
  %i.gv = zext i32 %.035 to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %3, i64 %i.gv
  store i8 0, ptr %i.gw, align 1, !tbaa !89
  %i.gx = add i32 %.035, -1                       ; 6 uses
  %i.gy = lshr i32 %i.gx, 1
  %i.gz = and i32 %i.gx, 1
  %i.ha = add nuw i32 %i.gy, %i.gz                ; 3 uses
  %.not124 = icmp eq i32 %i.ha, 0
  br i1 %.not124, label %._crit_edge, label %.lr.ph122.preheader

.lr.ph122.preheader:                              ; preds = %.critedge
  %i.hb = zext i32 %i.ha to i64                   ; 2 uses
  %8 = lshr i32 %i.gx, 1
  %9 = and i32 %.035, 1
  %10 = xor i32 %9, 1
  %narrow = add nuw i32 %8, %10
  %xtraiter212 = and i64 %i.hb, 1
  %i.hc = icmp eq i32 %narrow, 1
  br i1 %i.hc, label %.lr.ph122.epil.preheader, label %.lr.ph122.preheader.new

.lr.ph122.preheader.new:                          ; preds = %.lr.ph122.preheader
  %unroll_iter = and i64 %i.hb, 4294967294
  br label %.lr.ph122

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph122
  %lcmp.mod213.not = icmp eq i64 %xtraiter212, 0
  br i1 %lcmp.mod213.not, label %._crit_edge, label %.lr.ph122.epil.preheader

.lr.ph122.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph122.preheader
  %indvars.iv132.epil.init = phi i64 [ 0, %.lr.ph122.preheader ], [ %indvars.iv.next133.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod214 = trunc i32 %i.ha to i1
  call void @llvm.assume(i1 %lcmp.mod214)
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv132.epil.init ; 2 uses
  %i.he = trunc nuw nsw i64 %indvars.iv132.epil.init to i32
  %i.hf = sub i32 %i.gx, %i.he
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 %i.hg ; 2 uses
  %i.hi = load i8, ptr %i.hd, align 1, !tbaa !89
  %i.hj = load i8, ptr %i.hh, align 1, !tbaa !89
  store i8 %i.hj, ptr %i.hd, align 1, !tbaa !89
  store i8 %i.hi, ptr %i.hh, align 1, !tbaa !89
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph122.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.hk = load ptr, ptr %7, align 8, !tbaa !21    ; 3 uses
  %.not.i.i.i97 = icmp eq ptr %i.hk, %i.do
  %i.hl = icmp eq ptr %i.hk, null
  %or.cond.i.i.i = or i1 %.not.i.i.i97, %i.hl
  br i1 %or.cond.i.i.i, label %_ZN6bufferIjLb0ELj16EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hk)
          to label %_ZN6bufferIjLb0ELj16EED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hm = landingpad { ptr, i32 }
          catch ptr null
  %i.hn = extractvalue { ptr, i32 } %i.hm, 0
  call void @__clang_call_terminate(ptr %i.hn) #15
  unreachable

_ZN6bufferIjLb0ELj16EED2Ev.exit:                  ; preds = %._crit_edge, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.ho = load ptr, ptr %6, align 8, !tbaa !21    ; 3 uses
  %.not.i.i.i98 = icmp eq ptr %i.ho, %i.dp
  %i.hp = icmp eq ptr %i.ho, null
  %or.cond.i.i.i99 = or i1 %.not.i.i.i98, %i.hp
  br i1 %or.cond.i.i.i99, label %_ZN6bufferIjLb0ELj16EED2Ev.exit100, label %bb.t

bb.t:                                             ; preds = %_ZN6bufferIjLb0ELj16EED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ho)
          to label %_ZN6bufferIjLb0ELj16EED2Ev.exit100 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #15
  unreachable

_ZN6bufferIjLb0ELj16EED2Ev.exit100:               ; preds = %_ZN6bufferIjLb0ELj16EED2Ev.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.hs = load ptr, ptr %5, align 8, !tbaa !21    ; 3 uses
  %.not.i.i.i101 = icmp eq ptr %i.hs, %i.g
  %i.ht = icmp eq ptr %i.hs, null
  %or.cond.i.i.i102 = or i1 %.not.i.i.i101, %i.ht
  br i1 %or.cond.i.i.i102, label %_ZN6bufferIjLb0ELj16EED2Ev.exit103, label %bb.v

bb.v:                                             ; preds = %_ZN6bufferIjLb0ELj16EED2Ev.exit100
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hs)
          to label %_ZN6bufferIjLb0ELj16EED2Ev.exit103 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #15
  unreachable

_ZN6bufferIjLb0ELj16EED2Ev.exit103:               ; preds = %_ZN6bufferIjLb0ELj16EED2Ev.exit100, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.y

.lr.ph122:                                        ; preds = %.lr.ph122, %.lr.ph122.preheader.new
  %indvars.iv132 = phi i64 [ 0, %.lr.ph122.preheader.new ], [ %indvars.iv.next133.1, %.lr.ph122 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph122.preheader.new ], [ %niter.next.1, %.lr.ph122 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv132 ; 2 uses
  %i.hx = trunc nuw nsw i64 %indvars.iv132 to i32
  %i.hy = sub i32 %i.gx, %i.hx
  %i.hz = zext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 %i.hz ; 2 uses
  %i.ib = load i8, ptr %i.hw, align 1, !tbaa !89
  %i.ic = load i8, ptr %i.ia, align 1, !tbaa !89
  store i8 %i.ic, ptr %i.hw, align 1, !tbaa !89
  store i8 %i.ib, ptr %i.ia, align 1, !tbaa !89
  %indvars.iv.next133 = or disjoint i64 %indvars.iv132, 1 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next133 ; 2 uses
  %i.ie = trunc nuw nsw i64 %indvars.iv.next133 to i32
  %i.if = sub i32 %i.gx, %i.ie
  %i.ig = zext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %3, i64 %i.ig ; 2 uses
  %i.ii = load i8, ptr %i.id, align 1, !tbaa !89
  %i.ij = load i8, ptr %i.ih, align 1, !tbaa !89
  store i8 %i.ij, ptr %i.id, align 1, !tbaa !89
  store i8 %i.ii, ptr %i.ih, align 1, !tbaa !89
  %indvars.iv.next133.1 = add nuw nsw i64 %indvars.iv132, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph122, !llvm.loop !88

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp202, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dr, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @_ZN6bufferIjLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  resume { ptr, i32 } %.pn.pn

bb.y:                                             ; preds = %_ZN6bufferIjLb0ELj16EED2Ev.exit103, %bb.b
  ret ptr %3
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11mpn_manager11display_rawERSoPKjj(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %.not9 = icmp eq i32 %3, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = zext i32 %3 to i64
  %i.c = add nsw i64 %i.b, -1                     ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13
  %i.f = zext i32 %i.e to i64
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.f) ; 0 uses
  %.not8.wide12 = icmp eq i64 %i.c, 0
  br i1 %.not8.wide12, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %bb.a
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.10, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.i = phi i64 [ %i.k, %.lr.ph ], [ %i.c, %.lr.ph.preheader ]
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.9, i64 noundef 1) ; 0 uses
  %i.k = add nsw i64 %i.i, -1                     ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !13
  %i.n = zext i32 %i.m to i64
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.n) ; 0 uses
  %.not8.wide = icmp eq i64 %i.k, 0
  br i1 %.not8.wide, label %._crit_edge, label %.lr.ph, !llvm.loop !90
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #7

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
