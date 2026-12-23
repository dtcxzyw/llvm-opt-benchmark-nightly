Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/flip?download=true
inline.NumInlined: 376
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN11flip_detail5image16computeFLIPErrorERS0_S1_b:bb.a
_ZN11flip_detail5imageD2Ev.exit90:                ; preds = %_ZN11flip_detail5imageD2Ev.exit88, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.not.i.i.i.i91 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i91, label %_ZN11flip_detail5imageD2Ev.exit92, label %bb.ah

bb.ah:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit90
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bb) #20
  br label %_ZN11flip_detail5imageD2Ev.exit92

_ZN11flip_detail5imageD2Ev.exit92:                ; preds = %_ZN11flip_detail5imageD2Ev.exit90, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void

bb.ai:                                            ; preds = %_ZNSolsEPFRSoS_E.exit83
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.aj:                                            ; preds = %bb.aa, %bb.y
  %i.gn = landingpad { ptr, i32 }
          cleanup
  %i.go = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i93 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i93, label %_ZN11flip_detail5imageD2Ev.exit94, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gq = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !32
  %i.gs = ptrtoint ptr %i.gr to i64
  %i.gt = ptrtoint ptr %i.gp to i64
  %i.gu = sub i64 %i.gs, %i.gt
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef %i.gu) #20
  br label %_ZN11flip_detail5imageD2Ev.exit94

_ZN11flip_detail5imageD2Ev.exit94:                ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.al

._crit_edge133.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge133, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge133.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge133.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod190)
  %i.gv = getelementptr [12 x i8], ptr %i.fp, i64 %indvars.iv.epil.init
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !12
  %i.gx = getelementptr [12 x i8], ptr %i.fq, i64 %indvars.iv.epil.init
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !12
  %i.gz = fsub float 1.000000e+00, %i.gy
  %i.ha = call noundef float @powf(float noundef %i.gw, float noundef %i.gz) #17 ; 3 uses
  %i.hb = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %indvars.iv.epil.init ; 3 uses
  store float %i.ha, ptr %i.hb, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  store float %i.ha, ptr %.sroa.4.0..sroa_idx.epil, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store float %i.ha, ptr %.sroa.5.0..sroa_idx.epil, align 4, !tbaa !15
  br label %._crit_edge133

._crit_edge133:                                   ; preds = %._crit_edge133.unr-lcssa, %.epil.preheader
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count141
  br i1 %exitcond142.not, label %._crit_edge135.split, label %.preheader, !llvm.loop !60

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.hc = getelementptr [12 x i8], ptr %i.fp, i64 %indvars.iv
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !12
  %i.he = getelementptr [12 x i8], ptr %i.fq, i64 %indvars.iv
  %i.hf = load float, ptr %i.he, align 4, !tbaa !12
  %i.hg = fsub float 1.000000e+00, %i.hf
  %i.hh = call noundef float @powf(float noundef %i.hd, float noundef %i.hg) #17 ; 3 uses
  %i.hi = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %indvars.iv ; 3 uses
  store float %i.hh, ptr %i.hi, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  store float %i.hh, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store float %i.hh, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.hj = getelementptr [12 x i8], ptr %i.fp, i64 %indvars.iv.next
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !12
  %i.hl = getelementptr [12 x i8], ptr %i.fq, i64 %indvars.iv.next
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !12
  %i.hn = fsub float 1.000000e+00, %i.hm
  %i.ho = call noundef float @powf(float noundef %i.hk, float noundef %i.hn) #17 ; 3 uses
  %i.hp = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %indvars.iv.next ; 3 uses
  store float %i.ho, ptr %i.hp, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  store float %i.ho, ptr %.sroa.4.0..sroa_idx.1, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store float %i.ho, ptr %.sroa.5.0..sroa_idx.1, align 4, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge133.unr-lcssa, label %.preheader.new, !llvm.loop !61

bb.al:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit94, %bb.ai
  %.pn = phi { ptr, i32 } [ %i.gn, %_ZN11flip_detail5imageD2Ev.exit94 ], [ %i.gm, %bb.ai ]
  %i.hq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i95 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i.i95, label %_ZN11flip_detail5imageD2Ev.exit96, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !32
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = ptrtoint ptr %i.hr to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef %i.hw) #20
  br label %_ZN11flip_detail5imageD2Ev.exit96

_ZN11flip_detail5imageD2Ev.exit96:                ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.an

