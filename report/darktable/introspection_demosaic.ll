Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@process:bb.a
  %spec.select.us.i.i = select reassoc nsz arcp contract afn i1 %i.pdi, float 0.000000e+00, float %i.pdh
  %i.pdj = getelementptr inbounds nuw [4 x i8], ptr %i.oze, i64 %i.pcw
  store float %spec.select.us.i.i, ptr %i.pdj, align 4, !tbaa !12
  %i.pdk = getelementptr inbounds nuw [4 x i8], ptr %i.ozd, i64 %i.pcw
  store float 0.000000e+00, ptr %i.pdk, align 4, !tbaa !12
  %i.pdl = add nuw i64 %.0102113.us.i.i, 1        ; 2 uses
  %exitcond.not.i.i583 = icmp eq i64 %i.pdl, %i.aod
  br i1 %exitcond.not.i.i583, label %._crit_edge.i.i584, label %.lr.ph.split.us.i.i, !llvm.loop !382

._crit_edge.i.i584:                               ; preds = %.lr.ph.split.us.i.i, %.lr.ph.split.i.us.i, %bb.qn, %bb.qi, %bb.qh
  %i.pdm = add nuw i64 %.0103117.i.i, 1           ; 2 uses
  %exitcond149.not.i.i = icmp eq i64 %i.pdm, %i.oyc
  br i1 %exitcond149.not.i.i, label %_prepare_blend.exit.i, label %.preheader.i.i582

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.preheader.i, %bb.qn
  %.0102113.i.i = phi i64 [ %i.pfk, %bb.qn ], [ 2, %.lr.ph.split.i.preheader.i ] ; 4 uses
  %i.pdn = add i64 %.0102113.i.i, %i.ozs          ; 9 uses
  %.idx106.i.i = shl i64 %i.pdn, 4                ; 2 uses
  %i.pdo = getelementptr inbounds nuw i8, ptr %i.anx, i64 %.idx106.i.i ; 3 uses
  %i.pdp = load float, ptr %i.pdo, align 4, !tbaa !12
  %i.pdq = fmul reassoc nsz arcp contract afn float %i.pdp, 2.126710e-01
  %i.pdr = getelementptr inbounds nuw i8, ptr %i.pdo, i64 4
  %i.pds = load float, ptr %i.pdr, align 4, !tbaa !12
  %i.pdt = fmul reassoc nsz arcp contract afn float %i.pds, 7.151600e-01
  %i.pdu = getelementptr inbounds nuw i8, ptr %i.pdo, i64 8
  %i.pdv = load float, ptr %i.pdu, align 4, !tbaa !12
  %i.pdw = fmul reassoc nsz arcp contract afn float %i.pdv, 7.216900e-02
  %i.pdx = fadd reassoc nsz arcp contract afn float %i.pdt, %i.pdq
  %i.pdy = fadd reassoc nsz arcp contract afn float %i.pdx, %i.pdw ; 2 uses
  %i.pdz = fcmp reassoc nsz arcp contract afn olt float %i.pdy, 0.000000e+00
  %spec.select.i.i608 = select reassoc nsz arcp contract afn i1 %i.pdz, float 0.000000e+00, float %i.pdy ; 3 uses
  %i.pea = getelementptr inbounds nuw [4 x i8], ptr %i.oze, i64 %i.pdn
  store float %spec.select.i.i608, ptr %i.pea, align 4, !tbaa !12
  %i.peb = icmp ult i64 %.0102113.i.i, %i.aqw
  br i1 %i.peb, label %bb.qj, label %bb.qm

bb.qj:                                            ; preds = %.lr.ph.split.i.i
  %i.pec = trunc i64 %.0102113.i.i to i32         ; 2 uses
  br i1 %i.bd, label %fcol.exit.thread.i.i, label %fcol.exit.i.i

fcol.exit.thread.i.i:                             ; preds = %bb.qj
  %i.ped = add nsw i32 %i.pec, 600
  %i.pee = srem i32 %i.ped, 6
  %i.pef = sext i32 %i.pee to i64
  %i.peg = getelementptr inbounds i8, ptr %i.pab, i64 %i.pef
  %i.peh = load i8, ptr %i.peg, align 1, !tbaa !133
  %i.pei = zext i8 %i.peh to i32
  br label %.split.i.i

fcol.exit.i.i:                                    ; preds = %bb.qj
  %i.pej = and i32 %i.pec, 1
  %.tr.i.i.i.i = or disjoint i32 %i.pej, %i.ozx
  %i.pek = shl nuw nsw i32 %.tr.i.i.i.i, 1
  %i.pel = lshr i32 %.fr1069, %i.pek
  %i.pem = and i32 %i.pel, 3
  br i1 %i.bh, label %bb.qk, label %.split.i.i

.split.i.i:                                       ; preds = %fcol.exit.i.i, %fcol.exit.thread.i.i
  %.0.i109.i.i = phi i32 [ %i.pei, %fcol.exit.thread.i.i ], [ %i.pem, %fcol.exit.i.i ]
  %i.pen = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %i.pdn
  %i.peo = load float, ptr %i.pen, align 4, !tbaa !12
  %i.pep = zext nneg i32 %.0.i109.i.i to i64
  %i.peq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.pep
  %i.per = load float, ptr %i.peq, align 4, !tbaa !12
  %i.pes = fcmp reassoc nsz arcp contract afn ogt float %i.peo, %i.per
  %i.pet = fcmp reassoc nsz arcp contract afn olt float %spec.select.i.i608, 1.000000e-03
  %or.cond110.i.i = select i1 %i.pes, i1 true, i1 %i.pet
  br i1 %or.cond110.i.i, label %bb.ql, label %bb.qn

