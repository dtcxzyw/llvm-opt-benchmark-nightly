Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN10tetgenmesh13hilbert_sort3EPPdiiiddddddi:bb.a
  %i.ar = tail call noundef i32 @_ZN10tetgenmesh13hilbert_splitEPPdiiidddddd(ptr nonnull align 8 poison, ptr noundef %i.ag, i32 noundef %i.am, i32 noundef %i.ap, i32 noundef %i.aq, double noundef %5, double noundef %6, double noundef %7, double noundef %8, double noundef %9, double noundef %10)
  %i.as = add nsw i32 %i.ar, %i.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.as, ptr %i.at, align 4, !tbaa !55
  %i.au = sext i32 %i.an to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %1, i64 %i.au
  %i.aw = sub nsw i32 %2, %i.an
  %i.ax = load i32, ptr %i.ak, align 8, !tbaa !55
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !55
  %i.ba = tail call noundef i32 @_ZN10tetgenmesh13hilbert_splitEPPdiiidddddd(ptr nonnull align 8 poison, ptr noundef %i.av, i32 noundef %i.aw, i32 noundef %i.ax, i32 noundef %i.az, double noundef %5, double noundef %6, double noundef %7, double noundef %8, double noundef %9, double noundef %10)
  %i.bb = add nsw i32 %i.ba, %i.an
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !215 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 244
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !136 ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  %i.bi = add nsw i32 %11, 1                      ; 3 uses
  %i.bj = icmp eq i32 %i.bi, %i.bg
  %or.cond = select i1 %i.bh, i1 %i.bj, i1 false
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.bk = add i32 %4, 1                           ; 3 uses
  %i.bl = sub i32 2, %4
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 69952
  %i.bn = fadd double %5, %6
  %i.bo = fadd double %7, %8
  %i.bp = fmul double %i.bn, 5.000000e-01         ; 3 uses
  %i.bq = fmul double %i.bo, 5.000000e-01         ; 3 uses
  %i.br = fadd double %9, %10
  %i.bs = fmul double %i.br, 5.000000e-01         ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 248
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !135
  %i.bv = icmp sgt i32 %i.v, %i.bu
  br i1 %i.bv, label %bb.b, label %.peel.next.preheader

