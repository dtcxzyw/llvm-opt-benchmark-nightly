Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/Clustering?download=true
inline.NumInlined: 768
inline.NumDeleted: 393
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5faiss10Clustering13train_encodedElPKhPKNS_5IndexERS3_PKf:bb.a
  %i.iv = trunc nuw i8 %i.iu to i1
  %i.iw = select i1 %i.iv, ptr @.str.16, ptr @.str.17
  %i.ix = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i64 noundef %i.hw, ptr noundef nonnull %i.iw) ; 0 uses
  %.pre584 = load i8, ptr %i.ef, align 8, !tbaa !74, !range !57
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.iy = phi i8 [ %.pre584, %bb.by ], [ %i.iq, %bb.bx ]
  %i.iz = trunc nuw i8 %i.iy to i1
  br i1 %i.iz, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  %i.ja = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.cb unwind label %bb.ci

bb.cb:                                            ; preds = %bb.ca
  %i.jb = fsub double %i.ja, %i.di
  %i.jc = fdiv double %i.jb, 1.000000e+03
  %i.jd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, double noundef %i.jc) ; 0 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bz
  %i.je = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.cd unwind label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !33
  %i.jh = invoke noundef i64 @_ZN5faiss6detail19get_actual_rng_seedEi(i32 noundef %i.jg)
          to label %bb.ce unwind label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  br i1 %.not252, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ji = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !34
  %i.jl = mul i64 %i.jk, %i.ji                    ; 5 uses
  %i.jm = icmp ugt i64 %i.jl, 2305843009213693951
  br i1 %i.jm, label %bb.cg, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #22
          to label %.noexc311 unwind label %bb.ci

.noexc311:                                        ; preds = %bb.cg
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.cf
  %.not.i.i.i.i = icmp eq i64 %i.jl, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.jn = shl nuw nsw i64 %i.jl, 2
  %i.jo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jn) #20
          to label %.noexc312 unwind label %bb.ci ; 5 uses

.noexc312:                                        ; preds = %bb.ch
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %i.jl ; 2 uses
  store float 0.000000e+00, ptr %i.jo, align 4, !tbaa !62
  %i.jq = add nsw i64 %i.jl, -1                   ; 2 uses
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc312
  %i.js = getelementptr i8, ptr %i.jo, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.jq, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.js, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !62
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %bb.ce, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc312, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0438.0 = phi ptr [ %i.jo, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.jo, %.noexc312 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ], [ null, %bb.ce ] ; 8 uses
  %.sroa.11443.0 = phi ptr [ %i.jp, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.jp, %.noexc312 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ], [ null, %bb.ce ] ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !29 ; 2 uses
  %i.jv = icmp sgt i32 %i.ju, 0
  br i1 %i.jv, label %.lr.ph548, label %._crit_edge549.thread

.lr.ph548:                                        ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 50 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.jy = add i64 %i.jh, 1                        ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.kb = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.not.i.i.i.i317 = icmp eq i64 %.0228, 0        ; 2 uses
  %i.kc = add nsw i64 %.0228, -1                  ; 2 uses
  %i.kd = icmp eq i64 %i.kc, 0
  %.idx.i.i.i.i.i.i.i318 = shl nuw nsw i64 %i.kc, 2
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %4, i64 25
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.kj = icmp sgt i64 %.0228, 0
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %xtraiter761 = and i64 %.0228, 7                ; 3 uses
  %i.kq = icmp ult i64 %.0228, 8
  %unroll_iter765 = and i64 %.0228, 9223372036854775800
  %lcmp.mod762.not = icmp eq i64 %xtraiter761, 0
  %lcmp.mod764 = icmp ne i64 %xtraiter761, 0
  br label %bb.cj

._crit_edge549:                                   ; preds = %bb.ey
  %i.kr = icmp sgt i32 %i.xw, 1
  br i1 %i.kr, label %bb.ez, label %._crit_edge549.thread

bb.ci:                                            ; preds = %bb.cd, %bb.cc, %bb.ca, %bb.ch, %bb.cg
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit377

bb.cj:                                            ; preds = %.lr.ph548, %bb.ey
  %indvars.iv = phi i64 [ 0, %.lr.ph548 ], [ %indvars.iv.next, %bb.ey ] ; 4 uses
  %i.kt = phi i32 [ %i.ju, %.lr.ph548 ], [ %i.xw, %bb.ey ] ; 2 uses
  %.0188546 = phi double [ 0.000000e+00, %.lr.ph548 ], [ %.2190, %bb.ey ] ; 2 uses
  %.0191545 = phi float [ %i.hl, %.lr.ph548 ], [ %.2193, %bb.ey ] ; 4 uses
  %i.ku = load i8, ptr %i.ef, align 8, !tbaa !74, !range !57, !noundef !58
  %i.kv = trunc nuw i8 %i.ku to i1
  %i.kw = icmp sgt i32 %i.kt, 1
  %or.cond290 = and i1 %i.kw, %i.kv
  br i1 %or.cond290, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.kx = trunc nuw nsw i64 %indvars.iv to i32
  %i.ky = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.kx, i32 noundef %i.kt) ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.kz = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.la = load i64, ptr %i.c, align 8, !tbaa !48  ; 4 uses
  %i.lb = mul i64 %i.la, %i.kz                    ; 4 uses
  %i.lc = load ptr, ptr %i.hn, align 8, !tbaa !60 ; 2 uses
  %i.ld = load ptr, ptr %i.hm, align 8, !tbaa !18 ; 2 uses
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = sub i64 %i.le, %i.lf
  %i.lh = ashr exact i64 %i.lg, 2                 ; 3 uses
  %i.li = icmp ugt i64 %i.lb, %i.lh
  br i1 %i.li, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.lj = sub nuw i64 %i.lb, %i.lh
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, i64 noundef %i.lj)
          to label %._ZNSt6vectorIfSaIfEE6resizeEm.exit316_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIfSaIfEE6resizeEm.exit316_crit_edge: ; preds = %bb.cm
  %.pre585 = load i64, ptr %i.c, align 8, !tbaa !48
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit316

bb.cn:                                            ; preds = %bb.cl
  %i.lk = icmp ult i64 %i.lb, %i.lh
  br i1 %i.lk, label %bb.co, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit316

bb.co:                                            ; preds = %bb.cn
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.lb ; 2 uses
  %.not.i.i313 = icmp eq ptr %i.lc, %i.ll
  br i1 %.not.i.i313, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit316, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i314

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i314:     ; preds = %bb.co
  store ptr %i.ll, ptr %i.hn, align 8, !tbaa !60
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit316

_ZNSt6vectorIfSaIfEE6resizeEm.exit316:            ; preds = %._ZNSt6vectorIfSaIfEE6resizeEm.exit316_crit_edge, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i314, %bb.co, %bb.cn
  %i.lm = phi i64 [ %.pre585, %._ZNSt6vectorIfSaIfEE6resizeEm.exit316_crit_edge ], [ %i.la, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i314 ], [ %i.la, %bb.co ], [ %i.la, %bb.cn ] ; 2 uses
  %i.ln = sub i64 %i.lm, %i.hw                    ; 6 uses
  %.not261 = icmp eq i64 %i.lm, %i.hw
  br i1 %.not261, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit316
  %i.lo = load i8, ptr %i.jw, align 2, !tbaa !37
  %i.lp = icmp eq i8 %i.lo, 0
  br i1 %i.lp, label %bb.cq, label %bb.cv

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.gy, label %.invoke, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.cq
  br i1 %.not.i.i.i.i317, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.lq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hd) #20
          to label %.noexc321 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc321:                                        ; preds = %bb.cr
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %.0228 ; 2 uses
  store i32 0, ptr %i.lq, align 4, !tbaa !50
  br i1 %i.kd, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc321
  %i.ls = getelementptr i8, ptr %i.lq, i64 4
  call void @llvm.memset.p0.i64(ptr align 4 %i.ls, i8 0, i64 %.idx.i.i.i.i.i.i.i318, i1 false), !tbaa !50
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc321, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0430.0 = phi ptr [ %i.lq, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.lq, %.noexc321 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 11 uses
  %.sroa.12.0 = phi ptr [ %i.lr, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.lr, %.noexc321 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 4 uses
  %i.lt = mul nuw nsw i64 %indvars.iv, 15486557
  %i.lu = add i64 %i.jy, %i.lt
  invoke void @_ZN5faiss9rand_permEPiml(ptr noundef %.sroa.0430.0, i64 noundef %.0228, i64 noundef %i.lu)
          to label %.lr.ph529 unwind label %bb.cs

.lr.ph529:                                        ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  br i1 %.not252, label %.lr.ph529.split.us.preheader, label %.lr.ph529.split

.lr.ph529.split.us.preheader:                     ; preds = %.lr.ph529
  %xtraiter = and i64 %i.ln, 1
  %i.lv = icmp ult i64 %i.ln, 2
  br i1 %i.lv, label %.lr.ph529.split.us.epil.preheader, label %.lr.ph529.split.us.preheader.new

.lr.ph529.split.us.preheader.new:                 ; preds = %.lr.ph529.split.us.preheader
  %unroll_iter = and i64 %i.ln, -2
  br label %.lr.ph529.split.us

.lr.ph529.split.us:                               ; preds = %.lr.ph529.split.us, %.lr.ph529.split.us.preheader.new
  %.0186528.us = phi i64 [ 0, %.lr.ph529.split.us.preheader.new ], [ %i.mr, %.lr.ph529.split.us ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph529.split.us.preheader.new ], [ %niter.next.1, %.lr.ph529.split.us ]
  %i.lw = load ptr, ptr %i.hm, align 8, !tbaa !18
  %i.lx = add i64 %.0186528.us, %i.hw             ; 2 uses
  %i.ly = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.lz = mul i64 %i.ly, %i.lx
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.lz
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0430.0, i64 %i.lx
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !50
  %i.md = sext i32 %i.mc to i64
  %i.me = mul i64 %i.dk, %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %.0196, i64 %i.me
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ma, ptr align 1 %i.mf, i64 %i.dk, i1 false)
  %i.mg = or disjoint i64 %.0186528.us, 1
  %i.mh = load ptr, ptr %i.hm, align 8, !tbaa !18
  %i.mi = add i64 %i.mg, %i.hw                    ; 2 uses
  %i.mj = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.mk = mul i64 %i.mj, %i.mi
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %i.mk
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0430.0, i64 %i.mi
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !50
  %i.mo = sext i32 %i.mn to i64
  %i.mp = mul i64 %i.dk, %i.mo
  %i.mq = getelementptr inbounds nuw i8, ptr %.0196, i64 %i.mp
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ml, ptr align 1 %i.mq, i64 %i.dk, i1 false)
  %i.mr = add nuw i64 %.0186528.us, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIiSaIiEED2Ev.exit.sink.split.loopexit.unr-lcssa, label %.lr.ph529.split.us, !llvm.loop !102