bb.an:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit96, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN11flip_detail5imageD2Ev.exit96 ], [ %i.dy, %bb.t ] ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i97 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i.i.i97, label %_ZN11flip_detail5imageD2Ev.exit98, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hz = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !32
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %i.hy to i64
  %i.id = sub i64 %i.ib, %i.ic
  call void @_ZdlPvm(ptr noundef nonnull %i.hy, i64 noundef %i.id) #20
  br label %_ZN11flip_detail5imageD2Ev.exit98

_ZN11flip_detail5imageD2Ev.exit98:                ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %.not.i.i.i.i99 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i99, label %_ZN11flip_detail5imageD2Ev.exit100, label %bb.ap

bb.ap:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit98
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.bt) #20
  br label %_ZN11flip_detail5imageD2Ev.exit100

_ZN11flip_detail5imageD2Ev.exit100:               ; preds = %bb.ap, %_ZN11flip_detail5imageD2Ev.exit98, %bb.s
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dx, %bb.s ], [ %.pn.pn, %_ZN11flip_detail5imageD2Ev.exit98 ], [ %.pn.pn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.not.i.i.i.i101 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i101, label %_ZN11flip_detail5imageD2Ev.exit102, label %bb.aq

bb.aq:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit100
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bb) #20
  br label %_ZN11flip_detail5imageD2Ev.exit102

_ZN11flip_detail5imageD2Ev.exit102:               ; preds = %_ZN11flip_detail5imageD2Ev.exit100, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN11flip_detail13handlePoolingERNS_5imageERNS_7poolingE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !24   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge17

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load double, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.x = load i32, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.preheader, label %._crit_edge17

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.b
  %i.z = phi i32 [ %i.aj, %bb.b ], [ %i.b, %.preheader.lr.ph ]
  %i.aa = phi i32 [ %i.ak, %bb.b ], [ %i.x, %.preheader.lr.ph ] ; 3 uses
  %.016 = phi i32 [ %i.al, %bb.b ], [ 0, %.preheader.lr.ph ] ; 4 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.preheader
  %.promoted = load double, ptr %i.f, align 8, !tbaa !73
  %.promoted14 = load double, ptr %i.g, align 8, !tbaa !74
  %.pre20 = load i64, ptr %1, align 8, !tbaa !75
  %.pre20.a = load double, ptr %i.j, align 8
  %i.ac = load double, ptr %i.k, align 8
  %i.ad = load ptr, ptr %i.m, align 8
  %i.ae = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3
  br label %bb.c

._crit_edge17:                                    ; preds = %bb.b, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %_ZN11flip_detail7pooling6updateEjjd.exit
  store double %i.ay, ptr %i.f, align 8, !tbaa !73
  store double %i.az, ptr %i.g, align 8, !tbaa !74
  %.pre21.a = load i32, ptr %i.a, align 4, !tbaa !24
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.preheader
  %i.aj = phi i32 [ %.pre21.a, %._crit_edge ], [ %i.z, %.preheader ] ; 2 uses
  %i.ak = phi i32 [ %i.bv, %._crit_edge ], [ %i.aa, %.preheader ]
  %i.al = add nuw nsw i32 %.016, 1                ; 2 uses
  %i.am = icmp slt i32 %i.al, %i.aj
  br i1 %i.am, label %.preheader, label %._crit_edge17, !llvm.loop !62

bb.c:                                             ; preds = %.lr.ph, %_ZN11flip_detail7pooling6updateEjjd.exit
  %i.an = phi double [ %.pre20.a, %.lr.ph ], [ %i.bp, %_ZN11flip_detail7pooling6updateEjjd.exit ] ; 2 uses
  %2 = phi i64 [ %.pre20, %.lr.ph ], [ %3, %_ZN11flip_detail7pooling6updateEjjd.exit ]
  %i.ao = phi double [ %.promoted14, %.lr.ph ], [ %i.az, %_ZN11flip_detail7pooling6updateEjjd.exit ]
  %i.ap = phi double [ %.promoted, %.lr.ph ], [ %i.ay, %_ZN11flip_detail7pooling6updateEjjd.exit ]
  %i.aq = phi i32 [ %i.aa, %.lr.ph ], [ %i.bv, %_ZN11flip_detail7pooling6updateEjjd.exit ]
  %.01213 = phi i32 [ 0, %.lr.ph ], [ %i.bu, %_ZN11flip_detail7pooling6updateEjjd.exit ] ; 4 uses
  %i.ar = mul nuw nsw i32 %i.aq, %.016
  %i.as = add nsw i32 %i.ar, %.01213
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.at
  %i.av = load float, ptr %i.au, align 4, !tbaa !12
  %i.aw = fpext float %i.av to double             ; 10 uses
  %i.ax = add i64 %2, 1                           ; 2 uses
  store i64 %i.ax, ptr %1, align 8, !tbaa !75
  %i.ay = fadd double %i.ap, %i.aw                ; 2 uses
  %i.az = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.aw, double %i.ao) ; 2 uses
  %i.ba = fcmp ogt double %i.i, %i.aw
  %i.bb = fcmp olt double %i.an, %i.aw
  %or.cond.i.i.i = select i1 %i.ba, i1 true, i1 %i.bb
  br i1 %or.cond.i.i.i, label %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i, label %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.i.i

