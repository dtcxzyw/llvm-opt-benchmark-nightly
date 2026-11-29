Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/einsum?download=true
inline.NumInlined: 330
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4ncnn6Einsum7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %.1359.epil = phi i32 [ %.1359.epil.init, %.epil.preheader ], [ %.sroa.speculated.epil, %bb.h ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.hy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv.epil
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !18  ; 2 uses
  %i.ia = sext i8 %i.hz to i32
  %i.ib = sext i8 %i.hz to i64
  %i.ic = getelementptr [4 x i8], ptr %i.cq, i64 %i.ib
  %i.id = getelementptr i8, ptr %i.ic, i64 -420
  store i32 1, ptr %i.id, align 4, !tbaa !33
  %i.ie = add nsw i32 %i.ia, -104
  %.sroa.speculated.epil = tail call i32 @llvm.smax.i32(i32 %.1359.epil, i32 %i.ie) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.h, !llvm.loop !71

._crit_edge:                                      ; preds = %._crit_edge.loopexit689.unr-lcssa, %bb.h, %bb.f, %bb.g, %.thread655, %._crit_edge.loopexit, %bb.e
  %.1.lcssa = phi i32 [ %.0335361, %bb.e ], [ %.sroa.speculated.us.peel, %._crit_edge.loopexit ], [ %.sroa.speculated.peel473658, %.thread655 ], [ %.sroa.speculated.peel450, %bb.g ], [ %.sroa.speculated.peel427, %bb.f ], [ %.sroa.speculated.3, %._crit_edge.loopexit689.unr-lcssa ], [ %.sroa.speculated.epil, %bb.h ] ; 5 uses
  %i.if = add nuw i64 %.0194362, 1                ; 2 uses
  %exitcond540.not = icmp eq i64 %i.if, %i.dd
  br i1 %exitcond540.not, label %._crit_edge365, label %bb.e, !llvm.loop !72

bb.i:                                             ; preds = %bb.i, %.lr.ph.split.peel.next453.new
  %indvars.iv = phi i64 [ 4, %.lr.ph.split.peel.next453.new ], [ %indvars.iv.next.3, %bb.i ] ; 5 uses
  %.1359 = phi i32 [ %.sroa.speculated.peel473, %.lr.ph.split.peel.next453.new ], [ %.sroa.speculated.3, %bb.i ]
  %niter = phi i64 [ 0, %.lr.ph.split.peel.next453.new ], [ %niter.next.3, %bb.i ] ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !18  ; 2 uses
  %i.ii = sext i8 %i.ih to i32
  %i.ij = sext i8 %i.ih to i64
  %i.ik = getelementptr [4 x i8], ptr %i.cq, i64 %i.ij
  %i.il = getelementptr i8, ptr %i.ik, i64 -420
  store i32 1, ptr %i.il, align 4, !tbaa !33
  %i.im = add nsw i32 %i.ii, -104
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.1359, i32 %i.im)
  %i.in = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 1
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !18  ; 2 uses
  %i.iq = sext i8 %i.ip to i32
  %i.ir = sext i8 %i.ip to i64
  %i.is = getelementptr [4 x i8], ptr %i.cq, i64 %i.ir
  %i.it = getelementptr i8, ptr %i.is, i64 -420
  store i32 1, ptr %i.it, align 4, !tbaa !33
  %i.iu = add nsw i32 %i.iq, -104
  %.sroa.speculated.1 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated, i32 %i.iu)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 2
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !18  ; 2 uses
  %i.iy = sext i8 %i.ix to i32
  %i.iz = sext i8 %i.ix to i64
  %i.ja = getelementptr [4 x i8], ptr %i.cq, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -420
  store i32 1, ptr %i.jb, align 4, !tbaa !33
  %i.jc = add nsw i32 %i.iy, -104
  %.sroa.speculated.2 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.1, i32 %i.jc)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 3
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !18  ; 2 uses
  %i.jg = sext i8 %i.jf to i32
  %i.jh = sext i8 %i.jf to i64
  %i.ji = getelementptr [4 x i8], ptr %i.cq, i64 %i.jh
  %i.jj = getelementptr i8, ptr %i.ji, i64 -420
  store i32 1, ptr %i.jj, align 4, !tbaa !33
  %i.jk = add nsw i32 %i.jg, -104
  %.sroa.speculated.3 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.2, i32 %i.jk) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter, %i.hr
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit689.unr-lcssa, label %bb.i, !llvm.loop !73

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc284
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.dh, ptr noundef nonnull align 4 dereferenceable(64) %i.cq, i64 64, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 64) #20
  store ptr %i.dh, ptr %4, align 8, !tbaa !46
  %i.jl = getelementptr [4 x i8], ptr %i.dh, i64 %i.df
  store ptr %i.jl, ptr %i.ct, align 8, !tbaa !47
  %i.jm = getelementptr inbounds nuw i8, ptr %i.dh, i64 128 ; 2 uses
  store ptr %i.jm, ptr %i.cs, align 8, !tbaa !92
  br label %.sink.split

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.d
  %.idx = shl nuw nsw i64 %i.df, 2
  %i.jn = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx
  store ptr %i.jn, ptr %i.ct, align 8, !tbaa !47
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.jq = trunc i64 %i.jp to i32                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.1.lcssa, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %bb.j

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.jr = phi i32 [ %i.cz, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666 ], [ %i.jq, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  br label %bb.k

.sink.split:                                      ; preds = %bb.d, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread
  %i.js = phi ptr [ %i.jm, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread ], [ %i.cr, %bb.d ]
  %.ph679 = phi ptr [ %i.dh, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread ], [ %i.cq, %bb.d ]
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.jv = trunc i64 %i.ju to i32
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.jw = phi ptr [ %i.cr, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.js, %.sink.split ] ; 3 uses
  %i.jx = phi i32 [ %i.jq, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.jv, %.sink.split ] ; 2 uses
  %i.jy = phi ptr [ %i.cq, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %.ph679, %.sink.split ] ; 3 uses
  %i.jz = shl nuw nsw i64 %i.df, 2
  %i.ka = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jz) #25
          to label %.noexc275 unwind label %bb.o  ; 6 uses

