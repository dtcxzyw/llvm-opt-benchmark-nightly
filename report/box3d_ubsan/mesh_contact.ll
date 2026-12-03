Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh_contact?download=true
inline.NumInlined: 110
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @253, i64 %i.bgs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kn:                                            ; preds = %bb.kl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %i.bgk, i64 16, i1 false), !tbaa.struct !186
  br i1 %.not.i.i, label %bb.ko, label %bb.kp, !prof !19, !nosanitize !9

bb.ko:                                            ; preds = %bb.kn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @254, i64 -16, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kp:                                            ; preds = %bb.kn
  %i.bgv = sext i32 %.1154.lcssa.i.i to i64       ; 2 uses
  %i.bgw = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bgv ; 3 uses
  %i.bgx = shl nsw i64 %i.bgv, 4
  %i.bgy = add i64 %i.bgx, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bgz = icmp ne i64 %i.bgy, 0
  %i.bha = icmp uge i64 %i.bgy, %i.bdu, !nosanitize !9
  %i.bhb = icmp slt i32 %.1154.lcssa.i.i, 0
  %i.bhc = xor i1 %i.bhb, %i.bha
  %i.bhd = and i1 %i.bgz, %i.bhc, !nosanitize !9
  br i1 %i.bhd, label %bb.kr, label %bb.kq, !prof !10, !nosanitize !9

bb.kq:                                            ; preds = %bb.kp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.bdu, i64 %i.bgy) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kr:                                            ; preds = %bb.kp
  %i.bhe = ptrtoint ptr %i.bgw to i64, !nosanitize !9 ; 2 uses
  %i.bhf = and i64 %i.bhe, 3, !nosanitize !9
  %i.bhg = icmp eq i64 %i.bhf, 0, !nosanitize !9
  br i1 %i.bhg, label %bb.kt, label %bb.ks, !prof !10, !nosanitize !9

bb.ks:                                            ; preds = %bb.kr
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @256, i64 %i.bhe) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kt:                                            ; preds = %bb.kr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, ptr noundef nonnull align 4 dereferenceable(16) %i.bgw, i64 16, i1 false), !tbaa.struct !186
  %i.bhh = add nsw i32 %i.bco, -1
  %i.bhi = zext nneg i32 %i.bhh to i64            ; 2 uses
  %i.bhj = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bhi ; 2 uses
  %i.bhk = shl nuw nsw i64 %i.bhi, 4
  %i.bhl = add i64 %i.bhk, %i.bdu, !nosanitize !9 ; 2 uses
  %.not305.i.i = icmp ult i64 %i.bhl, %i.bdu, !nosanitize !9
  br i1 %.not305.i.i, label %bb.ku, label %bb.kv, !prof !19, !nosanitize !9

bb.ku:                                            ; preds = %bb.kt
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @257, i64 %i.bdu, i64 %i.bhl) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kv:                                            ; preds = %bb.kt
  %i.bhm = ptrtoint ptr %i.bhj to i64, !nosanitize !9 ; 2 uses
  %i.bhn = and i64 %i.bhm, 3, !nosanitize !9
  %i.bho = icmp eq i64 %i.bhn, 0, !nosanitize !9
  br i1 %i.bho, label %bb.kx, label %bb.kw, !prof !10, !nosanitize !9

bb.kw:                                            ; preds = %bb.kv
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @258, i64 %i.bhm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kx:                                            ; preds = %bb.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bgw, ptr noundef nonnull align 4 dereferenceable(16) %i.bhj, i64 16, i1 false), !tbaa.struct !186
  %i.bhp = add nsw i32 %i.bco, -2                 ; 3 uses
  %i.bhq = zext nneg i32 %i.bhp to i64            ; 3 uses
  %i.bhr = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bhq ; 2 uses
  %i.bhs = shl nuw nsw i64 %i.bhq, 4
  %i.bht = add i64 %i.bhs, %i.bdu, !nosanitize !9 ; 2 uses
  %.not306.i.i = icmp ult i64 %i.bht, %i.bdu, !nosanitize !9
  br i1 %.not306.i.i, label %bb.ky, label %bb.kz, !prof !19, !nosanitize !9