_ZNK11flip_detail9histogram13valueBucketIdEd.exit.i.i: ; preds = %bb.c
  %i.bc = fdiv double %i.aw, %i.ac
  %i.bd = fptoui double %i.bc to i64              ; 2 uses
  %i.be = icmp eq i64 %i.ai, %i.bd
  %i.bf = sext i1 %i.be to i64
  %spec.select.i.i.i = add i64 %i.bf, %i.bd       ; 4 uses
  %.not.i.i = icmp eq i64 %spec.select.i.i.i, -1
  br i1 %.not.i.i, label %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.i.i
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %spec.select.i.i.i ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !77
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !77
  %i.bj = load i64, ptr %i.n, align 8, !tbaa !78
  %i.bk = add i64 %i.bj, 1
  store i64 %i.bk, ptr %i.n, align 8, !tbaa !78
  %i.bl = load i64, ptr %i.o, align 8, !tbaa !77
  %.sroa.speculated8.i.i = tail call i64 @llvm.umin.i64(i64 %spec.select.i.i.i, i64 %i.bl)
  store i64 %.sroa.speculated8.i.i, ptr %i.o, align 8, !tbaa !77
  %i.bm = load i64, ptr %i.p, align 8, !tbaa !77
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %spec.select.i.i.i)
  store i64 %.sroa.speculated.i.i, ptr %i.p, align 8, !tbaa !77
  %.pre = load i64, ptr %1, align 8, !tbaa !75
  %.pre.a = load double, ptr %i.j, align 8
  br label %_ZN11flip_detail9histogram3incEdm.exit.i

_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i: ; preds = %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.i.i, %bb.c
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !79
  %i.bo = add i64 %i.bn, 1
  store i64 %i.bo, ptr %i.q, align 8, !tbaa !79
  br label %_ZN11flip_detail9histogram3incEdm.exit.i

_ZN11flip_detail9histogram3incEdm.exit.i:         ; preds = %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i, %bb.d
  %i.bp = phi double [ %i.an, %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i ], [ %.pre.a, %bb.d ]
  %3 = phi i64 [ %i.ax, %_ZNK11flip_detail9histogram13valueBucketIdEd.exit.thread.i.i ], [ %.pre, %bb.d ]
  %i.bq = load double, ptr %i.r, align 8, !tbaa !80
  %i.br = fcmp ogt double %i.bq, %i.aw
  br i1 %i.br, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11flip_detail9histogram3incEdm.exit.i
  store double %i.aw, ptr %i.r, align 8, !tbaa !80
  store i32 %.01213, ptr %i.s, align 8, !tbaa !81
  store i32 %.016, ptr %i.t, align 4, !tbaa !81
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN11flip_detail9histogram3incEdm.exit.i
  %i.bs = load double, ptr %i.u, align 8, !tbaa !82
  %i.bt = fcmp olt double %i.bs, %i.aw
  br i1 %i.bt, label %bb.g, label %_ZN11flip_detail7pooling6updateEjjd.exit

bb.g:                                             ; preds = %bb.f
  store double %i.aw, ptr %i.u, align 8, !tbaa !82
  store i32 %.01213, ptr %i.v, align 8, !tbaa !81
  store i32 %.016, ptr %i.w, align 4, !tbaa !81
  br label %_ZN11flip_detail7pooling6updateEjjd.exit

