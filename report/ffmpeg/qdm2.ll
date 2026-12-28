Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/qdm2?download=true
inline.NumInlined: 120
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 43
begin_hunk_0_@synthfilt_build_sb_samples:bb.a
  %i.aog = fmul nsz float %i.aod, %i.aof
  %gep412 = getelementptr inbounds nuw [128 x i8], ptr %gep426, i64 %i.anz
  store float %i.aog, ptr %gep412, align 4, !tbaa !32
  br label %.preheader348.1

.preheader348.1:                                  ; preds = %.preheader348, %bb.cm
  %indvars.iv.next511 = or disjoint i64 %indvars.iv510, 1 ; 2 uses
  %i.aoh = add nuw nsw i64 %indvars.iv.next511, %i.ana ; 3 uses
  %i.aoi = icmp samesign ult i64 %i.aoh, 128
  br i1 %i.aoi, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.preheader348.1
  %i.aoj = lshr i64 %i.aoh, 1
  %i.aok = getelementptr inbounds nuw [4 x i8], ptr %gep424, i64 %i.aoj
  %i.aol = load float, ptr %i.aok, align 4, !tbaa !32
  %i.aom = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next511
  %i.aon = load float, ptr %i.aom, align 4, !tbaa !32
  %i.aoo = fmul nsz float %i.aol, %i.aon
  %gep412.1 = getelementptr inbounds nuw [128 x i8], ptr %gep426, i64 %i.aoh
  store float %i.aoo, ptr %gep412.1, align 4, !tbaa !32
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.preheader348.1
  %indvars.iv.next511.1 = add nuw nsw i64 %indvars.iv510, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.preheader348, !llvm.loop !203

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.co
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader348.epil.preheader