bb.qk:                                            ; preds = %fcol.exit.i.i
  %i.peu = getelementptr inbounds nuw i8, ptr %i.awh, i64 %.idx106.i.i
  %i.pev = load float, ptr %i.peu, align 4, !tbaa !12
  %i.pew = fcmp reassoc nsz arcp contract afn ogt float %i.pev, f0x3F666666
  %.old.i.i = fcmp reassoc nsz arcp contract afn olt float %spec.select.i.i608, 1.000000e-03
  %or.cond111.i.i = select i1 %i.pew, i1 true, i1 %.old.i.i
  br i1 %or.cond111.i.i, label %bb.ql, label %bb.qn

bb.ql:                                            ; preds = %bb.qk, %.split.i.i
  %gep116.i.i = getelementptr [4 x i8], ptr %invariant.gep115.i.i, i64 %i.pdn ; 2 uses
  %i.pex = getelementptr i8, ptr %gep116.i.i, i64 4
  store float 0.000000e+00, ptr %i.pex, align 4, !tbaa !12
  %i.pey = getelementptr i8, ptr %gep116.i.i, i64 -4
  store <2 x float> zeroinitializer, ptr %i.pey, align 4, !tbaa !12
  %gep.i.i609 = getelementptr [4 x i8], ptr %invariant.gep.i.i, i64 %i.pdn
  %i.pez = getelementptr i8, ptr %gep.i.i609, i64 -8
  %i.pfa = getelementptr [4 x i8], ptr %i.ozd, i64 %i.pdn
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.pez, i8 0, i64 20, i1 false), !tbaa !12
  %i.pfb = getelementptr i8, ptr %i.pfa, i64 -8
  %i.pfc = sub i64 %i.pdn, %i.aod
  %i.pfd = getelementptr [4 x i8], ptr %i.ozd, i64 %i.pfc
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.pfb, i8 0, i64 20, i1 false), !tbaa !12
  %i.pfe = getelementptr i8, ptr %i.pfd, i64 -8
  %i.pff = sub i64 %i.pdn, %i.aqx
  %i.pfg = getelementptr [4 x i8], ptr %i.ozd, i64 %i.pff ; 2 uses
  %i.pfh = getelementptr i8, ptr %i.pfg, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.pfe, i8 0, i64 20, i1 false), !tbaa !12
  store float 0.000000e+00, ptr %i.pfh, align 4, !tbaa !12
  %i.pfi = getelementptr i8, ptr %i.pfg, i64 -4
  store <2 x float> zeroinitializer, ptr %i.pfi, align 4, !tbaa !12
  br label %bb.qn

bb.qm:                                            ; preds = %.lr.ph.split.i.i
  %i.pfj = getelementptr inbounds nuw [4 x i8], ptr %i.ozd, i64 %i.pdn
  store float 0.000000e+00, ptr %i.pfj, align 4, !tbaa !12
  br label %bb.qn

bb.qn:                                            ; preds = %bb.qm, %bb.ql, %bb.qk, %.split.i.i
  %i.pfk = add nuw i64 %.0102113.i.i, 1           ; 2 uses
  %exitcond129.not.i.i = icmp eq i64 %i.pfk, %i.aod
  br i1 %exitcond129.not.i.i, label %._crit_edge.i.i584, label %.lr.ph.split.i.i, !llvm.loop !383

_prepare_blend.exit.i:                            ; preds = %._crit_edge.i.i584, %.preheader.lr.ph.i.i
  %i.pfl = getelementptr inbounds nuw i8, ptr %.val453, i64 128
  %i.pfm = load float, ptr %i.pfl, align 8, !tbaa !442 ; 2 uses
  %i.pfn = fmul reassoc nsz arcp contract afn float %i.pfm, %i.pfm
  %i.pfo = fmul reassoc nsz arcp contract afn float %i.pfn, f0x42700001
  %i.pfp = fadd reassoc nsz arcp contract afn float %i.pfo, -2.500000e+00
  %i.pfq = icmp sgt i32 %i.avx, 0
  br i1 %i.pfq, label %.lr.ph115.i.i, label %_modify_blend.exit.i

.lr.ph115.i.i:                                    ; preds = %_prepare_blend.exit.i
  %i.pfr = add nsw i32 %i.avx, -3                 ; 2 uses
  br i1 %i.aqi, label %.lr.ph.preheader.i.i, label %_modify_blend.exit.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph115.i.i
  %i.pfs = sext i32 %i.pfr to i64
  %wide.trip.count134.i.i = zext nneg i32 %i.avx to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i193.i, %.lr.ph.preheader.i.i
  %indvars.iv131.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next132.i.i, %._crit_edge.i193.i ] ; 4 uses
  %i.pft = icmp sgt i64 %indvars.iv131.i.i, %i.pfs
  %i.pfu = trunc nuw nsw i64 %indvars.iv131.i.i to i32
  %i.pfv = tail call i32 @llvm.umax.i32(i32 %i.pfu, i32 2)
  %i.pfw = select i1 %i.pft, i32 %i.pfr, i32 %i.pfv ; 4 uses
  %i.pfx = mul nuw nsw i64 %indvars.iv131.i.i, %i.aod
  %i.pfy = add i32 %i.pfw, -1
  %i.pfz = add i32 %i.pfw, 2                      ; 2 uses
  %i.pga = add nsw i32 %i.pfw, -2
  %i.pgb = sext i32 %i.pga to i64
  %i.pgc = mul nsw i64 %i.pgb, %i.aod
  %i.pgd = getelementptr [4 x i8], ptr %i.oze, i64 %i.pgc ; 3 uses
  %i.pge = sext i32 %i.pfz to i64
  %i.pgf = mul nsw i64 %i.pge, %i.aod
  %i.pgg = getelementptr [4 x i8], ptr %i.oze, i64 %i.pgf ; 3 uses
  %i.pgh = sext i32 %i.pfy to i64                 ; 3 uses
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %i.pfw, i32 %i.pfz)
  %i.pgi = mul nsw i64 %i.pgh, %i.aod
  %i.pgj = getelementptr [4 x i8], ptr %i.oze, i64 %i.pgi ; 2 uses
  %indvars.iv.next121.i.i = add nsw i64 %i.pgh, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next121.i.i to i32
  %exitcond.not.i190.i = icmp eq i32 %smax.i.i, %lftr.wideiv.i.i ; 2 uses
  %i.pgk = mul nsw i64 %indvars.iv.next121.i.i, %i.aod
  %i.pgl = getelementptr [4 x i8], ptr %i.oze, i64 %i.pgk ; 3 uses
  %indvars.iv.next121.1.i.i = add nsw i64 %i.pgh, 2
  %i.pgm = mul nsw i64 %indvars.iv.next121.1.i.i, %i.aod
  %i.pgn = getelementptr [4 x i8], ptr %i.oze, i64 %i.pgm ; 3 uses
  br label %bb.qo

