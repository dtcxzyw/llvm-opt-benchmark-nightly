Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/spring_electrical?download=true
inline.NumInlined: 51
inline.NumDeleted: 19
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@multilevel_spring_electrical_embedding:bb.a
bb.aa:                                            ; preds = %.lr.ph102.i
  %i.ek = sext i32 %i.ei to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !39
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.eo = load i32, ptr %i.cy, align 4, !tbaa !39
  store i32 %i.eo, ptr %i.cd, align 8, !tbaa !49
  %i.ep = call i64 @gv_list_append_slot_(ptr noundef nonnull %10, i64 noundef 4) #22
  %i.eq = load i32, ptr %i.cd, align 8, !tbaa !49
  %i.er = load ptr, ptr %10, align 8, !tbaa !47
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.ep
  store i32 %i.eq, ptr %i.es, align 4, !tbaa !39
  %i.et = load i32, ptr %i.eh, align 4, !tbaa !39
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !39
  store i32 %i.ew, ptr %i.ce, align 8, !tbaa !49
  %i.ex = call i64 @gv_list_append_slot_(ptr noundef nonnull %11, i64 noundef 4) #22
  %i.ey = load i32, ptr %i.ce, align 8, !tbaa !49
  %i.ez = load ptr, ptr %11, align 8, !tbaa !47
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.ex
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !39
  %.pre.i = load i32, ptr %i.ec, align 4, !tbaa !39
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.lr.ph102.i
  %i.fb = phi i32 [ %i.eg, %.lr.ph102.i ], [ %i.eg, %bb.aa ], [ %.pre.i, %bb.ab ] ; 2 uses
  %indvars.iv.next133.i = add nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv.next133.i, %i.fc
  br i1 %i.fd, label %.lr.ph102.i, label %.loopexit.i, !llvm.loop !106

.loopexit.i:                                      ; preds = %bb.ac, %bb.z, %bb.y
  %indvars.iv.next136.i = add nsw i64 %indvars.iv135.i, 1 ; 2 uses
  %i.fe = load i32, ptr %i.dd, align 4, !tbaa !39
  %i.ff = sext i32 %i.fe to i64
  %i.fg = icmp slt i64 %indvars.iv.next136.i, %i.ff
  br i1 %i.fg, label %.lr.ph105.i, label %.loopexit92.loopexit.i, !llvm.loop !107

.loopexit92.loopexit.i:                           ; preds = %.loopexit.i
  %.pre141.i = load i32, ptr %.0142, align 8, !tbaa !38
  br label %.loopexit92.i

.loopexit92.i:                                    ; preds = %.loopexit92.loopexit.i, %bb.x, %bb.w
  %i.fh = phi i32 [ %.pre141.i, %.loopexit92.loopexit.i ], [ %i.cx, %bb.x ], [ %i.cx, %bb.w ] ; 2 uses
  %indvars.iv.next139.i = add nuw nsw i64 %indvars.iv138.i, 1 ; 2 uses
  %i.fi = sext i32 %i.fh to i64
  %i.fj = icmp slt i64 %indvars.iv.next139.i, %i.fi
  br i1 %i.fj, label %bb.w, label %._crit_edge109.i, !llvm.loop !108

._crit_edge114.i:                                 ; preds = %bb.ag, %._crit_edge109.i
  call void @gv_list_clear_(ptr noundef nonnull %10, i64 noundef 4) #22
  call void @gv_list_free_(ptr noundef nonnull %10) #22
  %i.fk = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %.val115.i = load i64, ptr %i.fk, align 8, !tbaa !51
  %.not120.i = icmp eq i64 %.val115.i, 0
  br i1 %.not120.i, label %shorting_edge_label_nodes.exit, label %.lr.ph118.i

