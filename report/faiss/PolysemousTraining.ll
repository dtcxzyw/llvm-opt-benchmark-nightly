Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/PolysemousTraining?download=true
inline.NumInlined: 770
inline.NumDeleted: 385
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK5faiss18PolysemousTraining16optimize_rankingERNS_16ProductQuantizerEmPKf.omp_outlined:bb.a
  %i.eh = phi ptr [ @.str.22, %bb.bh ], [ @.str.13, %bb.g ], [ @.str.13, %._crit_edge ], [ @.str, %bb.d ], [ @.str, %bb.bb ], [ @.str.13, %bb.l ], [ @.str.13, %bb.k ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.eh) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i161: ; preds = %bb.l
  %i.ei = shl nuw nsw i64 %i.ef, 2                ; 2 uses
  %i.ej = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ei) #29
          to label %.noexc170 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc170:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i161
  store float 0.000000e+00, ptr %i.ej, align 4, !tbaa !86
  %i.ek = add nsw i64 %i.ef, -1                   ; 2 uses
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %.noexc107, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i163

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i163: ; preds = %.noexc170
  %i.em = getelementptr i8, ptr %i.ej, i64 4
  %.idx.i.i.i.i.i31.i164 = shl nuw nsw i64 %i.ek, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.em, i8 0, i64 %.idx.i.i.i.i.i31.i164, i1 false), !tbaa !86
  br label %.noexc107

.noexc107:                                        ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i163, %.noexc170
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.ef
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit108

.lr.ph305:                                        ; preds = %.lr.ph305.preheader599, %.lr.ph305
  %.083304 = phi i64 [ %i.eq, %.lr.ph305 ], [ %.083304.ph, %.lr.ph305.preheader599 ] ; 4 uses
  %i.eo = trunc i64 %.083304 to i32               ; 2 uses
  %gep303 = getelementptr [4 x i8], ptr %invariant.gep302, i64 %.083304
  store i32 %i.eo, ptr %gep303, align 4, !tbaa !18
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0203.2, i64 %.083304
  store i32 %i.eo, ptr %i.ep, align 4, !tbaa !18
  %i.eq = add nuw i64 %.083304, 1                 ; 2 uses
  %exitcond386.not = icmp eq i64 %i.eq, %i.dt
  br i1 %exitcond386.not, label %._crit_edge306, label %.lr.ph305, !llvm.loop !145

_ZNSt6vectorIfSaIfEE6resizeEm.exit108:            ; preds = %._crit_edge306, %.noexc107
  %.pre-phi = phi i64 [ %i.ei, %.noexc107 ], [ 0, %._crit_edge306 ]
  %.sroa.0188.2 = phi ptr [ %i.ej, %.noexc107 ], [ null, %._crit_edge306 ] ; 2 uses
  %.sroa.23.2 = phi ptr [ %i.en, %.noexc107 ], [ null, %._crit_edge306 ]
  %i.er = load ptr, ptr %i.r, align 8, !tbaa !84
  %i.es = mul i64 %i.ef, %indvars.iv
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.es
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.sroa.0188.2, ptr align 4 %i.et, i64 %.pre-phi, i1 false)
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.i, %bb.h, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108
  %.sroa.25.0 = phi ptr [ %.sroa.25.2, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %.sroa.25.1440, %bb.h ], [ %.sroa.25.1440, %bb.i ]
  %.sroa.0188.0 = phi ptr [ %.sroa.0188.2, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %.sroa.0188.1, %bb.h ], [ %.sroa.0188.1, %bb.i ] ; 4 uses
  %.sroa.23.0 = phi ptr [ %.sroa.23.2, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %.sroa.23.1, %bb.h ], [ %.sroa.23.1, %bb.i ]
  %.sroa.0203.0 = phi ptr [ %.sroa.0203.2, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %.sroa.0203.1441, %bb.h ], [ %.sroa.0203.1441, %bb.i ] ; 5 uses
  %.087 = phi i64 [ %i.dt, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %i.cg, %bb.h ], [ %i.cg, %bb.i ] ; 3 uses
  %.086 = phi i64 [ %i.dt, %_ZNSt6vectorIfSaIfEE6resizeEm.exit108 ], [ %i.ch, %bb.h ], [ %i.ch, %bb.i ] ; 2 uses
  %i.eu = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.ev = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #29
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