bb.b:                                             ; preds = %.preheader
  %i.bw = srem i32 %i.bk, 3
  %i.bx = load i32, ptr %i.g, align 8, !tbaa !55  ; 3 uses
  %i.by = and i32 %i.bx, 1
  %.not.peel = icmp eq i32 %i.by, 0               ; 2 uses
  %.0151.peel = select i1 %.not.peel, double %5, double %i.bp
  %.0150.peel = select i1 %.not.peel, double %i.bp, double %6
  %i.bz = and i32 %i.bx, 2
  %.not153.peel = icmp eq i32 %i.bz, 0            ; 2 uses
  %.0149.peel = select i1 %.not153.peel, double %7, double %i.bq
  %.0148.peel = select i1 %.not153.peel, double %i.bq, double %8
  %i.ca = and i32 %i.bx, 4
  %.not154.peel = icmp eq i32 %i.ca, 0            ; 2 uses
  %.0147.peel = select i1 %.not154.peel, double %9, double %i.bs
  %.0146.peel = select i1 %.not154.peel, double %i.bs, double %10
  tail call void @_ZN10tetgenmesh13hilbert_sort3EPPdiiiddddddi(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, i32 noundef %i.v, i32 noundef %3, i32 noundef %i.bw, double noundef %.0151.peel, double noundef %.0150.peel, double noundef %.0149.peel, double noundef %.0148.peel, double noundef %.0147.peel, double noundef %.0146.peel, i32 noundef %i.bi)
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %.preheader, %bb.b
  %i.cb = insertelement <4 x double> poison, double %5, i64 0
  %i.cc = insertelement <4 x double> %i.cb, double %i.bp, i64 1
  %i.cd = insertelement <4 x double> %i.cc, double %7, i64 2
  %i.ce = insertelement <4 x double> %i.cd, double %i.bq, i64 3 ; 2 uses
  %i.cf = shufflevector <4 x double> %i.ce, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.cg = insertelement <4 x double> %i.cf, double %6, i64 1
  %i.ch = insertelement <4 x double> %i.cg, double %8, i64 3
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.d
  %i.ci = phi i32 [ %i.ck, %bb.d ], [ %i.v, %.peel.next.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 1, %.peel.next.preheader ] ; 6 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !55 ; 2 uses
  %i.cl = sub nsw i32 %i.ck, %i.ci                ; 2 uses
  %i.cm = load ptr, ptr %i.bd, align 8, !tbaa !215
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 248
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !135
  %i.cp = icmp sgt i32 %i.cl, %i.co
  br i1 %i.cp, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.peel.next
  %i.cq = trunc i64 %indvars.iv to i32
  %i.cr = add i32 %i.cq, 255
  %i.cs = lshr i32 %i.cr, 1
  %.zext = and i32 %i.cs, 127                     ; 2 uses
  %i.ct = shl nuw nsw i32 %.zext, 1
  %i.cu = xor i32 %i.ct, %.zext                   ; 2 uses
  %i.cv = shl i32 %i.cu, %i.bk
  %i.cw = lshr i32 %i.cu, %i.bl
  %i.cx = or i32 %i.cv, %i.cw
  %i.cy = and i32 %i.cx, 7
  %i.cz = xor i32 %i.cy, %3
  %i.da = and i64 %indvars.iv, 1
  %i.db = icmp eq i64 %i.da, 0
  %i.dc = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.dd = getelementptr i8, ptr %i.dc, i64 69948
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv
  %.in = select i1 %i.db, ptr %i.dd, ptr %i.de
  %i.df = load i32, ptr %.in, align 4, !tbaa !55
  %i.dg = add i32 %i.bk, %i.df
  %i.dh = srem i32 %i.dg, 3
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !55 ; 2 uses
  %i.dk = insertelement <2 x i32> poison, i32 %i.dj, i64 0
  %i.dl = shufflevector <2 x i32> %i.dk, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dm = and <2 x i32> %i.dl, <i32 1, i32 2>
  %i.dn = icmp eq <2 x i32> %i.dm, zeroinitializer
  %i.do = shufflevector <2 x i1> %i.dn, <2 x i1> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.dp = select <4 x i1> %i.do, <4 x double> %i.ce, <4 x double> %i.ch ; 4 uses
  %i.dq = and i32 %i.dj, 4
  %.not154 = icmp eq i32 %i.dq, 0                 ; 2 uses
  %.0147 = select i1 %.not154, double %9, double %i.bs
  %.0146 = select i1 %.not154, double %i.bs, double %10
  %i.dr = sext i32 %i.ci to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dr
  %i.dt = extractelement <4 x double> %i.dp, i64 0
  %i.du = extractelement <4 x double> %i.dp, i64 1
  %i.dv = extractelement <4 x double> %i.dp, i64 2
  %i.dw = extractelement <4 x double> %i.dp, i64 3
  tail call void @_ZN10tetgenmesh13hilbert_sort3EPPdiiiddddddi(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %i.ds, i32 noundef %i.cl, i32 noundef %i.cz, i32 noundef %i.dh, double noundef %i.dt, double noundef %i.du, double noundef %i.dv, double noundef %i.dw, double noundef %.0147, double noundef %.0146, i32 noundef %i.bi)
  br label %bb.d

bb.d:                                             ; preds = %.peel.next, %bb.c
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.loopexit, label %.peel.next, !llvm.loop !729

