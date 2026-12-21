Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-lib?download=true
inline.NumInlined: 53
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@aadd:bb.a
  %i.ab = add nsw i64 %wide.trip.count, -1
  %i.ac = icmp eq i64 %indvars.iv.ph, %i.ab
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18
  %i.ah = fadd double %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !18
  %i.an = fadd double %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.an, ptr %i.ao, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !18
  %i.at = fadd double %i.aq, %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  store double %i.at, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !18
  %i.az = fadd double %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.az, ptr %i.ba, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @asub(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader27, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 4      ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound021 = icmp ult ptr %0, %i.e
  %bound122 = icmp ult ptr %2, %i.c
  %found.conflict23 = and i1 %bound021, %bound122
  %conflict.rdx = or i1 %found.conflict, %found.conflict23
  br i1 %conflict.rdx, label %.lr.ph.preheader27, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.f = or disjoint i64 %index, 1                ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.f
  %wide.load = load <2 x double>, ptr %i.g, align 8, !tbaa !18, !alias.scope !60
  %wide.load24 = load <2 x double>, ptr %i.h, align 8, !tbaa !18, !alias.scope !60
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.f
  %wide.load25 = load <2 x double>, ptr %i.i, align 8, !tbaa !18, !alias.scope !61
  %wide.load26 = load <2 x double>, ptr %i.j, align 8, !tbaa !18, !alias.scope !61
  %i.k = fsub <2 x double> %wide.load, %wide.load25
  %i.l = fsub <2 x double> %wide.load24, %wide.load26
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.f
  store <2 x double> %i.k, ptr %i.m, align 8, !tbaa !18, !alias.scope !62, !noalias !63
  store <2 x double> %i.l, ptr %i.n, align 8, !tbaa !18, !alias.scope !62, !noalias !63
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader27

.lr.ph.preheader27:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader27
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !18
  %i.t = fsub double %i.q, %i.s
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.ph ; 2 uses
  store double %i.t, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load double, ptr %i.x, align 8, !tbaa !18
  %i.z = fsub double %i.w, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %i.z, ptr %i.aa, align 8, !tbaa !18
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader27
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader27 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ab = add nsw i64 %wide.trip.count, -1
  %i.ac = icmp eq i64 %indvars.iv.ph, %i.ab
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18
  %i.ah = fsub double %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !18
  %i.an = fsub double %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.an, ptr %i.ao, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !18
  %i.at = fsub double %i.aq, %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  store double %i.at, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !18
  %i.az = fsub double %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.az, ptr %i.ba, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !59

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @arol(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.preheader47.lr.ph, label %._crit_edge53

.preheader47.lr.ph:                               ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 1
  %i.c = add i32 %2, -1                           ; 3 uses
  %i.d = icmp sgt i32 %4, 0                       ; 2 uses
  br i1 %i.b, label %.preheader47.lr.ph.split.us, label %.preheader47.lr.ph.split

.preheader47.lr.ph.split.us:                      ; preds = %.preheader47.lr.ph
  br i1 %i.d, label %.preheader47.us.us.us.preheader, label %._crit_edge53

.preheader47.us.us.us.preheader:                  ; preds = %.preheader47.lr.ph.split.us
  %i.e = zext nneg i32 %4 to i64                  ; 19 uses
  %i.f = zext nneg i32 %2 to i64                  ; 3 uses
  %i.g = zext nneg i32 %4 to i64
  %wide.trip.count79 = zext nneg i32 %3 to i64    ; 2 uses
  %wide.trip.count69 = zext i32 %i.c to i64       ; 2 uses
  %i.h = mul nuw nsw i64 %i.e, %i.f
  %i.i = add nuw nsw i64 %wide.trip.count79, 1152921504606846975
  %i.j = mul i64 %i.i, %i.f
  %i.k = shl i64 %i.j, 4
  %i.l = add i64 %i.k, 16
  %i.m = mul i64 %i.l, %i.e
  %scevgep99 = getelementptr i8, ptr %1, i64 %i.m
  %i.n = shl nuw nsw i64 %i.e, 4
  %scevgep100 = getelementptr i8, ptr %0, i64 %i.n
  %i.o = shl nuw nsw i64 %wide.trip.count69, 4    ; 2 uses
  %i.p = add nuw nsw i64 %i.o, 16
  %i.q = shl nuw nsw i64 %i.e, 4
  %i.r = shl nuw nsw i64 %i.e, 4
  %min.iters.check131 = icmp ult i32 %4, 4
  %n.vec137 = and i64 %i.e, 2147483646            ; 3 uses
  %cmp.n144 = icmp eq i64 %n.vec137, %i.e
  %min.iters.check102 = icmp ult i32 %4, 4
  %.mask146 = and i64 %i.h, 576460752303423488
  %stride.check107 = icmp ne i64 %.mask146, 0
  %n.vec109 = and i64 %i.e, 2147483646            ; 3 uses
  %cmp.n116 = icmp eq i64 %n.vec109, %i.e
  br label %.preheader47.us.us.us

.preheader47.us.us.us:                            ; preds = %.preheader47.us.us.us.preheader, %._crit_edge51.us.us.us
  %indvars.iv76 = phi i64 [ 0, %.preheader47.us.us.us.preheader ], [ %indvars.iv.next77, %._crit_edge51.us.us.us ] ; 3 uses
  %i.s = trunc i64 %indvars.iv76 to i32
  %i.t = mul i32 %2, %i.s
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = shl nuw nsw i64 %i.u, 4                  ; 2 uses
  %i.w = add nuw nsw i64 %i.p, %i.v
  %i.x = mul i64 %i.w, %i.e
  %scevgep126 = getelementptr i8, ptr %1, i64 %i.x
  %i.y = add nuw nsw i64 %i.u, 1
  %i.z = mul i64 %i.q, %i.y
  %scevgep127 = getelementptr nuw i8, ptr %1, i64 %i.z
  %i.aa = add nuw nsw i64 %i.o, %i.v
  %i.ab = mul i64 %i.aa, %i.e
  %scevgep128 = getelementptr i8, ptr %0, i64 %i.ab
  %i.ac = mul i64 %i.r, %i.u
  %scevgep129 = getelementptr nuw i8, ptr %0, i64 %i.ac
  %i.ad = mul nuw nsw i64 %indvars.iv76, %i.f     ; 3 uses
  %i.ae = trunc nsw i64 %i.ad to i32
  %i.af = and i64 %i.ad, 4294967295
  %bound0133 = icmp ult ptr %scevgep129, %scevgep126
  %bound1134 = icmp ult ptr %scevgep127, %scevgep128
  %found.conflict135 = and i1 %bound0133, %bound1134
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge.us.us.us, %.preheader47.us.us.us
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %._crit_edge.us.us.us ], [ 0, %.preheader47.us.us.us ] ; 2 uses
  %i.ag = add nuw nsw i64 %indvars.iv66, %i.af    ; 2 uses
  %i.ah = mul nuw nsw i64 %i.ag, %i.e
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ah ; 7 uses
  %i.aj = add nuw nsw i64 %i.ag, 1
  %i.ak = mul nuw nsw i64 %i.aj, %i.e
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ak ; 7 uses
  %brmerge = select i1 %min.iters.check131, i1 true, i1 %found.conflict135
  br i1 %brmerge, label %scalar.ph130.preheader, label %vector.body138

vector.body138:                                   ; preds = %.preheader.us.us.us, %vector.body138
  %index139 = phi i64 [ %index.next142, %vector.body138 ], [ 0, %.preheader.us.us.us ] ; 4 uses
  %i.am = or disjoint i64 %index139, 1            ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %index139
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.am
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %index139
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am
  %wide.load140 = load <2 x double>, ptr %i.ap, align 8, !tbaa !18, !alias.scope !82
  %wide.load141 = load <2 x double>, ptr %i.aq, align 8, !tbaa !18, !alias.scope !82
  store <2 x double> %wide.load140, ptr %i.an, align 8, !tbaa !18, !alias.scope !83, !noalias !82
  store <2 x double> %wide.load141, ptr %i.ao, align 8, !tbaa !18, !alias.scope !83, !noalias !82
  %index.next142 = add nuw i64 %index139, 2       ; 2 uses
  %i.ar = icmp eq i64 %index.next142, %n.vec137
  br i1 %i.ar, label %middle.block143, label %vector.body138, !llvm.loop !67

middle.block143:                                  ; preds = %vector.body138
  br i1 %cmp.n144, label %._crit_edge.us.us.us, label %scalar.ph130.preheader

scalar.ph130.preheader:                           ; preds = %.preheader.us.us.us, %middle.block143
  %indvars.iv61.ph = phi i64 [ %n.vec137, %middle.block143 ], [ 0, %.preheader.us.us.us ] ; 4 uses
  %i.as = sub nsw i64 %i.e, %indvars.iv61.ph
  %xtraiter148 = and i64 %i.as, 3                 ; 2 uses
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  br i1 %lcmp.mod149.not, label %scalar.ph130.prol.loopexit, label %scalar.ph130.prol

scalar.ph130.prol:                                ; preds = %scalar.ph130.preheader, %scalar.ph130.prol
  %indvars.iv61.prol = phi i64 [ %indvars.iv.next62.prol, %scalar.ph130.prol ], [ %indvars.iv61.ph, %scalar.ph130.preheader ] ; 3 uses
  %prol.iter150 = phi i64 [ %prol.iter150.next, %scalar.ph130.prol ], [ 0, %scalar.ph130.preheader ]
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv61.prol ; 2 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv61.prol ; 2 uses
  %i.av = load double, ptr %i.au, align 8, !tbaa !18
  store double %i.av, ptr %i.at, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store double %i.ax, ptr %i.ay, align 8, !tbaa !18
  %indvars.iv.next62.prol = add nuw nsw i64 %indvars.iv61.prol, 1 ; 2 uses
  %prol.iter150.next = add i64 %prol.iter150, 1   ; 2 uses
  %prol.iter150.cmp.not = icmp eq i64 %prol.iter150.next, %xtraiter148
  br i1 %prol.iter150.cmp.not, label %scalar.ph130.prol.loopexit, label %scalar.ph130.prol, !llvm.loop !68

scalar.ph130.prol.loopexit:                       ; preds = %scalar.ph130.prol, %scalar.ph130.preheader
  %indvars.iv61.unr = phi i64 [ %indvars.iv61.ph, %scalar.ph130.preheader ], [ %indvars.iv.next62.prol, %scalar.ph130.prol ]
  %i.az = sub nsw i64 %indvars.iv61.ph, %i.e
  %i.ba = icmp ugt i64 %i.az, -4
  br i1 %i.ba, label %._crit_edge.us.us.us, label %scalar.ph130

scalar.ph130:                                     ; preds = %scalar.ph130.prol.loopexit, %scalar.ph130
  %indvars.iv61 = phi i64 [ %indvars.iv.next62.3, %scalar.ph130 ], [ %indvars.iv61.unr, %scalar.ph130.prol.loopexit ] ; 6 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv61 ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv61 ; 2 uses
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !18
  store double %i.bd, ptr %i.bb, align 8, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load double, ptr %i.be, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store double %i.bf, ptr %i.bg, align 8, !tbaa !18
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv.next62 ; 2 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv.next62 ; 2 uses
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !18
  store double %i.bj, ptr %i.bh, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store double %i.bl, ptr %i.bm, align 8, !tbaa !18
  %indvars.iv.next62.1 = add nuw nsw i64 %indvars.iv61, 2 ; 2 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv.next62.1 ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv.next62.1 ; 2 uses
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !18
  store double %i.bp, ptr %i.bn, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.br = load double, ptr %i.bq, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store double %i.br, ptr %i.bs, align 8, !tbaa !18
  %indvars.iv.next62.2 = add nuw nsw i64 %indvars.iv61, 3 ; 2 uses
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv.next62.2 ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv.next62.2 ; 2 uses
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !18
  store double %i.bv, ptr %i.bt, align 8, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store double %i.bx, ptr %i.by, align 8, !tbaa !18
  %indvars.iv.next62.3 = add nuw nsw i64 %indvars.iv61, 4 ; 2 uses
  %exitcond65.not.3 = icmp eq i64 %indvars.iv.next62.3, %i.e
  br i1 %exitcond65.not.3, label %._crit_edge.us.us.us, label %scalar.ph130, !llvm.loop !69

._crit_edge.us.us.us:                             ; preds = %scalar.ph130.prol.loopexit, %scalar.ph130, %middle.block143
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count69
  br i1 %exitcond70.not, label %..preheader46_crit_edge.us.us.us, label %.preheader.us.us.us, !llvm.loop !2

..preheader46_crit_edge.us.us.us:                 ; preds = %._crit_edge.us.us.us
  %i.bz = add i32 %i.c, %i.ae
  %i.ca = mul nsw i32 %i.bz, %4
  %i.cb = sext i32 %i.ca to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [16 x i8], ptr %0, i64 %i.cb ; 8 uses
  %i.cd = mul nuw nsw i64 %i.ad, %i.g
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.cd ; 7 uses
  br i1 %min.iters.check102, label %scalar.ph101.preheader, label %vector.memcheck103

vector.memcheck103:                               ; preds = %..preheader46_crit_edge.us.us.us
  %i.cf = shl nsw i64 %i.cb, 4
  %i.cg = getelementptr i8, ptr %scevgep100, i64 %i.cf
  %bound0104 = icmp ult ptr %i.cc, %scevgep99
  %bound1105 = icmp ult ptr %1, %i.cg
  %found.conflict106 = and i1 %bound0104, %bound1105
  %i.ch = or i1 %found.conflict106, %stride.check107
  br i1 %i.ch, label %scalar.ph101.preheader, label %vector.body110

vector.body110:                                   ; preds = %vector.memcheck103, %vector.body110
  %index111 = phi i64 [ %index.next114, %vector.body110 ], [ 0, %vector.memcheck103 ] ; 4 uses
  %i.ci = or disjoint i64 %index111, 1            ; 2 uses
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %index111
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %i.ci
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %index111
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.ci
  %wide.load112 = load <2 x double>, ptr %i.cl, align 8, !tbaa !18, !alias.scope !84
  %wide.load113 = load <2 x double>, ptr %i.cm, align 8, !tbaa !18, !alias.scope !84
  store <2 x double> %wide.load112, ptr %i.cj, align 8, !tbaa !18, !alias.scope !85, !noalias !84
  store <2 x double> %wide.load113, ptr %i.ck, align 8, !tbaa !18, !alias.scope !85, !noalias !84
  %index.next114 = add nuw i64 %index111, 2       ; 2 uses
  %i.cn = icmp eq i64 %index.next114, %n.vec109
  br i1 %i.cn, label %middle.block115, label %vector.body110, !llvm.loop !73

middle.block115:                                  ; preds = %vector.body110
  br i1 %cmp.n116, label %._crit_edge51.us.us.us, label %scalar.ph101.preheader

scalar.ph101.preheader:                           ; preds = %vector.memcheck103, %..preheader46_crit_edge.us.us.us, %middle.block115
  %indvars.iv71.ph = phi i64 [ 0, %vector.memcheck103 ], [ 0, %..preheader46_crit_edge.us.us.us ], [ %n.vec109, %middle.block115 ] ; 4 uses
  %i.co = sub nsw i64 %i.e, %indvars.iv71.ph
  %xtraiter151 = and i64 %i.co, 3                 ; 2 uses
  %lcmp.mod152.not = icmp eq i64 %xtraiter151, 0
  br i1 %lcmp.mod152.not, label %scalar.ph101.prol.loopexit, label %scalar.ph101.prol

scalar.ph101.prol:                                ; preds = %scalar.ph101.preheader, %scalar.ph101.prol
  %indvars.iv71.prol = phi i64 [ %indvars.iv.next72.prol, %scalar.ph101.prol ], [ %indvars.iv71.ph, %scalar.ph101.preheader ] ; 3 uses
  %prol.iter153 = phi i64 [ %prol.iter153.next, %scalar.ph101.prol ], [ 0, %scalar.ph101.preheader ]
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %indvars.iv71.prol ; 2 uses
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %indvars.iv71.prol ; 2 uses
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !18
  store double %i.cr, ptr %i.cp, align 8, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store double %i.ct, ptr %i.cu, align 8, !tbaa !18
  %indvars.iv.next72.prol = add nuw nsw i64 %indvars.iv71.prol, 1 ; 2 uses
  %prol.iter153.next = add i64 %prol.iter153, 1   ; 2 uses
  %prol.iter153.cmp.not = icmp eq i64 %prol.iter153.next, %xtraiter151
  br i1 %prol.iter153.cmp.not, label %scalar.ph101.prol.loopexit, label %scalar.ph101.prol, !llvm.loop !74

scalar.ph101.prol.loopexit:                       ; preds = %scalar.ph101.prol, %scalar.ph101.preheader
  %indvars.iv71.unr = phi i64 [ %indvars.iv71.ph, %scalar.ph101.preheader ], [ %indvars.iv.next72.prol, %scalar.ph101.prol ]
  %i.cv = sub nsw i64 %indvars.iv71.ph, %i.e
end_hunk_0
begin_hunk_1_@linear:bb.a
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i83.us ; 2 uses
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !18
  %i.fx = fadd double %i.fu, %i.fw
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv.next.i83.us ; 2 uses
  store double %i.fx, ptr %i.fy, align 8, !tbaa !18
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.ga = load double, ptr %i.fz, align 8, !tbaa !18
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !18
  %i.gd = fadd double %i.ga, %i.gc
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store double %i.gd, ptr %i.ge, align 8, !tbaa !18
  %indvars.iv.next.i83.us.1 = add nuw nsw i64 %indvars.iv.i82.us, 2 ; 2 uses
  %exitcond.not.i84.us.1 = icmp eq i64 %indvars.iv.next.i83.us.1, %wide.trip.count.i
  br i1 %exitcond.not.i84.us.1, label %aadd.exit85.loopexit.us, label %.lr.ph.i81.us, !llvm.loop !153

aadd.exit85.loopexit.us:                          ; preds = %.lr.ph.i81.us.prol.loopexit, %.lr.ph.i81.us, %middle.block
  %i.gf = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gf(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef %8) #13
  %i.gg = tail call double @acmp(ptr noundef %8, ptr noundef nonnull %9, i32 noundef %2, ptr noundef nonnull @.str.2, double noundef %11) ; 2 uses
  %i.gh = fcmp ogt double %.0100.us, %i.gg
  %i.gi = select i1 %i.gh, double %.0100.us, double %i.gg ; 2 uses
  %i.gj = add nuw nsw i32 %.04299.us, 1           ; 2 uses
  %exitcond110.not = icmp eq i32 %i.gj, %10
  br i1 %exitcond110.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !154

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not, label %aadd.exit85.critedge.us, label %.critedge

aadd.exit85.critedge.us:                          ; preds = %.lr.ph.split, %aadd.exit85.critedge.us
  %.0100.us101 = phi double [ %i.gt, %aadd.exit85.critedge.us ], [ 0.000000e+00, %.lr.ph.split ] ; 2 uses
  %.04299.us102 = phi i32 [ %i.gu, %aadd.exit85.critedge.us ], [ 0, %.lr.ph.split ]
  %i.gk = tail call double @drand48() #13         ; 0 uses
  %i.gl = tail call double @drand48() #13         ; 0 uses
  %i.gm = tail call double @drand48() #13         ; 0 uses
  %i.gn = tail call double @drand48() #13         ; 0 uses
  %i.go = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.go(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %6) #13
  %i.gp = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gp(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %7) #13
  %i.gq = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gq(ptr noundef nonnull %0, ptr noundef %5, ptr noundef %8) #13
  %i.gr = tail call double @acmp(ptr noundef %8, ptr noundef %9, i32 noundef %2, ptr noundef nonnull @.str.2, double noundef %11) ; 2 uses
  %i.gs = fcmp ogt double %.0100.us101, %i.gr
  %i.gt = select i1 %i.gs, double %.0100.us101, double %i.gr ; 2 uses
  %i.gu = add nuw nsw i32 %.04299.us102, 1        ; 2 uses
  %exitcond109.not = icmp eq i32 %i.gu, %10
  br i1 %exitcond109.not, label %._crit_edge, label %aadd.exit85.critedge.us, !llvm.loop !154

.critedge:                                        ; preds = %.lr.ph.split, %.critedge
  %.0100 = phi double [ %i.hc, %.critedge ], [ 0.000000e+00, %.lr.ph.split ] ; 2 uses
  %.04299 = phi i32 [ %i.hd, %.critedge ], [ 0, %.lr.ph.split ]
  %i.gv = tail call double @drand48() #13         ; 0 uses
  %i.gw = tail call double @drand48() #13         ; 0 uses
  %i.gx = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gx(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %6) #13
  %i.gy = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gy(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %7) #13
  %i.gz = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.gz(ptr noundef nonnull %0, ptr noundef %5, ptr noundef %8) #13
  %i.ha = tail call double @acmp(ptr noundef %8, ptr noundef %9, i32 noundef %2, ptr noundef nonnull @.str.2, double noundef %11) ; 2 uses
  %i.hb = fcmp ogt double %.0100, %i.ha
  %i.hc = select i1 %i.hb, double %.0100, double %i.ha ; 2 uses
  %i.hd = add nuw nsw i32 %.04299, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.hd, %10
  br i1 %exitcond.not, label %._crit_edge, label %.critedge, !llvm.loop !154

._crit_edge:                                      ; preds = %.critedge, %aadd.exit85.critedge.us, %aadd.exit85.loopexit.us, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %i.gi, %aadd.exit85.loopexit.us ], [ %i.gt, %aadd.exit85.critedge.us ], [ %i.hc, %.critedge ]
  ret double %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local double @tf_shift(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, double noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef captures(none) %10, i32 noundef %11, double noundef %12, i32 noundef %13) local_unnamed_addr #1 {