bb.n:                                             ; preds = %bb.m
  %i.ew = load i32, ptr %7, align 4, !tbaa !18    ; 4 uses
  %i.ex = trunc i64 %.087 to i32                  ; 2 uses
  %i.ey = trunc i64 %.086 to i32
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0203.0, i64 %.087
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i8 0, i64 24, i1 false), !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss12_GLOBAL__N_113RankingScore2E, i64 16), ptr %i.ev, align 8, !tbaa !15
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store i32 %i.ew, ptr %i.fb, align 8, !tbaa !170
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ev, i64 44 ; 3 uses
  store i32 %i.ex, ptr %i.fc, align 4, !tbaa !171
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 48 ; 6 uses
  store i32 %i.ey, ptr %i.fd, align 8, !tbaa !172
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ev, i64 56 ; 2 uses
  store ptr %.sroa.0203.0, ptr %i.fe, align 8, !tbaa !173
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 64 ; 2 uses
  store ptr %i.ez, ptr %i.ff, align 8, !tbaa !174
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 72 ; 2 uses
  store ptr %.sroa.0188.0, ptr %i.fg, align 8, !tbaa !175
  %i.fh = shl nuw i32 1, %i.ew                    ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ev, i64 12 ; 4 uses
  store i32 %i.fh, ptr %i.fi, align 4, !tbaa !176
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i32 %i.fh, ptr %i.fj, align 8, !tbaa !17
  %i.fk = shl i32 %i.fh, %i.ew
  %i.fl = shl i32 %i.fk, %i.ew                    ; 2 uses
  %.not.i = icmp eq i32 %i.fl, 0
  br i1 %.not.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fm = sext i32 %i.fl to i64
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 noundef %i.fm)
          to label %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge75.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge75.i: ; preds = %bb.o
  %.pre.i = load i32, ptr %i.fc, align 4, !tbaa !171
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i:             ; preds = %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge75.i, %bb.n
  %i.fn = phi i32 [ %.pre.i, %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge75.i ], [ %i.ex, %bb.n ] ; 2 uses
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %.lr.ph124.i.i, label %_ZN5faiss12_GLOBAL__N_113RankingScore2C2EiiiPKjS3_PKf.exit

.lr.ph124.i.i:                                    ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i
  %indvars.iv171.i.i = phi i64 [ %indvars.iv.next172.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i ], [ 0, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ] ; 3 uses
  %i.fp = phi i32 [ %i.lp, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i ], [ %i.fn, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i ]
  %i.fq = load ptr, ptr %i.fg, align 8, !tbaa !175
  %i.fr = load i32, ptr %i.fd, align 8, !tbaa !172
  %i.fs = trunc nuw nsw i64 %indvars.iv171.i.i to i32 ; 2 uses
  %i.ft = mul nsw i32 %i.fr, %i.fs
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.fq, i64 %i.fu ; 12 uses
  %i.fw = load ptr, ptr %i.ff, align 8, !tbaa !174
  %i.fx = load ptr, ptr %i.fe, align 8, !tbaa !173
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %indvars.iv171.i.i
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !18
  %i.ga = load i32, ptr %i.fi, align 4, !tbaa !176 ; 2 uses
  %i.gb = mul i32 %i.ga, %i.fz
  %i.gc = mul i32 %i.gb, %i.ga
  %i.gd = zext i32 %i.gc to i64
  %i.ge = load ptr, ptr %i.fa, align 8, !tbaa !84
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.gd
  %i.gg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.fs, i32 noundef %i.fp) ; 0 uses
  %i.gh = load ptr, ptr @stdout, align 8, !tbaa !53
  %i.gi = call i32 @fflush(ptr noundef %i.gh)     ; 0 uses
  %i.gj = load i32, ptr %i.fd, align 8, !tbaa !172 ; 3 uses
  %i.gk = sext i32 %i.gj to i64                   ; 3 uses
  %i.gl = icmp slt i32 %i.gj, 0
  br i1 %i.gl, label %.noexc.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %.lr.ph124.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #28
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9.i:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %.lr.ph124.i.i
  %.not.i.i.i.i.i.i = icmp eq i32 %i.gj, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i, label %.noexc45.i.i