.lr.ph529.split:                                  ; preds = %.lr.ph529, %bb.cu
  %.0186528 = phi i64 [ %i.nl, %bb.cu ], [ 0, %.lr.ph529 ] ; 2 uses
  %i.ms = add i64 %.0186528, %i.hw                ; 2 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0430.0, i64 %i.ms
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !50
  %i.mv = sext i32 %i.mu to i64
  %i.mw = mul i64 %i.dk, %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %.0196, i64 %i.mw
  %i.my = load ptr, ptr %i.hm, align 8, !tbaa !18
  %i.mz = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.na = mul i64 %i.mz, %i.ms
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %i.na
  %i.nc = load ptr, ptr %3, align 8, !tbaa !10
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 208
  %i.ne = load ptr, ptr %i.nd, align 8
  invoke void %i.ne(ptr noundef nonnull align 8 dereferenceable(36) %3, i64 noundef 1, ptr noundef %i.mx, ptr noundef %i.nb)
          to label %bb.cu unwind label %.thread470

.thread470:                                       ; preds = %.lr.ph529.split
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.cs:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.ng = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i323 = icmp eq ptr %.sroa.0430.0, null
  br i1 %.not.i.i.i323, label %_ZNSt6vectorIiSaIiEED2Ev.exit324, label %bb.ct

bb.ct:                                            ; preds = %.thread470, %bb.cs
  %i.nh = phi { ptr, i32 } [ %i.nf, %.thread470 ], [ %i.ng, %bb.cs ]
  %i.ni = ptrtoint ptr %.sroa.12.0 to i64
  %i.nj = ptrtoint ptr %.sroa.0430.0 to i64
  %i.nk = sub i64 %i.ni, %i.nj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0430.0, i64 noundef %i.nk) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit324

bb.cu:                                            ; preds = %.lr.ph529.split
  %i.nl = add nuw i64 %.0186528, 1                ; 2 uses
  %i.nm = icmp ult i64 %i.nl, %i.ln
  br i1 %i.nm, label %.lr.ph529.split, label %_ZNSt6vectorIiSaIiEED2Ev.exit.sink.split, !llvm.loop !102

bb.cv:                                            ; preds = %bb.cp
  %.pre587.a = load i64, ptr %i.dj, align 8, !tbaa !47 ; 2 uses
  br i1 %.not252, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nn = mul i64 %.pre587.a, %.0228              ; 5 uses
  %.not486 = icmp eq i64 %i.nn, 0
  br i1 %.not486, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit328, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.no = icmp ugt i64 %i.nn, 2305843009213693951
  br i1 %i.no, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %bb.cx, %bb.cq, %._crit_edge536
  %i.np = phi ptr [ @.str.28, %._crit_edge536 ], [ @.str.26, %bb.cx ], [ @.str.28, %bb.cq ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.np) #22
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.cx
  %i.nq = shl nuw nsw i64 %i.nn, 2
  %i.nr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nq) #20
          to label %.noexc396 unwind label %.loopexit500 ; 4 uses

.noexc396:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i
  store float 0.000000e+00, ptr %i.nr, align 4, !tbaa !62
  %i.ns = add nsw i64 %i.nn, -1                   ; 2 uses
  %i.nt = icmp eq i64 %i.ns, 0
  br i1 %i.nt, label %.noexc327, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc396
  %i.nu = getelementptr i8, ptr %i.nr, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.ns, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.nu, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !62
  br label %.noexc327

.noexc327:                                        ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc396
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.nr, i64 %i.nn
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit328

_ZNSt6vectorIfSaIfEE6resizeEm.exit328:            ; preds = %.noexc327, %bb.cw
  %.sroa.0418.3 = phi ptr [ %i.nr, %.noexc327 ], [ null, %bb.cw ] ; 4 uses
  %.sroa.16.3 = phi ptr [ %i.nv, %.noexc327 ], [ null, %bb.cw ] ; 2 uses
  %i.nw = load ptr, ptr %3, align 8, !tbaa !10
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 208
  %i.ny = load ptr, ptr %i.nx, align 8
  invoke void %i.ny(ptr noundef nonnull align 8 dereferenceable(36) %3, i64 noundef %.0228, ptr noundef %.0196, ptr noundef %.sroa.0418.3)
          to label %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge unwind label %.loopexit500

_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge: ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit328
  %.pre586 = load i64, ptr %i.dj, align 8, !tbaa !47
  br label %bb.cy

.loopexit500:                                     ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit328, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i
  %.sroa.0418.0.ph = phi ptr [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.0418.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328 ]
  %.sroa.16.0.ph = phi ptr [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.16.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328 ]
  %lpad.loopexit501 = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.cy:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge, %bb.cv
  %i.nz = phi i64 [ %.pre587.a, %bb.cv ], [ %.pre586, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge ]
  %.sroa.0418.1 = phi ptr [ null, %bb.cv ], [ %.sroa.0418.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge ] ; 3 uses
  %.sroa.16.1 = phi ptr [ null, %bb.cv ], [ %.sroa.16.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge ] ; 2 uses
  %.0185 = phi ptr [ %.0196, %bb.cv ], [ %.sroa.0418.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit328._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  invoke void @_ZN5faiss24ClusteringInitializationC1Emm(ptr noundef nonnull align 8 dereferenceable(34) %13, i64 noundef %i.nz, i64 noundef %i.ln)
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.oa = load i8, ptr %i.jw, align 2, !tbaa !37
  store i8 %i.oa, ptr %i.jx, align 8, !tbaa !120
  %i.ob = mul nuw nsw i64 %indvars.iv, 15486557
  %i.oc = add i64 %i.jy, %i.ob
  store i64 %i.oc, ptr %i.jz, align 8, !tbaa !121
  %i.od = load i16, ptr %i.ka, align 4, !tbaa !38
  store i16 %i.od, ptr %i.kb, align 8, !tbaa !122
  %i.oe = load ptr, ptr %i.hm, align 8, !tbaa !18 ; 2 uses
  %i.of = load i64, ptr %i.dj, align 8, !tbaa !47
  %i.og = mul i64 %i.of, %i.hw
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %i.og
  %spec.select485 = select i1 %i.is, ptr %i.oe, ptr null
  invoke void @_ZNK5faiss24ClusteringInitialization14init_centroidsEmPKfPfmS2_(ptr noundef nonnull align 8 dereferenceable(34) %13, i64 noundef %.0228, ptr noundef %.0185, ptr noundef %i.oh, i64 noundef %i.hw, ptr noundef %spec.select485)
          to label %bb.da unwind label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %.not.i.i.i329 = icmp eq ptr %.sroa.0418.1, null
  br i1 %.not.i.i.i329, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %_ZNSt6vectorIiSaIiEED2Ev.exit.sink.split

bb.db:                                            ; preds = %bb.cz, %bb.cy
  %i.oi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.dc

bb.dc:                                            ; preds = %.loopexit500, %bb.db
  %.sroa.0418.2 = phi ptr [ %.sroa.0418.1, %bb.db ], [ %.sroa.0418.0.ph, %.loopexit500 ] ; 3 uses
  %.sroa.16.2 = phi ptr [ %.sroa.16.1, %bb.db ], [ %.sroa.16.0.ph, %.loopexit500 ]
  %.pn262 = phi { ptr, i32 } [ %i.oi, %bb.db ], [ %lpad.loopexit501, %.loopexit500 ] ; 2 uses
  %.not.i.i.i330 = icmp eq ptr %.sroa.0418.2, null
  br i1 %.not.i.i.i330, label %_ZNSt6vectorIiSaIiEED2Ev.exit324, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.oj = ptrtoint ptr %.sroa.16.2 to i64
  %i.ok = ptrtoint ptr %.sroa.0418.2 to i64
end_hunk_0
begin_hunk_1_@_ZN5faiss10Clustering13train_encodedElPKhPKNS_5IndexERS3_PKf:bb.a
  %i.wo = sub i64 %i.wm, %i.wn
  %i.wp = getelementptr i8, ptr %i.wl, i64 %i.wo
  %i.wq = getelementptr i8, ptr %i.wp, i64 -80
  %i.wr = load float, ptr %i.wq, align 8, !tbaa !80 ; 3 uses
  %i.ws = fcmp oeq float %i.wr, 0.000000e+00
  br i1 %i.ws, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.wt = fsub float %i.wr, %.1.lcssa
  %i.wu = fdiv float %i.wt, %i.wr
  %i.wv = call float @llvm.fabs.f32(float %i.wu)
  %i.ww = fpext float %i.wv to double
  br label %bb.el

bb.el:                                            ; preds = %bb.ej, %bb.ek
  %i.wx = phi double [ %i.ww, %bb.ek ], [ f0x7FEFFFFFFFFFFFFF, %bb.ej ]
  %i.wy = load double, ptr %i.kp, align 8, !tbaa !39
  %i.wz = fcmp ugt double %i.wx, %i.wy
  br i1 %i.wz, label %.thread472, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.xa = load i8, ptr %i.ef, align 8, !tbaa !74, !range !57, !noundef !58
  %i.xb = trunc nuw i8 %i.xa to i1
  br i1 %i.xb, label %bb.en, label %.thread472

bb.en:                                            ; preds = %bb.em
  %i.xc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %.0183538) ; 0 uses
  br label %.thread472