bb.a:
  %i.a = mul nsw i32 %4, %3                       ; 5 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !31
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph249, label %._crit_edge250

.lr.ph249:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = icmp sgt i32 %11, 0
  %i.f = icmp sgt i32 %i.a, 0                     ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.a to i64  ; 3 uses
  %i.g = icmp eq i32 %13, 0
  %i.h = icmp sgt i32 %4, 0                       ; 2 uses
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  %i.i = fneg double %5
  %i.j = icmp slt i32 %4, 1                       ; 2 uses
  %i.k = icmp sgt i32 %i.a, 300                   ; 2 uses
  %i.l = icmp sgt i32 %3, 0
  %wide.trip.count.i116 = zext i32 %3 to i64      ; 2 uses
  br i1 %i.e, label %.lr.ph242.us.preheader, label %._crit_edge250

.lr.ph242.us.preheader:                           ; preds = %.lr.ph249
  %i.m = sext i32 %3 to i64                       ; 10 uses
  %wide.trip.count = zext nneg i32 %4 to i64
  %wide.trip.count271 = zext nneg i32 %4 to i64
  %wide.trip.count276 = zext nneg i32 %4 to i64
  %wide.trip.count281 = zext nneg i32 %4 to i64
  %i.n = shl nsw i64 %i.m, 4
  %i.o = shl nsw i64 %i.m, 4
  %i.p = shl nsw i64 %i.m, 4
  %i.q = shl nsw i64 %i.m, 4
  %i.r = shl nsw i64 %i.m, 4
  %i.s = shl nsw i64 %i.m, 4
  %xtraiter554 = and i64 %wide.trip.count.i116, 7 ; 3 uses
  %i.t = icmp ult i32 %3, 8
  %unroll_iter558 = and i64 %wide.trip.count.i116, 2147483640
  %lcmp.mod556.not = icmp eq i64 %xtraiter554, 0
  %lcmp.mod557 = icmp ne i64 %xtraiter554, 0
  br label %.lr.ph242.us