bb.ky:                                            ; preds = %bb.kx
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @259, i64 %i.bdu, i64 %i.bht) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kz:                                            ; preds = %bb.kx
  %i.bhu = ptrtoint ptr %i.bhr to i64, !nosanitize !9 ; 2 uses
  %i.bhv = and i64 %i.bhu, 3, !nosanitize !9
  %i.bhw = icmp eq i64 %i.bhv, 0, !nosanitize !9
  br i1 %i.bhw, label %bb.lb, label %bb.la, !prof !10, !nosanitize !9

bb.la:                                            ; preds = %bb.kz
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @260, i64 %i.bhu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lb:                                            ; preds = %bb.kz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bgk, ptr noundef nonnull align 4 dereferenceable(16) %i.bhr, i64 16, i1 false), !tbaa.struct !186
  %i.bhx = icmp eq i32 %i.bhp, 0
  br i1 %i.bhx, label %bb.lc, label %.lr.ph479.i.preheader.i

bb.lc:                                            ; preds = %bb.lb
  %i.bhy = and i64 %i.bdu, 3, !nosanitize !9
  %i.bhz = icmp eq i64 %i.bhy, 0, !nosanitize !9
  br i1 %i.bhz, label %bb.le, label %bb.ld, !prof !10, !nosanitize !9

bb.ld:                                            ; preds = %bb.lc
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @261, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.le:                                            ; preds = %bb.lc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %.not222.i.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -17 to ptr)
  br i1 %.not222.i.i, label %bb.lf, label %bb.lg, !prof !19, !nosanitize !9

bb.lf:                                            ; preds = %bb.le
  %i.bia = add i64 %i.bdu, 16, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @262, i64 %i.bdu, i64 %i.bia) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lg:                                            ; preds = %bb.le
  %i.bib = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bib, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

.lr.ph479.i.preheader.i:                          ; preds = %bb.lb
  %.sroa.038.0.copyload.i.i = load <2 x float>, ptr %11, align 16, !tbaa !114 ; 5 uses
  %i.bic = load <2 x float>, ptr %i.ayq, align 16, !tbaa !114 ; 3 uses
  %i.bid = fsub <2 x float> %i.bic, %.sroa.038.0.copyload.i.i ; 2 uses
  br label %.lr.ph479.i.i

._crit_edge.i.i:                                  ; preds = %b3IsBetterCullCandidate.exit235.thread295.i.i
  %i.bie = fcmp olt float %.1143.i.i, 0.000000e+00 ; 3 uses
  %i.bif = icmp eq i32 %.1145.i.i, -1
  br i1 %i.bif, label %._crit_edge.thread.i.i, label %bb.lq

.lr.ph479.i.i:                                    ; preds = %b3IsBetterCullCandidate.exit235.thread295.i.i, %.lr.ph479.i.preheader.i
  %indvars.iv581.i.i = phi i64 [ %indvars.iv.next582.i.i, %b3IsBetterCullCandidate.exit235.thread295.i.i ], [ 0, %.lr.ph479.i.preheader.i ] ; 4 uses
  %.0142477.i.i = phi float [ %.1143.i.i, %b3IsBetterCullCandidate.exit235.thread295.i.i ], [ 0.000000e+00, %.lr.ph479.i.preheader.i ]
  %.0144476.i.i = phi i32 [ %.1145.i.i, %b3IsBetterCullCandidate.exit235.thread295.i.i ], [ -1, %.lr.ph479.i.preheader.i ]
  %.3162475.i.i = phi float [ %.4.i.i, %b3IsBetterCullCandidate.exit235.thread295.i.i ], [ f0x7F7FFFFF, %.lr.ph479.i.preheader.i ] ; 2 uses
  %.3166474.i.i = phi float [ %.4167.i.i, %b3IsBetterCullCandidate.exit235.thread295.i.i ], [ 0.000000e+00, %.lr.ph479.i.preheader.i ] ; 3 uses
  %i.big = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv581.i.i ; 3 uses
  %i.bih = shl nuw nsw i64 %indvars.iv581.i.i, 4
  %i.bii = add i64 %i.bih, %i.bdu, !nosanitize !9 ; 2 uses
  %.not262.i = icmp ult i64 %i.bii, %i.bdu, !nosanitize !9
  br i1 %.not262.i, label %bb.lh, label %bb.li, !prof !19, !nosanitize !9

