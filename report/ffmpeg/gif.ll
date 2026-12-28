Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/gif?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@gif_encode_frame:bb.a
  %i.hj = icmp ne i32 %.0183.i, 0                 ; 2 uses
  %i.hk = icmp slt i32 %i.ba, 0
  %or.cond6.i = select i1 %i.hj, i1 %i.hk, i1 false
  br i1 %or.cond6.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %.loopexit89.i
  %i.hl = mul nsw i32 %.8.i, %i.av
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds i8, ptr %i.at, i64 %i.hm
  %i.ho = sext i32 %.852.i to i64
  %i.hp = getelementptr inbounds i8, ptr %i.hn, i64 %i.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  %i.hq = icmp sgt i32 %.258.i, 0
  br i1 %i.hq, label %.preheader19.lr.ph.i.i, label %vector.body.preheader

.preheader19.lr.ph.i.i:                           ; preds = %bb.ae
  %i.hr = icmp sgt i32 %.255.i, 0
  %i.hs = sext i32 %i.av to i64
  br i1 %i.hr, label %.preheader19.preheader.i.i, label %vector.body.preheader

.preheader19.preheader.i.i:                       ; preds = %.preheader19.lr.ph.i.i
  %wide.trip.count.i245.i = zext nneg i32 %.255.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i245.i, 3  ; 3 uses
  %i.ht = icmp ult i32 %.255.i, 4
  %unroll_iter = and i64 %wide.trip.count.i245.i, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod224 = icmp ne i64 %xtraiter, 0
  br label %.preheader19.i.i

.preheader19.i.i:                                 ; preds = %._crit_edge.i249.i, %.preheader19.preheader.i.i
  %.01422.i.i = phi i32 [ %i.jp, %._crit_edge.i249.i ], [ 0, %.preheader19.preheader.i.i ]
  %.01721.i.i = phi ptr [ %i.jo, %._crit_edge.i249.i ], [ %i.hp, %.preheader19.preheader.i.i ] ; 6 uses
  br i1 %i.ht, label %.epil.preheader, label %.preheader19.i.i.new

vector.body:                                      ; preds = %vector.body.interim.3, %vector.body.preheader
  %index = phi i64 [ 0, %vector.body.preheader ], [ %index.next.3, %vector.body.interim.3 ] ; 6 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  %wide.load = load <4 x i32>, ptr %i.hu, align 16, !tbaa !34
  %wide.load.fr = freeze <4 x i32> %wide.load
  %i.hv = icmp eq <4 x i32> %wide.load.fr, zeroinitializer ; 2 uses
  %i.hw = bitcast <4 x i1> %i.hv to i4
  %.not202 = icmp eq i4 %i.hw, 0
  br i1 %.not202, label %vector.body.interim, label %pick_palette_entry.exit.i

vector.body.interim:                              ; preds = %vector.body
  %index.next = or disjoint i64 %index, 4         ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index.next
  %wide.load.1 = load <4 x i32>, ptr %i.hx, align 16, !tbaa !34
  %wide.load.fr.1 = freeze <4 x i32> %wide.load.1
  %i.hy = icmp eq <4 x i32> %wide.load.fr.1, zeroinitializer ; 2 uses
  %i.hz = bitcast <4 x i1> %i.hy to i4
  %.not202.1 = icmp eq i4 %i.hz, 0
  br i1 %.not202.1, label %vector.body.interim.1, label %pick_palette_entry.exit.i

vector.body.interim.1:                            ; preds = %vector.body.interim
  %index.next.1 = or disjoint i64 %index, 8       ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index.next.1
  %wide.load.2 = load <4 x i32>, ptr %i.ia, align 16, !tbaa !34
  %wide.load.fr.2 = freeze <4 x i32> %wide.load.2
  %i.ib = icmp eq <4 x i32> %wide.load.fr.2, zeroinitializer ; 2 uses
  %i.ic = bitcast <4 x i1> %i.ib to i4
  %.not202.2 = icmp eq i4 %i.ic, 0
  br i1 %.not202.2, label %vector.body.interim.2, label %pick_palette_entry.exit.i

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %index.next.2 = or disjoint i64 %index, 12      ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index.next.2
  %wide.load.3 = load <4 x i32>, ptr %i.id, align 16, !tbaa !34
  %wide.load.fr.3 = freeze <4 x i32> %wide.load.3
  %i.ie = icmp eq <4 x i32> %wide.load.fr.3, zeroinitializer ; 2 uses
  %i.if = bitcast <4 x i1> %i.ie to i4
  %.not202.3 = icmp eq i4 %i.if, 0
  br i1 %.not202.3, label %vector.body.interim.3, label %pick_palette_entry.exit.i