.preheader348.epil.preheader:                     ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader348.preheader
  %indvars.iv510.epil.init = phi i64 [ 0, %.preheader348.preheader ], [ %indvars.iv.next511.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod644 = trunc i32 %.0229 to i1
  tail call void @llvm.assume(i1 %lcmp.mod644)
  %i.aop = add nuw nsw i64 %indvars.iv510.epil.init, %i.ana ; 3 uses
  %i.aoq = icmp samesign ult i64 %i.aop, 128
  br i1 %i.aoq, label %bb.cp, label %.loopexit

bb.cp:                                            ; preds = %.preheader348.epil.preheader
  %i.aor = lshr i64 %i.aop, 1
  %i.aos = getelementptr inbounds nuw [4 x i8], ptr %gep424, i64 %i.aor
  %i.aot = load float, ptr %i.aos, align 4, !tbaa !32
  %i.aou = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv510.epil.init
  %i.aov = load float, ptr %i.aou, align 4, !tbaa !32
  %i.aow = fmul nsz float %i.aot, %i.aov
  %gep412.epil = getelementptr inbounds nuw [128 x i8], ptr %gep426, i64 %i.aop
  store float %i.aow, ptr %gep412.epil, align 4, !tbaa !32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cl, %.loopexit.loopexit.unr-lcssa, %bb.cp, %.preheader348.epil.preheader, %.preheader349
  %i.aox = add nuw nsw i32 %.0229, %.2239413      ; 2 uses
  %i.aoy = icmp samesign ult i32 %i.aox, 128
  br i1 %i.aoy, label %bb.aj, label %bb.cq, !llvm.loop !204

bb.cq:                                            ; preds = %.loopexit
  %indvars.iv.next516 = add nuw nsw i64 %indvars.iv515, 1 ; 2 uses
  %exitcond519.not = icmp eq i64 %indvars.iv.next516, %wide.trip.count518
  br i1 %exitcond519.not, label %build_sb_samples_from_noise.exit318.thread, label %bb.ae, !llvm.loop !205

build_sb_samples_from_noise.exit318.thread:       ; preds = %bb.cq, %.thread, %.preheader31.i300, %..loopexit_crit_edge.i317
  %.5 = phi nsz float [ %.0220429, %.preheader31.i300 ], [ %.0220429, %..loopexit_crit_edge.i317 ], [ %.0220429, %.thread ], [ %.4, %bb.cq ]
  %indvars.iv.next521 = add nuw nsw i64 %indvars.iv520, 1 ; 2 uses
  %exitcond524.not = icmp eq i64 %indvars.iv.next521, %wide.trip.count523
  br i1 %exitcond524.not, label %build_sb_samples_from_noise.exit, label %bb.h, !llvm.loop !206

build_sb_samples_from_noise.exit:                 ; preds = %build_sb_samples_from_noise.exit318.thread, %bb.ab, %.lr.ph435.split.split.prol.loopexit, %bb.g, %bb.b, %.lr.ph435.split.us, %.preheader370, %.preheader, %.build_sb_samples_from_noise.exit.loopexit_crit_edge.split.us, %bb.ch, %bb.ca, %bb.bw, %bb.bt, %bb.ax
  %.12 = phi i32 [ -1094995529, %bb.ca ], [ -1094995529, %bb.ch ], [ -1094995529, %bb.b ], [ -1094995529, %bb.ax ], [ -1094995529, %bb.bt ], [ -1094995529, %bb.bw ], [ -1094995529, %.lr.ph435.split.us ], [ 0, %.preheader ], [ 0, %.build_sb_samples_from_noise.exit.loopexit_crit_edge.split.us ], [ 0, %.lr.ph435.split.split.prol.loopexit ], [ 0, %.preheader370 ], [ 0, %bb.g ], [ 0, %build_sb_samples_from_noise.exit318.thread ], [ -1094995529, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.12
}

; Function Attrs: nounwind uwtable
define internal fastcc void @qdm2_fft_decode_tones(ptr nofree noundef captures(none) %0, i32 noundef range(i32 -2147483648, 4) %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #1 {
bb.a:
  %i.a = sub nsw i32 4, %1                        ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !44
  %i.d = xor i32 %1, -1
  %i.e = add i32 %i.c, %i.d                       ; 2 uses
  %i.f = shl nuw i32 1, %i.e
  %.fr = freeze i32 %i.f                          ; 10 uses
  %i.g = getelementptr i8, ptr %2, i64 8          ; 16 uses
  %i.h = getelementptr i8, ptr %2, i64 12         ; 3 uses
  %.val119155 = load i32, ptr %i.g, align 8, !tbaa !72
  %.val120156 = load i32, ptr %i.h, align 4, !tbaa !70
  %i.i = icmp sgt i32 %.val120156, %.val119155
  br i1 %i.i, label %.lr.ph161, label %.critedge

.lr.ph161:                                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 146472
  %i.k = zext nneg i32 %i.a to i64
  %i.l = getelementptr inbounds nuw [24 x i8], ptr @vlc_tab_fft_tone_offset, i64 %i.k ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8        ; 3 uses
  %i.n = shl i32 8, %i.e
  %i.o = icmp slt i32 %.fr, 3
  %i.p = add nsw i32 %.fr, -1                     ; 2 uses
  %i.q = shl nuw i32 1, %i.a                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not106 = icmp eq i32 %3, 0
  %i.t = select i1 %.not106, ptr @fft_level_exp_alt_vlc, ptr @fft_level_exp_vlc ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 51388
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 51344 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 51348
  %i.z = sext i32 %1 to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.z ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 41344 ; 2 uses
  %i.ac = add nsw i32 %.fr, -2                    ; 2 uses
  %i.ad = tail call i32 @llvm.umax.i32(i32 %i.ac, i32 1) ; 2 uses
  %invariant.op30 = sub i32 2, %.fr
  %invariant.op31 = add i32 %i.ad, 1
  %i.ae = sub nsw i32 2, %.fr
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.fr, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert5 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat6 = shufflevector <4 x i32> %broadcast.splatinsert5, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = sub i32 2, %.fr
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph161, %bb.v
  %.079159 = phi i32 [ 1, %.lr.ph161 ], [ %i.jx, %bb.v ] ; 3 uses
  %.080158 = phi i32 [ 0, %.lr.ph161 ], [ %.4, %bb.v ] ; 5 uses
  %.086157 = phi i32 [ 0, %.lr.ph161 ], [ %.490, %bb.v ] ; 5 uses
  %i.af = load i32, ptr %i.j, align 8, !tbaa !50
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.val115139 = load i32, ptr %i.l, align 8, !tbaa !64
  %.val116140 = load ptr, ptr %i.m, align 8, !tbaa !63
  %i.ag = tail call fastcc i32 @qdm2_get_vlc(ptr noundef %2, i32 %.val115139, ptr %.val116140, i32 noundef 1, i32 noundef 2) ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 2
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %i.ai = phi i32 [ %i.an, %bb.d ], [ %i.ag, %.preheader ]
  %.181142 = phi i32 [ %.282, %bb.d ], [ %.080158, %.preheader ]
  %.187141 = phi i32 [ %.288, %bb.d ], [ %.086157, %.preheader ] ; 2 uses
  %.val117 = load i32, ptr %i.g, align 8, !tbaa !72
  %.val118 = load i32, ptr %i.h, align 4, !tbaa !70
  %i.aj = icmp slt i32 %.val118, %.val117
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ak = load i32, ptr %i.r, align 8, !tbaa !41
  %i.al = icmp slt i32 %.187141, %i.ak
  br i1 %i.al, label %.critedge.sink.split, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.am = icmp eq i32 %i.ai, 0                    ; 2 uses
  %.pn = select i1 %i.am, i32 %.fr, i32 %i.n
  %.pn109 = select i1 %i.am, i32 1, i32 8
  %.pn108 = shl i32 %.pn109, %i.a
  %.282 = add nsw i32 %.pn108, %.181142           ; 2 uses
  %.288 = add nsw i32 %.pn, %.187141              ; 2 uses
  %.val115 = load i32, ptr %i.l, align 8, !tbaa !64
  %.val116 = load ptr, ptr %i.m, align 8, !tbaa !63
  %i.an = tail call fastcc i32 @qdm2_get_vlc(ptr noundef %2, i32 %.val115, ptr %.val116, i32 noundef 1, i32 noundef 2) ; 3 uses
  %i.ao = icmp slt i32 %i.an, 2
  br i1 %i.ao, label %.lr.ph, label %._crit_edge, !llvm.loop !208

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %.187.lcssa = phi i32 [ %.086157, %.preheader ], [ %.288, %bb.d ]
  %.181.lcssa = phi i32 [ %.080158, %.preheader ], [ %.282, %bb.d ]
  %.1.lcssa = phi i32 [ %.079159, %.preheader ], [ 1, %bb.d ]
  %.lcssa = phi i32 [ %i.ag, %.preheader ], [ %i.an, %bb.d ]
  %i.ap = add i32 %.1.lcssa, -2
  %i.aq = add i32 %i.ap, %.lcssa
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  br i1 %i.o, label %.critedge.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val113 = load i32, ptr %i.l, align 8, !tbaa !64
  %.val114 = load ptr, ptr %i.m, align 8, !tbaa !63
  %i.ar = tail call fastcc i32 @qdm2_get_vlc(ptr noundef %2, i32 %.val113, ptr %.val114, i32 noundef 1, i32 noundef 2) ; 2 uses
  %i.as = add nsw i32 %i.ar, %.079159             ; 4 uses
  %.not104146 = icmp slt i32 %i.as, %i.p
  br i1 %.not104146, label %.loopexit, label %.lr.ph151.preheader

.lr.ph151.preheader:                              ; preds = %bb.f
  %i.at = add i32 %i.ar, %.079159                 ; 2 uses
  %.reass = add i32 %i.at, %invariant.op30
  %i.au = tail call i32 @llvm.smin.i32(i32 %.reass, i32 %i.ac)
  %.reass32 = add i32 %i.at, %invariant.op31
  %i.av = add i32 %.fr, %i.au
  %i.aw = sub i32 %.reass32, %i.av
  %i.ax = udiv i32 %i.aw, %i.ad
  %i.ay = add i32 %i.ax, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.ay, 8
  br i1 %min.iters.check, label %.lr.ph151.preheader13, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph151.preheader
  %n.vec = and i32 %i.ay, -8                      ; 3 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.080158, i64 0
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.086157, i64 0
  %6 = mul i32 %n.vec, %i.ae
  %7 = add i32 %i.as, %6                          ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi7 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ %5, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi9 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %i.az = add <4 x i32> %vec.phi8, %broadcast.splat ; 2 uses
  %i.ba = add <4 x i32> %vec.phi9, %broadcast.splat ; 2 uses
  %i.bb = add <4 x i32> %vec.phi, %broadcast.splat6 ; 2 uses
  %i.bc = add <4 x i32> %vec.phi7, %broadcast.splat6 ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.bd = icmp eq i32 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !209

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bc, %i.bb
  %i.be = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx10 = add <4 x i32> %i.ba, %i.az
  %i.bf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx10) ; 2 uses
  %cmp.n = icmp eq i32 %i.ay, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph151.preheader13

.lr.ph151.preheader13:                            ; preds = %.lr.ph151.preheader, %middle.block
  %.2149.ph = phi i32 [ %i.as, %.lr.ph151.preheader ], [ %7, %middle.block ]
  %.383148.ph = phi i32 [ %.080158, %.lr.ph151.preheader ], [ %i.be, %middle.block ]
  %.389147.ph = phi i32 [ %.086157, %.lr.ph151.preheader ], [ %i.bf, %middle.block ]
  br label %.lr.ph151

.lr.ph151:                                        ; preds = %.lr.ph151.preheader13, %.lr.ph151
  %.2149 = phi i32 [ %.reass.reass, %.lr.ph151 ], [ %.2149.ph, %.lr.ph151.preheader13 ]
  %.383148 = phi i32 [ %i.bh, %.lr.ph151 ], [ %.383148.ph, %.lr.ph151.preheader13 ]
  %.389147 = phi i32 [ %i.bg, %.lr.ph151 ], [ %.389147.ph, %.lr.ph151.preheader13 ]
  %.reass.reass = add i32 %.2149, %invariant.op   ; 3 uses
  %i.bg = add nsw i32 %.389147, %.fr              ; 2 uses
  %i.bh = add nsw i32 %.383148, %i.q              ; 2 uses
  %.not104 = icmp slt i32 %.reass.reass, %i.p
  br i1 %.not104, label %.loopexit, label %.lr.ph151, !llvm.loop !210

.loopexit:                                        ; preds = %.lr.ph151, %middle.block, %bb.f, %._crit_edge
  %.490 = phi i32 [ %.187.lcssa, %._crit_edge ], [ %.086157, %bb.f ], [ %i.bf, %middle.block ], [ %i.bg, %.lr.ph151 ] ; 2 uses
  %.4 = phi i32 [ %.181.lcssa, %._crit_edge ], [ %.080158, %bb.f ], [ %i.be, %middle.block ], [ %i.bh, %.lr.ph151 ] ; 3 uses
  %.3 = phi i32 [ %i.aq, %._crit_edge ], [ %i.as, %bb.f ], [ %7, %middle.block ], [ %.reass.reass, %.lr.ph151 ] ; 3 uses
  %i.bi = load i32, ptr %i.r, align 8, !tbaa !41
  %.not105 = icmp slt i32 %.490, %i.bi
  br i1 %.not105, label %bb.g, label %.critedge

bb.g:                                             ; preds = %.loopexit
  %i.bj = ashr i32 %.3, %i.a                      ; 3 uses
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = icmp ugt i32 %i.bj, 255
  br i1 %i.bl, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = load i32, ptr %0, align 16, !tbaa !40
  %i.bn = icmp sgt i32 %i.bm, 1
  %.pre = load i32, ptr %i.g, align 8, !tbaa !72  ; 5 uses
  %.pre175 = load i32, ptr %i.s, align 8, !tbaa !71 ; 13 uses
  %.pre176 = load ptr, ptr %2, align 8, !tbaa !69 ; 13 uses
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = lshr i32 %.pre, 3
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !33
  %i.bs = icmp slt i32 %.pre, %.pre175
  %i.bt = zext i1 %i.bs to i32
  %spec.select.i = add i32 %.pre, %i.bt           ; 5 uses
  %i.bu = zext i8 %i.br to i32
  %i.bv = and i32 %.pre, 7
  %i.bw = lshr i32 %i.bu, %i.bv
  store i32 %spec.select.i, ptr %i.g, align 8, !tbaa !72
  %i.bx = lshr i32 %spec.select.i, 3
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !33
  %i.cb = icmp slt i32 %spec.select.i, %.pre175
  %i.cc = zext i1 %i.cb to i32
  %spec.select.i121 = add i32 %spec.select.i, %i.cc ; 2 uses
  %i.cd = zext i8 %i.ca to i32
  %i.ce = and i32 %spec.select.i, 7
  %i.cf = lshr i32 %i.cd, %i.ce
  %i.cg = and i32 %i.cf, 1
  store i32 %spec.select.i121, ptr %i.g, align 8, !tbaa !72
  %i.ch = trunc nuw i32 %i.bw to i8
  %i.ci = and i8 %i.ch, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.cj = phi i32 [ %spec.select.i121, %bb.i ], [ %.pre, %bb.h ] ; 4 uses
  %.092 = phi i8 [ %i.ci, %bb.i ], [ 0, %bb.h ]   ; 2 uses
  %.091 = phi i32 [ %i.cg, %bb.i ], [ 0, %bb.h ]  ; 2 uses
  %.val = load i32, ptr %i.t, align 8, !tbaa !64  ; 2 uses
  %.val112 = load ptr, ptr %i.u, align 8, !tbaa !63 ; 2 uses
  %i.ck = lshr i32 %i.cj, 3
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 1, !tbaa !33
  %i.co = and i32 %i.cj, 7
  %i.cp = lshr i32 %i.cn, %i.co
  %i.cq = sub i32 32, %.val
  %i.cr = lshr i32 -1, %i.cq
  %i.cs = and i32 %i.cp, %i.cr
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.val112, i64 %i.ct ; 2 uses
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !33
  %i.cw = sext i16 %i.cv to i32                   ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 2
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !33 ; 2 uses
  %i.cz = sext i16 %i.cy to i32                   ; 2 uses
  %i.da = icmp slt i16 %i.cy, 0
  br i1 %i.da, label %bb.k, label %get_vlc2.exit.i

bb.k:                                             ; preds = %bb.j
  %i.db = add i32 %i.cj, %.val
  %i.dc = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.db) ; 3 uses
  %i.dd = lshr i32 %i.dc, 3
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 1, !tbaa !33
  %i.dh = and i32 %i.dc, 7
  %i.di = lshr i32 %i.dg, %i.dh
  %i.dj = add nsw i32 %i.cz, 32
  %i.dk = lshr i32 -1, %i.dj
  %i.dl = and i32 %i.di, %i.dk
  %i.dm = add i32 %i.dl, %i.cw
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.val112, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !33
  %i.dr = sext i16 %i.dq to i32
  %i.ds = load i16, ptr %i.do, align 2, !tbaa !33
  %i.dt = sext i16 %i.ds to i32
  br label %get_vlc2.exit.i