.noexc45.i.i:                                     ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.gm = shl nuw nsw i64 %i.gk, 2
  %i.gn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gm) #29
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc10.i:                                       ; preds = %.noexc45.i.i
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.gk ; 2 uses
  store i32 0, ptr %i.gn, align 4, !tbaa !18
  %i.gp = add nsw i64 %i.gk, -1                   ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc10.i
  %i.gr = getelementptr i8, ptr %i.gn, i64 4
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.gp, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.gr, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !18
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i:           ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc10.i, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ %i.go, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ], [ %i.go, %.noexc10.i ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i ] ; 2 uses
  %.sroa.079.0.i.i = phi ptr [ %i.gn, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ], [ %i.gn, %.noexc10.i ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i ] ; 26 uses
  %i.gs = load i32, ptr %i.fi, align 4, !tbaa !176 ; 3 uses
  %i.gt = sext i32 %i.gs to i64                   ; 2 uses
  %i.gu = icmp slt i32 %i.gs, 0
  br i1 %i.gu, label %bb.p, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #28
          to label %.noexc47.i.i unwind label %.loopexit.split-lp88.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc47.i.i:                                     ; preds = %bb.p
  unreachable

_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i: ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i
  %.not.i.i.i.i46.i.i = icmp eq i32 %i.gs, 0
  br i1 %.not.i.i.i.i46.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS2_.exit.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %i.gv = mul nuw nsw i64 %i.gt, 24               ; 3 uses
  %i.gw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gv) #29
          to label %.noexc48.i.i unwind label %.loopexit.split-lp88.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc48.i.i:                                     ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %i.gw, i64 %i.gt
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gw, i8 0, i64 %i.gv, i1 false)
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %i.gw, i64 %i.gv
  %i.gy = ptrtoint ptr %i.gx to i64
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS2_.exit.i.i

_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS2_.exit.i.i: ; preds = %.noexc48.i.i, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i
  %.sroa.071.0.i.i = phi ptr [ %i.gw, %.noexc48.i.i ], [ null, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i ] ; 13 uses
  %.sink.i.i.i = phi i64 [ %i.gy, %.noexc48.i.i ], [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i, %.noexc48.i.i ], [ null, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i.i ] ; 4 uses
  %i.gz = load i32, ptr %i.fd, align 8, !tbaa !172 ; 7 uses
  %i.ha = icmp sgt i32 %i.gz, 0
  %11 = sext i32 %i.gz to i64                     ; 4 uses
  br i1 %i.ha, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS2_.exit.i.i
  %min.iters.check551 = icmp ult i32 %i.gz, 8
  br i1 %min.iters.check551, label %.lr.ph.i.i.preheader, label %vector.ph552

vector.ph552:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec553 = and i64 %11, 2147483640             ; 3 uses
  br label %vector.body554