.thread472:                                       ; preds = %bb.en, %bb.em, %bb.ei, %bb.el
  %cond = phi i1 [ true, %bb.ei ], [ true, %bb.el ], [ false, %bb.em ], [ false, %bb.en ]
  %.not.i.i.i361 = icmp eq ptr %.sroa.0412.0, null
  br i1 %.not.i.i.i361, label %_ZNSt6vectorIfSaIfEED2Ev.exit362, label %bb.eo

bb.eo:                                            ; preds = %.thread472
  %i.xd = ptrtoint ptr %.sroa.11416.0 to i64
  %i.xe = ptrtoint ptr %.sroa.0412.0 to i64
  %i.xf = sub i64 %i.xd, %i.xe
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0412.0, i64 noundef %i.xf) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit362

_ZNSt6vectorIfSaIfEED2Ev.exit362:                 ; preds = %.thread472, %bb.eo
  br i1 %cond, label %bb.dj, label %._crit_edge540

bb.ep:                                            ; preds = %.loopexit.split-lp494.loopexit.split-lp
  %i.xg = ptrtoint ptr %.sroa.11416.0 to i64
  %i.xh = ptrtoint ptr %.sroa.0412.0 to i64
  %i.xi = sub i64 %i.xg, %i.xh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0412.0, i64 noundef %i.xi) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit324

._crit_edge540:                                   ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit362, %bb.dj, %.preheader488
  %.2190 = phi double [ %.0188546, %.preheader488 ], [ %i.rm, %bb.dj ], [ %i.rm, %_ZNSt6vectorIfSaIfEED2Ev.exit362 ]
  %.2 = phi float [ 0.000000e+00, %.preheader488 ], [ %.1.lcssa, %bb.dj ], [ %.1.lcssa, %_ZNSt6vectorIfSaIfEED2Ev.exit362 ] ; 3 uses
  %i.xj = load i8, ptr %i.ef, align 8, !tbaa !74, !range !57, !noundef !58
  %i.xk = trunc nuw i8 %i.xj to i1
  br i1 %i.xk, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %._crit_edge540
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %._crit_edge540
  %i.xl = load i32, ptr %i.jt, align 4, !tbaa !29 ; 2 uses
  %i.xm = icmp sgt i32 %i.xl, 1
  br i1 %i.xm, label %bb.es, label %bb.ey

bb.es:                                            ; preds = %bb.er
  %i.xn = fcmp olt float %.2, %.0191545
  %i.xo = fcmp ogt float %.2, %.0191545
  %or.cond294 = select i1 %i.hk, i1 %i.xo, i1 %i.xn
  br i1 %or.cond294, label %bb.et, label %bb.ex

bb.et:                                            ; preds = %bb.es
  %i.xp = load i8, ptr %i.ef, align 8, !tbaa !74, !range !57, !noundef !58
  %i.xq = trunc nuw i8 %i.xp to i1
  br i1 %i.xq, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.xr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.hm)
          to label %bb.ew unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ew:                                            ; preds = %bb.ev
  %i.xs = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %i.kl)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ex:                                            ; preds = %bb.es, %bb.ew
  %.1192 = phi float [ %.0191545, %bb.es ], [ %.2, %bb.ew ]
  %i.xt = load ptr, ptr %4, align 8, !tbaa !10
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 112
  %i.xv = load ptr, ptr %i.xu, align 8
  invoke void %i.xv(ptr noundef nonnull align 8 dereferenceable(36) %4)
          to label %._crit_edge594 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge594:                                   ; preds = %bb.ex
  %.pre595 = load i32, ptr %i.jt, align 4, !tbaa !29
  br label %bb.ey

bb.ey:                                            ; preds = %._crit_edge594, %bb.er
  %i.xw = phi i32 [ %.pre595, %._crit_edge594 ], [ %i.xl, %bb.er ] ; 3 uses
  %.2193 = phi float [ %.1192, %._crit_edge594 ], [ %.0191545, %bb.er ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.xx = sext i32 %i.xw to i64
  %i.xy = icmp slt i64 %indvars.iv.next, %i.xx
  br i1 %i.xy, label %bb.cj, label %._crit_edge549, !llvm.loop !111

bb.ez:                                            ; preds = %._crit_edge549
  %i.xz = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.fa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fa:                                            ; preds = %bb.ez
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.yb = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ya, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fb:                                            ; preds = %bb.fa
  %i.yc = load ptr, ptr %4, align 8, !tbaa !10
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 112
  %i.ye = load ptr, ptr %i.yd, align 8
  invoke void %i.ye(ptr noundef nonnull align 8 dereferenceable(36) %4)
          to label %bb.fc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fc:                                            ; preds = %bb.fb
  %i.yf = load i64, ptr %i.c, align 8, !tbaa !48
  %i.yg = load ptr, ptr %11, align 8, !tbaa !18
  %i.yh = load ptr, ptr %4, align 8, !tbaa !10
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 40
  %i.yj = load ptr, ptr %i.yi, align 8
  invoke void %i.yj(ptr noundef nonnull align 8 dereferenceable(36) %4, i64 noundef %i.yf, ptr noundef %i.yg)
          to label %._crit_edge549.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge549.thread:                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %bb.fc, %._crit_edge549
  %.not.i.i.i365 = icmp eq ptr %.sroa.0438.0, null
  br i1 %.not.i.i.i365, label %_ZNSt6vectorIfSaIfEED2Ev.exit366, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge549.thread
  %i.yk = ptrtoint ptr %.sroa.11443.0 to i64
  %i.yl = ptrtoint ptr %.sroa.0438.0 to i64
  %i.ym = sub i64 %i.yk, %i.yl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0438.0, i64 noundef %i.ym) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit366

_ZNSt6vectorIfSaIfEED2Ev.exit366:                 ; preds = %._crit_edge549.thread, %bb.fd
  %i.yn = load ptr, ptr %11, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i367 = icmp eq ptr %i.yn, null
  br i1 %.not.i.i.i367, label %_ZNSt6vectorIfSaIfEED2Ev.exit368, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit366
  %i.yo = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !19
  %i.yq = ptrtoint ptr %i.yp to i64
  %i.yr = ptrtoint ptr %i.yn to i64
  %i.ys = sub i64 %i.yq, %i.yr
  call void @_ZdlPvm(ptr noundef nonnull %i.yn, i64 noundef %i.ys) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit368

_ZNSt6vectorIfSaIfEED2Ev.exit368:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit366, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.yt = load ptr, ptr %10, align 8, !tbaa !14   ; 3 uses
  %.not.i.i.i369 = icmp eq ptr %i.yt, null
  br i1 %.not.i.i.i369, label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit, label %bb.ff

bb.ff:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit368
  %i.yu = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !15
  %i.yw = ptrtoint ptr %i.yv to i64
  %i.yx = ptrtoint ptr %i.yt to i64
  %i.yy = sub i64 %i.yw, %i.yx
  call void @_ZdlPvm(ptr noundef nonnull %i.yt, i64 noundef %i.yy) #19
  br label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit368, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZdaPv(ptr noundef nonnull %i.hf) #19
  call void @_ZdaPv(ptr noundef nonnull %i.hb) #19
  br label %bb.fg

bb.fg:                                            ; preds = %bb.bf, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit
  %.not.i372 = icmp eq ptr %.sroa.0463.3, null
  br i1 %.not.i372, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit374, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i373

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i373: ; preds = %bb.fg
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0463.3) #19
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit374

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit374: ; preds = %bb.fg, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i373
  %.not.i375 = icmp eq ptr %.sroa.0466.3, null
  br i1 %.not.i375, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit374
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0466.3) #19
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit374, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit324:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp494.loopexit.split-lp, %bb.ep, %bb.dd, %bb.dc, %bb.cs, %bb.ct
  %.pn274.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn262, %bb.dd ], [ %lpad.loopexit.split-lp736, %.loopexit.split-lp494.loopexit.split-lp ], [ %i.nh, %bb.ct ], [ %lpad.loopexit.split-lp736, %bb.ep ], [ %i.ng, %bb.cs ], [ %.pn262, %bb.dc ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i376 = icmp eq ptr %.sroa.0438.0, null
  br i1 %.not.i.i.i376, label %_ZNSt6vectorIfSaIfEED2Ev.exit377, label %bb.fh

bb.fh:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit324
  %i.yz = ptrtoint ptr %.sroa.11443.0 to i64
  %i.za = ptrtoint ptr %.sroa.0438.0 to i64
  %i.zb = sub i64 %i.yz, %i.za
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0438.0, i64 noundef %i.zb) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit377

_ZNSt6vectorIfSaIfEED2Ev.exit377:                 ; preds = %bb.ci, %_ZNSt6vectorIiSaIiEED2Ev.exit324, %bb.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn259, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310 ], [ %.pn274.pn.pn.pn.pn, %bb.fh ], [ %i.ks, %bb.ci ], [ %.pn274.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit324 ]
  %i.zc = load ptr, ptr %11, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i378 = icmp eq ptr %i.zc, null
  br i1 %.not.i.i.i378, label %_ZNSt6vectorIfSaIfEED2Ev.exit379, label %bb.fi

bb.fi:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit377
  %i.zd = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !19
  %i.zf = ptrtoint ptr %i.ze to i64
  %i.zg = ptrtoint ptr %i.zc to i64
  %i.zh = sub i64 %i.zf, %i.zg
  call void @_ZdlPvm(ptr noundef nonnull %i.zc, i64 noundef %i.zh) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit379

_ZNSt6vectorIfSaIfEED2Ev.exit379:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit377, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.zi = load ptr, ptr %10, align 8, !tbaa !14   ; 3 uses
  %.not.i.i.i380 = icmp eq ptr %i.zi, null
  br i1 %.not.i.i.i380, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit384, label %bb.fj

