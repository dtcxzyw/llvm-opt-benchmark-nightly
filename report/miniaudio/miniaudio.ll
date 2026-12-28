Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_dr_wav_read_pcm_frames_f32:bb.a
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 3
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !119
  %i.ge = zext i8 %i.gd to i64
  %i.gf = zext nneg i32 %i.ga to i64
  %i.gg = shl i64 %i.ge, %i.gf
  %i.gh = or i64 %i.gg, %i.fz                     ; 3 uses
  %i.gi = add i32 %.03456.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter270.next.3 = add i64 %niter270, 4         ; 2 uses
  %niter270.ncmp.3 = icmp eq i64 %niter270.next.3, %unroll_iter269
  br i1 %niter270.ncmp.3, label %.unr-lcssa, label %.lr.ph.i.i.new, !llvm.loop !2238

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.new
  br i1 %lcmp.mod266.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03456.i.i.epil.init = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.gi, %.unr-lcssa ]
  %.03555.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gh, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod268)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.t ] ; 2 uses
  %.03456.i.i.epil = phi i32 [ %.03456.i.i.epil.init, %.epil.preheader ], [ %i.gp, %bb.t ] ; 2 uses
  %.03555.i.i.epil = phi i64 [ %.03555.i.i.epil.init, %.epil.preheader ], [ %i.go, %bb.t ]
  %epil.iter265 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter265.next, %bb.t ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.03858.i.i, i64 %indvars.iv.i.i.epil
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !119
  %i.gl = zext i8 %i.gk to i64
  %i.gm = zext nneg i32 %.03456.i.i.epil to i64
  %i.gn = shl i64 %i.gl, %i.gm
  %i.go = or i64 %i.gn, %.03555.i.i.epil          ; 2 uses
  %i.gp = add i32 %.03456.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter265.next = add i64 %epil.iter265, 1   ; 2 uses
  %epil.iter265.cmp.not = icmp eq i64 %epil.iter265.next, %xtraiter264
  br i1 %epil.iter265.cmp.not, label %.epilog-lcssa, label %bb.t, !llvm.loop !2239

.epilog-lcssa:                                    ; preds = %bb.t, %.unr-lcssa
  %.lcssa = phi i64 [ %i.gh, %.unr-lcssa ], [ %i.go, %bb.t ]
  %i.gq = getelementptr inbounds nuw i8, ptr %.03858.i.i, i64 %i.ak
  %i.gr = sitofp i64 %.lcssa to double
  %i.gs = fmul nnan double %i.gr, f0x3C00000000000000
  %i.gt = fptrunc double %i.gs to float
  %i.gu = getelementptr inbounds nuw i8, ptr %.03759.i.i, i64 4
  store float %i.gt, ptr %.03759.i.i, align 4, !tbaa !351
  %i.gv = add i32 %.03660.i.i, 1                  ; 2 uses
  %i.gw = zext i32 %i.gv to i64
  %i.gx = icmp ugt i64 %i.au, %i.gw
  br i1 %i.gx, label %.lr.ph.i.i, label %.loopexit.i, !llvm.loop !2240

.loopexit.i:                                      ; preds = %.lr.ph.i44.i.i, %.lr.ph.i42.i.i, %.lr.ph.i40.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block238, %middle.block225, %middle.block213, %middle.block199, %bb.s, %.preheader.i.i, %bb.q, %bb.p, %bb.o, %bb.n
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %.03152.i, i64 %i.au
  %i.gz = sub i64 %.03351.i, %i.aq                ; 2 uses
  %i.ha = add i64 %i.aq, %.03053.i                ; 2 uses
  %.not40.i = icmp eq i64 %i.gz, 0
  br i1 %.not40.i, label %ma_dr_wav_read_pcm_frames_f32__pcm.exit, label %bb.k