.lr.ph242.us:                                     ; preds = %.lr.ph242.us.preheader, %._crit_edge243.us
  %indvars.iv284 = phi i64 [ 0, %.lr.ph242.us.preheader ], [ %indvars.iv.next285, %._crit_edge243.us ] ; 2 uses
  %.0247.us = phi double [ 0.000000e+00, %.lr.ph242.us.preheader ], [ %i.abh, %._crit_edge243.us ]
  %.0110245.us = phi i32 [ %3, %.lr.ph242.us.preheader ], [ %i.x, %._crit_edge243.us ]
  %.0111244.us = phi i32 [ 1, %.lr.ph242.us.preheader ], [ %i.abj, %._crit_edge243.us ] ; 6 uses
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv284
  %i.w = load i32, ptr %i.v, align 4, !tbaa !22   ; 17 uses
  %i.x = sdiv i32 %.0110245.us, %i.w              ; 15 uses
  %i.y = sitofp i32 %i.w to double
  %i.z = fdiv nnan double f0x401921FB54442D18, %i.y ; 12 uses
  %i.aa = icmp sgt i32 %.0111244.us, 0            ; 2 uses
  %i.ab = icmp sgt i32 %i.w, 0
  %or.cond.i135.us = and i1 %i.aa, %i.ab
  %i.ac = icmp sgt i32 %i.x, 0                    ; 6 uses
  %i.ad = zext i32 %i.x to i64                    ; 73 uses
  %i.ae = zext i32 %i.w to i64                    ; 13 uses
  %wide.trip.count58.i144.us = zext i32 %.0111244.us to i64 ; 10 uses
  %i.af = icmp slt i32 %.0111244.us, 1            ; 2 uses
  %i.ag = icmp sgt i32 %i.w, 1                    ; 2 uses
  %i.ah = add i32 %i.w, -1                        ; 5 uses
  %i.ai = sext i32 %i.w to i64                    ; 6 uses
  %wide.trip.count69.i175.us = zext i32 %i.ah to i64 ; 4 uses
  %i.aj = icmp slt i32 %i.w, 1
  %or.cond.i.us.not258 = or i1 %i.af, %i.aj
  %brmerge = select i1 %i.j, i1 true, i1 %i.af
  %brmerge255 = select i1 %i.j, i1 true, i1 %or.cond.i.us.not258
  %i.ak = shl nuw nsw i64 %i.ae, 4
  %i.al = mul i64 %i.ak, %i.ad
  %i.am = shl nuw nsw i64 %i.ae, 4
  %i.an = mul i64 %i.am, %i.ad                    ; 2 uses
  %i.ao = shl nuw nsw i64 %wide.trip.count58.i144.us, 4
  %i.ap = add nsw i64 %i.ao, -16
  %i.aq = mul i64 %i.ap, %i.ae
  %i.ar = add i64 %i.aq, 16
  %i.as = mul i64 %i.ar, %i.ad
  %i.at = shl nuw nsw i64 %wide.trip.count69.i175.us, 4 ; 2 uses
  %i.au = add nuw nsw i64 %i.at, 16
  %i.av = shl nuw nsw i64 %i.ad, 4
  %i.aw = shl nuw nsw i64 %i.ad, 4
  %i.ax = shl nsw i64 %i.ai, 4
  %i.ay = mul i64 %i.ax, %i.ad
  %i.az = shl nuw nsw i64 %wide.trip.count58.i144.us, 4
  %i.ba = add nsw i64 %i.az, -16
  %i.bb = mul i64 %i.ba, %i.ai
  %i.bc = add i64 %i.bb, 16
  %i.bd = mul i64 %i.bc, %i.ad
  %i.be = shl nuw nsw i64 %i.ae, 4
  %i.bf = mul i64 %i.be, %i.ad
  %i.bg = shl nuw nsw i64 %wide.trip.count58.i144.us, 4
  %i.bh = add nsw i64 %i.bg, -16
  %i.bi = mul i64 %i.bh, %i.ae
  %i.bj = add i64 %i.bi, 16
  %i.bk = mul i64 %i.bj, %i.ad
  %i.bl = shl nuw nsw i64 %wide.trip.count69.i175.us, 4 ; 2 uses
  %i.bm = add nuw nsw i64 %i.bl, 16
  %i.bn = shl nuw nsw i64 %i.ad, 4
  %i.bo = shl nuw nsw i64 %i.ad, 4
  %i.bp = shl nsw i64 %i.ai, 4
  %i.bq = mul i64 %i.bp, %i.ad
  %i.br = shl nuw nsw i64 %wide.trip.count58.i144.us, 4
  %i.bs = add nsw i64 %i.br, -16
  %i.bt = mul i64 %i.bs, %i.ai
  %i.bu = add i64 %i.bt, 16
  %i.bv = mul i64 %i.bu, %i.ad
  %i.bw = shl nuw nsw i64 %i.ae, 4
  %i.bx = mul i64 %i.bw, %i.ad
  %i.by = shl nuw nsw i64 %i.ae, 4
  %i.bz = mul i64 %i.by, %i.ad
  %xtraiter = and i32 %i.w, 3                     ; 3 uses
  %i.ca = icmp ult i32 %i.w, 4
  %unroll_iter = and i32 %i.w, 2147483644
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod543 = icmp ne i32 %xtraiter, 0
  %min.iters.check510 = icmp eq i32 %i.x, 1
  %n.vec516 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n534 = icmp eq i64 %n.vec516, %i.ad
  %xtraiter544 = and i64 %i.ad, 1
  %lcmp.mod545.not = icmp eq i64 %xtraiter544, 0
  %i.cb = add nsw i64 %i.ad, -1
  %i.cc = getelementptr i8, ptr %9, i64 %i.bv
  %i.cd = getelementptr i8, ptr %9, i64 %i.bk
  %min.iters.check481 = icmp ult i32 %i.x, 4
  %stride.check486 = icmp slt i64 %i.bq, 0
  %n.vec488 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n495 = icmp eq i64 %n.vec488, %i.ad
  %min.iters.check456 = icmp ult i32 %i.x, 4
  %n.vec462 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n469 = icmp eq i64 %n.vec462, %i.ad
  %min.iters.check427 = icmp ult i32 %i.x, 4
  %stride.check432 = icmp slt i64 %i.bf, 0
  %n.vec434 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n441 = icmp eq i64 %n.vec434, %i.ad
  %i.ce = getelementptr i8, ptr %6, i64 %i.bd
  %i.cf = getelementptr i8, ptr %6, i64 %i.as
  %min.iters.check401 = icmp ult i32 %i.x, 4
  %stride.check406 = icmp slt i64 %i.ay, 0
  %n.vec408 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n415 = icmp eq i64 %n.vec408, %i.ad
  %min.iters.check376 = icmp ult i32 %i.x, 4
  %n.vec382 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n389 = icmp eq i64 %n.vec382, %i.ad
  %min.iters.check349 = icmp ult i32 %i.x, 4
  %stride.check = icmp slt i64 %i.an, 0
  %n.vec355 = and i64 %i.ad, 2147483646           ; 3 uses
  %cmp.n361 = icmp eq i64 %n.vec355, %i.ad
  %xtraiter570 = and i32 %i.w, 3                  ; 3 uses
  %i.cg = icmp ult i32 %i.w, 4
  %unroll_iter574 = and i32 %i.w, 2147483644
  %lcmp.mod572.not = icmp eq i32 %xtraiter570, 0
  %lcmp.mod573 = icmp ne i32 %xtraiter570, 0
  %min.iters.check = icmp eq i32 %i.x, 1
  %n.vec = and i64 %i.ad, 2147483646              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ad
  %xtraiter576 = and i64 %i.ad, 1
  %lcmp.mod577.not = icmp eq i64 %xtraiter576, 0
  %i.ch = add nsw i64 %i.ad, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph242.us, %acmp.exit212.us
  %.1240.us = phi double [ %.0247.us, %.lr.ph242.us ], [ %i.abh, %acmp.exit212.us ] ; 2 uses
  %.0105239.us = phi i32 [ 0, %.lr.ph242.us ], [ %i.abi, %acmp.exit212.us ]
  br i1 %i.f, label %.lr.ph.i.us, label %arand.exit.us