bb.fj:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit379
  %i.zj = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !15
  %i.zl = ptrtoint ptr %i.zk to i64
  %i.zm = ptrtoint ptr %i.zi to i64
  %i.zn = sub i64 %i.zl, %i.zm
  call void @_ZdlPvm(ptr noundef nonnull %i.zi, i64 noundef %i.zn) #19
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit384

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit384: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit379, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZdaPv(ptr noundef nonnull %i.hf) #19
  br label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387

_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit384, %bb.br
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit384 ], [ %i.ii, %bb.br ]
  call void @_ZdaPv(ptr noundef nonnull %i.hb) #19
  br label %bb.fk

bb.fk:                                            ; preds = %bb.bq, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387, %bb.an
  %.sroa.0463.4 = phi ptr [ %.sroa.0463.3, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387 ], [ %.sroa.0463.2, %bb.an ], [ %.sroa.0463.3, %bb.bq ] ; 2 uses
  %.sroa.0466.4 = phi ptr [ %.sroa.0466.3, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387 ], [ %.sroa.0466.2, %bb.an ], [ %.sroa.0466.3, %bb.bq ] ; 2 uses
  %.pn286 = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit387 ], [ %i.dv, %bb.an ], [ %i.ih, %bb.bq ] ; 2 uses
  %.not.i388 = icmp eq ptr %.sroa.0463.4, null
  br i1 %.not.i388, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i389

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i389: ; preds = %bb.fk
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0463.4) #19
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390: ; preds = %bb.fk, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i389
  %.not.i391 = icmp eq ptr %.sroa.0466.4, null
  br i1 %.not.i391, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit393, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i392

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i392: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0466.4) #19
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit393

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit393: ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i392, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn286.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn255, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300 ], [ %.pn253, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297 ], [ %.pn257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303 ], [ %.pn286, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i392 ], [ %.pn286, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit390 ]
  resume { ptr, i32 } %.pn286.pn.pn

bb.fl:                                            ; preds = %bb.bu, %bb.aj, %bb.z, %bb.q, %bb.g
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !70   ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #22
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !72     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !71
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !71
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !70
  %i.p = load ptr, ptr %0, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !71
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #21
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #9

declare noundef double @_ZN5faiss12getmillisecsEv() local_unnamed_addr #5

declare noundef i64 @_ZN5faiss6detail22subsample_training_setERKNS_10ClusteringElPKhmPKfPPhPPf(ptr noundef nonnull align 8 dereferenceable(128), i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

declare noundef i64 @_ZN5faiss6detail19get_actual_rng_seedEi(i32 noundef) local_unnamed_addr #5

declare void @_ZN5faiss9rand_permEPiml(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN5faiss24ClusteringInitializationC1Emm(ptr noundef nonnull align 8 dereferenceable(34), i64 noundef, i64 noundef) unnamed_addr #5

declare void @_ZNK5faiss24ClusteringInitialization14init_centroidsEmPKfPfmS2_(ptr noundef nonnull align 8 dereferenceable(34), i64 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN5faiss17InterruptCallback5checkEv() local_unnamed_addr #5

declare void @_ZN5faiss6detail17compute_centroidsEmmmmPKhPKNS_5IndexEPKlPKfPfSA_(i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef i32 @_ZN5faiss6detail14split_clustersEmmmmPfS1_(i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef double @_ZN5faiss16imbalance_factorEliPKl(i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = load ptr, ptr %1, align 8, !tbaa !18     ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.i = load ptr, ptr %0, align 8, !tbaa !18     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i, !prof !81

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 4 uses
  %i.p = icmp samesign ugt i64 %i.f, 4
  br i1 %i.p, label %bb.e, label %bb.f, !prof !82

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.o, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 4
  br i1 %i.q, label %bb.g, label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = load float, ptr %i.c, align 4, !tbaa !62
  store float %i.r, ptr %i.o, align 4, !tbaa !62
  br label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit

_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.s = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.w) #19
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit: ; preds = %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.x, ptr %i.g, align 8, !tbaa !19
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.i:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !60   ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.k                     ; 5 uses
  %.not24 = icmp ult i64 %i.ab, %i.f
  br i1 %.not24, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp sgt i64 %i.f, 4
  br i1 %i.ac, label %bb.k, label %bb.l, !prof !82

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %i.f, 4
  br i1 %i.ad, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = load float, ptr %i.c, align 4, !tbaa !62
  store float %i.ae, ptr %i.i, align 4, !tbaa !62
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.af = icmp sgt i64 %i.ab, 4
  br i1 %i.af, label %bb.o, label %bb.p, !prof !82

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ab, i1 false)
  %.pre = load ptr, ptr %1, align 8, !tbaa !18
  %.pre25 = load ptr, ptr %i.y, align 8, !tbaa !60 ; 2 uses
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !18
  %.pre27 = load ptr, ptr %i.a, align 8, !tbaa !60
  %.pre28 = ptrtoint ptr %.pre25 to i64
  %.pre29 = ptrtoint ptr %.pre26 to i64
  %.pre31 = sub i64 %.pre28, %.pre29
  %.pre33 = ptrtoint ptr %.pre27 to i64
  br label %_ZSt4copyIPfS0_ET0_T_S2_S1_.exit

bb.p:                                             ; preds = %bb.n
  %i.ag = icmp eq i64 %i.ab, 4
  br i1 %i.ag, label %bb.q, label %_ZSt4copyIPfS0_ET0_T_S2_S1_.exit

bb.q:                                             ; preds = %bb.p
  %i.ah = load float, ptr %i.c, align 4, !tbaa !62
  store float %i.ah, ptr %i.i, align 4, !tbaa !62
  br label %_ZSt4copyIPfS0_ET0_T_S2_S1_.exit

_ZSt4copyIPfS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.o, %bb.p, %bb.q
  %.pre-phi34.a = phi i64 [ %.pre33, %bb.o ], [ %i.d, %bb.p ], [ %i.d, %bb.q ]
  %.pre-phi32 = phi i64 [ %.pre31, %bb.o ], [ %i.ab, %bb.p ], [ 4, %bb.q ]
  %i.ai = phi ptr [ %.pre25, %bb.o ], [ %i.z, %bb.p ], [ %i.z, %bb.q ] ; 2 uses
  %i.aj = phi ptr [ %.pre, %bb.o ], [ %i.c, %bb.p ], [ %i.c, %bb.q ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.pre-phi32 ; 3 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %.pre-phi34.a, %i.al            ; 3 uses
  %i.an = icmp sgt i64 %i.am, 4
  br i1 %i.an, label %bb.r, label %bb.s, !prof !82

bb.r:                                             ; preds = %_ZSt4copyIPfS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ai, ptr align 4 %i.ak, i64 %i.am, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.s:                                             ; preds = %_ZSt4copyIPfS0_ET0_T_S2_S1_.exit
  %i.ao = icmp eq i64 %i.am, 4
  br i1 %i.ao, label %bb.t, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

bb.t:                                             ; preds = %bb.s
  %i.ap = load float, ptr %i.ak, align 4, !tbaa !62
  store float %i.ap, ptr %i.ai, align 4, !tbaa !62
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit: ; preds = %bb.t, %bb.s, %bb.r, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !60
  br label %bb.u

bb.u:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.c = load ptr, ptr %1, align 8, !tbaa !14     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = load ptr, ptr %0, align 8, !tbaa !14     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = sdiv exact i64 %i.f, 40
  %i.o = icmp ugt i64 %i.n, 230584300921369395
  br i1 %i.o, label %bb.d, label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit.i, !prof !81

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 3 uses
  %i.q = icmp sgt i64 %i.f, 40
  br i1 %i.q, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, label %bb.e, !prof !82

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit.i
  %i.r = icmp eq i64 %i.f, 40
  br i1 %i.r, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split: ; preds = %bb.e, %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit.i
  %.sink = phi i64 [ %i.f, %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit.i ], [ 40, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %.sink, i1 false)
  br label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit: ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.w) #19
  br label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.f
  store ptr %i.x, ptr %i.g, align 8, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.k                     ; 4 uses
  %.not24 = icmp ult i64 %i.ab, %i.f
  br i1 %.not24, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = icmp sgt i64 %i.f, 40
  br i1 %i.ac, label %bb.i, label %bb.j, !prof !82

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = icmp eq i64 %i.f, 40
  br i1 %i.ad, label %bb.k, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.g
  %i.ae = icmp sgt i64 %i.ab, 40
  br i1 %i.ae, label %bb.m, label %bb.n, !prof !82

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.ab, i1 false)
  br label %_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

bb.n:                                             ; preds = %bb.l
  %i.af = icmp eq i64 %i.ab, 40
  br i1 %i.af, label %bb.o, label %_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit: ; preds = %bb.m, %bb.n, %bb.o
  %i.ag = load ptr, ptr %1, align 8, !tbaa !14
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !75  ; 3 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !14
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.al ; 3 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = icmp sgt i64 %i.aq, 40
  br i1 %i.ar, label %bb.p, label %bb.q, !prof !82

bb.p:                                             ; preds = %_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ah, ptr align 8 %i.am, i64 %i.aq, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.q:                                             ; preds = %_ZSt4copyIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit
  %i.as = icmp eq i64 %i.aq, 40
  br i1 %i.as, label %bb.r, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %bb.r, %bb.q, %bb.p, %bb.k, %bb.j, %bb.i, %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.at = load ptr, ptr %0, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.f
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !75
  br label %bb.s

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !70   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !71
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #22
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !81

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #20 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !72     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !71
  store i8 %i.u, ptr %i.s, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !71
  store i8 %i.y, ptr %i.x, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !72    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !71
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !71
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !72
  store i64 %.0, ptr %i.h, align 8, !tbaa !71
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !62
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

end_hunk_1
begin_hunk_2_@_ZN5faiss17kmeans_clusteringEmmmPKfPf:bb.a
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bc) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %bb.u, %_ZN5faiss10Clustering5trainElPKfRNS_5IndexES2_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 248) (i8, ptr @_ZTVN5faiss14IndexFlatCodesE, i64 16), ptr %8, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !86 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  %i.bg = load atomic i64, ptr %i.bf acquire, align 8 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 4294967297
  %i.bi = trunc i64 %i.bg to i32                  ; 2 uses
  br i1 %i.bh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.bf, align 8, !tbaa !88
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 0, ptr %i.bj, align 4, !tbaa !89
  %i.bk = load ptr, ptr %i.be, align 8, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #21, !inline_history !126
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !10
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #21, !inline_history !126
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.bq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = add nsw i32 %i.bi, -1
  store i32 %i.br, ptr %i.bf, align 8, !tbaa !50
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.bs = atomicrmw volatile add ptr %i.bf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.bi, %bb.y ], [ %i.bs, %bb.z ]
  %i.bt = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.bt, label %bb.aa, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i, !prof !81

