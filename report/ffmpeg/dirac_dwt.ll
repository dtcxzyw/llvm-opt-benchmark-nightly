Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dirac_dwt?download=true
inline.NumInlined: 15
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 63
begin_hunk_0_@horizontal_compose_dd97i_8bit:bb.a
vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.o = getelementptr i8, ptr %1, i64 2          ; 2 uses
  %i.p = shl nuw nsw i64 %i.m, 1
  %i.q = getelementptr i8, ptr %1, i64 %i.p       ; 2 uses
  %i.r = shl nuw nsw i64 %i.m, 2
  %i.s = getelementptr i8, ptr %0, i64 %i.r
  %i.t = getelementptr i8, ptr %0, i64 2
  %bound0 = icmp ult ptr %i.o, %i.s
  %bound1 = icmp ult ptr %invariant.gep, %i.q
  %found.conflict = and i1 %bound0, %bound1
  %bound072 = icmp ult ptr %i.o, %invariant.gep
  %bound173 = icmp ult ptr %i.t, %i.q
  %found.conflict74 = and i1 %bound072, %bound173
  %conflict.rdx = or i1 %found.conflict, %found.conflict74
  br i1 %conflict.rdx, label %.lr.ph.preheader77, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.u = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.v = or disjoint i64 %index, 1                ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.v
  %wide.load = load <8 x i16>, ptr %i.w, align 2, !tbaa !30, !alias.scope !85
  %i.x = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.v ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -2
  %wide.load75 = load <8 x i16>, ptr %i.y, align 2, !tbaa !30, !alias.scope !86
  %i.z = sext <8 x i16> %wide.load75 to <8 x i32>
  %wide.load76 = load <8 x i16>, ptr %i.x, align 2, !tbaa !30, !alias.scope !86
  %i.aa = sext <8 x i16> %wide.load76 to <8 x i32>
  %i.ab = add nsw <8 x i32> %i.z, splat (i32 2)
  %i.ac = add nsw <8 x i32> %i.ab, %i.aa
  %i.ad = lshr <8 x i32> %i.ac, splat (i32 2)
  %i.ae = trunc <8 x i32> %i.ad to <8 x i16>
  %i.af = sub <8 x i16> %wide.load, %i.ae
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.v
  store <8 x i16> %i.af, ptr %i.ag, align 2, !tbaa !30, !alias.scope !87, !noalias !88
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader77