.lr.ph.i.us:                                      ; preds = %bb.b, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us, %.lr.ph.i.us ], [ 0, %bb.b ] ; 2 uses
  %i.ci = tail call double @drand48() #13
  %i.cj = fadd double %i.ci, -5.000000e-01
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %indvars.iv.i.us ; 2 uses
  store double %i.cj, ptr %i.ck, align 8, !tbaa !18
  %i.cl = tail call double @drand48() #13
  %i.cm = fadd double %i.cl, -5.000000e-01
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store double %i.cm, ptr %i.cn, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %arand.exit.us, label %.lr.ph.i.us, !llvm.loop !0

arand.exit.us:                                    ; preds = %.lr.ph.i.us, %bb.b
  br i1 %i.g, label %.preheader.us, label %.preheader223.us

.lr.ph.us:                                        ; preds = %.preheader223.us, %aphase_shift.exit158.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %aphase_shift.exit158.us ], [ 0, %.preheader223.us ] ; 3 uses
  %i.co = mul i64 %i.s, %indvars.iv               ; 2 uses
  %i.cp = add i64 %i.bx, %i.co
  %.pre287 = mul nsw i64 %indvars.iv, %i.m        ; 3 uses
  br i1 %.not, label %.lr.ph.us._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph.us
  %i.cq = getelementptr inbounds [16 x i8], ptr %6, i64 %.pre287
  %i.cr = load i32, ptr %2, align 8, !tbaa !31
  %i.cs = load ptr, ptr %i.d, align 8, !tbaa !32
  tail call void @mkhermitian(ptr noundef %i.cq, i32 noundef %i.cr, ptr noundef %i.cs, i32 noundef 1)
  br label %.lr.ph.us._crit_edge

.lr.ph.us._crit_edge:                             ; preds = %.lr.ph.us, %bb.c
  %i.ct = getelementptr inbounds [16 x i8], ptr %7, i64 %.pre287 ; 4 uses
  %i.cu = getelementptr inbounds [16 x i8], ptr %6, i64 %.pre287 ; 4 uses
  br i1 %or.cond.i135.us, label %.preheader.lr.ph.split.i136.us, label %aphase_shift.exit158.us

.preheader.lr.ph.split.i136.us:                   ; preds = %.lr.ph.us._crit_edge
  br i1 %i.ac, label %.preheader.us.i145.us, label %.preheader.i137.us

.preheader.i137.us:                               ; preds = %.preheader.lr.ph.split.i136.us, %._crit_edge42.split.i141.us
  %.03643.i138.us = phi i32 [ %i.dz, %._crit_edge42.split.i141.us ], [ 0, %.preheader.lr.ph.split.i136.us ]
  br i1 %i.ca, label %.epil.preheader, label %.preheader.i137.us.new