vector.body554:                                   ; preds = %vector.body554, %vector.ph552
  %index555 = phi i64 [ 0, %vector.ph552 ], [ %index.next556, %vector.body554 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph552 ], [ %vec.ind.next, %vector.body554 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.079.0.i.i, i64 %index555 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  store <4 x i32> %vec.ind, ptr %i.hb, align 4, !tbaa !18
  store <4 x i32> %step.add, ptr %i.hc, align 4, !tbaa !18
  %index.next556 = add nuw i64 %index555, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.hd = icmp eq i64 %index.next556, %n.vec553
  br i1 %i.hd, label %middle.block557, label %vector.body554, !llvm.loop !146

middle.block557:                                  ; preds = %vector.body554
  %cmp.n558 = icmp eq i64 %n.vec553, %11
  br i1 %cmp.n558, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block557
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec553, %middle.block557 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS2_.exit.i.i
  %.not.i.i.i.i109 = icmp eq i32 %i.gz, 0
  br i1 %.not.i.i.i.i109, label %.preheader.i.i, label %._crit_edge.thread.i.i.a

._crit_edge.thread.i.i.a:                         ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i
  %12 = phi i64 [ %13, %._crit_edge.thread.i.i ], [ %11, %._crit_edge.i.i ] ; 2 uses
  %.idx195.pn.i.i = shl nsw i64 %12, 2
  %i.he = getelementptr inbounds i8, ptr %.sroa.079.0.i.i, i64 %.idx195.pn.i.i ; 3 uses
  %i.hf = ptrtoint ptr %.sroa.079.0.i.i to i64
  %i.hg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %i.hh = shl nuw nsw i64 %i.hg, 1
  %i.hi = xor i64 %i.hh, 126
  call fastcc void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_T1_(ptr noundef %.sroa.079.0.i.i, ptr noundef nonnull %i.he, i64 noundef %i.hi, ptr readonly %i.fv)
  %i.hj = icmp sgt i32 %i.gz, 16
  br i1 %i.hj, label %bb.q, label %.preheader.i.i.i.i.i.i

bb.q:                                             ; preds = %._crit_edge.thread.i.i.a
  %.val17.pre23.i.i.i.i.i.i = load i32, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %.sroa.079.0.i.i, i64 4
  br label %bb.r

bb.r:                                             ; preds = %bb.w, %bb.q
  %.val17.i.i.i.i.i.i = phi i32 [ %.val17.pre23.i.i.i.i.i.i, %bb.q ], [ %.val1725.i.i.i.i.i.i, %bb.w ] ; 2 uses
  %.021.i.idx.i.i.i.i.i = phi i64 [ 4, %bb.q ], [ %.021.i.add.i.i.i.i.i, %bb.w ] ; 4 uses
  %.pn20.i.i.i.i.i.i = phi ptr [ %.sroa.079.0.i.i, %bb.q ], [ %.021.i.ptr.i.i.i.i.i, %bb.w ] ; 3 uses
  %.021.i.ptr.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.079.0.i.i, i64 %.021.i.idx.i.i.i.i.i ; 4 uses
  %.0.val.i.i.i.i.i.i = load i32, ptr %.021.i.ptr.i.i.i.i.i, align 4, !tbaa !18 ; 4 uses
  %i.hk = sext i32 %.0.val.i.i.i.i.i.i to i64
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.hk
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !86 ; 3 uses
  %i.hn = sext i32 %.val17.i.i.i.i.i.i to i64
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.hn
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !86
  %i.hq = fcmp olt float %i.hm, %i.hp
  br i1 %i.hq, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.hr = icmp samesign ugt i64 %.021.i.idx.i.i.i.i.i, 4
  br i1 %i.hr, label %bb.t, label %bb.u, !prof !177

bb.t:                                             ; preds = %bb.s
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.079.0.i.i, i64 %.021.i.idx.i.i.i.i.i, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.hs = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i.i.i, i64 4
  store i32 %.val17.i.i.i.i.i.i, ptr %i.hs, align 4, !tbaa !18
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  store i32 %.0.val.i.i.i.i.i.i, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %.0.val13.i.i.i.i.i.i.i = load i32, ptr %.pn20.i.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.ht = sext i32 %.0.val13.i.i.i.i.i.i.i to i64
  %i.hu = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ht
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !86
  %i.hw = fcmp olt float %i.hm, %i.hv
  br i1 %i.hw, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i.i
  %.0.val16.i.i.i.i.i.i.i = phi i32 [ %.0.val.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.0.val13.i.i.i.i.i.i.i, %bb.v ]
  %.015.i.i.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i50.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.pn20.i.i.i.i.i.i, %bb.v ] ; 3 uses
  %.0914.i.i.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.021.i.ptr.i.i.i.i.i, %bb.v ]
  store i32 %.0.val16.i.i.i.i.i.i.i, ptr %.0914.i.i.i.i.i.i.i, align 4, !tbaa !18
  %.0.i.i.i.i.i50.i.i = getelementptr inbounds i8, ptr %.015.i.i.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i.i.i.i.i.i = load i32, ptr %.0.i.i.i.i.i50.i.i, align 4, !tbaa !18 ; 2 uses
  %i.hx = sext i32 %.0.val.i.i.i.i.i.i.i to i64
  %i.hy = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.hx
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !86
  %i.ia = fcmp olt float %i.hm, %i.hz
  br i1 %i.ia, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i.i.i.i.i.i, !llvm.loop !147

_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.v
  %.09.lcssa.i.i.i.i.i.i.i = phi ptr [ %.021.i.ptr.i.i.i.i.i, %bb.v ], [ %.015.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  store i32 %.0.val.i.i.i.i.i.i, ptr %.09.lcssa.i.i.i.i.i.i.i, align 4, !tbaa !18
  %.val17.pre.i.i.i.i.i.i = load i32, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  br label %bb.w

bb.w:                                             ; preds = %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i
  %.val1725.i.i.i.i.i.i = phi i32 [ %.0.val.i.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i ], [ %.val17.pre.i.i.i.i.i.i, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i.i.i.i.i.i ]
  %.021.i.add.i.i.i.i.i = add nuw nsw i64 %.021.i.idx.i.i.i.i.i, 4 ; 2 uses
  %.not.i.i.i.i49.i.i = icmp eq i64 %.021.i.add.i.i.i.i.i, 64
  br i1 %.not.i.i.i.i49.i.i, label %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_.exit.i.i.i.i.i, label %bb.r, !llvm.loop !148

_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_.exit.i.i.i.i.i: ; preds = %bb.w
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.079.0.i.i, i64 64
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i, %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_.exit.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.io, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i ], [ %i.ib, %_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_S8_T0_.exit.i.i.i.i.i ] ; 5 uses
  %i.ic = load i32, ptr %.08.i.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.id
  %i.if = load float, ptr %i.ie, align 4, !tbaa !86 ; 2 uses
  %.012.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.08.i.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val13.i.i11.i.i.i.i.i = load i32, ptr %.012.i.i.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.ig = sext i32 %.0.val13.i.i11.i.i.i.i.i to i64
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ig
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !86
  %i.ij = fcmp olt float %i.if, %i.ii
  br i1 %i.ij, label %.lr.ph.i.i15.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i