get_vlc2.exit.i:                                  ; preds = %bb.k, %bb.j
  %.167.i.i = phi i32 [ %i.dt, %bb.k ], [ %i.cw, %bb.j ] ; 2 uses
  %.165.i.i = phi i32 [ %i.dc, %bb.k ], [ %i.cj, %bb.j ]
  %.1.i.i = phi i32 [ %i.dr, %bb.k ], [ %i.cz, %bb.j ]
  %i.du = add i32 %.1.i.i, %.165.i.i
  %i.dv = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.du) ; 5 uses
  store i32 %i.dv, ptr %i.g, align 8, !tbaa !72
  %i.dw = icmp slt i32 %.167.i.i, 0
  br i1 %i.dw, label %bb.l, label %qdm2_get_vlc.exit

bb.l:                                             ; preds = %get_vlc2.exit.i
  %i.dx = lshr i32 %i.dv, 3
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 1, !tbaa !33
  %i.eb = and i32 %i.dv, 7
  %i.ec = lshr i32 %i.ea, %i.eb
  %i.ed = and i32 %i.ec, 7                        ; 2 uses
  %i.ee = add i32 %i.dv, 3
  %i.ef = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.ee) ; 4 uses
  store i32 %i.ef, ptr %i.g, align 8, !tbaa !72
  %i.eg = lshr i32 %i.ef, 3
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 1, !tbaa !33
  %i.ek = and i32 %i.ef, 7
  %i.el = lshr i32 %i.ej, %i.ek
  %i.em = xor i32 %i.ed, 31
  %i.en = lshr i32 -1, %i.em
  %i.eo = and i32 %i.en, %i.el
  %i.ep = add i32 %i.ef, 1
  %i.eq = add i32 %i.ep, %i.ed
  %i.er = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.eq) ; 2 uses
  store i32 %i.er, ptr %i.g, align 8, !tbaa !72
  br label %qdm2_get_vlc.exit