.preheader.i137.us.new:                           ; preds = %.preheader.i137.us, %cdce.end218.us.3
  %.040.i139.us = phi i32 [ %i.ds, %cdce.end218.us.3 ], [ 0, %.preheader.i137.us ] ; 5 uses
  %niter = phi i32 [ %niter.next.3, %cdce.end218.us.3 ], [ 0, %.preheader.i137.us ]
  %i.cv = uitofp nneg i32 %.040.i139.us to double
  %i.cw = fmul double %i.z, %i.cv
  %i.cx = fcmp oeq double %i.cw, +inf
  br i1 %i.cx, label %cdce.call217.us, label %cdce.end218.us, !prof !218

cdce.call217.us:                                  ; preds = %.preheader.i137.us.new
  %i.cy = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.cz = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end218.us

cdce.end218.us:                                   ; preds = %.preheader.i137.us.new, %cdce.call217.us
  %i.da = or disjoint i32 %.040.i139.us, 1
  %i.db = uitofp nneg i32 %i.da to double
  %i.dc = fmul nnan double %i.z, %i.db
  %i.dd = fcmp oeq double %i.dc, +inf
  br i1 %i.dd, label %cdce.call217.us.1, label %cdce.end218.us.1, !prof !218

cdce.call217.us.1:                                ; preds = %cdce.end218.us
  %i.de = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.df = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end218.us.1

cdce.end218.us.1:                                 ; preds = %cdce.call217.us.1, %cdce.end218.us
  %i.dg = or disjoint i32 %.040.i139.us, 2
  %i.dh = uitofp nneg i32 %i.dg to double
  %i.di = fmul nnan double %i.z, %i.dh
  %i.dj = fcmp oeq double %i.di, +inf
  br i1 %i.dj, label %cdce.call217.us.2, label %cdce.end218.us.2, !prof !218

cdce.call217.us.2:                                ; preds = %cdce.end218.us.1
  %i.dk = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.dl = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end218.us.2

cdce.end218.us.2:                                 ; preds = %cdce.call217.us.2, %cdce.end218.us.1
  %i.dm = or disjoint i32 %.040.i139.us, 3
  %i.dn = uitofp nneg i32 %i.dm to double
  %i.do = fmul nnan double %i.z, %i.dn
  %i.dp = fcmp oeq double %i.do, +inf
  br i1 %i.dp, label %cdce.call217.us.3, label %cdce.end218.us.3, !prof !218

cdce.call217.us.3:                                ; preds = %cdce.end218.us.2
  %i.dq = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.dr = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end218.us.3

cdce.end218.us.3:                                 ; preds = %cdce.call217.us.3, %cdce.end218.us.2
  %i.ds = add nuw nsw i32 %.040.i139.us, 4        ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge42.split.i141.us.unr-lcssa, label %.preheader.i137.us.new, !llvm.loop !4

._crit_edge42.split.i141.us.unr-lcssa:            ; preds = %cdce.end218.us.3
  br i1 %lcmp.mod.not, label %._crit_edge42.split.i141.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge42.split.i141.us.unr-lcssa, %.preheader.i137.us
  %.040.i139.us.epil.init = phi i32 [ 0, %.preheader.i137.us ], [ %i.ds, %._crit_edge42.split.i141.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod543)
  br label %bb.d

bb.d:                                             ; preds = %cdce.end218.us.epil, %.epil.preheader
  %.040.i139.us.epil = phi i32 [ %.040.i139.us.epil.init, %.epil.preheader ], [ %i.dy, %cdce.end218.us.epil ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %cdce.end218.us.epil ]
  %i.dt = uitofp nneg i32 %.040.i139.us.epil to double
  %i.du = fmul double %i.z, %i.dt
  %i.dv = fcmp oeq double %i.du, +inf
  br i1 %i.dv, label %cdce.call217.us.epil, label %cdce.end218.us.epil, !prof !218

cdce.call217.us.epil:                             ; preds = %bb.d
  %i.dw = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.dx = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end218.us.epil

cdce.end218.us.epil:                              ; preds = %cdce.call217.us.epil, %bb.d
  %i.dy = add nuw nsw i32 %.040.i139.us.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge42.split.i141.us, label %bb.d, !llvm.loop !163

._crit_edge42.split.i141.us:                      ; preds = %cdce.end218.us.epil, %._crit_edge42.split.i141.us.unr-lcssa
  %i.dz = add nuw nsw i32 %.03643.i138.us, 1      ; 2 uses
  %exitcond47.not.i142.us = icmp eq i32 %i.dz, %.0111244.us
  br i1 %exitcond47.not.i142.us, label %aphase_shift.exit158.us, label %.preheader.i137.us, !llvm.loop !5

.preheader.us.i145.us:                            ; preds = %.preheader.lr.ph.split.i136.us, %._crit_edge42.split.us.us.i155.us
  %indvars.iv55.i146.us = phi i64 [ %indvars.iv.next56.i156.us, %._crit_edge42.split.us.us.i155.us ], [ 0, %.preheader.lr.ph.split.i136.us ] ; 3 uses
  %i.ea = mul i64 %i.bz, %indvars.iv55.i146.us    ; 2 uses
  %i.eb = add i64 %i.cp, %i.ea                    ; 2 uses
  %scevgep505 = getelementptr i8, ptr %6, i64 %i.eb
  %i.ec = add i64 %i.co, %i.ea                    ; 2 uses
  %scevgep506 = getelementptr i8, ptr %6, i64 %i.ec
  %scevgep507 = getelementptr i8, ptr %7, i64 %i.eb
  %scevgep508 = getelementptr i8, ptr %7, i64 %i.ec
  %i.ed = mul nuw nsw i64 %indvars.iv55.i146.us, %i.ae
  %bound0512 = icmp ult ptr %scevgep508, %scevgep505
  %bound1513 = icmp ult ptr %scevgep506, %scevgep507
  %found.conflict514 = and i1 %bound0512, %bound1513
  br label %.lr.ph.us.us.i147.us

.lr.ph.us.us.i147.us:                             ; preds = %._crit_edge.us.us.i152.us, %.preheader.us.i145.us
  %indvars.iv50.i148.us = phi i64 [ %indvars.iv.next51.i153.us, %._crit_edge.us.us.i152.us ], [ 0, %.preheader.us.i145.us ] ; 3 uses
  %i.ee = trunc nuw nsw i64 %indvars.iv50.i148.us to i32
  %i.ef = uitofp nneg i32 %i.ee to double
  %i.eg = fmul double %i.z, %i.ef                 ; 2 uses
  %i.eh = tail call double @sin(double noundef %i.eg) #13
  %i.ei = fmul double %i.eh, %i.i                 ; 5 uses
  %i.ej = tail call double @cos(double noundef %i.eg) #13 ; 7 uses
  %i.ek = add nuw nsw i64 %indvars.iv50.i148.us, %i.ed
  %i.el = mul nuw nsw i64 %i.ek, %i.ad            ; 4 uses
  %i.em = fneg double %i.ei                       ; 4 uses
  %brmerge591 = select i1 %min.iters.check510, i1 true, i1 %found.conflict514
  br i1 %brmerge591, label %scalar.ph509.preheader, label %vector.ph515

vector.ph515:                                     ; preds = %.lr.ph.us.us.i147.us
  %broadcast.splatinsert517 = insertelement <2 x double> poison, double %i.ei, i64 0
  %broadcast.splat518 = shufflevector <2 x double> %broadcast.splatinsert517, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert519 = insertelement <2 x double> poison, double %i.ej, i64 0
  %broadcast.splat520 = shufflevector <2 x double> %broadcast.splatinsert519, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert521 = insertelement <2 x double> poison, double %i.em, i64 0
  %broadcast.splat522 = shufflevector <2 x double> %broadcast.splatinsert521, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body523

vector.body523:                                   ; preds = %vector.body523, %vector.ph515
  %index524 = phi i64 [ 0, %vector.ph515 ], [ %index.next532, %vector.body523 ] ; 2 uses
  %i.en = add nuw nsw i64 %index524, %i.el        ; 2 uses
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.en
  %wide.vec525 = load <4 x double>, ptr %i.eo, align 8, !tbaa !18, !alias.scope !219 ; 4 uses
  %strided.vec526 = shufflevector <4 x double> %wide.vec525, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec527 = shufflevector <4 x double> %wide.vec525, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.ep = fmul <2 x double> %strided.vec527, %broadcast.splat522