bb.aa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #21
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i

_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i: ; preds = %bb.aa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.w, %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !91 ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZN5faiss11IndexFlatL2D2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !92
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #19
  br label %_ZN5faiss11IndexFlatL2D2Ev.exit

_ZN5faiss11IndexFlatL2D2Ev.exit:                  ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i, %bb.ab
  call void @_ZN5faiss5IndexD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(152) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss10ClusteringE, i64 16), ptr %7, align 8, !tbaa !10
  %i.cb = load ptr, ptr %i.as, align 8, !tbaa !14 ; 3 uses
  %.not.i.i.i.i44 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i44, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN5faiss11IndexFlatL2D2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !15
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #19, !inline_history !20
  br label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i: ; preds = %bb.ac, %_ZN5faiss11IndexFlatL2D2Ev.exit
  %i.ch = load ptr, ptr %i.ao, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i1.i, label %_ZN5faiss10ClusteringD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !19
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ch to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cm) #19, !inline_history !20
  br label %_ZN5faiss10ClusteringD2Ev.exit

_ZN5faiss10ClusteringD2Ev.exit:                   ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret float %i.aw

bb.ae:                                            ; preds = %bb.s
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.t
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5faiss11IndexFlatL2D2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %8) #21
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn38 = phi { ptr, i32 } [ %i.co, %bb.af ], [ %i.cn, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN5faiss10ClusteringD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn38.pn = phi { ptr, i32 } [ %.pn38, %bb.ag ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn38.pn

bb.ai:                                            ; preds = %bb.p, %bb.g
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss11IndexFlatL2D2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 248) (i8, ptr @_ZTVN5faiss11IndexFlatL2E, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 248) (i8, ptr @_ZTVN5faiss14IndexFlatCodesE, i64 16), ptr %0, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !86   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4294967297
  %i.m = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.j, align 8, !tbaa !88
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 0, ptr %i.n, align 4, !tbaa !89
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #21, !inline_history !127
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #21, !inline_history !127
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i32 %i.m, -1
  store i32 %i.v, ptr %i.j, align 8, !tbaa !50
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.w = atomicrmw volatile add ptr %i.j, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i = phi i32 [ %i.m, %bb.f ], [ %i.w, %bb.g ]
  %i.x = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.x, label %bb.h, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !81

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #21
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.d, %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !91   ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5faiss14IndexFlatCodesD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !92
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #19
  br label %_ZN5faiss14IndexFlatCodesD2Ev.exit

_ZN5faiss14IndexFlatCodesD2Ev.exit:               ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, %bb.i
  tail call void @_ZN5faiss5IndexD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(128) %0) #21
  ret void
}