qdm2_get_vlc.exit:                                ; preds = %get_vlc2.exit.i, %bb.l
  %i.es = phi i32 [ %i.er, %bb.l ], [ %i.dv, %get_vlc2.exit.i ] ; 3 uses
  %.020.i = phi i32 [ %i.eo, %bb.l ], [ %.167.i.i, %get_vlc2.exit.i ]
  %i.et = getelementptr inbounds nuw [2 x i8], ptr @fft_level_index_table, i64 %i.bk
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !81
  %i.ev = sext i16 %i.eu to i64
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !57
  %i.ey = add nsw i32 %i.ex, %.020.i
  %i.ez = tail call i32 @llvm.smax.i32(i32 %i.ey, i32 0) ; 2 uses
  %i.fa = lshr i32 %i.es, 3
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.fb
  %i.fd = load i32, ptr %i.fc, align 1, !tbaa !33
  %i.fe = and i32 %i.es, 7
  %i.ff = lshr i32 %i.fd, %i.fe
  %i.fg = and i32 %i.ff, 7                        ; 2 uses
  %i.fh = add i32 %i.es, 3
  %i.fi = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.fh) ; 4 uses
  store i32 %i.fi, ptr %i.g, align 8, !tbaa !72
  %.not107 = icmp eq i32 %.091, 0                 ; 2 uses
  br i1 %.not107, label %bb.p, label %bb.m