end_hunk_1
begin_hunk_2_@tf_shift:bb.a
  %indvars.iv.i126.us.unr = phi i64 [ %indvars.iv.i126.us.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i127.us.prol, %scalar.ph.prol ]
  %i.yh = icmp eq i64 %indvars.iv.i126.us.ph, %i.ch
  br i1 %i.yh, label %._crit_edge.us.us.i.us, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op589 = add nuw nsw i64 1, %i.xk
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv.i126.us = phi i64 [ %indvars.iv.i126.us.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i127.us.1, %scalar.ph ] ; 3 uses
  %i.yi = add nuw nsw i64 %indvars.iv.i126.us, %i.xk ; 2 uses
  %i.yj = getelementptr inbounds nuw [16 x i8], ptr %i.vt, i64 %i.yi ; 3 uses
  %i.yk = load double, ptr %i.yj, align 8, !tbaa !18
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yj, i64 8 ; 2 uses
  %i.ym = load double, ptr %i.yl, align 8, !tbaa !18
  %i.yn = fmul double %i.ym, %i.xl
  %i.yo = tail call double @llvm.fmuladd.f64(double %i.yk, double %i.xi, double %i.yn)
  %i.yp = getelementptr inbounds nuw [16 x i8], ptr %i.vs, i64 %i.yi ; 2 uses
  store double %i.yo, ptr %i.yp, align 8, !tbaa !18
  %i.yq = load double, ptr %i.yj, align 8, !tbaa !18
  %i.yr = load double, ptr %i.yl, align 8, !tbaa !18
  %i.ys = fmul double %i.xi, %i.yr
  %i.yt = tail call double @llvm.fmuladd.f64(double %i.yq, double %i.xh, double %i.ys)
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  store double %i.yt, ptr %i.yu, align 8, !tbaa !18
  %.reass590 = add nuw nsw i64 %indvars.iv.i126.us, %invariant.op589 ; 2 uses
  %i.yv = getelementptr inbounds nuw [16 x i8], ptr %i.vt, i64 %.reass590 ; 3 uses
  %i.yw = load double, ptr %i.yv, align 8, !tbaa !18
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yv, i64 8 ; 2 uses
  %i.yy = load double, ptr %i.yx, align 8, !tbaa !18
  %i.yz = fmul double %i.yy, %i.xl
  %i.za = tail call double @llvm.fmuladd.f64(double %i.yw, double %i.xi, double %i.yz)
  %i.zb = getelementptr inbounds nuw [16 x i8], ptr %i.vs, i64 %.reass590 ; 2 uses
  store double %i.za, ptr %i.zb, align 8, !tbaa !18
  %i.zc = load double, ptr %i.yv, align 8, !tbaa !18
  %i.zd = load double, ptr %i.yx, align 8, !tbaa !18
  %i.ze = fmul double %i.xi, %i.zd
  %i.zf = tail call double @llvm.fmuladd.f64(double %i.zc, double %i.xh, double %i.ze)
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  store double %i.zf, ptr %i.zg, align 8, !tbaa !18
  %indvars.iv.next.i127.us.1 = add nuw nsw i64 %indvars.iv.i126.us, 2 ; 2 uses
  %exitcond49.not.i.us.1 = icmp eq i64 %indvars.iv.next.i127.us.1, %i.ad
  br i1 %exitcond49.not.i.us.1, label %._crit_edge.us.us.i.us, label %scalar.ph, !llvm.loop !214

._crit_edge.us.us.i.us:                           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next51.i.us = add nuw nsw i64 %indvars.iv50.i.us, 1 ; 2 uses
  %exitcond54.not.i.us = icmp eq i64 %indvars.iv.next51.i.us, %i.ae
  br i1 %exitcond54.not.i.us, label %._crit_edge42.split.us.us.i.us, label %.lr.ph.us.us.i.us, !llvm.loop !4

._crit_edge42.split.us.us.i.us:                   ; preds = %._crit_edge.us.us.i.us
  %indvars.iv.next56.i.us = add nuw nsw i64 %indvars.iv55.i.us, 1 ; 2 uses
  %exitcond59.not.i.us = icmp eq i64 %indvars.iv.next56.i.us, %wide.trip.count58.i144.us
  br i1 %exitcond59.not.i.us, label %aphase_shift.exit.us, label %.preheader.us.i.us, !llvm.loop !5

aphase_shift.exit.us:                             ; preds = %._crit_edge42.split.i.us, %._crit_edge42.split.us.us.i.us
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next279, %wide.trip.count281
  br i1 %exitcond282.not, label %._crit_edge238.split.us, label %.preheader.lr.ph.split.i.us, !llvm.loop !215

._crit_edge238.split.us:                          ; preds = %aphase_shift.exit.us, %._crit_edge234.us
  br i1 %i.f, label %.preheader.i.i.us, label %aerror.exit.i.us

.preheader.i.i.us:                                ; preds = %._crit_edge238.split.us, %.preheader.i.i.us
  %indvars.iv.i.i.us = phi i64 [ %indvars.iv.next.i.i.us, %.preheader.i.i.us ], [ 0, %._crit_edge238.split.us ] ; 3 uses
  %i.zh = phi <2 x double> [ %i.aan, %.preheader.i.i.us ], [ zeroinitializer, %._crit_edge238.split.us ] ; 2 uses
  %i.zi = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i.i.us
  %i.zj = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i.i.us
  %i.zk = load <2 x double>, ptr %i.zi, align 8, !tbaa !18 ; 4 uses
  %i.zl = fcmp olt <2 x double> %i.zk, zeroinitializer
  %i.zm = fneg <2 x double> %i.zk
  %i.zn = select <2 x i1> %i.zl, <2 x double> %i.zm, <2 x double> %i.zk ; 2 uses
  %i.zo = extractelement <2 x double> %i.zn, i64 0 ; 2 uses
  %i.zp = extractelement <2 x double> %i.zn, i64 1 ; 2 uses
  %i.zq = fcmp ogt double %i.zo, %i.zp
  %i.zr = load <2 x double>, ptr %i.zj, align 8, !tbaa !18 ; 4 uses
  %i.zs = fsub <2 x double> %i.zk, %i.zr          ; 3 uses
  %i.zt = fcmp olt <2 x double> %i.zs, zeroinitializer
  %i.zu = fneg <2 x double> %i.zs
  %i.zv = select <2 x i1> %i.zt, <2 x double> %i.zu, <2 x double> %i.zs ; 2 uses
  %i.zw = fcmp olt <2 x double> %i.zr, zeroinitializer
  %i.zx = fneg <2 x double> %i.zr
  %i.zy = select <2 x i1> %i.zw, <2 x double> %i.zx, <2 x double> %i.zr ; 2 uses
  %i.zz = extractelement <2 x double> %i.zy, i64 0 ; 2 uses
  %i.aaa = extractelement <2 x double> %i.zy, i64 1 ; 2 uses
  %i.aab = fcmp ogt double %i.zz, %i.aaa
  %i.aac = select i1 %i.zq, double %i.zo, double %i.zp ; 2 uses
  %i.aad = extractelement <2 x double> %i.zv, i64 0 ; 2 uses
  %i.aae = extractelement <2 x double> %i.zv, i64 1 ; 2 uses
  %i.aaf = fcmp ogt double %i.aad, %i.aae
  %i.aag = select i1 %i.aaf, double %i.aad, double %i.aae
  %i.aah = select i1 %i.aab, double %i.zz, double %i.aaa ; 2 uses
  %i.aai = fcmp olt double %i.aac, %i.aah
  %i.aaj = select i1 %i.aai, double %i.aac, double %i.aah
  %i.aak = insertelement <2 x double> poison, double %i.aag, i64 0
  %i.aal = insertelement <2 x double> %i.aak, double %i.aaj, i64 1 ; 2 uses
  %i.aam = fcmp ogt <2 x double> %i.zh, %i.aal
  %i.aan = select <2 x i1> %i.aam, <2 x double> %i.zh, <2 x double> %i.aal ; 3 uses
  %indvars.iv.next.i.i.us = add nuw nsw i64 %indvars.iv.i.i.us, 1 ; 2 uses
  %exitcond.not.i.i.us = icmp eq i64 %indvars.iv.next.i.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.i.us, label %bb.j, label %.preheader.i.i.us, !llvm.loop !6

bb.j:                                             ; preds = %.preheader.i.i.us
  %i.aao = extractelement <2 x double> %i.aan, i64 0
  %i.aap = extractelement <2 x double> %i.aan, i64 1
  %i.aaq = fdiv double %i.aao, %i.aap             ; 3 uses
  %i.aar = fcmp uno double %i.aaq, 0.000000e+00
  br i1 %i.aar, label %bb.k, label %aerror.exit.i.us

bb.k:                                             ; preds = %bb.j
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 53, ptr noundef nonnull @.str.7) #13
  br label %aerror.exit.i.us