vector.body.interim.3:                            ; preds = %vector.body.interim.2
  %index.next.3 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.ig = icmp eq i64 %index.next.3, 256
  br i1 %i.ig, label %.thread.i, label %vector.body, !llvm.loop !52

.preheader19.i.i.new:                             ; preds = %.preheader19.i.i, %.preheader19.i.i.new
  %indvars.iv.i246.i = phi i64 [ %indvars.iv.next.i247.i.3, %.preheader19.i.i.new ], [ 0, %.preheader19.i.i ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.preheader19.i.i.new ], [ 0, %.preheader19.i.i ]
  %i.ih = getelementptr inbounds nuw i8, ptr %.01721.i.i, i64 %indvars.iv.i246.i
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !75
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ij ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !34
  %i.im = add nsw i32 %i.il, 1
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !34
  %i.in = getelementptr inbounds nuw i8, ptr %.01721.i.i, i64 %indvars.iv.i246.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 1
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !75
  %i.iq = zext i8 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.iq ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !34
  %i.it = add nsw i32 %i.is, 1
  store i32 %i.it, ptr %i.ir, align 4, !tbaa !34
  %i.iu = getelementptr inbounds nuw i8, ptr %.01721.i.i, i64 %indvars.iv.i246.i
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 2
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !75
  %i.ix = zext i8 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ix ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !34
  %i.ja = add nsw i32 %i.iz, 1
  store i32 %i.ja, ptr %i.iy, align 4, !tbaa !34
  %i.jb = getelementptr inbounds nuw i8, ptr %.01721.i.i, i64 %indvars.iv.i246.i
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 3
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !75
  %i.je = zext i8 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.je ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !34
  %i.jh = add nsw i32 %i.jg, 1
  store i32 %i.jh, ptr %i.jf, align 4, !tbaa !34
  %indvars.iv.next.i247.i.3 = add nuw nsw i64 %indvars.iv.i246.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i249.i.unr-lcssa, label %.preheader19.i.i.new, !llvm.loop !53

._crit_edge.i249.i.unr-lcssa:                     ; preds = %.preheader19.i.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i249.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i249.i.unr-lcssa, %.preheader19.i.i
  %indvars.iv.i246.i.epil.init = phi i64 [ 0, %.preheader19.i.i ], [ %indvars.iv.next.i247.i.3, %._crit_edge.i249.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod224)
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.epil.preheader
  %indvars.iv.i246.i.epil = phi i64 [ %indvars.iv.i246.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i247.i.epil, %bb.af ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.af ]
  %i.ji = getelementptr inbounds nuw i8, ptr %.01721.i.i, i64 %indvars.iv.i246.i.epil
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !75
  %i.jk = zext i8 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jk ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !34
  %i.jn = add nsw i32 %i.jm, 1
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !34
  %indvars.iv.next.i247.i.epil = add nuw nsw i64 %indvars.iv.i246.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i249.i, label %bb.af, !llvm.loop !54

._crit_edge.i249.i:                               ; preds = %bb.af, %._crit_edge.i249.i.unr-lcssa
  %i.jo = getelementptr inbounds i8, ptr %.01721.i.i, i64 %i.hs
  %i.jp = add nuw nsw i32 %.01422.i.i, 1          ; 2 uses
  %exitcond25.not.i.i = icmp eq i32 %i.jp, %.258.i
  br i1 %exitcond25.not.i.i, label %vector.body.preheader, label %.preheader19.i.i, !llvm.loop !55

vector.body.preheader:                            ; preds = %._crit_edge.i249.i, %bb.ae, %.preheader19.lr.ph.i.i
  br label %vector.body

.thread.i:                                        ; preds = %vector.body.interim.3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.20) #10
  br label %bb.ah