.lr.ph.i.i15.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i
  %.0.val16.i.i16.i.i.i.i.i = phi i32 [ %.0.val.i.i20.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.0.val13.i.i11.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.015.i.i17.i.i.i.i.i = phi ptr [ %.0.i.i19.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.0914.i.i18.i.i.i.i.i = phi ptr [ %.015.i.i17.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.08.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  store i32 %.0.val16.i.i16.i.i.i.i.i, ptr %.0914.i.i18.i.i.i.i.i, align 4, !tbaa !18
  %.0.i.i19.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i17.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i20.i.i.i.i.i = load i32, ptr %.0.i.i19.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.ik = sext i32 %.0.val.i.i20.i.i.i.i.i to i64
  %i.il = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ik
  %i.im = load float, ptr %i.il, align 4, !tbaa !86
  %i.in = fcmp olt float %i.if, %i.im
  br i1 %i.in, label %.lr.ph.i.i15.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i, !llvm.loop !147

_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i: ; preds = %.lr.ph.i.i15.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.09.lcssa.i.i13.i.i.i.i.i = phi ptr [ %.08.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i17.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ]
  store i32 %i.ic, ptr %.09.lcssa.i.i13.i.i.i.i.i, align 4, !tbaa !18
  %i.io = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i14.i.i.i.i.i = icmp eq ptr %i.io, %i.he
  br i1 %.not.i14.i.i.i.i.i, label %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !149

.preheader.i.i.i.i.i.i:                           ; preds = %._crit_edge.thread.i.i.a
  %.not19.i.i.i.i.i.i = icmp eq i32 %i.gz, 1
  br i1 %.not19.i.i.i.i.i.i, label %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i, label %.lr.ph.i22.i.i.i.i.i

.lr.ph.i22.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i
  %.018.i21.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.079.0.i.i, i64 4
  %.val17.pre23.i23.i.i.i.i.i = load i32, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %.lr.ph.i22.i.i.i.i.i
  %.val17.i24.i.i.i.i.i = phi i32 [ %.val17.pre23.i23.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.val1725.i32.i.i.i.i.i, %bb.ad ] ; 2 uses
  %.021.i25.i.i.i.i.i = phi ptr [ %.018.i21.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.0.i33.i.i.i.i.i, %bb.ad ] ; 6 uses
  %.pn20.i26.i.i.i.i.i = phi ptr [ %.sroa.079.0.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.021.i25.i.i.i.i.i, %bb.ad ] ; 4 uses
  %.0.val.i27.i.i.i.i.i = load i32, ptr %.021.i25.i.i.i.i.i, align 4, !tbaa !18 ; 4 uses
  %i.ip = sext i32 %.0.val.i27.i.i.i.i.i to i64
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ip
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !86 ; 3 uses
  %i.is = sext i32 %.val17.i24.i.i.i.i.i to i64
  %i.it = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.is
  %i.iu = load float, ptr %i.it, align 4, !tbaa !86
  %i.iv = fcmp olt float %i.ir, %i.iu
  br i1 %i.iv, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.iw = ptrtoint ptr %.021.i25.i.i.i.i.i to i64
  %i.ix = sub i64 %i.iw, %i.hf                    ; 3 uses
  %i.iy = ashr exact i64 %i.ix, 2                 ; 2 uses
  %i.iz = icmp sgt i64 %i.iy, 1
  br i1 %i.iz, label %bb.z, label %bb.aa, !prof !177

bb.z:                                             ; preds = %bb.y
  %i.ja = getelementptr inbounds nuw i8, ptr %.pn20.i26.i.i.i.i.i, i64 8
  %i.jb = sub nsw i64 0, %i.iy
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.ja, i64 %i.jb
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.jc, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.079.0.i.i, i64 %i.ix, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.jd = icmp eq i64 %i.ix, 4
  br i1 %i.jd, label %bb.ab, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.je = getelementptr inbounds nuw i8, ptr %.pn20.i26.i.i.i.i.i, i64 4
  store i32 %.val17.i24.i.i.i.i.i, ptr %i.je, align 4, !tbaa !18
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i: ; preds = %bb.ab, %bb.aa, %bb.z
  store i32 %.0.val.i27.i.i.i.i.i, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  %.0.val13.i.i28.i.i.i.i.i = load i32, ptr %.pn20.i26.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.jf = sext i32 %.0.val13.i.i28.i.i.i.i.i to i64
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.jf
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !86
  %i.ji = fcmp olt float %i.ir, %i.jh
  br i1 %i.ji, label %.lr.ph.i.i35.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i29.i.i.i.i.i

.lr.ph.i.i35.i.i.i.i.i:                           ; preds = %bb.ac, %.lr.ph.i.i35.i.i.i.i.i
  %.0.val16.i.i36.i.i.i.i.i = phi i32 [ %.0.val.i.i40.i.i.i.i.i, %.lr.ph.i.i35.i.i.i.i.i ], [ %.0.val13.i.i28.i.i.i.i.i, %bb.ac ]
  %.015.i.i37.i.i.i.i.i = phi ptr [ %.0.i.i39.i.i.i.i.i, %.lr.ph.i.i35.i.i.i.i.i ], [ %.pn20.i26.i.i.i.i.i, %bb.ac ] ; 3 uses
  %.0914.i.i38.i.i.i.i.i = phi ptr [ %.015.i.i37.i.i.i.i.i, %.lr.ph.i.i35.i.i.i.i.i ], [ %.021.i25.i.i.i.i.i, %bb.ac ]
  store i32 %.0.val16.i.i36.i.i.i.i.i, ptr %.0914.i.i38.i.i.i.i.i, align 4, !tbaa !18
  %.0.i.i39.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i37.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i40.i.i.i.i.i = load i32, ptr %.0.i.i39.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.jj = sext i32 %.0.val.i.i40.i.i.i.i.i to i64
  %i.jk = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.jj
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !86
  %i.jm = fcmp olt float %i.ir, %i.jl
  br i1 %i.jm, label %.lr.ph.i.i35.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i29.i.i.i.i.i, !llvm.loop !147

_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i29.i.i.i.i.i: ; preds = %.lr.ph.i.i35.i.i.i.i.i, %bb.ac
  %.09.lcssa.i.i30.i.i.i.i.i = phi ptr [ %.021.i25.i.i.i.i.i, %bb.ac ], [ %.015.i.i37.i.i.i.i.i, %.lr.ph.i.i35.i.i.i.i.i ]
  store i32 %.0.val.i27.i.i.i.i.i, ptr %.09.lcssa.i.i30.i.i.i.i.i, align 4, !tbaa !18
  %.val17.pre.i31.i.i.i.i.i = load i32, ptr %.sroa.079.0.i.i, align 4, !tbaa !18
  br label %bb.ad

bb.ad:                                            ; preds = %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i29.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i
  %.val1725.i32.i.i.i.i.i = phi i32 [ %.0.val.i27.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i41.i.i.i.i.i ], [ %.val17.pre.i31.i.i.i.i.i, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i29.i.i.i.i.i ]
  %.0.i33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.021.i25.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i34.i.i.i.i.i = icmp eq ptr %.0.i33.i.i.i.i.i, %i.he
  br i1 %.not.i34.i.i.i.i.i, label %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i, label %bb.x, !llvm.loop !148

.loopexit.split-lp88.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i, %bb.p
  %lpad.loopexit.split-lp597 = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit66.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.079.0.i.i, i64 %indvars.iv.i.i
  %i.jo = trunc nuw nsw i64 %indvars.iv.i.i to i32
  store i32 %i.jo, ptr %i.jn, align 4, !tbaa !18
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %11
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !150

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block557
  %13 = zext nneg i32 %i.gz to i64
  br label %._crit_edge.thread.i.i.a

_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i: ; preds = %bb.ad, %_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIN5faiss12_GLOBAL__N_112IndirectSortEEEEvT_T0_.exit.i12.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.pr.i = load i32, ptr %i.fd, align 8, !tbaa !172
  %i.jp = icmp sgt i32 %.pr.i, 0
  br i1 %i.jp, label %.lr.ph114.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i, %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i, %._crit_edge.i.i
  %i.jq = load i32, ptr %i.fi, align 4, !tbaa !176 ; 3 uses
  %i.jr = icmp sgt i32 %i.jq, 0
  br i1 %i.jr, label %.lr.ph117.preheader.i.i, label %._crit_edge121.i.i

.lr.ph117.preheader.i.i:                          ; preds = %.preheader.i.i
  %i.js = zext nneg i32 %i.jq to i64              ; 6 uses
  %min.iters.check = icmp ult i32 %i.jq, 8
  %n.vec = and i64 %i.js, 2147483640              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.js
  br label %.lr.ph117.i.i

.lr.ph114.i.i:                                    ; preds = %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i
  %indvars.iv153.i.i = phi i64 [ %indvars.iv.next154.i.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i ], [ 0, %_ZSt4sortIPiN5faiss12_GLOBAL__N_112IndirectSortEEvT_S4_T0_.exit.i.i ] ; 4 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.079.0.i.i, i64 %indvars.iv153.i.i
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !18
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.fw, i64 %i.jv
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !18
  %i.jy = zext i32 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [24 x i8], ptr %.sroa.071.0.i.i, i64 %i.jy ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8 ; 3 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !179 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 16 ; 3 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !180
  %.not.i.i8.i = icmp eq ptr %i.kb, %i.kd
  br i1 %.not.i.i8.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph114.i.i
  %i.ke = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  store i32 %i.ke, ptr %i.kb, align 4, !tbaa !18
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  store ptr %i.kf, ptr %i.ka, align 8, !tbaa !179
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i

bb.af:                                            ; preds = %.lr.ph114.i.i
  %i.kg = load ptr, ptr %i.jz, align 8, !tbaa !181 ; 4 uses
  %i.kh = ptrtoint ptr %i.kb to i64
  %i.ki = ptrtoint ptr %i.kg to i64               ; 2 uses
  %i.kj = sub i64 %i.kh, %i.ki                    ; 5 uses
  %i.kk = icmp eq i64 %i.kj, 9223372036854775804
  br i1 %i.kk, label %bb.ag, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #28
          to label %.noexc51.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc51.i.i:                                     ; preds = %bb.ag
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.af
  %i.kl = ashr exact i64 %i.kj, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kl, i64 1)
  %i.km = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.kl ; 2 uses
  %i.kn = icmp ult i64 %i.km, %i.kl
  %i.ko = call i64 @llvm.umin.i64(i64 %i.km, i64 2305843009213693951)
  %i.kp = select i1 %i.kn, i64 2305843009213693951, i64 %i.ko ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.kp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.kq = shl nuw nsw i64 %i.kp, 2
  %i.kr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kq) #29
          to label %.noexc52.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc52.i.i:                                     ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 %i.kj ; 2 uses
  %i.kt = trunc nuw nsw i64 %indvars.iv153.i.i to i32
  store i32 %i.kt, ptr %i.ks, align 4, !tbaa !18
  %i.ku = icmp sgt i64 %i.kj, 0
  br i1 %i.ku, label %bb.ah, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

bb.ah:                                            ; preds = %.noexc52.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kr, ptr align 4 %i.kg, i64 %i.kj, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.ah, %.noexc52.i.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  %.not.i17.i.i.i.i = icmp eq ptr %i.kg, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  %i.kw = load ptr, ptr %i.kc, align 8, !tbaa !180
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = sub i64 %i.kx, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %i.kg, i64 noundef %i.ky) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i: ; preds = %bb.ai, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  store ptr %i.kr, ptr %i.jz, align 8, !tbaa !181
  store ptr %i.kv, ptr %i.ka, align 8, !tbaa !179
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %i.kp
  store ptr %i.kz, ptr %i.kc, align 8, !tbaa !180
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i