.lr.ph118.i:                                      ; preds = %._crit_edge114.i
  %i.fl = getelementptr inbounds nuw i8, ptr %11, i64 32
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ag, %.lr.ph113.i
  %.075111.i = phi i64 [ 0, %.lr.ph113.i ], [ %i.fs, %bb.ag ] ; 2 uses
  %i.fm = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %10, i64 noundef %.075111.i) #22
  %i.fn = load ptr, ptr %i.cw, align 8, !tbaa !52 ; 2 uses
  %magicptr.i = ptrtoint ptr %i.fn to i64
  switch i64 %magicptr.i, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %bb.ag
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.fo = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite87.i = call i64 @fwrite(ptr nonnull @.str.26, i64 66, i64 1, ptr %i.fo) #20 ; 0 uses
  call void @abort() #25
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.fp = load ptr, ptr %10, align 8, !tbaa !47
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fm
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !39
  call void %i.fn(i32 noundef %i.fr) #22, !inline_history !109
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.fs = add nuw i64 %.075111.i, 1               ; 2 uses
  %.val90.i = load i64, ptr %i.co, align 8, !tbaa !51
  %i.ft = icmp ult i64 %i.fs, %.val90.i
  br i1 %i.ft, label %bb.ad, label %._crit_edge114.i, !llvm.loop !110

bb.ah:                                            ; preds = %bb.ak, %.lr.ph118.i
  %.0116.i = phi i64 [ 0, %.lr.ph118.i ], [ %i.ga, %bb.ak ] ; 2 uses
  %i.fu = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %11, i64 noundef %.0116.i) #22
  %i.fv = load ptr, ptr %i.fl, align 8, !tbaa !52 ; 2 uses
  %magicptr89.i = ptrtoint ptr %i.fv to i64
  switch i64 %magicptr89.i, label %bb.aj [
    i64 1, label %bb.ai
    i64 0, label %bb.ak
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.fw = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.26, i64 66, i64 1, ptr %i.fw) #20 ; 0 uses
  call void @abort() #25
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.fx = load ptr, ptr %11, align 8, !tbaa !47
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fu
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !39
  call void %i.fv(i32 noundef %i.fz) #22, !inline_history !109
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %i.ga = add nuw i64 %.0116.i, 1                 ; 2 uses
  %.val.i = load i64, ptr %i.fk, align 8, !tbaa !51
  %i.gb = icmp ult i64 %i.ga, %.val.i
  br i1 %i.gb, label %bb.ah, label %shorting_edge_label_nodes.exit, !llvm.loop !111

shorting_edge_label_nodes.exit:                   ; preds = %bb.ak, %._crit_edge114.i
  call void @gv_list_clear_(ptr noundef nonnull %11, i64 noundef 4) #22
  call void @gv_list_free_(ptr noundef nonnull %11) #22
  call void @free(ptr noundef %i.ax) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @multilevel_spring_electrical_embedding(i32 noundef %0, ptr noundef %i.cv, ptr noundef nonnull %2, ptr noundef null, ptr noundef %i.ag, i32 noundef 0, ptr noundef null, ptr noundef nonnull %7)
  %i.gc = load i32, ptr %.0142, align 8, !tbaa !38 ; 10 uses
  %i.gd = sext i32 %i.gc to i64                   ; 3 uses
  %.not.i.not.i159 = icmp eq i32 %i.gc, 0         ; 2 uses
  br i1 %.not.i.not.i159, label %gv_calloc.exit.i175, label %bb.al

bb.al:                                            ; preds = %shorting_edge_label_nodes.exit
  %mul.ov.i.i160 = icmp slt i32 %i.gc, 0
  br i1 %mul.ov.i.i160, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ge = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.gf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ge, ptr noundef nonnull @.str.24, i64 noundef range(i64 -2147483648, 2305843009213693953) %i.gd, i64 noundef 4) #21 ; 0 uses
  call fastcc void @graphviz_exit() #24
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.gg = call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2305843009213693953) %i.gd, i64 noundef 4) #23 ; 5 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %bb.ao, label %.lr.ph.preheader.i161

bb.ao:                                            ; preds = %bb.an
  %i.gi = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.gj = shl nuw nsw i64 %i.gd, 2
  %i.gk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gi, ptr noundef nonnull @.str.25, i64 noundef %i.gj) #21 ; 0 uses
  call fastcc void @graphviz_exit() #24
  unreachable

gv_calloc.exit.i175:                              ; preds = %shorting_edge_label_nodes.exit
  %i.gl = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #23
  br label %.lr.ph105.preheader.i173