pick_palette_entry.exit.i:                        ; preds = %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %vector.body
  %index.lcssa = phi i64 [ %index, %vector.body ], [ %index.next, %vector.body.interim ], [ %index.next.1, %vector.body.interim.1 ], [ %index.next.2, %vector.body.interim.2 ]
  %.lcssa209 = phi <4 x i1> [ %i.hv, %vector.body ], [ %i.hy, %vector.body.interim ], [ %i.ib, %vector.body.interim.1 ], [ %i.ie, %vector.body.interim.2 ]
  %i.jq = tail call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa209, i1 false)
  %i.jr = add i64 %index.lcssa, %i.jq
  %i.js = trunc nuw nsw i64 %i.jr to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ag

bb.ag:                                            ; preds = %pick_palette_entry.exit.i, %.loopexit89.i
  %.0185.i = phi i32 [ %i.ba, %.loopexit89.i ], [ %i.js, %pick_palette_entry.exit.i ]
  %.0185.fr.i = freeze i32 %.0185.i               ; 2 uses
  %i.jt = icmp sgt i32 %.0185.fr.i, -1
  %i.ju = and i1 %i.hj, %i.jt
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread.i
  %.0185209.i = phi i32 [ %.0185.fr.i, %bb.ag ], [ -1, %.thread.i ] ; 3 uses
  %i.jv = phi i1 [ %i.ju, %bb.ag ], [ false, %.thread.i ] ; 4 uses
  %.not208.i = icmp eq ptr %.0, null              ; 4 uses
  br i1 %.not208.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.jw = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !71
  %.not209.i = icmp eq i32 %i.jx, 0
  br i1 %.not209.i, label %bb.aj, label %shrink_palette.exit.thread.i

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.jy = getelementptr inbounds nuw i8, ptr %i.aw, i64 60
  %i.jz = select i1 %.not208.i, ptr %i.jy, ptr %.0
  br label %.preheader.i250.i

.preheader.i250.i:                                ; preds = %.loopexit.i.i, %bb.aj
  %.02025.i.i = phi i64 [ 0, %bb.aj ], [ %i.kh, %.loopexit.i.i ] ; 3 uses
  %.02124.i.i = phi i64 [ 0, %bb.aj ], [ %.1.i254.i, %.loopexit.i.i ] ; 6 uses
  %.not22.not.i.i = icmp eq i64 %.02124.i.i, 0
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %.02025.i.i
  %.pre.i251.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !34 ; 2 uses
  br i1 %.not22.not.i.i, label %.critedge.i.i, label %.lr.ph.i252.i

bb.ak:                                            ; preds = %.lr.ph.i252.i
  %i.ka = add nuw nsw i64 %.023.i.i, 1            ; 2 uses
  %exitcond.not.i253.i = icmp eq i64 %i.ka, %.02124.i.i
  br i1 %exitcond.not.i253.i, label %.critedge.loopexit.i.i, label %.lr.ph.i252.i, !llvm.loop !56

.lr.ph.i252.i:                                    ; preds = %.preheader.i250.i, %bb.ak
  %.023.i.i = phi i64 [ %i.ka, %bb.ak ], [ 0, %.preheader.i250.i ] ; 2 uses
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.023.i.i
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !34
  %i.kd = icmp eq i32 %.pre.i251.i, %i.kc
  br i1 %i.kd, label %.loopexit.i.i, label %bb.ak

.critedge.loopexit.i.i:                           ; preds = %bb.ak
  %.pre27.i.i = trunc i64 %.02124.i.i to i8
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.loopexit.i.i, %.preheader.i250.i
  %.pre-phi.i.i = phi i8 [ %.pre27.i.i, %.critedge.loopexit.i.i ], [ 0, %.preheader.i250.i ]
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.02124.i.i
  store i32 %.pre.i251.i, ptr %i.ke, align 4, !tbaa !34
  %i.kf = getelementptr inbounds nuw i8, ptr %i.c, i64 %.02025.i.i
  store i8 %.pre-phi.i.i, ptr %i.kf, align 1, !tbaa !75
  %i.kg = add nuw nsw i64 %.02124.i.i, 1
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i252.i, %.critedge.i.i
  %.1.i254.i = phi i64 [ %i.kg, %.critedge.i.i ], [ %.02124.i.i, %.lr.ph.i252.i ] ; 3 uses
  %i.kh = add nuw nsw i64 %.02025.i.i, 1          ; 2 uses
  %exitcond26.not.i.i = icmp eq i64 %i.kh, 256
  br i1 %exitcond26.not.i.i, label %shrink_palette.exit.i, label %.preheader.i250.i, !llvm.loop !57