_ZN11flip_detail7pooling6updateEjjd.exit:         ; preds = %bb.f, %bb.g
  %i.bu = add nuw nsw i32 %.01213, 1              ; 2 uses
  %i.bv = load i32, ptr %0, align 8, !tbaa !23    ; 3 uses
  %i.bw = icmp slt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.c, label %._crit_edge, !llvm.loop !63
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN11flip_detail5image12remapToMagmaEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %.not12 = icmp eq ptr %i.b, %i.d
  br i1 %.not12, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.09.013 = phi ptr [ %i.l, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load float, ptr %.sroa.09.013, align 4, !tbaa !15 ; 2 uses
  %i.f = fcmp olt float %i.e, 0.000000e+00
  %.sroa.speculated6 = select i1 %i.f, float 0.000000e+00, float %i.e ; 2 uses
  %i.g = fcmp ogt float %.sroa.speculated6, 1.000000e+00
  %.sroa.speculated = select i1 %i.g, float 1.000000e+00, float %.sroa.speculated6
  %i.h = fmul float %.sroa.speculated, 2.550000e+02
  %i.i = fptosi float %i.h to i32
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [12 x i8], ptr @_ZN11flip_detailL8magmaMapE, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.09.013, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false), !tbaa.struct !33
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.09.013, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z16ComputeFLIPErrorPKfS0_PfiiRK11FLIPOptions(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %7 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %8 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %9 = alloca %"class.flip_detail::image", align 8 ; 11 uses
  %10 = alloca %"class.flip_detail::image", align 8 ; 10 uses
  %11 = alloca %"class.flip_detail::image", align 8 ; 10 uses
  %i.a = load float, ptr %5, align 4, !tbaa !93   ; 2 uses
  %i.b = fcmp ogt float %i.a, 0.000000e+00
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !94 ; 2 uses
  store float %i.d, ptr @_ZN11flip_detail16gMonitorDistanceE, align 4, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !95 ; 2 uses
  store float %i.f, ptr @_ZN11flip_detail13gMonitorWidthE, align 4, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.h = load float, ptr %i.g, align 4, !tbaa !96 ; 2 uses
  store float %i.h, ptr @_ZN11flip_detail19gMonitorResolutionXE, align 4, !tbaa !15
  %i.i = fdiv float %i.h, %i.f
  %i.j = fmul float %i.d, %i.i
  %i.k = fmul float %i.j, f0x3C8EFA35
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi float [ %i.k, %bb.b ], [ %i.a, %bb.a ]
  store float %storemerge, ptr @_ZN11flip_detail4gPPDE, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !34
  store i32 %3, ptr %9, align 8, !tbaa !23
  store i32 %4, ptr %i.l, align 4, !tbaa !24
  %i.n = mul nsw i32 %4, %3                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  store float 0.000000e+00, ptr %i.o, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.n, 0                   ; 3 uses
  br i1 %.not.i, label %_ZN11flip_detail5imageC2Eii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sext i32 %i.n to i64
  invoke void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr null, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(12) %8)
          to label %_ZN11flip_detail5imageC2Eii.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !26   ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.e, %bb.f, %_ZN11flip_detail5imageD2Ev.exit86
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn, %_ZN11flip_detail5imageD2Ev.exit86 ], [ %i.q, %bb.f ], [ %i.q, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_ZN11flip_detail5imageC2Eii.exit:                 ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !34
  store i32 %3, ptr %10, align 8, !tbaa !23
  store i32 %4, ptr %i.x, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float 0.000000e+00, ptr %i.z, align 8, !tbaa !14
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN11flip_detail5imageC2Eii.exit
  %i.aa = sext i32 %i.n to i64
  invoke void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr null, i64 noundef %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %7)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !26  ; 2 uses
  %.not.i.i.i4.i62 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i4.i62, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %bb.g, %_ZN11flip_detail5imageC2Eii.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !34
  store i32 %3, ptr %11, align 8, !tbaa !23
  store i32 %4, ptr %i.ad, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store <2 x float> zeroinitializer, ptr %6, align 8, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float 0.000000e+00, ptr %i.af, align 8, !tbaa !14
  br i1 %.not.i, label %_ZN11flip_detail5imageC2Eii.exit70, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = sext i32 %i.n to i64
  invoke void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr null, i64 noundef %i.ag, ptr noundef nonnull align 4 dereferenceable(12) %6)
          to label %_ZN11flip_detail5imageC2Eii.exit70 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i4.i66 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i4.i66, label %.body68, label %.body68.sink.split

_ZN11flip_detail5imageC2Eii.exit70:               ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.aj = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.aj, label %.preheader91.lr.ph, label %._crit_edge94.split