_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i:      ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, %bb.ae
  %indvars.iv.next154.i.i = add nuw nsw i64 %indvars.iv153.i.i, 1 ; 2 uses
  %i.la = load i32, ptr %i.fd, align 8, !tbaa !172
  %i.lb = sext i32 %i.la to i64
  %i.lc = icmp slt i64 %indvars.iv.next154.i.i, %i.lb
  br i1 %i.lc, label %.lr.ph114.i.i, label %.preheader.i.i, !llvm.loop !151

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.ag
  %lpad.loopexit.split-lp589 = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %.not4.i.i.i56.i.i = icmp eq ptr %.sroa.071.0.i.i, %.0.lcssa.i.i.i.i.i.i.i
  br i1 %.not4.i.i.i56.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i64.thread.i.i, label %.lr.ph.i.i.i57.i.i

._crit_edge121.i.i:                               ; preds = %._crit_edge118.i.i, %.preheader.i.i
  %.not4.i.i.i.i.i = icmp eq ptr %.sroa.071.0.i.i, %.0.lcssa.i.i.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge121.i.i, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.lj, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i ], [ %.sroa.071.0.i.i, %._crit_edge121.i.i ] ; 3 uses
  %i.ld = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !181 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.le = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !180
  %i.lg = ptrtoint ptr %i.lf to i64
  %i.lh = ptrtoint ptr %i.ld to i64
  %i.li = sub i64 %i.lg, %i.lh
  call void @_ZdlPvm(ptr noundef nonnull %i.ld, i64 noundef %i.li) #30
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.aj, %.lr.ph.i.i.i.i.i
  %i.lj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i53.i.i = icmp eq ptr %i.lj, %.0.lcssa.i.i.i.i.i.i.i
  br i1 %.not.i.i.i53.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !152

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i, %._crit_edge121.i.i
  %.not.i.i1.i.i.i = icmp eq ptr %.sroa.071.0.i.i, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.lk = ptrtoint ptr %.sroa.071.0.i.i to i64
  %i.ll = sub i64 %.sink.i.i.i, %i.lk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0.i.i, i64 noundef %i.ll) #30
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit.i.i:     ; preds = %bb.ak, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %.not.i.i.i54.i.i = icmp eq ptr %.sroa.079.0.i.i, null
  br i1 %.not.i.i.i54.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit.i.i
  %i.lm = ptrtoint ptr %.sroa.10.0.i.i to i64
  %i.ln = ptrtoint ptr %.sroa.079.0.i.i to i64
  %i.lo = sub i64 %i.lm, %i.ln
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.079.0.i.i, i64 noundef %i.lo) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i:                ; preds = %bb.al, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit.i.i
  %indvars.iv.next172.i.i = add nuw nsw i64 %indvars.iv171.i.i, 1 ; 2 uses
  %i.lp = load i32, ptr %i.fc, align 4, !tbaa !171 ; 2 uses
  %i.lq = sext i32 %i.lp to i64
  %i.lr = icmp slt i64 %indvars.iv.next172.i.i, %i.lq
  br i1 %i.lr, label %.lr.ph124.i.i, label %_ZN5faiss12_GLOBAL__N_113RankingScore2C2EiiiPKjS3_PKf.exit, !llvm.loop !153