.loopexit:                                        ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN10tetgenmesh20brio_multiscale_sortEPPdiidPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(69984) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, double noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #32 align 2 {
bb.a:
  %.not = icmp slt i32 %2, %3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %5, align 4, !tbaa !55
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr %5, align 4, !tbaa !55
  %i.c = sitofp i32 %2 to double
  %i.d = fmul double %4, %i.c
  %i.e = fptosi double %i.d to i32                ; 2 uses
  tail call void @_ZN10tetgenmesh20brio_multiscale_sortEPPdiidPi(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, i32 noundef %i.e, i32 noundef %3, double noundef %4, ptr noundef nonnull %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.f = sext i32 %.0 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.f
  %i.h = sub nsw i32 %2, %.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 68856
  %i.j = load double, ptr %i.i, align 8, !tbaa !356
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68848
  %i.l = load double, ptr %i.k, align 8, !tbaa !355
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68872
  %i.n = load double, ptr %i.m, align 8, !tbaa !358
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 68864
  %i.p = load double, ptr %i.o, align 8, !tbaa !357
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 68888
  %i.r = load double, ptr %i.q, align 8, !tbaa !360
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 68880
  %i.t = load double, ptr %i.s, align 8, !tbaa !359
  tail call void @_ZN10tetgenmesh13hilbert_sort3EPPdiiiddddddi(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %i.g, i32 noundef %i.h, i32 noundef 0, i32 noundef 0, double noundef %i.j, double noundef %i.l, double noundef %i.n, double noundef %i.p, double noundef %i.r, double noundef %i.t, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 1, 6) i32 @_ZN10tetgenmesh9locate_dtEPdPNS_7trifaceE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(69984) %0, ptr noundef %1, ptr nofree noundef captures(none) initializes((8, 12)) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !228    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68592
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !349  ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !228
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !217
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 68584 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !217
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = and i64 %i.m, -16
  %i.o = inttoptr i64 %i.n to ptr
  store ptr %i.o, ptr %2, align 8, !tbaa !228
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 22 uses
  store i32 0, ptr %i.p, align 8, !tbaa !233
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.g
  %storemerge73 = phi i32 [ 0, %bb.e ], [ %i.aj, %bb.g ]
  %i.q = load ptr, ptr %2, align 8, !tbaa !228    ; 3 uses
  %i.r = sext i32 %storemerge73 to i64            ; 3 uses
  %i.s = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !55
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !217
  %i.x = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.r
  %i.y = load i32, ptr %i.x, align 4, !tbaa !55
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !217
  %i.ac = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.r
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !55
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !217
  %i.ah = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.w, ptr noundef %i.ab, ptr noundef %i.ag, ptr noundef %1)
  %i.ai = fcmp olt double %i.ah, 0.000000e+00
  %.pr = load i32, ptr %i.p, align 8, !tbaa !233  ; 3 uses
  br i1 %i.ai, label %.loopexit65, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = add nsw i32 %.pr, 1                     ; 3 uses
  store i32 %i.aj, ptr %i.p, align 8, !tbaa !233
  %i.ak = icmp slt i32 %.pr, 3
  br i1 %i.ak, label %bb.f, label %.loopexit65, !llvm.loop !730

.loopexit65:                                      ; preds = %bb.g, %bb.f
  %i.al = phi i32 [ %.pr, %bb.f ], [ %i.aj, %bb.g ] ; 2 uses
  %i.am = icmp eq i32 %i.al, 4
  br i1 %i.am, label %bb.h, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.loopexit65
  %.pre = load ptr, ptr %2, align 8, !tbaa !228
  br label %.preheader

bb.h:                                             ; preds = %.loopexit65
  %i.an = tail call ptr @__cxa_allocate_exception(i64 4) #41 ; 2 uses
  store i32 2, ptr %i.an, align 16, !tbaa !55
  tail call void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTIi, ptr null) #44
  unreachable