declare void @_ZN5faiss9IndexFlatC2ElNS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(128), i64 noundef, i32 noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN5faiss5IndexD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36)) unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #21, !inline_history !128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !50   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !50
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #21, !inline_history !128
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5faiss34ProgressiveDimClusteringParametersC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(61) initializes((0, 13), (16, 28), (32, 43), (44, 46), (48, 61)) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false), !tbaa !30
  store i32 39, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 256, ptr %i.d, align 4, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1234, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 32768, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.g, align 8, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 0, ptr %i.h, align 1, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 0, ptr %i.i, align 2, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i16 50, ptr %i.j, align 4, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double 0.000000e+00, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 10, ptr %i.l, align 8, !tbaa !94
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 1, ptr %i.m, align 4, !tbaa !95
  store i32 10, ptr %0, align 8, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5faiss24ProgressiveDimClusteringC2Eii(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(136) initializes((0, 21), (24, 36), (40, 51), (52, 54), (56, 69), (72, 136)) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.b, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.c, i8 0, i64 5, i1 false), !tbaa !30
  store i32 39, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 256, ptr %i.e, align 4, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1234, ptr %i.f, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 32768, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.h, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 0, ptr %i.i, align 1, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 0, ptr %i.j, align 2, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 50, ptr %i.k, align 4, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double 0.000000e+00, ptr %i.l, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 10, ptr %i.m, align 8, !tbaa !94
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 1, ptr %i.n, align 4, !tbaa !95
  store i32 10, ptr %i.a, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss24ProgressiveDimClusteringE, i64 16), ptr %0, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = sext i32 %1 to i64
  store i64 %i.p, ptr %i.o, align 8, !tbaa !97
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = sext i32 %2 to i64
  store i64 %i.r, ptr %i.q, align 8, !tbaa !98
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false), !tbaa !49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss24ProgressiveDimClusteringD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss24ProgressiveDimClusteringE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #19
  br label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss24ProgressiveDimClusteringD0Ev(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss24ProgressiveDimClusteringE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #19, !inline_history !129
  br label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1.i, label %_ZN5faiss24ProgressiveDimClusteringD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #19, !inline_history !129
  br label %_ZN5faiss24ProgressiveDimClusteringD2Ev.exit

_ZN5faiss24ProgressiveDimClusteringD2Ev.exit:     ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5faiss24ProgressiveDimClusteringC2EiiRKNS_34ProgressiveDimClusteringParametersE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(136) initializes((0, 136)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(61) %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss24ProgressiveDimClusteringE, i64 16), ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = sext i32 %1 to i64
  store i64 %i.c, ptr %i.b, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = sext i32 %2 to i64
  store i64 %i.e, ptr %i.d, align 8, !tbaa !98
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false), !tbaa !49
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss24ProgressiveDimClustering5trainElPKfRNS_26ProgressiveDimIndexFactoryE(ptr noundef nonnull align 8 dereferenceable(136) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.faiss::PCAMatrix", align 8 ; 20 uses
  %5 = alloca %"struct.faiss::Clustering", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !97
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  call void @_ZN5faiss9PCAMatrixC1Eiifb(ptr noundef nonnull align 8 dereferenceable(176) %4, i32 noundef %i.c, i32 noundef %i.c, float noundef 0.000000e+00, i1 noundef zeroext false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.f = load i8, ptr %i.e, align 4, !tbaa !95, !range !57, !noundef !58
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !74, !range !57, !noundef !58
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i, %bb.j, %_ZNSt6vectorIfSaIfEE6resizeEm.exit, %bb.e
  %.sroa.16.0 = phi ptr [ %.sroa.16.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ], [ null, %bb.j ], [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i ], [ null, %bb.e ]
  %.sroa.0127.0 = phi ptr [ %.sroa.0127.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ], [ null, %bb.j ], [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i ], [ null, %bb.e ]
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69

bb.e:                                             ; preds = %bb.c, %bb.b
  invoke void @_ZN5faiss9PCAMatrix5trainElPKf(ptr noundef nonnull align 8 dereferenceable(176) %4, i64 noundef %1, ptr noundef %2)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.l = load i8, ptr %i.h, align 8, !tbaa !74, !range !57, !noundef !58
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %puts39 = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = load i64, ptr %i.a, align 8, !tbaa !97
  %i.o = mul i64 %i.n, %1                         ; 5 uses
  %.not.a = icmp eq i64 %i.o, 0
  br i1 %.not.a, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = icmp ugt i64 %i.o, 2305843009213693951
  br i1 %i.p, label %bb.j, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #22
          to label %.noexc90 unwind label %bb.d

.noexc90:                                         ; preds = %bb.j
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.i
  %i.q = shl nuw nsw i64 %i.o, 2
  %i.r = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #20
          to label %.noexc91 unwind label %bb.d   ; 4 uses

.noexc91:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i
  store float 0.000000e+00, ptr %i.r, align 4, !tbaa !62
  %i.s = add nsw i64 %i.o, -1                     ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %.noexc, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc91
  %i.u = getelementptr i8, ptr %i.r, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.s, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !62
  br label %.noexc

.noexc:                                           ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc91
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.o
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %.noexc, %bb.h
  %.sroa.16.3 = phi ptr [ %i.v, %.noexc ], [ null, %bb.h ] ; 2 uses
  %.sroa.0127.3 = phi ptr [ %i.r, %.noexc ], [ null, %bb.h ] ; 4 uses
  invoke void @_ZNK5faiss15LinearTransform13apply_noallocElPKfPf(ptr noundef nonnull align 8 dereferenceable(73) %4, i64 noundef %1, ptr noundef %2, ptr noundef %.sroa.0127.3)
          to label %bb.k unwind label %bb.d

bb.k:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit, %bb.a
  %.sroa.16.1 = phi ptr [ null, %bb.a ], [ %.sroa.16.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ] ; 6 uses
  %.sroa.0127.1 = phi ptr [ null, %bb.a ], [ %.sroa.0127.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ] ; 8 uses
  %.0 = phi ptr [ %2, %bb.a ], [ %.sroa.0127.3, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !94   ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.a, label %._crit_edge

.lr.ph.a:                                         ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.af = icmp sgt i64 %1, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 120
  %xtraiter212 = and i64 %1, 3                    ; 3 uses
  %i.al = icmp ult i64 %1, 4
  %unroll_iter216 = and i64 %1, 9223372036854775804
  %lcmp.mod214.not = icmp eq i64 %xtraiter212, 0
  %lcmp.mod215 = icmp ne i64 %xtraiter212, 0
  br label %bb.l

._crit_edge:                                      ; preds = %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit, %bb.k
  %i.am = load i8, ptr %i.e, align 4, !tbaa !95, !range !57, !noundef !58
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.al, label %_ZNSt6vectorIfSaIfEED2Ev.exit80

bb.l:                                             ; preds = %.lr.ph.a, %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit
  %i.ao = phi i32 [ %i.x, %.lr.ph.a ], [ %i.ff, %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit ]
  %.028148 = phi i32 [ 0, %.lr.ph.a ], [ %i.aw, %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5faiss24ProgressiveDimClustering5trainElPKfRNS_26ProgressiveDimIndexFactoryE:bb.a
  %i.du = load i64, ptr %i.a, align 8, !tbaa !97  ; 6 uses
  br i1 %i.af, label %.lr.ph.i55, label %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61

.lr.ph.i55:                                       ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %.sroa.speculated.i56 = call i64 @llvm.smin.i64(i64 range(i64 -2147483648, 2147483648) %.pre-phi, i64 %i.du)
  %i.dv = shl i64 %.sroa.speculated.i56, 2        ; 5 uses
  br i1 %i.al, label %.epil.preheader211, label %.lr.ph.i55.new

.lr.ph.i55.new:                                   ; preds = %.lr.ph.i55, %.lr.ph.i55.new
  %.0716.i58 = phi ptr [ %i.ed, %.lr.ph.i55.new ], [ %.sroa.0118.0, %.lr.ph.i55 ] ; 2 uses
  %.0815.i59 = phi ptr [ %i.ec, %.lr.ph.i55.new ], [ %.0, %.lr.ph.i55 ] ; 2 uses
  %niter217 = phi i64 [ %niter217.next.3, %.lr.ph.i55.new ], [ 0, %.lr.ph.i55 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.0716.i58, ptr align 4 %.0815.i59, i64 %i.dv, i1 false)
  %i.dw = getelementptr inbounds [4 x i8], ptr %.0815.i59, i64 %i.du ; 2 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %.0716.i58, i64 %.pre-phi ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dx, ptr align 4 %i.dw, i64 %i.dv, i1 false)
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.du ; 2 uses
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %.pre-phi ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dz, ptr align 4 %i.dy, i64 %i.dv, i1 false)
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.du ; 2 uses
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %.pre-phi ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eb, ptr align 4 %i.ea, i64 %i.dv, i1 false)
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.du ; 2 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.eb, i64 %.pre-phi ; 2 uses
  %niter217.next.3 = add nuw nsw i64 %niter217, 4 ; 2 uses
  %niter217.ncmp.3 = icmp eq i64 %niter217.next.3, %unroll_iter216
  br i1 %niter217.ncmp.3, label %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa, label %.lr.ph.i55.new, !llvm.loop !130

_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa: ; preds = %.lr.ph.i55.new
  br i1 %lcmp.mod214.not, label %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61, label %.epil.preheader211

.epil.preheader211:                               ; preds = %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa, %.lr.ph.i55
  %.0716.i58.epil.init = phi ptr [ %.sroa.0118.0, %.lr.ph.i55 ], [ %i.ed, %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa ]
  %.0815.i59.epil.init = phi ptr [ %.0, %.lr.ph.i55 ], [ %i.ec, %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod215)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.epil.preheader211
  %.0716.i58.epil = phi ptr [ %.0716.i58.epil.init, %.epil.preheader211 ], [ %i.ef, %bb.ac ] ; 2 uses
  %.0815.i59.epil = phi ptr [ %.0815.i59.epil.init, %.epil.preheader211 ], [ %i.ee, %bb.ac ] ; 2 uses
  %epil.iter213 = phi i64 [ 0, %.epil.preheader211 ], [ %epil.iter213.next, %bb.ac ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.0716.i58.epil, ptr align 4 %.0815.i59.epil, i64 %i.dv, i1 false)
  %i.ee = getelementptr inbounds [4 x i8], ptr %.0815.i59.epil, i64 %i.du
  %i.ef = getelementptr inbounds [4 x i8], ptr %.0716.i58.epil, i64 %.pre-phi
  %epil.iter213.next = add i64 %epil.iter213, 1   ; 2 uses
  %epil.iter213.cmp.not = icmp eq i64 %epil.iter213.next, %xtraiter212
  br i1 %epil.iter213.cmp.not, label %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61, label %bb.ac, !llvm.loop !132

_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61: ; preds = %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61.loopexit.unr-lcssa, %bb.ac, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  invoke void @_ZN5faiss10Clustering13train_encodedElPKhPKNS_5IndexERS3_PKf(ptr noundef nonnull align 8 dereferenceable(128) %5, i64 noundef %1, ptr noundef %.sroa.0118.0, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(36) %i.bc, ptr noundef null)
          to label %_ZN5faiss10Clustering5trainElPKfRNS_5IndexES2_.exit unwind label %bb.ai

_ZN5faiss10Clustering5trainElPKfRNS_5IndexES2_.exit: ; preds = %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61
  %i.eg = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.ad unwind label %bb.ai     ; 0 uses

bb.ad:                                            ; preds = %_ZN5faiss10Clustering5trainElPKfRNS_5IndexES2_.exit
  %i.eh = load ptr, ptr %i.ah, align 8, !tbaa !77
  %i.ei = load ptr, ptr %i.ai, align 8, !tbaa !77
  %i.ej = load ptr, ptr %i.aj, align 8, !tbaa !77
  %i.ek = load ptr, ptr %i.ag, align 8, !tbaa !77 ; 2 uses
  %i.el = ptrtoint ptr %i.eh to i64
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = getelementptr inbounds i8, ptr %i.ek, i64 %i.en
  invoke void @_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr %i.eo, ptr %i.ei, ptr %i.ej)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i.i.a = icmp eq ptr %.sroa.0118.0, null
  br i1 %.not.i.i.i.a, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ep = ptrtoint ptr %.sroa.11122.0 to i64
  %i.eq = ptrtoint ptr %.sroa.0118.0 to i64
  %i.er = sub i64 %i.ep, %i.eq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0118.0, i64 noundef %i.er) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.ae, %bb.af
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss10ClusteringE, i64 16), ptr %5, align 8, !tbaa !10
  %i.es = load ptr, ptr %i.ai, align 8, !tbaa !14 ; 3 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i.i64, label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.et = load ptr, ptr %i.ak, align 8, !tbaa !15
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = sub i64 %i.eu, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %i.es, i64 noundef %i.ew) #19, !inline_history !20
  br label %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i: ; preds = %bb.ag, %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.ex = load ptr, ptr %i.ab, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i1.i, label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i
  %i.ey = load ptr, ptr %i.ad, align 8, !tbaa !19
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = ptrtoint ptr %i.ex to i64
  %i.fb = sub i64 %i.ez, %i.fa
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef %i.fb) #19, !inline_history !20
  br label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EED2Ev.exit.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.fc = load ptr, ptr %i.bc, align 8, !tbaa !10
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(36) %i.bc) #21, !inline_history !133
  %i.ff = load i32, ptr %i.w, align 8, !tbaa !94  ; 2 uses
  %i.fg = icmp slt i32 %i.ar, %i.ff
  br i1 %i.fg, label %bb.l, label %._crit_edge, !llvm.loop !134

.loopexit.split-lp140.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i98, %bb.ab, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit66

bb.ai:                                            ; preds = %_ZN5faiss10Clustering5trainElPKfRNS_5IndexES2_.exit, %_ZN5faiss12_GLOBAL__N_112copy_columnsEllPKflPf.exit61, %bb.ad
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i65 = icmp eq ptr %.sroa.0118.0, null
  br i1 %.not.i.i.i65, label %_ZNSt6vectorIfSaIfEED2Ev.exit66, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fi = ptrtoint ptr %.sroa.11122.0 to i64
  %i.fj = ptrtoint ptr %.sroa.0118.0 to i64
  %i.fk = sub i64 %i.fi, %i.fj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0118.0, i64 noundef %i.fk) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit66

_ZNSt6vectorIfSaIfEED2Ev.exit66:                  ; preds = %.loopexit.split-lp140.loopexit.split-lp, %bb.ai, %bb.aj
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.fh, %bb.aj ], [ %i.fh, %bb.ai ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp140.loopexit.split-lp ]
  call void @_ZN5faiss10ClusteringD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #21
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit66, %bb.z
  %.pn42.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit66 ], [ %i.di, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.not.i67 = icmp eq ptr %i.bc, null
  br i1 %.not.i67, label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69, label %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68

_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68: ; preds = %bb.ak
  %i.fl = load ptr, ptr %i.bc, align 8, !tbaa !10
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(36) %i.bc) #21, !inline_history !133
  br label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69

bb.al:                                            ; preds = %._crit_edge
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fp = load i8, ptr %i.fo, align 8, !tbaa !74, !range !57, !noundef !58
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %puts40 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fr = load i64, ptr %i.a, align 8, !tbaa !97
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !98
  %i.fu = mul i64 %i.ft, %i.fr                    ; 5 uses
  %i.fv = icmp ugt i64 %i.fu, 2305843009213693951
  br i1 %i.fv, label %bb.ao, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #22
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc76:                                         ; preds = %bb.ao
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70: ; preds = %bb.an
  %.not.i.i.i.i71 = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i.i.i71, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70
  %i.fw = shl nuw nsw i64 %i.fu, 2
  %i.fx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fw) #20
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc77:                                         ; preds = %bb.ap
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fu ; 2 uses
  store float 0.000000e+00, ptr %i.fx, align 4, !tbaa !62
  %i.fz = getelementptr i8, ptr %i.fx, i64 4      ; 3 uses
  %i.ga = add nsw i64 %i.fu, -1                   ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72: ; preds = %.noexc77
  %.idx.i.i.i.i.i.i.i73 = shl nuw nsw i64 %i.ga, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.fz, i8 0, i64 %.idx.i.i.i.i.i.i.i73, i1 false), !tbaa !62
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.idx.i.i.i.i.i.i.i73
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78:             ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72, %.noexc77, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70
  %.sroa.0109.0 = phi ptr [ %i.fx, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72 ], [ %i.fx, %.noexc77 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70 ] ; 5 uses
  %.sroa.14.0 = phi ptr [ %i.fy, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72 ], [ %i.fy, %.noexc77 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70 ] ; 2 uses
  %.0.i.i.i.i.i74 = phi ptr [ %i.gc, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i72 ], [ %i.fz, %.noexc77 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i70 ]
  %i.gd = load i64, ptr %i.fs, align 8, !tbaa !98
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !18
  invoke void @_ZNK5faiss15LinearTransform17reverse_transformElPKfPf(ptr noundef nonnull align 8 dereferenceable(73) %4, i64 noundef %i.gd, ptr noundef %i.gf, ptr noundef %.sroa.0109.0)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78
  %i.gg = load ptr, ptr %i.ge, align 8, !tbaa !18 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !19
  store ptr %.sroa.0109.0, ptr %i.ge, align 8, !tbaa !18
  store ptr %.0.i.i.i.i.i74, ptr %i.gh, align 8, !tbaa !60
  store ptr %.sroa.14.0, ptr %i.gi, align 8, !tbaa !19
  %.not.i.i.i79 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i79, label %_ZNSt6vectorIfSaIfEED2Ev.exit80, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = ptrtoint ptr %i.gg to i64
  %i.gm = sub i64 %i.gk, %i.gl
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef %i.gm) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit80

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.ap, %bb.ao
  %lpad.loopexit.split-lp201 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69