.lr.ph117.i.i:                                    ; preds = %._crit_edge118.i.i, %.lr.ph117.preheader.i.i
  %indvars.iv166.i.i = phi i64 [ 0, %.lr.ph117.preheader.i.i ], [ %indvars.iv.next167.i.i, %._crit_edge118.i.i ] ; 3 uses
  %i.ls = getelementptr inbounds nuw [24 x i8], ptr %.sroa.071.0.i.i, i64 %indvars.iv166.i.i ; 2 uses
  %.val.i.i = load ptr, ptr %i.ls, align 8, !tbaa !181 ; 3 uses
  %i.lt = getelementptr i8, ptr %i.ls, i64 8
  %.val42.i.i = load ptr, ptr %i.lt, align 8, !tbaa !179 ; 2 uses
  %.not19.i.i.i = icmp eq ptr %.val42.i.i, %.val.i.i
  %i.lu = ptrtoint ptr %.val42.i.i to i64
  %i.lv = ptrtoint ptr %.val.i.i to i64
  %i.lw = sub i64 %i.lu, %i.lv
  %i.lx = ashr exact i64 %i.lw, 2
  %i.ly = mul nuw nsw i64 %indvars.iv166.i.i, %i.js
  %invariant.gep223.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.ly ; 3 uses
  br i1 %.not19.i.i.i, label %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader, label %.lr.ph16.preheader.i.i.i

_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader: ; preds = %.lr.ph117.i.i
  br i1 %min.iters.check, label %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader587, label %vector.body

vector.body:                                      ; preds = %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader ] ; 2 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep223.i.i, i64 %index ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.lz, align 4, !tbaa !86
  %wide.load549 = load <4 x float>, ptr %i.ma, align 4, !tbaa !86
  %i.mb = fadd <4 x float> %wide.load, zeroinitializer
  %i.mc = fadd <4 x float> %wide.load549, zeroinitializer
  store <4 x float> %i.mb, ptr %i.lz, align 4, !tbaa !86
  store <4 x float> %i.mc, ptr %i.ma, align 4, !tbaa !86
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.md = icmp eq i64 %index.next, %n.vec
  br i1 %i.md, label %middle.block, label %vector.body, !llvm.loop !154

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge118.i.i, label %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader587

_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader587: ; preds = %_ZN5faiss12_GLOBAL__N_113RankingScore220accum_gt_weight_diffERKSt6vectorIiSaIiEES6_.exit.us.i.i.preheader, %middle.block
end_hunk_0