.preheader:                                       ; preds = %.preheader.preheader, %bb.w
  %i.ao = phi i32 [ %i.al, %.preheader.preheader ], [ %i.eq, %bb.w ]
  %i.ap = phi ptr [ %.pre, %.preheader.preheader ], [ %i.es, %bb.w ]
  %i.aq = sext i32 %i.ao to i64                   ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9oppopivotE, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !55
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !217 ; 4 uses
  %i.aw = icmp eq ptr %i.av, %1
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.ax = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.aq
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !55 ; 2 uses
  store i32 %i.ay, ptr %i.p, align 8, !tbaa !233
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !55
  store i32 %i.bb, ptr %i.p, align 8, !tbaa !233
  br label %.loopexit

bb.j:                                             ; preds = %.preheader
  %i.bc = tail call i32 @rand() #41
  %i.bd = srem i32 %i.bc, 3                       ; 3 uses
  %i.be = icmp sgt i32 %i.bd, 0
  %.pre82 = load i32, ptr %i.p, align 8, !tbaa !233 ; 2 uses
  br i1 %i.be, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %3 = sext i32 %.pre82 to i64
  %4 = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %3
  %5 = load i32, ptr %4, align 4, !tbaa !55       ; 3 uses
  store i32 %5, ptr %i.p, align 8, !tbaa !233
  %exitcond.not = icmp eq i32 %i.bd, 1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1.a

.lr.ph.1.a:                                       ; preds = %.lr.ph
  %i.bf = sext i32 %5 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !55 ; 3 uses
  store i32 %i.bh, ptr %i.p, align 8, !tbaa !233
  %exitcond.not.1 = icmp eq i32 %i.bd, 2
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1.a
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !55 ; 2 uses
  store i32 %i.bk, ptr %i.p, align 8, !tbaa !233
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.1.a, %.lr.ph.2, %bb.j
  %6 = phi i32 [ %.pre82, %bb.j ], [ %5, %.lr.ph ], [ %i.bh, %.lr.ph.1.a ], [ %i.bk, %.lr.ph.2 ]
  %i.bl = load ptr, ptr %2, align 8, !tbaa !228   ; 2 uses
  %i.bm = sext i32 %6 to i64                      ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !55
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !217
  %i.bs = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.bm
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !55
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !217
  %i.bx = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.br, ptr noundef %i.bw, ptr noundef %i.av, ptr noundef %1) ; 2 uses
  %i.by = fcmp olt double %i.bx, 0.000000e+00
  br i1 %i.by, label %bb.w, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bz = load ptr, ptr %2, align 8, !tbaa !228   ; 2 uses
  %i.ca = load i32, ptr %i.p, align 8, !tbaa !233
  %i.cb = sext i32 %i.ca to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !55
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !217
  %i.ch = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.cb
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !55
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !217
  %i.cm = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.cg, ptr noundef %i.cl, ptr noundef %i.av, ptr noundef %1) ; 3 uses
  %i.cn = fcmp olt double %i.cm, 0.000000e+00
  br i1 %i.cn, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.co = load ptr, ptr %2, align 8, !tbaa !228   ; 2 uses
  %i.cp = load i32, ptr %i.p, align 8, !tbaa !233
  %i.cq = sext i32 %i.cp to i64                   ; 2 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !55
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !217
  %i.cw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.cq
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !55
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !217
  %i.db = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.cv, ptr noundef %i.da, ptr noundef %i.av, ptr noundef %1) ; 5 uses
  %i.dc = fcmp olt double %i.db, 0.000000e+00
  br i1 %i.dc, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dd = fcmp oeq double %i.bx, 0.000000e+00
  br i1 %i.dd, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.de = load i32, ptr %i.p, align 8, !tbaa !233
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh12enextesymtblE, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !55 ; 3 uses
  store i32 %i.dh, ptr %i.p, align 8, !tbaa !233
  %i.di = fcmp oeq double %i.cm, 0.000000e+00
  br i1 %i.di, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dj = sext i32 %i.dh to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !55
  store i32 %i.dl, ptr %i.p, align 8, !tbaa !233
  %i.dm = fcmp oeq double %i.db, 0.000000e+00
  %. = select i1 %i.dm, i32 5, i32 4
  br label %.loopexit