.preheader91.lr.ph:                               ; preds = %_ZN11flip_detail5imageC2Eii.exit70
  %i.ak = icmp sgt i32 %3, 0
  %i.al = load ptr, ptr %i.m, align 8
  %i.am = load ptr, ptr %i.y, align 8
  br i1 %i.ak, label %.preheader91.preheader, label %._crit_edge94.split

.preheader91.preheader:                           ; preds = %.preheader91.lr.ph
  %i.an = load i32, ptr %10, align 8
  %i.ao = load i32, ptr %9, align 8
  %i.ap = sext i32 %i.an to i64
  %i.aq = sext i32 %i.ao to i64
  %i.ar = zext nneg i32 %3 to i64
  %wide.trip.count103 = zext nneg i32 %4 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.preheader91
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_:bb.a
_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87: ; preds = %.lr.ph.i.i.i.i82, %.lr.ph.i.i.i.i82.prol.loopexit
  %.not11.i.i.i.i.i88 = icmp eq ptr %i.aq, %1
  br i1 %.not11.i.i.i.i.i88, label %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i89

.lr.ph.i.i.i.i.i89:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87, %.lr.ph.i.i.i.i.i89
  %.013.i.i.i.i.i90 = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i89 ], [ %i.be, %_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i91 = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i89 ], [ %i.aq, %_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.013.i.i.i.i.i90, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.08.012.i.i.i.i.i91, i64 12, i1 false), !tbaa.struct !33
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i91, i64 12 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i90, i64 12 ; 2 uses
  %.not.i.i.i.i.i92 = icmp eq ptr %i.bo, %1
  br i1 %.not.i.i.i.i.i92, label %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i89, !llvm.loop !99

_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i89, %_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87
  %.0.lcssa.i.i.i.i.i93 = phi ptr [ %i.be, %_ZSt24__uninitialized_fill_n_aIPN11flip_detail6color3EmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit87 ], [ %i.bp, %.lr.ph.i.i.i.i.i89 ]
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %.0.lcssa.i.i.i.i.i93, i64 %2 ; 2 uses
  %.not11.i.i.i.i.i94 = icmp eq ptr %1, %i.d
  br i1 %.not11.i.i.i.i.i94, label %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit100, label %.lr.ph.i.i.i.i.i95

.lr.ph.i.i.i.i.i95:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %.lr.ph.i.i.i.i.i95
  %.013.i.i.i.i.i96 = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i95 ], [ %i.bq, %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i97 = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i95 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.013.i.i.i.i.i96, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.08.012.i.i.i.i.i97, i64 12, i1 false), !tbaa.struct !33
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i97, i64 12 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i96, i64 12 ; 2 uses
  %.not.i.i.i.i.i98 = icmp eq ptr %i.br, %i.d
  br i1 %.not.i.i.i.i.i98, label %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit100, label %.lr.ph.i.i.i.i.i95, !llvm.loop !99

_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit100: ; preds = %.lr.ph.i.i.i.i.i95, %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i99 = phi ptr [ %i.bq, %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.bs, %.lr.ph.i.i.i.i.i95 ]
  %.not.i101 = icmp eq ptr %i.aq, null
  br i1 %.not.i101, label %_ZNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit100
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = sub i64 %i.bu, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bv) #20
  br label %_ZNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN11flip_detail6color3ES2_SaIS1_EET0_T_S5_S4_RT1_.exit100, %bb.m
  store ptr %i.be, ptr %0, align 8, !tbaa !26
  store ptr %.0.lcssa.i.i.i.i.i99, ptr %i.c, align 8, !tbaa !25
  %i.bw = getelementptr inbounds nuw [12 x i8], ptr %i.be, i64 %i.az
  store ptr %i.bw, ptr %i.a, align 8, !tbaa !32
  br label %bb.n