bb.as:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit78
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %.sroa.0109.0, null
  br i1 %.not.i.i.i81, label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.go = ptrtoint ptr %.sroa.14.0 to i64
  %i.gp = ptrtoint ptr %.sroa.0109.0 to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0109.0, i64 noundef %i.gq) #19
  br label %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69

_ZNSt6vectorIfSaIfEED2Ev.exit80:                  ; preds = %bb.ar, %bb.aq, %._crit_edge
  %.not.i.i.i83 = icmp eq ptr %.sroa.0127.1, null
  br i1 %.not.i.i.i83, label %_ZNSt6vectorIfSaIfEED2Ev.exit84, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit80
  %i.gr = ptrtoint ptr %.sroa.16.1 to i64
  %i.gs = ptrtoint ptr %.sroa.0127.1 to i64
  %i.gt = sub i64 %i.gr, %i.gs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0127.1, i64 noundef %i.gt) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit84

_ZNSt6vectorIfSaIfEED2Ev.exit84:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit80, %bb.au
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5faiss9PCAMatrixE, i64 16), ptr %4, align 8, !tbaa !10
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i.i85 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i85, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit84
  %i.gw = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !19
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = ptrtoint ptr %i.gv to i64
  %i.ha = sub i64 %i.gy, %i.gz
  call void @_ZdlPvm(ptr noundef nonnull %i.gv, i64 noundef %i.ha) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %bb.av, %_ZNSt6vectorIfSaIfEED2Ev.exit84
  %i.hb = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i1.i86 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i1.i86, label %_ZNSt6vectorIfSaIfEED2Ev.exit2.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !19
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hh) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2.i

_ZNSt6vectorIfSaIfEED2Ev.exit2.i:                 ; preds = %bb.aw, %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i3.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.i3.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit4.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2.i
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !19
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit4.i

_ZNSt6vectorIfSaIfEED2Ev.exit4.i:                 ; preds = %bb.ax, %_ZNSt6vectorIfSaIfEED2Ev.exit2.i
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5faiss15LinearTransformE, i64 16), ptr %4, align 8, !tbaa !10
  %i.hp = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit4.i
  %i.hr = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !19
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = ptrtoint ptr %i.hq to i64
  %i.hv = sub i64 %i.ht, %i.hu
  call void @_ZdlPvm(ptr noundef nonnull %i.hq, i64 noundef %i.hv) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.ay, %_ZNSt6vectorIfSaIfEED2Ev.exit4.i
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5faiss9PCAMatrixD2Ev.exit, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !19
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #19
  br label %_ZN5faiss9PCAMatrixD2Ev.exit

_ZN5faiss9PCAMatrixD2Ev.exit:                     ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.at, %bb.ak, %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68, %bb.d
  %.sroa.16.2 = phi ptr [ %.sroa.16.0, %bb.d ], [ %.sroa.16.1, %bb.as ], [ %.sroa.16.1, %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68 ], [ %.sroa.16.1, %bb.ak ], [ %.sroa.16.1, %bb.at ], [ %.sroa.16.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0127.2 = phi ptr [ %.sroa.0127.0, %bb.d ], [ %.sroa.0127.1, %bb.as ], [ %.sroa.0127.1, %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68 ], [ %.sroa.0127.1, %bb.ak ], [ %.sroa.0127.1, %bb.at ], [ %.sroa.0127.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.gn, %bb.as ], [ %.pn42.pn.pn.pn, %_ZNKSt14default_deleteIN5faiss5IndexEEclEPS1_.exit.i68 ], [ %.pn42.pn.pn.pn, %bb.ak ], [ %i.gn, %bb.at ], [ %lpad.loopexit.split-lp201, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i87 = icmp eq ptr %.sroa.0127.2, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIfSaIfEED2Ev.exit88, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69
  %i.id = ptrtoint ptr %.sroa.16.2 to i64
  %i.ie = ptrtoint ptr %.sroa.0127.2 to i64
  %i.if = sub i64 %i.id, %i.ie
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0127.2, i64 noundef %i.if) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit88

_ZNSt6vectorIfSaIfEED2Ev.exit88:                  ; preds = %_ZNSt10unique_ptrIN5faiss5IndexESt14default_deleteIS1_EED2Ev.exit69, %bb.ba
  call void @_ZN5faiss9PCAMatrixD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn.pn
}

declare void @_ZN5faiss9PCAMatrixC1Eiifb(ptr noundef nonnull align 8 dereferenceable(176), i32 noundef, i32 noundef, float noundef, i1 noundef zeroext) unnamed_addr #5

declare void @_ZN5faiss9PCAMatrix5trainElPKf(ptr noundef nonnull align 8 dereferenceable(176), i64 noundef, ptr noundef) unnamed_addr #5

declare void @_ZNK5faiss15LinearTransform13apply_noallocElPKfPf(ptr noundef nonnull align 8 dereferenceable(73), i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #16

declare void @_ZNK5faiss15LinearTransform17reverse_transformElPKfPf(ptr noundef nonnull align 8 dereferenceable(73), i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss9PCAMatrixD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5faiss9PCAMatrixE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIfSaIfEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit2

_ZNSt6vectorIfSaIfEED2Ev.exit2:                   ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIfSaIfEED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit4

_ZNSt6vectorIfSaIfEED2Ev.exit4:                   ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit2, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5faiss15LinearTransformE, i64 16), ptr %0, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %bb.e, %_ZNSt6vectorIfSaIfEED2Ev.exit4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !18 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i1.i, label %_ZN5faiss15LinearTransformD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !19
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #19
  br label %_ZN5faiss15LinearTransformD2Ev.exit

_ZN5faiss15LinearTransformD2Ev.exit:              ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, %3
  br i1 %i.a, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 12 uses
  %i.e = sdiv exact i64 %i.d, 40                  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !75   ; 8 uses
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 4 uses
  %i.l = sub i64 %i.j, %i.k
  %.not = icmp ult i64 %i.l, %i.d
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.n = sub i64 %i.k, %i.m                       ; 9 uses
  %i.o = sdiv exact i64 %i.n, 40                  ; 2 uses
  %i.p = icmp ugt i64 %i.o, %i.e
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.q = sub nsw i64 0, %i.e
  %i.r = getelementptr inbounds [40 x i8], ptr %i.i, i64 %i.q ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = icmp sgt i64 %i.d, 40                    ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !82

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr nonnull align 8 %i.r, i64 %i.d, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %i.d, 40
  br i1 %i.u, label %bb.g, label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !75
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.d
  store ptr %i.w, ptr %i.h, align 8, !tbaa !75
  %i.x = sub i64 %i.s, %i.m                       ; 4 uses
  %i.y = icmp sgt i64 %i.x, 40
  br i1 %i.y, label %bb.h, label %bb.i, !prof !82

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.neg87 = udiv exact i64 %i.x, 40
  %.neg87.neg = sub nsw i64 0, %.neg87
  %i.z = getelementptr inbounds [40 x i8], ptr %i.i, i64 %.neg87.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.aa = icmp eq i64 %i.x, 40
  br i1 %i.aa, label %bb.j, label %_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds i8, ptr %i.i, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit: ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.t, label %bb.k, label %bb.l, !prof !82

bb.k:                                             ; preds = %_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.d, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPN5faiss24ClusteringIterationStatsES2_ET0_T_S4_S3_.exit
  %i.ac = icmp eq i64 %i.d, 40
  br i1 %i.ac, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ad = icmp eq i64 %i.n, 40
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.n ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.b, %i.af                     ; 3 uses
  %i.ah = icmp sgt i64 %i.ag, 40
  br i1 %i.ah, label %bb.n, label %bb.o, !prof !82

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.ae, i64 %i.ag, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ai = icmp eq i64 %i.ag, 40
  br i1 %i.ai, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.aj = sub nuw nsw i64 %i.e, %i.o
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !75
  %i.al = getelementptr inbounds nuw [40 x i8], ptr %i.ak, i64 %i.aj ; 3 uses
  store ptr %i.al, ptr %i.h, align 8, !tbaa !75
  %i.am = icmp sgt i64 %i.n, 40
  br i1 %i.am, label %bb.q, label %bb.r, !prof !82

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.al, ptr align 8 %1, i64 %i.n, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES4_S3_ET0_T_SA_S9_RSaIT1_E.exit
  br i1 %i.ad, label %bb.s, label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51

_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !75
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.n
  store ptr %i.ao, ptr %i.h, align 8, !tbaa !75
  %i.ap = icmp sgt i64 %i.n, 40
  br i1 %i.ap, label %bb.t, label %bb.u, !prof !82

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.n, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPN5faiss24ClusteringIterationStatsES2_SaIS1_EET0_T_S5_S4_RT1_.exit51
  %i.aq = icmp eq i64 %i.n, 40
  br i1 %i.aq, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !83
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.w:                                             ; preds = %bb.b
  %i.ar = load ptr, ptr %0, align 8, !tbaa !14    ; 5 uses
  %i.as = ptrtoint ptr %i.ar to i64               ; 3 uses
  %i.at = sub i64 %i.k, %i.as
  %i.au = sdiv exact i64 %i.at, 40                ; 4 uses
  %i.av = sub nsw i64 230584300921369395, %i.au
  %i.aw = icmp ult i64 %i.av, %i.e
  br i1 %i.aw, label %bb.x, label %_ZNKSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #22
  unreachable

_ZNKSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.au, i64 %i.e)
  %i.ax = add nsw i64 %.sroa.speculated.i, %i.au  ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.au
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 230584300921369395)
  %i.ba = select i1 %i.ay, i64 230584300921369395, i64 %i.az ; 3 uses
  %.not.i.a = icmp eq i64 %i.ba, 0
  br i1 %.not.i.a, label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE12_M_check_lenEmPKc.exit
  %i.bb = mul nuw nsw i64 %i.ba, 40
  %i.bc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #20
  br label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE12_M_check_lenEmPKc.exit, %bb.y
  %i.bd = phi ptr [ %i.bc, %bb.y ], [ null, %_ZNKSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.be = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bf = sub i64 %i.be, %i.as                    ; 4 uses
  %i.bg = icmp sgt i64 %i.bf, 40
  br i1 %i.bg, label %bb.z, label %bb.aa, !prof !82

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bd, ptr align 8 %i.ar, i64 %i.bf, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE11_M_allocateEm.exit
  %i.bh = icmp eq i64 %i.bf, 40
  br i1 %i.bh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false), !tbaa.struct !83
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bi = getelementptr inbounds i8, ptr %i.bd, i64 %i.bf ; 3 uses
  %i.bj = icmp sgt i64 %i.d, 40
  br i1 %i.bj, label %4, label %bb.ad, !prof !82