shrink_palette.exit.i:                            ; preds = %.loopexit.i.i
  %or.cond8.i = or i1 %i.er, %i.jv                ; 2 uses
  %brmerge.i = or i1 %.not208.i, %or.cond8.i
  %.0185.mux.i = select i1 %or.cond8.i, i32 %.0185209.i, i32 -1
  br i1 %brmerge.i, label %get_palette_transparency_index.exit264.i, label %.preheader.i256.i

shrink_palette.exit.thread.i:                     ; preds = %bb.ai
  %or.cond871.i = or i1 %i.er, %i.jv
  %spec.select178 = select i1 %or.cond871.i, i32 %.0185209.i, i32 -1
  br label %get_palette_transparency_index.exit264.i

.preheader.i256.i:                                ; preds = %shrink_palette.exit.i, %.preheader.i256.i
  %indvars.iv.i257.i = phi i64 [ %indvars.iv.next.i262.i.1, %.preheader.i256.i ], [ 0, %shrink_palette.exit.i ] ; 4 uses
  %.020.i258.i = phi i32 [ %spec.select17.i261.i.1, %.preheader.i256.i ], [ 255, %shrink_palette.exit.i ] ; 2 uses
  %.01218.i259.i = phi i32 [ %spec.select.i260.i.1, %.preheader.i256.i ], [ -1, %shrink_palette.exit.i ]
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv.i257.i
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !34
  %i.kk = lshr i32 %i.kj, 24                      ; 2 uses
  %i.kl = icmp samesign ult i32 %i.kk, %.020.i258.i
  %i.km = trunc nuw nsw i64 %indvars.iv.i257.i to i32
  %spec.select.i260.i = select i1 %i.kl, i32 %i.km, i32 %.01218.i259.i
  %spec.select17.i261.i = tail call i32 @llvm.umin.i32(i32 %i.kk, i32 %.020.i258.i) ; 2 uses
  %indvars.iv.next.i262.i = or disjoint i64 %indvars.iv.i257.i, 1 ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv.next.i262.i
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !34
  %i.kp = lshr i32 %i.ko, 24                      ; 2 uses
  %i.kq = icmp samesign ult i32 %i.kp, %spec.select17.i261.i
  %i.kr = trunc nuw nsw i64 %indvars.iv.next.i262.i to i32
  %spec.select.i260.i.1 = select i1 %i.kq, i32 %i.kr, i32 %spec.select.i260.i ; 2 uses
  %spec.select17.i261.i.1 = tail call i32 @llvm.umin.i32(i32 %i.kp, i32 %spec.select17.i261.i) ; 2 uses
  %indvars.iv.next.i262.i.1 = add nuw nsw i64 %indvars.iv.i257.i, 2 ; 2 uses
  %exitcond.not.i263.i.1 = icmp eq i64 %indvars.iv.next.i262.i.1, 256
  br i1 %exitcond.not.i263.i.1, label %bb.al, label %.preheader.i256.i, !llvm.loop !40

bb.al:                                            ; preds = %.preheader.i256.i
  %i.ks = icmp samesign ult i32 %spec.select17.i261.i.1, 128
  %spec.select179 = select i1 %i.ks, i32 %spec.select.i260.i.1, i32 -1
  br label %get_palette_transparency_index.exit264.i