.noexc275:                                        ; preds = %bb.j
  store ptr %i.ka, ptr %5, align 8, !tbaa !46
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %i.df ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.kb, ptr %i.kc, align 8, !tbaa !92
  store i32 0, ptr %i.ka, align 4, !tbaa !33
  %i.kd = getelementptr i8, ptr %i.ka, i64 4      ; 3 uses
  %i.ke = add nsw i64 %i.df, -1                   ; 2 uses
  %i.kf = icmp eq i64 %i.ke, 0
  br i1 %i.kf, label %bb.k, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc275
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ke, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.kd, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !33
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.idx.i.i.i.i.i.i.i
  br label %bb.k

bb.k:                                             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc275, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  %i.kh = phi ptr [ %i.cr, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jw, %.noexc275 ], [ %i.jw, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.ki = phi i32 [ %i.jr, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jx, %.noexc275 ], [ %i.jx, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.kj = phi ptr [ %i.cq, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jy, %.noexc275 ], [ %i.jy, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 14 uses
  %i.kk = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.kb, %.noexc275 ], [ %i.kb, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 2 uses
  %i.kl = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.ka, %.noexc275 ], [ %i.ka, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 16 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.kd, %.noexc275 ], [ %i.kg, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.km = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.km, align 8, !tbaa !47
  switch i32 %i.ki, label %.critedge [
    i32 1, label %bb.l
    i32 2, label %bb.p
    i32 3, label %bb.s
    i32 4, label %bb.v
  ]

bb.l:                                             ; preds = %bb.k
  %i.kn = load ptr, ptr %2, align 8, !tbaa !39    ; 6 uses
  %i.ko = load i32, ptr %i.kj, align 4, !tbaa !33
  %i.kp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.kn, i32 noundef %i.ko, i64 noundef %i.c, ptr noundef %i.kq)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.kr = load ptr, ptr %i.kn, align 8, !tbaa !29
  %i.ks = icmp eq ptr %i.kr, null
  br i1 %i.ks, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit267

_ZNK4ncnn3Mat5emptyEv.exit267:                    ; preds = %bb.m
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kn, i64 64
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !28
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kn, i64 56
  %i.kw = load i32, ptr %i.kv, align 8, !tbaa !91
  %i.kx = sext i32 %i.kw to i64
  %i.ky = mul i64 %i.ku, %i.kx
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %.critedge, label %.preheader358

.preheader358:                                    ; preds = %_ZNK4ncnn3Mat5emptyEv.exit267
  %i.la = getelementptr inbounds nuw i8, ptr %i.kn, i64 44 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !30
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph368, label %.critedge

bb.n:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %bb.j
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit279

.lr.ph368:                                        ; preds = %.preheader358, %.lr.ph368
  %indvars.iv541 = phi i64 [ %indvars.iv.next542, %.lr.ph368 ], [ 0, %.preheader358 ] ; 3 uses
  %i.lf = trunc nuw nsw i64 %indvars.iv541 to i32
  store i32 %i.lf, ptr %i.kl, align 4, !tbaa !33
  %i.lg = call fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL7sum_dimERKSt6vectorIiSaIiEEiRKS0_INS_3MatESaIS5_EERKS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.lh = load ptr, ptr %i.kn, align 8, !tbaa !29
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %indvars.iv541
  store float %i.lg, ptr %i.li, align 4, !tbaa !44
  %indvars.iv.next542 = add nuw nsw i64 %indvars.iv541, 1 ; 2 uses
  %i.lj = load i32, ptr %i.la, align 4, !tbaa !30
  %i.lk = sext i32 %i.lj to i64
  %i.ll = icmp slt i64 %indvars.iv.next542, %i.lk
  br i1 %i.ll, label %.lr.ph368, label %.critedge.thread, !llvm.loop !74

bb.p:                                             ; preds = %bb.k
  %.pre582 = load i32, ptr %i.kj, align 4, !tbaa !33
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !33
  %6 = load ptr, ptr %2, align 8, !tbaa !39       ; 8 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %6, i32 noundef %i.ln, i32 noundef %.pre582, i64 noundef %i.c, ptr noundef %i.lp)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.lq = load ptr, ptr %6, align 8, !tbaa !29
  %i.lr = icmp eq ptr %i.lq, null
  br i1 %i.lr, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit266

_ZNK4ncnn3Mat5emptyEv.exit266:                    ; preds = %bb.q
  %i.ls = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !28
  %i.lu = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !91
  %i.lw = sext i32 %i.lv to i64
  %i.lx = mul i64 %i.lt, %i.lw
  %i.ly = icmp eq i64 %i.lx, 0
  br i1 %i.ly, label %.critedge, label %.preheader357

.preheader357:                                    ; preds = %_ZNK4ncnn3Mat5emptyEv.exit266
  %i.lz = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 8, !tbaa !42
  %i.mb = icmp sgt i32 %i.ma, 0
  br i1 %i.mb, label %.lr.ph375, label %.critedge

.lr.ph375:                                        ; preds = %.preheader357
  %i.mc = getelementptr inbounds nuw i8, ptr %6, i64 44 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.me = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph375, %._crit_edge373
  %indvars.iv547 = phi i64 [ 0, %.lr.ph375 ], [ %indvars.iv.next548, %._crit_edge373 ] ; 3 uses
  %i.mf = trunc nuw nsw i64 %indvars.iv547 to i32
  store i32 %i.mf, ptr %i.kl, align 4, !tbaa !33
  %i.mg = load i32, ptr %i.mc, align 4, !tbaa !30
  %i.mh = icmp sgt i32 %i.mg, 0
  br i1 %i.mh, label %.lr.ph372, label %._crit_edge373

._crit_edge373:                                   ; preds = %.lr.ph372, %bb.r
  %indvars.iv.next548 = add nuw nsw i64 %indvars.iv547, 1 ; 2 uses
  %i.mi = load i32, ptr %i.lz, align 8, !tbaa !42
  %i.mj = sext i32 %i.mi to i64
  %i.mk = icmp slt i64 %indvars.iv.next548, %i.mj
  br i1 %i.mk, label %bb.r, label %._crit_edge376, !llvm.loop !75

.lr.ph372:                                        ; preds = %bb.r, %.lr.ph372
  %indvars.iv544 = phi i64 [ %indvars.iv.next545, %.lr.ph372 ], [ 0, %bb.r ] ; 3 uses
  %i.ml = trunc nuw nsw i64 %indvars.iv544 to i32
  store i32 %i.ml, ptr %i.md, align 4, !tbaa !33
  %i.mm = call fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL7sum_dimERKSt6vectorIiSaIiEEiRKS0_INS_3MatESaIS5_EERKS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.mn = load ptr, ptr %6, align 8, !tbaa !29
  %i.mo = load i32, ptr %i.mc, align 4, !tbaa !30
  %i.mp = sext i32 %i.mo to i64                   ; 2 uses
  %i.mq = mul nsw i64 %indvars.iv547, %i.mp
  %i.mr = load i64, ptr %i.me, align 8, !tbaa !40
  %i.ms = mul i64 %i.mq, %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.ms
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv544
  store float %i.mm, ptr %i.mu, align 4, !tbaa !44
  %indvars.iv.next545 = add nuw nsw i64 %indvars.iv544, 1 ; 2 uses
  %i.mv = icmp slt i64 %indvars.iv.next545, %i.mp
  br i1 %i.mv, label %.lr.ph372, label %._crit_edge373, !llvm.loop !76

._crit_edge376:                                   ; preds = %._crit_edge373
  switch i32 %i.ki, label %.critedge.thread [
    i32 3, label %bb.s
    i32 4, label %bb.v
  ]

bb.s:                                             ; preds = %bb.k, %._crit_edge376
  %i.mw = load ptr, ptr %2, align 8, !tbaa !39    ; 8 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !33
  %i.mz = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !33
  %i.nb = load i32, ptr %i.kj, align 4, !tbaa !33
  %i.nc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.mw, i32 noundef %i.my, i32 noundef %i.na, i32 noundef %i.nb, i64 noundef %i.c, ptr noundef %i.nd)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.ne = load ptr, ptr %i.mw, align 8, !tbaa !29
  %i.nf = icmp eq ptr %i.ne, null
  br i1 %i.nf, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit265