.lr.ph.preheader.i161:                            ; preds = %bb.an
  %wide.trip.count.i162 = zext nneg i32 %i.gc to i64 ; 3 uses
  %min.iters.check766 = icmp ult i32 %i.gc, 8
  br i1 %min.iters.check766, label %.lr.ph.i163.preheader, label %vector.ph767

vector.ph767:                                     ; preds = %.lr.ph.preheader.i161
  %n.vec768 = and i64 %wide.trip.count.i162, 2147483640 ; 3 uses
  br label %vector.body769

vector.body769:                                   ; preds = %vector.body769, %vector.ph767
  %index770 = phi i64 [ 0, %vector.ph767 ], [ %index.next771, %vector.body769 ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %index770 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  store <4 x i32> splat (i32 1), ptr %i.gm, align 4, !tbaa !39
  store <4 x i32> splat (i32 1), ptr %i.gn, align 4, !tbaa !39
  %index.next771 = add nuw i64 %index770, 8       ; 2 uses
  %i.go = icmp eq i64 %index.next771, %n.vec768
  br i1 %i.go, label %middle.block772, label %vector.body769, !llvm.loop !112

middle.block772:                                  ; preds = %vector.body769
  %cmp.n773 = icmp eq i64 %n.vec768, %wide.trip.count.i162
  br i1 %cmp.n773, label %.lr.ph105.preheader.i173, label %.lr.ph.i163.preheader

.lr.ph.i163.preheader:                            ; preds = %.lr.ph.preheader.i161, %middle.block772
  %indvars.iv.i164.ph = phi i64 [ 0, %.lr.ph.preheader.i161 ], [ %n.vec768, %middle.block772 ]
  br label %.lr.ph.i163

.lr.ph105.preheader.i173:                         ; preds = %.lr.ph.i163, %middle.block772, %gv_calloc.exit.i175
  %i.gp = phi ptr [ %i.gl, %gv_calloc.exit.i175 ], [ %i.gg, %middle.block772 ], [ %i.gg, %.lr.ph.i163 ] ; 16 uses
  %min.iters.check776 = icmp ult i32 %5, 8
  br i1 %min.iters.check776, label %.lr.ph105.i174.preheader, label %vector.ph777

vector.ph777:                                     ; preds = %.lr.ph105.preheader.i173
  %n.vec778 = and i64 %wide.trip.count125.i, 2147483640 ; 3 uses
  %broadcast.splatinsert779 = insertelement <4 x i32> poison, i32 %i.gc, i64 0
  %broadcast.splat780 = shufflevector <4 x i32> %broadcast.splatinsert779, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body781

vector.body781:                                   ; preds = %pred.store.continue796, %vector.ph777
  %index782 = phi i64 [ 0, %vector.ph777 ], [ %index.next797, %pred.store.continue796 ] ; 7 uses
  %13 = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %14 = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %16 = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 12
  %18 = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %20 = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index782
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 28
  %21 = load <2 x i32>, ptr %13, align 4, !tbaa !39 ; 3 uses
  %22 = load i32, ptr %15, align 4, !tbaa !39     ; 2 uses
  %23 = load i32, ptr %17, align 4, !tbaa !39     ; 2 uses
  %24 = shufflevector <2 x i32> %21, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %25 = insertelement <4 x i32> %24, i32 %22, i64 2
  %26 = insertelement <4 x i32> %25, i32 %23, i64 3 ; 2 uses
  %27 = load <2 x i32>, ptr %19, align 4, !tbaa !39 ; 3 uses
  %28 = load i32, ptr %20, align 4, !tbaa !39     ; 2 uses
  %29 = load i32, ptr %i.gs, align 4, !tbaa !39   ; 2 uses
  %30 = shufflevector <2 x i32> %27, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %31 = insertelement <4 x i32> %30, i32 %28, i64 2
  %32 = insertelement <4 x i32> %31, i32 %29, i64 3 ; 2 uses
  %i.gt = icmp sgt <4 x i32> %26, splat (i32 -1)
  %i.gu = icmp sgt <4 x i32> %32, splat (i32 -1)
  %i.gv = icmp slt <4 x i32> %26, %broadcast.splat780
  %i.gw = icmp slt <4 x i32> %32, %broadcast.splat780
  %i.gx = and <4 x i1> %i.gt, %i.gv               ; 4 uses
  %i.gy = and <4 x i1> %i.gu, %i.gw               ; 4 uses
  %i.gz = extractelement <4 x i1> %i.gx, i64 0
  br i1 %i.gz, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body781
  %i.ha = extractelement <2 x i32> %21, i64 0
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hb
  store i32 -1, ptr %i.hc, align 4, !tbaa !39
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body781
  %i.hd = extractelement <4 x i1> %i.gx, i64 1
  br i1 %i.hd, label %pred.store.if783, label %pred.store.continue784

pred.store.if783:                                 ; preds = %pred.store.continue
  %i.he = extractelement <2 x i32> %21, i64 1
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hf
  store i32 -1, ptr %i.hg, align 4, !tbaa !39
  br label %pred.store.continue784

pred.store.continue784:                           ; preds = %pred.store.if783, %pred.store.continue
  %i.hh = extractelement <4 x i1> %i.gx, i64 2
  br i1 %i.hh, label %pred.store.if785, label %pred.store.continue786

pred.store.if785:                                 ; preds = %pred.store.continue784
  %i.hi = zext nneg i32 %22 to i64
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hi
  store i32 -1, ptr %i.hj, align 4, !tbaa !39
  br label %pred.store.continue786

pred.store.continue786:                           ; preds = %pred.store.if785, %pred.store.continue784
  %i.hk = extractelement <4 x i1> %i.gx, i64 3
  br i1 %i.hk, label %pred.store.if787, label %pred.store.continue788

pred.store.if787:                                 ; preds = %pred.store.continue786
  %i.hl = zext nneg i32 %23 to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hl
  store i32 -1, ptr %i.hm, align 4, !tbaa !39
  br label %pred.store.continue788

pred.store.continue788:                           ; preds = %pred.store.if787, %pred.store.continue786
  %i.hn = extractelement <4 x i1> %i.gy, i64 0
  br i1 %i.hn, label %pred.store.if789, label %pred.store.continue790

pred.store.if789:                                 ; preds = %pred.store.continue788
  %i.ho = extractelement <2 x i32> %27, i64 0
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hp
  store i32 -1, ptr %i.hq, align 4, !tbaa !39
  br label %pred.store.continue790

pred.store.continue790:                           ; preds = %pred.store.if789, %pred.store.continue788
  %i.hr = extractelement <4 x i1> %i.gy, i64 1
  br i1 %i.hr, label %pred.store.if791, label %pred.store.continue792

pred.store.if791:                                 ; preds = %pred.store.continue790
  %i.hs = extractelement <2 x i32> %27, i64 1
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.ht
  store i32 -1, ptr %i.hu, align 4, !tbaa !39
  br label %pred.store.continue792

pred.store.continue792:                           ; preds = %pred.store.if791, %pred.store.continue790
  %i.hv = extractelement <4 x i1> %i.gy, i64 2
  br i1 %i.hv, label %pred.store.if793, label %pred.store.continue794

pred.store.if793:                                 ; preds = %pred.store.continue792
  %i.hw = zext nneg i32 %28 to i64
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hw
  store i32 -1, ptr %i.hx, align 4, !tbaa !39
  br label %pred.store.continue794

pred.store.continue794:                           ; preds = %pred.store.if793, %pred.store.continue792
  %i.hy = extractelement <4 x i1> %i.gy, i64 3
  br i1 %i.hy, label %pred.store.if795, label %pred.store.continue796

pred.store.if795:                                 ; preds = %pred.store.continue794
  %i.hz = zext nneg i32 %29 to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.hz
  store i32 -1, ptr %i.ia, align 4, !tbaa !39
  br label %pred.store.continue796

pred.store.continue796:                           ; preds = %pred.store.if795, %pred.store.continue794
  %index.next797 = add nuw i64 %index782, 8       ; 2 uses
  %i.ib = icmp eq i64 %index.next797, %n.vec778
  br i1 %i.ib, label %middle.block798, label %vector.body781, !llvm.loop !113

middle.block798:                                  ; preds = %pred.store.continue796
  %cmp.n799 = icmp eq i64 %n.vec778, %wide.trip.count125.i
  br i1 %cmp.n799, label %.preheader101.i, label %.lr.ph105.i174.preheader

.lr.ph105.i174.preheader:                         ; preds = %.lr.ph105.preheader.i173, %middle.block798
  %indvars.iv119.i.ph = phi i64 [ 0, %.lr.ph105.preheader.i173 ], [ %n.vec778, %middle.block798 ]
  br label %.lr.ph105.i174

.lr.ph.i163:                                      ; preds = %.lr.ph.i163.preheader, %.lr.ph.i163
  %indvars.iv.i164 = phi i64 [ %indvars.iv.next.i165, %.lr.ph.i163 ], [ %indvars.iv.i164.ph, %.lr.ph.i163.preheader ] ; 2 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %indvars.iv.i164
  store i32 1, ptr %i.ic, align 4, !tbaa !39
  %indvars.iv.next.i165 = add nuw nsw i64 %indvars.iv.i164, 1 ; 2 uses
  %exitcond.not.i166 = icmp eq i64 %indvars.iv.next.i165, %wide.trip.count.i162
  br i1 %exitcond.not.i166, label %.lr.ph105.preheader.i173, label %.lr.ph.i163, !llvm.loop !114

.preheader101.i:                                  ; preds = %bb.aq, %middle.block798
  br i1 %.not.i.not.i159, label %.preheader101.i..lr.ph117.i_crit_edge, label %.lr.ph108.preheader.i

.preheader101.i..lr.ph117.i_crit_edge:            ; preds = %.preheader101.i
  %.pre332 = zext nneg i32 %0 to i64              ; 2 uses
  %.pre333 = shl nuw nsw i64 %.pre332, 3
  br label %.lr.ph117.i

.lr.ph108.preheader.i:                            ; preds = %.preheader101.i
  %wide.trip.count127.i = zext i32 %i.gc to i64   ; 5 uses
  %i.id = add nsw i64 %wide.trip.count127.i, -1   ; 2 uses
  %xtraiter939 = and i64 %wide.trip.count127.i, 1
  %i.ie = icmp eq i64 %i.id, 0
  br i1 %i.ie, label %.lr.ph108.i.epil.preheader, label %.lr.ph108.preheader.i.new

.lr.ph108.preheader.i.new:                        ; preds = %.lr.ph108.preheader.i
  %unroll_iter943 = and i64 %wide.trip.count127.i, 4294967294
  br label %.lr.ph108.i

.lr.ph105.i174:                                   ; preds = %.lr.ph105.i174.preheader, %bb.aq
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i, %bb.aq ], [ %indvars.iv119.i.ph, %.lr.ph105.i174.preheader ] ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv119.i
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !39 ; 3 uses
  %i.ih = icmp sgt i32 %i.ig, -1
  %i.ii = icmp slt i32 %i.ig, %i.gc
  %or.cond.i = and i1 %i.ih, %i.ii
  br i1 %or.cond.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph105.i174
  %i.ij = zext nneg i32 %i.ig to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.ij
  store i32 -1, ptr %i.ik, align 4, !tbaa !39
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph105.i174
  %indvars.iv.next120.i = add nuw nsw i64 %indvars.iv119.i, 1 ; 2 uses
  %exitcond123.not.i = icmp eq i64 %indvars.iv.next120.i, %wide.trip.count125.i
  br i1 %exitcond123.not.i, label %.preheader101.i, label %.lr.ph105.i174, !llvm.loop !115