._crit_edge.i193.i:                               ; preds = %.loopexit4860
  %indvars.iv.next132.i.i = add nuw nsw i64 %indvars.iv131.i.i, 1 ; 2 uses
  %exitcond135.not.i.i = icmp eq i64 %indvars.iv.next132.i.i, %wide.trip.count134.i.i
  br i1 %exitcond135.not.i.i, label %_modify_blend.exit.i, label %.lr.ph.i.i

bb.qo:                                            ; preds = %.loopexit4860, %.lr.ph.i.i
  %indvars.iv127.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next128.i.i, %.loopexit4860 ] ; 4 uses
  %i.pgo = icmp sgt i64 %indvars.iv127.i.i, %i.aqz
  %i.pgp = trunc nuw nsw i64 %indvars.iv127.i.i to i32
  %i.pgq = tail call i32 @llvm.umax.i32(i32 %i.pgp, i32 2)
  %i.pgr = select i1 %i.pgo, i32 %i.aqy, i32 %i.pgq ; 4 uses
  %i.pgs = add i32 %i.pgr, -2                     ; 2 uses
  %i.pgt = sext i32 %i.pgs to i64                 ; 6 uses
  %i.pgu = getelementptr [4 x i8], ptr %i.pgj, i64 %i.pgt ; 4 uses
  %i.pgv = load float, ptr %i.pgu, align 4, !tbaa !12 ; 5 uses
  %i.pgw = fmul reassoc nsz arcp contract afn float %i.pgv, %i.pgv ; 3 uses
  %indvars.iv.next.i.i605 = add nsw i64 %i.pgt, 1 ; 3 uses
  %i.pgx = add nsw i32 %i.pgr, 2
  %i.pgy = icmp slt i32 %i.pgs, %i.pgx
  br i1 %i.pgy, label %bb.qp, label %.thread2.i

iter.check2056:                                   ; preds = %bb.qr, %bb.qq, %.thread2.i, %bb.qp
  %.lcssa117.lcssa.i.i = phi float [ %i.pjw, %bb.qp ], [ %i.pkg, %bb.qq ], [ %i.plr, %bb.qr ], [ %i.pgv, %.thread2.i ] ; 3 uses
  %.lcssa.lcssa.i.i = phi float [ %i.pjy, %bb.qp ], [ %i.pki, %bb.qq ], [ %op.rdx4901, %bb.qr ], [ %i.pgw, %.thread2.i ] ; 3 uses
  %i.pgz = add i32 %i.pgr, -1
  %i.pha = sext i32 %i.pgz to i64                 ; 7 uses
  %i.phb = sext i32 %i.pgr to i64                 ; 2 uses
  %i.phc = add nsw i64 %i.phb, 1
  %smax = call i64 @llvm.smax.i64(i64 %i.phc, i64 %i.pha)
  %i.phd = add i64 %smax, 1
  %i.phe = sub i64 %i.phd, %i.pha                 ; 7 uses
  %min.iters.check2025 = icmp ult i64 %i.phe, 8
  br i1 %min.iters.check2025, label %vec.epilog.scalar.ph2058.preheader, label %vector.main.loop.iter.check2026

vector.main.loop.iter.check2026:                  ; preds = %iter.check2056
  %min.iters.check2027 = icmp ult i64 %i.phe, 32
  br i1 %min.iters.check2027, label %vec.epilog.ph2060, label %vector.ph2028

vector.ph2028:                                    ; preds = %vector.main.loop.iter.check2026
  %i.phf = and i64 %i.phe, 24
  %n.vec2029 = and i64 %i.phe, -32                ; 4 uses
  %6 = add i64 %n.vec2029, %i.pha
  %i.phg = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.lcssa.lcssa.i.i, i64 0
  %i.phh = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.lcssa117.lcssa.i.i, i64 0
  br label %vector.body2030