_ZNK4ncnn3Mat5emptyEv.exit265:                    ; preds = %bb.t
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mw, i64 64 ; 2 uses
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !28
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mw, i64 56 ; 2 uses
  %i.nj = load i32, ptr %i.ni, align 8, !tbaa !91 ; 2 uses
  %i.nk = sext i32 %i.nj to i64
  %i.nl = mul i64 %i.nh, %i.nk
  %i.nm = icmp eq i64 %i.nl, 0
  br i1 %i.nm, label %.critedge, label %.preheader356

.preheader356:                                    ; preds = %_ZNK4ncnn3Mat5emptyEv.exit265
  %i.nn = icmp sgt i32 %i.nj, 0
  br i1 %i.nn, label %.lr.ph384, label %.critedge

.lr.ph384:                                        ; preds = %.preheader356
  %i.no = getelementptr inbounds nuw i8, ptr %i.mw, i64 48 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mw, i64 44 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph384, %._crit_edge382
  %indvars.iv556 = phi i64 [ 0, %.lr.ph384 ], [ %indvars.iv.next557, %._crit_edge382 ] ; 3 uses
  %i.nt = trunc nuw nsw i64 %indvars.iv556 to i32
  store i32 %i.nt, ptr %i.kl, align 4, !tbaa !33
  %i.nu = load i32, ptr %i.no, align 8, !tbaa !42
  %i.nv = icmp sgt i32 %i.nu, 0
  br i1 %i.nv, label %.lr.ph381, label %._crit_edge382