.preheader100.i.unr-lcssa:                        ; preds = %bb.au
  %lcmp.mod941.not = icmp eq i64 %xtraiter939, 0
  br i1 %lcmp.mod941.not, label %.preheader100.i, label %.lr.ph108.i.epil.preheader

.lr.ph108.i.epil.preheader:                       ; preds = %.preheader100.i.unr-lcssa, %.lr.ph108.preheader.i
  %indvars.iv124.i.epil.init = phi i64 [ 0, %.lr.ph108.preheader.i ], [ %indvars.iv.next125.i.1, %.preheader100.i.unr-lcssa ]
  %.0107.i.epil.init = phi i32 [ 0, %.lr.ph108.preheader.i ], [ %.1.i167.1, %.preheader100.i.unr-lcssa ]
  %lcmp.mod942 = trunc i32 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod942)
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i.epil.init ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !39
  %i.in = icmp sgt i32 %i.im, -1
  br i1 %i.in, label %bb.ar, label %.preheader100.i

bb.ar:                                            ; preds = %.lr.ph108.i.epil.preheader
  store i32 %.0107.i.epil.init, ptr %i.il, align 4, !tbaa !39
  br label %.preheader100.i

.preheader100.i:                                  ; preds = %.lr.ph108.i.epil.preheader, %bb.ar, %.preheader100.i.unr-lcssa
  %i.io = zext nneg i32 %0 to i64                 ; 7 uses
  %i.ip = shl nuw nsw i64 %i.io, 3                ; 6 uses
  %xtraiter945 = and i64 %wide.trip.count127.i, 1
  %i.iq = icmp eq i64 %i.id, 0
  br i1 %i.iq, label %.lr.ph111.i.epil.preheader, label %.preheader100.i.new