vector.body2030:                                  ; preds = %vector.ph2028, %vector.body2030
  %index2031 = phi i64 [ 0, %vector.ph2028 ], [ %index.next2048, %vector.body2030 ] ; 2 uses
  %vec.phi2032 = phi <8 x float> [ %i.phg, %vector.ph2028 ], [ %i.pil, %vector.body2030 ]
  %vec.phi2033 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pim, %vector.body2030 ]
  %vec.phi2034 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pin, %vector.body2030 ]
  %vec.phi2035 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pio, %vector.body2030 ]
  %vec.phi2036 = phi <8 x float> [ %i.phh, %vector.ph2028 ], [ %i.pid, %vector.body2030 ]
  %vec.phi2037 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pie, %vector.body2030 ]
  %vec.phi2038 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pif, %vector.body2030 ]
  %vec.phi2039 = phi <8 x float> [ zeroinitializer, %vector.ph2028 ], [ %i.pig, %vector.body2030 ]
  %i.phi = add i64 %index2031, %i.pha             ; 2 uses
  %i.phj = getelementptr [4 x i8], ptr %i.pgd, i64 %i.phi ; 4 uses
  %i.phk = getelementptr i8, ptr %i.phj, i64 32
  %i.phl = getelementptr i8, ptr %i.phj, i64 64
  %i.phm = getelementptr i8, ptr %i.phj, i64 96
  %wide.load2040 = load <8 x float>, ptr %i.phj, align 4, !tbaa !12 ; 3 uses
  %wide.load2041 = load <8 x float>, ptr %i.phk, align 4, !tbaa !12 ; 3 uses
  %wide.load2042 = load <8 x float>, ptr %i.phl, align 4, !tbaa !12 ; 3 uses
  %wide.load2043 = load <8 x float>, ptr %i.phm, align 4, !tbaa !12 ; 3 uses
  %i.phn = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2040, %vec.phi2036
  %i.pho = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2041, %vec.phi2037
  %i.php = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2042, %vec.phi2038
  %i.phq = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2043, %vec.phi2039
  %i.phr = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2040, %wide.load2040
  %i.phs = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2041, %wide.load2041
  %i.pht = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2042, %wide.load2042
  %i.phu = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2043, %wide.load2043
  %i.phv = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi2032, %i.phr
  %i.phw = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi2033, %i.phs
  %i.phx = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi2034, %i.pht
  %i.phy = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi2035, %i.phu
  %i.phz = getelementptr [4 x i8], ptr %i.pgg, i64 %i.phi ; 4 uses
  %i.pia = getelementptr i8, ptr %i.phz, i64 32
  %i.pib = getelementptr i8, ptr %i.phz, i64 64
  %i.pic = getelementptr i8, ptr %i.phz, i64 96
  %wide.load2044 = load <8 x float>, ptr %i.phz, align 4, !tbaa !12 ; 3 uses
  %wide.load2045 = load <8 x float>, ptr %i.pia, align 4, !tbaa !12 ; 3 uses
  %wide.load2046 = load <8 x float>, ptr %i.pib, align 4, !tbaa !12 ; 3 uses
  %wide.load2047 = load <8 x float>, ptr %i.pic, align 4, !tbaa !12 ; 3 uses
  %i.pid = fadd reassoc nsz arcp contract afn <8 x float> %i.phn, %wide.load2044 ; 2 uses
  %i.pie = fadd reassoc nsz arcp contract afn <8 x float> %i.pho, %wide.load2045 ; 2 uses
  %i.pif = fadd reassoc nsz arcp contract afn <8 x float> %i.php, %wide.load2046 ; 2 uses
  %i.pig = fadd reassoc nsz arcp contract afn <8 x float> %i.phq, %wide.load2047 ; 2 uses
  %i.pih = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2044, %wide.load2044
  %i.pii = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2045, %wide.load2045
  %i.pij = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2046, %wide.load2046
  %i.pik = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2047, %wide.load2047
  %i.pil = fadd reassoc nsz arcp contract afn <8 x float> %i.phv, %i.pih ; 2 uses
  %i.pim = fadd reassoc nsz arcp contract afn <8 x float> %i.phw, %i.pii ; 2 uses
  %i.pin = fadd reassoc nsz arcp contract afn <8 x float> %i.phx, %i.pij ; 2 uses
  %i.pio = fadd reassoc nsz arcp contract afn <8 x float> %i.phy, %i.pik ; 2 uses
  %index.next2048 = add nuw i64 %index2031, 32    ; 2 uses
  %i.pip = icmp eq i64 %index.next2048, %n.vec2029
  br i1 %i.pip, label %middle.block2049, label %vector.body2030, !llvm.loop !384

middle.block2049:                                 ; preds = %vector.body2030
  %bin.rdx = fadd reassoc nsz arcp contract afn <8 x float> %i.pim, %i.pil
  %bin.rdx2050 = fadd reassoc nsz arcp contract afn <8 x float> %i.pin, %bin.rdx
  %bin.rdx2051 = fadd reassoc nsz arcp contract afn <8 x float> %i.pio, %bin.rdx2050
  %i.piq = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx2051) ; 3 uses
  %bin.rdx2052 = fadd reassoc nsz arcp contract afn <8 x float> %i.pie, %i.pid
  %bin.rdx2053 = fadd reassoc nsz arcp contract afn <8 x float> %i.pif, %bin.rdx2052
  %bin.rdx2054 = fadd reassoc nsz arcp contract afn <8 x float> %i.pig, %bin.rdx2053
  %i.pir = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx2054) ; 3 uses
  %cmp.n2055 = icmp eq i64 %i.phe, %n.vec2029
  br i1 %cmp.n2055, label %.loopexit4860, label %vec.epilog.iter.check2057

vec.epilog.iter.check2057:                        ; preds = %middle.block2049
  %min.epilog.iters.check2059 = icmp eq i64 %i.phf, 0
  br i1 %min.epilog.iters.check2059, label %vec.epilog.scalar.ph2058.preheader, label %vec.epilog.ph2060, !prof !515