4:                                                ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bi, ptr align 8 %2, i64 %i.d, i1 false)
  br label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.bk = icmp eq i64 %i.d, 40
  br i1 %i.bk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !83
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %4
  %i.bl = getelementptr inbounds i8, ptr %i.bi, i64 %i.d ; 3 uses
  %i.bm = sub i64 %i.k, %i.be                     ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 40
  br i1 %i.bn, label %bb.ag, label %bb.ah, !prof !82

bb.ag:                                            ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bl, ptr align 8 %1, i64 %i.bm, i1 false)
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.bo = icmp eq i64 %i.bm, 40
  br i1 %i.bo, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !83
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.bm
  %.not.i55 = icmp eq ptr %i.ar, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.bs) #19
  br label %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %bb.aj, %bb.ak
  store ptr %i.bd, ptr %0, align 8, !tbaa !14
  store ptr %i.bp, ptr %i.h, align 8, !tbaa !75
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.bd, i64 %i.ba
  store ptr %i.bt, ptr %i.f, align 8, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5faiss24ClusteringIterationStatsESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.round.v4f32(<4 x float>) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold noreturn }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nofree nounwind }
attributes #19 = { builtin nounwind }
attributes #20 = { builtin allocsize(0) }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 _ZTSN5faiss24ClusteringIterationStatsE", !11, i64 0}
!13 = !{!"_ZTSNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 16}
!16 = !{!"p1 float", !11, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !16, i64 16}
!20 = !{ptr @_ZN5faiss10ClusteringD2Ev}
!21 = !{!16, !16, i64 0}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"long", !5, i64 0}
!24 = !{!"_ZTSN5faiss20ClusteringInitMethodE", !5, i64 0}
!25 = !{!"short", !5, i64 0}
!26 = !{!"double", !5, i64 0}
!27 = !{!"_ZTSN5faiss20ClusteringParametersE", !6, i64 0, !6, i64 4, !22, i64 8, !22, i64 9, !22, i64 10, !22, i64 11, !22, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !23, i64 32, !22, i64 40, !22, i64 41, !24, i64 42, !25, i64 44, !26, i64 48}
!28 = !{!27, !6, i64 0}
!29 = !{!27, !6, i64 4}
!30 = !{!22, !22, i64 0}
!31 = !{!27, !6, i64 16}
!32 = !{!27, !6, i64 20}
!33 = !{!27, !6, i64 24}
!34 = !{!27, !23, i64 32}
!35 = !{!27, !22, i64 40}
!36 = !{!27, !22, i64 41}
!37 = !{!27, !24, i64 42}
!38 = !{!27, !25, i64 44}
!39 = !{!27, !26, i64 48}
!40 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !17, i64 0}
!41 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !40, i64 0}
!42 = !{!"_ZTSSt6vectorIfSaIfEE", !41, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE12_Vector_implE", !13, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseIN5faiss24ClusteringIterationStatsESaIS1_EE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIN5faiss24ClusteringIterationStatsESaIS1_EE", !44, i64 0}
!46 = !{!"_ZTSN5faiss10ClusteringE", !27, i64 8, !23, i64 64, !23, i64 72, !42, i64 80, !45, i64 104}
!47 = !{!46, !23, i64 64}
!48 = !{!46, !23, i64 72}
!49 = !{!11, !11, i64 0}
!50 = !{!6, !6, i64 0}
!51 = !{!23, !23, i64 0}
!52 = !{!24, !24, i64 0}
!53 = !{!25, !25, i64 0}
!54 = !{!26, !26, i64 0}
!55 = !{i64 0, i64 4, !50, i64 4, i64 4, !50, i64 8, i64 1, !30, i64 9, i64 1, !30, i64 10, i64 1, !30, i64 11, i64 1, !30, i64 12, i64 1, !30, i64 16, i64 4, !50, i64 20, i64 4, !50, i64 24, i64 4, !50, i64 32, i64 8, !51, i64 40, i64 1, !30, i64 41, i64 1, !30, i64 42, i64 1, !52, i64 44, i64 2, !53, i64 48, i64 8, !54}
!56 = !{!27, !22, i64 9}
!57 = !{i8 0, i8 2}
!58 = !{}
!59 = !{!27, !22, i64 10}
!60 = !{!17, !16, i64 8}
!61 = !{!"float", !5, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"llvm.loop.isvectorized", i32 1}
!65 = !{!"llvm.loop.unroll.runtime.disable"}
!66 = !{!"p1 omnipotent char", !11, i64 0}
!67 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !66, i64 0}
!68 = !{!67, !66, i64 0}
!69 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !67, i64 0, !23, i64 8, !5, i64 16}
!70 = !{!69, !23, i64 8}
!71 = !{!5, !5, i64 0}
!72 = !{!69, !66, i64 0}
!73 = !{!66, !66, i64 0}
!74 = !{!27, !22, i64 8}
!75 = !{!13, !12, i64 8}
!76 = !{i64 0, i64 4, !62, i64 8, i64 8, !54, i64 16, i64 8, !54}
!77 = !{!12, !12, i64 0}
!78 = !{!"llvm.loop.unroll.disable"}
!79 = !{!"_ZTSN5faiss24ClusteringIterationStatsE", !61, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !6, i64 32}
!80 = !{!79, !61, i64 0}
!81 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!82 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!83 = !{i64 0, i64 4, !62, i64 8, i64 8, !54, i64 16, i64 8, !54, i64 24, i64 8, !54, i64 32, i64 4, !50}
!84 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 0}
!85 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !84, i64 0}
!86 = !{!85, !84, i64 0}
!87 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !6, i64 8, !6, i64 12}
!88 = !{!87, !6, i64 8}
!89 = !{!87, !6, i64 12}
!90 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!91 = !{!90, !66, i64 0}
!92 = !{!90, !66, i64 16}
!93 = !{!"_ZTSN5faiss34ProgressiveDimClusteringParametersE", !27, i64 0, !6, i64 56, !22, i64 60}
!94 = !{!93, !6, i64 56}
!95 = !{!93, !22, i64 60}
!96 = !{!"_ZTSN5faiss24ProgressiveDimClusteringE", !93, i64 8, !23, i64 72, !23, i64 80, !42, i64 88, !45, i64 112}
!97 = !{!96, !23, i64 72}
!98 = !{!96, !23, i64 80}
!99 = distinct !{!99, !63, !64, !65}
!100 = distinct !{!100, !63, !65, !64}
!101 = distinct !{!101, !63}
!102 = distinct !{!102, !63}
!103 = distinct !{!103, !63, !64, !65}
!104 = distinct !{!104, !63, !65, !64}
!105 = distinct !{!105, !63}
!106 = distinct !{!106, !63}
!107 = distinct !{!107, !78}
!108 = distinct !{!108, !63}
!109 = distinct !{!109, !63, !64, !65}
!110 = distinct !{!110, !63, !65, !64}
!111 = distinct !{!111, !63}
!112 = !{!"_ZTSN5faiss10MetricTypeE", !5, i64 0}
!113 = !{!"_ZTSN5faiss5IndexE", !6, i64 8, !23, i64 16, !22, i64 24, !22, i64 25, !112, i64 28, !61, i64 32}
!114 = !{!113, !6, i64 8}
!115 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!116 = !{!115, !115, i64 0}
!117 = !{!113, !112, i64 28}
!118 = !{!27, !22, i64 12}
!119 = !{!"_ZTSN5faiss24ClusteringInitializationE", !23, i64 0, !23, i64 8, !24, i64 16, !23, i64 24, !25, i64 32}
!120 = !{!119, !24, i64 16}
!121 = !{!119, !23, i64 24}
!122 = !{!119, !25, i64 32}
!123 = !{!113, !23, i64 16}
!124 = !{!113, !22, i64 25}
!125 = !{!27, !22, i64 11}
!126 = distinct !{ptr @_ZN5faiss11IndexFlatL2D2Ev, null, null, null, null, null}
!127 = distinct !{null, null, null, null, null}
end_hunk_3