._crit_edge382:                                   ; preds = %._crit_edge378, %bb.u
  %indvars.iv.next557 = add nuw nsw i64 %indvars.iv556, 1 ; 2 uses
  %i.nw = load i32, ptr %i.ni, align 8, !tbaa !91
  %i.nx = sext i32 %i.nw to i64
  %i.ny = icmp slt i64 %indvars.iv.next557, %i.nx
  br i1 %i.ny, label %bb.u, label %._crit_edge385, !llvm.loop !77

.lr.ph381:                                        ; preds = %bb.u, %._crit_edge378
  %indvars.iv553 = phi i64 [ %indvars.iv.next554, %._crit_edge378 ], [ 0, %bb.u ] ; 3 uses
  %i.nz = trunc nuw nsw i64 %indvars.iv553 to i32
  store i32 %i.nz, ptr %i.np, align 4, !tbaa !33
  %i.oa = load i32, ptr %i.nq, align 4, !tbaa !30
  %i.ob = icmp sgt i32 %i.oa, 0
  br i1 %i.ob, label %.noexc270, label %._crit_edge378

._crit_edge378:                                   ; preds = %.noexc270, %.lr.ph381
  %indvars.iv.next554 = add nuw nsw i64 %indvars.iv553, 1 ; 2 uses
  %i.oc = load i32, ptr %i.no, align 8, !tbaa !42
  %i.od = sext i32 %i.oc to i64
  %i.oe = icmp slt i64 %indvars.iv.next554, %i.od
  br i1 %i.oe, label %.lr.ph381, label %._crit_edge382, !llvm.loop !78