vec.epilog.ph2060:                                ; preds = %vector.main.loop.iter.check2026, %vec.epilog.iter.check2057
  %vec.epilog.resume.val2061 = phi i64 [ %n.vec2029, %vec.epilog.iter.check2057 ], [ 0, %vector.main.loop.iter.check2026 ]
  %bc.merge.rdx = phi float [ %i.piq, %vec.epilog.iter.check2057 ], [ %.lcssa.lcssa.i.i, %vector.main.loop.iter.check2026 ]
  %bc.merge.rdx2062 = phi float [ %i.pir, %vec.epilog.iter.check2057 ], [ %.lcssa117.lcssa.i.i, %vector.main.loop.iter.check2026 ]
  %n.vec2063 = and i64 %i.phe, -8                 ; 3 uses
  %7 = add i64 %n.vec2063, %i.pha
  %i.pis = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %8 = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx2062, i64 0
  br label %vec.epilog.vector.body2064

vec.epilog.vector.body2064:                       ; preds = %vec.epilog.vector.body2064, %vec.epilog.ph2060
  %index2065 = phi i64 [ %vec.epilog.resume.val2061, %vec.epilog.ph2060 ], [ %index.next2070, %vec.epilog.vector.body2064 ] ; 2 uses
  %vec.phi2066 = phi <8 x float> [ %i.pis, %vec.epilog.ph2060 ], [ %i.pjb, %vec.epilog.vector.body2064 ]
  %vec.phi2067 = phi <8 x float> [ %8, %vec.epilog.ph2060 ], [ %i.piz, %vec.epilog.vector.body2064 ]
  %i.pit = add i64 %index2065, %i.pha             ; 2 uses
  %i.piu = getelementptr [4 x i8], ptr %i.pgd, i64 %i.pit
  %wide.load2068 = load <8 x float>, ptr %i.piu, align 4, !tbaa !12 ; 3 uses
  %i.piv = fadd reassoc nsz arcp contract afn <8 x float> %wide.load2068, %vec.phi2067
  %i.piw = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2068, %wide.load2068
  %i.pix = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi2066, %i.piw
  %i.piy = getelementptr [4 x i8], ptr %i.pgg, i64 %i.pit
  %wide.load2069 = load <8 x float>, ptr %i.piy, align 4, !tbaa !12 ; 3 uses
  %i.piz = fadd reassoc nsz arcp contract afn <8 x float> %i.piv, %wide.load2069 ; 2 uses
  %i.pja = fmul reassoc nsz arcp contract afn <8 x float> %wide.load2069, %wide.load2069
  %i.pjb = fadd reassoc nsz arcp contract afn <8 x float> %i.pix, %i.pja ; 2 uses
  %index.next2070 = add nuw i64 %index2065, 8     ; 2 uses
  %i.pjc = icmp eq i64 %index.next2070, %n.vec2063
  br i1 %i.pjc, label %vec.epilog.middle.block2071, label %vec.epilog.vector.body2064, !llvm.loop !385

vec.epilog.middle.block2071:                      ; preds = %vec.epilog.vector.body2064
  %i.pjd = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.pjb) ; 2 uses
  %i.pje = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.piz) ; 2 uses
  %cmp.n2072 = icmp eq i64 %i.phe, %n.vec2063
  br i1 %cmp.n2072, label %.loopexit4860, label %vec.epilog.scalar.ph2058.preheader

vec.epilog.scalar.ph2058.preheader:               ; preds = %iter.check2056, %vec.epilog.iter.check2057, %vec.epilog.middle.block2071
  %indvars.iv.i.i606.ph = phi i64 [ %i.pha, %iter.check2056 ], [ %6, %vec.epilog.iter.check2057 ], [ %7, %vec.epilog.middle.block2071 ]
  %.2110.i.i.ph = phi float [ %.lcssa.lcssa.i.i, %iter.check2056 ], [ %i.piq, %vec.epilog.iter.check2057 ], [ %i.pjd, %vec.epilog.middle.block2071 ]
  %.294109.i.i.ph = phi float [ %.lcssa117.lcssa.i.i, %iter.check2056 ], [ %i.pir, %vec.epilog.iter.check2057 ], [ %i.pje, %vec.epilog.middle.block2071 ]
  br label %vec.epilog.scalar.ph2058

bb.qp:                                            ; preds = %bb.qo
  %i.pjf = getelementptr [4 x i8], ptr %i.pgj, i64 %indvars.iv.next.i.i605
  %i.pjg = load float, ptr %i.pjf, align 4, !tbaa !12 ; 3 uses
  %i.pjh = fadd reassoc nsz arcp contract afn float %i.pjg, %i.pgv
  %i.pji = fmul reassoc nsz arcp contract afn float %i.pjg, %i.pjg
  %i.pjj = fadd reassoc nsz arcp contract afn float %i.pji, %i.pgw
  %i.pjk = getelementptr i8, ptr %i.pgu, i64 8
  %i.pjl = load float, ptr %i.pjk, align 4, !tbaa !12 ; 3 uses
  %i.pjm = fadd reassoc nsz arcp contract afn float %i.pjh, %i.pjl
  %i.pjn = fmul reassoc nsz arcp contract afn float %i.pjl, %i.pjl
  %i.pjo = fadd reassoc nsz arcp contract afn float %i.pjj, %i.pjn
  %i.pjp = getelementptr i8, ptr %i.pgu, i64 12
  %i.pjq = load float, ptr %i.pjp, align 4, !tbaa !12 ; 3 uses
  %i.pjr = fadd reassoc nsz arcp contract afn float %i.pjm, %i.pjq
  %i.pjs = fmul reassoc nsz arcp contract afn float %i.pjq, %i.pjq
  %i.pjt = fadd reassoc nsz arcp contract afn float %i.pjo, %i.pjs
  %i.pju = getelementptr i8, ptr %i.pgu, i64 16
  %i.pjv = load float, ptr %i.pju, align 4, !tbaa !12 ; 3 uses
  %i.pjw = fadd reassoc nsz arcp contract afn float %i.pjr, %i.pjv ; 2 uses
  %i.pjx = fmul reassoc nsz arcp contract afn float %i.pjv, %i.pjv
  %i.pjy = fadd reassoc nsz arcp contract afn float %i.pjt, %i.pjx ; 2 uses
  br i1 %exitcond.not.i190.i, label %iter.check2056, label %bb.qr