bb.n:                                             ; preds = %_ZSt4fillIPN11flip_detail6color3ES1_EvT_S3_RKT0_.exit, %_ZNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !27}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"float", !6, i64 0}
!11 = !{!"_ZTSN11flip_detail6color3E", !10, i64 0, !10, i64 4, !10, i64 8}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !10, i64 4}
!14 = !{!11, !10, i64 8}
!15 = !{!10, !10, i64 0}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 _ZTSN11flip_detail6color3E", !16, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!"_ZTSNSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE12_Vector_implE", !18, i64 0}
!20 = !{!"_ZTSSt12_Vector_baseIN11flip_detail6color3ESaIS1_EE", !19, i64 0}
!21 = !{!"_ZTSSt6vectorIN11flip_detail6color3ESaIS1_EE", !20, i64 0}
!22 = !{!"_ZTSN11flip_detail5imageE", !7, i64 0, !7, i64 4, !21, i64 8}
!23 = !{!22, !7, i64 0}
!24 = !{!22, !7, i64 4}
!25 = !{!18, !17, i64 8}
!26 = !{!18, !17, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = !{!17, !17, i64 0}
!31 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!32 = !{!18, !17, i64 16}
!33 = !{i64 0, i64 4, !15, i64 4, i64 4, !15, i64 8, i64 4, !15}
!34 = !{!6, !6, i64 0}
!35 = !{!"llvm.loop.unroll.disable"}
!36 = distinct !{!36, !27}
!37 = distinct !{!37, !27}
!38 = distinct !{!38, !27, !28, !29}
!39 = distinct !{!39, !27}
!40 = distinct !{!40, !27, !29, !28}
!41 = distinct !{!41, !27, !28, !29}
!42 = distinct !{!42, !27, !29, !28}
!43 = distinct !{!43, !27}
!44 = distinct !{!44, !27}
!45 = distinct !{!45, !27}
!46 = distinct !{!46, !27}
!47 = distinct !{!47, !27}
!48 = distinct !{!48, !27}
!49 = distinct !{!49, !27}
!50 = distinct !{!50, !27}
!51 = distinct !{!51, !27, !28, !29}
!52 = distinct !{!52, !27}
!53 = distinct !{!53, !27, !29, !28}
!54 = distinct !{!54, !28, !29}
!55 = distinct !{!55, !28, !29}
!56 = distinct !{!56, !29, !28}
!57 = distinct !{!57, !29, !28}
!58 = distinct !{!58, !27}
!59 = distinct !{!59, !27}
!60 = distinct !{!60, !27}
!61 = distinct !{!61, !27}
!62 = distinct !{!62, !27, !76}
!63 = distinct !{!63, !27}
!64 = !{!"long", !6, i64 0}
!65 = !{!"double", !6, i64 0}
!66 = !{!"p1 long", !16, i64 0}
!67 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!68 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !67, i64 0}
!69 = !{!"_ZTSSt12_Vector_baseImSaImEE", !68, i64 0}
!70 = !{!"_ZTSSt6vectorImSaImEE", !69, i64 0}
!71 = !{!"_ZTSN11flip_detail9histogramE", !65, i64 0, !65, i64 8, !64, i64 16, !64, i64 24, !65, i64 32, !70, i64 40, !6, i64 64, !64, i64 80}
!72 = !{!"_ZTSN11flip_detail7poolingE", !64, i64 0, !65, i64 8, !65, i64 16, !65, i64 24, !65, i64 32, !65, i64 40, !6, i64 48, !6, i64 56, !71, i64 64}
!73 = !{!72, !65, i64 8}
!74 = !{!72, !65, i64 16}
!75 = !{!72, !64, i64 0}
!76 = !{!"llvm.loop.unswitch.partial.disable"}
!77 = !{!64, !64, i64 0}
!78 = !{!71, !64, i64 16}
!79 = !{!71, !64, i64 24}
!80 = !{!72, !65, i64 24}
!81 = !{!7, !7, i64 0}
!82 = !{!72, !65, i64 32}
!83 = distinct !{!83, !27}
!84 = distinct !{!84, !27}
!85 = distinct !{!85, !35}
!86 = distinct !{!86, i1 false, !"LVerDomain"}
!87 = distinct !{!87, !86}
!88 = distinct !{!88, !86}
!89 = distinct !{!89, !27, !28, !29}
!90 = distinct !{!90, !27}
!91 = distinct !{!91, !27, !28}
!92 = !{!"_ZTS11FLIPOptions", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12}
!93 = !{!92, !10, i64 0}
!94 = !{!92, !10, i64 4}
!95 = !{!92, !10, i64 8}
!96 = !{!92, !10, i64 12}
!97 = !{!87}
!98 = !{!88}
!99 = distinct !{!99, !27}
!100 = distinct !{!100, !27}
!101 = distinct !{!101, !35}
!102 = distinct !{!102, !27}
!103 = distinct !{!103, !35}
!104 = !{i64 0, i64 3, !15, i64 3, i64 4, !15, i64 7, i64 4, !15}
!105 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_1