.noexc270:                                        ; preds = %.lr.ph381, %.noexc270
  %indvars.iv550 = phi i64 [ %indvars.iv.next551, %.noexc270 ], [ 0, %.lr.ph381 ] ; 3 uses
  %i.of = trunc nuw nsw i64 %indvars.iv550 to i32
  store i32 %i.of, ptr %i.nr, align 4, !tbaa !33
  %i.og = call fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL7sum_dimERKSt6vectorIiSaIiEEiRKS0_INS_3MatESaIS5_EERKS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.oh = load i32, ptr %i.nq, align 4, !tbaa !30, !noalias !95
  %i.oi = load ptr, ptr %i.mw, align 8, !tbaa !29, !noalias !95
  %i.oj = load i64, ptr %i.ng, align 8, !tbaa !28, !noalias !95
  %i.ok = mul i64 %i.oj, %indvars.iv556
  %i.ol = load i64, ptr %i.ns, align 8, !tbaa !40, !noalias !95 ; 2 uses
  %i.om = mul i64 %i.ok, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.om
  %i.oo = sext i32 %i.oh to i64                   ; 2 uses
  %i.op = mul nsw i64 %indvars.iv553, %i.oo
  %i.oq = mul i64 %i.op, %i.ol
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.oq
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %indvars.iv550
  store float %i.og, ptr %i.os, align 4, !tbaa !44
  %indvars.iv.next551 = add nuw nsw i64 %indvars.iv550, 1 ; 2 uses
  %i.ot = icmp slt i64 %indvars.iv.next551, %i.oo
  br i1 %i.ot, label %.noexc270, label %._crit_edge378, !llvm.loop !81

._crit_edge385:                                   ; preds = %._crit_edge382
  %i.ou = icmp eq i32 %i.ki, 4
  br i1 %i.ou, label %bb.v, label %.critedge.thread

bb.v:                                             ; preds = %bb.k, %._crit_edge376, %._crit_edge385
  %i.ov = load ptr, ptr %2, align 8, !tbaa !39    ; 9 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.kj, i64 12
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !33
  %i.oy = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !33
  %i.pa = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !33
  %i.pc = load i32, ptr %i.kj, align 4, !tbaa !33
  %i.pd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEiiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.ov, i32 noundef %i.ox, i32 noundef %i.oz, i32 noundef %i.pb, i32 noundef %i.pc, i64 noundef %i.c, ptr noundef %i.pe)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.pf = load ptr, ptr %i.ov, align 8, !tbaa !29
  %i.pg = icmp eq ptr %i.pf, null
  br i1 %i.pg, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.w
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ov, i64 64 ; 2 uses
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !28
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ov, i64 56 ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !91 ; 2 uses
  %i.pl = sext i32 %i.pk to i64
  %i.pm = mul i64 %i.pi, %i.pl
  %i.pn = icmp eq i64 %i.pm, 0
  br i1 %i.pn, label %.critedge, label %.preheader

.preheader:                                       ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.po = icmp sgt i32 %i.pk, 0
  br i1 %i.po, label %.lr.ph397, label %.critedge

.lr.ph397:                                        ; preds = %.preheader
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ov, i64 52 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ov, i64 48 ; 3 uses
end_hunk_0