aerror.exit.i.us:                                 ; preds = %bb.k, %bb.j, %._crit_edge238.split.us
  %.028.i.i.us = phi double [ %i.aaq, %bb.j ], [ %i.aaq, %bb.k ], [ 0.000000e+00, %._crit_edge238.split.us ] ; 5 uses
  %i.aas = fcmp ogt double %.028.i.i.us, %12
  br i1 %i.aas, label %bb.l, label %acmp.exit212.us

bb.l:                                             ; preds = %aerror.exit.i.us
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str, double noundef %.028.i.i.us, ptr noundef nonnull @.str.3) #13
  %i.aat = load i32, ptr @verbose, align 4
  %i.aau = icmp slt i32 %i.aat, 3
  %or.cond.i128.us = select i1 %i.k, i1 %i.aau, i1 false
  %i.aav = select i1 %or.cond.i128.us, i32 300, i32 %i.a ; 2 uses
  %i.aaw = icmp sgt i32 %i.aav, 0
  br i1 %i.aaw, label %.lr.ph.preheader.i129.us, label %acmp.exit212.us.sink.split

.lr.ph.preheader.i129.us:                         ; preds = %bb.l
  %wide.trip.count.i130.us = zext nneg i32 %i.aav to i64
  br label %.lr.ph.i131.us

.lr.ph.i131.us:                                   ; preds = %.lr.ph.i131.us, %.lr.ph.preheader.i129.us
  %indvars.iv.i132.us = phi i64 [ 0, %.lr.ph.preheader.i129.us ], [ %indvars.iv.next.i133.us, %.lr.ph.i131.us ] ; 4 uses
  %i.aax = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i132.us ; 2 uses
  %i.aay = load double, ptr %i.aax, align 8, !tbaa !18
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aax, i64 8
  %i.aba = load double, ptr %i.aaz, align 8, !tbaa !18
  %i.abb = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i132.us ; 2 uses
  %i.abc = load double, ptr %i.abb, align 8, !tbaa !18
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abb, i64 8
  %i.abe = load double, ptr %i.abd, align 8, !tbaa !18
  %i.abf = trunc nuw nsw i64 %indvars.iv.i132.us to i32
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.1, i32 noundef %i.abf, double noundef %i.aay, double noundef %i.aba, double noundef %i.abc, double noundef %i.abe) #13
  %indvars.iv.next.i133.us = add nuw nsw i64 %indvars.iv.i132.us, 1 ; 2 uses
  %exitcond.not.i134.us = icmp eq i64 %indvars.iv.next.i133.us, %wide.trip.count.i130.us
  br i1 %exitcond.not.i134.us, label %acmp.exit212.us.sink.split, label %.lr.ph.i131.us, !llvm.loop !7

acmp.exit212.us.sink.split:                       ; preds = %.lr.ph.i200.us, %.lr.ph.i131.us, %bb.l, %bb.g
  %.028.i.i.us.sink316.ph = phi double [ %.028.i.i195.us, %bb.g ], [ %.028.i.i.us, %.lr.ph.i131.us ], [ %.028.i.i.us, %bb.l ], [ %.028.i.i195.us, %.lr.ph.i200.us ]
  tail call void @bench_exit(i32 noundef 1) #13
  br label %acmp.exit212.us

acmp.exit212.us:                                  ; preds = %acmp.exit212.us.sink.split, %aerror.exit.i.us, %aerror.exit.i194.us
  %.028.i.i.us.sink316 = phi double [ %.028.i.i195.us, %aerror.exit.i194.us ], [ %.028.i.i.us, %aerror.exit.i.us ], [ %.028.i.i.us.sink316.ph, %acmp.exit212.us.sink.split ] ; 2 uses
  %i.abg = fcmp ogt double %.1240.us, %.028.i.i.us.sink316
  %i.abh = select i1 %i.abg, double %.1240.us, double %.028.i.i.us.sink316 ; 3 uses
  %i.abi = add nuw nsw i32 %.0105239.us, 1        ; 2 uses
  %exitcond283.not = icmp eq i32 %i.abi, %11
  br i1 %exitcond283.not, label %._crit_edge243.us, label %bb.b, !llvm.loop !216

.preheader.us:                                    ; preds = %arand.exit.us
  br i1 %i.h, label %.lr.ph233.us, label %._crit_edge234.us

.preheader223.us:                                 ; preds = %arand.exit.us
  br i1 %i.h, label %.lr.ph.us, label %._crit_edge.us

._crit_edge243.us:                                ; preds = %acmp.exit212.us
  %i.abj = mul nsw i32 %i.w, %.0111244.us
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %i.abk = load i32, ptr %2, align 8, !tbaa !31
  %i.abl = sext i32 %i.abk to i64
  %i.abm = icmp slt i64 %indvars.iv.next285, %i.abl
  br i1 %i.abm, label %.lr.ph242.us, label %._crit_edge250, !llvm.loop !217