.preheader100.i.new:                              ; preds = %.preheader100.i
  %unroll_iter949 = and i64 %wide.trip.count127.i, 4294967294
  br label %.lr.ph111.i

.lr.ph108.i:                                      ; preds = %bb.au, %.lr.ph108.preheader.i.new
  %indvars.iv124.i = phi i64 [ 0, %.lr.ph108.preheader.i.new ], [ %indvars.iv.next125.i.1, %bb.au ] ; 3 uses
  %.0107.i = phi i32 [ 0, %.lr.ph108.preheader.i.new ], [ %.1.i167.1, %bb.au ] ; 3 uses
  %niter944 = phi i64 [ 0, %.lr.ph108.preheader.i.new ], [ %niter944.next.1, %bb.au ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !39
  %i.it = icmp sgt i32 %i.is, -1
  br i1 %i.it, label %bb.as, label %.lr.ph108.i.1

bb.as:                                            ; preds = %.lr.ph108.i
  %i.iu = add nsw i32 %.0107.i, 1
  store i32 %.0107.i, ptr %i.ir, align 4, !tbaa !39
  br label %.lr.ph108.i.1

.lr.ph108.i.1:                                    ; preds = %bb.as, %.lr.ph108.i
  %.1.i167 = phi i32 [ %i.iu, %bb.as ], [ %.0107.i, %.lr.ph108.i ] ; 3 uses
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !39
  %i.iy = icmp sgt i32 %i.ix, -1
  br i1 %i.iy, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph108.i.1
  %i.iz = add nsw i32 %.1.i167, 1
  store i32 %.1.i167, ptr %i.iw, align 4, !tbaa !39
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.lr.ph108.i.1
  %.1.i167.1 = phi i32 [ %i.iz, %bb.at ], [ %.1.i167, %.lr.ph108.i.1 ] ; 2 uses
  %indvars.iv.next125.i.1 = add nuw nsw i64 %indvars.iv124.i, 2 ; 2 uses
  %niter944.next.1 = add i64 %niter944, 2         ; 2 uses
  %niter944.ncmp.1 = icmp eq i64 %niter944.next.1, %unroll_iter943
  br i1 %niter944.ncmp.1, label %.preheader100.i.unr-lcssa, label %.lr.ph108.i, !llvm.loop !116

.lr.ph117.i.loopexit.unr-lcssa:                   ; preds = %.loopexit.i169.1
  %lcmp.mod947.not = icmp eq i64 %xtraiter945, 0
  br i1 %lcmp.mod947.not, label %.lr.ph117.i, label %.lr.ph111.i.epil.preheader

.lr.ph111.i.epil.preheader:                       ; preds = %.lr.ph117.i.loopexit.unr-lcssa, %.preheader100.i
  %indvars.iv135.i168.epil.init = phi i64 [ 0, %.preheader100.i ], [ %indvars.iv.next136.i170.1, %.lr.ph117.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod948 = trunc i32 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod948)
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv135.i168.epil.init
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !39 ; 2 uses
  %i.jc = icmp sgt i32 %i.jb, -1
  br i1 %i.jc, label %.preheader99.i.epil, label %.lr.ph117.i

.preheader99.i.epil:                              ; preds = %.lr.ph111.i.epil.preheader
  %i.jd = mul nuw nsw i32 %i.jb, %0
  %i.je = mul nuw nsw i64 %indvars.iv135.i168.epil.init, %i.io
  %i.jf = zext nneg i32 %i.jd to i64
  %invariant.gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jf
  %invariant.gep171.i.epil = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.je
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i.epil, ptr align 8 %invariant.gep.i.epil, i64 %i.ip, i1 false), !tbaa !12
  br label %.lr.ph117.i