bb.lh:                                            ; preds = %.lr.ph479.i.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @263, i64 %i.bdu, i64 %i.bii) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.li:                                            ; preds = %.lr.ph479.i.i
  %i.bij = ptrtoint ptr %i.big to i64, !nosanitize !9 ; 2 uses
  %i.bik = and i64 %i.bij, 3, !nosanitize !9
  %i.bil = icmp eq i64 %i.bik, 0, !nosanitize !9
  br i1 %i.bil, label %bb.lk, label %bb.lj, !prof !10, !nosanitize !9

bb.lj:                                            ; preds = %bb.li
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @264, i64 %i.bij) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lk:                                            ; preds = %bb.li
  %.sroa.023.0.copyload.i.i = load <2 x float>, ptr %i.big, align 4, !tbaa !114
  %i.bim = fsub <2 x float> %.sroa.023.0.copyload.i.i, %.sroa.038.0.copyload.i.i
  %i.bin = shufflevector <2 x float> %i.bim, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bio = fmul <2 x float> %i.bid, %i.bin        ; 2 uses
  %shift19981 = shufflevector <2 x float> %i.bio, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19982 = fsub <2 x float> %i.bio, %shift19981
  %i.bip = extractelement <2 x float> %foldExtExtBinop19982, i64 0 ; 4 uses
  %i.biq = fcmp olt float %i.bip, 0.000000e+00
  %i.bir = fneg float %i.bip
  %i.bis = select i1 %i.biq, float %i.bir, float %i.bip ; 3 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %i.big, i64 8
  %i.biu = load float, ptr %i.bit, align 4, !tbaa !185 ; 2 uses
  %i.biv = fadd float %i.bed, %.3166474.i.i
  %i.biw = fcmp ogt float %i.bis, %i.biv
  br i1 %i.biw, label %b3IsBetterCullCandidate.exit235.thread.i.i, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.bix = fsub float %.3166474.i.i, %i.bed
  %i.biy = fcmp uge float %i.bis, %i.bix
  %i.biz = fsub float %.3162475.i.i, %i.bef
  %i.bja = fcmp olt float %i.biu, %i.biz
  %or.cond302.i.i = select i1 %i.biy, i1 %i.bja, i1 false
  br i1 %or.cond302.i.i, label %b3IsBetterCullCandidate.exit235.thread.i.i, label %b3IsBetterCullCandidate.exit235.thread295.i.i

b3IsBetterCullCandidate.exit235.thread.i.i:       ; preds = %bb.ll, %bb.lk
  %i.bjb = trunc nuw nsw i64 %indvars.iv581.i.i to i32
  br label %b3IsBetterCullCandidate.exit235.thread295.i.i

b3IsBetterCullCandidate.exit235.thread295.i.i:    ; preds = %b3IsBetterCullCandidate.exit235.thread.i.i, %bb.ll
  %.4167.i.i = phi float [ %i.bis, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.3166474.i.i, %bb.ll ]
  %.4.i.i = phi float [ %i.biu, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.3162475.i.i, %bb.ll ]
  %.1145.i.i = phi i32 [ %i.bjb, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.0144476.i.i, %bb.ll ] ; 4 uses
  %.1143.i.i = phi float [ %i.bip, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.0142477.i.i, %bb.ll ] ; 2 uses
  %indvars.iv.next582.i.i = add nuw nsw i64 %indvars.iv581.i.i, 1 ; 2 uses
  %exitcond585.not.i.i = icmp eq i64 %indvars.iv.next582.i.i, %i.bhq
  br i1 %exitcond585.not.i.i, label %._crit_edge.i.i, label %.lr.ph479.i.i, !llvm.loop !47

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i
  %i.bjc = and i64 %i.bdu, 3, !nosanitize !9
  %i.bjd = icmp eq i64 %i.bjc, 0, !nosanitize !9
  br i1 %i.bjd, label %bb.ln, label %bb.lm, !prof !10, !nosanitize !9

bb.lm:                                            ; preds = %._crit_edge.thread.i.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @265, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ln:                                            ; preds = %._crit_edge.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %25 = add i64 %i.bdu, 16, !nosanitize !9        ; 2 uses
  %26 = icmp ne i64 %25, 0, !nosanitize !9
  %27 = icmp ult ptr %.fr257.i, inttoptr (i64 -16 to ptr)
  %28 = and i1 %27, %26, !nosanitize !9
  br i1 %28, label %bb.lp, label %bb.lo, !prof !10, !nosanitize !9