ma_dr_wav_read_pcm_frames_f32__pcm.exit:          ; preds = %bb.k, %bb.l, %.loopexit.i, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i, %bb.j
  %.035.i = phi i64 [ 0, %bb.j ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i ], [ %.03053.i, %bb.k ], [ %i.ha, %.loopexit.i ], [ %.03053.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %bb.ax

bb.u:                                             ; preds = %bb.f, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.i37, %bb.u
  %i.hb = phi i16 [ %i.k, %bb.u ], [ %i.hg, %.loopexit.i37 ]
  %.01932.i = phi i64 [ 0, %bb.u ], [ %i.ic, %.loopexit.i37 ] ; 2 uses
  %.02031.i = phi ptr [ %2, %bb.u ], [ %i.ia, %.loopexit.i37 ] ; 4 uses
  %.02230.i = phi i64 [ %.030, %bb.u ], [ %i.ib, %.loopexit.i37 ] ; 2 uses
  %i.hc = udiv i16 2048, %i.hb
  %i.hd = zext nneg i16 %i.hc to i64
  %.022..i = call i64 @llvm.umin.i64(i64 %.02230.i, i64 %i.hd)
  %i.he = call i64 @ma_dr_wav_read_pcm_frames_s16(ptr noundef nonnull %0, i64 noundef %.022..i, ptr noundef nonnull %i.d) ; 4 uses
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %ma_dr_wav_read_pcm_frames_f32__msadpcm_ima.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hg = load i16, ptr %i.j, align 8, !tbaa !695 ; 2 uses
  %i.hh = zext i16 %i.hg to i64
  %i.hi = mul i64 %i.he, %i.hh                    ; 6 uses
  %.not35.i = icmp eq i64 %i.hi, 0
  br i1 %.not35.i, label %.loopexit.i37, label %.lr.ph.i.i35.preheader

.lr.ph.i.i35.preheader:                           ; preds = %bb.w
  %min.iters.check176 = icmp ult i64 %i.hi, 8
  br i1 %min.iters.check176, label %.lr.ph.i.i35.preheader250, label %vector.ph177

vector.ph177:                                     ; preds = %.lr.ph.i.i35.preheader
  %n.vec178 = and i64 %i.hi, -8                   ; 4 uses
  %i.hj = shl i64 %n.vec178, 2
  %i.hk = getelementptr i8, ptr %.02031.i, i64 %i.hj
  br label %vector.body179

vector.body179:                                   ; preds = %vector.body179, %vector.ph177
  %index180 = phi i64 [ 0, %vector.ph177 ], [ %index.next184, %vector.body179 ] ; 3 uses
  %i.hl = shl i64 %index180, 2
  %next.gep181 = getelementptr i8, ptr %.02031.i, i64 %i.hl ; 2 uses
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index180 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %wide.load182 = load <4 x i16>, ptr %i.hm, align 16, !tbaa !122
  %wide.load183 = load <4 x i16>, ptr %i.hn, align 8, !tbaa !122
  %i.ho = sitofp <4 x i16> %wide.load182 to <4 x float>
  %i.hp = sitofp <4 x i16> %wide.load183 to <4 x float>
  %i.hq = fmul nnan <4 x float> %i.ho, splat (float f0x38000000)
  %i.hr = fmul nnan <4 x float> %i.hp, splat (float f0x38000000)
  %i.hs = getelementptr i8, ptr %next.gep181, i64 16
  store <4 x float> %i.hq, ptr %next.gep181, align 4, !tbaa !351
  store <4 x float> %i.hr, ptr %i.hs, align 4, !tbaa !351
  %index.next184 = add nuw i64 %index180, 8       ; 2 uses
  %i.ht = icmp eq i64 %index.next184, %n.vec178
  br i1 %i.ht, label %middle.block185, label %vector.body179, !llvm.loop !2241

middle.block185:                                  ; preds = %vector.body179
  %cmp.n186 = icmp eq i64 %i.hi, %n.vec178
  br i1 %cmp.n186, label %.loopexit.i37, label %.lr.ph.i.i35.preheader250

.lr.ph.i.i35.preheader250:                        ; preds = %.lr.ph.i.i35.preheader, %middle.block185
  %.012.i.i.ph = phi i64 [ 0, %.lr.ph.i.i35.preheader ], [ %n.vec178, %middle.block185 ]
  %.0811.i.i.ph = phi ptr [ %.02031.i, %.lr.ph.i.i35.preheader ], [ %i.hk, %middle.block185 ]
  br label %.lr.ph.i.i35

.lr.ph.i.i35:                                     ; preds = %.lr.ph.i.i35.preheader250, %.lr.ph.i.i35
  %.012.i.i = phi i64 [ %i.hz, %.lr.ph.i.i35 ], [ %.012.i.i.ph, %.lr.ph.i.i35.preheader250 ] ; 2 uses
  %.0811.i.i = phi ptr [ %i.hy, %.lr.ph.i.i35 ], [ %.0811.i.i.ph, %.lr.ph.i.i35.preheader250 ] ; 2 uses
  %i.hu = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.012.i.i
  %i.hv = load i16, ptr %i.hu, align 2, !tbaa !122
  %i.hw = sitofp i16 %i.hv to float
  %i.hx = fmul nnan float %i.hw, f0x38000000
  %i.hy = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  store float %i.hx, ptr %.0811.i.i, align 4, !tbaa !351
  %i.hz = add nuw nsw i64 %.012.i.i, 1            ; 2 uses
  %exitcond.not.i.i36 = icmp eq i64 %i.hz, %i.hi
  br i1 %exitcond.not.i.i36, label %.loopexit.i37, label %.lr.ph.i.i35, !llvm.loop !2242

.loopexit.i37:                                    ; preds = %.lr.ph.i.i35, %middle.block185, %bb.w
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.02031.i, i64 %i.hi
  %i.ib = sub i64 %.02230.i, %i.he                ; 2 uses
  %i.ic = add i64 %i.he, %.01932.i                ; 2 uses
  %.not.i38 = icmp eq i64 %i.ib, 0
  br i1 %.not.i38, label %ma_dr_wav_read_pcm_frames_f32__msadpcm_ima.exit, label %bb.v

ma_dr_wav_read_pcm_frames_f32__msadpcm_ima.exit:  ; preds = %bb.v, %.loopexit.i37
  %.019.lcssa.i = phi i64 [ %.01932.i, %bb.v ], [ %i.ic, %.loopexit.i37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.ax

bb.x:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !697 ; 2 uses
  %i.if = icmp eq i16 %i.ie, 32
  br i1 %i.if, label %bb.y, label %._crit_edge.i

bb.y:                                             ; preds = %bb.x
  %i.ig = tail call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %.030, ptr noundef nonnull %2)
  br label %ma_dr_wav_read_pcm_frames_f32__ieee.exit

._crit_edge.i:                                    ; preds = %bb.x
  %i.ih = zext i16 %i.ie to i32                   ; 2 uses
  %i.ii = and i32 %i.ih, 7
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !698
  %i.im = zext i16 %i.il to i32
  %i.in = mul nuw nsw i32 %i.im, %i.ih
  %i.io = lshr exact i32 %i.in, 3
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41

bb.aa:                                            ; preds = %._crit_edge.i
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.iq = load i16, ptr %i.ip, align 8, !tbaa !699
  %i.ir = zext i16 %i.iq to i32
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41

ma_dr_wav_get_bytes_per_pcm_frame.exit.i41:       ; preds = %bb.z, %bb.aa
  %.0.i.i39 = phi i32 [ %i.io, %bb.z ], [ %i.ir, %bb.aa ] ; 5 uses
  %.old.i42 = icmp eq i32 %.0.i.i39, 0
  br i1 %.old.i42, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.ab

bb.ab:                                            ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41
  %i.is = zext i16 %i.k to i32                    ; 3 uses
  %i.it = udiv i32 %.0.i.i39, %i.is
  %i.iu = urem i32 %.0.i.i39, %i.is
  %.fr.i = freeze i32 %i.it                       ; 2 uses
  %i.iv = icmp samesign uge i32 %.0.i.i39, %i.is
  %.not.i43 = icmp eq i32 %i.iu, 0
  %or.cond279 = and i1 %i.iv, %.not.i43
  br i1 %or.cond279, label %.preheader.i44, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit

.preheader.i44:                                   ; preds = %bb.ab
  %i.iw = udiv i32 4096, %.0.i.i39
  %i.ix = zext nneg i32 %i.iw to i64              ; 3 uses
  %i.iy = zext nneg i32 %.fr.i to i64             ; 3 uses
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us56.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i44, %.loopexit.us.i
  %.03555.us.i = phi i64 [ %i.jy, %.loopexit.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.us.i = phi ptr [ %i.jw, %.loopexit.us.i ], [ %2, %.preheader.i44 ] ; 5 uses
  %.03853.us.i = phi i64 [ %i.jx, %.loopexit.us.i ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.038..us.i = call i64 @llvm.umin.i64(i64 %.03853.us.i, i64 %i.ix)
  %i.iz = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.ac

bb.ac:                                            ; preds = %.preheader.split.us.i
  %i.jb = load i16, ptr %i.j, align 8, !tbaa !695
  %i.jc = zext i16 %i.jb to i64
  %i.jd = mul i64 %i.iz, %i.jc                    ; 8 uses
  %3 = mul i64 %i.jd, %i.iy
  %i.je = icmp ugt i64 %3, 4096
  br i1 %i.je, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %.preheader.i.us.i

.preheader.i.us.i:                                ; preds = %bb.ac
  %.not18.i.us.i = icmp eq i64 %i.jd, 0
  br i1 %.not18.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.us.i.preheader

.lr.ph.i.us.i.preheader:                          ; preds = %.preheader.i.us.i
  %min.iters.check162 = icmp ult i64 %i.jd, 12
  br i1 %min.iters.check162, label %.lr.ph.i.us.i.preheader251, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.us.i.preheader
  %i.jf = add i64 %i.jd, -1                       ; 2 uses
  %i.jg = and i64 %i.jf, 4294967295
  %i.jh = icmp eq i64 %i.jg, 4294967295
  %i.ji = icmp ugt i64 %i.jf, 4294967295
  %i.jj = or i1 %i.jh, %i.ji
  br i1 %i.jj, label %.lr.ph.i.us.i.preheader251, label %vector.ph163

vector.ph163:                                     ; preds = %vector.scevcheck
  %n.vec164 = and i64 %i.jd, 8589934584           ; 4 uses
  %i.jk = shl nuw nsw i64 %n.vec164, 2
  %i.jl = getelementptr i8, ptr %.03654.us.i, i64 %i.jk
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next170, %vector.body165 ] ; 3 uses
  %i.jm = shl i64 %index166, 2
  %next.gep167 = getelementptr i8, ptr %.03654.us.i, i64 %i.jm ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index166 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %wide.load168 = load <4 x float>, ptr %i.jn, align 16, !tbaa !351
  %wide.load169 = load <4 x float>, ptr %i.jo, align 16, !tbaa !351
  %i.jp = getelementptr i8, ptr %next.gep167, i64 16
  store <4 x float> %wide.load168, ptr %next.gep167, align 4, !tbaa !351
  store <4 x float> %wide.load169, ptr %i.jp, align 4, !tbaa !351
  %index.next170 = add nuw i64 %index166, 8       ; 2 uses
  %i.jq = icmp eq i64 %index.next170, %n.vec164
  br i1 %i.jq, label %middle.block171, label %vector.body165, !llvm.loop !2243

middle.block171:                                  ; preds = %vector.body165
  %cmp.n172 = icmp eq i64 %i.jd, %n.vec164
  br i1 %cmp.n172, label %.loopexit.us.i, label %.lr.ph.i.us.i.preheader251

.lr.ph.i.us.i.preheader251:                       ; preds = %vector.scevcheck, %.lr.ph.i.us.i.preheader, %middle.block171
  %indvars.iv.i.us.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i.us.i.preheader ], [ %n.vec164, %middle.block171 ]
  %.01216.i.us.i.ph = phi ptr [ %.03654.us.i, %vector.scevcheck ], [ %.03654.us.i, %.lr.ph.i.us.i.preheader ], [ %i.jl, %middle.block171 ]
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.i.us.i.preheader251, %.lr.ph.i.us.i
  %indvars.iv.i.us.i = phi i64 [ %indvars.iv.next.i.us.i, %.lr.ph.i.us.i ], [ %indvars.iv.i.us.i.ph, %.lr.ph.i.us.i.preheader251 ] ; 2 uses
  %.01216.i.us.i = phi ptr [ %i.jt, %.lr.ph.i.us.i ], [ %.01216.i.us.i.ph, %.lr.ph.i.us.i.preheader251 ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i.us.i
  %i.js = load float, ptr %i.jr, align 4, !tbaa !351
  %i.jt = getelementptr inbounds nuw i8, ptr %.01216.i.us.i, i64 4
  store float %i.js, ptr %.01216.i.us.i, align 4, !tbaa !351
  %indvars.iv.next.i.us.i = add nuw nsw i64 %indvars.iv.i.us.i, 1 ; 2 uses
  %i.ju = and i64 %indvars.iv.next.i.us.i, 4294967295
  %i.jv = icmp ugt i64 %i.jd, %i.ju
  br i1 %i.jv, label %.lr.ph.i.us.i, label %.loopexit.us.i, !llvm.loop !2244

.loopexit.us.i:                                   ; preds = %.lr.ph.i.us.i, %middle.block171, %.preheader.i.us.i
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %.03654.us.i, i64 %i.jd
  %i.jx = sub i64 %.03853.us.i, %i.iz             ; 2 uses
  %i.jy = add i64 %i.iz, %.03555.us.i             ; 2 uses
  %.not45.us.i = icmp eq i64 %i.jx, 0
  br i1 %.not45.us.i, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.us.i

.preheader.split.us56.i:                          ; preds = %.preheader.i44, %.loopexit52.us.i
  %.03555.us57.i = phi i64 [ %i.kv, %.loopexit52.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.us58.i = phi ptr [ %i.kt, %.loopexit52.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03853.us59.i = phi i64 [ %i.ku, %.loopexit52.us.i ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.038..us60.i = call i64 @llvm.umin.i64(i64 %.03853.us59.i, i64 %i.ix)
  %i.jz = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..us60.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ka = icmp eq i64 %i.jz, 0
  br i1 %i.ka, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader.split.us56.i
  %i.kb = load i16, ptr %i.j, align 8, !tbaa !695
  %i.kc = zext i16 %i.kb to i64
  %i.kd = mul i64 %i.jz, %i.kc                    ; 7 uses
  %4 = mul i64 %i.kd, %i.iy
  %i.ke = icmp ugt i64 %4, 4096
  br i1 %i.ke, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not.i46.us.i = icmp eq i64 %i.kd, 0
  br i1 %.not.i46.us.i, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.ae
  %min.iters.check = icmp ult i64 %i.kd, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.us.i.preheader254, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec = and i64 %i.kd, -4                      ; 4 uses
  %i.kf = shl i64 %n.vec, 2
  %i.kg = getelementptr i8, ptr %.03654.us58.i, i64 %i.kf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kh = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.03654.us58.i, i64 %i.kh ; 2 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %wide.load = load <2 x double>, ptr %i.ki, align 16, !tbaa !406
  %wide.load159 = load <2 x double>, ptr %i.kj, align 16, !tbaa !406
  %i.kk = fptrunc <2 x double> %wide.load to <2 x float>
  %i.kl = fptrunc <2 x double> %wide.load159 to <2 x float>
  %i.km = getelementptr i8, ptr %next.gep, i64 8
  store <2 x float> %i.kk, ptr %next.gep, align 4, !tbaa !351
  store <2 x float> %i.kl, ptr %i.km, align 4, !tbaa !351
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kn = icmp eq i64 %index.next, %n.vec
  br i1 %i.kn, label %middle.block, label %vector.body, !llvm.loop !2245

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.kd, %n.vec
  br i1 %cmp.n, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i.preheader254

.lr.ph.i.i.us.i.preheader254:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block
  %.012.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec, %middle.block ]
  %.0811.i.i.us.i.ph = phi ptr [ %.03654.us58.i, %.lr.ph.i.i.us.i.preheader ], [ %i.kg, %middle.block ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader254, %.lr.ph.i.i.us.i
  %.012.i.i.us.i = phi i64 [ %i.ks, %.lr.ph.i.i.us.i ], [ %.012.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader254 ] ; 2 uses
  %.0811.i.i.us.i = phi ptr [ %i.kr, %.lr.ph.i.i.us.i ], [ %.0811.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader254 ] ; 2 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.012.i.i.us.i
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !406
  %i.kq = fptrunc double %i.kp to float
  %i.kr = getelementptr inbounds nuw i8, ptr %.0811.i.i.us.i, i64 4
  store float %i.kq, ptr %.0811.i.i.us.i, align 4, !tbaa !351
  %i.ks = add nuw nsw i64 %.012.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.ks, %i.kd
  br i1 %exitcond.not.i.i.us.i, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !2246

.loopexit52.us.i:                                 ; preds = %.lr.ph.i.i.us.i, %middle.block, %bb.ae
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %.03654.us58.i, i64 %i.kd
  %i.ku = sub i64 %.03853.us59.i, %i.jz           ; 2 uses
  %i.kv = add i64 %i.jz, %.03555.us57.i           ; 2 uses
  %.not45.us61.i = icmp eq i64 %i.ku, 0
  br i1 %.not45.us61.i, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.us56.i

.preheader.split.i:                               ; preds = %.preheader.i44, %bb.ag
  %.03555.i = phi i64 [ %i.lg, %bb.ag ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.i = phi ptr [ %i.le, %bb.ag ], [ %2, %.preheader.i44 ] ; 2 uses
  %.03853.i = phi i64 [ %i.lf, %bb.ag ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.038..i = call i64 @llvm.umin.i64(i64 %.03853.i, i64 %i.ix)
  %i.kw = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.kx = icmp eq i64 %i.kw, 0
  br i1 %i.kx, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.af

bb.af:                                            ; preds = %.preheader.split.i
  %i.ky = load i16, ptr %i.j, align 8, !tbaa !695
  %i.kz = zext i16 %i.ky to i64
  %i.la = mul i64 %i.kw, %i.kz                    ; 3 uses
  %i.lb = mul i64 %i.la, %i.iy
  %i.lc = icmp ugt i64 %i.lb, 4096
  br i1 %i.lc, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ld = shl i64 %i.la, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.03654.i, i8 0, i64 %i.ld, i1 false)
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.03654.i, i64 %i.la
  %i.lf = sub i64 %.03853.i, %i.kw                ; 2 uses
  %i.lg = add i64 %i.kw, %.03555.i                ; 2 uses
  %.not45.i = icmp eq i64 %i.lf, 0
  br i1 %.not45.i, label %ma_dr_wav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.i

ma_dr_wav_read_pcm_frames_f32__ieee.exit:         ; preds = %.preheader.split.us56.i, %bb.ad, %.loopexit52.us.i, %.preheader.split.us.i, %bb.ac, %.loopexit.us.i, %.preheader.split.i, %bb.af, %bb.ag, %bb.y, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41, %bb.ab
  %.040.i = phi i64 [ %i.ig, %bb.y ], [ 0, %bb.ab ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41 ], [ %.03555.us.i, %bb.ac ], [ %i.lg, %bb.ag ], [ %.03555.i, %bb.af ], [ %.03555.i, %.preheader.split.i ], [ %i.jy, %.loopexit.us.i ], [ %.03555.us.i, %.preheader.split.us.i ], [ %i.kv, %.loopexit52.us.i ], [ %.03555.us57.i, %.preheader.split.us56.i ], [ %.03555.us57.i, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.ax

bb.ah:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.li = load i16, ptr %i.lh, align 2, !tbaa !697
  %i.lj = zext i16 %i.li to i32                   ; 2 uses
  %i.lk = and i32 %i.lj, 7
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ln = load i16, ptr %i.lm, align 2, !tbaa !698
  %i.lo = zext i16 %i.ln to i32                   ; 2 uses
  %i.lp = mul nuw nsw i32 %i.lo, %i.lj
  %i.lq = lshr exact i32 %i.lp, 3
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ls = load i16, ptr %i.lr, align 8, !tbaa !699
  %i.lt = zext i16 %i.ls to i32
  %.phi.trans.insert111 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre112 = load i16, ptr %.phi.trans.insert111, align 2, !tbaa !698
  %.pre113 = zext i16 %.pre112 to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.pre-phi = phi i32 [ %i.lo, %bb.ai ], [ %.pre113, %bb.aj ]
  %.0.i.i47 = phi i32 [ %i.lq, %bb.ai ], [ %i.lt, %bb.aj ] ; 4 uses
  %.not.i.i58 = icmp ne i32 %.0.i.i47, %.pre-phi
  %i.lu = icmp eq i32 %.0.i.i47, 0
  %or.cond.i59 = or i1 %i.lu, %.not.i.i58
  br i1 %or.cond.i59, label %ma_dr_wav_read_pcm_frames_f32__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lv = zext i16 %i.k to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i47 to i16    ; 3 uses
  %i.lw = udiv i16 %.lhs.trunc, %i.k
  %i.lx = urem i16 %.lhs.trunc, %i.k
  %i.ly = icmp samesign uge i32 %.0.i.i47, %i.lv
  %.not.i51 = icmp eq i16 %i.lx, 0
  %or.cond280 = select i1 %i.ly, i1 %.not.i51, i1 false
  br i1 %or.cond280, label %.preheader.i52, label %ma_dr_wav_read_pcm_frames_f32__alaw.exit

.preheader.i52:                                   ; preds = %bb.al
  %i.lz = udiv i16 4096, %.lhs.trunc
  %i.ma = zext nneg i16 %i.lz to i64
  %i.mb = zext i16 %i.lw to i64
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.i57, %.preheader.i52
  %.02947.i = phi i64 [ 0, %.preheader.i52 ], [ %i.of, %.loopexit.i57 ] ; 3 uses
  %.03046.i = phi ptr [ %2, %.preheader.i52 ], [ %i.od, %.loopexit.i57 ] ; 3 uses
  %.03245.i = phi i64 [ %.030, %.preheader.i52 ], [ %i.oe, %.loopexit.i57 ] ; 2 uses
  %.032..i = call i64 @llvm.umin.i64(i64 %.03245.i, i64 %i.ma)
  %i.mc = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.032..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.md = icmp eq i64 %i.mc, 0
  br i1 %i.md, label %ma_dr_wav_read_pcm_frames_f32__alaw.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.me = load i16, ptr %i.j, align 8, !tbaa !695
  %i.mf = zext i16 %i.me to i64
  %i.mg = mul i64 %i.mc, %i.mf                    ; 6 uses
  %i.mh = mul i64 %i.mg, %i.mb
  %i.mi = icmp ugt i64 %i.mh, 4096
  br i1 %i.mi, label %ma_dr_wav_read_pcm_frames_f32__alaw.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not51.i = icmp eq i64 %i.mg, 0
  br i1 %.not51.i, label %.loopexit.i57, label %.lr.ph.i.i53.preheader

.lr.ph.i.i53.preheader:                           ; preds = %bb.ao
  %xtraiter258 = and i64 %i.mg, 3                 ; 3 uses
  %i.mj = icmp ult i64 %i.mg, 4
  br i1 %i.mj, label %.lr.ph.i.i53.epil.preheader, label %.lr.ph.i.i53.preheader.new

.lr.ph.i.i53.preheader.new:                       ; preds = %.lr.ph.i.i53.preheader
  %unroll_iter262 = and i64 %i.mg, -4
  br label %.lr.ph.i.i53

.lr.ph.i.i53:                                     ; preds = %.lr.ph.i.i53, %.lr.ph.i.i53.preheader.new
  %.012.i.i54 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %i.nt, %.lr.ph.i.i53 ] ; 5 uses
  %.0811.i.i55 = phi ptr [ %.03046.i, %.lr.ph.i.i53.preheader.new ], [ %i.ns, %.lr.ph.i.i53 ] ; 5 uses
  %niter263 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %niter263.next.3, %.lr.ph.i.i53 ]
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.ml = load i8, ptr %i.mk, align 4, !tbaa !119
  %i.mm = zext i8 %i.ml to i64
  %i.mn = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.mm
  %i.mo = load i16, ptr %i.mn, align 2, !tbaa !122
  %i.mp = sitofp i16 %i.mo to float
  %i.mq = fmul nnan float %i.mp, f0x38000000
  %i.mr = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 4
  store float %i.mq, ptr %.0811.i.i55, align 4, !tbaa !351
  %i.ms = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 1
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !119
  %i.mv = zext i8 %i.mu to i64
  %i.mw = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.mv
  %i.mx = load i16, ptr %i.mw, align 2, !tbaa !122
  %i.my = sitofp i16 %i.mx to float
  %i.mz = fmul nnan float %i.my, f0x38000000
  %i.na = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 8
  store float %i.mz, ptr %i.mr, align 4, !tbaa !351
  %i.nb = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 2
  %i.nd = load i8, ptr %i.nc, align 2, !tbaa !119
end_hunk_0
begin_hunk_1_@ma_dr_wav_read_pcm_frames_s16:bb.a
  %.not.i47.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i47.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader

.lr.ph.i48.i.i.preheader:                         ; preds = %bb.p
  %min.iters.check180 = icmp ult i64 %i.av, 8
  br i1 %min.iters.check180, label %.lr.ph.i48.i.i.preheader194, label %vector.ph181

vector.ph181:                                     ; preds = %.lr.ph.i48.i.i.preheader
  %n.vec182 = and i64 %i.av, -8                   ; 3 uses
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next187, %vector.body183 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index184 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load185 = load <4 x i32>, ptr %i.db, align 16, !tbaa !118
  %wide.load186 = load <4 x i32>, ptr %i.dc, align 16, !tbaa !118
  %i.dd = lshr <4 x i32> %wide.load185, splat (i32 16)
  %i.de = lshr <4 x i32> %wide.load186, splat (i32 16)
  %i.df = trunc nuw <4 x i32> %i.dd to <4 x i16>
  %i.dg = trunc nuw <4 x i32> %i.de to <4 x i16>
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index184 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store <4 x i16> %i.df, ptr %i.dh, align 2, !tbaa !122
  store <4 x i16> %i.dg, ptr %i.di, align 2, !tbaa !122
  %index.next187 = add nuw i64 %index184, 8       ; 2 uses
  %i.dj = icmp eq i64 %index.next187, %n.vec182
  br i1 %i.dj, label %middle.block188, label %vector.body183, !llvm.loop !2254

middle.block188:                                  ; preds = %vector.body183
  %cmp.n189 = icmp eq i64 %i.av, %n.vec182
  br i1 %cmp.n189, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader194

.lr.ph.i48.i.i.preheader194:                      ; preds = %.lr.ph.i48.i.i.preheader, %middle.block188
  %.08.i.i.i.ph = phi i64 [ 0, %.lr.ph.i48.i.i.preheader ], [ %n.vec182, %middle.block188 ]
  br label %.lr.ph.i48.i.i

.lr.ph.i48.i.i:                                   ; preds = %.lr.ph.i48.i.i.preheader194, %.lr.ph.i48.i.i
  %.08.i.i.i = phi i64 [ %i.dp, %.lr.ph.i48.i.i ], [ %.08.i.i.i.ph, %.lr.ph.i48.i.i.preheader194 ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.08.i.i.i
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !118
  %i.dm = lshr i32 %i.dl, 16
  %i.dn = trunc nuw i32 %i.dm to i16
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.08.i.i.i
  store i16 %i.dn, ptr %i.do, align 2, !tbaa !122
  %i.dp = add nuw nsw i64 %.08.i.i.i, 1           ; 2 uses
  %exitcond.not.i49.i.i = icmp eq i64 %i.dp, %i.av
  br i1 %exitcond.not.i49.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i, !llvm.loop !2255

bb.q:                                             ; preds = %bb.m
  br i1 %i.am, label %bb.r, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.q
  %.not64.i.i = icmp eq i64 %i.av, 0
  br i1 %.not64.i.i, label %.loopexit.i, label %.lr.ph63.i.i

bb.r:                                             ; preds = %bb.q
  %i.dq = shl i64 %i.av, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03860.i, i8 0, i64 %i.dq, i1 false)
  br label %.loopexit.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i, %.epilog-lcssa
  %.162.i.i = phi i64 [ %i.fh, %.epilog-lcssa ], [ 0, %.preheader.i.i ]
  %.14161.i.i = phi ptr [ %i.fg, %.epilog-lcssa ], [ %.03860.i, %.preheader.i.i ] ; 2 uses
  %.04260.i.i = phi ptr [ %i.fd, %.epilog-lcssa ], [ %i.d, %.preheader.i.i ] ; 6 uses
  br i1 %i.aq, label %.epil.preheader, label %.lr.ph63.i.i.new

.lr.ph63.i.i.new:                                 ; preds = %.lr.ph63.i.i, %.lr.ph63.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ] ; 5 uses
  %.03758.i.i = phi i32 [ %i.ev, %.lr.ph63.i.i.new ], [ %i.ao, %.lr.ph63.i.i ] ; 5 uses
  %.03857.i.i = phi i64 [ %i.eu, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %niter214 = phi i64 [ %niter214.next.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !119
  %i.dt = zext i8 %i.ds to i64
  %i.du = zext nneg i32 %.03758.i.i to i64
  %i.dv = shl i64 %i.dt, %i.du
  %i.dw = or i64 %i.dv, %.03857.i.i
  %i.dx = add i32 %.03758.i.i, 8
  %i.dy = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 1
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !119
  %i.eb = zext i8 %i.ea to i64
  %i.ec = zext nneg i32 %i.dx to i64
  %i.ed = shl i64 %i.eb, %i.ec
  %i.ee = or i64 %i.ed, %i.dw
  %i.ef = add i32 %.03758.i.i, 16
  %i.eg = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 2
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !119
  %i.ej = zext i8 %i.ei to i64
  %i.ek = zext nneg i32 %i.ef to i64
  %i.el = shl i64 %i.ej, %i.ek
  %i.em = or i64 %i.el, %i.ee
  %i.en = add i32 %.03758.i.i, 24
  %i.eo = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 3
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !119
  %i.er = zext i8 %i.eq to i64
  %i.es = zext nneg i32 %i.en to i64
  %i.et = shl i64 %i.er, %i.es
  %i.eu = or i64 %i.et, %i.em                     ; 3 uses
  %i.ev = add i32 %.03758.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter214.next.3 = add i64 %niter214, 4         ; 2 uses
  %niter214.ncmp.3 = icmp eq i64 %niter214.next.3, %unroll_iter213
  br i1 %niter214.ncmp.3, label %.unr-lcssa, label %.lr.ph63.i.i.new, !llvm.loop !2256

.unr-lcssa:                                       ; preds = %.lr.ph63.i.i.new
  br i1 %lcmp.mod210.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph63.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03758.i.i.epil.init = phi i32 [ %i.ao, %.lr.ph63.i.i ], [ %i.ev, %.unr-lcssa ]
  %.03857.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %i.eu, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod212)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.s ] ; 2 uses
  %.03758.i.i.epil = phi i32 [ %.03758.i.i.epil.init, %.epil.preheader ], [ %i.fc, %bb.s ] ; 2 uses
  %.03857.i.i.epil = phi i64 [ %.03857.i.i.epil.init, %.epil.preheader ], [ %i.fb, %bb.s ]
  %epil.iter209 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter209.next, %bb.s ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i.epil
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !119
  %i.ey = zext i8 %i.ex to i64
  %i.ez = zext nneg i32 %.03758.i.i.epil to i64
  %i.fa = shl i64 %i.ey, %i.ez
  %i.fb = or i64 %i.fa, %.03857.i.i.epil          ; 2 uses
  %i.fc = add i32 %.03758.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter209.next = add i64 %epil.iter209, 1   ; 2 uses
  %epil.iter209.cmp.not = icmp eq i64 %epil.iter209.next, %xtraiter208
  br i1 %epil.iter209.cmp.not, label %.epilog-lcssa, label %bb.s, !llvm.loop !2257

.epilog-lcssa:                                    ; preds = %bb.s, %.unr-lcssa
  %.lcssa = phi i64 [ %i.eu, %.unr-lcssa ], [ %i.fb, %bb.s ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %i.al
  %i.fe = lshr i64 %.lcssa, 48
  %i.ff = trunc nuw i64 %i.fe to i16
  %i.fg = getelementptr inbounds nuw i8, ptr %.14161.i.i, i64 2
  store i16 %i.ff, ptr %.14161.i.i, align 2, !tbaa !122
  %i.fh = add nuw i64 %.162.i.i, 1                ; 2 uses
  %exitcond72.not.i.i = icmp eq i64 %i.fh, %i.av
  br i1 %exitcond72.not.i.i, label %.loopexit.i, label %.lr.ph63.i.i, !llvm.loop !2258

.loopexit.i:                                      ; preds = %.lr.ph.i48.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block188, %middle.block176, %middle.block161, %vec.epilog.middle.block, %bb.r, %.preheader.i.i, %bb.p, %bb.o, %bb.n, %.lr.ph.i.preheader.i, %.preheader51.i.i
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %i.av
  %i.fj = sub i64 %.04059.i, %i.ar                ; 2 uses
  %i.fk = add i64 %i.ar, %.03761.i                ; 2 uses
  %.not48.i = icmp eq i64 %i.fj, 0
  br i1 %.not48.i, label %ma_dr_wav_read_pcm_frames_s16__pcm.exit, label %bb.k

ma_dr_wav_read_pcm_frames_s16__pcm.exit:          ; preds = %bb.k, %bb.l, %.loopexit.i, %.split.i, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i, %bb.j
  %.042.i = phi i64 [ %i.t, %.split.i ], [ 0, %bb.j ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i ], [ %.03761.i, %bb.k ], [ %i.fk, %.loopexit.i ], [ %.03761.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.az

bb.t:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !697
  %i.fn = zext i16 %i.fm to i32                   ; 2 uses
  %i.fo = and i32 %i.fn, 7
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !698
  %i.fs = zext i16 %i.fr to i32
  %i.ft = mul nuw nsw i32 %i.fs, %i.fn
  %i.fu = lshr exact i32 %i.ft, 3
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40

bb.v:                                             ; preds = %bb.t
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fw = load i16, ptr %i.fv, align 8, !tbaa !699
  %i.fx = zext i16 %i.fw to i32
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40

ma_dr_wav_get_bytes_per_pcm_frame.exit.i40:       ; preds = %bb.u, %bb.v
  %.0.i.i38 = phi i32 [ %i.fu, %bb.u ], [ %i.fx, %bb.v ] ; 5 uses
  %.old.i41 = icmp eq i32 %.0.i.i38, 0
  br i1 %.old.i41, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.w

bb.w:                                             ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40
  %i.fy = zext i16 %i.j to i32                    ; 3 uses
  %i.fz = udiv i32 %.0.i.i38, %i.fy
  %i.ga = urem i32 %.0.i.i38, %i.fy
  %.fr.i = freeze i32 %i.fz                       ; 2 uses
  %i.gb = icmp samesign uge i32 %.0.i.i38, %i.fy
  %.not.i42 = icmp eq i32 %i.ga, 0
  %or.cond221 = and i1 %i.gb, %.not.i42
  br i1 %or.cond221, label %.preheader.i43, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit

.preheader.i43:                                   ; preds = %bb.w
  %i.gc = udiv i32 4096, %.0.i.i38
  %i.gd = zext nneg i32 %i.gc to i64              ; 3 uses
  %i.ge = zext nneg i32 %.fr.i to i64             ; 3 uses
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us54.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i43, %.loopexit.us.i
  %.03353.us.i = phi i64 [ %i.hl, %.loopexit.us.i ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.us.i = phi ptr [ %i.hj, %.loopexit.us.i ], [ %2, %.preheader.i43 ] ; 3 uses
  %.03651.us.i = phi i64 [ %i.hk, %.loopexit.us.i ], [ %.033, %.preheader.i43 ] ; 2 uses
  %.036..us.i = call i64 @llvm.umin.i64(i64 %.03651.us.i, i64 %i.gd)
  %i.gf = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.x

bb.x:                                             ; preds = %.preheader.split.us.i
  %i.gh = load i16, ptr %i.i, align 8, !tbaa !695
  %i.gi = zext i16 %i.gh to i64
  %i.gj = mul i64 %i.gf, %i.gi                    ; 7 uses
  %3 = mul i64 %i.gj, %i.ge
  %i.gk = icmp ugt i64 %3, 4096
  br i1 %i.gk, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not.i.i.us.i = icmp eq i64 %i.gj, 0
  br i1 %.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.y
  %min.iters.check = icmp ult i64 %i.gj, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.us.i.preheader196, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec = and i64 %i.gj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index
  %wide.load = load <4 x float>, ptr %i.gl, align 16, !tbaa !351 ; 3 uses
  %i.gm = fcmp olt <4 x float> %wide.load, splat (float -1.000000e+00)
  %i.gn = fcmp ogt <4 x float> %wide.load, splat (float 1.000000e+00)
  %i.go = select <4 x i1> %i.gn, <4 x float> splat (float 1.000000e+00), <4 x float> %wide.load
  %i.gp = fadd <4 x float> %i.go, splat (float 1.000000e+00)
  %i.gq = fmul <4 x float> %i.gp, splat (float 3.276750e+04)
  %i.gr = fptosi <4 x float> %i.gq to <4 x i32>
  %i.gs = trunc <4 x i32> %i.gr to <4 x i16>
  %i.gt = xor <4 x i16> %i.gs, splat (i16 -32768)
  %predphi = select <4 x i1> %i.gm, <4 x i16> splat (i16 -32768), <4 x i16> %i.gt
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %index
  store <4 x i16> %predphi, ptr %i.gu, align 2, !tbaa !122
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gv = icmp eq i64 %index.next, %n.vec
  br i1 %i.gv, label %middle.block, label %vector.body, !llvm.loop !2259

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gj, %n.vec
  br i1 %cmp.n, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader196

.lr.ph.i.i.us.i.preheader196:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block
  %.014.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader196, %bb.aa
  %.014.i.i.us.i = phi i64 [ %i.hi, %bb.aa ], [ %.014.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader196 ] ; 3 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.014.i.i.us.i
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !351 ; 3 uses
  %i.gy = fcmp olt float %i.gx, -1.000000e+00
  br i1 %i.gy, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.us.i
  %i.gz = fcmp ogt float %i.gx, 1.000000e+00
  %i.ha = select i1 %i.gz, float 1.000000e+00, float %i.gx
  %i.hb = fadd float %i.ha, 1.000000e+00
  %i.hc = fmul float %i.hb, 3.276750e+04
  %i.hd = fptosi float %i.hc to i32
  %i.he = trunc i32 %i.hd to i16
  %i.hf = xor i16 %i.he, -32768
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i.i.us.i
  %i.hg = phi i16 [ %i.hf, %bb.z ], [ -32768, %.lr.ph.i.i.us.i ]
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %.014.i.i.us.i
  store i16 %i.hg, ptr %i.hh, align 2, !tbaa !122
  %i.hi = add nuw nsw i64 %.014.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.hi, %i.gj
  br i1 %exitcond.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !2260

.loopexit.us.i:                                   ; preds = %bb.aa, %middle.block, %bb.y
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %i.gj
  %i.hk = sub i64 %.03651.us.i, %i.gf             ; 2 uses
  %i.hl = add i64 %i.gf, %.03353.us.i             ; 2 uses
  %.not44.us.i = icmp eq i64 %i.hk, 0
  br i1 %.not44.us.i, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.us.i

.preheader.split.us54.i:                          ; preds = %.preheader.i43, %.loopexit50.us.i
  %.03353.us55.i = phi i64 [ %i.ih, %.loopexit50.us.i ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.us56.i = phi ptr [ %i.if, %.loopexit50.us.i ], [ %2, %.preheader.i43 ] ; 2 uses
  %.03651.us57.i = phi i64 [ %i.ig, %.loopexit50.us.i ], [ %.033, %.preheader.i43 ] ; 2 uses
  %.036..us58.i = call i64 @llvm.umin.i64(i64 %.03651.us57.i, i64 %i.gd)
  %i.hm = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..us58.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.ab

bb.ab:                                            ; preds = %.preheader.split.us54.i
  %i.ho = load i16, ptr %i.i, align 8, !tbaa !695
  %i.hp = zext i16 %i.ho to i64
  %i.hq = mul i64 %i.hm, %i.hp                    ; 4 uses
  %4 = mul i64 %i.hq, %i.ge
  %i.hr = icmp ugt i64 %4, 4096
  br i1 %i.hr, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.i9.i.us.i = icmp eq i64 %i.hq, 0
  br i1 %.not.i9.i.us.i, label %.loopexit50.us.i, label %.lr.ph.i10.i.us.i

.lr.ph.i10.i.us.i:                                ; preds = %bb.ac, %bb.ae
  %.014.i11.i.us.i = phi i64 [ %i.ie, %bb.ae ], [ 0, %bb.ac ] ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.014.i11.i.us.i
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !406 ; 3 uses
  %i.hu = fcmp olt double %i.ht, -1.000000e+00
  br i1 %i.hu, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i10.i.us.i
  %i.hv = fcmp ogt double %i.ht, 1.000000e+00
  %i.hw = select i1 %i.hv, double 1.000000e+00, double %i.ht
  %i.hx = fadd double %i.hw, 1.000000e+00
  %i.hy = fmul double %i.hx, 3.276750e+04
  %i.hz = fptosi double %i.hy to i32
  %i.ia = trunc i32 %i.hz to i16
  %i.ib = xor i16 %i.ia, -32768
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.i10.i.us.i
  %i.ic = phi i16 [ %i.ib, %bb.ad ], [ -32768, %.lr.ph.i10.i.us.i ]
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %.03452.us56.i, i64 %.014.i11.i.us.i
  store i16 %i.ic, ptr %i.id, align 2, !tbaa !122
  %i.ie = add nuw nsw i64 %.014.i11.i.us.i, 1     ; 2 uses
  %exitcond.not.i12.i.us.i = icmp eq i64 %i.ie, %i.hq
  br i1 %exitcond.not.i12.i.us.i, label %.loopexit50.us.i, label %.lr.ph.i10.i.us.i, !llvm.loop !53

.loopexit50.us.i:                                 ; preds = %bb.ae, %bb.ac
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %.03452.us56.i, i64 %i.hq
  %i.ig = sub i64 %.03651.us57.i, %i.hm           ; 2 uses
  %i.ih = add i64 %i.hm, %.03353.us55.i           ; 2 uses
  %.not44.us59.i = icmp eq i64 %i.ig, 0
  br i1 %.not44.us59.i, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.us54.i

.preheader.split.i:                               ; preds = %.preheader.i43, %bb.ag
  %.03353.i = phi i64 [ %i.is, %bb.ag ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.i = phi ptr [ %i.iq, %bb.ag ], [ %2, %.preheader.i43 ] ; 2 uses
  %.03651.i = phi i64 [ %i.ir, %bb.ag ], [ %.033, %.preheader.i43 ] ; 2 uses
  %.036..i = call i64 @llvm.umin.i64(i64 %.03651.i, i64 %i.gd)
  %i.ii = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ij = icmp eq i64 %i.ii, 0
  br i1 %i.ij, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.af

bb.af:                                            ; preds = %.preheader.split.i
  %i.ik = load i16, ptr %i.i, align 8, !tbaa !695
  %i.il = zext i16 %i.ik to i64
  %i.im = mul i64 %i.ii, %i.il                    ; 3 uses
  %i.in = mul i64 %i.im, %i.ge
  %i.io = icmp ugt i64 %i.in, 4096
  br i1 %i.io, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ip = shl i64 %i.im, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03452.i, i8 0, i64 %i.ip, i1 false)
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %.03452.i, i64 %i.im
  %i.ir = sub i64 %.03651.i, %i.ii                ; 2 uses
  %i.is = add i64 %i.ii, %.03353.i                ; 2 uses
  %.not44.i = icmp eq i64 %i.ir, 0
  br i1 %.not44.i, label %ma_dr_wav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.i

ma_dr_wav_read_pcm_frames_s16__ieee.exit:         ; preds = %.preheader.split.us54.i, %bb.ab, %.loopexit50.us.i, %.preheader.split.us.i, %bb.x, %.loopexit.us.i, %.preheader.split.i, %bb.af, %bb.ag, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40, %bb.w
  %.038.i = phi i64 [ 0, %bb.w ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i40 ], [ %.03353.us.i, %bb.x ], [ %i.is, %bb.ag ], [ %.03353.i, %bb.af ], [ %.03353.i, %.preheader.split.i ], [ %i.hl, %.loopexit.us.i ], [ %.03353.us.i, %.preheader.split.us.i ], [ %i.ih, %.loopexit50.us.i ], [ %.03353.us55.i, %.preheader.split.us54.i ], [ %.03353.us55.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.az

bb.ah:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !697
  %i.iv = zext i16 %i.iu to i32                   ; 2 uses
  %i.iw = and i32 %i.iv, 7
  %i.ix = icmp eq i32 %i.iw, 0
  br i1 %i.ix, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !698
  %i.ja = zext i16 %i.iz to i32                   ; 2 uses
  %i.jb = mul nuw nsw i32 %i.ja, %i.iv
  %i.jc = lshr exact i32 %i.jb, 3
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.je = load i16, ptr %i.jd, align 8, !tbaa !699
  %i.jf = zext i16 %i.je to i32
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre104 = load i16, ptr %.phi.trans.insert103, align 2, !tbaa !698
  %.pre105 = zext i16 %.pre104 to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.pre-phi = phi i32 [ %i.ja, %bb.ai ], [ %.pre105, %bb.aj ]
  %.0.i.i46 = phi i32 [ %i.jc, %bb.ai ], [ %i.jf, %bb.aj ] ; 4 uses
  %.not.i.i53 = icmp ne i32 %.0.i.i46, %.pre-phi
  %i.jg = icmp eq i32 %.0.i.i46, 0
  %or.cond.i54 = or i1 %i.jg, %.not.i.i53
  br i1 %or.cond.i54, label %ma_dr_wav_read_pcm_frames_s16__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jh = zext i16 %i.j to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i46 to i16    ; 3 uses
  %i.ji = udiv i16 %.lhs.trunc, %i.j
  %i.jj = urem i16 %.lhs.trunc, %i.j
  %i.jk = icmp samesign uge i32 %.0.i.i46, %i.jh
  %.not.i50 = icmp eq i16 %i.jj, 0
  %or.cond222 = select i1 %i.jk, i1 %.not.i50, i1 false
  br i1 %or.cond222, label %.preheader.i51, label %ma_dr_wav_read_pcm_frames_s16__alaw.exit

.preheader.i51:                                   ; preds = %bb.al
  %i.jl = udiv i16 4096, %.lhs.trunc
  %i.jm = zext nneg i16 %i.jl to i64
  %i.jn = zext i16 %i.ji to i64
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.i52, %.preheader.i51
  %.03252.i = phi i64 [ 0, %.preheader.i51 ], [ %i.lh, %.loopexit.i52 ] ; 3 uses
  %.03351.i = phi ptr [ %2, %.preheader.i51 ], [ %i.lf, %.loopexit.i52 ] ; 6 uses
  %.03550.i = phi i64 [ %.033, %.preheader.i51 ], [ %i.lg, %.loopexit.i52 ] ; 2 uses
  %.035..i = call i64 @llvm.umin.i64(i64 %.03550.i, i64 %i.jm)
  %i.jo = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.035..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %ma_dr_wav_read_pcm_frames_s16__alaw.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jq = load i16, ptr %i.i, align 8, !tbaa !695
  %i.jr = zext i16 %i.jq to i64
  %i.js = mul i64 %i.jo, %i.jr                    ; 6 uses
  %i.jt = mul i64 %i.js, %i.jn
  %i.ju = icmp ugt i64 %i.jt, 4096
  br i1 %i.ju, label %ma_dr_wav_read_pcm_frames_s16__alaw.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not.i44.i = icmp eq i64 %i.js, 0
  br i1 %.not.i44.i, label %.loopexit.i52, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ao
  %xtraiter202 = and i64 %i.js, 3                 ; 3 uses
  %i.jv = icmp ult i64 %i.js, 4
  br i1 %i.jv, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter206 = and i64 %i.js, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.06.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.kx, %.lr.ph.i.i ] ; 6 uses
  %niter207 = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter207.next.3, %.lr.ph.i.i ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.b, i64 %.06.i.i
  %i.jx = load i8, ptr %i.jw, align 4, !tbaa !119
  %i.jy = zext i8 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.jy
  %i.ka = load i16, ptr %i.jz, align 2, !tbaa !122
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %.06.i.i
  store i16 %i.ka, ptr %i.kb, align 2, !tbaa !122
  %i.kc = or disjoint i64 %.06.i.i, 1             ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kc
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !119
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.kf
  %i.kh = load i16, ptr %i.kg, align 2, !tbaa !122
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kc
  store i16 %i.kh, ptr %i.ki, align 2, !tbaa !122
  %i.kj = or disjoint i64 %.06.i.i, 2             ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 2, !tbaa !119
  %i.km = zext i8 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.km
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !122
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kj
  store i16 %i.ko, ptr %i.kp, align 2, !tbaa !122
  %i.kq = or disjoint i64 %.06.i.i, 3             ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kq
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !119
  %i.kt = zext i8 %i.ks to i64
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.kt
  %i.kv = load i16, ptr %i.ku, align 2, !tbaa !122
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kq
  store i16 %i.kv, ptr %i.kw, align 2, !tbaa !122
  %i.kx = add nuw nsw i64 %.06.i.i, 4             ; 2 uses
  %niter207.next.3 = add i64 %niter207, 4         ; 2 uses
  %niter207.ncmp.3 = icmp eq i64 %niter207.next.3, %unroll_iter206
  br i1 %niter207.ncmp.3, label %.loopexit.i52.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !54

.loopexit.i52.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i
  %lcmp.mod204.not = icmp eq i64 %xtraiter202, 0
  br i1 %lcmp.mod204.not, label %.loopexit.i52, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit.i52.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.06.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.kx, %.loopexit.i52.loopexit.unr-lcssa ]
  %lcmp.mod205 = icmp ne i64 %xtraiter202, 0
  call void @llvm.assume(i1 %lcmp.mod205)
  br label %.lr.ph.i.i.epil

end_hunk_1
begin_hunk_2_@ma_dr_wav_read_pcm_frames_s32:bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %indvars.iv75.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !119
  %i.fu = zext i8 %i.ft to i64
  %i.fv = zext nneg i32 %i.fq to i64
  %i.fw = shl i64 %i.fu, %i.fv
  %i.fx = or i64 %i.fw, %i.fp
  %i.fy = add i32 %.03761.i.i, 24
  %i.fz = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %indvars.iv75.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 3
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !119
  %i.gc = zext i8 %i.gb to i64
  %i.gd = zext nneg i32 %i.fy to i64
  %i.ge = shl i64 %i.gc, %i.gd
  %i.gf = or i64 %i.ge, %i.fx                     ; 3 uses
  %i.gg = add i32 %.03761.i.i, 32                 ; 2 uses
  %indvars.iv.next76.i.i.3 = add nuw nsw i64 %indvars.iv75.i.i, 4 ; 2 uses
  %niter271.next.3 = add i64 %niter271, 4         ; 2 uses
  %niter271.ncmp.3 = icmp eq i64 %niter271.next.3, %unroll_iter270
  br i1 %niter271.ncmp.3, label %.unr-lcssa, label %.lr.ph66.i.i.new, !llvm.loop !2271

.unr-lcssa:                                       ; preds = %.lr.ph66.i.i.new
  br i1 %lcmp.mod267.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph66.i.i
  %indvars.iv75.i.i.epil.init = phi i64 [ 0, %.lr.ph66.i.i ], [ %indvars.iv.next76.i.i.3, %.unr-lcssa ]
  %.03761.i.i.epil.init = phi i32 [ %i.ap, %.lr.ph66.i.i ], [ %i.gg, %.unr-lcssa ]
  %.03860.i.i.epil.init = phi i64 [ 0, %.lr.ph66.i.i ], [ %i.gf, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod269)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader
  %indvars.iv75.i.i.epil = phi i64 [ %indvars.iv75.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next76.i.i.epil, %bb.t ] ; 2 uses
  %.03761.i.i.epil = phi i32 [ %.03761.i.i.epil.init, %.epil.preheader ], [ %i.gn, %bb.t ] ; 2 uses
  %.03860.i.i.epil = phi i64 [ %.03860.i.i.epil.init, %.epil.preheader ], [ %i.gm, %bb.t ]
  %epil.iter266 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter266.next, %bb.t ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %indvars.iv75.i.i.epil
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !119
  %i.gj = zext i8 %i.gi to i64
  %i.gk = zext nneg i32 %.03761.i.i.epil to i64
  %i.gl = shl i64 %i.gj, %i.gk
  %i.gm = or i64 %i.gl, %.03860.i.i.epil          ; 2 uses
  %i.gn = add i32 %.03761.i.i.epil, 8
  %indvars.iv.next76.i.i.epil = add nuw nsw i64 %indvars.iv75.i.i.epil, 1
  %epil.iter266.next = add i64 %epil.iter266, 1   ; 2 uses
  %epil.iter266.cmp.not = icmp eq i64 %epil.iter266.next, %xtraiter265
  br i1 %epil.iter266.cmp.not, label %.epilog-lcssa, label %bb.t, !llvm.loop !2272

.epilog-lcssa:                                    ; preds = %bb.t, %.unr-lcssa
  %.lcssa = phi i64 [ %i.gf, %.unr-lcssa ], [ %i.gm, %bb.t ]
  %i.go = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %i.am
  %i.gp = lshr i64 %.lcssa, 32
  %i.gq = trunc nuw i64 %i.gp to i32
  %i.gr = getelementptr inbounds nuw i8, ptr %.14164.i.i, i64 4
  store i32 %i.gq, ptr %.14164.i.i, align 4, !tbaa !118
  %i.gs = add i32 %.165.i.i, 1                    ; 2 uses
  %i.gt = zext i32 %i.gs to i64
  %i.gu = icmp ugt i64 %i.aw, %i.gt
  br i1 %i.gu, label %.lr.ph66.i.i, label %.loopexit.i, !llvm.loop !2273

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %.lr.ph.i49.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block239, %middle.block225, %middle.block213, %middle.block199, %bb.s, %.preheader.i.i, %bb.q, %bb.p, %bb.o, %.preheader56.i.i
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.03657.i, i64 %i.aw
  %i.gw = sub i64 %.03856.i, %i.as                ; 2 uses
  %i.gx = add i64 %i.as, %.03558.i                ; 2 uses
  %.not45.i = icmp eq i64 %i.gw, 0
  br i1 %.not45.i, label %ma_dr_wav_read_pcm_frames_s32__pcm.exit, label %bb.l

ma_dr_wav_read_pcm_frames_s32__pcm.exit:          ; preds = %bb.l, %bb.m, %.loopexit.i, %bb.h, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i, %bb.k
  %.040.i = phi i64 [ %i.u, %bb.h ], [ 0, %bb.k ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i ], [ %.03558.i, %bb.l ], [ %i.gx, %.loopexit.i ], [ %.03558.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %bb.ax

bb.u:                                             ; preds = %bb.f, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.i37, %bb.u
  %i.gy = phi i16 [ %i.k, %bb.u ], [ %i.hd, %.loopexit.i37 ]
  %.01932.i = phi i64 [ 0, %bb.u ], [ %i.hz, %.loopexit.i37 ] ; 2 uses
  %.02031.i = phi ptr [ %2, %bb.u ], [ %i.hx, %.loopexit.i37 ] ; 4 uses
  %.02230.i = phi i64 [ %.030, %bb.u ], [ %i.hy, %.loopexit.i37 ] ; 2 uses
  %i.gz = udiv i16 2048, %i.gy
  %i.ha = zext nneg i16 %i.gz to i64
  %.022..i = call i64 @llvm.umin.i64(i64 %.02230.i, i64 %i.ha)
  %i.hb = call i64 @ma_dr_wav_read_pcm_frames_s16(ptr noundef nonnull %0, i64 noundef %.022..i, ptr noundef nonnull %i.d) ; 4 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %ma_dr_wav_read_pcm_frames_s32__msadpcm_ima.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hd = load i16, ptr %i.j, align 8, !tbaa !695 ; 2 uses
  %i.he = zext i16 %i.hd to i64
  %i.hf = mul i64 %i.hb, %i.he                    ; 6 uses
  %.not35.i = icmp eq i64 %i.hf, 0
  br i1 %.not35.i, label %.loopexit.i37, label %.lr.ph.i.i35.preheader

.lr.ph.i.i35.preheader:                           ; preds = %bb.w
  %min.iters.check176 = icmp ult i64 %i.hf, 8
  br i1 %min.iters.check176, label %.lr.ph.i.i35.preheader251, label %vector.ph177

vector.ph177:                                     ; preds = %.lr.ph.i.i35.preheader
  %n.vec178 = and i64 %i.hf, -8                   ; 4 uses
  %i.hg = shl i64 %n.vec178, 2
  %i.hh = getelementptr i8, ptr %.02031.i, i64 %i.hg
  br label %vector.body179

vector.body179:                                   ; preds = %vector.body179, %vector.ph177
  %index180 = phi i64 [ 0, %vector.ph177 ], [ %index.next184, %vector.body179 ] ; 3 uses
  %i.hi = shl i64 %index180, 2
  %next.gep181 = getelementptr i8, ptr %.02031.i, i64 %i.hi ; 2 uses
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index180 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %wide.load182 = load <4 x i16>, ptr %i.hj, align 16, !tbaa !122
  %wide.load183 = load <4 x i16>, ptr %i.hk, align 8, !tbaa !122
  %i.hl = sext <4 x i16> %wide.load182 to <4 x i32>
  %i.hm = sext <4 x i16> %wide.load183 to <4 x i32>
  %i.hn = shl nsw <4 x i32> %i.hl, splat (i32 16)
  %i.ho = shl nsw <4 x i32> %i.hm, splat (i32 16)
  %i.hp = getelementptr i8, ptr %next.gep181, i64 16
  store <4 x i32> %i.hn, ptr %next.gep181, align 4, !tbaa !118
  store <4 x i32> %i.ho, ptr %i.hp, align 4, !tbaa !118
  %index.next184 = add nuw i64 %index180, 8       ; 2 uses
  %i.hq = icmp eq i64 %index.next184, %n.vec178
  br i1 %i.hq, label %middle.block185, label %vector.body179, !llvm.loop !2274

middle.block185:                                  ; preds = %vector.body179
  %cmp.n186 = icmp eq i64 %i.hf, %n.vec178
  br i1 %cmp.n186, label %.loopexit.i37, label %.lr.ph.i.i35.preheader251

.lr.ph.i.i35.preheader251:                        ; preds = %.lr.ph.i.i35.preheader, %middle.block185
  %.012.i.i.ph = phi i64 [ 0, %.lr.ph.i.i35.preheader ], [ %n.vec178, %middle.block185 ]
  %.0811.i.i.ph = phi ptr [ %.02031.i, %.lr.ph.i.i35.preheader ], [ %i.hh, %middle.block185 ]
  br label %.lr.ph.i.i35

.lr.ph.i.i35:                                     ; preds = %.lr.ph.i.i35.preheader251, %.lr.ph.i.i35
  %.012.i.i = phi i64 [ %i.hw, %.lr.ph.i.i35 ], [ %.012.i.i.ph, %.lr.ph.i.i35.preheader251 ] ; 2 uses
  %.0811.i.i = phi ptr [ %i.hv, %.lr.ph.i.i35 ], [ %.0811.i.i.ph, %.lr.ph.i.i35.preheader251 ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.012.i.i
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !122
  %i.ht = sext i16 %i.hs to i32
  %i.hu = shl nsw i32 %i.ht, 16
  %i.hv = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  store i32 %i.hu, ptr %.0811.i.i, align 4, !tbaa !118
  %i.hw = add nuw nsw i64 %.012.i.i, 1            ; 2 uses
  %exitcond.not.i.i36 = icmp eq i64 %i.hw, %i.hf
  br i1 %exitcond.not.i.i36, label %.loopexit.i37, label %.lr.ph.i.i35, !llvm.loop !2275

.loopexit.i37:                                    ; preds = %.lr.ph.i.i35, %middle.block185, %bb.w
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.02031.i, i64 %i.hf
  %i.hy = sub i64 %.02230.i, %i.hb                ; 2 uses
  %i.hz = add i64 %i.hb, %.01932.i                ; 2 uses
  %.not.i38 = icmp eq i64 %i.hy, 0
  br i1 %.not.i38, label %ma_dr_wav_read_pcm_frames_s32__msadpcm_ima.exit, label %bb.v

ma_dr_wav_read_pcm_frames_s32__msadpcm_ima.exit:  ; preds = %bb.v, %.loopexit.i37
  %.019.lcssa.i = phi i64 [ %.01932.i, %bb.v ], [ %i.hz, %.loopexit.i37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.ax

bb.x:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.ib = load i16, ptr %i.ia, align 2, !tbaa !697
  %i.ic = zext i16 %i.ib to i32                   ; 2 uses
  %i.id = and i32 %i.ic, 7
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !698
  %i.ih = zext i16 %i.ig to i32
  %i.ii = mul nuw nsw i32 %i.ih, %i.ic
  %i.ij = lshr exact i32 %i.ii, 3
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41

bb.z:                                             ; preds = %bb.x
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.il = load i16, ptr %i.ik, align 8, !tbaa !699
  %i.im = zext i16 %i.il to i32
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41

ma_dr_wav_get_bytes_per_pcm_frame.exit.i41:       ; preds = %bb.y, %bb.z
  %.0.i.i39 = phi i32 [ %i.ij, %bb.y ], [ %i.im, %bb.z ] ; 5 uses
  %.old.i42 = icmp eq i32 %.0.i.i39, 0
  br i1 %.old.i42, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.aa

bb.aa:                                            ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41
  %i.in = zext i16 %i.k to i32                    ; 3 uses
  %i.io = udiv i32 %.0.i.i39, %i.in
  %i.ip = urem i32 %.0.i.i39, %i.in
  %.fr.i = freeze i32 %i.io                       ; 2 uses
  %i.iq = icmp samesign uge i32 %.0.i.i39, %i.in
  %.not.i43 = icmp eq i32 %i.ip, 0
  %or.cond280 = and i1 %i.iq, %.not.i43
  br i1 %or.cond280, label %.preheader.i44, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit

.preheader.i44:                                   ; preds = %bb.aa
  %i.ir = udiv i32 4096, %.0.i.i39
  %i.is = zext nneg i32 %i.ir to i64              ; 3 uses
  %i.it = zext nneg i32 %.fr.i to i64             ; 3 uses
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us51.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i44, %.loopexit.us.i
  %.03050.us.i = phi i64 [ %i.jt, %.loopexit.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.us.i = phi ptr [ %i.jr, %.loopexit.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03348.us.i = phi i64 [ %i.js, %.loopexit.us.i ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.033..us.i = call i64 @llvm.umin.i64(i64 %.03348.us.i, i64 %i.is)
  %i.iu = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.iv = icmp eq i64 %i.iu, 0
  br i1 %i.iv, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.ab

bb.ab:                                            ; preds = %.preheader.split.us.i
  %i.iw = load i16, ptr %i.j, align 8, !tbaa !695
  %i.ix = zext i16 %i.iw to i64
  %i.iy = mul i64 %i.iu, %i.ix                    ; 7 uses
  %3 = mul i64 %i.iy, %i.it
  %i.iz = icmp ugt i64 %3, 4096
  br i1 %i.iz, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not13.i.us.i = icmp eq i64 %i.iy, 0
  br i1 %.not13.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.ac
  %min.iters.check162 = icmp ult i64 %i.iy, 8
  br i1 %min.iters.check162, label %.lr.ph.i.i.us.i.preheader252, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec164 = and i64 %i.iy, -8                   ; 4 uses
  %i.ja = shl i64 %n.vec164, 2
  %i.jb = getelementptr i8, ptr %.03149.us.i, i64 %i.ja
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next170, %vector.body165 ] ; 3 uses
  %i.jc = shl i64 %index166, 2
  %next.gep167 = getelementptr i8, ptr %.03149.us.i, i64 %i.jc ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index166 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %wide.load168 = load <4 x float>, ptr %i.jd, align 16, !tbaa !351
  %wide.load169 = load <4 x float>, ptr %i.je, align 16, !tbaa !351
  %i.jf = fmul <4 x float> %wide.load168, splat (float f0x4F000000)
  %i.jg = fmul <4 x float> %wide.load169, splat (float f0x4F000000)
  %i.jh = fptosi <4 x float> %i.jf to <4 x i32>
  %i.ji = fptosi <4 x float> %i.jg to <4 x i32>
  %i.jj = getelementptr i8, ptr %next.gep167, i64 16
  store <4 x i32> %i.jh, ptr %next.gep167, align 4, !tbaa !118
  store <4 x i32> %i.ji, ptr %i.jj, align 4, !tbaa !118
  %index.next170 = add nuw i64 %index166, 8       ; 2 uses
  %i.jk = icmp eq i64 %index.next170, %n.vec164
  br i1 %i.jk, label %middle.block171, label %vector.body165, !llvm.loop !2276

middle.block171:                                  ; preds = %vector.body165
  %cmp.n172 = icmp eq i64 %i.iy, %n.vec164
  br i1 %cmp.n172, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader252

.lr.ph.i.i.us.i.preheader252:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block171
  %.012.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec164, %middle.block171 ]
  %.0811.i.i.us.i.ph = phi ptr [ %.03149.us.i, %.lr.ph.i.i.us.i.preheader ], [ %i.jb, %middle.block171 ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader252, %.lr.ph.i.i.us.i
  %.012.i.i.us.i = phi i64 [ %i.jq, %.lr.ph.i.i.us.i ], [ %.012.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader252 ] ; 2 uses
  %.0811.i.i.us.i = phi ptr [ %i.jp, %.lr.ph.i.i.us.i ], [ %.0811.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader252 ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.012.i.i.us.i
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !351
  %i.jn = fmul float %i.jm, f0x4F000000
  %i.jo = fptosi float %i.jn to i32
  %i.jp = getelementptr inbounds nuw i8, ptr %.0811.i.i.us.i, i64 4
  store i32 %i.jo, ptr %.0811.i.i.us.i, align 4, !tbaa !118
  %i.jq = add nuw nsw i64 %.012.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.jq, %i.iy
  br i1 %exitcond.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !2277

.loopexit.us.i:                                   ; preds = %.lr.ph.i.i.us.i, %middle.block171, %bb.ac
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %.03149.us.i, i64 %i.iy
  %i.js = sub i64 %.03348.us.i, %i.iu             ; 2 uses
  %i.jt = add i64 %i.iu, %.03050.us.i             ; 2 uses
  %.not40.us.i = icmp eq i64 %i.js, 0
  br i1 %.not40.us.i, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.us.i

.preheader.split.us51.i:                          ; preds = %.preheader.i44, %.loopexit47.us.i
  %.03050.us52.i = phi i64 [ %i.kt, %.loopexit47.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.us53.i = phi ptr [ %i.kr, %.loopexit47.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03348.us54.i = phi i64 [ %i.ks, %.loopexit47.us.i ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.033..us55.i = call i64 @llvm.umin.i64(i64 %.03348.us54.i, i64 %i.is)
  %i.ju = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..us55.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader.split.us51.i
  %i.jw = load i16, ptr %i.j, align 8, !tbaa !695
  %i.jx = zext i16 %i.jw to i64
  %i.jy = mul i64 %i.ju, %i.jx                    ; 7 uses
  %4 = mul i64 %i.jy, %i.it
  %i.jz = icmp ugt i64 %4, 4096
  br i1 %i.jz, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not.i41.us.i = icmp eq i64 %i.jy, 0
  br i1 %.not.i41.us.i, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i.preheader

.lr.ph.i9.i.us.i.preheader:                       ; preds = %bb.ae
  %min.iters.check = icmp ult i64 %i.jy, 4
  br i1 %min.iters.check, label %.lr.ph.i9.i.us.i.preheader255, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i9.i.us.i.preheader
  %n.vec = and i64 %i.jy, -4                      ; 4 uses
  %i.ka = shl i64 %n.vec, 2
  %i.kb = getelementptr i8, ptr %.03149.us53.i, i64 %i.ka
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kc = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.03149.us53.i, i64 %i.kc ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %wide.load = load <2 x double>, ptr %i.kd, align 16, !tbaa !406
  %wide.load159 = load <2 x double>, ptr %i.ke, align 16, !tbaa !406
  %i.kf = fmul <2 x double> %wide.load, splat (double f0x41E0000000000000)
  %i.kg = fmul <2 x double> %wide.load159, splat (double f0x41E0000000000000)
  %i.kh = fptosi <2 x double> %i.kf to <2 x i32>
  %i.ki = fptosi <2 x double> %i.kg to <2 x i32>
  %i.kj = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %i.kh, ptr %next.gep, align 4, !tbaa !118
  store <2 x i32> %i.ki, ptr %i.kj, align 4, !tbaa !118
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kk = icmp eq i64 %index.next, %n.vec
  br i1 %i.kk, label %middle.block, label %vector.body, !llvm.loop !2278

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jy, %n.vec
  br i1 %cmp.n, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i.preheader255

.lr.ph.i9.i.us.i.preheader255:                    ; preds = %.lr.ph.i9.i.us.i.preheader, %middle.block
  %.012.i10.i.us.i.ph = phi i64 [ 0, %.lr.ph.i9.i.us.i.preheader ], [ %n.vec, %middle.block ]
  %.0811.i11.i.us.i.ph = phi ptr [ %.03149.us53.i, %.lr.ph.i9.i.us.i.preheader ], [ %i.kb, %middle.block ]
  br label %.lr.ph.i9.i.us.i

.lr.ph.i9.i.us.i:                                 ; preds = %.lr.ph.i9.i.us.i.preheader255, %.lr.ph.i9.i.us.i
  %.012.i10.i.us.i = phi i64 [ %i.kq, %.lr.ph.i9.i.us.i ], [ %.012.i10.i.us.i.ph, %.lr.ph.i9.i.us.i.preheader255 ] ; 2 uses
  %.0811.i11.i.us.i = phi ptr [ %i.kp, %.lr.ph.i9.i.us.i ], [ %.0811.i11.i.us.i.ph, %.lr.ph.i9.i.us.i.preheader255 ] ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.012.i10.i.us.i
  %i.km = load double, ptr %i.kl, align 8, !tbaa !406
  %i.kn = fmul double %i.km, f0x41E0000000000000
  %i.ko = fptosi double %i.kn to i32
  %i.kp = getelementptr inbounds nuw i8, ptr %.0811.i11.i.us.i, i64 4
  store i32 %i.ko, ptr %.0811.i11.i.us.i, align 4, !tbaa !118
  %i.kq = add nuw nsw i64 %.012.i10.i.us.i, 1     ; 2 uses
  %exitcond.not.i12.i.us.i = icmp eq i64 %i.kq, %i.jy
  br i1 %exitcond.not.i12.i.us.i, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i, !llvm.loop !2279

.loopexit47.us.i:                                 ; preds = %.lr.ph.i9.i.us.i, %middle.block, %bb.ae
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %.03149.us53.i, i64 %i.jy
  %i.ks = sub i64 %.03348.us54.i, %i.ju           ; 2 uses
  %i.kt = add i64 %i.ju, %.03050.us52.i           ; 2 uses
  %.not40.us56.i = icmp eq i64 %i.ks, 0
  br i1 %.not40.us56.i, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.us51.i

.preheader.split.i:                               ; preds = %.preheader.i44, %bb.ag
  %.03050.i = phi i64 [ %i.le, %bb.ag ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.i = phi ptr [ %i.lc, %bb.ag ], [ %2, %.preheader.i44 ] ; 2 uses
  %.03348.i = phi i64 [ %i.ld, %bb.ag ], [ %.030, %.preheader.i44 ] ; 2 uses
  %.033..i = call i64 @llvm.umin.i64(i64 %.03348.i, i64 %i.is)
  %i.ku = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.kv = icmp eq i64 %i.ku, 0
  br i1 %i.kv, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.af

bb.af:                                            ; preds = %.preheader.split.i
  %i.kw = load i16, ptr %i.j, align 8, !tbaa !695
  %i.kx = zext i16 %i.kw to i64
  %i.ky = mul i64 %i.ku, %i.kx                    ; 3 uses
  %i.kz = mul i64 %i.ky, %i.it
  %i.la = icmp ugt i64 %i.kz, 4096
  br i1 %i.la, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.lb = shl i64 %i.ky, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.03149.i, i8 0, i64 %i.lb, i1 false)
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %.03149.i, i64 %i.ky
  %i.ld = sub i64 %.03348.i, %i.ku                ; 2 uses
  %i.le = add i64 %i.ku, %.03050.i                ; 2 uses
  %.not40.i = icmp eq i64 %i.ld, 0
  br i1 %.not40.i, label %ma_dr_wav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.i

ma_dr_wav_read_pcm_frames_s32__ieee.exit:         ; preds = %.preheader.split.us51.i, %bb.ad, %.loopexit47.us.i, %.preheader.split.us.i, %bb.ab, %.loopexit.us.i, %.preheader.split.i, %bb.af, %bb.ag, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41, %bb.aa
  %.035.i = phi i64 [ 0, %bb.aa ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit.i41 ], [ %.03050.us.i, %bb.ab ], [ %i.le, %bb.ag ], [ %.03050.i, %bb.af ], [ %.03050.i, %.preheader.split.i ], [ %i.jt, %.loopexit.us.i ], [ %.03050.us.i, %.preheader.split.us.i ], [ %i.kt, %.loopexit47.us.i ], [ %.03050.us52.i, %.preheader.split.us51.i ], [ %.03050.us52.i, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.ax

bb.ah:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.lg = load i16, ptr %i.lf, align 2, !tbaa !697
  %i.lh = zext i16 %i.lg to i32                   ; 2 uses
  %i.li = and i32 %i.lh, 7
  %i.lj = icmp eq i32 %i.li, 0
  br i1 %i.lj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ll = load i16, ptr %i.lk, align 2, !tbaa !698
  %i.lm = zext i16 %i.ll to i32                   ; 2 uses
  %i.ln = mul nuw nsw i32 %i.lm, %i.lh
  %i.lo = lshr exact i32 %i.ln, 3
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lq = load i16, ptr %i.lp, align 8, !tbaa !699
  %i.lr = zext i16 %i.lq to i32
  %.phi.trans.insert111 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre112 = load i16, ptr %.phi.trans.insert111, align 2, !tbaa !698
  %.pre113 = zext i16 %.pre112 to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.pre-phi = phi i32 [ %i.lm, %bb.ai ], [ %.pre113, %bb.aj ]
  %.0.i.i47 = phi i32 [ %i.lo, %bb.ai ], [ %i.lr, %bb.aj ] ; 4 uses
  %.not.i.i58 = icmp ne i32 %.0.i.i47, %.pre-phi
  %i.ls = icmp eq i32 %.0.i.i47, 0
  %or.cond.i59 = or i1 %i.ls, %.not.i.i58
  br i1 %or.cond.i59, label %ma_dr_wav_read_pcm_frames_s32__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lt = zext i16 %i.k to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i47 to i16    ; 3 uses
  %i.lu = udiv i16 %.lhs.trunc, %i.k
  %i.lv = urem i16 %.lhs.trunc, %i.k
  %i.lw = icmp samesign uge i32 %.0.i.i47, %i.lt
  %.not.i51 = icmp eq i16 %i.lv, 0
  %or.cond281 = select i1 %i.lw, i1 %.not.i51, i1 false
  br i1 %or.cond281, label %.preheader.i52, label %ma_dr_wav_read_pcm_frames_s32__alaw.exit

.preheader.i52:                                   ; preds = %bb.al
  %i.lx = udiv i16 4096, %.lhs.trunc
  %i.ly = zext nneg i16 %i.lx to i64
  %i.lz = zext i16 %i.lu to i64
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.i57, %.preheader.i52
  %.02947.i = phi i64 [ 0, %.preheader.i52 ], [ %i.od, %.loopexit.i57 ] ; 3 uses
  %.03046.i = phi ptr [ %2, %.preheader.i52 ], [ %i.ob, %.loopexit.i57 ] ; 3 uses
  %.03245.i = phi i64 [ %.030, %.preheader.i52 ], [ %i.oc, %.loopexit.i57 ] ; 2 uses
  %.032..i = call i64 @llvm.umin.i64(i64 %.03245.i, i64 %i.ly)
  %i.ma = call i64 @ma_dr_wav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.032..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.mb = icmp eq i64 %i.ma, 0
  br i1 %i.mb, label %ma_dr_wav_read_pcm_frames_s32__alaw.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mc = load i16, ptr %i.j, align 8, !tbaa !695
  %i.md = zext i16 %i.mc to i64
  %i.me = mul i64 %i.ma, %i.md                    ; 6 uses
  %i.mf = mul i64 %i.me, %i.lz
  %i.mg = icmp ugt i64 %i.mf, 4096
  br i1 %i.mg, label %ma_dr_wav_read_pcm_frames_s32__alaw.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not51.i = icmp eq i64 %i.me, 0
  br i1 %.not51.i, label %.loopexit.i57, label %.lr.ph.i.i53.preheader

.lr.ph.i.i53.preheader:                           ; preds = %bb.ao
  %xtraiter259 = and i64 %i.me, 3                 ; 3 uses
  %i.mh = icmp ult i64 %i.me, 4
  br i1 %i.mh, label %.lr.ph.i.i53.epil.preheader, label %.lr.ph.i.i53.preheader.new

.lr.ph.i.i53.preheader.new:                       ; preds = %.lr.ph.i.i53.preheader
  %unroll_iter263 = and i64 %i.me, -4
  br label %.lr.ph.i.i53

.lr.ph.i.i53:                                     ; preds = %.lr.ph.i.i53, %.lr.ph.i.i53.preheader.new
  %.012.i.i54 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %i.nr, %.lr.ph.i.i53 ] ; 5 uses
  %.0811.i.i55 = phi ptr [ %.03046.i, %.lr.ph.i.i53.preheader.new ], [ %i.nq, %.lr.ph.i.i53 ] ; 5 uses
  %niter264 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %niter264.next.3, %.lr.ph.i.i53 ]
  %i.mi = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mj = load i8, ptr %i.mi, align 4, !tbaa !119
  %i.mk = zext i8 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.mk
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !122
  %i.mn = sext i16 %i.mm to i32
  %i.mo = shl nsw i32 %i.mn, 16
  %i.mp = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 4
  store i32 %i.mo, ptr %.0811.i.i55, align 4, !tbaa !118
  %i.mq = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 1
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !119
  %i.mt = zext i8 %i.ms to i64
  %i.mu = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_wav_gAlawTable, i64 %i.mt
  %i.mv = load i16, ptr %i.mu, align 2, !tbaa !122
  %i.mw = sext i16 %i.mv to i32
  %i.mx = shl nsw i32 %i.mw, 16
  %i.my = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 8
  store i32 %i.mx, ptr %i.mp, align 4, !tbaa !118
end_hunk_2
begin_hunk_3_@ma_dr_wav_guid_equal:bb.a
bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.06 = phi i32 [ 0, %bb.a ], [ 0, %bb.i ], [ 0, %bb.b ], [ %spec.select, %bb.p ], [ 0, %bb.c ], [ 0, %bb.k ], [ 0, %bb.d ], [ 0, %bb.o ], [ 0, %bb.e ], [ 0, %bb.j ], [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.g ], [ 0, %bb.l ], [ 0, %bb.h ], [ 0, %bb.m ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @ma_dr_wav_fourcc_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !119
  %i.b = zext i8 %i.a to i32
  %i.c = load i8, ptr %1, align 1, !tbaa !119
  %i.d = sext i8 %i.c to i32
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !119
  %i.h = zext i8 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !119
  %i.k = sext i8 %i.j to i32
  %i.l = icmp eq i32 %i.h, %i.k
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !119
  %i.o = zext i8 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.q = load i8, ptr %i.p, align 1, !tbaa !119
  %i.r = sext i8 %i.q to i32
  %i.s = icmp eq i32 %i.o, %i.r
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !119
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.x = load i8, ptr %i.w, align 1, !tbaa !119
  %i.y = sext i8 %i.x to i32
  %i.z = icmp eq i32 %i.v, %i.y
  %i.aa = zext i1 %i.z to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.ab = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.aa, %bb.d ]
  ret i32 %i.ab
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_dr_flac_version(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 4, !tbaa !118
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not8 = icmp eq ptr %1, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 13, ptr %1, align 4, !tbaa !118
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not9 = icmp eq ptr %2, null
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %2, align 4, !tbaa !118
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @ma_dr_flac_version_string() local_unnamed_addr #1 {
bb.a:
  ret ptr @.str.178
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i64 @ma_dr_flac__on_read_stdio(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) #9 {
bb.a:
  %i.a = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %0)
  ret i64 %i.a
}

; Function Attrs: nofree nounwind uwtable
define internal noundef range(i32 0, 2) i32 @ma_dr_flac__on_seek_stdio(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #9 {
bb.a:
  %switch.selectcmp = icmp eq i32 %2, 2
  %switch.select = select i1 %switch.selectcmp, i32 2, i32 0
  %switch.selectcmp5 = icmp eq i32 %2, 1
  %switch.select6 = select i1 %switch.selectcmp5, i32 1, i32 %switch.select
  %i.a = sext i32 %1 to i64
  %i.b = tail call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef %switch.select6)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @ma_dr_flac__on_tell_stdio(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #9 {
bb.a:
  %i.a = tail call i64 @ftell(ptr noundef %0)
  store i64 %i.a, ptr %1, align 8, !tbaa !166
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @ma_dr_flac_open_file_with_metadata(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_fopen.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.176) ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %ma_fopen.exit.thread, label %ma_fopen.exit

ma_fopen.exit:                                    ; preds = %bb.b
  %i.d = tail call fastcc ptr @ma_dr_flac_open_with_metadata_private(ptr noundef nonnull @ma_dr_flac__on_read_stdio, ptr noundef nonnull @ma_dr_flac__on_seek_stdio, ptr noundef nonnull @ma_dr_flac__on_tell_stdio, ptr noundef %1, i32 noundef 2, ptr noundef nonnull %i.b, ptr noundef %2, ptr noundef %3) ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %ma_fopen.exit.thread

bb.c:                                             ; preds = %ma_fopen.exit
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %ma_fopen.exit.thread

ma_fopen.exit.thread:                             ; preds = %bb.b, %bb.a, %ma_fopen.exit, %bb.c
  %.0 = phi ptr [ %i.d, %ma_fopen.exit ], [ null, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ma_dr_flac_open_with_metadata_private(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %8 = alloca %struct.ma_dr_flac_metadata, align 8 ; 31 uses
  %i.b = alloca [4 x i8], align 4                 ; 10 uses
  %i.c = alloca [6 x i8], align 1                 ; 6 uses
  %9 = alloca %struct.ma_dr_flac_init_info, align 8 ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #55
  %.b.i = load i1, ptr @ma_dr_flac__init_cpu_caps.isCPUCapsInitialized, align 4
  br i1 %.b.i, label %ma_dr_flac__init_cpu_caps.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i32, i32, i32, i32 } asm sideeffect "cpuid", "={ax},={bx},={cx},={dx},{ax},{cx},~{dirflag},~{fpsr},~{flags}"(i32 -2147483647, i32 0) #55, !srcloc !2969
  %i.e = extractvalue { i32, i32, i32, i32 } %i.d, 2
  %i.f = lshr i32 %i.e, 5
  %.lobit.i = and i32 %i.f, 1
  store i32 %.lobit.i, ptr @ma_dr_flac__gIsLZCNTSupported, align 4, !tbaa !118
  store i1 true, ptr @ma_dr_flac__gIsSSE2Supported, align 4
  store i1 true, ptr @ma_dr_flac__init_cpu_caps.isCPUCapsInitialized, align 4
  br label %ma_dr_flac__init_cpu_caps.exit

ma_dr_flac__init_cpu_caps.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.g = icmp eq ptr %0, null
  %i.h = icmp eq ptr %1, null
  %or.cond3.i = or i1 %i.g, %i.h
  br i1 %or.cond3.i, label %ma_dr_flac__init_private.exit.thread, label %bb.c

bb.c:                                             ; preds = %ma_dr_flac__init_cpu_caps.exit
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4576) %i.i, i8 0, i64 4576, i1 false)
  store ptr %0, ptr %9, align 8, !tbaa !2970
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !2971
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %2, ptr %i.k, align 8, !tbaa !2972
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %3, ptr %i.l, align 8, !tbaa !2973
  store i32 %4, ptr %i.i, align 8, !tbaa !1100
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %5, ptr %i.m, align 8, !tbaa !2974
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  store ptr %6, ptr %i.n, align 8, !tbaa !2975
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  store ptr %0, ptr %i.o, align 8, !tbaa !2976
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 104
  store ptr %1, ptr %i.p, align 8, !tbaa !2977
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 112
  store ptr %2, ptr %i.q, align 8, !tbaa !2978
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 120
  store ptr %5, ptr %i.r, align 8, !tbaa !2979
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 144
  store i32 512, ptr %i.s, align 8, !tbaa !741
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 148
  store i32 64, ptr %i.t, align 4, !tbaa !742
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !119
  %i.v = icmp ne i32 %4, 2                        ; 2 uses
  %i.w = zext i1 %i.v to i32                      ; 2 uses
  %i.x = call i64 %0(ptr noundef %5, ptr noundef nonnull %i.b, i64 noundef 4) #55, !inline_history !2959
  %.not123.i = icmp eq i64 %i.x, 4
  br i1 %.not123.i, label %.lr.ph.i, label %ma_dr_flac__init_private.exit.thread

.lr.ph.i:                                         ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i
  %i.ad = load i64, ptr %i.y, align 8, !tbaa !1101
  %i.ae = add i64 %i.ad, 4
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !1101
  %i.af = load i8, ptr %i.b, align 4, !tbaa !119
  %i.ag = icmp eq i8 %i.af, 73
  %i.ah = load i8, ptr %i.z, align 1
  %i.ai = icmp eq i8 %i.ah, 68
  %or.cond7.i = select i1 %i.ag, i1 %i.ai, i1 false
  %i.aj = load i8, ptr %i.aa, align 2
  %i.ak = icmp eq i8 %i.aj, 51
  %or.cond11.i = select i1 %or.cond7.i, i1 %i.ak, i1 false
  br i1 %or.cond11.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  %i.al = call i64 %0(ptr noundef %5, ptr noundef nonnull %i.c, i64 noundef 6) #55, !inline_history !2959
  %.not115.i = icmp eq i64 %i.al, 6
  br i1 %.not115.i, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.am = load i64, ptr %i.y, align 8, !tbaa !1101
  %i.an = add i64 %i.am, 6
  store i64 %i.an, ptr %i.y, align 8, !tbaa !1101
  %i.ao = load i8, ptr %i.ab, align 1, !tbaa !119
  %.0.copyload.i = load i32, ptr %i.ac, align 1
  %i.ap = call i32 @llvm.bswap.i32(i32 %.0.copyload.i) ; 4 uses
  %i.aq = lshr i32 %i.ap, 3
  %i.ar = and i32 %i.aq, 266338304
  %i.as = lshr i32 %i.ap, 2
  %i.at = and i32 %i.as, 2080768
  %i.au = lshr i32 %i.ap, 1
  %i.av = and i32 %i.au, 16256
  %i.aw = and i32 %i.ap, 127
  %i.ax = or disjoint i32 %i.at, %i.aw
  %i.ay = or disjoint i32 %i.ax, %i.ar
  %i.az = or disjoint i32 %i.ay, %i.av            ; 2 uses
  %i.ba = and i8 %i.ao, 16
  %.not116.i = icmp eq i8 %i.ba, 0
  %i.bb = add nuw nsw i32 %i.az, 10
  %spec.select.i = select i1 %.not116.i, i32 %i.az, i32 %i.bb ; 2 uses
  %i.bc = call i32 %1(ptr noundef %5, i32 noundef %spec.select.i, i32 noundef 1) #55, !inline_history !2959
  %.not117.i = icmp eq i32 %i.bc, 0
  br i1 %.not117.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = zext nneg i32 %spec.select.i to i64
  %i.be = load i64, ptr %i.y, align 8, !tbaa !1101
  %i.bf = add i64 %i.be, %i.bd
  store i64 %i.bf, ptr %i.y, align 8, !tbaa !1101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  %i.bg = call i64 %0(ptr noundef %5, ptr noundef nonnull %i.b, i64 noundef 4) #55, !inline_history !2959
  %.not.i = icmp eq i64 %i.bg, 4
  br i1 %.not.i, label %bb.d, label %ma_dr_flac__init_private.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.bh = load <4 x i8>, ptr %i.b, align 4
  %.fr = freeze <4 x i8> %i.bh
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.bi = icmp eq i32 %.fr.scalar, 1130450022
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bj = call fastcc i32 @ma_dr_flac__init_private__native(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %3, ptr noundef %5, ptr noundef %6, i32 noundef %i.w)
  br label %ma_dr_flac__init_private.exit

bb.j:                                             ; preds = %bb.h
  %i.bk = load <4 x i8>, ptr %i.b, align 4
  %.fr739 = freeze <4 x i8> %i.bk
  %.fr739.scalar = bitcast <4 x i8> %.fr739 to i32
  %i.bl = icmp eq i32 %.fr739.scalar, 1399285583
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = call fastcc i32 @ma_dr_flac__init_private__ogg(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %5, ptr noundef %6)
  br label %ma_dr_flac__init_private.exit

bb.l:                                             ; preds = %bb.j
  br i1 %i.v, label %bb.m, label %ma_dr_flac__init_private.exit.thread

bb.m:                                             ; preds = %bb.l
  switch i32 %4, label %ma_dr_flac__init_private.exit.thread [
    i32 0, label %bb.n
    i32 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.bn = call fastcc i32 @ma_dr_flac__init_private__native(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %3, ptr noundef %5, ptr noundef %6, i32 noundef %i.w)
  br label %ma_dr_flac__init_private.exit

bb.o:                                             ; preds = %bb.m
  %i.bo = call fastcc i32 @ma_dr_flac__init_private__ogg(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %5, ptr noundef %6)
  br label %ma_dr_flac__init_private.exit

.critedge.i:                                      ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %ma_dr_flac__init_private.exit.thread

ma_dr_flac__init_private.exit.thread:             ; preds = %bb.g, %bb.l, %ma_dr_flac__init_cpu_caps.exit, %.critedge.i, %bb.m, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %ma_dr_flac__free_from_callbacks.exit149

ma_dr_flac__init_private.exit:                    ; preds = %bb.i, %bb.k, %bb.n, %bb.o
  %.2.i = phi i32 [ %i.bm, %bb.k ], [ %i.bn, %bb.n ], [ %i.bo, %bb.o ], [ %i.bj, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %.not = icmp eq i32 %.2.i, 0
  br i1 %.not, label %ma_dr_flac__free_from_callbacks.exit149, label %bb.p

bb.p:                                             ; preds = %ma_dr_flac__init_private.exit
  %.not129 = icmp eq ptr %7, null
  br i1 %.not129, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.83.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.83.0.copyload = load ptr, ptr %.sroa.83.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %i.bp = icmp eq ptr %.sroa.83.0.copyload, null
  br i1 %i.bp, label %ma_dr_flac__free_from_callbacks.exit149, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.70.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.70.0.copyload = load ptr, ptr %.sroa.70.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.57.0.copyload = load ptr, ptr %.sroa.57.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !135
  %i.bq = icmp eq ptr %.sroa.57.0.copyload, null
  %i.br = icmp eq ptr %.sroa.70.0.copyload, null
  %or.cond = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond, label %ma_dr_flac__free_from_callbacks.exit149, label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r
  %.sroa.83.0 = phi ptr [ %.sroa.83.0.copyload, %bb.r ], [ @ma_dr_flac__free_default, %bb.p ] ; 30 uses
  %.sroa.70.0 = phi ptr [ %.sroa.70.0.copyload, %bb.r ], [ @ma_dr_flac__realloc_default, %bb.p ] ; 15 uses
  %.sroa.57.0 = phi ptr [ %.sroa.57.0.copyload, %bb.r ], [ @ma_dr_flac__malloc_default, %bb.p ] ; 15 uses
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.r ], [ null, %bb.p ] ; 52 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 8, !tbaa !1102
  %i.bu = zext i16 %i.bt to i64                   ; 2 uses
  %i.bv = and i64 %i.bu, 15
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = lshr i64 %i.bu, 4
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = zext i1 %i.bw to i32
  %.0121 = add nuw nsw i32 %i.bz, %i.by
  %i.ca = shl nuw nsw i32 %.0121, 6
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 60 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !1103
  %i.cd = zext i8 %i.cc to i32
  %i.ce = mul nuw nsw i32 %i.ca, %i.cd            ; 4 uses
  %i.cf = add nuw nsw i32 %i.ce, 4560
  %i.cg = load i32, ptr %i.i, align 8, !tbaa !1100
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %.not.i137 = icmp eq ptr %.sroa.57.0, null
  br i1 %.not.i137, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ci = call ptr %.sroa.57.0(i64 noundef 65952, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit

bb.v:                                             ; preds = %bb.t
  %.not12.i = icmp eq ptr %.sroa.70.0, null
  br i1 %.not12.i, label %ma_dr_flac__free_from_callbacks.exit149, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = call ptr %.sroa.70.0(ptr noundef null, i64 noundef 65952, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit

ma_dr_flac__malloc_from_callbacks.exit:           ; preds = %bb.u, %bb.w
  %.0.i = phi ptr [ %i.cj, %bb.w ], [ %i.ci, %bb.u ] ; 11 uses
  %i.ck = icmp eq ptr %.0.i, null
  br i1 %i.ck, label %ma_dr_flac__free_from_callbacks.exit149, label %bb.x

bb.x:                                             ; preds = %ma_dr_flac__malloc_from_callbacks.exit
  %narrow = add nuw nsw i32 %i.ce, 70512
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65904) %i.cl, i8 0, i64 65904, i1 false)
  store ptr %0, ptr %.0.i, align 8, !tbaa !727
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %1, ptr %i.cm, align 8, !tbaa !749
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store ptr %2, ptr %i.cn, align 8, !tbaa !2980
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %5, ptr %i.co, align 8, !tbaa !724
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 4312
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !1104 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !747
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  store i64 %i.cq, ptr %i.cs, align 8, !tbaa !1105
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 4304
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !1106
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !1107
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 4320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cw, ptr noundef nonnull align 8 dereferenceable(288) %i.cx, i64 288, i1 false), !tbaa.struct !1108
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.s
  %.0122 = phi i32 [ %narrow, %bb.x ], [ %i.cf, %bb.s ] ; 2 uses
  %.0120 = phi ptr [ %.0.i, %bb.x ], [ null, %bb.s ] ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 92
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !1109
  %.not130 = icmp eq i32 %i.cz, 0
  br i1 %.not130, label %bb.ea, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.da = load i32, ptr %i.i, align 8, !tbaa !1100
  %i.db = icmp eq i32 %i.da, 1                    ; 3 uses
  %.0116 = select i1 %i.db, ptr @ma_dr_flac__on_read_ogg, ptr %0 ; 18 uses
  %.0115 = select i1 %i.db, ptr @ma_dr_flac__on_seek_ogg, ptr %1 ; 5 uses
  %.0113 = select i1 %i.db, ptr %.0120, ptr %5    ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.dc = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.a, i64 noundef 4) #55, !inline_history !2960
  %.not.i225.i = icmp eq i64 %i.dc, 4
  br i1 %.not.i225.i, label %.lr.ph230.i, label %ma_dr_flac__read_and_decode_block_header.exit.thread.i

.lr.ph230.i:                                      ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 7 uses
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %.not.i138 = icmp eq ptr %3, null               ; 9 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 60 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 68 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 164 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 2 uses
  %.not.i470.i = icmp eq ptr %.sroa.57.0, null    ; 9 uses
  %.not12.i472.i = icmp eq ptr %.sroa.70.0, null  ; 9 uses
  br label %bb.aa

ma_dr_flac__read_and_decode_block_header.exit.thread.i: ; preds = %.critedge417.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.loopexit312

bb.aa:                                            ; preds = %.critedge417.i, %.lr.ph230.i
  %.0329228.i = phi i32 [ 0, %.lr.ph230.i ], [ %.133080.i, %.critedge417.i ] ; 18 uses
  %.0332227.i = phi i64 [ 0, %.lr.ph230.i ], [ %.133379.i, %.critedge417.i ] ; 18 uses
  %.0335226.i = phi i64 [ 42, %.lr.ph230.i ], [ %i.ly, %.critedge417.i ]
  %i.dw = load i32, ptr %i.a, align 4, !tbaa !118
  %.fr121.i = freeze i32 %i.dw
  %i.dx = call i32 @llvm.bswap.i32(i32 %.fr121.i) ; 3 uses
  %i.dy = lshr i32 %i.dx, 24                      ; 2 uses
  %i.dz = trunc nuw i32 %i.dy to i8
  %i.ea = and i8 %i.dz, 127
  %i.eb = and i32 %i.dx, 16777215                 ; 29 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.ec = add i64 %.0335226.i, 4                  ; 7 uses
  %i.ed = and i32 %i.dy, 127
  store i32 %i.ed, ptr %8, align 8, !tbaa !1111
  store i32 0, ptr %i.dd, align 4, !tbaa !1112
  store i64 %i.ec, ptr %i.de, align 8, !tbaa !2981
  store ptr null, ptr %i.df, align 8, !tbaa !1113
  switch i8 %i.ea, label %bb.dp [
    i8 2, label %bb.ab
    i8 3, label %bb.ak
    i8 4, label %bb.ar
    i8 5, label %bb.bi
    i8 6, label %bb.bz
    i8 1, label %bb.dk
    i8 127, label %bb.dn
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.ee = icmp samesign ult i32 %i.eb, 4
  br i1 %i.ee, label %.loopexit312, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not.i138, label %ma_dr_flac__free_from_callbacks.exit425.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = zext nneg i32 %i.eb to i64              ; 4 uses
  br i1 %.not.i470.i, label %bb.af, label %bb.ae

end_hunk_3
begin_hunk_4_@ma_dr_flac__init_private__ogg:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4304
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4320
  %i.an = load i8, ptr %i.p, align 1, !tbaa !1206
  %i.ao = and i8 %i.an, 2
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %.thread127, label %.preheader

.preheader:                                       ; preds = %.preheader143, %bb.x
  %i.aq = load i8, ptr %i.q, align 4, !tbaa !750  ; 3 uses
  %.not133 = icmp eq i8 %i.aq, 0
  br i1 %.not133, label %ma_dr_flac_ogg__get_page_body_size.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i8 %i.aq to i64         ; 3 uses
  %min.iters.check = icmp ult i8 %i.aq, 8
  br i1 %min.iters.check, label %.lr.ph.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 248          ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi3 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aw, %vector.body ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %wide.load = load <4 x i8>, ptr %i.ar, align 1, !tbaa !119
  %wide.load4 = load <4 x i8>, ptr %i.as, align 1, !tbaa !119
  %i.at = zext <4 x i8> %wide.load to <4 x i32>
  %i.au = zext <4 x i8> %wide.load4 to <4 x i32>
  %i.av = add <4 x i32> %vec.phi, %i.at           ; 2 uses
  %i.aw = add <4 x i32> %vec.phi3, %i.au          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !3275

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.aw, %i.av
  %i.ay = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %ma_dr_flac_ogg__get_page_body_size.exit, label %.lr.ph.preheader8

.lr.ph.preheader8:                                ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i130.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader8, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader8 ] ; 2 uses
  %.06.i130 = phi i32 [ %i.bc, %.lr.ph ], [ %.06.i130.ph, %.lr.ph.preheader8 ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !119
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add i32 %.06.i130, %i.bb                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %ma_dr_flac_ogg__get_page_body_size.exit, label %.lr.ph, !llvm.loop !3276

ma_dr_flac_ogg__get_page_body_size.exit:          ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.ay, %middle.block ], [ %i.bc, %.lr.ph ] ; 2 uses
  %i.bd = icmp eq i32 %.lcssa, 51
  br i1 %i.bd, label %bb.b, label %ma_dr_flac_ogg__get_page_body_size.exit.thread

bb.b:                                             ; preds = %ma_dr_flac_ogg__get_page_body_size.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #55
  %i.be = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.e, i64 noundef 1) #55
  %.not92 = icmp eq i64 %i.be, 1
  br i1 %.not92, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.bf = load i8, ptr %i.e, align 1, !tbaa !119
  %i.bg = icmp eq i8 %i.bf, 127
  br i1 %i.bg, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #55
  %i.bh = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.f, i64 noundef 4) #55
  %.not94 = icmp eq i64 %i.bh, 4
  br i1 %.not94, label %bb.e, label %.thread.jt1

bb.e:                                             ; preds = %bb.d
  %i.bi = load <4 x i8>, ptr %i.f, align 4
  %.fr = freeze <4 x i8> %i.bi
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.bj = icmp eq i32 %.fr.scalar, 1128352838
  br i1 %i.bj, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #55
  %i.bk = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.g, i64 noundef 2) #55
  %.not96 = icmp eq i64 %i.bk, 2
  %i.bl = load i8, ptr %i.g, align 1
  %.not97 = icmp eq i8 %i.bl, 1
  %or.cond105 = select i1 %.not96, i1 %.not97, i1 false
  br i1 %or.cond105, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.bm = call i32 %2(ptr noundef %4, i32 noundef 2, i32 noundef 1) #55
  %.not98 = icmp eq i32 %i.bm, 0
  br i1 %.not98, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.f, i64 noundef 4) #55
  %.not99 = icmp eq i64 %i.bn, 4
  %i.bo = load <4 x i8>, ptr %i.f, align 4
  %.fr5 = freeze <4 x i8> %i.bo
  %.fr5.scalar = bitcast <4 x i8> %.fr5 to i32
  %i.bp = icmp eq i32 %.fr5.scalar, 1130450022
  %or.cond = and i1 %.not99, %i.bp
  br i1 %or.cond, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.bq = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.b, i64 noundef 4) #55, !inline_history !108
  %.not.i = icmp eq i64 %i.bq, 4
  br i1 %.not.i, label %bb.j, label %ma_dr_flac__read_and_decode_block_header.exit.thread

ma_dr_flac__read_and_decode_block_header.exit.thread: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.br = load i32, ptr %i.b, align 4, !tbaa !118
  %i.bs = call i32 @llvm.bswap.i32(i32 %i.br)     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %i.bt = and i32 %i.bs, 2147483647
  %or.cond26.not = icmp eq i32 %i.bt, 34
  br i1 %or.cond26.not, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bu = call fastcc i32 @ma_dr_flac__read_streaminfo(ptr noundef %1, ptr noundef %4, ptr noundef %7)
  %.not101 = icmp eq i32 %i.bu, 0
  br i1 %.not101, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.v, align 8, !tbaa !1124
  %i.bv = load i32, ptr %i.w, align 4, !tbaa !1208
  store i32 %i.bv, ptr %i.x, align 8, !tbaa !1118
  %i.bw = load i8, ptr %i.y, align 8, !tbaa !1209
  store i8 %i.bw, ptr %i.z, align 4, !tbaa !1103
  %i.bx = load i8, ptr %i.aa, align 1, !tbaa !1210
  store i8 %i.bx, ptr %i.ab, align 1, !tbaa !1119
  %i.by = load i64, ptr %i.ac, align 8, !tbaa !1211
  store i64 %i.by, ptr %i.ad, align 8, !tbaa !1120
  %i.bz = load i16, ptr %i.ae, align 2, !tbaa !1212
  store i16 %i.bz, ptr %i.af, align 8, !tbaa !1102
  %.not102 = icmp sgt i32 %i.bs, -1
  %i.ca = zext i1 %.not102 to i32
  store i32 %i.ca, ptr %i.ag, align 4, !tbaa !1109
  br i1 %.not103, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  store i32 0, ptr %8, align 8, !tbaa !1111
  store ptr null, ptr %i.ah, align 8, !tbaa !1113
  store i32 0, ptr %i.ai, align 4, !tbaa !1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 48, i1 false), !tbaa.struct !3277
  call void %3(ptr noundef %5, ptr noundef nonnull %8) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  br label %bb.w

bb.n:                                             ; preds = %bb.k, %bb.j, %ma_dr_flac__read_and_decode_block_header.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %bb.n, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  br label %.thread.jt1

bb.p:                                             ; preds = %bb.e
  %i.cb = call i32 %2(ptr noundef %4, i32 noundef 46, i32 noundef 1) #55
  %.not95 = icmp eq i32 %i.cb, 0
  br i1 %.not95, label %.thread.jt1, label %bb.q

.thread.jt1:                                      ; preds = %bb.p, %bb.d, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  br label %.loopexit

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  br label %bb.s

bb.r:                                             ; preds = %bb.c
  %i.cc = call i32 %2(ptr noundef %4, i32 noundef 50, i32 noundef 1) #55
  %.not93 = icmp eq i32 %i.cc, 0
  br i1 %.not93, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %bb.t

ma_dr_flac_ogg__get_page_body_size.exit.thread:   ; preds = %.preheader, %ma_dr_flac_ogg__get_page_body_size.exit
  %.06.i.lcssa142 = phi i32 [ %.lcssa, %ma_dr_flac_ogg__get_page_body_size.exit ], [ 0, %.preheader ] ; 2 uses
  %i.cd = call i32 %2(ptr noundef %4, i32 noundef %.06.i.lcssa142, i32 noundef 1) #55
  %.not91 = icmp eq i32 %i.cd, 0
  br i1 %.not91, label %.thread127, label %bb.t

bb.t:                                             ; preds = %bb.s, %ma_dr_flac_ogg__get_page_body_size.exit.thread
  %.06.i.lcssa141 = phi i32 [ 51, %bb.s ], [ %.06.i.lcssa142, %ma_dr_flac_ogg__get_page_body_size.exit.thread ]
  %9 = sext i32 %.06.i.lcssa141 to i64
  %i.ce = load i64, ptr %i.m, align 8, !tbaa !1101
  %i.cf = add i64 %i.ce, %9
  store i64 %i.cf, ptr %i.m, align 8, !tbaa !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.cg = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.a, i64 noundef 4) #55, !inline_history !109
  %.not.i107 = icmp eq i64 %i.cg, 4
  br i1 %.not.i107, label %bb.u, label %ma_dr_flac_ogg__read_page_header.exit.thread

bb.u:                                             ; preds = %bb.t
  store i32 4, ptr %i.d, align 4, !tbaa !118
  %i.ch = load <4 x i8>, ptr %i.a, align 4
  %.fr6 = freeze <4 x i8> %i.ch                   ; 3 uses
  %.fr6.scalar = bitcast <4 x i8> %.fr6 to i32
  %i.ci = icmp eq i32 %.fr6.scalar, 1399285583
  br i1 %i.ci, label %ma_dr_flac_ogg__read_page_header.exit, label %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader

ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader: ; preds = %bb.u
  %i.cj = extractelement <4 x i8> %.fr6, i64 3
  %i.ck = extractelement <4 x i8> %.fr6, i64 2
  %i.cl = load i8, ptr %i.s, align 1
  br label %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i

ma_dr_flac_ogg__is_capture_pattern.exit.thread.i: ; preds = %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader, %bb.v
  %i.cm = phi i32 [ %i.cr, %bb.v ], [ 4, %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader ]
  %i.cn = phi i8 [ %i.cs, %bb.v ], [ %i.cj, %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader ]
  %i.co = phi i8 [ %i.cu, %bb.v ], [ %i.ck, %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader ]
  %i.cp = phi i8 [ %i.cv, %bb.v ], [ %i.cl, %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i.preheader ]
  store i8 %i.cp, ptr %i.a, align 4, !tbaa !119
  store i8 %i.co, ptr %i.s, align 1, !tbaa !119
  store i8 %i.cn, ptr %i.t, align 2, !tbaa !119
  %i.cq = call i64 %1(ptr noundef %4, ptr noundef nonnull %i.u, i64 noundef 1) #55, !inline_history !109
  %.not20.i = icmp eq i64 %i.cq, 1
  br i1 %.not20.i, label %bb.v, label %ma_dr_flac_ogg__read_page_header.exit.thread

bb.v:                                             ; preds = %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i
  %i.cr = add i32 %i.cm, 1                        ; 2 uses
  %i.cs = load i8, ptr %i.u, align 1
  %i.ct = load <4 x i8>, ptr %i.a, align 4
  %i.cu = load i8, ptr %i.t, align 2
  %i.cv = load i8, ptr %i.s, align 1
  %.fr7 = freeze <4 x i8> %i.ct
  %.fr7.scalar = bitcast <4 x i8> %.fr7 to i32
  %i.cw = icmp eq i32 %.fr7.scalar, 1399285583
  br i1 %i.cw, label %ma_dr_flac_ogg__read_page_header.exit.loopexit, label %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i

ma_dr_flac_ogg__read_page_header.exit.thread:     ; preds = %bb.t, %ma_dr_flac_ogg__is_capture_pattern.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.thread127

ma_dr_flac_ogg__read_page_header.exit.loopexit:   ; preds = %bb.v
  store i32 %i.cr, ptr %i.d, align 4
  br label %ma_dr_flac_ogg__read_page_header.exit

ma_dr_flac_ogg__read_page_header.exit:            ; preds = %ma_dr_flac_ogg__read_page_header.exit.loopexit, %bb.u
  store i32 1605413199, ptr %i.c, align 4, !tbaa !118
  %i.cx = call fastcc i32 @ma_dr_flac_ogg__read_page_header_after_capture_pattern(ptr noundef nonnull readonly %1, ptr noundef %4, ptr noundef nonnull %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %.not104 = icmp eq i32 %i.cx, 0
  br i1 %.not104, label %bb.x, label %.thread127

bb.w:                                             ; preds = %bb.l, %bb.m
  %i.cy = load i64, ptr %i.m, align 8, !tbaa !1101 ; 2 uses
  %i.cz = add i64 %i.cy, 51
  store i64 %i.cz, ptr %i.m, align 8, !tbaa !1101
  %i.da = add i64 %i.cy, -28
  store i64 %i.da, ptr %i.i, align 8, !tbaa !1104
  %i.db = load i32, ptr %i.ak, align 8, !tbaa !1213
  store i32 %i.db, ptr %i.al, align 8, !tbaa !1106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.am, ptr noundef nonnull align 8 dereferenceable(288) %6, i64 288, i1 false), !tbaa.struct !1108
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  store i32 1, ptr %i.ag, align 4, !tbaa !1109
  br label %.thread127

.loopexit:                                        ; preds = %bb.r, %bb.b, %.thread.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %.thread127

bb.x:                                             ; preds = %ma_dr_flac_ogg__read_page_header.exit
  %i.dc = load i32, ptr %i.d, align 4, !tbaa !118
  %i.dd = zext i32 %i.dc to i64
  %i.de = load i64, ptr %i.m, align 8, !tbaa !1101
  %i.df = add i64 %i.de, %i.dd
  store i64 %i.df, ptr %i.m, align 8, !tbaa !1101
  %i.dg = load i8, ptr %i.p, align 1, !tbaa !1206
  %i.dh = and i8 %i.dg, 2
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %.thread127, label %.preheader

.thread127:                                       ; preds = %bb.x, %ma_dr_flac_ogg__get_page_body_size.exit.thread, %ma_dr_flac_ogg__read_page_header.exit, %.preheader143, %.loopexit, %ma_dr_flac_ogg__read_page_header.exit.thread, %bb.a, %bb.w
  %.8 = phi i32 [ 1, %bb.w ], [ 0, %ma_dr_flac_ogg__read_page_header.exit.thread ], [ 0, %bb.a ], [ 0, %.loopexit ], [ 0, %.preheader143 ], [ 0, %ma_dr_flac_ogg__read_page_header.exit ], [ 0, %ma_dr_flac_ogg__get_page_body_size.exit.thread ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ma_dr_flac__read_streaminfo(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  store i64 0, ptr %i.b, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  %i.e = call i64 %0(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 4) #55
  %.not = icmp eq i64 %i.e, 4
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = call i64 %0(ptr noundef %1, ptr noundef nonnull %i.b, i64 noundef 6) #55
  %.not17 = icmp eq i64 %i.f, 6
  br i1 %.not17, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = call i64 %0(ptr noundef %1, ptr noundef nonnull %i.c, i64 noundef 8) #55
  %.not18 = icmp eq i64 %i.g, 8
  br i1 %.not18, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = call i64 %0(ptr noundef %1, ptr noundef nonnull %i.d, i64 noundef 16) #55
  %.not19 = icmp eq i64 %i.h, 16
  br i1 %.not19, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.a, align 4, !tbaa !118
  %i.j = call i32 @llvm.bswap.i32(i32 %i.i)       ; 2 uses
  %i.k = load i64, ptr %i.b, align 8, !tbaa !166
  %i.l = call i64 @llvm.bswap.i64(i64 %i.k)       ; 2 uses
  %i.m = load i64, ptr %i.c, align 8, !tbaa !166
  %i.n = call i64 @llvm.bswap.i64(i64 %i.m)       ; 4 uses
  %i.o = lshr i32 %i.j, 16
  %i.p = trunc nuw i32 %i.o to i16
  store i16 %i.p, ptr %2, align 8, !tbaa !3278
  %i.q = trunc i32 %i.j to i16
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %i.q, ptr %i.r, align 2, !tbaa !1212
  %i.s = lshr i64 %i.l, 40
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !3279
  %i.v = lshr i64 %i.l, 16
  %i.w = trunc i64 %i.v to i32
  %i.x = and i32 %i.w, 16777215
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.x, ptr %i.y, align 8, !tbaa !3280
  %i.z = lshr i64 %i.n, 44
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !1208
  %i.ac = lshr i64 %i.n, 41
  %i.ad = trunc i64 %i.ac to i8
  %i.ae = and i8 %i.ad, 7
  %i.af = add nuw nsw i8 %i.ae, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 %i.af, ptr %i.ag, align 8, !tbaa !1209
  %i.ah = lshr i64 %i.n, 36
  %i.ai = trunc i64 %i.ah to i8
  %i.aj = and i8 %i.ai, 31
  %i.ak = add nuw nsw i8 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !1210
  %i.am = and i64 %i.n, 68719476735
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.am, ptr %i.an, align 8, !tbaa !1211
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -17, 1) i32 @ma_dr_flac_ogg__read_page_header_after_capture_pattern(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #8 {
bb.a:
  %i.a = alloca [23 x i8], align 16               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.b = call i64 %0(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 23) #55
  %.not = icmp eq i64 %i.b, 23
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %3, align 4, !tbaa !118
  %i.d = add i32 %i.c, 23
  store i32 %i.d, ptr %3, align 4, !tbaa !118
  store <4 x i8> <i8 79, i8 103, i8 103, i8 83>, ptr %2, align 8, !tbaa !119
  %i.e = load i8, ptr %i.a, align 16, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.e, ptr %i.f, align 4, !tbaa !3282
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1
end_hunk_4