bb.p:                                             ; preds = %bb.n
  %i.dn = fcmp oeq double %i.db, 0.000000e+00
  br i1 %i.dn, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.do = sext i32 %i.dh to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !55
  store i32 %i.dq, ptr %i.p, align 8, !tbaa !233
  br label %.loopexit

bb.r:                                             ; preds = %bb.m
  %i.dr = fcmp oeq double %i.cm, 0.000000e+00
  br i1 %i.dr, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ds = load i32, ptr %i.p, align 8, !tbaa !233
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh12eprevesymtblE, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !55 ; 2 uses
  store i32 %i.dv, ptr %i.p, align 8, !tbaa !233
  %i.dw = fcmp oeq double %i.db, 0.000000e+00
  br i1 %i.dw, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.dx = sext i32 %i.dv to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !55
  store i32 %i.dz, ptr %i.p, align 8, !tbaa !233
  br label %.loopexit

bb.u:                                             ; preds = %bb.r
  %i.ea = fcmp oeq double %i.db, 0.000000e+00
  br i1 %i.ea, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.eb = load i32, ptr %i.p, align 8, !tbaa !233
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !55
  store i32 %i.ee, ptr %i.p, align 8, !tbaa !233
  br label %.loopexit

bb.w:                                             ; preds = %bb.l, %bb.k, %._crit_edge
  %_ZN10tetgenmesh12eprevesymtblE.sink = phi ptr [ @_ZN10tetgenmesh12enextesymtblE, %._crit_edge ], [ @_ZN10tetgenmesh12eprevesymtblE, %bb.k ], [ @_ZN10tetgenmesh7esymtblE, %bb.l ]
  %i.ef = load i32, ptr %i.p, align 8, !tbaa !233
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %_ZN10tetgenmesh12eprevesymtblE.sink, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !55
  %i.ej = load ptr, ptr %2, align 8, !tbaa !228
  %i.ek = and i32 %i.ei, 3
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.el
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !217
  %i.eo = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = and i32 %i.ep, 15                       ; 2 uses
  store i32 %i.eq, ptr %i.p, align 8, !tbaa !233
  %i.er = and i64 %i.eo, -16
  %i.es = inttoptr i64 %i.er to ptr               ; 3 uses
  store ptr %i.es, ptr %2, align 8, !tbaa !228
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 56
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !217
  %i.ev = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %.loopexit, label %.preheader, !llvm.loop !731

.loopexit:                                        ; preds = %bb.w, %bb.u, %bb.s, %bb.p, %bb.o, %bb.v, %bb.t, %bb.q, %bb.i
  %.059 = phi i32 [ 5, %bb.i ], [ 2, %bb.u ], [ %., %bb.o ], [ 3, %bb.s ], [ 4, %bb.q ], [ 3, %bb.v ], [ 4, %bb.t ], [ 3, %bb.p ], [ 1, %bb.w ]
  ret i32 %.059
}

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN10tetgenmesh16insert_vertex_bwEPdPNS_7trifaceEPNS_17insertvertexflagsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !181
  %i.e = icmp sgt i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 68664
  %i.g = load i32, ptr %i.f, align 8, !tbaa !220
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %1, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !55
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.264, i32 noundef %i.j) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = load ptr, ptr %2, align 8, !tbaa !228
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %3, align 8, !tbaa !318    ; 2 uses
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.h, label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !215
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !130
  %.not183 = icmp eq i32 %i.q, 0
  br i1 %.not183, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN10tetgenmesh12randomsampleEPdPNS_7trifaceE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, ptr noundef nonnull %2)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 68592
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !228
  store ptr %i.s, ptr %2, align 8, !tbaa !228
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 68600
  %i.u = load i32, ptr %i.t, align 8, !tbaa !233
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.u, ptr %i.v, align 8, !tbaa !233
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %i.w = tail call noundef i32 @_ZN10tetgenmesh9locate_dtEPdPNS_7trifaceE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %1, ptr noundef nonnull %2)
  br label %bb.i
end_hunk_0