.lr.ph.preheader77:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.u, %middle.block ] ; 6 uses
  %i.ai = and i64 %i.m, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ai, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader77
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.ph
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !30
  %gep.prol = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.ph ; 2 uses
  %i.al = getelementptr i8, ptr %gep.prol, i64 -2
  %i.am = load i16, ptr %i.al, align 2, !tbaa !30
  %i.an = sext i16 %i.am to i32
  %i.ao = load i16, ptr %gep.prol, align 2, !tbaa !30
  %i.ap = sext i16 %i.ao to i32
  %i.aq = add nsw i32 %i.an, 2
  %i.ar = add nsw i32 %i.aq, %i.ap
  %i.as = lshr i32 %i.ar, 2
  %i.at = trunc i32 %i.as to i16
  %i.au = sub i16 %i.ak, %i.at
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.ph
  store i16 %i.au, ptr %i.av, align 2, !tbaa !30
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader77
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader77 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.aw = add nsw i64 %i.m, -1
  %i.ax = icmp eq i64 %indvars.iv.ph, %i.aw
  br i1 %i.ax, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !30
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ba = getelementptr i8, ptr %gep, i64 -2
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !30
  %i.bc = sext i16 %i.bb to i32
  %i.bd = load i16, ptr %gep, align 2, !tbaa !30
  %i.be = sext i16 %i.bd to i32
  %i.bf = add nsw i32 %i.bc, 2
  %i.bg = add nsw i32 %i.bf, %i.be
  %i.bh = lshr i32 %i.bg, 2
  %i.bi = trunc i32 %i.bh to i16
  %i.bj = sub i16 %i.az, %i.bi
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.bj, ptr %i.bk, align 2, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !30
  %gep.1 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next ; 2 uses
  %i.bn = getelementptr i8, ptr %gep.1, i64 -2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !30
  %i.bp = sext i16 %i.bo to i32
  %i.bq = load i16, ptr %gep.1, align 2, !tbaa !30
  %i.br = sext i16 %i.bq to i32
  %i.bs = add nsw i32 %i.bp, 2
  %i.bt = add nsw i32 %i.bs, %i.br
  %i.bu = lshr i32 %i.bt, 2
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = sub i16 %i.bm, %i.bv
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.m
  br i1 %exitcond.not.1, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !83

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %i.by = getelementptr inbounds i8, ptr %1, i64 -2
  store i16 %i.k, ptr %i.by, align 2, !tbaa !30
  %i.bz = getelementptr [2 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 -2
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !30 ; 2 uses
  store i16 %i.cb, ptr %i.bz, align 2, !tbaa !30
  %i.cc = getelementptr i8, ptr %i.bz, i64 2
  store i16 %i.cb, ptr %i.cc, align 2, !tbaa !30
  br label %.lr.ph56.preheader

._crit_edge:                                      ; preds = %bb.a
  %i.cd = getelementptr inbounds i8, ptr %1, i64 -2
  store i16 %i.k, ptr %i.cd, align 2, !tbaa !30
  %i.ce = getelementptr [2 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 -2
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !30 ; 2 uses
  store i16 %i.cg, ptr %i.ce, align 2, !tbaa !30
  %i.ch = getelementptr i8, ptr %i.ce, i64 2
  store i16 %i.cg, ptr %i.ch, align 2, !tbaa !30
  %i.ci = icmp eq i32 %i.a, 1
  br i1 %i.ci, label %.lr.ph56.preheader, label %._crit_edge57

.lr.ph56.preheader:                               ; preds = %._crit_edge.thread, %._crit_edge
  %i.cj = zext nneg i32 %i.a to i64               ; 2 uses
  %invariant.gep64 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.cj
  br label %.lr.ph56

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next60, %.lr.ph56 ] ; 4 uses
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv59 ; 4 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !30
  %i.cm = sext i16 %i.cl to i32
  %i.cn = add nsw i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1
  %i.cp = trunc i32 %i.co to i16
  %.idx = shl nuw nsw i64 %indvars.iv59, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !30
  %gep65 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep64, i64 %indvars.iv59
  %i.cr = load i16, ptr %gep65, align 2, !tbaa !30
  %i.cs = sext i16 %i.cr to i32
  %i.ct = load i16, ptr %i.ck, align 2, !tbaa !30
  %i.cu = sext i16 %i.ct to i32
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 3 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next60
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !30
  %i.cx = sext i16 %i.cw to i32
  %i.cy = add nsw i32 %i.cx, %i.cu
  %i.cz = mul nsw i32 %i.cy, 9
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.db = load i16, ptr %i.da, align 2, !tbaa !30
  %i.dc = sext i16 %i.db to i32
  %i.dd = getelementptr i8, ptr %i.ck, i64 -2
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !30
  %i.df = sext i16 %i.de to i32
  %i.dg = add nsw i32 %i.dc, %i.df
  %reass.sub = sub nsw i32 %i.cz, %i.dg
  %i.dh = add nsw i32 %reass.sub, 8
  %i.di = lshr i32 %i.dh, 4
  %i.dj = add nsw i32 %i.cs, 1
  %i.dk = add nsw i32 %i.dj, %i.di
  %i.dl = lshr i32 %i.dk, 1
  %i.dm = trunc i32 %i.dl to i16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  store i16 %i.dm, ptr %i.dn, align 2, !tbaa !30
  %exitcond63.not = icmp eq i64 %indvars.iv.next60, %i.cj
  br i1 %exitcond63.not, label %._crit_edge57, label %.lr.ph56, !llvm.loop !84

._crit_edge57:                                    ; preds = %.lr.ph56, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @spatial_compose_dirac53i_dy_8bit(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !19   ; 4 uses
  %5 = load <2 x ptr>, ptr %i.g, align 8          ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.k = add nsw i32 %i.i, 1                      ; 4 uses
  %i.l = add nsw i32 %3, -1                       ; 7 uses
  %.not.i37 = icmp eq i32 %i.l, 0
  br i1 %.not.i37, label %avpriv_mirror.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.m = icmp ugt i32 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %avpriv_mirror.exit42

.lr.ph:                                           ; preds = %.preheader
  %i.n = shl nsw i32 %i.l, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.09.i3844 = phi i32 [ %i.k, %.lr.ph ], [ %.1.i41, %bb.b ] ; 2 uses
  %i.o = icmp sgt i32 %.09.i3844, 0
  %spec.select.i40 = select i1 %i.o, i32 %i.n, i32 0
  %.1.i41 = sub nsw i32 %spec.select.i40, %.09.i3844 ; 3 uses
  %i.p = icmp ugt i32 %.1.i41, %i.l
  br i1 %i.p, label %bb.b, label %avpriv_mirror.exit42, !llvm.loop !0

avpriv_mirror.exit42:                             ; preds = %bb.b, %.preheader
  %.09.i38.lcssa = phi i32 [ %i.k, %.preheader ], [ %.1.i41, %bb.b ]
  %i.q = mul nsw i32 %.09.i38.lcssa, %4
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %i.j, i64 %i.r ; 2 uses
  %i.t = add nsw i32 %i.i, 2                      ; 3 uses
  %i.u = icmp ugt i32 %i.t, %i.l
  br i1 %i.u, label %.lr.ph46, label %avpriv_mirror.exit

.lr.ph46:                                         ; preds = %avpriv_mirror.exit42
  %i.v = shl nsw i32 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph46, %bb.c
  %.09.i45 = phi i32 [ %i.t, %.lr.ph46 ], [ %.1.i, %bb.c ] ; 2 uses
  %i.w = icmp sgt i32 %.09.i45, 0
  %spec.select.i = select i1 %i.w, i32 %i.v, i32 0
  %.1.i = sub nsw i32 %spec.select.i, %.09.i45    ; 3 uses
  %i.x = icmp ugt i32 %.1.i, %i.l
  br i1 %i.x, label %bb.c, label %avpriv_mirror.exit, !llvm.loop !0

avpriv_mirror.exit:                               ; preds = %bb.c, %bb.a, %avpriv_mirror.exit42
  %i.y = phi ptr [ %i.j, %bb.a ], [ %i.s, %avpriv_mirror.exit42 ], [ %i.s, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.t, %avpriv_mirror.exit42 ], [ %.1.i, %bb.c ]
  %i.z = mul nsw i32 %.0.i, %4
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.j, i64 %i.aa ; 2 uses
  %i.ac = icmp ult i32 %i.k, %3
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %avpriv_mirror.exit
  %.sroa.0.8.vec.extract53 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.b(ptr noundef %.sroa.0.8.vec.extract53, ptr noundef %i.y, ptr noundef %i.ab, i32 noundef %2) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %avpriv_mirror.exit
  %i.ad = icmp ult i32 %i.i, %3                   ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %5, i64 0
  %.sroa.0.8.vec.extract51 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.d(ptr noundef %.sroa.0.0.vec.extract, ptr noundef %.sroa.0.8.vec.extract51, ptr noundef %i.y, i32 noundef %2) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = add nsw i32 %i.i, -1
  %i.af = icmp ult i32 %i.ae, %3
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !27
  %.sroa.0.0.vec.extract49 = extractelement <2 x ptr> %5, i64 0
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !16
  tail call void %i.ah(ptr noundef %.sroa.0.0.vec.extract49, ptr noundef %i.aj, i32 noundef %2) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %5, i64 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !16
  tail call void %i.al(ptr noundef %.sroa.0.8.vec.extract, ptr noundef %i.an, i32 noundef %2) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %6 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.y, ptr %i.g, align 8, !tbaa !20
  store ptr %i.ab, ptr %6, align 8, !tbaa !20
  %i.ao = load i32, ptr %i.h, align 8, !tbaa !19
  %i.ap = add nsw i32 %i.ao, 2
  store i32 %i.ap, ptr %i.h, align 8, !tbaa !19
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vertical_compose_dirac53iH0_8bit(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader25, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 1      ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %1, %i.d
  %bound1 = icmp ult ptr %0, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound020 = icmp ult ptr %1, %i.e
  %bound121 = icmp ult ptr %2, %i.c
  %found.conflict22 = and i1 %bound020, %bound121
  %conflict.rdx = or i1 %found.conflict, %found.conflict22
  br i1 %conflict.rdx, label %.lr.ph.preheader25, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.f, align 2, !tbaa !30, !alias.scope !95, !noalias !96
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  %wide.load23 = load <8 x i16>, ptr %i.g, align 2, !tbaa !30, !alias.scope !97
  %i.h = sext <8 x i16> %wide.load23 to <8 x i32>
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index
  %wide.load24 = load <8 x i16>, ptr %i.i, align 2, !tbaa !30, !alias.scope !98
  %i.j = sext <8 x i16> %wide.load24 to <8 x i32>
  %i.k = add nsw <8 x i32> %i.h, splat (i32 1)
  %i.l = add nsw <8 x i32> %i.k, %i.j
  %i.m = lshr <8 x i32> %i.l, splat (i32 1)
  %i.n = trunc <8 x i32> %i.m to <8 x i16>
  %i.o = add <8 x i16> %wide.load, %i.n
  store <8 x i16> %i.o, ptr %i.f, align 2, !tbaa !30, !alias.scope !95, !noalias !96
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !93

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader25

.lr.ph.preheader25:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader25
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !30
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.ph
  %i.t = load i16, ptr %i.s, align 2, !tbaa !30
  %i.u = sext i16 %i.t to i32
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.ph
  %i.w = load i16, ptr %i.v, align 2, !tbaa !30
  %i.x = sext i16 %i.w to i32
  %i.y = add nsw i32 %i.u, 1
  %i.z = add nsw i32 %i.y, %i.x
  %i.aa = lshr i32 %i.z, 1
  %i.ab = trunc i32 %i.aa to i16
  %i.ac = add i16 %i.r, %i.ab
  store i16 %i.ac, ptr %i.q, align 2, !tbaa !30
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader25
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader25 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ad = add nsw i64 %wide.trip.count, -1
  %i.ae = icmp eq i64 %indvars.iv.ph, %i.ad
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !30
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !30
  %i.aj = sext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !30
  %i.am = sext i16 %i.al to i32
  %i.an = add nsw i32 %i.aj, 1
  %i.ao = add nsw i32 %i.an, %i.am
  %i.ap = lshr i32 %i.ao, 1
  %i.aq = trunc i32 %i.ap to i16
  %i.ar = add i16 %i.ag, %i.aq
  store i16 %i.ar, ptr %i.af, align 2, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !tbaa !30
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.av = load i16, ptr %i.au, align 2, !tbaa !30
  %i.aw = sext i16 %i.av to i32
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.next
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !30
  %i.az = sext i16 %i.ay to i32
  %i.ba = add nsw i32 %i.aw, 1
  %i.bb = add nsw i32 %i.ba, %i.az
  %i.bc = lshr i32 %i.bb, 1
  %i.bd = trunc i32 %i.bc to i16
  %i.be = add i16 %i.at, %i.bd
  store i16 %i.be, ptr %i.as, align 2, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !94

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @horizontal_compose_dirac53i_8bit(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((0, 2)) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = ashr i32 %2, 1                           ; 6 uses
  %i.b = load i16, ptr %0, align 2, !tbaa !30
  %i.c = sext i32 %i.a to i64                     ; 4 uses
  %i.d = getelementptr inbounds [2 x i8], ptr %0, i64 %i.c
  %i.e = load i16, ptr %i.d, align 2, !tbaa !30
  %i.f = sext i16 %i.e to i32
  %i.g = shl nsw i32 %i.f, 1
  %i.h = add nsw i32 %i.g, 2
  %i.i = lshr i32 %i.h, 2
  %i.j = trunc i32 %i.i to i16
  %i.k = sub i16 %i.b, %i.j
  store i16 %i.k, ptr %1, align 2, !tbaa !30
  %i.l = icmp sgt i32 %i.a, 1
  br i1 %i.l, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.n = load i16, ptr %i.m, align 2, !tbaa !30
  %i.o = add nuw nsw i64 %indvars.iv, %i.c        ; 2 uses
  %i.p = add nsw i64 %i.o, -1                     ; 2 uses
  %i.q = getelementptr inbounds [2 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !30
  %i.s = sext i16 %i.r to i32
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.o
  %i.u = load i16, ptr %i.t, align 2, !tbaa !30
  %i.v = sext i16 %i.u to i32
  %i.w = add nsw i32 %i.s, 2
  %i.x = add nsw i32 %i.w, %i.v
  %i.y = lshr i32 %i.x, 2
  %i.z = trunc i32 %i.y to i16
  %i.aa = sub i16 %i.n, %i.z                      ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !30
  %i.ac = load i16, ptr %i.q, align 2, !tbaa !30
  %i.ad = getelementptr i8, ptr %i.ab, i64 -2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !30
  %i.af = sext i16 %i.ae to i32
  %i.ag = sext i16 %i.aa to i32
  %i.ah = add nsw i32 %i.af, 1
  %i.ai = add nsw i32 %i.ah, %i.ag
  %i.aj = lshr i32 %i.ai, 1
  %i.ak = trunc i32 %i.aj to i16
  %i.al = add i16 %i.ac, %i.ak
  %i.am = getelementptr inbounds [2 x i8], ptr %1, i64 %i.p
  store i16 %i.al, ptr %i.am, align 2, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !99

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.an = add nsw i32 %2, -1
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !30
  %i.ar = getelementptr [2 x i8], ptr %1, i64 %i.c ; 6 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 -2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !30
  %i.au = add i16 %i.at, %i.aq
  %i.av = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ao
  store i16 %i.au, ptr %i.av, align 2, !tbaa !30
  %i.aw = icmp sgt i32 %i.a, 0
  br i1 %i.aw, label %.lr.ph48.preheader, label %interleave_8bit.exit
end_hunk_0
begin_hunk_1_@horizontal_compose_dd97i_10bit:bb.a

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.k = zext nneg i32 %i.a to i64                ; 7 uses
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.k ; 6 uses
  %i.l = add nsw i64 %i.k, -1                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 13
  br i1 %min.iters.check, label %.lr.ph.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.m = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.n = shl nuw nsw i64 %i.k, 2
  %i.o = getelementptr i8, ptr %1, i64 %i.n       ; 2 uses
  %i.p = shl nuw nsw i64 %i.k, 3
  %i.q = getelementptr i8, ptr %0, i64 %i.p
  %i.r = getelementptr i8, ptr %0, i64 4
  %bound0 = icmp ult ptr %i.m, %i.q
  %bound1 = icmp ult ptr %invariant.gep, %i.o
  %found.conflict = and i1 %bound0, %bound1
  %bound072 = icmp ult ptr %i.m, %invariant.gep
  %bound173 = icmp ult ptr %i.r, %i.o
  %found.conflict74 = and i1 %bound072, %bound173
  %conflict.rdx = or i1 %found.conflict, %found.conflict74
  br i1 %conflict.rdx, label %.lr.ph.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.l, -8                       ; 3 uses
  %i.s = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = or disjoint i64 %index, 1                ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <4 x i32>, ptr %i.u, align 4, !tbaa !14, !alias.scope !327
  %wide.load75 = load <4 x i32>, ptr %i.v, align 4, !tbaa !14, !alias.scope !327
  %i.w = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.t ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -4
  %i.y = getelementptr i8, ptr %i.w, i64 12
  %wide.load76 = load <4 x i32>, ptr %i.x, align 4, !tbaa !14, !alias.scope !328
  %wide.load77 = load <4 x i32>, ptr %i.y, align 4, !tbaa !14, !alias.scope !328
  %i.z = getelementptr i8, ptr %i.w, i64 16
  %wide.load78 = load <4 x i32>, ptr %i.w, align 4, !tbaa !14, !alias.scope !328
  %wide.load79 = load <4 x i32>, ptr %i.z, align 4, !tbaa !14, !alias.scope !328
  %i.aa = add <4 x i32> %wide.load76, splat (i32 2)
  %i.ab = add <4 x i32> %wide.load77, splat (i32 2)
  %i.ac = add <4 x i32> %i.aa, %wide.load78
  %i.ad = add <4 x i32> %i.ab, %wide.load79
  %i.ae = ashr <4 x i32> %i.ac, splat (i32 2)
  %i.af = ashr <4 x i32> %i.ad, splat (i32 2)
  %i.ag = sub <4 x i32> %wide.load, %i.ae
  %i.ah = sub <4 x i32> %wide.load75, %i.af
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> %i.ag, ptr %i.ai, align 4, !tbaa !14, !alias.scope !329, !noalias !330
  store <4 x i32> %i.ah, ptr %i.aj, align 4, !tbaa !14, !alias.scope !329, !noalias !330
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !324

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader80

.lr.ph.preheader80:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.s, %middle.block ] ; 6 uses
  %i.al = and i64 %i.k, 1
  %lcmp.mod.not.not = icmp eq i64 %i.al, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader80
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.an = load i32, ptr %i.am, align 4, !tbaa !14
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.ph ; 2 uses
  %i.ao = getelementptr i8, ptr %gep.prol, i64 -4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !14
  %i.aq = load i32, ptr %gep.prol, align 4, !tbaa !14
  %i.ar = add i32 %i.ap, 2
  %i.as = add i32 %i.ar, %i.aq
  %i.at = ashr i32 %i.as, 2
  %i.au = sub i32 %i.an, %i.at
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.ph
  store i32 %i.au, ptr %i.av, align 4, !tbaa !14
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader80
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader80 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.aw = add nsw i64 %i.k, -1
  %i.ax = icmp eq i64 %indvars.iv.ph, %i.aw
  br i1 %i.ax, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ba = getelementptr i8, ptr %gep, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bc = load i32, ptr %gep, align 4, !tbaa !14
  %i.bd = add i32 %i.bb, 2
  %i.be = add i32 %i.bd, %i.bc
  %i.bf = ashr i32 %i.be, 2
  %i.bg = sub i32 %i.az, %i.bf
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !14
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next ; 2 uses
  %i.bk = getelementptr i8, ptr %gep.1, i64 -4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.bm = load i32, ptr %gep.1, align 4, !tbaa !14
  %i.bn = add i32 %i.bl, 2
  %i.bo = add i32 %i.bn, %i.bm
  %i.bp = ashr i32 %i.bo, 2
  %i.bq = sub i32 %i.bj, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.k
  br i1 %exitcond.not.1, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !325

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %i.bs = getelementptr inbounds i8, ptr %1, i64 -4
  store i32 %i.i, ptr %i.bs, align 4, !tbaa !14
  %i.bt = getelementptr [4 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !14 ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !14
  %i.bw = getelementptr i8, ptr %i.bt, i64 4
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !14
  br label %.lr.ph56.preheader

._crit_edge:                                      ; preds = %bb.a
  %i.bx = getelementptr inbounds i8, ptr %1, i64 -4
  store i32 %i.i, ptr %i.bx, align 4, !tbaa !14
  %i.by = getelementptr [4 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !14 ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !14
  %i.cb = getelementptr i8, ptr %i.by, i64 4
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !14
  %i.cc = icmp eq i32 %i.a, 1
  br i1 %i.cc, label %.lr.ph56.preheader, label %._crit_edge57

.lr.ph56.preheader:                               ; preds = %._crit_edge.thread, %._crit_edge
  %i.cd = zext nneg i32 %i.a to i64               ; 2 uses
  %invariant.gep64 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cd
  br label %.lr.ph56

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next60, %.lr.ph56 ] ; 4 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv59 ; 4 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !14
  %i.cg = add i32 %i.cf, 1
  %i.ch = ashr i32 %i.cg, 1
  %.idx = shl nuw nsw i64 %indvars.iv59, 3
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !14
  %gep65 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep64, i64 %indvars.iv59
  %i.cj = load i32, ptr %gep65, align 4, !tbaa !14
  %i.ck = load i32, ptr %i.ce, align 4, !tbaa !14
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next60
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !14
  %i.cn = add i32 %i.cm, %i.ck
  %i.co = mul i32 %i.cn, 9
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !14
  %i.cr = getelementptr i8, ptr %i.ce, i64 -4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !14
  %i.ct = add i32 %i.cq, %i.cs
  %reass.sub = sub i32 %i.co, %i.ct
  %i.cu = add i32 %reass.sub, 8
  %i.cv = ashr i32 %i.cu, 4
  %i.cw = add i32 %i.cj, 1
  %i.cx = add i32 %i.cw, %i.cv
  %i.cy = ashr i32 %i.cx, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !14
  %exitcond63.not = icmp eq i64 %indvars.iv.next60, %i.cd
  br i1 %exitcond63.not, label %._crit_edge57, label %.lr.ph56, !llvm.loop !326

._crit_edge57:                                    ; preds = %.lr.ph56, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @spatial_compose_dirac53i_dy_10bit(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !19   ; 4 uses
  %5 = load <2 x ptr>, ptr %i.g, align 8          ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.k = add nsw i32 %i.i, 1                      ; 4 uses
  %i.l = add nsw i32 %3, -1                       ; 7 uses
  %.not.i37 = icmp eq i32 %i.l, 0
  br i1 %.not.i37, label %avpriv_mirror.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.m = icmp ugt i32 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %avpriv_mirror.exit42

.lr.ph:                                           ; preds = %.preheader
  %i.n = shl nsw i32 %i.l, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.09.i3844 = phi i32 [ %i.k, %.lr.ph ], [ %.1.i41, %bb.b ] ; 2 uses
  %i.o = icmp sgt i32 %.09.i3844, 0
  %spec.select.i40 = select i1 %i.o, i32 %i.n, i32 0
  %.1.i41 = sub nsw i32 %spec.select.i40, %.09.i3844 ; 3 uses
  %i.p = icmp ugt i32 %.1.i41, %i.l
  br i1 %i.p, label %bb.b, label %avpriv_mirror.exit42, !llvm.loop !0

avpriv_mirror.exit42:                             ; preds = %bb.b, %.preheader
  %.09.i38.lcssa = phi i32 [ %i.k, %.preheader ], [ %.1.i41, %bb.b ]
  %i.q = mul nsw i32 %.09.i38.lcssa, %4
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %i.j, i64 %i.r ; 2 uses
  %i.t = add nsw i32 %i.i, 2                      ; 3 uses
  %i.u = icmp ugt i32 %i.t, %i.l
  br i1 %i.u, label %.lr.ph46, label %avpriv_mirror.exit

.lr.ph46:                                         ; preds = %avpriv_mirror.exit42
  %i.v = shl nsw i32 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph46, %bb.c
  %.09.i45 = phi i32 [ %i.t, %.lr.ph46 ], [ %.1.i, %bb.c ] ; 2 uses
  %i.w = icmp sgt i32 %.09.i45, 0
  %spec.select.i = select i1 %i.w, i32 %i.v, i32 0
  %.1.i = sub nsw i32 %spec.select.i, %.09.i45    ; 3 uses
  %i.x = icmp ugt i32 %.1.i, %i.l
  br i1 %i.x, label %bb.c, label %avpriv_mirror.exit, !llvm.loop !0

avpriv_mirror.exit:                               ; preds = %bb.c, %bb.a, %avpriv_mirror.exit42
  %i.y = phi ptr [ %i.j, %bb.a ], [ %i.s, %avpriv_mirror.exit42 ], [ %i.s, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.t, %avpriv_mirror.exit42 ], [ %.1.i, %bb.c ]
  %i.z = mul nsw i32 %.0.i, %4
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.j, i64 %i.aa ; 2 uses
  %i.ac = icmp ult i32 %i.k, %3
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %avpriv_mirror.exit
  %.sroa.0.8.vec.extract53 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.b(ptr noundef %.sroa.0.8.vec.extract53, ptr noundef %i.y, ptr noundef %i.ab, i32 noundef %2) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %avpriv_mirror.exit
  %i.ad = icmp ult i32 %i.i, %3                   ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %5, i64 0
  %.sroa.0.8.vec.extract51 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.d(ptr noundef %.sroa.0.0.vec.extract, ptr noundef %.sroa.0.8.vec.extract51, ptr noundef %i.y, i32 noundef %2) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = add nsw i32 %i.i, -1
  %i.af = icmp ult i32 %i.ae, %3
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !27
  %.sroa.0.0.vec.extract49 = extractelement <2 x ptr> %5, i64 0
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !16
  tail call void %i.ah(ptr noundef %.sroa.0.0.vec.extract49, ptr noundef %i.aj, i32 noundef %2) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %5, i64 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !16
  tail call void %i.al(ptr noundef %.sroa.0.8.vec.extract, ptr noundef %i.an, i32 noundef %2) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %6 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.y, ptr %i.g, align 8, !tbaa !20
  store ptr %i.ab, ptr %6, align 8, !tbaa !20
  %i.ao = load i32, ptr %i.h, align 8, !tbaa !19
  %i.ap = add nsw i32 %i.ao, 2
  store i32 %i.ap, ptr %i.h, align 8, !tbaa !19
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vertical_compose_dirac53iH0_10bit(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader28, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 2      ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %1, %i.d
  %bound1 = icmp ult ptr %0, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound020 = icmp ult ptr %1, %i.e
  %bound121 = icmp ult ptr %2, %i.c
  %found.conflict22 = and i1 %bound020, %bound121
  %conflict.rdx = or i1 %found.conflict, %found.conflict22
  br i1 %conflict.rdx, label %.lr.ph.preheader28, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.f, align 4, !tbaa !14, !alias.scope !337, !noalias !338
  %wide.load23 = load <4 x i32>, ptr %i.g, align 4, !tbaa !14, !alias.scope !337, !noalias !338
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load24 = load <4 x i32>, ptr %i.h, align 4, !tbaa !14, !alias.scope !339
  %wide.load25 = load <4 x i32>, ptr %i.i, align 4, !tbaa !14, !alias.scope !339
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load26 = load <4 x i32>, ptr %i.j, align 4, !tbaa !14, !alias.scope !340
  %wide.load27 = load <4 x i32>, ptr %i.k, align 4, !tbaa !14, !alias.scope !340
  %i.l = add <4 x i32> %wide.load24, splat (i32 1)
  %i.m = add <4 x i32> %wide.load25, splat (i32 1)
  %i.n = add <4 x i32> %i.l, %wide.load26
  %i.o = add <4 x i32> %i.m, %wide.load27
  %i.p = ashr <4 x i32> %i.n, splat (i32 1)
  %i.q = ashr <4 x i32> %i.o, splat (i32 1)
  %i.r = add <4 x i32> %i.p, %wide.load
  %i.s = add <4 x i32> %i.q, %wide.load23
  store <4 x i32> %i.r, ptr %i.f, align 4, !tbaa !14, !alias.scope !337, !noalias !338
  store <4 x i32> %i.s, ptr %i.g, align 4, !tbaa !14, !alias.scope !337, !noalias !338
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !335

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader28

.lr.ph.preheader28:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader28
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !14
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = add i32 %i.x, 1
  %i.ab = add i32 %i.aa, %i.z
  %i.ac = ashr i32 %i.ab, 1
  %i.ad = add i32 %i.ac, %i.v
  store i32 %i.ad, ptr %i.u, align 4, !tbaa !14
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader28
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader28 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ae = add nsw i64 %wide.trip.count, -1
  %i.af = icmp eq i64 %indvars.iv.ph, %i.ae
  br i1 %i.af, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !14
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = add i32 %i.aj, 1
  %i.an = add i32 %i.am, %i.al
  %i.ao = ashr i32 %i.an, 1
  %i.ap = add i32 %i.ao, %i.ah
  store i32 %i.ap, ptr %i.ag, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !14
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.at = load i32, ptr %i.as, align 4, !tbaa !14
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.av = load i32, ptr %i.au, align 4, !tbaa !14
  %i.aw = add i32 %i.at, 1
  %i.ax = add i32 %i.aw, %i.av
  %i.ay = ashr i32 %i.ax, 1
  %i.az = add i32 %i.ay, %i.ar
  store i32 %i.az, ptr %i.aq, align 4, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !336

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @horizontal_compose_dirac53i_10bit(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((0, 4)) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = ashr i32 %2, 1                           ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !14
  %i.c = sext i32 %i.a to i64                     ; 4 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = shl i32 %i.e, 1
  %i.g = add i32 %i.f, 2
  %i.h = ashr i32 %i.g, 2
  %i.i = sub i32 %i.b, %i.h
  store i32 %i.i, ptr %1, align 4, !tbaa !14
  %i.j = icmp sgt i32 %i.a, 1
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14
  %i.m = add nuw nsw i64 %indvars.iv, %i.c        ; 2 uses
  %i.n = add nsw i64 %i.m, -1                     ; 2 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %0, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = add i32 %i.p, 2
  %i.t = add i32 %i.s, %i.r
  %i.u = ashr i32 %i.t, 2
  %i.v = sub i32 %i.l, %i.u                       ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  store i32 %i.v, ptr %i.w, align 4, !tbaa !14
  %i.x = load i32, ptr %i.o, align 4, !tbaa !14
  %i.y = getelementptr i8, ptr %i.w, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = add i32 %i.v, 1
  %i.ab = add i32 %i.aa, %i.z
  %i.ac = ashr i32 %i.ab, 1
  %i.ad = add i32 %i.ac, %i.x
  %i.ae = getelementptr inbounds [4 x i8], ptr %1, i64 %i.n
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !341

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.af = add nsw i32 %2, -1
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !14
  %i.aj = getelementptr [4 x i8], ptr %1, i64 %i.c ; 6 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = shl i32 %i.al, 1
  %i.an = ashr exact i32 %i.am, 1
  %i.ao = add i32 %i.an, %i.ai
  %i.ap = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ag
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !14
  %i.aq = icmp sgt i32 %i.a, 0
  br i1 %i.aq, label %.lr.ph48.preheader, label %interleave_10bit.exit

.lr.ph48.preheader:                               ; preds = %._crit_edge
  %wide.trip.count53 = zext nneg i32 %i.a to i64  ; 8 uses
  %min.iters.check = icmp ult i32 %i.a, 10
  br i1 %min.iters.check, label %.lr.ph48.preheader64, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph48.preheader
end_hunk_1
begin_hunk_2_@horizontal_compose_dd97i_12bit:bb.a

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.k = zext nneg i32 %i.a to i64                ; 7 uses
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.k ; 6 uses
  %i.l = add nsw i64 %i.k, -1                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 13
  br i1 %min.iters.check, label %.lr.ph.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.m = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.n = shl nuw nsw i64 %i.k, 2
  %i.o = getelementptr i8, ptr %1, i64 %i.n       ; 2 uses
  %i.p = shl nuw nsw i64 %i.k, 3
  %i.q = getelementptr i8, ptr %0, i64 %i.p
  %i.r = getelementptr i8, ptr %0, i64 4
  %bound0 = icmp ult ptr %i.m, %i.q
  %bound1 = icmp ult ptr %invariant.gep, %i.o
  %found.conflict = and i1 %bound0, %bound1
  %bound072 = icmp ult ptr %i.m, %invariant.gep
  %bound173 = icmp ult ptr %i.r, %i.o
  %found.conflict74 = and i1 %bound072, %bound173
  %conflict.rdx = or i1 %found.conflict, %found.conflict74
  br i1 %conflict.rdx, label %.lr.ph.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.l, -8                       ; 3 uses
  %i.s = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = or disjoint i64 %index, 1                ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <4 x i32>, ptr %i.u, align 4, !tbaa !14, !alias.scope !569
  %wide.load75 = load <4 x i32>, ptr %i.v, align 4, !tbaa !14, !alias.scope !569
  %i.w = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.t ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -4
  %i.y = getelementptr i8, ptr %i.w, i64 12
  %wide.load76 = load <4 x i32>, ptr %i.x, align 4, !tbaa !14, !alias.scope !570
  %wide.load77 = load <4 x i32>, ptr %i.y, align 4, !tbaa !14, !alias.scope !570
  %i.z = getelementptr i8, ptr %i.w, i64 16
  %wide.load78 = load <4 x i32>, ptr %i.w, align 4, !tbaa !14, !alias.scope !570
  %wide.load79 = load <4 x i32>, ptr %i.z, align 4, !tbaa !14, !alias.scope !570
  %i.aa = add <4 x i32> %wide.load76, splat (i32 2)
  %i.ab = add <4 x i32> %wide.load77, splat (i32 2)
  %i.ac = add <4 x i32> %i.aa, %wide.load78
  %i.ad = add <4 x i32> %i.ab, %wide.load79
  %i.ae = ashr <4 x i32> %i.ac, splat (i32 2)
  %i.af = ashr <4 x i32> %i.ad, splat (i32 2)
  %i.ag = sub <4 x i32> %wide.load, %i.ae
  %i.ah = sub <4 x i32> %wide.load75, %i.af
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> %i.ag, ptr %i.ai, align 4, !tbaa !14, !alias.scope !571, !noalias !572
  store <4 x i32> %i.ah, ptr %i.aj, align 4, !tbaa !14, !alias.scope !571, !noalias !572
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !566

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader80

.lr.ph.preheader80:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.s, %middle.block ] ; 6 uses
  %i.al = and i64 %i.k, 1
  %lcmp.mod.not.not = icmp eq i64 %i.al, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader80
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.an = load i32, ptr %i.am, align 4, !tbaa !14
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.ph ; 2 uses
  %i.ao = getelementptr i8, ptr %gep.prol, i64 -4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !14
  %i.aq = load i32, ptr %gep.prol, align 4, !tbaa !14
  %i.ar = add i32 %i.ap, 2
  %i.as = add i32 %i.ar, %i.aq
  %i.at = ashr i32 %i.as, 2
  %i.au = sub i32 %i.an, %i.at
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.ph
  store i32 %i.au, ptr %i.av, align 4, !tbaa !14
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader80
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader80 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.aw = add nsw i64 %i.k, -1
  %i.ax = icmp eq i64 %indvars.iv.ph, %i.aw
  br i1 %i.ax, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ba = getelementptr i8, ptr %gep, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bc = load i32, ptr %gep, align 4, !tbaa !14
  %i.bd = add i32 %i.bb, 2
  %i.be = add i32 %i.bd, %i.bc
  %i.bf = ashr i32 %i.be, 2
  %i.bg = sub i32 %i.az, %i.bf
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !14
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next ; 2 uses
  %i.bk = getelementptr i8, ptr %gep.1, i64 -4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.bm = load i32, ptr %gep.1, align 4, !tbaa !14
  %i.bn = add i32 %i.bl, 2
  %i.bo = add i32 %i.bn, %i.bm
  %i.bp = ashr i32 %i.bo, 2
  %i.bq = sub i32 %i.bj, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.k
  br i1 %exitcond.not.1, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !567

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %i.bs = getelementptr inbounds i8, ptr %1, i64 -4
  store i32 %i.i, ptr %i.bs, align 4, !tbaa !14
  %i.bt = getelementptr [4 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !14 ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !14
  %i.bw = getelementptr i8, ptr %i.bt, i64 4
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !14
  br label %.lr.ph56.preheader

._crit_edge:                                      ; preds = %bb.a
  %i.bx = getelementptr inbounds i8, ptr %1, i64 -4
  store i32 %i.i, ptr %i.bx, align 4, !tbaa !14
  %i.by = getelementptr [4 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !14 ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !14
  %i.cb = getelementptr i8, ptr %i.by, i64 4
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !14
  %i.cc = icmp eq i32 %i.a, 1
  br i1 %i.cc, label %.lr.ph56.preheader, label %._crit_edge57

.lr.ph56.preheader:                               ; preds = %._crit_edge.thread, %._crit_edge
  %i.cd = zext nneg i32 %i.a to i64               ; 2 uses
  %invariant.gep64 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cd
  br label %.lr.ph56

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next60, %.lr.ph56 ] ; 4 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv59 ; 4 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !14
  %i.cg = add i32 %i.cf, 1
  %i.ch = ashr i32 %i.cg, 1
  %.idx = shl nuw nsw i64 %indvars.iv59, 3
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !14
  %gep65 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep64, i64 %indvars.iv59
  %i.cj = load i32, ptr %gep65, align 4, !tbaa !14
  %i.ck = load i32, ptr %i.ce, align 4, !tbaa !14
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next60
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !14
  %i.cn = add i32 %i.cm, %i.ck
  %i.co = mul i32 %i.cn, 9
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !14
  %i.cr = getelementptr i8, ptr %i.ce, i64 -4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !14
  %i.ct = add i32 %i.cq, %i.cs
  %reass.sub = sub i32 %i.co, %i.ct
  %i.cu = add i32 %reass.sub, 8
  %i.cv = ashr i32 %i.cu, 4
  %i.cw = add i32 %i.cj, 1
  %i.cx = add i32 %i.cw, %i.cv
  %i.cy = ashr i32 %i.cx, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !14
  %exitcond63.not = icmp eq i64 %indvars.iv.next60, %i.cd
  br i1 %exitcond63.not, label %._crit_edge57, label %.lr.ph56, !llvm.loop !568

._crit_edge57:                                    ; preds = %.lr.ph56, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @spatial_compose_dirac53i_dy_12bit(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !19   ; 4 uses
  %5 = load <2 x ptr>, ptr %i.g, align 8          ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.k = add nsw i32 %i.i, 1                      ; 4 uses
  %i.l = add nsw i32 %3, -1                       ; 7 uses
  %.not.i37 = icmp eq i32 %i.l, 0
  br i1 %.not.i37, label %avpriv_mirror.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.m = icmp ugt i32 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %avpriv_mirror.exit42

.lr.ph:                                           ; preds = %.preheader
  %i.n = shl nsw i32 %i.l, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.09.i3844 = phi i32 [ %i.k, %.lr.ph ], [ %.1.i41, %bb.b ] ; 2 uses
  %i.o = icmp sgt i32 %.09.i3844, 0
  %spec.select.i40 = select i1 %i.o, i32 %i.n, i32 0
  %.1.i41 = sub nsw i32 %spec.select.i40, %.09.i3844 ; 3 uses
  %i.p = icmp ugt i32 %.1.i41, %i.l
  br i1 %i.p, label %bb.b, label %avpriv_mirror.exit42, !llvm.loop !0

avpriv_mirror.exit42:                             ; preds = %bb.b, %.preheader
  %.09.i38.lcssa = phi i32 [ %i.k, %.preheader ], [ %.1.i41, %bb.b ]
  %i.q = mul nsw i32 %.09.i38.lcssa, %4
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %i.j, i64 %i.r ; 2 uses
  %i.t = add nsw i32 %i.i, 2                      ; 3 uses
  %i.u = icmp ugt i32 %i.t, %i.l
  br i1 %i.u, label %.lr.ph46, label %avpriv_mirror.exit

.lr.ph46:                                         ; preds = %avpriv_mirror.exit42
  %i.v = shl nsw i32 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph46, %bb.c
  %.09.i45 = phi i32 [ %i.t, %.lr.ph46 ], [ %.1.i, %bb.c ] ; 2 uses
  %i.w = icmp sgt i32 %.09.i45, 0
  %spec.select.i = select i1 %i.w, i32 %i.v, i32 0
  %.1.i = sub nsw i32 %spec.select.i, %.09.i45    ; 3 uses
  %i.x = icmp ugt i32 %.1.i, %i.l
  br i1 %i.x, label %bb.c, label %avpriv_mirror.exit, !llvm.loop !0

avpriv_mirror.exit:                               ; preds = %bb.c, %bb.a, %avpriv_mirror.exit42
  %i.y = phi ptr [ %i.j, %bb.a ], [ %i.s, %avpriv_mirror.exit42 ], [ %i.s, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ 0, %bb.a ], [ %i.t, %avpriv_mirror.exit42 ], [ %.1.i, %bb.c ]
  %i.z = mul nsw i32 %.0.i, %4
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.j, i64 %i.aa ; 2 uses
  %i.ac = icmp ult i32 %i.k, %3
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %avpriv_mirror.exit
  %.sroa.0.8.vec.extract53 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.b(ptr noundef %.sroa.0.8.vec.extract53, ptr noundef %i.y, ptr noundef %i.ab, i32 noundef %2) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %avpriv_mirror.exit
  %i.ad = icmp ult i32 %i.i, %3                   ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %5, i64 0
  %.sroa.0.8.vec.extract51 = extractelement <2 x ptr> %5, i64 1
  tail call void %i.d(ptr noundef %.sroa.0.0.vec.extract, ptr noundef %.sroa.0.8.vec.extract51, ptr noundef %i.y, i32 noundef %2) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = add nsw i32 %i.i, -1
  %i.af = icmp ult i32 %i.ae, %3
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !27
  %.sroa.0.0.vec.extract49 = extractelement <2 x ptr> %5, i64 0
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !16
  tail call void %i.ah(ptr noundef %.sroa.0.0.vec.extract49, ptr noundef %i.aj, i32 noundef %2) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %5, i64 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !16
  tail call void %i.al(ptr noundef %.sroa.0.8.vec.extract, ptr noundef %i.an, i32 noundef %2) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %6 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.y, ptr %i.g, align 8, !tbaa !20
  store ptr %i.ab, ptr %6, align 8, !tbaa !20
  %i.ao = load i32, ptr %i.h, align 8, !tbaa !19
  %i.ap = add nsw i32 %i.ao, 2
  store i32 %i.ap, ptr %i.h, align 8, !tbaa !19
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vertical_compose_dirac53iH0_12bit(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader28, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 2      ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %1, %i.d
  %bound1 = icmp ult ptr %0, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound020 = icmp ult ptr %1, %i.e
  %bound121 = icmp ult ptr %2, %i.c
  %found.conflict22 = and i1 %bound020, %bound121
  %conflict.rdx = or i1 %found.conflict, %found.conflict22
  br i1 %conflict.rdx, label %.lr.ph.preheader28, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.f, align 4, !tbaa !14, !alias.scope !579, !noalias !580
  %wide.load23 = load <4 x i32>, ptr %i.g, align 4, !tbaa !14, !alias.scope !579, !noalias !580
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load24 = load <4 x i32>, ptr %i.h, align 4, !tbaa !14, !alias.scope !581
  %wide.load25 = load <4 x i32>, ptr %i.i, align 4, !tbaa !14, !alias.scope !581
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load26 = load <4 x i32>, ptr %i.j, align 4, !tbaa !14, !alias.scope !582
  %wide.load27 = load <4 x i32>, ptr %i.k, align 4, !tbaa !14, !alias.scope !582
  %i.l = add <4 x i32> %wide.load24, splat (i32 1)
  %i.m = add <4 x i32> %wide.load25, splat (i32 1)
  %i.n = add <4 x i32> %i.l, %wide.load26
  %i.o = add <4 x i32> %i.m, %wide.load27
  %i.p = ashr <4 x i32> %i.n, splat (i32 1)
  %i.q = ashr <4 x i32> %i.o, splat (i32 1)
  %i.r = add <4 x i32> %i.p, %wide.load
  %i.s = add <4 x i32> %i.q, %wide.load23
  store <4 x i32> %i.r, ptr %i.f, align 4, !tbaa !14, !alias.scope !579, !noalias !580
  store <4 x i32> %i.s, ptr %i.g, align 4, !tbaa !14, !alias.scope !579, !noalias !580
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !577

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader28

.lr.ph.preheader28:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader28
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !14
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = add i32 %i.x, 1
  %i.ab = add i32 %i.aa, %i.z
  %i.ac = ashr i32 %i.ab, 1
  %i.ad = add i32 %i.ac, %i.v
  store i32 %i.ad, ptr %i.u, align 4, !tbaa !14
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader28
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader28 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ae = add nsw i64 %wide.trip.count, -1
  %i.af = icmp eq i64 %indvars.iv.ph, %i.ae
  br i1 %i.af, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !14
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = add i32 %i.aj, 1
  %i.an = add i32 %i.am, %i.al
  %i.ao = ashr i32 %i.an, 1
  %i.ap = add i32 %i.ao, %i.ah
  store i32 %i.ap, ptr %i.ag, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !14
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.at = load i32, ptr %i.as, align 4, !tbaa !14
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.av = load i32, ptr %i.au, align 4, !tbaa !14
  %i.aw = add i32 %i.at, 1
  %i.ax = add i32 %i.aw, %i.av
  %i.ay = ashr i32 %i.ax, 1
  %i.az = add i32 %i.ay, %i.ar
  store i32 %i.az, ptr %i.aq, align 4, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !578

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @horizontal_compose_dirac53i_12bit(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((0, 4)) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = ashr i32 %2, 1                           ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !14
  %i.c = sext i32 %i.a to i64                     ; 4 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = shl i32 %i.e, 1
  %i.g = add i32 %i.f, 2
  %i.h = ashr i32 %i.g, 2
  %i.i = sub i32 %i.b, %i.h
  store i32 %i.i, ptr %1, align 4, !tbaa !14
  %i.j = icmp sgt i32 %i.a, 1
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14
  %i.m = add nuw nsw i64 %indvars.iv, %i.c        ; 2 uses
  %i.n = add nsw i64 %i.m, -1                     ; 2 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %0, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = add i32 %i.p, 2
  %i.t = add i32 %i.s, %i.r
  %i.u = ashr i32 %i.t, 2
  %i.v = sub i32 %i.l, %i.u                       ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  store i32 %i.v, ptr %i.w, align 4, !tbaa !14
  %i.x = load i32, ptr %i.o, align 4, !tbaa !14
  %i.y = getelementptr i8, ptr %i.w, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = add i32 %i.v, 1
  %i.ab = add i32 %i.aa, %i.z
  %i.ac = ashr i32 %i.ab, 1
  %i.ad = add i32 %i.ac, %i.x
  %i.ae = getelementptr inbounds [4 x i8], ptr %1, i64 %i.n
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !583

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.af = add nsw i32 %2, -1
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !14
  %i.aj = getelementptr [4 x i8], ptr %1, i64 %i.c ; 6 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = shl i32 %i.al, 1
  %i.an = ashr exact i32 %i.am, 1
  %i.ao = add i32 %i.an, %i.ai
  %i.ap = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ag
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !14
  %i.aq = icmp sgt i32 %i.a, 0
  br i1 %i.aq, label %.lr.ph48.preheader, label %interleave_12bit.exit

.lr.ph48.preheader:                               ; preds = %._crit_edge
  %wide.trip.count53 = zext nneg i32 %i.a to i64  ; 8 uses
  %min.iters.check = icmp ult i32 %i.a, 10
  br i1 %min.iters.check, label %.lr.ph48.preheader64, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph48.preheader
end_hunk_2