get_palette_transparency_index.exit264.i:         ; preds = %bb.al, %shrink_palette.exit.thread.i, %shrink_palette.exit.i
  %i.kt = phi i1 [ %i.jv, %shrink_palette.exit.thread.i ], [ %i.jv, %shrink_palette.exit.i ], [ false, %bb.al ]
  %.03973.i = phi i64 [ 0, %shrink_palette.exit.thread.i ], [ %.1.i254.i, %shrink_palette.exit.i ], [ %.1.i254.i, %bb.al ] ; 3 uses
  %i.ku = phi i32 [ %spec.select178, %shrink_palette.exit.thread.i ], [ %.0185.mux.i, %shrink_palette.exit.i ], [ %spec.select179, %bb.al ] ; 4 uses
  store i8 33, ptr %.1, align 1, !tbaa !75
  %i.kv = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 -7, ptr %i.kv, align 1, !tbaa !75
  %i.kw = getelementptr inbounds nuw i8, ptr %.1, i64 2
  store i8 4, ptr %i.kw, align 1, !tbaa !75
  %i.kx = getelementptr inbounds nuw i8, ptr %.1, i64 3
  %i.ky = icmp sgt i32 %i.ku, -1
  %i.kz = zext i1 %i.ky to i8
  %i.la = or disjoint i8 %.0177.i, %i.kz
  store i8 %i.la, ptr %i.kx, align 1, !tbaa !75
  %i.lb = getelementptr inbounds nuw i8, ptr %.1, i64 4
  store i16 5, ptr %i.lb, align 1, !tbaa !75
  %i.lc = getelementptr inbounds nuw i8, ptr %.1, i64 6
  %i.ld = icmp slt i32 %i.ku, 0
  br i1 %i.ld, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %get_palette_transparency_index.exit264.i
  %.not210.i = icmp eq i64 %.03973.i, 0
  br i1 %.not210.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.le = zext nneg i32 %i.ku to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !75
  %i.lh = zext i8 %i.lg to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %get_palette_transparency_index.exit264.i
  %i.li = phi i32 [ 31, %get_palette_transparency_index.exit264.i ], [ %i.lh, %bb.an ], [ %i.ku, %bb.am ]
  %i.lj = trunc i32 %i.li to i8
  store i8 %i.lj, ptr %i.lc, align 1, !tbaa !75
  %i.lk = getelementptr inbounds nuw i8, ptr %.1, i64 7
  store i8 0, ptr %i.lk, align 1, !tbaa !75
  %i.ll = getelementptr inbounds nuw i8, ptr %.1, i64 8
  store i8 44, ptr %i.ll, align 1, !tbaa !75
  %i.lm = getelementptr inbounds nuw i8, ptr %.1, i64 9
  %i.ln = trunc i32 %.852.i to i16
  store i16 %i.ln, ptr %i.lm, align 1, !tbaa !75
  %i.lo = getelementptr inbounds nuw i8, ptr %.1, i64 11
  %i.lp = trunc i32 %.8.i to i16
  store i16 %i.lp, ptr %i.lo, align 1, !tbaa !75
  %i.lq = getelementptr inbounds nuw i8, ptr %.1, i64 13
  %i.lr = trunc i32 %.255.i to i16
  store i16 %i.lr, ptr %i.lq, align 1, !tbaa !75
  %i.ls = getelementptr inbounds nuw i8, ptr %.1, i64 15
  %i.lt = trunc i32 %.258.i to i16
  store i16 %i.lt, ptr %i.ls, align 1, !tbaa !75
  %i.lu = getelementptr inbounds nuw i8, ptr %.1, i64 17 ; 2 uses
  br i1 %.not208.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.lv = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !71
  %.not211.i = icmp eq i32 %i.lw, 0
  br i1 %.not211.i, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.lx = trunc i64 %.03973.i to i32
  %i.ly = add i32 %i.lx, -1                       ; 3 uses
  %.not.i.i = icmp ult i32 %i.ly, 65536           ; 2 uses
  %i.lz = lshr i32 %i.ly, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %i.ly, i32 %i.lz ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.ma = lshr i32 %spec.select.i.i, 8
  %i.mb = or disjoint i32 %spec.select12.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.ma
  %.1.i.i = select i1 %.not11.i.i, i32 %spec.select12.i.i, i32 %i.mb
  %i.mc = zext nneg i32 %.110.i.i to i64
  %i.md = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.mc
  %i.me = load i8, ptr %i.md, align 1, !tbaa !75
  %i.mf = zext i8 %i.me to i32
  %i.mg = add nuw nsw i32 %.1.i.i, %i.mf          ; 2 uses
  %i.mh = trunc i32 %i.mg to i8
  %i.mi = or i8 %i.mh, -128
  store i8 %i.mi, ptr %i.lu, align 1, !tbaa !75
  %i.mj = getelementptr inbounds nuw i8, ptr %.1, i64 18
  %i.mk = shl nuw i32 2, %i.mg
  %wide.trip.count168.i = zext i32 %i.mk to i64
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.2 = phi ptr [ %i.mj, %bb.aq ], [ %i.nf, %bb.ar ] ; 7 uses
  %indvars.iv165.i = phi i64 [ 0, %bb.aq ], [ %indvars.iv.next166.i.1, %bb.ar ] ; 3 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv165.i
  %i.mm = load i32, ptr %i.ml, align 8, !tbaa !34 ; 3 uses
  %i.mn = trunc i32 %i.mm to i8
  %i.mo = getelementptr inbounds nuw i8, ptr %.2, i64 2
  store i8 %i.mn, ptr %i.mo, align 1, !tbaa !75
  %i.mp = lshr i32 %i.mm, 8
  %i.mq = trunc i32 %i.mp to i8
  %i.mr = getelementptr inbounds nuw i8, ptr %.2, i64 1
  store i8 %i.mq, ptr %i.mr, align 1, !tbaa !75
  %i.ms = lshr i32 %i.mm, 16
  %i.mt = trunc i32 %i.ms to i8
  store i8 %i.mt, ptr %.2, align 1, !tbaa !75
  %i.mu = getelementptr inbounds nuw i8, ptr %.2, i64 3
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv165.i
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !34 ; 3 uses
  %i.my = trunc i32 %i.mx to i8
  %i.mz = getelementptr inbounds nuw i8, ptr %.2, i64 5
  store i8 %i.my, ptr %i.mz, align 1, !tbaa !75
  %i.na = lshr i32 %i.mx, 8
  %i.nb = trunc i32 %i.na to i8
  %i.nc = getelementptr inbounds nuw i8, ptr %.2, i64 4
  store i8 %i.nb, ptr %i.nc, align 1, !tbaa !75
  %i.nd = lshr i32 %i.mx, 16
  %i.ne = trunc i32 %i.nd to i8
  store i8 %i.ne, ptr %i.mu, align 1, !tbaa !75
  %i.nf = getelementptr inbounds nuw i8, ptr %.2, i64 6 ; 2 uses
  %indvars.iv.next166.i.1 = add nuw nsw i64 %indvars.iv165.i, 2 ; 2 uses
  %exitcond169.not.i.1 = icmp eq i64 %indvars.iv.next166.i.1, %wide.trip.count168.i
  br i1 %exitcond169.not.i.1, label %.loopexit87.i, label %bb.ar, !llvm.loop !58