.lr.ph117.i:                                      ; preds = %.lr.ph117.i.loopexit.unr-lcssa, %.preheader99.i.epil, %.lr.ph111.i.epil.preheader, %.preheader101.i..lr.ph117.i_crit_edge
  %.pre-phi334 = phi i64 [ %.pre333, %.preheader101.i..lr.ph117.i_crit_edge ], [ %i.ip, %.lr.ph111.i.epil.preheader ], [ %i.ip, %.preheader99.i.epil ], [ %i.ip, %.lr.ph117.i.loopexit.unr-lcssa ]
  %.pre-phi = phi i64 [ %.pre332, %.preheader101.i..lr.ph117.i_crit_edge ], [ %i.io, %.lr.ph111.i.epil.preheader ], [ %i.io, %.preheader99.i.epil ], [ %i.io, %.lr.ph117.i.loopexit.unr-lcssa ] ; 11 uses
  %i.jg = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.jh = shl nuw nsw i64 %.pre-phi, 3            ; 2 uses
  %scevgep822 = getelementptr i8, ptr %4, i64 %i.jh
  %scevgep823 = getelementptr i8, ptr %4, i64 %i.jh
  %min.iters.check826 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec832 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n841 = icmp eq i64 %.pre-phi, %n.vec832
  %xtraiter951 = and i64 %.pre-phi, 3             ; 2 uses
  %lcmp.mod952.not = icmp eq i64 %xtraiter951, 0
  %min.iters.check802 = icmp samesign ult i64 %.pre-phi, 2
  %n.vec804 = and i64 %.pre-phi, 2147483646       ; 3 uses
  %cmp.n812 = icmp eq i64 %.pre-phi, %n.vec804
  br label %.preheader97.i

