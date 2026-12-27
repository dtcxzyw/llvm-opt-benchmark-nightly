Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_luv?download=true
inline.NumInlined: 35
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@oog_encode:bb.a
  store <2 x double> splat (double 2.000000e+00), ptr %i.as, align 16, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <2 x double> splat (double 2.000000e+00), ptr %i.at, align 16, !tbaa !19
  store <2 x double> splat (double 2.000000e+00), ptr %i.au, align 16, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <2 x double> splat (double 2.000000e+00), ptr %i.av, align 16, !tbaa !19
  store <2 x double> splat (double 2.000000e+00), ptr %i.aw, align 16, !tbaa !19
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x double> splat (double 2.000000e+00), ptr %i.ax, align 16, !tbaa !19
  store <2 x double> splat (double 2.000000e+00), ptr %i.a, align 16, !tbaa !19
  br label %.lr.ph

.loopexit:                                        ; preds = %bb.d
  %indvars.iv.next66 = add nsw i64 %indvars.iv65, -1
  br i1 %i.be, label %.preheader56, label %.lr.ph

.lr.ph:                                           ; preds = %vector.ph, %.loopexit
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %.loopexit ], [ 162, %vector.ph ] ; 5 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr @uv_row, i64 %indvars.iv65 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = load i16, ptr %i.az, align 4, !tbaa !16
  %i.bb = sext i16 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -1                   ; 2 uses
  %i.bd = icmp eq i64 %indvars.iv65, 162
  %i.be = icmp eq i64 %indvars.iv65, 0            ; 2 uses
  %or.cond = or i1 %i.bd, %i.be
  %spec.store.select = select i1 %or.cond, i32 1, i32 %i.bc
  %i.bf = trunc nuw nsw i64 %indvars.iv65 to i32
  %i.bg = sitofp i32 %i.bf to double
  %i.bh = fadd double %i.bg, 5.000000e-01
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double f0x3F6CAC0840000000, double f0x3F9158B820000000)
  %i.bj = load float, ptr %i.ay, align 8, !tbaa !15
  %i.bk = fpext float %i.bj to double
  %i.bl = fadd double %i.bi, f0xBFDE50D794B8199E
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.05159 = phi i32 [ %i.bc, %.lr.ph ], [ %i.cg, %bb.d ] ; 3 uses
  %i.bn = uitofp nneg i32 %.05159 to double
  %i.bo = fadd double %i.bn, 5.000000e-01
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.bo, double f0x3F6CAC0840000000, double %i.bk)
  %i.bq = fadd double %i.bp, f0xBFCAF286BD156C1A
  %i.br = tail call double @atan2(double noundef %i.bl, double noundef %i.bq) #16
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.br, double f0x402FD4BBAA79DC37, double 5.000000e+01) ; 2 uses
  %i.bt = fptosi double %i.bs to i32              ; 2 uses
  %i.bu = sitofp i32 %i.bt to double
  %i.bv = fadd double %i.bu, 5.000000e-01
  %i.bw = fsub double %i.bs, %i.bv
  %i.bx = tail call double @llvm.fabs.f64(double %i.bw) ; 2 uses
  %i.by = sext i32 %i.bt to i64                   ; 2 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.by ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !19
  %i.cb = fcmp olt double %i.bx, %i.ca
  br i1 %i.cb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cc = load i16, ptr %i.bm, align 2, !tbaa !17
  %i.cd = sext i16 %i.cc to i32
  %i.ce = add nsw i32 %.05159, %i.cd
  %i.cf = getelementptr inbounds [4 x i8], ptr @oog_encode.oog_table, i64 %i.by
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !9
  store double %i.bx, ptr %i.bz, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.cg = sub nsw i32 %.05159, %spec.store.select ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, -1
  br i1 %i.ch, label %bb.b, label %.loopexit

.preheader56:                                     ; preds = %.loopexit, %.preheader56._crit_edge
  %indvars.iv70 = phi i64 [ %indvars.iv.next71, %.preheader56._crit_edge ], [ 99, %.loopexit ] ; 5 uses
  %.163 = phi i32 [ %i.cl, %.preheader56._crit_edge ], [ 100, %.loopexit ]
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv70
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !19
  %i.ck = fcmp ogt double %i.cj, 1.500000e+00
  %i.cl = trunc nuw nsw i64 %indvars.iv70 to i32  ; 4 uses
  br i1 %i.ck, label %.preheader, label %.preheader56._crit_edge