bb.m:                                             ; preds = %qdm2_get_vlc.exit
  %fft_stereo_exp_vlc.val = load i32, ptr @fft_stereo_exp_vlc, align 8, !tbaa !64
  %fft_stereo_exp_vlc.val111 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @fft_stereo_exp_vlc, i64 8), align 8, !tbaa !63
  %i.fj = lshr i32 %i.fi, 3
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 1, !tbaa !33
  %i.fn = and i32 %i.fi, 7
  %i.fo = lshr i32 %i.fm, %i.fn
  %i.fp = sub i32 32, %fft_stereo_exp_vlc.val
  %i.fq = lshr i32 -1, %i.fp
  %i.fr = and i32 %i.fo, %i.fq
  %i.fs = zext i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %fft_stereo_exp_vlc.val111, i64 %i.fs ; 2 uses
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !33 ; 2 uses
  %i.fv = zext nneg i16 %i.fu to i32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 2
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !33
  %i.fy = sext i16 %i.fx to i32
  %i.fz = add i32 %i.fi, %i.fy
  %i.ga = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.fz) ; 5 uses
  store i32 %i.ga, ptr %i.g, align 8, !tbaa !72
  %i.gb = icmp slt i16 %i.fu, 0
  br i1 %i.gb, label %bb.n, label %qdm2_get_vlc.exit127

bb.n:                                             ; preds = %bb.m
  %i.gc = lshr i32 %i.ga, 3
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 1, !tbaa !33
  %i.gg = and i32 %i.ga, 7
  %i.gh = lshr i32 %i.gf, %i.gg
  %i.gi = and i32 %i.gh, 7                        ; 2 uses
  %i.gj = add i32 %i.ga, 3
  %i.gk = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.gj) ; 4 uses
  store i32 %i.gk, ptr %i.g, align 8, !tbaa !72
  %i.gl = lshr i32 %i.gk, 3
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %.pre176, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 1, !tbaa !33
  %i.gp = and i32 %i.gk, 7
  %i.gq = lshr i32 %i.go, %i.gp
  %i.gr = xor i32 %i.gi, 31
  %i.gs = lshr i32 -1, %i.gr
  %i.gt = and i32 %i.gs, %i.gq
  %i.gu = add i32 %i.gk, 1
  %i.gv = add i32 %i.gu, %i.gi
  %i.gw = tail call i32 @llvm.umin.i32(i32 %.pre175, i32 %i.gv) ; 2 uses
end_hunk_0