bb.lo:                                            ; preds = %bb.ln
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @266, i64 %i.bdu, i64 %25) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lp:                                            ; preds = %bb.ln
  %i.bje = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bje, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.lq:                                            ; preds = %._crit_edge.i.i
  br i1 %.not217.i.i.a, label %bb.lr, label %bb.ls, !prof !19, !nosanitize !9

bb.lr:                                            ; preds = %bb.lq
  %i.bjf = ptrtoint ptr %11 to i64, !nosanitize !9 ; 2 uses
  %i.bjg = add i64 %i.bjf, 32, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @267, i64 %i.bjf, i64 %i.bjg) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ls:                                            ; preds = %bb.lq
  %i.bjh = sext i32 %.1145.i.i to i64             ; 2 uses
  %i.bji = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bjh ; 3 uses
  %i.bjj = shl nsw i64 %i.bjh, 4
  %i.bjk = add i64 %i.bjj, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bjl = icmp ne i64 %i.bjk, 0
  %i.bjm = icmp uge i64 %i.bjk, %i.bdu, !nosanitize !9
  %i.bjn = icmp slt i32 %.1145.i.i, 0
  %i.bjo = xor i1 %i.bjn, %i.bjm
  %i.bjp = and i1 %i.bjl, %i.bjo, !nosanitize !9
  br i1 %i.bjp, label %bb.lu, label %bb.lt, !prof !10, !nosanitize !9

bb.lt:                                            ; preds = %bb.ls
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @268, i64 %i.bdu, i64 %i.bjk) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lu:                                            ; preds = %bb.ls
  %i.bjq = ptrtoint ptr %i.bji to i64, !nosanitize !9 ; 2 uses
  %i.bjr = and i64 %i.bjq, 3, !nosanitize !9
  %i.bjs = icmp eq i64 %i.bjr, 0, !nosanitize !9
  br i1 %i.bjs, label %bb.lw, label %bb.lv, !prof !10, !nosanitize !9

bb.lv:                                            ; preds = %bb.lu
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @269, i64 %i.bjq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lw:                                            ; preds = %bb.lu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, ptr noundef nonnull align 4 dereferenceable(16) %i.bji, i64 16, i1 false), !tbaa.struct !186
  %i.bjt = icmp eq i32 %i.bhp, 1
  br i1 %i.bjt, label %bb.lx, label %bb.me

bb.lx:                                            ; preds = %bb.lw
  %i.bju = and i64 %i.bdu, 3, !nosanitize !9
  %i.bjv = icmp eq i64 %i.bju, 0, !nosanitize !9
  br i1 %i.bjv, label %bb.lz, label %bb.ly, !prof !10, !nosanitize !9

bb.ly:                                            ; preds = %bb.lx
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @270, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lz:                                            ; preds = %bb.lx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %.not219.i.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -17 to ptr)
  br i1 %.not219.i.i, label %bb.ma, label %bb.mb, !prof !19, !nosanitize !9

bb.ma:                                            ; preds = %bb.lz
  %i.bjw = add i64 %i.bdu, 16, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @271, i64 %i.bdu, i64 %i.bjw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mb:                                            ; preds = %bb.lz
  %i.bjx = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bjx, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  %.not220.i.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -33 to ptr)
  br i1 %.not220.i.i, label %bb.mc, label %bb.md, !prof !19, !nosanitize !9

bb.mc:                                            ; preds = %bb.mb
  %i.bjy = add i64 %i.bdu, 32, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @272, i64 %i.bdu, i64 %i.bjy) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.md:                                            ; preds = %bb.mb
  %i.bjz = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bjz, ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.me:                                            ; preds = %bb.lw
  %i.bka = add nsw i32 %i.bco, -3
  %i.bkb = zext i32 %i.bka to i64                 ; 3 uses
  %i.bkc = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bkb ; 2 uses
  %i.bkd = shl nuw nsw i64 %i.bkb, 4
  %i.bke = add i64 %i.bkd, %i.bdu, !nosanitize !9 ; 2 uses
  %.not307.i.i = icmp ult i64 %i.bke, %i.bdu, !nosanitize !9
  br i1 %.not307.i.i, label %bb.mf, label %bb.mg, !prof !19, !nosanitize !9