.preheader:                                       ; preds = %.preheader56, %bb.f
  %.04960 = phi i32 [ %i.cx, %bb.f ], [ 1, %.preheader56 ] ; 4 uses
  %i.cm = add nuw nsw i32 %.04960, %i.cl
  %.urem = urem i32 %i.cm, 100
  %i.cn = zext nneg i32 %.urem to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cn
  %i.cp = load double, ptr %i.co, align 8, !tbaa !19
  %i.cq = fcmp olt double %i.cp, 1.500000e+00
  br i1 %i.cq, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.cr = add nuw nsw i32 %.04960, 1              ; 3 uses
  %exitcond.not = icmp eq i32 %i.cr, 50
  br i1 %exitcond.not, label %bb.g, label %.preheader.1

.preheader.1:                                     ; preds = %bb.e
  %i.cs = add nuw nsw i32 %i.cr, %i.cl
  %.urem.1 = urem i32 %i.cs, 100
  %i.ct = zext nneg i32 %.urem.1 to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ct
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !19
  %i.cw = fcmp olt double %i.cv, 1.500000e+00
  br i1 %i.cw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader.1
  %i.cx = add nuw nsw i32 %.04960, 2
  br label %.preheader

bb.g:                                             ; preds = %.preheader.1, %.preheader, %bb.e
  %.049.lcssa = phi i32 [ %.04960, %.preheader ], [ 50, %bb.e ], [ %i.cr, %.preheader.1 ] ; 2 uses
  %i.cy = add nuw nsw i32 %.163, 99               ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.i
  %.0.neg62 = phi i32 [ -1, %bb.g ], [ %.0.neg, %bb.i ] ; 2 uses
  %.061 = phi i32 [ 1, %bb.g ], [ %i.de, %bb.i ]  ; 3 uses
  %i.cz = add nsw i32 %i.cy, %.0.neg62
  %.urem68 = urem i32 %i.cz, 100
  %i.da = zext nneg i32 %.urem68 to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.da
  %i.dc = load double, ptr %i.db, align 8, !tbaa !19
  %i.dd = fcmp olt double %i.dc, 1.500000e+00
  br i1 %i.dd, label %.preheader56._crit_edge.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.de = add nuw nsw i32 %.061, 1                ; 2 uses
  %.0.neg = xor i32 %.061, -1
  %exitcond69.not = icmp eq i32 %i.de, 50
  br i1 %exitcond69.not, label %.preheader56._crit_edge.sink.split, label %bb.h

.preheader56._crit_edge.sink.split:               ; preds = %bb.h, %bb.i
  %.0.lcssa = phi i32 [ %.061, %bb.h ], [ 50, %bb.i ]
  %.0.neg.lcssa = phi i32 [ %.0.neg62, %bb.h ], [ -50, %bb.i ]
  %i.df = icmp samesign ult i32 %.049.lcssa, %.0.lcssa
  %i.dg = getelementptr inbounds [4 x i8], ptr @oog_encode.oog_table, i64 %indvars.iv70
  %i.dh = add nuw nsw i32 %.049.lcssa, %i.cl
  %i.di = add nsw i32 %i.cy, %.0.neg.lcssa
  %.sink = select i1 %i.df, i32 %i.dh, i32 %i.di
  %i.dj = srem i32 %.sink, 100
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [4 x i8], ptr @oog_encode.oog_table, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !9
  store i32 %i.dm, ptr %i.dg, align 4, !tbaa !9
  br label %.preheader56._crit_edge

.preheader56._crit_edge:                          ; preds = %.preheader56._crit_edge.sink.split, %.preheader56
  %indvars.iv.next71 = add nsw i64 %indvars.iv70, -1
  %.not55 = icmp eq i64 %indvars.iv70, 0
  br i1 %.not55, label %bb.j, label %.preheader56