.thread2.i:                                       ; preds = %bb.qo
  br i1 %exitcond.not.i190.i, label %iter.check2056, label %bb.qq

bb.qq:                                            ; preds = %.thread2.i
  %i.pjz = getelementptr [4 x i8], ptr %i.pgl, i64 %i.pgt
  %i.pka = load float, ptr %i.pjz, align 4, !tbaa !12 ; 3 uses
  %i.pkb = fadd reassoc nsz arcp contract afn float %i.pka, %i.pgv
  %i.pkc = fmul reassoc nsz arcp contract afn float %i.pka, %i.pka
  %i.pkd = fadd reassoc nsz arcp contract afn float %i.pkc, %i.pgw
  %i.pke = getelementptr [4 x i8], ptr %i.pgn, i64 %i.pgt
  %i.pkf = load float, ptr %i.pke, align 4, !tbaa !12 ; 3 uses
  %i.pkg = fadd reassoc nsz arcp contract afn float %i.pkb, %i.pkf
  %i.pkh = fmul reassoc nsz arcp contract afn float %i.pkf, %i.pkf
  %i.pki = fadd reassoc nsz arcp contract afn float %i.pkd, %i.pkh
  br label %iter.check2056

bb.qr:                                            ; preds = %bb.qp
  %i.pkj = getelementptr [4 x i8], ptr %i.pgl, i64 %i.pgt ; 4 uses
  %i.pkk = load float, ptr %i.pkj, align 4, !tbaa !12 ; 3 uses
  %i.pkl = fadd reassoc nsz arcp contract afn float %i.pkk, %i.pjw
  %i.pkm = fmul reassoc nsz arcp contract afn float %i.pkk, %i.pkk
  %i.pkn = getelementptr [4 x i8], ptr %i.pgl, i64 %indvars.iv.next.i.i605
  %i.pko = getelementptr i8, ptr %i.pkj, i64 8
  %i.pkp = getelementptr i8, ptr %i.pkj, i64 12
  %i.pkq = getelementptr i8, ptr %i.pkj, i64 16
  %i.pkr = getelementptr [4 x i8], ptr %i.pgn, i64 %i.pgt ; 4 uses
  %i.pks = getelementptr [4 x i8], ptr %i.pgn, i64 %indvars.iv.next.i.i605
  %i.pkt = getelementptr i8, ptr %i.pkr, i64 8
  %i.pku = getelementptr i8, ptr %i.pkr, i64 12
  %i.pkv = load <4 x float>, ptr %i.pkn, align 4, !tbaa !12 ; 2 uses
  %i.pkw = load float, ptr %i.pkq, align 4, !tbaa !12
  %i.pkx = load float, ptr %i.pkp, align 4, !tbaa !12
  %i.pky = load float, ptr %i.pko, align 4, !tbaa !12
  %i.pkz = extractelement <4 x float> %i.pkv, i64 0
  %i.pla = fadd reassoc nsz arcp contract afn float %i.pkl, %i.pkz
  %i.plb = load <4 x float>, ptr %i.pkr, align 4, !tbaa !12 ; 2 uses
  %i.plc = load float, ptr %i.pku, align 4, !tbaa !12
  %i.pld = load float, ptr %i.pkt, align 4, !tbaa !12
  %i.ple = load float, ptr %i.pks, align 4, !tbaa !12
  %i.plf = shufflevector <4 x float> %i.pkv, <4 x float> %i.plb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.plg = fmul reassoc nsz arcp contract afn <8 x float> %i.plf, %i.plf
  %i.plh = fadd reassoc nsz arcp contract afn float %i.pla, %i.pky
  %i.pli = fadd reassoc nsz arcp contract afn float %i.plh, %i.pkx
  %i.plj = fadd reassoc nsz arcp contract afn float %i.pli, %i.pkw
  %i.plk = extractelement <4 x float> %i.plb, i64 0
  %i.pll = fadd reassoc nsz arcp contract afn float %i.plj, %i.plk
  %i.plm = fadd reassoc nsz arcp contract afn float %i.pll, %i.ple
  %i.pln = fadd reassoc nsz arcp contract afn float %i.plm, %i.pld
  %i.plo = fadd reassoc nsz arcp contract afn float %i.pln, %i.plc
  %i.plp = getelementptr i8, ptr %i.pkr, i64 16
  %i.plq = load float, ptr %i.plp, align 4, !tbaa !12 ; 3 uses
  %i.plr = fadd reassoc nsz arcp contract afn float %i.plo, %i.plq
  %i.pls = fmul reassoc nsz arcp contract afn float %i.plq, %i.plq
  %op.rdx = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float %i.pkm, <8 x float> %i.plg)
  %op.rdx4900 = fadd reassoc nsz arcp contract afn float %i.pls, %i.pjy
  %op.rdx4901 = fadd reassoc nsz arcp contract afn float %op.rdx, %op.rdx4900
  br label %iter.check2056