bb.mf:                                            ; preds = %bb.me
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @273, i64 %i.bdu, i64 %i.bke) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mg:                                            ; preds = %bb.me
  %i.bkf = ptrtoint ptr %i.bkc to i64, !nosanitize !9 ; 2 uses
  %i.bkg = and i64 %i.bkf, 3, !nosanitize !9
  %i.bkh = icmp eq i64 %i.bkg, 0, !nosanitize !9
  br i1 %i.bkh, label %.lr.ph486.i.i, label %bb.mh, !prof !10, !nosanitize !9

bb.mh:                                            ; preds = %bb.mg
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @274, i64 %i.bkf) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph486.i.i:                                    ; preds = %bb.mg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bji, ptr noundef nonnull align 4 dereferenceable(16) %i.bkc, i64 16, i1 false), !tbaa.struct !186
  %i.bki = load <2 x float>, ptr %i.ayr, align 16, !tbaa !114 ; 3 uses
  %i.bkj = fsub <2 x float> %i.bki, %.sroa.038.0.copyload.i.i
  %.sroa.036.0.i.i = select i1 %i.bie, <2 x float> %i.bkj, <2 x float> %i.bid
  %i.bkk = select i1 %i.bie, <2 x float> %i.bki, <2 x float> %i.bic ; 2 uses
  %i.bkl = select i1 %i.bie, <2 x float> %i.bic, <2 x float> %i.bki ; 3 uses
  %i.bkm = fsub <2 x float> %i.bkl, %i.bkk
  %i.bkn = fsub <2 x float> %.sroa.038.0.copyload.i.i, %i.bkl
  %i.bko = shufflevector <2 x float> %.sroa.036.0.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.mi

._crit_edge487.i.i:                               ; preds = %b3IsBetterCullCandidate.exit279.thread298.i.i
  %i.bkp = icmp eq i32 %.3147.i.i, -1
  br i1 %i.bkp, label %._crit_edge487.thread.i.i, label %bb.mu

bb.mi:                                            ; preds = %b3IsBetterCullCandidate.exit279.thread298.i.i, %.lr.ph486.i.i
  %indvars.iv586.i.i = phi i64 [ 0, %.lr.ph486.i.i ], [ %indvars.iv.next587.i.i, %b3IsBetterCullCandidate.exit279.thread298.i.i ] ; 4 uses
  %.2146483.i.i = phi i32 [ -1, %.lr.ph486.i.i ], [ %.3147.i.i, %b3IsBetterCullCandidate.exit279.thread298.i.i ]
  %.5482.i.i = phi float [ f0x7F7FFFFF, %.lr.ph486.i.i ], [ %.6.i.i, %b3IsBetterCullCandidate.exit279.thread298.i.i ] ; 2 uses
  %.5168481.i.i = phi float [ 0.000000e+00, %.lr.ph486.i.i ], [ %.6169.i.i, %b3IsBetterCullCandidate.exit279.thread298.i.i ] ; 3 uses
  %i.bkq = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv586.i.i ; 3 uses
  %i.bkr = shl nuw nsw i64 %indvars.iv586.i.i, 4
  %i.bks = add i64 %i.bkr, %i.bdu, !nosanitize !9 ; 2 uses
  %.not263.i = icmp ult i64 %i.bks, %i.bdu, !nosanitize !9
  br i1 %.not263.i, label %bb.mj, label %bb.mk, !prof !19, !nosanitize !9

bb.mj:                                            ; preds = %bb.mi
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @275, i64 %i.bdu, i64 %i.bks) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mk:                                            ; preds = %bb.mi
  %i.bkt = ptrtoint ptr %i.bkq to i64, !nosanitize !9 ; 2 uses
  %i.bku = and i64 %i.bkt, 3, !nosanitize !9
  %i.bkv = icmp eq i64 %i.bku, 0, !nosanitize !9
  br i1 %i.bkv, label %bb.mm, label %bb.ml, !prof !10, !nosanitize !9