bb.j:                                             ; preds = %.preheader56._crit_edge
  store i1 true, ptr @oog_encode.initialized, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  %i.dn = fadd double %1, f0xBFDE50D794B8199E
  %i.do = fadd double %0, f0xBFCAF286BD156C1A
  %i.dp = tail call double @atan2(double noundef %i.dn, double noundef %i.do) #16
  %i.dq = tail call double @llvm.fmuladd.f64(double %i.dp, double f0x402FD4BBAA79DC37, double 5.000000e+01)
  %i.dr = fptosi double %i.dq to i32
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr @oog_encode.oog_table, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !9
  ret i32 %i.du
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define dso_local range(i32 -1, 1) i32 @uv_decode(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %or.cond = icmp ugt i32 %2, 16288
  br i1 %or.cond, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %.028 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.02227 = phi i32 [ %.123, %bb.c ], [ 163, %bb.a ] ; 2 uses
  %i.a = add nuw i32 %.028, %.02227
  %i.b = lshr i32 %i.a, 1                         ; 4 uses
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.f = load i16, ptr %i.e, align 2, !tbaa !17
  %i.g = sext i16 %i.f to i32
  %i.h = sub nsw i32 %2, %i.g                     ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %bb.c, label %split

bb.c:                                             ; preds = %bb.b, %.preheader
  %.123 = phi i32 [ %.02227, %.preheader ], [ %i.b, %bb.b ] ; 2 uses
  %.1 = phi i32 [ %i.b, %.preheader ], [ %.028, %bb.b ] ; 4 uses
  %i.k = sub nsw i32 %.123, %.1
  %i.l = icmp ugt i32 %i.k, 1
  br i1 %i.l, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = zext nneg i32 %.1 to i64   ; 2 uses
  %.phi.trans.insert29 = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %.phi.trans.insert
  %.phi.trans.insert30 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert29, i64 6
  %.pre = load i16, ptr %.phi.trans.insert30, align 2, !tbaa !17
  %.pre32 = sext i16 %.pre to i32
  %.pre34 = sub nsw i32 %2, %.pre32
  %3 = sitofp i32 %.pre34 to double
  %4 = fadd double %3, 5.000000e-01
  br label %split

split:                                            ; preds = %bb.b, %._crit_edge
  %.pre-phi35 = phi double [ %4, %._crit_edge ], [ 5.000000e-01, %bb.b ]
  %.pre-phi = phi i64 [ %.phi.trans.insert, %._crit_edge ], [ %i.c, %bb.b ]
  %.2 = phi i32 [ %.1, %._crit_edge ], [ %i.b, %bb.b ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %.pre-phi
  %i.n = load float, ptr %i.m, align 8, !tbaa !15
  %i.o = fpext float %i.n to double
  %i.p = uitofp i32 %.2 to double
  %5 = fadd double %i.p, 5.000000e-01
  %i.q = insertelement <2 x double> poison, double %.pre-phi35, i64 0
  %6 = insertelement <2 x double> %i.q, double %5, i64 1
  %i.r = insertelement <2 x double> <double poison, double f0x3F9158B820000000>, double %i.o, i64 0
  %i.s = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %6, <2 x double> splat (double f0x3F6CAC0840000000), <2 x double> %i.r) ; 2 uses
  %i.t = extractelement <2 x double> %i.s, i64 0
  store double %i.t, ptr %0, align 8, !tbaa !19
  %i.u = extractelement <2 x double> %i.s, i64 1
  store double %i.u, ptr %1, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %split
  %.024 = phi i32 [ 0, %split ], [ -1, %bb.a ]
  ret i32 %.024
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define dso_local void @LogLuv24toXYZ(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = lshr i32 %0, 14
  %i.b = and i32 %i.a, 1023                       ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %LogL10toY.exit.thread, label %LogL10toY.exit

LogL10toY.exit:                                   ; preds = %bb.a
  %i.d = uitofp nneg i32 %i.b to double
  %i.e = fadd double %i.d, 5.000000e-01
  %i.f = tail call double @llvm.fmuladd.f64(double %i.e, double f0x3F862E42FEFA39EF, double f0xC020A2B23F3BAB73)
  %i.g = tail call double @exp(double noundef %i.f) #16 ; 4 uses
  %i.h = fcmp ugt double %i.g, 0.000000e+00
  br i1 %i.h, label %bb.b, label %LogL10toY.exit.thread

LogL10toY.exit.thread:                            ; preds = %bb.a, %LogL10toY.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float 0.000000e+00, ptr %i.i, align 4, !tbaa !11
  store <2 x float> zeroinitializer, ptr %1, align 4, !tbaa !11
  br label %bb.f

bb.b:                                             ; preds = %LogL10toY.exit
  %i.j = and i32 %0, 16383                        ; 3 uses
  %or.cond.i = icmp samesign ugt i32 %i.j, 16288
  br i1 %or.cond.i, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %bb.d
  %.028.i = phi i32 [ %.1.i, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %.02227.i = phi i32 [ %.123.i, %bb.d ], [ 163, %bb.b ] ; 2 uses
  %i.k = add nuw i32 %.02227.i, %.028.i
  %i.l = lshr i32 %i.k, 1                         ; 4 uses
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %i.p = load i16, ptr %i.o, align 2, !tbaa !17
  %i.q = sext i16 %i.p to i32
  %i.r = sub nsw i32 %i.j, %i.q                   ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.t = icmp slt i32 %i.r, 0
  br i1 %i.t, label %bb.d, label %uv_decode.exit

bb.d:                                             ; preds = %bb.c, %.preheader.i
  %.123.i = phi i32 [ %.02227.i, %.preheader.i ], [ %i.l, %bb.c ] ; 2 uses
  %.1.i = phi i32 [ %i.l, %.preheader.i ], [ %.028.i, %bb.c ] ; 4 uses
  %i.u = sub nsw i32 %.123.i, %.1.i
  %i.v = icmp ugt i32 %i.u, 1
  br i1 %i.v, label %.preheader.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = zext nneg i32 %.1.i to i64 ; 2 uses
  %.phi.trans.insert29.i = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %.phi.trans.insert.i
  %.phi.trans.insert30.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert29.i, i64 6
  %.pre.i = load i16, ptr %.phi.trans.insert30.i, align 2, !tbaa !17
  %.pre32.i = sext i16 %.pre.i to i32
  %.pre34.i = sub nsw i32 %i.j, %.pre32.i
  %i.w = sitofp i32 %.pre34.i to double
  %i.x = fadd double %i.w, 5.000000e-01
  br label %uv_decode.exit

uv_decode.exit:                                   ; preds = %bb.c, %._crit_edge.i
  %.pre-phi35.i = phi double [ %i.x, %._crit_edge.i ], [ 5.000000e-01, %bb.c ]
  %.pre-phi.i = phi i64 [ %.phi.trans.insert.i, %._crit_edge.i ], [ %i.m, %bb.c ]
  %.2.i = phi i32 [ %.1.i, %._crit_edge.i ], [ %i.l, %bb.c ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @uv_row, i64 %.pre-phi.i
  %i.z = load float, ptr %i.y, align 8, !tbaa !15
  %i.aa = fpext float %i.z to double
  %i.ab = uitofp i32 %.2.i to double
  %i.ac = fadd double %i.ab, 5.000000e-01
  %i.ad = insertelement <2 x double> poison, double %.pre-phi35.i, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.ac, i64 1
  %i.af = insertelement <2 x double> <double poison, double f0x3F9158B820000000>, double %i.aa, i64 0
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ae, <2 x double> splat (double f0x3F6CAC0840000000), <2 x double> %i.af)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %uv_decode.exit
  %i.ah = phi <2 x double> [ %i.ag, %uv_decode.exit ], [ <double f0x3FCAF286BD156C1A, double f0x3FDE50D794B8199E>, %bb.b ] ; 2 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 1 ; 2 uses
  %i.aj = fmul double %i.ai, -1.600000e+01
  %i.ak = extractelement <2 x double> %i.ah, i64 0 ; 2 uses
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double 6.000000e+00, double %i.aj)
  %i.am = fadd double %i.al, 1.200000e+01
  %i.an = fdiv double 1.000000e+00, %i.am         ; 2 uses
  %i.ao = fmul double %i.ak, 9.000000e+00
  %i.ap = fmul double %i.ao, %i.an                ; 2 uses
  %i.aq = fmul double %i.ai, 4.000000e+00
  %i.ar = fmul double %i.aq, %i.an                ; 3 uses
  %i.as = fdiv double %i.ap, %i.ar
  %i.at = fmul double %i.g, %i.as
  %i.au = insertelement <2 x double> poison, double %i.at, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.g, i64 1
  %i.aw = fptrunc <2 x double> %i.av to <2 x float>
  store <2 x float> %i.aw, ptr %1, align 4, !tbaa !11
  %i.ax = fsub double 1.000000e+00, %i.ap
  %i.ay = fsub double %i.ax, %i.ar
  %i.az = fdiv double %i.ay, %i.ar
  %i.ba = fmul double %i.g, %i.az
  %i.bb = fptrunc double %i.ba to float
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.bb, ptr %i.bc, align 4, !tbaa !11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %LogL10toY.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @LogLuv24fromXYZ(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !11
  %i.c = fpext float %i.b to double               ; 7 uses
  %i.d = fcmp ult double %i.c, 1.574200e+01
  br i1 %i.d, label %bb.b, label %LogL10fromY.exit

bb.b:                                             ; preds = %bb.a
  %i.e = fcmp ugt double %i.c, 2.428300e-04
  br i1 %i.e, label %bb.c, label %LogL10fromY.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ninf double @llvm.log.f64(double %i.c)
  %i.g = tail call double @llvm.fmuladd.f64(double %i.f, double f0x3FF71547652B82FE, double 1.200000e+01)
  %i.h = fmul double %i.g, 6.400000e+01           ; 2 uses
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %tiff_itrunc.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr @_TIFFRand.nCounter, align 4, !tbaa !9 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %bb.e, label %_TIFFRand.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i64 @time(ptr noundef null) #16
  %i.l = trunc i64 %i.k to i32
  %.pre.pre.pre = load float, ptr %i.a, align 4, !tbaa !11
  %.pre29 = fpext float %.pre.pre.pre to double
  br label %_TIFFRand.exit.i.i

_TIFFRand.exit.i.i:                               ; preds = %bb.e, %bb.d
  %.pre28.pre-phi = phi double [ %.pre29, %bb.e ], [ %i.c, %bb.d ]
  %i.m = phi i32 [ %i.l, %bb.e ], [ %i.j, %bb.d ]
  %i.n = mul i32 %i.m, 1103515245
  %i.o = add i32 %i.n, 1103527590                 ; 2 uses
  store i32 %i.o, ptr @_TIFFRand.nCounter, align 4, !tbaa !9
  %i.p = lshr i32 %i.o, 16
  %i.q = and i32 %i.p, 32767
  %i.r = uitofp nneg i32 %i.q to double
  %i.s = tail call double @llvm.fmuladd.f64(double %i.r, double f0x3F00002000400080, double %i.h)
  %i.t = fadd double %i.s, -5.000000e-01
  br label %tiff_itrunc.exit.i

tiff_itrunc.exit.i:                               ; preds = %_TIFFRand.exit.i.i, %bb.c
  %.pre27.pre-phi = phi double [ %.pre28.pre-phi, %_TIFFRand.exit.i.i ], [ %i.c, %bb.c ]
  %.0.in.i.i = phi double [ %i.t, %_TIFFRand.exit.i.i ], [ %i.h, %bb.c ]
  %.0.i.i = fptosi double %.0.in.i.i to i32
  br label %LogL10fromY.exit

LogL10fromY.exit:                                 ; preds = %bb.a, %bb.b, %tiff_itrunc.exit.i
  %.pre-phi = phi double [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %.pre27.pre-phi, %tiff_itrunc.exit.i ] ; 2 uses
  %.0.i = phi i32 [ 1023, %bb.a ], [ 0, %bb.b ], [ %.0.i.i, %tiff_itrunc.exit.i ] ; 2 uses
  %i.u = load float, ptr %0, align 4, !tbaa !11
  %i.v = fpext float %i.u to double               ; 2 uses
  %i.w = tail call double @llvm.fmuladd.f64(double %.pre-phi, double 1.500000e+01, double %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !11
  %i.z = fpext float %i.y to double
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.z, double 3.000000e+00, double %i.w) ; 2 uses
  %i.ab = icmp eq i32 %.0.i, 0
  %i.ac = fcmp ole double %i.aa, 0.000000e+00
  %or.cond = select i1 %i.ab, i1 true, i1 %i.ac   ; 2 uses
  %i.ad = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %.pre-phi, i64 1
  %i.af = fmul <2 x double> %i.ae, <double 4.000000e+00, double 9.000000e+00>
  %i.ag = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fdiv <2 x double> %i.af, %i.ah          ; 2 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  %.017 = select i1 %or.cond, double f0x3FCAF286BD156C1A, double %i.aj
  %i.ak = extractelement <2 x double> %i.ai, i64 1
  %.0 = select i1 %or.cond, double f0x3FDE50D794B8199E, double %i.ak
  %i.al = tail call i32 @uv_encode(double noundef %.017, double noundef %.0, i32 noundef %1) ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  %spec.select = select i1 %i.am, i32 12266, i32 %i.al
  %i.an = shl i32 %.0.i, 14
  %i.ao = or i32 %spec.select, %i.an
  ret i32 %i.ao
end_hunk_0