.loopexit4860:                                    ; preds = %vec.epilog.scalar.ph2058, %vec.epilog.middle.block2071, %middle.block2049
  %.lcssa1666 = phi float [ %i.pje, %vec.epilog.middle.block2071 ], [ %i.pir, %middle.block2049 ], [ %i.pnc, %vec.epilog.scalar.ph2058 ] ; 3 uses
  %.lcssa1665 = phi float [ %i.pjd, %vec.epilog.middle.block2071 ], [ %i.piq, %middle.block2049 ], [ %i.pne, %vec.epilog.scalar.ph2058 ] ; 2 uses
  %i.plt = add nuw nsw i64 %indvars.iv127.i.i, %i.pfx ; 3 uses
  %i.plu = fmul reassoc nsz arcp contract afn float %.lcssa1666, %.lcssa1666
  %i.plv = fmul reassoc nsz arcp contract afn float %i.plu, f0x3D430C31 ; 2 uses
  %i.plw = fcmp reassoc nsz arcp contract afn olt float %.lcssa1665, %i.plv
  %i.plx = fsub reassoc nsz arcp contract afn float %.lcssa1665, %i.plv
  %i.ply = fmul reassoc nsz arcp contract afn float %i.plx, f0x3D430C31
  %i.plz = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ply)
  %i.pma = select i1 %i.plw, float 0.000000e+00, float %i.plz
  %i.pmb = fmul reassoc nsz arcp contract afn float %.lcssa1666, f0x3D430C31 ; 2 uses
  %i.pmc = fcmp reassoc nsz arcp contract afn olt float %i.pmb, f0x37800000
  %i.pmd = select reassoc nsz arcp contract afn i1 %i.pmc, float f0x37800000, float %i.pmb
  %i.pme = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.pmd)
  %i.pmf = fdiv reassoc nsz arcp contract afn float %i.pma, %i.pme
  %i.pmg = fadd reassoc nsz arcp contract afn float %i.pmf, 1.000000e+00
  %i.pmh = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.pmg)
  %.neg.i.i = fmul reassoc nsz arcp contract afn float %i.pmh, -2.000000e+02
  %i.pmi = fadd reassoc nsz arcp contract afn float %i.pfp, %.neg.i.i
  %i.pmj = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.pmi)
  %i.pmk = fadd reassoc nsz arcp contract afn float %i.pmj, 1.000000e+00
  %i.pml = getelementptr inbounds nuw [4 x i8], ptr %i.ozd, i64 %i.plt ; 2 uses
  %i.pmm = load float, ptr %i.pml, align 4, !tbaa !12
  %i.pmn = fdiv reassoc nsz arcp contract afn float 1.010110e+00, %i.pmk
  %i.pmo = fadd reassoc nsz arcp contract afn float %i.pmn, -1.010110e-02
  %i.pmp = fmul reassoc nsz arcp contract afn float %i.pmm, %i.pmo ; 3 uses
  %i.pmq = fcmp reassoc nsz arcp contract afn ult float %i.pmp, 0.000000e+00
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %i.pmp, 1.000000e+00
  %spec.select.i192.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %i.pmp, float 1.000000e+00
  %i.pmr = select reassoc nsz arcp contract afn i1 %i.pmq, float 0.000000e+00, float %spec.select.i192.i
  store float %i.pmr, ptr %i.pml, align 4, !tbaa !12
  %i.pms = getelementptr inbounds nuw [4 x i8], ptr %i.oze, i64 %i.plt
  %i.pmt = load float, ptr %i.pms, align 4, !tbaa !12
  %i.pmu = getelementptr inbounds nuw [4 x i8], ptr %i.ozc, i64 %i.plt
  store float %i.pmt, ptr %i.pmu, align 4, !tbaa !12
  %indvars.iv.next128.i.i = add nuw nsw i64 %indvars.iv127.i.i, 1 ; 2 uses
  %exitcond130.not.i.i = icmp eq i64 %indvars.iv.next128.i.i, %i.aoe
  br i1 %exitcond130.not.i.i, label %._crit_edge.i193.i, label %bb.qo

vec.epilog.scalar.ph2058:                         ; preds = %vec.epilog.scalar.ph2058.preheader, %vec.epilog.scalar.ph2058
  %indvars.iv.i.i606 = phi i64 [ %indvars.iv.next125.i.i, %vec.epilog.scalar.ph2058 ], [ %indvars.iv.i.i606.ph, %vec.epilog.scalar.ph2058.preheader ] ; 4 uses
  %.2110.i.i = phi float [ %i.pne, %vec.epilog.scalar.ph2058 ], [ %.2110.i.i.ph, %vec.epilog.scalar.ph2058.preheader ]
  %.294109.i.i = phi float [ %i.pnc, %vec.epilog.scalar.ph2058 ], [ %.294109.i.i.ph, %vec.epilog.scalar.ph2058.preheader ]
  %i.pmv = getelementptr [4 x i8], ptr %i.pgd, i64 %indvars.iv.i.i606
  %i.pmw = load float, ptr %i.pmv, align 4, !tbaa !12 ; 3 uses
  %i.pmx = fadd reassoc nsz arcp contract afn float %i.pmw, %.294109.i.i
  %i.pmy = fmul reassoc nsz arcp contract afn float %i.pmw, %i.pmw
  %i.pmz = fadd reassoc nsz arcp contract afn float %.2110.i.i, %i.pmy
  %i.pna = getelementptr [4 x i8], ptr %i.pgg, i64 %indvars.iv.i.i606
  %i.pnb = load float, ptr %i.pna, align 4, !tbaa !12 ; 3 uses
  %i.pnc = fadd reassoc nsz arcp contract afn float %i.pmx, %i.pnb ; 2 uses
  %i.pnd = fmul reassoc nsz arcp contract afn float %i.pnb, %i.pnb
  %i.pne = fadd reassoc nsz arcp contract afn float %i.pmz, %i.pnd ; 2 uses
  %indvars.iv.next125.i.i = add nsw i64 %indvars.iv.i.i606, 1
  %.not.i191.i = icmp sgt i64 %indvars.iv.i.i606, %i.phb
  br i1 %.not.i191.i, label %.loopexit4860, label %vec.epilog.scalar.ph2058, !llvm.loop !386