bb.ml:                                            ; preds = %bb.mk
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @276, i64 %i.bkt) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mm:                                            ; preds = %bb.mk
  %.sroa.07.0.copyload.i.i = load <2 x float>, ptr %i.bkq, align 4, !tbaa !114 ; 3 uses
  %i.bkw = fsub <2 x float> %.sroa.07.0.copyload.i.i, %.sroa.038.0.copyload.i.i
  %i.bkx = fmul <2 x float> %i.bko, %i.bkw        ; 2 uses
  %shift19984 = shufflevector <2 x float> %i.bkx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19985 = fsub <2 x float> %i.bkx, %shift19984
  %i.bky = extractelement <2 x float> %foldExtExtBinop19985, i64 0 ; 2 uses
  %i.bkz = fsub <2 x float> %.sroa.07.0.copyload.i.i, %i.bkk
  %i.bla = shufflevector <2 x float> %i.bkz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.blb = fmul <2 x float> %i.bkm, %i.bla        ; 2 uses
  %shift19987 = shufflevector <2 x float> %i.blb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19988 = fsub <2 x float> %shift19987, %i.blb
  %i.blc = extractelement <2 x float> %foldExtExtBinop19988, i64 0 ; 2 uses
  %i.bld = fsub <2 x float> %.sroa.07.0.copyload.i.i, %i.bkl
  %i.ble = shufflevector <2 x float> %i.bld, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.blf = fmul <2 x float> %i.bkn, %i.ble        ; 2 uses
  %shift19990 = shufflevector <2 x float> %i.blf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19991 = fsub <2 x float> %shift19990, %i.blf
  %i.blg = extractelement <2 x float> %foldExtExtBinop19991, i64 0 ; 2 uses
  %i.blh = fcmp ogt float %i.blc, %i.blg
  %i.bli = select i1 %i.blh, float %i.blc, float %i.blg ; 2 uses
  %i.blj = fcmp ogt float %i.bky, %i.bli
  %i.blk = select i1 %i.blj, float %i.bky, float %i.bli ; 3 uses
  %i.bll = getelementptr inbounds nuw i8, ptr %i.bkq, i64 8
  %i.blm = load float, ptr %i.bll, align 4, !tbaa !185 ; 2 uses
  %i.bln = fadd float %i.bed, %.5168481.i.i
  %i.blo = fcmp ogt float %i.blk, %i.bln
  br i1 %i.blo, label %b3IsBetterCullCandidate.exit279.thread.i.i, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.blp = fsub float %.5168481.i.i, %i.bed
  %i.blq = fcmp uge float %i.blk, %i.blp
  %i.blr = fsub float %.5482.i.i, %i.bef
  %i.bls = fcmp olt float %i.blm, %i.blr
  %or.cond304.i.i = select i1 %i.blq, i1 %i.bls, i1 false
  br i1 %or.cond304.i.i, label %b3IsBetterCullCandidate.exit279.thread.i.i, label %b3IsBetterCullCandidate.exit279.thread298.i.i

b3IsBetterCullCandidate.exit279.thread.i.i:       ; preds = %bb.mn, %bb.mm
  %i.blt = trunc nuw nsw i64 %indvars.iv586.i.i to i32
  br label %b3IsBetterCullCandidate.exit279.thread298.i.i

b3IsBetterCullCandidate.exit279.thread298.i.i:    ; preds = %b3IsBetterCullCandidate.exit279.thread.i.i, %bb.mn
  %.6169.i.i = phi float [ %i.blk, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5168481.i.i, %bb.mn ]
  %.6.i.i = phi float [ %i.blm, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5482.i.i, %bb.mn ]
  %.3147.i.i = phi i32 [ %i.blt, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.2146483.i.i, %bb.mn ] ; 4 uses
  %indvars.iv.next587.i.i = add nuw nsw i64 %indvars.iv586.i.i, 1 ; 2 uses
  %exitcond590.not.i.i = icmp eq i64 %indvars.iv.next587.i.i, %i.bkb
  br i1 %exitcond590.not.i.i, label %._crit_edge487.i.i, label %bb.mi, !llvm.loop !48

._crit_edge487.thread.i.i:                        ; preds = %._crit_edge487.i.i
  %i.blu = and i64 %i.bdu, 3, !nosanitize !9
  %i.blv = icmp eq i64 %i.blu, 0, !nosanitize !9
  br i1 %i.blv, label %bb.mp, label %bb.mo, !prof !10, !nosanitize !9
end_hunk_0
