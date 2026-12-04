Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/state?download=true
inline.NumInlined: 698
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4Mesh24calc_face_list_wbidirmapEv

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN5State14symmetry_checkEPKcSt6vectorIiSaIiEEd9SIGN_RULERi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, double noundef %3, i32 noundef %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5) local_unnamed_addr #8 align 2 !guid !226 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1160 ; 2 uses
  %or.cond = icmp ult i32 %4, 2
  %i.d = and i32 %4, -3
  %or.cond3 = icmp eq i32 %i.d, 0
  %i.e = load i64, ptr %i.c, align 8, !tbaa !152
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.i = phi i64 [ 0, %.lr.ph ], [ %i.bb, %bb.h ] ; 6 uses
  %.050 = phi i32 [ 0, %.lr.ph ], [ %i.ba, %bb.h ] ; 4 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !141  ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load double, ptr %i.k, align 8, !tbaa !158 ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !153
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9    ; 3 uses
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.p
  %i.r = load double, ptr %i.q, align 8, !tbaa !158 ; 2 uses
  %i.s = fsub double %i.l, %i.r
  %i.t = tail call double @llvm.fabs.f64(double %i.s) ; 2 uses
  %i.u = fcmp ogt double %i.t, %3
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef %1, i32 noundef %.050, i32 noundef %i.o, double noundef %i.l, double noundef %i.r, double noundef %i.t) ; 0 uses
  %i.w = load i32, ptr %5, align 4, !tbaa !9
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %5, align 4, !tbaa !9
  %.pre = load ptr, ptr %2, align 8, !tbaa !153
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.i
  %.pre51 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !9 ; 2 uses
  %.pre55 = sext i32 %.pre51 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i64 [ %.pre55, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %i.y = phi i32 [ %.pre51, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !142  ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.i
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !158 ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.pre-phi
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !158 ; 3 uses
  %i.ae = fneg double %i.ad
  %i.af = select i1 %or.cond, double %i.ae, double %i.ad
  %i.ag = fsub double %i.ab, %i.af
  %i.ah = tail call double @llvm.fabs.f64(double %i.ag) ; 2 uses
  %i.ai = fcmp ogt double %i.ah, %3
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef %1, i32 noundef %.050, i32 noundef %i.y, double noundef %i.ab, double noundef %i.ad, double noundef %i.ah) ; 0 uses
  %i.ak = load i32, ptr %5, align 4, !tbaa !9
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %5, align 4, !tbaa !9
  %.pre52 = load ptr, ptr %2, align 8, !tbaa !153
  %.phi.trans.insert53 = getelementptr inbounds nuw [4 x i8], ptr %.pre52, i64 %i.i
  %.pre54 = load i32, ptr %.phi.trans.insert53, align 4, !tbaa !9 ; 2 uses
  %.pre56 = sext i32 %.pre54 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre-phi57 = phi i64 [ %.pre56, %bb.e ], [ %.pre-phi, %bb.d ]
  %i.am = phi i32 [ %.pre54, %bb.e ], [ %i.y, %bb.d ]
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !143 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !158 ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.an, i64 %.pre-phi57
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !158 ; 3 uses
  %i.as = fneg double %i.ar
  %i.at = select i1 %or.cond3, double %i.as, double %i.ar
  %i.au = fsub double %i.ap, %i.at
  %i.av = tail call double @llvm.fabs.f64(double %i.au) ; 2 uses
  %i.aw = fcmp ogt double %i.av, %3
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef %1, i32 noundef %.050, i32 noundef %i.am, double noundef %i.ap, double noundef %i.ar, double noundef %i.av) ; 0 uses
  %i.ay = load i32, ptr %5, align 4, !tbaa !9
  %i.az = add nsw i32 %i.ay, 1
  store i32 %i.az, ptr %5, align 4, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ba = add i32 %.050, 1                        ; 2 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = load i64, ptr %i.c, align 8, !tbaa !152
  %i.bd = icmp ugt i64 %i.bc, %i.bb
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !225
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i64 -2147483648, 2147483648) i64 @_ZN5State21calc_refine_potentialERSt6vectorIiSaIiEERiS4_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(368) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) initializes((0, 4)) %2, ptr noundef nonnull align 4 dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #2 align 2 !guid !228 {
bb.a:
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @cpu_timer_start(ptr noundef nonnull %4)
  call void @cpu_timer_start(ptr noundef nonnull %5)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1368
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1376
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !149  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1384
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !150
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 1392
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !151  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 1352
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !146  ; 5 uses
  store i32 0, ptr %2, align 4, !tbaa !9
  store i32 0, ptr %3, align 4, !tbaa !9
  call void @_ZN5State25apply_boundary_conditionsEv(ptr noundef nonnull align 8 dereferenceable(368) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !122
  call void @_ZN4Mesh10get_boundsERiS0_(ptr noundef nonnull align 8 dereferenceable(2288) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.p = load i32, ptr %i.a, align 4, !tbaa !9    ; 2 uses
  %i.q = load i32, ptr %i.b, align 4, !tbaa !9
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !122  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1360
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !147
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1120
  %i.x = sext i32 %i.p to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.o, %bb.a
  %.sroa.01.0.copyload = load i64, ptr %5, align 8, !tbaa !152
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !152
  %i.y = call double @cpu_timer_stop(i64 %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !158
  %i.ab = fadd double %i.y, %i.aa
  store double %i.ab, ptr %i.z, align 8, !tbaa !158
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.ad = call noundef i64 @_ZN4Mesh13refine_smoothERSt6vectorIiSaIiEERiS4_(ptr noundef nonnull align 8 dereferenceable(2288) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !152
  %i.ae = call double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !158
  %i.ah = fadd double %i.ae, %i.ag
  store double %i.ah, ptr %i.af, align 8, !tbaa !158
  %i.ai = shl i64 %i.ad, 32
  %i.aj = ashr exact i64 %i.ai, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i64 %i.aj

bb.b:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 9 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !9
  %.not = icmp eq i32 %i.al, 1
  br i1 %.not, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.am = load ptr, ptr %i.v, align 8, !tbaa !141 ; 9 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = load double, ptr %i.an, align 8, !tbaa !158 ; 3 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !9
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ar
  %i.at = load double, ptr %i.as, align 8, !tbaa !158 ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ar
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.n, i64 %indvars.iv ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !9  ; 4 uses
  %i.ay = icmp sgt i32 %i.av, %i.ax
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ar
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bb
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !158
  %i.be = fadd double %i.at, %i.bd
  %i.bf = fmul double %i.be, 5.000000e-01
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0116 = phi double [ %i.bf, %bb.d ], [ %i.at, %bb.c ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !9
  %i.bi = sext i32 %i.bh to i64                   ; 3 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bi
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !158 ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.bi
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !9
  %i.bn = icmp sgt i32 %i.bm, %i.ax
  br i1 %i.bn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.bi
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !9
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bq
  %i.bs = load double, ptr %i.br, align 8, !tbaa !158
  %i.bt = fadd double %i.bk, %i.bs
  %i.bu = fmul double %i.bt, 5.000000e-01
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0115 = phi double [ %i.bu, %bb.f ], [ %i.bk, %bb.e ]
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !9
  %i.bx = sext i32 %i.bw to i64                   ; 3 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bx
  %i.bz = load double, ptr %i.by, align 8, !tbaa !158 ; 2 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.bx
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !9
  %i.cc = icmp sgt i32 %i.cb, %i.ax
  br i1 %i.cc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bx
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !9
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !158
  %i.ci = fadd double %i.bz, %i.ch
  %i.cj = fmul double %i.ci, 5.000000e-01
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0114 = phi double [ %i.cj, %bb.h ], [ %i.bz, %bb.g ]
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !9
  %i.cm = sext i32 %i.cl to i64                   ; 3 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.cm
  %i.co = load double, ptr %i.cn, align 8, !tbaa !158 ; 2 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.cm
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !9
  %i.cr = icmp sgt i32 %i.cq, %i.ax
  br i1 %i.cr, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cm
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !9
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.cu
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !158
  %i.cx = fadd double %i.co, %i.cw
  %i.cy = fmul double %i.cx, 5.000000e-01
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0112 = phi double [ %i.cy, %bb.j ], [ %i.co, %bb.i ]
  %i.cz = insertelement <2 x double> poison, double %i.ao, i64 0 ; 4 uses
  %i.da = insertelement <2 x double> %i.cz, double %.0115, i64 1
  %6 = insertelement <2 x double> poison, double %.0116, i64 0
  %i.db = insertelement <2 x double> %6, double %i.ao, i64 1
  %i.dc = fsub <2 x double> %i.da, %i.db
  %7 = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dd = fdiv <2 x double> %i.dc, %7
  %i.de = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.dd) ; 2 uses
  %i.df = extractelement <2 x double> %i.de, i64 0 ; 4 uses
  %i.dg = extractelement <2 x double> %i.de, i64 1 ; 4 uses
  %i.dh = fcmp olt double %i.dg, %i.df
  %.sroa.speculated135 = select i1 %i.dh, double %i.df, double %i.dg ; 2 uses
  %i.di = fcmp ogt double %.sroa.speculated135, -1.000000e+03
  %.0 = select i1 %i.di, double %.sroa.speculated135, double -1.000000e+03 ; 2 uses
  %i.dj = fcmp olt double %i.df, %i.dg
  %.sroa.speculated130 = select i1 %i.dj, double %i.dg, double %i.df ; 2 uses
  %i.dk = fcmp ogt double %.sroa.speculated130, %.0
  %.1 = select i1 %i.dk, double %.sroa.speculated130, double %.0 ; 2 uses
  %i.dl = insertelement <2 x double> %i.cz, double %.0112, i64 1
  %8 = insertelement <2 x double> poison, double %.0114, i64 0
  %i.dm = insertelement <2 x double> %8, double %i.ao, i64 1
  %i.dn = fsub <2 x double> %i.dl, %i.dm
  %9 = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.do = fdiv <2 x double> %i.dn, %9
  %i.dp = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.do) ; 2 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 0 ; 4 uses
  %i.dr = extractelement <2 x double> %i.dp, i64 1 ; 4 uses
  %i.ds = fcmp olt double %i.dr, %i.dq
  %.sroa.speculated125 = select i1 %i.ds, double %i.dq, double %i.dr ; 2 uses
  %i.dt = fcmp ogt double %.sroa.speculated125, %.1
  %.2 = select i1 %i.dt, double %.sroa.speculated125, double %.1 ; 2 uses
  %i.du = fcmp olt double %i.dq, %i.dr
  %.sroa.speculated = select i1 %i.du, double %i.dr, double %i.dq ; 2 uses
  %i.dv = fcmp ogt double %.sroa.speculated, %.2
  %.3 = select i1 %i.dv, double %.sroa.speculated, double %.2 ; 2 uses
  %i.dw = load ptr, ptr %1, align 8, !tbaa !153
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %i.dx, align 4, !tbaa !9
  %i.dy = fcmp ogt double %.3, 1.000000e-01
  br i1 %i.dy, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dz = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.ea = load i32, ptr %i.w, align 8, !tbaa !229
  %i.eb = icmp slt i32 %i.dz, %i.ea
  br i1 %i.eb, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ec = fcmp olt double %.3, 5.000000e-02
  br i1 %i.ec, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ed = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.ee = icmp sgt i32 %i.ed, 0
  br i1 %i.ee, label %.sink.split, label %bb.o

.sink.split:                                      ; preds = %bb.n, %bb.l
  %.sink = phi i32 [ 1, %bb.l ], [ -1, %bb.n ]
  store i32 %.sink, ptr %i.dx, align 4, !tbaa !9
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.n, %bb.m, %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ef = load i32, ptr %i.b, align 4, !tbaa !9
  %i.eg = sext i32 %i.ef to i64
  %i.eh = icmp slt i64 %indvars.iv.next, %i.eg
  br i1 %i.eh, label %bb.b, label %._crit_edge, !llvm.loop !227
}

declare noundef i64 @_ZN4Mesh13refine_smoothERSt6vectorIiSaIiEERiS4_(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_ZN5State8mass_sumEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(368) %0, i32 noundef %1) local_unnamed_addr #2 align 2 !guid !232 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1160 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1360
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !147  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1352
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @cpu_timer_start(ptr noundef nonnull %2)
  switch i32 %1, label %.loopexit [
    i32 1, label %.preheader
    i32 0, label %.preheader38
  ]

.preheader38:                                     ; preds = %bb.a
  %i.h = load i64, ptr %i.c, align 8, !tbaa !152  ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader38
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.j = load i64, ptr %i.c, align 8, !tbaa !152  ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph44, label %.loopexit

.lr.ph44:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  %wide.trip.count = and i64 %i.j, 2147483647
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph44, %bb.d
  %indvars.iv48 = phi i64 [ 0, %.lr.ph44 ], [ %indvars.iv.next49, %bb.d ] ; 4 uses
  %.sroa.012.042 = phi double [ 0.000000e+00, %.lr.ph44 ], [ %.sroa.012.1, %bb.d ] ; 3 uses
  %.sroa.7.041 = phi double [ 0.000000e+00, %.lr.ph44 ], [ %.sroa.7.1, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv48
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !141
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv48
  %i.s = load double, ptr %i.r, align 8, !tbaa !158
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1048
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv48
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !156
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load double, ptr %i.z, align 8, !tbaa !158
  %i.ab = fmul double %i.s, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 1072
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !156
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.x
  %i.af = load double, ptr %i.ae, align 8, !tbaa !158
  %i.ag = fmul double %i.ab, %i.af
  %i.ah = fadd double %.sroa.7.041, %i.ag
  %i.ai = fadd double %.sroa.7.041, %.sroa.012.042 ; 2 uses
  %i.aj = fsub double %i.ai, %.sroa.012.042
  %i.ak = fsub double %i.ah, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.7.1 = phi double [ %i.ak, %bb.c ], [ %.sroa.7.041, %bb.b ] ; 2 uses
  %.sroa.012.1 = phi double [ %i.ai, %bb.c ], [ %.sroa.012.042, %bb.b ] ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !230

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.al = fadd double %.sroa.7.1, %.sroa.012.1
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %.03539 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1, %bb.g ] ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !9
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !158
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !122 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1048
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !156
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.az = load double, ptr %i.ay, align 8, !tbaa !158
  %i.ba = fmul double %i.ar, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 1072
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !156
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.aw
  %i.be = load double, ptr %i.bd, align 8, !tbaa !158
  %i.bf = fmul double %i.ba, %i.be
  %i.bg = fadd double %.03539, %i.bf
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1 = phi double [ %i.bg, %bb.f ], [ %.03539, %bb.e ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.bh = and i64 %indvars.iv.next, 4294967295
  %i.bi = icmp ugt i64 %i.h, %i.bh
  br i1 %i.bi, label %bb.e, label %.loopexit, !llvm.loop !231

.loopexit:                                        ; preds = %bb.g, %.preheader, %._crit_edge.loopexit, %.preheader38, %bb.a
  %.034 = phi double [ %i.al, %._crit_edge.loopexit ], [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %.preheader38 ], [ 0.000000e+00, %.preheader ], [ %.1, %bb.g ]
  %.sroa.0.0.copyload = load i64, ptr %2, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !152
  %i.bj = call double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !158
  %i.bm = fadd double %i.bj, %i.bl
  store double %i.bm, ptr %i.bk, align 8, !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret double %.034
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5State24resize_old_device_memoryEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(368) %0, i64 noundef %1) local_unnamed_addr #10 align 2 !guid !233 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5State18output_timing_infoEiid(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, i32 noundef %1, i32 noundef %2, double noundef %3) local_unnamed_addr #11 align 2 !guid !234 {
thread-pre-split:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5State18output_timer_blockE17mesh_device_typesddddd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, i32 noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #10 align 2 !guid !235 {
bb.a:
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

end_hunk_0