_modify_blend.exit.i:                             ; preds = %._crit_edge.i193.i, %.lr.ph115.i.i, %_prepare_blend.exit.i, %bb.qg
  %i.pnf = phi i1 [ false, %bb.qg ], [ false, %_prepare_blend.exit.i ], [ true, %.lr.ph115.i.i ], [ true, %._crit_edge.i193.i ] ; 2 uses
  tail call void @dt_gaussian_fast_blur(ptr noundef nonnull %i.ozd, ptr noundef nonnull %i.ozf, i32 noundef %i.bo, i32 noundef %i.avx, float noundef 2.000000e+00, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 1) #27
  %.not36.i = icmp eq i64 %i.oyd, 0               ; 2 uses
  br i1 %.not36.i, label %._crit_edge.i588, label %.lr.ph.i585.preheader

.lr.ph.i585.preheader:                            ; preds = %_modify_blend.exit.i
  %min.iters.check2009 = icmp ult i64 %i.oyd, 8
  br i1 %min.iters.check2009, label %.lr.ph.i585.preheader4935, label %vector.memcheck2010

vector.memcheck2010:                              ; preds = %.lr.ph.i585.preheader
  %i.png = mul nsw i64 %i.oyc, %i.aod
  %i.pnh = shl i64 %i.png, 2                      ; 2 uses
  %i.pni = getelementptr i8, ptr %i.ozf, i64 %i.pnh
  %i.pnj = getelementptr i8, ptr %i.ozd, i64 %i.pnh
  %bound02011 = icmp ult ptr %i.ozf, %i.pnj
  %bound12012 = icmp ult ptr %i.ozd, %i.pni
  %found.conflict2013 = and i1 %bound02011, %bound12012
  br i1 %found.conflict2013, label %.lr.ph.i585.preheader4935, label %vector.ph2014

vector.ph2014:                                    ; preds = %vector.memcheck2010
  %n.vec2015 = and i64 %i.oyd, -8                 ; 3 uses
  br label %vector.body2016

vector.body2016:                                  ; preds = %vector.body2016, %vector.ph2014
  %index2017 = phi i64 [ 0, %vector.ph2014 ], [ %index.next2020, %vector.body2016 ] ; 3 uses
  %i.pnk = getelementptr inbounds nuw [4 x i8], ptr %i.ozd, i64 %index2017
  %wide.load2018 = load <8 x float>, ptr %i.pnk, align 32, !tbaa !12, !alias.scope !558
  %i.pnl = getelementptr inbounds nuw [4 x i8], ptr %i.ozf, i64 %index2017 ; 2 uses
  %wide.load2019 = load <8 x float>, ptr %i.pnl, align 32, !tbaa !12, !alias.scope !559, !noalias !558 ; 2 uses
  %i.pnm = fsub reassoc nsz arcp contract afn <8 x float> %wide.load2018, %wide.load2019 ; 2 uses
  %i.pnn = fmul reassoc nsz arcp contract afn <8 x float> %i.pnm, splat (float 1.000000e+01)
  %i.pno = fsub reassoc nsz arcp contract afn <8 x float> splat (float 5.000000e+00), %i.pnn
  %i.pnp = call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.pno)
  %i.pnq = fadd reassoc nsz arcp contract afn <8 x float> %i.pnp, splat (float 1.000000e+00)
  %i.pnr = fdiv reassoc nsz arcp contract afn <8 x float> %i.pnm, %i.pnq
  %i.pns = fadd reassoc nsz arcp contract afn <8 x float> %i.pnr, %wide.load2019 ; 3 uses
  %i.pnt = fcmp reassoc nsz arcp contract afn ult <8 x float> %i.pns, zeroinitializer
  %i.pnu = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.pns, splat (float 1.000000e+00)
  %i.pnv = select reassoc nsz arcp contract afn <8 x i1> %i.pnu, <8 x float> %i.pns, <8 x float> splat (float 1.000000e+00)
  %i.pnw = select reassoc nsz arcp contract afn <8 x i1> %i.pnt, <8 x float> zeroinitializer, <8 x float> %i.pnv
  store <8 x float> %i.pnw, ptr %i.pnl, align 32, !tbaa !12, !alias.scope !559, !noalias !558
  %index.next2020 = add nuw i64 %index2017, 8     ; 2 uses
  %i.pnx = icmp eq i64 %index.next2020, %n.vec2015
  br i1 %i.pnx, label %middle.block2021, label %vector.body2016, !llvm.loop !390

middle.block2021:                                 ; preds = %vector.body2016
  %cmp.n2022 = icmp eq i64 %i.oyd, %n.vec2015
  br i1 %cmp.n2022, label %._crit_edge.i588, label %.lr.ph.i585.preheader4935

.lr.ph.i585.preheader4935:                        ; preds = %vector.memcheck2010, %.lr.ph.i585.preheader, %middle.block2021
  %.016826.i.ph = phi i64 [ 0, %vector.memcheck2010 ], [ 0, %.lr.ph.i585.preheader ], [ %n.vec2015, %middle.block2021 ]
  br label %.lr.ph.i585

._crit_edge.i588:                                 ; preds = %.lr.ph.i585, %middle.block2021, %_modify_blend.exit.i
  br i1 %i.cz, label %.preheader22.i, label %bb.qs

end_hunk_0