.lr.ph111.i:                                      ; preds = %.loopexit.i169.1, %.preheader100.i.new
  %indvars.iv135.i168 = phi i64 [ 0, %.preheader100.i.new ], [ %indvars.iv.next136.i170.1, %.loopexit.i169.1 ] ; 4 uses
  %niter950 = phi i64 [ 0, %.preheader100.i.new ], [ %niter950.next.1, %.loopexit.i169.1 ]
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv135.i168
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !39 ; 2 uses
  %i.jk = icmp sgt i32 %i.jj, -1
  br i1 %i.jk, label %.preheader99.i, label %.loopexit.i169

.preheader99.i:                                   ; preds = %.lr.ph111.i
  %i.jl = mul nuw nsw i32 %i.jj, %0
  %i.jm = mul nuw nsw i64 %indvars.iv135.i168, %i.io
  %i.jn = zext nneg i32 %i.jl to i64
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jn
  %invariant.gep171.i = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.jm
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i, ptr align 8 %invariant.gep.i, i64 %i.ip, i1 false), !tbaa !12
  br label %.loopexit.i169

.loopexit.i169:                                   ; preds = %.preheader99.i, %.lr.ph111.i
  %indvars.iv.next136.i170 = or disjoint i64 %indvars.iv135.i168, 1 ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv.next136.i170
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !39 ; 2 uses
  %i.jq = icmp sgt i32 %i.jp, -1
  br i1 %i.jq, label %.preheader99.i.1, label %.loopexit.i169.1

.preheader99.i.1:                                 ; preds = %.loopexit.i169
  %i.jr = mul nuw nsw i32 %i.jp, %0
  %i.js = mul nuw nsw i64 %indvars.iv.next136.i170, %i.io
  %i.jt = zext nneg i32 %i.jr to i64
  %invariant.gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jt
  %invariant.gep171.i.1 = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i.1, ptr align 8 %invariant.gep.i.1, i64 %i.ip, i1 false), !tbaa !12
  br label %.loopexit.i169.1

.loopexit.i169.1:                                 ; preds = %.preheader99.i.1, %.loopexit.i169
end_hunk_0