bb.as:                                            ; preds = %bb.ap
  store i8 0, ptr %i.lu, align 1, !tbaa !75
  %i.ng = getelementptr inbounds nuw i8, ptr %.1, i64 18
  br label %.loopexit87.i

.loopexit87.i:                                    ; preds = %bb.ar, %bb.as
  %.3 = phi ptr [ %i.ng, %bb.as ], [ %i.nf, %bb.ar ] ; 2 uses
  store i8 8, ptr %.3, align 1, !tbaa !75
  %i.nh = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !35
  %i.nk = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !37
  %i.nm = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.nn = load i32, ptr %i.nm, align 8, !tbaa !36
  tail call void @ff_lzw_encode_init(ptr noundef %i.nj, ptr noundef %i.nl, i32 noundef %i.nn, i32 noundef 12, i32 noundef 0, i32 noundef 1) #10
  %.not212.i = icmp eq i64 %.03973.i, 0
  br i1 %.not212.i, label %remap_frame_to_palette.exit.i, label %bb.at

bb.at:                                            ; preds = %.loopexit87.i
  %i.no = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !80 ; 2 uses
  %.not213.i = icmp eq ptr %i.np, null
  br i1 %.not213.i, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.nq = load i32, ptr %i.h, align 4, !tbaa !30
  %i.nr = mul nsw i32 %i.nq, %i.av
  %i.ns = sext i32 %i.nr to i64
  %i.nt = tail call noalias ptr @av_malloc(i64 noundef %i.ns) #10 ; 3 uses
  store ptr %i.nt, ptr %i.no, align 8, !tbaa !80
  %.not214.i = icmp eq ptr %i.nt, null
  br i1 %.not214.i, label %bb.av, label %bb.aw
end_hunk_0