._crit_edge250:                                   ; preds = %._crit_edge243.us, %.lr.ph249, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %.lr.ph249 ], [ %i.abh, %._crit_edge243.us ]
  ret double %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local void @preserves_input(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !248
  store i32 1, ptr %i.a, align 8, !tbaa !248
  %i.c = icmp sgt i32 %6, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 0
  %wide.trip.count.i = zext i32 %2 to i64         ; 13 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %i.d, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.e = shl nuw nsw i64 %wide.trip.count.i, 4    ; 2 uses
  %scevgep59 = getelementptr i8, ptr %3, i64 %i.e ; 2 uses
  %scevgep60 = getelementptr i8, ptr %4, i64 %i.e ; 2 uses
  br i1 %.not, label %.lr.ph.preheader.i.us.us.preheader, label %.lr.ph.preheader.i.us.preheader

.lr.ph.preheader.i.us.preheader:                  ; preds = %.lr.ph.split.us
  %min.iters.check = icmp ult i32 %2, 4
  %bound0 = icmp ult ptr %4, %scevgep59
  %bound1 = icmp ult ptr %3, %scevgep60
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us.us.preheader:               ; preds = %.lr.ph.split.us
  %min.iters.check62 = icmp ult i32 %2, 4
  %bound064 = icmp ult ptr %4, %scevgep59
  %bound165 = icmp ult ptr %3, %scevgep60
  %found.conflict66 = and i1 %bound064, %bound165
  %n.vec68 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n75 = icmp eq i64 %n.vec68, %wide.trip.count.i
  br label %.lr.ph.preheader.i.us.us

.lr.ph.preheader.i.us.us:                         ; preds = %.lr.ph.preheader.i.us.us.preheader, %acopy.exit.loopexit.us.us
  %.029.us.us = phi i32 [ %i.ba, %acopy.exit.loopexit.us.us ], [ 0, %.lr.ph.preheader.i.us.us.preheader ]
  br label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us, %.lr.ph.preheader.i.us.us
  %indvars.iv.i.us.us = phi i64 [ 0, %.lr.ph.preheader.i.us.us ], [ %indvars.iv.next.i.us.us, %.lr.ph.i.us.us ] ; 2 uses
  %i.f = tail call double @drand48() #13
  %i.g = fadd double %i.f, -5.000000e-01
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.us.us ; 2 uses
  store double %i.g, ptr %i.h, align 8, !tbaa !18
  %i.i = tail call double @drand48() #13
  %i.j = fadd double %i.i, -5.000000e-01
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store double %i.j, ptr %i.k, align 8, !tbaa !18
  %indvars.iv.next.i.us.us = add nuw nsw i64 %indvars.iv.i.us.us, 1 ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %indvars.iv.next.i.us.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us, label %.lr.ph.i25.us.us.preheader, label %.lr.ph.i.us.us, !llvm.loop !0

.lr.ph.i25.us.us.preheader:                       ; preds = %.lr.ph.i.us.us
  %brmerge = select i1 %min.iters.check62, i1 true, i1 %found.conflict66
  br i1 %brmerge, label %.lr.ph.i25.us.us.preheader77, label %vector.body69

vector.body69:                                    ; preds = %.lr.ph.i25.us.us.preheader, %vector.body69
  %index70 = phi i64 [ %index.next73, %vector.body69 ], [ 0, %.lr.ph.i25.us.us.preheader ] ; 4 uses
  %i.l = or disjoint i64 %index70, 1              ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index70
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.l
  %wide.load71 = load <2 x double>, ptr %i.m, align 8, !tbaa !18, !alias.scope !249
  %wide.load72 = load <2 x double>, ptr %i.n, align 8, !tbaa !18, !alias.scope !249
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %index70
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.l
  store <2 x double> %wide.load71, ptr %i.o, align 8, !tbaa !18, !alias.scope !250, !noalias !249
  store <2 x double> %wide.load72, ptr %i.p, align 8, !tbaa !18, !alias.scope !250, !noalias !249
  %index.next73 = add nuw i64 %index70, 2         ; 2 uses
  %i.q = icmp eq i64 %index.next73, %n.vec68
  br i1 %i.q, label %middle.block74, label %vector.body69, !llvm.loop !238

middle.block74:                                   ; preds = %vector.body69
  br i1 %cmp.n75, label %acopy.exit.loopexit.us.us, label %.lr.ph.i25.us.us.preheader77

.lr.ph.i25.us.us.preheader77:                     ; preds = %.lr.ph.i25.us.us.preheader, %middle.block74
  %indvars.iv.i26.us.us.ph = phi i64 [ %n.vec68, %middle.block74 ], [ 0, %.lr.ph.i25.us.us.preheader ] ; 4 uses
  %i.r = sub nsw i64 %wide.trip.count.i, %indvars.iv.i26.us.us.ph
  %xtraiter81 = and i64 %i.r, 3                   ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i25.us.us.prol.loopexit, label %.lr.ph.i25.us.us.prol

.lr.ph.i25.us.us.prol:                            ; preds = %.lr.ph.i25.us.us.preheader77, %.lr.ph.i25.us.us.prol
  %indvars.iv.i26.us.us.prol = phi i64 [ %indvars.iv.next.i27.us.us.prol, %.lr.ph.i25.us.us.prol ], [ %indvars.iv.i26.us.us.ph, %.lr.ph.i25.us.us.preheader77 ] ; 3 uses
  %prol.iter83 = phi i64 [ %prol.iter83.next, %.lr.ph.i25.us.us.prol ], [ 0, %.lr.ph.i25.us.us.preheader77 ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us.us.prol ; 2 uses
  %i.t = load double, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us.us.prol ; 2 uses
  store double %i.t, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %i.w, ptr %i.x, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us.prol = add nuw nsw i64 %indvars.iv.i26.us.us.prol, 1 ; 2 uses
  %prol.iter83.next = add i64 %prol.iter83, 1     ; 2 uses
  %prol.iter83.cmp.not = icmp eq i64 %prol.iter83.next, %xtraiter81
  br i1 %prol.iter83.cmp.not, label %.lr.ph.i25.us.us.prol.loopexit, label %.lr.ph.i25.us.us.prol, !llvm.loop !239

.lr.ph.i25.us.us.prol.loopexit:                   ; preds = %.lr.ph.i25.us.us.prol, %.lr.ph.i25.us.us.preheader77
  %indvars.iv.i26.us.us.unr = phi i64 [ %indvars.iv.i26.us.us.ph, %.lr.ph.i25.us.us.preheader77 ], [ %indvars.iv.next.i27.us.us.prol, %.lr.ph.i25.us.us.prol ]
  %i.y = sub nsw i64 %indvars.iv.i26.us.us.ph, %wide.trip.count.i
  %i.z = icmp ugt i64 %i.y, -4
  br i1 %i.z, label %acopy.exit.loopexit.us.us, label %.lr.ph.i25.us.us

.lr.ph.i25.us.us:                                 ; preds = %.lr.ph.i25.us.us.prol.loopexit, %.lr.ph.i25.us.us
  %indvars.iv.i26.us.us = phi i64 [ %indvars.iv.next.i27.us.us.3, %.lr.ph.i25.us.us ], [ %indvars.iv.i26.us.us.unr, %.lr.ph.i25.us.us.prol.loopexit ] ; 6 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us.us ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us.us ; 2 uses
  store double %i.ab, ptr %i.ac, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store double %i.ae, ptr %i.af, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us = add nuw nsw i64 %indvars.iv.i26.us.us, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.us ; 2 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.us ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us.1 = add nuw nsw i64 %indvars.iv.i26.us.us, 2 ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.us.1 ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.us.1 ; 2 uses
  store double %i.an, ptr %i.ao, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store double %i.aq, ptr %i.ar, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us.2 = add nuw nsw i64 %indvars.iv.i26.us.us, 3 ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.us.2 ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.us.2 ; 2 uses
  store double %i.at, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.aw, ptr %i.ax, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us.3 = add nuw nsw i64 %indvars.iv.i26.us.us, 4 ; 2 uses
  %exitcond.not.i28.us.us.3 = icmp eq i64 %indvars.iv.next.i27.us.us.3, %wide.trip.count.i
  br i1 %exitcond.not.i28.us.us.3, label %acopy.exit.loopexit.us.us, label %.lr.ph.i25.us.us, !llvm.loop !240

acopy.exit.loopexit.us.us:                        ; preds = %.lr.ph.i25.us.us.prol.loopexit, %.lr.ph.i25.us.us, %middle.block74
  %i.ay = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.ay(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %5) #13
  %i.az = tail call double @acmp(ptr noundef nonnull %4, ptr noundef nonnull %3, i32 noundef %2, ptr noundef nonnull @.str.5, double noundef 0.000000e+00) ; 0 uses
  %i.ba = add nuw nsw i32 %.029.us.us, 1          ; 2 uses
  %exitcond38.not = icmp eq i32 %i.ba, %6
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph.preheader.i.us.us, !llvm.loop !241

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph.preheader.i.us.preheader, %acopy.exit.loopexit.us
  %.029.us = phi i32 [ %i.ch, %acopy.exit.loopexit.us ], [ 0, %.lr.ph.preheader.i.us.preheader ]
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us, %.lr.ph.i.us ] ; 2 uses
  %i.bb = tail call double @drand48() #13
  %i.bc = fadd double %i.bb, -5.000000e-01
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.us ; 2 uses
  store double %i.bc, ptr %i.bd, align 8, !tbaa !18
  %i.be = tail call double @drand48() #13
  %i.bf = fadd double %i.be, -5.000000e-01
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store double %i.bf, ptr %i.bg, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %arand.exit.loopexit.us, label %.lr.ph.i.us, !llvm.loop !0

.lr.ph.i25.us:                                    ; preds = %.lr.ph.i25.us.prol.loopexit, %.lr.ph.i25.us
  %indvars.iv.i26.us = phi i64 [ %indvars.iv.next.i27.us.3, %.lr.ph.i25.us ], [ %indvars.iv.i26.us.unr, %.lr.ph.i25.us.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us ; 2 uses
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us ; 2 uses
  store double %i.bi, ptr %i.bj, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store double %i.bl, ptr %i.bm, align 8, !tbaa !18
  %indvars.iv.next.i27.us = add nuw nsw i64 %indvars.iv.i26.us, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us ; 2 uses
  store double %i.bo, ptr %i.bp, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.br = load double, ptr %i.bq, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store double %i.br, ptr %i.bs, align 8, !tbaa !18
  %indvars.iv.next.i27.us.1 = add nuw nsw i64 %indvars.iv.i26.us, 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.1 ; 2 uses
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !18
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.1 ; 2 uses
  store double %i.bu, ptr %i.bv, align 8, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store double %i.bx, ptr %i.by, align 8, !tbaa !18
  %indvars.iv.next.i27.us.2 = add nuw nsw i64 %indvars.iv.i26.us, 3 ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.2 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.2 ; 2 uses
  store double %i.ca, ptr %i.cb, align 8, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store double %i.cd, ptr %i.ce, align 8, !tbaa !18
  %indvars.iv.next.i27.us.3 = add nuw nsw i64 %indvars.iv.i26.us, 4 ; 2 uses
  %exitcond.not.i28.us.3 = icmp eq i64 %indvars.iv.next.i27.us.3, %wide.trip.count.i
  br i1 %exitcond.not.i28.us.3, label %acopy.exit.loopexit.us, label %.lr.ph.i25.us, !llvm.loop !242

acopy.exit.loopexit.us:                           ; preds = %.lr.ph.i25.us.prol.loopexit, %.lr.ph.i25.us, %middle.block
  %i.cf = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.cf(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %5) #13
  %i.cg = tail call double @acmp(ptr noundef nonnull %4, ptr noundef nonnull %3, i32 noundef %2, ptr noundef nonnull @.str.5, double noundef 0.000000e+00) ; 0 uses
  %i.ch = add nuw nsw i32 %.029.us, 1             ; 2 uses
  %exitcond37.not = icmp eq i32 %i.ch, %6
  br i1 %exitcond37.not, label %._crit_edge, label %.lr.ph.preheader.i.us, !llvm.loop !241

arand.exit.loopexit.us:                           ; preds = %.lr.ph.i.us
  tail call void %1(ptr noundef nonnull %3, i32 noundef %2) #13
  %brmerge84 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge84, label %.lr.ph.i25.us.preheader, label %vector.body

vector.body:                                      ; preds = %arand.exit.loopexit.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %arand.exit.loopexit.us ] ; 4 uses
  %i.ci = or disjoint i64 %index, 1               ; 2 uses
end_hunk_2
